.class public final Lcom/google/android/gms/auth/proximity/exo/EnterprisePolicy;
.super Ljava/lang/Object;


# static fields
.field private static final c:Lameo;


# instance fields
.field final a:Lcom/google/android/gms/libs/punchclock/tracing/TracingBroadcastReceiver;

.field public b:Lztg;

.field private final d:Landroid/content/Context;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    const-string v0, "ExoPolicy"

    filled-new-array {v0}, [Ljava/lang/String;

    move-result-object v0

    new-instance v1, Lameo;

    const-string v2, "ProximityAuth"

    invoke-direct {v1, v2, v0}, Lameo;-><init>(Ljava/lang/String;[Ljava/lang/String;)V

    sput-object v1, Lcom/google/android/gms/auth/proximity/exo/EnterprisePolicy;->c:Lameo;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Lcom/google/android/gms/auth/proximity/exo/EnterprisePolicy$1;

    invoke-direct {v0, p0}, Lcom/google/android/gms/auth/proximity/exo/EnterprisePolicy$1;-><init>(Lcom/google/android/gms/auth/proximity/exo/EnterprisePolicy;)V

    iput-object v0, p0, Lcom/google/android/gms/auth/proximity/exo/EnterprisePolicy;->a:Lcom/google/android/gms/libs/punchclock/tracing/TracingBroadcastReceiver;

    iput-object p1, p0, Lcom/google/android/gms/auth/proximity/exo/EnterprisePolicy;->d:Landroid/content/Context;

    return-void
.end method


# virtual methods
.method public final a(Lztg;)V
    .locals 2

    invoke-virtual {p0}, Lcom/google/android/gms/auth/proximity/exo/EnterprisePolicy;->b()V

    iput-object p1, p0, Lcom/google/android/gms/auth/proximity/exo/EnterprisePolicy;->b:Lztg;

    new-instance p1, Landroid/content/IntentFilter;

    const-string v0, "android.app.action.DEVICE_POLICY_MANAGER_STATE_CHANGED"

    invoke-direct {p1, v0}, Landroid/content/IntentFilter;-><init>(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/google/android/gms/auth/proximity/exo/EnterprisePolicy;->d:Landroid/content/Context;

    iget-object p0, p0, Lcom/google/android/gms/auth/proximity/exo/EnterprisePolicy;->a:Lcom/google/android/gms/libs/punchclock/tracing/TracingBroadcastReceiver;

    const/4 v1, 0x2

    invoke-static {v0, p0, p1, v1}, Lfpx;->b(Landroid/content/Context;Landroid/content/BroadcastReceiver;Landroid/content/IntentFilter;I)Landroid/content/Intent;

    return-void
.end method

.method public final b()V
    .locals 1

    iget-object v0, p0, Lcom/google/android/gms/auth/proximity/exo/EnterprisePolicy;->b:Lztg;

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/google/android/gms/auth/proximity/exo/EnterprisePolicy;->b:Lztg;

    iget-object v0, p0, Lcom/google/android/gms/auth/proximity/exo/EnterprisePolicy;->d:Landroid/content/Context;

    iget-object p0, p0, Lcom/google/android/gms/auth/proximity/exo/EnterprisePolicy;->a:Lcom/google/android/gms/libs/punchclock/tracing/TracingBroadcastReceiver;

    invoke-virtual {v0, p0}, Landroid/content/Context;->unregisterReceiver(Landroid/content/BroadcastReceiver;)V

    :cond_0
    return-void
.end method

.method public final c()Z
    .locals 4

    iget-object p0, p0, Lcom/google/android/gms/auth/proximity/exo/EnterprisePolicy;->d:Landroid/content/Context;

    const-string v0, "android.permission.READ_NEARBY_STREAMING_POLICY"

    invoke-virtual {p0, v0}, Landroid/content/Context;->checkSelfPermission(Ljava/lang/String;)I

    move-result v0

    const/4 v1, 0x0

    if-nez v0, :cond_0

    const-class v0, Landroid/app/admin/DevicePolicyManager;

    invoke-virtual {p0, v0}, Landroid/content/Context;->getSystemService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Landroid/app/admin/DevicePolicyManager;

    sget-object v0, Lcom/google/android/gms/auth/proximity/exo/EnterprisePolicy;->c:Lameo;

    invoke-virtual {p0}, Landroid/app/admin/DevicePolicyManager;->getNearbyAppStreamingPolicy()I

    move-result v2

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    filled-new-array {v2}, [Ljava/lang/Object;

    move-result-object v2

    const-string v3, "getAppStreamingPolicy policy: %d"

    invoke-virtual {v0, v3, v2}, Lameo;->d(Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-virtual {p0}, Landroid/app/admin/DevicePolicyManager;->getNearbyAppStreamingPolicy()I

    move-result p0

    goto :goto_0

    :cond_0
    sget-object p0, Lcom/google/android/gms/auth/proximity/exo/EnterprisePolicy;->c:Lameo;

    new-array v0, v1, [Ljava/lang/Object;

    const-string v2, "Skipping policy check due to lack of permission."

    invoke-virtual {p0, v2, v0}, Lameo;->h(Ljava/lang/String;[Ljava/lang/Object;)V

    move p0, v1

    :goto_0
    invoke-static {}, Lfvtj;->t()Z

    move-result v0

    if-eqz v0, :cond_1

    sget-object v0, Lcom/google/android/gms/auth/proximity/exo/EnterprisePolicy;->c:Lameo;

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    filled-new-array {v2}, [Ljava/lang/Object;

    move-result-object v2

    const-string v3, "Enterprise policy - getAppStreamingPolicy(): %s (1=disabled, 2=enabled)"

    invoke-virtual {v0, v3, v2}, Lameo;->h(Ljava/lang/String;[Ljava/lang/Object;)V

    :cond_1
    const/4 v0, 0x1

    if-eq p0, v0, :cond_2

    return v0

    :cond_2
    return v1
.end method
