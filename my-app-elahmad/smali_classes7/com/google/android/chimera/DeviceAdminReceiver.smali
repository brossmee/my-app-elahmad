.class public abstract Lcom/google/android/chimera/DeviceAdminReceiver;
.super Lcom/google/android/chimera/BroadcastReceiver;


# annotations
.annotation runtime Lcom/google/android/chimera/annotation/ChimeraApiVersion;
    added = 0x0L
.end annotation


# static fields
.field public static final ACTION_DEVICE_ADMIN_DISABLED:Ljava/lang/String; = "android.app.action.DEVICE_ADMIN_DISABLED"

.field public static final ACTION_DEVICE_ADMIN_DISABLE_REQUESTED:Ljava/lang/String; = "android.app.action.DEVICE_ADMIN_DISABLE_REQUESTED"

.field public static final ACTION_DEVICE_ADMIN_ENABLED:Ljava/lang/String; = "android.app.action.DEVICE_ADMIN_ENABLED"

.field public static final ACTION_LOCK_TASK_ENTERING:Ljava/lang/String; = "android.app.action.LOCK_TASK_ENTERING"

.field public static final ACTION_LOCK_TASK_EXITING:Ljava/lang/String; = "android.app.action.LOCK_TASK_EXITING"

.field public static final ACTION_PASSWORD_CHANGED:Ljava/lang/String; = "android.app.action.ACTION_PASSWORD_CHANGED"

.field public static final ACTION_PASSWORD_EXPIRING:Ljava/lang/String; = "android.app.action.ACTION_PASSWORD_EXPIRING"

.field public static final ACTION_PASSWORD_FAILED:Ljava/lang/String; = "android.app.action.ACTION_PASSWORD_FAILED"

.field public static final ACTION_PASSWORD_SUCCEEDED:Ljava/lang/String; = "android.app.action.ACTION_PASSWORD_SUCCEEDED"

.field public static final ACTION_PROFILE_PROVISIONING_COMPLETE:Ljava/lang/String; = "android.app.action.PROFILE_PROVISIONING_COMPLETE"

.field public static final DEVICE_ADMIN_META_DATA:Ljava/lang/String; = "android.app.device_admin"

.field public static final EXTRA_DISABLE_WARNING:Ljava/lang/String; = "android.app.extra.DISABLE_WARNING"

.field public static final EXTRA_LOCK_TASK_PACKAGE:Ljava/lang/String; = "android.app.extra.LOCK_TASK_PACKAGE"


# instance fields
.field private b:Lnxi;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lcom/google/android/chimera/BroadcastReceiver;-><init>()V

    return-void
.end method


# virtual methods
.method public getManager(Landroid/content/Context;)Landroid/app/admin/DevicePolicyManager;
    .locals 0

    iget-object p0, p0, Lcom/google/android/chimera/DeviceAdminReceiver;->b:Lnxi;

    invoke-virtual {p0, p1}, Lnxi;->a(Landroid/content/Context;)Landroid/app/admin/DevicePolicyManager;

    move-result-object p0

    return-object p0
.end method

.method getPlatformDeviceAdminReceiver()Landroid/app/admin/DeviceAdminReceiver;
    .locals 0

    iget-object p0, p0, Lcom/google/android/chimera/DeviceAdminReceiver;->b:Lnxi;

    return-object p0
.end method

.method public getWho(Landroid/content/Context;)Landroid/content/ComponentName;
    .locals 0

    iget-object p0, p0, Lcom/google/android/chimera/DeviceAdminReceiver;->b:Lnxi;

    invoke-virtual {p0, p1}, Lnxi;->b(Landroid/content/Context;)Landroid/content/ComponentName;

    move-result-object p0

    return-object p0
.end method

