.class public Lcom/google/android/chimera/TileService;
.super Lcom/google/android/chimera/Service;


# annotations
.annotation runtime Lcom/google/android/chimera/annotation/ChimeraApiVersion;
    added = 0x0L
.end annotation


# static fields
.field public static final ACTION_QS_TILE:Ljava/lang/String; = "android.service.quicksettings.action.QS_TILE"

.field public static final ACTION_QS_TILE_PREFERENCES:Ljava/lang/String; = "android.service.quicksettings.action.QS_TILE_PREFERENCES"

.field public static final META_DATA_ACTIVE_TILE:Ljava/lang/String; = "android.service.quicksettings.ACTIVE_TILE"


# instance fields
.field private a:Lnxu;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lcom/google/android/chimera/Service;-><init>()V

    return-void
.end method

.method public static final requestListeningState(Landroid/content/Context;Landroid/content/ComponentName;)V
    .locals 0

    invoke-static {p0, p1}, Lnxu;->requestListeningState(Landroid/content/Context;Landroid/content/ComponentName;)V

    return-void
.end method


# virtual methods
.method public final getQsTile()Landroid/service/quicksettings/Tile;
    .locals 0

    iget-object p0, p0, Lcom/google/android/chimera/TileService;->a:Lnxu;

    invoke-virtual {p0}, Lnxu;->getQsTile()Landroid/service/quicksettings/Tile;

    move-result-object p0

    return-object p0
.end method

.method public final isLocked()Z
    .locals 0

    iget-object p0, p0, Lcom/google/android/chimera/TileService;->a:Lnxu;

    invoke-virtual {p0}, Lnxu;->isLocked()Z

    move-result p0

    return p0
.end method

.method public final isSecure()Z
    .locals 0

    iget-object p0, p0, Lcom/google/android/chimera/TileService;->a:Lnxu;

    invoke-virtual {p0}, Lnxu;->isSecure()Z

    move-result p0

    return p0
.end method

.method public onBind(Landroid/content/Intent;)Landroid/os/IBinder;
    .locals 0

    :try_start_0
    iget-object p0, p0, Lcom/google/android/chimera/TileService;->a:Lnxu;

    invoke-virtual {p0, p1}, Lnxu;->onBind(Landroid/content/Intent;)Landroid/os/IBinder;

    move-result-object p0
    :try_end_0
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0

    return-object p0

    :catch_0
    move-exception p0

    invoke-virtual {p0}, Ljava/lang/RuntimeException;->getCause()Ljava/lang/Throwable;

    move-result-object p1

    instance-of p1, p1, Landroid/os/RemoteException;

    if-eqz p1, :cond_0

    const/4 p0, 0x0

    return-object p0

    :cond_0
    throw p0
.end method

.method public onClick()V
    .locals 0

    return-void
.end method

.method public onStartListening()V
    .locals 0

    return-void
.end method

.method public onStopListening()V
    .locals 0

    return-void
.end method

.method public onTileAdded()V
    .locals 0

    return-void
.end method

.method public onTileRemoved()V
    .locals 0

    return-void
.end method

.method public onUnbind(Landroid/content/Intent;)Z
    .locals 0

    iget-object p0, p0, Lcom/google/android/chimera/TileService;->a:Lnxu;

    invoke-virtual {p0, p1}, Lnxu;->onUnbind(Landroid/content/Intent;)Z

    move-result p0

    return p0
.end method

.method public setProxyCallbacks(Lcom/google/android/chimera/Service$ProxyCallbacks;Landroid/content/Context;)V
    .locals 0

    invoke-super {p0, p1, p2}, Lcom/google/android/chimera/Service;->setProxyCallbacks(Lcom/google/android/chimera/Service$ProxyCallbacks;Landroid/content/Context;)V

    new-instance p1, Lnxu;

    invoke-direct {p1, p0}, Lnxu;-><init>(Lcom/google/android/chimera/TileService;)V

    iput-object p1, p0, Lcom/google/android/chimera/TileService;->a:Lnxu;

    invoke-virtual {p1, p2}, Lnxu;->attachBaseContext(Landroid/content/Context;)V

    return-void
.end method

.method public bridge synthetic setProxyCallbacks(Ljava/lang/Object;Landroid/content/Context;)V
    .locals 0

    check-cast p1, Lcom/google/android/chimera/Service$ProxyCallbacks;

    invoke-virtual {p0, p1, p2}, Lcom/google/android/chimera/Service;->setProxyCallbacks(Lcom/google/android/chimera/Service$ProxyCallbacks;Landroid/content/Context;)V

    return-void
.end method

.method public final setStatusIcon(Landroid/graphics/drawable/Icon;Ljava/lang/String;)V
    .locals 0

    iget-object p0, p0, Lcom/google/android/chimera/TileService;->a:Lnxu;

    invoke-virtual {p0, p1, p2}, Lnxu;->setStatusIcon(Landroid/graphics/drawable/Icon;Ljava/lang/String;)V

    return-void
.end method

.method public final showDialog(Landroid/app/Dialog;)V
    .locals 0

    iget-object p0, p0, Lcom/google/android/chimera/TileService;->a:Lnxu;

    invoke-virtual {p0, p1}, Lnxu;->showDialog(Landroid/app/Dialog;)V

    return-void
.end method

.method public final startActivityAndCollapse(Landroid/app/PendingIntent;)V
    .locals 0
    .annotation runtime Lcom/google/android/chimera/annotation/ChimeraApiVersion;
        added = 0x88L
    .end annotation

    iget-object p0, p0, Lcom/google/android/chimera/TileService;->a:Lnxu;

    invoke-virtual {p0, p1}, Lnxu;->startActivityAndCollapse(Landroid/app/PendingIntent;)V

    return-void
.end method

.method public final startActivityAndCollapse(Landroid/content/Intent;)V
    .locals 0
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    iget-object p0, p0, Lcom/google/android/chimera/TileService;->a:Lnxu;

    invoke-virtual {p0, p1}, Lnxu;->startActivityAndCollapse(Landroid/content/Intent;)V

    return-void
.end method

.method public final unlockAndRun(Ljava/lang/Runnable;)V
    .locals 0

    iget-object p0, p0, Lcom/google/android/chimera/TileService;->a:Lnxu;

    invoke-virtual {p0, p1}, Lnxu;->unlockAndRun(Ljava/lang/Runnable;)V

    return-void
.end method
