.class public final Lzye;
.super Lbopa;


# instance fields
.field private final a:Lalgw;

.field private final b:Landroid/app/PendingIntent;

.field private final c:Lcom/google/android/gms/auth/proximity/firstparty/DeviceFilter;

.field private final d:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const-string v0, "RegisterDeviceUpdates"

    invoke-static {v0}, Laaax;->a(Ljava/lang/String;)Lamuu;

    return-void
.end method

.method public constructor <init>(Lalgw;Landroid/app/PendingIntent;Lcom/google/android/gms/auth/proximity/firstparty/DeviceFilter;Ljava/lang/String;)V
    .locals 2

    const/16 v0, 0x8e

    const-string v1, "RegisterForSyncedDevicesUpdates"

    invoke-direct {p0, v0, v1}, Lbopa;-><init>(ILjava/lang/String;)V

    iput-object p1, p0, Lzye;->a:Lalgw;

    iput-object p2, p0, Lzye;->b:Landroid/app/PendingIntent;

    iput-object p3, p0, Lzye;->c:Lcom/google/android/gms/auth/proximity/firstparty/DeviceFilter;

    iput-object p4, p0, Lzye;->d:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final f(Landroid/content/Context;)V
    .locals 4

    iget-object v0, p0, Lzye;->b:Landroid/app/PendingIntent;

    iget-object v1, p0, Lzye;->d:Ljava/lang/String;

    invoke-static {v0, v1}, Lzyh;->a(Landroid/app/PendingIntent;Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_1

    const/4 v0, 0x0

    invoke-static {p1, v0}, Lzya;->b(Landroid/content/Context;Z)Ljava/util/List;

    move-result-object p1

    if-nez p1, :cond_0

    const/4 p1, -0x1

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lzye;->c:Lcom/google/android/gms/auth/proximity/firstparty/DeviceFilter;

    invoke-static {p1, v0}, Lcom/google/android/gms/auth/proximity/firstparty/SyncedDevicesUpdateSubscription;->c(Ljava/util/List;Lcom/google/android/gms/auth/proximity/firstparty/DeviceFilter;)I

    move-result p1

    :goto_0
    iget-object v0, p0, Lzye;->b:Landroid/app/PendingIntent;

    iget-object v1, p0, Lzye;->c:Lcom/google/android/gms/auth/proximity/firstparty/DeviceFilter;

    iget-object v2, p0, Lzye;->d:Ljava/lang/String;

    new-instance v3, Lcom/google/android/gms/auth/proximity/firstparty/SyncedDevicesUpdateSubscription;

    invoke-direct {v3, v0, v1, v2, p1}, Lcom/google/android/gms/auth/proximity/firstparty/SyncedDevicesUpdateSubscription;-><init>(Landroid/app/PendingIntent;Lcom/google/android/gms/auth/proximity/firstparty/DeviceFilter;Ljava/lang/String;I)V

    invoke-static {}, Lzyy;->a()Lzyy;

    move-result-object p1

    invoke-virtual {p1, v3}, Lzyy;->b(Lcom/google/android/gms/auth/proximity/firstparty/Subscription;)Lewix;

    move-result-object p1

    :try_start_0
    iget-object p0, p0, Lzye;->a:Lalgw;

    invoke-interface {p1}, Lewix;->get()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/google/android/gms/common/api/Status;

    invoke-interface {p0, p1}, Lalgw;->a(Lcom/google/android/gms/common/api/Status;)V
    :try_end_0
    .catch Ljava/lang/InterruptedException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/util/concurrent/ExecutionException; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    :catch_0
    move-exception p0

    new-instance p1, Ljava/lang/RuntimeException;

    invoke-virtual {p0}, Ljava/util/concurrent/ExecutionException;->getCause()Ljava/lang/Throwable;

    move-result-object p0

    invoke-direct {p1, p0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/Throwable;)V

    throw p1

    :catch_1
    new-instance p0, Lbopw;

    const/16 p1, 0xe

    const-string v0, "Interrupted while executing operation."

    invoke-direct {p0, p1, v0}, Lbopw;-><init>(ILjava/lang/String;)V

    throw p0

    :cond_1
    iget-object p0, p0, Lzye;->a:Lalgw;

    sget-object p1, Lcom/google/android/gms/common/api/Status;->d:Lcom/google/android/gms/common/api/Status;

    invoke-interface {p0, p1}, Lalgw;->a(Lcom/google/android/gms/common/api/Status;)V

    return-void
.end method

.method public final j(Lcom/google/android/gms/common/api/Status;)V
    .locals 0

    iget-object p0, p0, Lzye;->a:Lalgw;

    invoke-interface {p0, p1}, Lalgw;->a(Lcom/google/android/gms/common/api/Status;)V

    return-void
.end method
