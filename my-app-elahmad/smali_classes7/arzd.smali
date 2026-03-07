.class public final Larzd;
.super Ljava/lang/Object;


# instance fields
.field public final a:Landroid/media/session/MediaController;

.field public final b:Larzf;


# direct methods
.method public constructor <init>(Landroid/media/session/MediaController;Lggey;)V
    .locals 2

    const-string v0, "mediaController"

    invoke-static {p1, v0}, Lgggi;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Larzd;->a:Landroid/media/session/MediaController;

    new-instance v0, Larzf;

    invoke-virtual {p1}, Landroid/media/session/MediaController;->getPackageName()Ljava/lang/String;

    move-result-object p1

    const-string v1, "getPackageName(...)"

    invoke-static {p1, v1}, Lgggi;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {v0, p2, p1}, Larzf;-><init>(Lggey;Ljava/lang/String;)V

    iput-object v0, p0, Larzd;->b:Larzf;

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 2

    iget-object v0, p0, Larzd;->a:Landroid/media/session/MediaController;

    iget-object v1, p0, Larzd;->b:Larzf;

    invoke-virtual {v0, v1}, Landroid/media/session/MediaController;->unregisterCallback(Landroid/media/session/MediaController$Callback;)V

    invoke-static {}, Lasih;->J()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, Larzd;->b:Larzf;

    invoke-virtual {v0}, Larzf;->a()V

    :cond_0
    invoke-static {}, Lasih;->S()Z

    move-result v0

    if-eqz v0, :cond_1

    sget-object v0, Lcom/google/android/gms/dtdi/core/contextsync/MediaSender;->a:Lamuu;

    invoke-virtual {v0}, Lerrs;->h()Lersq;

    move-result-object v0

    check-cast v0, Lertf;

    iget-object p0, p0, Larzd;->a:Landroid/media/session/MediaController;

    const-string v1, "MTDebug unregistering callback for %s"

    invoke-virtual {p0}, Landroid/media/session/MediaController;->getPackageName()Ljava/lang/String;

    move-result-object p0

    invoke-interface {v0, v1, p0}, Lertf;->B(Ljava/lang/String;Ljava/lang/Object;)V

    :cond_1
    return-void
.end method
