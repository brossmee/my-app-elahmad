.class public abstract Lcom/google/android/chimera/TrustAgentService;
.super Lcom/google/android/chimera/Service;


# annotations
.annotation runtime Lcom/google/android/chimera/annotation/ChimeraApiVersion;
    added = 0x0L
.end annotation


# static fields
.field public static final FLAG_GRANT_TRUST_DISMISS_KEYGUARD:I = 0x2

.field public static final FLAG_GRANT_TRUST_DISPLAY_MESSAGE:I = 0x8
    .annotation runtime Lcom/google/android/chimera/annotation/ChimeraApiVersion;
        added = 0x7eL
    .end annotation
.end field

.field public static final FLAG_GRANT_TRUST_INITIATED_BY_USER:I = 0x1

.field public static final FLAG_GRANT_TRUST_TEMPORARY_AND_RENEWABLE:I = 0x4
    .annotation runtime Lcom/google/android/chimera/annotation/ChimeraApiVersion;
        added = 0x7eL
    .end annotation
.end field

.field public static final SERVICE_INTERFACE:Ljava/lang/String; = "android.service.trust.TrustAgentService"

.field public static final TRUST_AGENT_META_DATA:Ljava/lang/String; = "android.service.trust.trustagent"


# instance fields
.field private a:Lnxv;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lcom/google/android/chimera/Service;-><init>()V

    return-void
.end method


# virtual methods
.method public final grantTrust(Ljava/lang/CharSequence;JI)V
    .locals 0

    iget-object p0, p0, Lcom/google/android/chimera/TrustAgentService;->a:Lnxv;

    invoke-virtual {p0, p1, p2, p3, p4}, Lnxv;->grantTrust(Ljava/lang/CharSequence;JI)V

    return-void
.end method

.method public final grantTrust(Ljava/lang/CharSequence;JILjava/util/function/Consumer;)V
    .locals 6
    .annotation runtime Lcom/google/android/chimera/annotation/ChimeraApiVersion;
        added = 0x7eL
    .end annotation

    iget-object v0, p0, Lcom/google/android/chimera/TrustAgentService;->a:Lnxv;

    move-object v1, p1

    move-wide v2, p2

    move v4, p4

    move-object v5, p5

    invoke-virtual/range {v0 .. v5}, Lnxv;->grantTrust(Ljava/lang/CharSequence;JILjava/util/function/Consumer;)V

    return-void
.end method

.method public final grantTrust(Ljava/lang/CharSequence;JZ)V
    .locals 0

    iget-object p0, p0, Lcom/google/android/chimera/TrustAgentService;->a:Lnxv;

    invoke-virtual {p0, p1, p2, p3, p4}, Lnxv;->grantTrust(Ljava/lang/CharSequence;JZ)V

    return-void
.end method

.method public final lockUser()V
    .locals 0
    .annotation runtime Lcom/google/android/chimera/annotation/ChimeraApiVersion;
        added = 0x7eL
    .end annotation

    iget-object p0, p0, Lcom/google/android/chimera/TrustAgentService;->a:Lnxv;

    invoke-virtual {p0}, Lnxv;->lockUser()V

    return-void
.end method

.method public final onBind(Landroid/content/Intent;)Landroid/os/IBinder;
    .locals 0

    iget-object p0, p0, Lcom/google/android/chimera/TrustAgentService;->a:Lnxv;

    invoke-virtual {p0, p1}, Lnxv;->onBind(Landroid/content/Intent;)Landroid/os/IBinder;

    move-result-object p0

    return-object p0
.end method

.method public onConfigure(Ljava/util/List;)Z
    .locals 0

    const/4 p0, 0x0

    return p0
.end method

