.class public final Lasvz;
.super Ljava/lang/Object;


# instance fields
.field final synthetic a:Laswa;


# direct methods
.method public constructor <init>(Laswa;)V
    .locals 0

    iput-object p1, p0, Lasvz;->a:Laswa;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/String;)V
    .locals 1

    const-string v0, "packageName"

    invoke-static {p1, v0}, Lgggi;->g(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p0, p0, Lasvz;->a:Laswa;

    invoke-virtual {p0, p1}, Laswa;->c(Ljava/lang/String;)V

    return-void
.end method

.method public final b(Ljava/lang/String;Landroid/media/MediaRoute2Info;)V
    .locals 4

    const-string v0, "packageName"

    invoke-static {p1, v0}, Lgggi;->g(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p0, p0, Lasvz;->a:Laswa;

    iget-object v0, p0, Laswa;->g:Landroid/app/StatusBarManager;

    if-eqz v0, :cond_0

    const/4 v1, 0x0

    const/4 v2, 0x4

    invoke-static {p1, p2, v1, v2}, Laswa;->g(Ljava/lang/String;Landroid/media/MediaRoute2Info;Ljava/lang/String;I)Landroid/media/MediaRoute2Info;

    move-result-object p2

    iget-object v1, p0, Laswa;->h:Ljava/util/concurrent/ExecutorService;

    new-instance v3, Lasvs;

    invoke-direct {v3, p0, p1}, Lasvs;-><init>(Laswa;Ljava/lang/String;)V

    invoke-virtual {v0, v2, p2, v1, v3}, Landroid/app/StatusBarManager;->updateMediaTapToTransferSenderDisplay(ILandroid/media/MediaRoute2Info;Ljava/util/concurrent/Executor;Ljava/lang/Runnable;)V

    :cond_0
    return-void
.end method

.method public final c(Ljava/lang/String;)V
    .locals 2

    const-string v0, "packageName"

    invoke-static {p1, v0}, Lgggi;->g(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p0, p0, Lasvz;->a:Laswa;

    iget-object p0, p0, Laswa;->g:Landroid/app/StatusBarManager;

    if-eqz p0, :cond_0

    const/4 v0, 0x6

    const/4 v1, 0x0

    invoke-static {p1, v1, v1, v0}, Laswa;->g(Ljava/lang/String;Landroid/media/MediaRoute2Info;Ljava/lang/String;I)Landroid/media/MediaRoute2Info;

    move-result-object p1

    const/4 v0, 0x5

    invoke-virtual {p0, v0, p1, v1, v1}, Landroid/app/StatusBarManager;->updateMediaTapToTransferSenderDisplay(ILandroid/media/MediaRoute2Info;Ljava/util/concurrent/Executor;Ljava/lang/Runnable;)V

    :cond_0
    return-void
.end method
