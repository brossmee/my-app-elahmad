.class public final Lnxi;
.super Landroid/app/admin/DeviceAdminReceiver;


# instance fields
.field private final a:Lcom/google/android/chimera/DeviceAdminReceiver;


# direct methods
.method public constructor <init>(Lcom/google/android/chimera/DeviceAdminReceiver;)V
    .locals 0

    invoke-direct {p0}, Landroid/app/admin/DeviceAdminReceiver;-><init>()V

    iput-object p1, p0, Lnxi;->a:Lcom/google/android/chimera/DeviceAdminReceiver;

    return-void
.end method


# virtual methods
.method public final a(Landroid/content/Context;)Landroid/app/admin/DevicePolicyManager;
    .locals 0

    invoke-super {p0, p1}, Landroid/app/admin/DeviceAdminReceiver;->getManager(Landroid/content/Context;)Landroid/app/admin/DevicePolicyManager;

    move-result-object p0

    return-object p0
.end method

.method public final b(Landroid/content/Context;)Landroid/content/ComponentName;
    .locals 0

    invoke-super {p0, p1}, Landroid/app/admin/DeviceAdminReceiver;->getWho(Landroid/content/Context;)Landroid/content/ComponentName;

    move-result-object p0

    return-object p0
.end method

.method public final c(Landroid/content/Context;Landroid/content/Intent;)Ljava/lang/CharSequence;
    .locals 0

    invoke-super {p0, p1, p2}, Landroid/app/admin/DeviceAdminReceiver;->onDisableRequested(Landroid/content/Context;Landroid/content/Intent;)Ljava/lang/CharSequence;

    move-result-object p0

    return-object p0
.end method