.method public onCreate()V
    .locals 3

    invoke-super {p0}, Lcom/google/android/chimera/Service;->onCreate()V

    new-instance v0, Landroid/content/ComponentName;

    invoke-virtual {p0}, Lcom/google/android/chimera/Service;->getContainerServiceClassName()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, p0, v1}, Landroid/content/ComponentName;-><init>(Landroid/content/Context;Ljava/lang/String;)V

    :try_start_0
    invoke-virtual {p0}, Lcom/google/android/chimera/TrustAgentService;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object p0

    const/4 v1, 0x0

    invoke-virtual {p0, v0, v1}, Landroid/content/pm/PackageManager;->getServiceInfo(Landroid/content/ComponentName;I)Landroid/content/pm/ServiceInfo;

    move-result-object p0

    const-string v1, "android.permission.BIND_TRUST_AGENT"

    iget-object p0, p0, Landroid/content/pm/ServiceInfo;->permission:Ljava/lang/String;

    invoke-virtual {v1, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_0

    return-void

    :cond_0
    new-instance p0, Ljava/lang/IllegalStateException;

    invoke-virtual {v0}, Landroid/content/ComponentName;->flattenToShortString()Ljava/lang/String;

    move-result-object v1

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, " is not declared with the permission \"android.permission.BIND_TRUST_AGENT\""

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-direct {p0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0
    :try_end_0
    .catch Landroid/content/pm/PackageManager$NameNotFoundException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    invoke-virtual {v0}, Landroid/content/ComponentName;->toShortString()Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    const-string v0, "TrustAgentService"

    const-string v1, "Can\'t get ServiceInfo for "

    invoke-virtual {v1, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-static {v0, p0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    return-void
.end method

.method public onDeviceLocked()V
    .locals 0

    return-void
.end method

.method public onDeviceUnlockLockout(J)V
    .locals 0

    return-void
.end method

.method public onDeviceUnlocked()V
    .locals 0

    return-void
.end method

.method public onRebind(Landroid/content/Intent;)V
    .locals 0

    iget-object p0, p0, Lcom/google/android/chimera/TrustAgentService;->a:Lnxv;

    invoke-virtual {p0, p1}, Lnxv;->onRebind(Landroid/content/Intent;)V

    return-void
.end method

.method public onTrustTimeout()V
    .locals 0

    return-void
.end method

.method public onUnbind(Landroid/content/Intent;)Z
    .locals 0

    iget-object p0, p0, Lcom/google/android/chimera/TrustAgentService;->a:Lnxv;

    invoke-virtual {p0, p1}, Lnxv;->onUnbind(Landroid/content/Intent;)Z

    move-result p0

    return p0
.end method

.method public onUnlockAttempt(Z)V
    .locals 0

    return-void
.end method

.method public onUserMayRequestUnlock()V
    .locals 0
    .annotation runtime Lcom/google/android/chimera/annotation/ChimeraApiVersion;
        added = 0x7eL
    .end annotation

    return-void
.end method

.method public onUserRequestedUnlock(Z)V
    .locals 0
    .annotation runtime Lcom/google/android/chimera/annotation/ChimeraApiVersion;
        added = 0x7eL
    .end annotation

    return-void
.end method

.method public final revokeTrust()V
    .locals 0

    iget-object p0, p0, Lcom/google/android/chimera/TrustAgentService;->a:Lnxv;

    invoke-virtual {p0}, Lnxv;->revokeTrust()V

    return-void
.end method

.method public final setManagingTrust(Z)V
    .locals 0

    iget-object p0, p0, Lcom/google/android/chimera/TrustAgentService;->a:Lnxv;

    invoke-virtual {p0, p1}, Lnxv;->setManagingTrust(Z)V

    return-void
.end method

.method public setProxyCallbacks(Lcom/google/android/chimera/Service$ProxyCallbacks;Landroid/content/Context;)V
    .locals 0

    invoke-super {p0, p1, p2}, Lcom/google/android/chimera/Service;->setProxyCallbacks(Lcom/google/android/chimera/Service$ProxyCallbacks;Landroid/content/Context;)V

    new-instance p1, Lnxv;

    invoke-direct {p1, p0}, Lnxv;-><init>(Lcom/google/android/chimera/TrustAgentService;)V

    iput-object p1, p0, Lcom/google/android/chimera/TrustAgentService;->a:Lnxv;

    invoke-virtual {p1, p2}, Lnxv;->attachBaseContext(Landroid/content/Context;)V

    return-void
.end method

.method public bridge synthetic setProxyCallbacks(Ljava/lang/Object;Landroid/content/Context;)V
    .locals 0

    check-cast p1, Lcom/google/android/chimera/Service$ProxyCallbacks;

    invoke-virtual {p0, p1, p2}, Lcom/google/android/chimera/Service;->setProxyCallbacks(Lcom/google/android/chimera/Service$ProxyCallbacks;Landroid/content/Context;)V

    return-void
.end method

.method public final showKeyguardErrorMessage(Ljava/lang/CharSequence;)V
    .locals 0
    .annotation runtime Lcom/google/android/chimera/annotation/ChimeraApiVersion;
        added = 0x7eL
    .end annotation

    iget-object p0, p0, Lcom/google/android/chimera/TrustAgentService;->a:Lnxv;

    invoke-virtual {p0, p1}, Lnxv;->showKeyguardErrorMessage(Ljava/lang/CharSequence;)V

    return-void
.end method
