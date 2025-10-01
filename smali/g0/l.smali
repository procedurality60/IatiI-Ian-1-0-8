.class final Lg0/l;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements La1/j$c;


# instance fields
.field private final e:Landroid/content/Context;

.field private final f:Lg0/a;

.field private final g:Lg0/q;

.field private final h:Lg0/u;

.field private i:Landroid/app/Activity;


# direct methods
.method constructor <init>(Landroid/content/Context;Lg0/a;Lg0/q;Lg0/u;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lg0/l;->e:Landroid/content/Context;

    iput-object p2, p0, Lg0/l;->f:Lg0/a;

    iput-object p3, p0, Lg0/l;->g:Lg0/q;

    iput-object p4, p0, Lg0/l;->h:Lg0/u;

    return-void
.end method

.method public static synthetic a(La1/j$d;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    invoke-static {p0, p1, p2}, Lg0/l;->f(La1/j$d;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public static synthetic b(La1/j$d;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    invoke-static {p0, p1, p2}, Lg0/l;->e(La1/j$d;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public static synthetic c(La1/j$d;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    invoke-static {p0, p1, p2}, Lg0/l;->h(La1/j$d;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public static synthetic d(La1/j$d;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    invoke-static {p0, p1, p2}, Lg0/l;->g(La1/j$d;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method private static synthetic e(La1/j$d;Ljava/lang/String;Ljava/lang/String;)V
    .locals 1

    const/4 v0, 0x0

    invoke-interface {p0, p1, p2, v0}, La1/j$d;->error(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;)V

    return-void
.end method

.method private static synthetic f(La1/j$d;Ljava/lang/String;Ljava/lang/String;)V
    .locals 1

    const/4 v0, 0x0

    invoke-interface {p0, p1, p2, v0}, La1/j$d;->error(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;)V

    return-void
.end method

.method private static synthetic g(La1/j$d;Ljava/lang/String;Ljava/lang/String;)V
    .locals 1

    const/4 v0, 0x0

    invoke-interface {p0, p1, p2, v0}, La1/j$d;->error(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;)V

    return-void
.end method

.method private static synthetic h(La1/j$d;Ljava/lang/String;Ljava/lang/String;)V
    .locals 1

    const/4 v0, 0x0

    invoke-interface {p0, p1, p2, v0}, La1/j$d;->error(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;)V

    return-void
.end method


# virtual methods
.method public i(Landroid/app/Activity;)V
    .locals 0

    iput-object p1, p0, Lg0/l;->i:Landroid/app/Activity;

    return-void
.end method

.method public onMethodCall(La1/i;La1/j$d;)V
    .locals 4

    iget-object v0, p1, La1/i;->a:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v1

    const/4 v2, -0x1

    sparse-switch v1, :sswitch_data_0

    goto :goto_0

    :sswitch_0
    const-string v1, "requestPermissions"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    const/4 v2, 0x4

    goto :goto_0

    :sswitch_1
    const-string v1, "openAppSettings"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    goto :goto_0

    :cond_1
    const/4 v2, 0x3

    goto :goto_0

    :sswitch_2
    const-string v1, "checkPermissionStatus"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    goto :goto_0

    :cond_2
    const/4 v2, 0x2

    goto :goto_0

    :sswitch_3
    const-string v1, "shouldShowRequestPermissionRationale"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    goto :goto_0

    :cond_3
    const/4 v2, 0x1

    goto :goto_0

    :sswitch_4
    const-string v1, "checkServiceStatus"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4

    goto :goto_0

    :cond_4
    const/4 v2, 0x0

    :goto_0
    packed-switch v2, :pswitch_data_0

    invoke-interface {p2}, La1/j$d;->notImplemented()V

    goto/16 :goto_1

    :pswitch_0
    invoke-virtual {p1}, La1/i;->b()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/util/List;

    iget-object v0, p0, Lg0/l;->g:Lg0/q;

    iget-object v1, p0, Lg0/l;->i:Landroid/app/Activity;

    invoke-static {p2}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v2, Lg0/f;

    invoke-direct {v2, p2}, Lg0/f;-><init>(La1/j$d;)V

    new-instance v3, Lg0/g;

    invoke-direct {v3, p2}, Lg0/g;-><init>(La1/j$d;)V

    invoke-virtual {v0, p1, v1, v2, v3}, Lg0/q;->g(Ljava/util/List;Landroid/app/Activity;Lg0/q$b;Lg0/b;)V

    goto :goto_1

    :pswitch_1
    iget-object p1, p0, Lg0/l;->f:Lg0/a;

    iget-object v0, p0, Lg0/l;->e:Landroid/content/Context;

    invoke-static {p2}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v1, Lg0/j;

    invoke-direct {v1, p2}, Lg0/j;-><init>(La1/j$d;)V

    new-instance v2, Lg0/k;

    invoke-direct {v2, p2}, Lg0/k;-><init>(La1/j$d;)V

    invoke-virtual {p1, v0, v1, v2}, Lg0/a;->a(Landroid/content/Context;Lg0/a$a;Lg0/b;)V

    goto :goto_1

    :pswitch_2
    iget-object p1, p1, La1/i;->b:Ljava/lang/Object;

    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result p1

    iget-object v0, p0, Lg0/l;->g:Lg0/q;

    iget-object v1, p0, Lg0/l;->e:Landroid/content/Context;

    invoke-static {p2}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v2, Lg0/e;

    invoke-direct {v2, p2}, Lg0/e;-><init>(La1/j$d;)V

    invoke-virtual {v0, p1, v1, v2}, Lg0/q;->d(ILandroid/content/Context;Lg0/q$a;)V

    goto :goto_1

    :pswitch_3
    iget-object p1, p1, La1/i;->b:Ljava/lang/Object;

    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result p1

    iget-object v0, p0, Lg0/l;->g:Lg0/q;

    iget-object v1, p0, Lg0/l;->i:Landroid/app/Activity;

    invoke-static {p2}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v2, Lg0/h;

    invoke-direct {v2, p2}, Lg0/h;-><init>(La1/j$d;)V

    new-instance v3, Lg0/i;

    invoke-direct {v3, p2}, Lg0/i;-><init>(La1/j$d;)V

    invoke-virtual {v0, p1, v1, v2, v3}, Lg0/q;->h(ILandroid/app/Activity;Lg0/q$c;Lg0/b;)V

    goto :goto_1

    :pswitch_4
    iget-object p1, p1, La1/i;->b:Ljava/lang/Object;

    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result p1

    iget-object v0, p0, Lg0/l;->h:Lg0/u;

    iget-object v1, p0, Lg0/l;->e:Landroid/content/Context;

    invoke-static {p2}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v2, Lg0/c;

    invoke-direct {v2, p2}, Lg0/c;-><init>(La1/j$d;)V

    new-instance v3, Lg0/d;

    invoke-direct {v3, p2}, Lg0/d;-><init>(La1/j$d;)V

    invoke-virtual {v0, p1, v1, v2, v3}, Lg0/u;->a(ILandroid/content/Context;Lg0/u$a;Lg0/b;)V

    :goto_1
    return-void

    :sswitch_data_0
    .sparse-switch
        -0x5c086121 -> :sswitch_4
        -0x3ca2ffb7 -> :sswitch_3
        -0x22583c37 -> :sswitch_2
        0x14b278ba -> :sswitch_1
        0x637dca75 -> :sswitch_0
    .end sparse-switch

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
