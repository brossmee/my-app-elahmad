.class public final Lagad;
.super Ljava/lang/Object;


# instance fields
.field private final a:Lameo;

.field private final b:Landroid/content/Context;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-string v0, "ItemAvailabilityChecker"

    invoke-static {v0}, Laeqy;->a(Ljava/lang/String;)Lameo;

    move-result-object v0

    iput-object v0, p0, Lagad;->a:Lameo;

    iput-object p1, p0, Lagad;->b:Landroid/content/Context;

    return-void
.end method


# virtual methods
.method public final a()Z
    .locals 4

    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    int-to-long v0, v0

    invoke-static {}, Lfwaz;->d()J

    move-result-wide v2

    cmp-long v0, v0, v2

    const/4 v1, 0x0

    if-gez v0, :cond_0

    return v1

    :cond_0
    invoke-static {}, Laeys;->a()Z

    move-result v0

    if-nez v0, :cond_2

    invoke-static {}, Lfwaj;->e()Z

    move-result v0

    if-nez v0, :cond_1

    goto :goto_0

    :cond_1
    iget-object p0, p0, Lagad;->a:Lameo;

    new-array v0, v1, [Ljava/lang/Object;

    const-string v2, "Not displaying backup menu for user != 0"

    invoke-virtual {p0, v2, v0}, Lameo;->d(Ljava/lang/String;[Ljava/lang/Object;)V

    return v1

    :cond_2
    :goto_0
    sget-object v0, Lfwfd;->a:Lfwfd;

    invoke-virtual {v0}, Lfwfd;->b()Lfwfe;

    move-result-object v0

    invoke-interface {v0}, Lfwfe;->a()Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object p0, p0, Lagad;->b:Landroid/content/Context;

    new-instance v0, Laelf;

    invoke-direct {v0, p0}, Laelf;-><init>(Landroid/content/Context;)V

    invoke-static {}, Landroid/os/UserHandle;->myUserId()I

    move-result p0

    invoke-static {p0}, Landroid/os/UserHandle;->of(I)Landroid/os/UserHandle;

    move-result-object p0

    invoke-virtual {v0, p0}, Laelf;->k(Landroid/os/UserHandle;)Z

    move-result p0

    if-nez p0, :cond_3

    return v1

    :cond_3
    const/4 p0, 0x1

    return p0
.end method