.method public onChoosePrivateKeyAlias(Landroid/content/Context;Landroid/content/Intent;ILandroid/net/Uri;Ljava/lang/String;)Ljava/lang/String;
    .locals 6

    iget-object v0, p0, Lcom/google/android/chimera/DeviceAdminReceiver;->b:Lnxi;

    move-object v1, p1

    move-object v2, p2

    move v3, p3

    move-object v4, p4

    move-object v5, p5

    invoke-virtual/range {v0 .. v5}, Lnxi;->d(Landroid/content/Context;Landroid/content/Intent;ILandroid/net/Uri;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public onDisableRequested(Landroid/content/Context;Landroid/content/Intent;)Ljava/lang/CharSequence;
    .locals 0

    iget-object p0, p0, Lcom/google/android/chimera/DeviceAdminReceiver;->b:Lnxi;

    invoke-virtual {p0, p1, p2}, Lnxi;->c(Landroid/content/Context;Landroid/content/Intent;)Ljava/lang/CharSequence;

    move-result-object p0

    return-object p0
.end method

.method public onDisabled(Landroid/content/Context;Landroid/content/Intent;)V
    .locals 0

    iget-object p0, p0, Lcom/google/android/chimera/DeviceAdminReceiver;->b:Lnxi;

    invoke-virtual {p0, p1, p2}, Lnxi;->e(Landroid/content/Context;Landroid/content/Intent;)V

    return-void
.end method

.method public onEnabled(Landroid/content/Context;Landroid/content/Intent;)V
    .locals 0

    iget-object p0, p0, Lcom/google/android/chimera/DeviceAdminReceiver;->b:Lnxi;

    invoke-virtual {p0, p1, p2}, Lnxi;->f(Landroid/content/Context;Landroid/content/Intent;)V

    return-void
.end method

.method public onLockTaskModeEntering(Landroid/content/Context;Landroid/content/Intent;Ljava/lang/String;)V
    .locals 0

    iget-object p0, p0, Lcom/google/android/chimera/DeviceAdminReceiver;->b:Lnxi;

    invoke-virtual {p0, p1, p2, p3}, Lnxi;->g(Landroid/content/Context;Landroid/content/Intent;Ljava/lang/String;)V

    return-void
.end method

.method public onLockTaskModeExiting(Landroid/content/Context;Landroid/content/Intent;)V
    .locals 0

    iget-object p0, p0, Lcom/google/android/chimera/DeviceAdminReceiver;->b:Lnxi;

    invoke-virtual {p0, p1, p2}, Lnxi;->h(Landroid/content/Context;Landroid/content/Intent;)V

    return-void
.end method

.method public onPasswordChanged(Landroid/content/Context;Landroid/content/Intent;)V
    .locals 0

    iget-object p0, p0, Lcom/google/android/chimera/DeviceAdminReceiver;->b:Lnxi;

    invoke-virtual {p0, p1, p2}, Lnxi;->i(Landroid/content/Context;Landroid/content/Intent;)V

    return-void
.end method

.method public onPasswordExpiring(Landroid/content/Context;Landroid/content/Intent;)V
    .locals 0

    iget-object p0, p0, Lcom/google/android/chimera/DeviceAdminReceiver;->b:Lnxi;

    invoke-virtual {p0, p1, p2}, Lnxi;->j(Landroid/content/Context;Landroid/content/Intent;)V

    return-void
.end method

.method public onPasswordFailed(Landroid/content/Context;Landroid/content/Intent;)V
    .locals 0

    iget-object p0, p0, Lcom/google/android/chimera/DeviceAdminReceiver;->b:Lnxi;

    invoke-virtual {p0, p1, p2}, Lnxi;->k(Landroid/content/Context;Landroid/content/Intent;)V

    return-void
.end method

.method public onPasswordSucceeded(Landroid/content/Context;Landroid/content/Intent;)V
    .locals 0

    iget-object p0, p0, Lcom/google/android/chimera/DeviceAdminReceiver;->b:Lnxi;

    invoke-virtual {p0, p1, p2}, Lnxi;->l(Landroid/content/Context;Landroid/content/Intent;)V

    return-void
.end method

.method public onProfileProvisioningComplete(Landroid/content/Context;Landroid/content/Intent;)V
    .locals 0

    iget-object p0, p0, Lcom/google/android/chimera/DeviceAdminReceiver;->b:Lnxi;

    invoke-virtual {p0, p1, p2}, Lnxi;->m(Landroid/content/Context;Landroid/content/Intent;)V

    return-void
.end method

.method public onReadyForUserInitialization(Landroid/content/Context;Landroid/content/Intent;)V
    .locals 0

    iget-object p0, p0, Lcom/google/android/chimera/DeviceAdminReceiver;->b:Lnxi;

    invoke-virtual {p0, p1, p2}, Lnxi;->n(Landroid/content/Context;Landroid/content/Intent;)V

    return-void
.end method

.method public onReceive(Landroid/content/Context;Landroid/content/Intent;)V
    .locals 0

    iget-object p0, p0, Lcom/google/android/chimera/DeviceAdminReceiver;->b:Lnxi;

    invoke-virtual {p0, p1, p2}, Lnxi;->onReceive(Landroid/content/Context;Landroid/content/Intent;)V

    return-void
.end method

.method public onSystemUpdatePending(Landroid/content/Context;Landroid/content/Intent;J)V
    .locals 0

    iget-object p0, p0, Lcom/google/android/chimera/DeviceAdminReceiver;->b:Lnxi;

    invoke-virtual {p0, p1, p2, p3, p4}, Lnxi;->o(Landroid/content/Context;Landroid/content/Intent;J)V

    return-void
.end method

.method public onTransferOwnershipComplete(Landroid/content/Context;Landroid/os/PersistableBundle;)V
    .locals 0
    .annotation runtime Lcom/google/android/chimera/annotation/ChimeraApiVersion;
        added = 0x82L
    .end annotation

    iget-object p0, p0, Lcom/google/android/chimera/DeviceAdminReceiver;->b:Lnxi;

    invoke-virtual {p0, p1, p2}, Lnxi;->p(Landroid/content/Context;Landroid/os/PersistableBundle;)V

    return-void
.end method

.method public setProxyCallbacks(Lcom/google/android/chimera/BroadcastReceiver$ProxyCallbacks;Landroid/content/Context;)V
    .locals 4

    invoke-super {p0, p1, p2}, Lcom/google/android/chimera/BroadcastReceiver;->setProxyCallbacks(Lcom/google/android/chimera/BroadcastReceiver$ProxyCallbacks;Landroid/content/Context;)V

    new-instance p1, Lnxi;

    invoke-direct {p1, p0}, Lnxi;-><init>(Lcom/google/android/chimera/DeviceAdminReceiver;)V

    iput-object p1, p0, Lcom/google/android/chimera/DeviceAdminReceiver;->b:Lnxi;

    invoke-virtual {p0}, Lcom/google/android/chimera/BroadcastReceiver;->getContainerReceiver()Landroid/content/BroadcastReceiver;

    move-result-object p1

    if-eqz p1, :cond_0

    :try_start_0
    const-class p2, Landroid/content/BroadcastReceiver$PendingResult;

    const-class v0, Landroid/content/BroadcastReceiver;

    const-string v1, "getPendingResult"

    const/4 v2, 0x0

    new-array v3, v2, [Lbpul;

    invoke-static {v0, v1, p1, v3}, Lbpum;->b(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;[Lbpul;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Landroid/content/BroadcastReceiver$PendingResult;

    new-instance v0, Lbpul;

    invoke-direct {v0, p2, p1}, Lbpul;-><init>(Ljava/lang/Class;Ljava/lang/Object;)V

    const-class p1, Landroid/content/BroadcastReceiver;

    const-string p2, "setPendingResult"

    iget-object p0, p0, Lcom/google/android/chimera/DeviceAdminReceiver;->b:Lnxi;

    const/4 v1, 0x1

    new-array v1, v1, [Lbpul;

    aput-object v0, v1, v2

    invoke-static {p1, p2, p0, v1}, Lbpum;->b(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;[Lbpul;)Ljava/lang/Object;
    :try_end_0
    .catch Ljava/lang/ReflectiveOperationException; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    :catch_0
    move-exception p0

    const-string p1, "ChimeraDeviceAdminRcvr"

    const-string p2, "Failed setting PendingResult on proxied DeviceAdminReceiver"

    invoke-static {p1, p2, p0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    return-void

    :cond_0
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "Can\'t route DeviceAdminReceiver"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public bridge synthetic setProxyCallbacks(Ljava/lang/Object;Landroid/content/Context;)V
    .locals 0

    check-cast p1, Lcom/google/android/chimera/BroadcastReceiver$ProxyCallbacks;

    invoke-virtual {p0, p1, p2}, Lcom/google/android/chimera/BroadcastReceiver;->setProxyCallbacks(Lcom/google/android/chimera/BroadcastReceiver$ProxyCallbacks;Landroid/content/Context;)V

    return-void
.end method
