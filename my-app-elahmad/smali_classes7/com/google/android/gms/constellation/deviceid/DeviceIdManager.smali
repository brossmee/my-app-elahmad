.class public Lcom/google/android/gms/constellation/deviceid/DeviceIdManager;
.super Lcom/google/android/chimera/IntentOperation;


# static fields
.field private static final a:Lameo;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const-string v0, "device_id_manager"

    invoke-static {v0}, Lanra;->a(Ljava/lang/String;)Lameo;

    move-result-object v0

    sput-object v0, Lcom/google/android/gms/constellation/deviceid/DeviceIdManager;->a:Lameo;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lcom/google/android/chimera/IntentOperation;-><init>()V

    return-void
.end method


# virtual methods
.method public final onHandleIntent(Landroid/content/Intent;)V
    .locals 6

    sget-object v0, Lcom/google/android/gms/constellation/deviceid/DeviceIdManager;->a:Lameo;

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    const-string v3, "Received intent on DeviceIdManager"

    invoke-virtual {v0, v3, v2}, Lameo;->d(Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-virtual {p1}, Landroid/content/Intent;->getAction()Ljava/lang/String;

    move-result-object v2

    const-string v3, "com.google.android.gms.constellation.ACQUIRE_PRIMARY_DEVICE_ID"

    invoke-static {v2, v3}, Lj$/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_0

    invoke-static {v2}, Lamxa;->c(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    filled-new-array {p0}, [Ljava/lang/Object;

    move-result-object p0

    const-string p1, "Unsupported action: %s"

    invoke-virtual {v0, p1, p0}, Lameo;->m(Ljava/lang/String;[Ljava/lang/Object;)V

    return-void

    :cond_0
    new-array v2, v1, [Ljava/lang/Object;

    const-string v3, "Received ACQUIRE_PRIMARY_DEVICE_ID intent"

    invoke-virtual {v0, v3, v2}, Lameo;->d(Ljava/lang/String;[Ljava/lang/Object;)V

    const-string v0, "deviceidmanager.session_id"

    invoke-virtual {p1, v0}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v2

    if-eqz v2, :cond_1

    invoke-static {}, Ljava/util/UUID;->randomUUID()Ljava/util/UUID;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/UUID;->toString()Ljava/lang/String;

    move-result-object v0

    :cond_1
    new-instance v2, Lanqw;

    invoke-direct {v2, v0}, Lanqw;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/google/android/gms/constellation/deviceid/DeviceIdManager;->getApplicationContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Lanqq;->a(Landroid/content/Context;)Lanqq;

    move-result-object v0

    :try_start_0
    const-string v3, "deviceidmanager.on_sync_complete_callback_key"

    invoke-virtual {p1, v3}, Landroid/content/Intent;->getParcelableExtra(Ljava/lang/String;)Landroid/os/Parcelable;

    move-result-object p1

    check-cast p1, Landroid/os/ResultReceiver;
    :try_end_0
    .catch Landroid/os/BadParcelableException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception p1

    sget-object v3, Lcom/google/android/gms/constellation/deviceid/DeviceIdManager;->a:Lameo;

    new-array v4, v1, [Ljava/lang/Object;

    const-string v5, "BadparcelableException for resultReceiver: "

    invoke-virtual {v3, v5, p1, v4}, Lameo;->g(Ljava/lang/String;Ljava/lang/Throwable;[Ljava/lang/Object;)V

    const/4 p1, 0x0

    :goto_0
    if-nez p1, :cond_2

    sget-object p0, Lcom/google/android/gms/constellation/deviceid/DeviceIdManager;->a:Lameo;

    new-array p1, v1, [Ljava/lang/Object;

    const-string v1, "No receivier to notify, ignoring request"

    invoke-virtual {p0, v1, p1}, Lameo;->m(Ljava/lang/String;[Ljava/lang/Object;)V

    sget-object p0, Lewmh;->am:Lewmh;

    invoke-virtual {v0, v2, p0}, Lanqq;->o(Lanqw;Lewmh;)V

    return-void

    :cond_2
    invoke-virtual {p0}, Lcom/google/android/gms/constellation/deviceid/DeviceIdManager;->getApplicationContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Landh;->c(Landroid/content/Context;)Landh;

    move-result-object v0

    invoke-virtual {v0}, Landh;->f()Z

    move-result v0

    if-nez v0, :cond_3

    sget-object p0, Lcom/google/android/gms/constellation/deviceid/DeviceIdManager;->a:Lameo;

    new-array v0, v1, [Ljava/lang/Object;

    const-string v2, "Not primary user, ignoring request"

    invoke-virtual {p0, v2, v0}, Lameo;->m(Ljava/lang/String;[Ljava/lang/Object;)V

    new-instance p0, Landroid/os/Bundle;

    invoke-direct {p0}, Landroid/os/Bundle;-><init>()V

    new-instance v0, Lanqv;

    sget-object v2, Lewmf;->cf:Lewmf;

    invoke-direct {v0, v2, v1}, Lanqv;-><init>(Lewmf;Z)V

    const-string v2, "failure_verification_exception_key"

    invoke-virtual {p0, v2, v0}, Landroid/os/Bundle;->putSerializable(Ljava/lang/String;Ljava/io/Serializable;)V

    invoke-virtual {p1, v1, p0}, Landroid/os/ResultReceiver;->send(ILandroid/os/Bundle;)V

    return-void

    :cond_3
    invoke-virtual {p0}, Lcom/google/android/gms/constellation/deviceid/DeviceIdManager;->getApplicationContext()Landroid/content/Context;

    move-result-object p0

    invoke-static {p0}, Landh;->c(Landroid/content/Context;)Landh;

    move-result-object p0

    invoke-virtual {p0}, Landh;->a()J

    move-result-wide v2

    new-instance p0, Landroid/os/Bundle;

    invoke-direct {p0}, Landroid/os/Bundle;-><init>()V

    const-string v0, "device_id_key"

    invoke-virtual {p0, v0, v2, v3}, Landroid/os/Bundle;->putLong(Ljava/lang/String;J)V

    const/4 v0, 0x6

    invoke-virtual {p1, v0, p0}, Landroid/os/ResultReceiver;->send(ILandroid/os/Bundle;)V

    sget-object p0, Lcom/google/android/gms/constellation/deviceid/DeviceIdManager;->a:Lameo;

    new-array p1, v1, [Ljava/lang/Object;

    const-string v0, "Sent device id to result receiver"

    invoke-virtual {p0, v0, p1}, Lameo;->d(Ljava/lang/String;[Ljava/lang/Object;)V

    return-void
.end method
