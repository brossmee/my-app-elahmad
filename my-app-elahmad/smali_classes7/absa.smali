.class public final Labsa;
.super Landroid/content/pm/PackageInstaller$SessionCallback;


# instance fields
.field private final a:Landroid/content/pm/PackageInstaller;

.field private final b:Labrx;


# direct methods
.method public constructor <init>(Labrx;Landroid/content/pm/PackageInstaller;)V
    .locals 0

    invoke-direct {p0}, Landroid/content/pm/PackageInstaller$SessionCallback;-><init>()V

    iput-object p1, p0, Labsa;->b:Labrx;

    iput-object p2, p0, Labsa;->a:Landroid/content/pm/PackageInstaller;

    return-void
.end method


# virtual methods
.method public final onActiveChanged(IZ)V
    .locals 0

    return-void
.end method

.method public final onBadgingChanged(I)V
    .locals 0

    return-void
.end method

.method public final onCreated(I)V
    .locals 2

    iget-object v0, p0, Labsa;->a:Landroid/content/pm/PackageInstaller;

    invoke-virtual {v0, p1}, Landroid/content/pm/PackageInstaller;->getSessionInfo(I)Landroid/content/pm/PackageInstaller$SessionInfo;

    move-result-object p1

    if-nez p1, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {p1}, Landroid/content/pm/PackageInstaller$SessionInfo;->getAppPackageName()Ljava/lang/String;

    move-result-object p1

    if-eqz p1, :cond_1

    iget-object p0, p0, Labsa;->b:Labrx;

    iget-object v0, p0, Labrx;->b:Lgfxo;

    invoke-interface {v0}, Lgfxo;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lbqhw;

    sget-object v1, Laaxl;->b:Laaxl;

    invoke-virtual {v0, v1}, Lbqhw;->l(Lfnbb;)Lbqhb;

    move-result-object v0

    new-instance v1, Labru;

    invoke-direct {v1, p0, p1}, Labru;-><init>(Labrx;Ljava/lang/String;)V

    iget-object p0, p0, Labrx;->c:Lgfxo;

    invoke-interface {p0}, Lgfxo;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/util/concurrent/Executor;

    const/4 p1, 0x1

    invoke-virtual {v0, v1, p1, p0}, Lbqhb;->b(Ldzns;ILjava/util/concurrent/Executor;)Lewix;

    :cond_1
    :goto_0
    return-void
.end method

.method public final onFinished(IZ)V
    .locals 0

    return-void
.end method

.method public final onProgressChanged(IF)V
    .locals 0

    return-void
.end method
