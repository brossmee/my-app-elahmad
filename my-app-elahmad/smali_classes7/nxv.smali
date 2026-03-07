.class public final Lnxv;
.super Landroid/service/trust/TrustAgentService;


# instance fields
.field final synthetic a:Lcom/google/android/chimera/TrustAgentService;


# direct methods
.method public constructor <init>(Lcom/google/android/chimera/TrustAgentService;)V
    .locals 0

    iput-object p1, p0, Lnxv;->a:Lcom/google/android/chimera/TrustAgentService;

    invoke-direct {p0}, Landroid/service/trust/TrustAgentService;-><init>()V

    return-void
.end method


# virtual methods
.method public final attachBaseContext(Landroid/content/Context;)V
    .locals 0

    invoke-super {p0, p1}, Landroid/service/trust/TrustAgentService;->attachBaseContext(Landroid/content/Context;)V

    return-void
.end method

.method public final onConfigure(Ljava/util/List;)Z
    .locals 0

    iget-object p0, p0, Lnxv;->a:Lcom/google/android/chimera/TrustAgentService;

    invoke-virtual {p0, p1}, Lcom/google/android/chimera/TrustAgentService;->onConfigure(Ljava/util/List;)Z

    move-result p0

    return p0
.end method

.method public final onDeviceLocked()V
    .locals 0

    iget-object p0, p0, Lnxv;->a:Lcom/google/android/chimera/TrustAgentService;

    invoke-virtual {p0}, Lcom/google/android/chimera/TrustAgentService;->onDeviceLocked()V

    return-void
.end method

.method public final onDeviceUnlockLockout(J)V
    .locals 0

    iget-object p0, p0, Lnxv;->a:Lcom/google/android/chimera/TrustAgentService;

    invoke-virtual {p0, p1, p2}, Lcom/google/android/chimera/TrustAgentService;->onDeviceUnlockLockout(J)V

    return-void
.end method

.method public final onDeviceUnlocked()V
    .locals 0

    iget-object p0, p0, Lnxv;->a:Lcom/google/android/chimera/TrustAgentService;

    invoke-virtual {p0}, Lcom/google/android/chimera/TrustAgentService;->onDeviceUnlocked()V

    return-void
.end method

.method public final onTrustTimeout()V
    .locals 0

    iget-object p0, p0, Lnxv;->a:Lcom/google/android/chimera/TrustAgentService;

    invoke-virtual {p0}, Lcom/google/android/chimera/TrustAgentService;->onTrustTimeout()V

    return-void
.end method

.method public final onUnlockAttempt(Z)V
    .locals 0

    iget-object p0, p0, Lnxv;->a:Lcom/google/android/chimera/TrustAgentService;

    invoke-virtual {p0, p1}, Lcom/google/android/chimera/TrustAgentService;->onUnlockAttempt(Z)V

    return-void
.end method

.method public final onUserMayRequestUnlock()V
    .locals 0

    iget-object p0, p0, Lnxv;->a:Lcom/google/android/chimera/TrustAgentService;

    invoke-virtual {p0}, Lcom/google/android/chimera/TrustAgentService;->onUserMayRequestUnlock()V

    return-void
.end method

.method public final onUserRequestedUnlock(Z)V
    .locals 0

    iget-object p0, p0, Lnxv;->a:Lcom/google/android/chimera/TrustAgentService;

    invoke-virtual {p0, p1}, Lcom/google/android/chimera/TrustAgentService;->onUserRequestedUnlock(Z)V

    return-void
.end method
