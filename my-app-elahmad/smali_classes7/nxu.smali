.class public final Lnxu;
.super Landroid/service/quicksettings/TileService;


# instance fields
.field final synthetic a:Lcom/google/android/chimera/TileService;


# direct methods
.method public constructor <init>(Lcom/google/android/chimera/TileService;)V
    .locals 0

    iput-object p1, p0, Lnxu;->a:Lcom/google/android/chimera/TileService;

    invoke-direct {p0}, Landroid/service/quicksettings/TileService;-><init>()V

    return-void
.end method


# virtual methods
.method public final attachBaseContext(Landroid/content/Context;)V
    .locals 0

    invoke-super {p0, p1}, Landroid/service/quicksettings/TileService;->attachBaseContext(Landroid/content/Context;)V

    return-void
.end method

.method public final onClick()V
    .locals 0

    iget-object p0, p0, Lnxu;->a:Lcom/google/android/chimera/TileService;

    invoke-virtual {p0}, Lcom/google/android/chimera/TileService;->onClick()V

    return-void
.end method

.method public final onStartListening()V
    .locals 0

    iget-object p0, p0, Lnxu;->a:Lcom/google/android/chimera/TileService;

    invoke-virtual {p0}, Lcom/google/android/chimera/TileService;->onStartListening()V

    return-void
.end method

.method public final onStopListening()V
    .locals 0

    iget-object p0, p0, Lnxu;->a:Lcom/google/android/chimera/TileService;

    invoke-virtual {p0}, Lcom/google/android/chimera/TileService;->onStopListening()V

    return-void
.end method

.method public final onTileAdded()V
    .locals 0

    iget-object p0, p0, Lnxu;->a:Lcom/google/android/chimera/TileService;

    invoke-virtual {p0}, Lcom/google/android/chimera/TileService;->onTileAdded()V

    return-void
.end method

.method public final onTileRemoved()V
    .locals 0

    iget-object p0, p0, Lnxu;->a:Lcom/google/android/chimera/TileService;

    invoke-virtual {p0}, Lcom/google/android/chimera/TileService;->onTileRemoved()V

    return-void
.end method