.method public final d(Landroid/content/Context;Landroid/content/Intent;ILandroid/net/Uri;Ljava/lang/String;)Ljava/lang/String;
    .locals 0

    invoke-super/range {p0 .. p5}, Landroid/app/admin/DeviceAdminReceiver;->onChoosePrivateKeyAlias(Landroid/content/Context;Landroid/content/Intent;ILandroid/net/Uri;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public final e(Landroid/content/Context;Landroid/content/Intent;)V
    .locals 0

    invoke-super {p0, p1, p2}, Landroid/app/admin/DeviceAdminReceiver;->onDisabled(Landroid/content/Context;Landroid/content/Intent;)V

    return-void
.end method

.method public final f(Landroid/content/Context;Landroid/content/Intent;)V
    .locals 0

    invoke-super {p0, p1, p2}, Landroid/app/admin/DeviceAdminReceiver;->onEnabled(Landroid/content/Context;Landroid/content/Intent;)V

    return-void
.end method

.method public final g(Landroid/content/Context;Landroid/content/Intent;Ljava/lang/String;)V
    .locals 0

    invoke-super {p0, p1, p2, p3}, Landroid/app/admin/DeviceAdminReceiver;->onLockTaskModeEntering(Landroid/content/Context;Landroid/content/Intent;Ljava/lang/String;)V

    return-void
.end method

.method public final getManager(Landroid/content/Context;)Landroid/app/admin/DevicePolicyManager;
    .locals 0

    iget-object p0, p0, Lnxi;->a:Lcom/google/android/chimera/DeviceAdminReceiver;

    invoke-virtual {p0, p1}, Lcom/google/android/chimera/DeviceAdminReceiver;->getManager(Landroid/content/Context;)Landroid/app/admin/DevicePolicyManager;

    move-result-object p0

    return-object p0
.end method

.method public final getWho(Landroid/content/Context;)Landroid/content/ComponentName;
    .locals 0

    iget-object p0, p0, Lnxi;->a:Lcom/google/android/chimera/DeviceAdminReceiver;

    invoke-virtual {p0, p1}, Lcom/google/android/chimera/DeviceAdminReceiver;->getWho(Landroid/content/Context;)Landroid/content/ComponentName;

    move-result-object p0

    return-object p0
.end method

.method public final h(Landroid/content/Context;Landroid/content/Intent;)V
    .locals 0

    invoke-super {p0, p1, p2}, Landroid/app/admin/DeviceAdminReceiver;->onLockTaskModeExiting(Landroid/content/Context;Landroid/content/Intent;)V

    return-void
.end method

.method public final i(Landroid/content/Context;Landroid/content/Intent;)V
    .locals 0

    invoke-super {p0, p1, p2}, Landroid/app/admin/DeviceAdminReceiver;->onPasswordChanged(Landroid/content/Context;Landroid/content/Intent;)V

    return-void
.end method

.method public final j(Landroid/content/Context;Landroid/content/Intent;)V
    .locals 0

    invoke-super {p0, p1, p2}, Landroid/app/admin/DeviceAdminReceiver;->onPasswordExpiring(Landroid/content/Context;Landroid/content/Intent;)V

    return-void
.end method

.method public final k(Landroid/content/Context;Landroid/content/Intent;)V
    .locals 0

    invoke-super {p0, p1, p2}, Landroid/app/admin/DeviceAdminReceiver;->onPasswordFailed(Landroid/content/Context;Landroid/content/Intent;)V

    return-void
.end method

.method public final l(Landroid/content/Context;Landroid/content/Intent;)V
    .locals 0

    invoke-super {p0, p1, p2}, Landroid/app/admin/DeviceAdminReceiver;->onPasswordSucceeded(Landroid/content/Context;Landroid/content/Intent;)V

    return-void
.end method

.method public final m(Landroid/content/Context;Landroid/content/Intent;)V
    .locals 0

    invoke-super {p0, p1, p2}, Landroid/app/admin/DeviceAdminReceiver;->onProfileProvisioningComplete(Landroid/content/Context;Landroid/content/Intent;)V

    return-void
.end method

.method public final n(Landroid/content/Context;Landroid/content/Intent;)V
    .locals 0

    invoke-super {p0, p1, p2}, Landroid/app/admin/DeviceAdminReceiver;->onReadyForUserInitialization(Landroid/content/Context;Landroid/content/Intent;)V

    return-void
.end method

.method public final o(Landroid/content/Context;Landroid/content/Intent;J)V
    .locals 0

    invoke-super {p0, p1, p2, p3, p4}, Landroid/app/admin/DeviceAdminReceiver;->onSystemUpdatePending(Landroid/content/Context;Landroid/content/Intent;J)V

    return-void
.end method

.method public final onChoosePrivateKeyAlias(Landroid/content/Context;Landroid/content/Intent;ILandroid/net/Uri;Ljava/lang/String;)Ljava/lang/String;
    .locals 6

    iget-object v0, p0, Lnxi;->a:Lcom/google/android/chimera/DeviceAdminReceiver;

    move-object v1, p1

    move-object v2, p2

    move v3, p3

    move-object v4, p4

    move-object v5, p5

    invoke-virtual/range {v0 .. v5}, Lcom/google/android/chimera/DeviceAdminReceiver;->onChoosePrivateKeyAlias(Landroid/content/Context;Landroid/content/Intent;ILandroid/net/Uri;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public final onDisableRequested(Landroid/content/Context;Landroid/content/Intent;)Ljava/lang/CharSequence;
    .locals 0

    iget-object p0, p0, Lnxi;->a:Lcom/google/android/chimera/DeviceAdminReceiver;

    invoke-virtual {p0, p1, p2}, Lcom/google/android/chimera/DeviceAdminReceiver;->onDisableRequested(Landroid/content/Context;Landroid/content/Intent;)Ljava/lang/CharSequence;

    move-result-object p0

    return-object p0
.end method

.method public final onDisabled(Landroid/content/Context;Landroid/content/Intent;)V
    .locals 0

    iget-object p0, p0, Lnxi;->a:Lcom/google/android/chimera/DeviceAdminReceiver;

    invoke-virtual {p0, p1, p2}, Lcom/google/android/chimera/DeviceAdminReceiver;->onDisabled(Landroid/content/Context;Landroid/content/Intent;)V

    return-void
.end method

.method public final onEnabled(Landroid/content/Context;Landroid/content/Intent;)V
    .locals 0

    iget-object p0, p0, Lnxi;->a:Lcom/google/android/chimera/DeviceAdminReceiver;

    invoke-virtual {p0, p1, p2}, Lcom/google/android/chimera/DeviceAdminReceiver;->onEnabled(Landroid/content/Context;Landroid/content/Intent;)V

    return-void
.end method

.method public final onLockTaskModeEntering(Landroid/content/Context;Landroid/content/Intent;Ljava/lang/String;)V
    .locals 0

    iget-object p0, p0, Lnxi;->a:Lcom/google/android/chimera/DeviceAdminReceiver;

    invoke-virtual {p0, p1, p2, p3}, Lcom/google/android/chimera/DeviceAdminReceiver;->onLockTaskModeEntering(Landroid/content/Context;Landroid/content/Intent;Ljava/lang/String;)V

    return-void
.end method

.method public final onLockTaskModeExiting(Landroid/content/Context;Landroid/content/Intent;)V
    .locals 0

    iget-object p0, p0, Lnxi;->a:Lcom/google/android/chimera/DeviceAdminReceiver;

    invoke-virtual {p0, p1, p2}, Lcom/google/android/chimera/DeviceAdminReceiver;->onLockTaskModeExiting(Landroid/content/Context;Landroid/content/Intent;)V

    return-void
.end method

.method public final onPasswordChanged(Landroid/content/Context;Landroid/content/Intent;)V
    .locals 0

    iget-object p0, p0, Lnxi;->a:Lcom/google/android/chimera/DeviceAdminReceiver;

    invoke-virtual {p0, p1, p2}, Lcom/google/android/chimera/DeviceAdminReceiver;->onPasswordChanged(Landroid/content/Context;Landroid/content/Intent;)V

    return-void
.end method

.method public final onPasswordExpiring(Landroid/content/Context;Landroid/content/Intent;)V
    .locals 0

    iget-object p0, p0, Lnxi;->a:Lcom/google/android/chimera/DeviceAdminReceiver;

    invoke-virtual {p0, p1, p2}, Lcom/google/android/chimera/DeviceAdminReceiver;->onPasswordExpiring(Landroid/content/Context;Landroid/content/Intent;)V

    return-void
.end method

.method public final onPasswordFailed(Landroid/content/Context;Landroid/content/Intent;)V
    .locals 0

    iget-object p0, p0, Lnxi;->a:Lcom/google/android/chimera/DeviceAdminReceiver;

    invoke-virtual {p0, p1, p2}, Lcom/google/android/chimera/DeviceAdminReceiver;->onPasswordFailed(Landroid/content/Context;Landroid/content/Intent;)V

    return-void
.end method

.method public final onPasswordSucceeded(Landroid/content/Context;Landroid/content/Intent;)V
    .locals 0

    iget-object p0, p0, Lnxi;->a:Lcom/google/android/chimera/DeviceAdminReceiver;

    invoke-virtual {p0, p1, p2}, Lcom/google/android/chimera/DeviceAdminReceiver;->onPasswordSucceeded(Landroid/content/Context;Landroid/content/Intent;)V

    return-void
.end method

.method public final onProfileProvisioningComplete(Landroid/content/Context;Landroid/content/Intent;)V
    .locals 0

    iget-object p0, p0, Lnxi;->a:Lcom/google/android/chimera/DeviceAdminReceiver;

    invoke-virtual {p0, p1, p2}, Lcom/google/android/chimera/DeviceAdminReceiver;->onProfileProvisioningComplete(Landroid/content/Context;Landroid/content/Intent;)V

    return-void
.end method

.method public final onReadyForUserInitialization(Landroid/content/Context;Landroid/content/Intent;)V
    .locals 0

    iget-object p0, p0, Lnxi;->a:Lcom/google/android/chimera/DeviceAdminReceiver;

    invoke-virtual {p0, p1, p2}, Lcom/google/android/chimera/DeviceAdminReceiver;->onReadyForUserInitialization(Landroid/content/Context;Landroid/content/Intent;)V

    return-void
.end method

.method public final onSystemUpdatePending(Landroid/content/Context;Landroid/content/Intent;J)V
    .locals 0

    iget-object p0, p0, Lnxi;->a:Lcom/google/android/chimera/DeviceAdminReceiver;

    invoke-virtual {p0, p1, p2, p3, p4}, Lcom/google/android/chimera/DeviceAdminReceiver;->onSystemUpdatePending(Landroid/content/Context;Landroid/content/Intent;J)V

    return-void
.end method

.method public final onTransferOwnershipComplete(Landroid/content/Context;Landroid/os/PersistableBundle;)V
    .locals 0

    iget-object p0, p0, Lnxi;->a:Lcom/google/android/chimera/DeviceAdminReceiver;

    invoke-virtual {p0, p1, p2}, Lcom/google/android/chimera/DeviceAdminReceiver;->onTransferOwnershipComplete(Landroid/content/Context;Landroid/os/PersistableBundle;)V

    return-void
.end method

.method public final p(Landroid/content/Context;Landroid/os/PersistableBundle;)V
    .locals 0

    invoke-super {p0, p1, p2}, Landroid/app/admin/DeviceAdminReceiver;->onTransferOwnershipComplete(Landroid/content/Context;Landroid/os/PersistableBundle;)V

    return-void
.end method
