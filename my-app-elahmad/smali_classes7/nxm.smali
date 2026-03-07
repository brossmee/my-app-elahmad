.class public final Lnxm;
.super Landroid/nfc/cardemulation/HostApduService;


# instance fields
.field final synthetic a:Lcom/google/android/chimera/HostApduService;


# direct methods
.method public constructor <init>(Lcom/google/android/chimera/HostApduService;)V
    .locals 0

    iput-object p1, p0, Lnxm;->a:Lcom/google/android/chimera/HostApduService;

    invoke-direct {p0}, Landroid/nfc/cardemulation/HostApduService;-><init>()V

    return-void
.end method


# virtual methods
.method public final attachBaseContext(Landroid/content/Context;)V
    .locals 0

    invoke-super {p0, p1}, Landroid/nfc/cardemulation/HostApduService;->attachBaseContext(Landroid/content/Context;)V

    return-void
.end method

.method public final onDeactivated(I)V
    .locals 0

    iget-object p0, p0, Lnxm;->a:Lcom/google/android/chimera/HostApduService;

    invoke-virtual {p0, p1}, Lcom/google/android/chimera/HostApduService;->onDeactivated(I)V

    return-void
.end method

.method public final processCommandApdu([BLandroid/os/Bundle;)[B
    .locals 0

    iget-object p0, p0, Lnxm;->a:Lcom/google/android/chimera/HostApduService;

    invoke-virtual {p0, p1, p2}, Lcom/google/android/chimera/HostApduService;->processCommandApdu([BLandroid/os/Bundle;)[B

    move-result-object p0

    return-object p0
.end method

.method public final processPollingFrames(Ljava/util/List;)V
    .locals 0

    iget-object p0, p0, Lnxm;->a:Lcom/google/android/chimera/HostApduService;

    invoke-virtual {p0, p1}, Lcom/google/android/chimera/HostApduService;->processPollingFrames(Ljava/util/List;)V

    return-void
.end method
