.class public Lcom/google/android/gms/auth/proximity/phonehub/UpdateCameraRollAccessStateIntentOperation;
.super Lcom/google/android/chimera/IntentOperation;


# static fields
.field private static final a:Lameo;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    const-string v0, "UpdateCameraRollAccessStateIntentOperation"

    filled-new-array {v0}, [Ljava/lang/String;

    move-result-object v0

    new-instance v1, Lameo;

    const-string v2, "ProximityAuth"

    invoke-direct {v1, v2, v0}, Lameo;-><init>(Ljava/lang/String;[Ljava/lang/String;)V

    sput-object v1, Lcom/google/android/gms/auth/proximity/phonehub/UpdateCameraRollAccessStateIntentOperation;->a:Lameo;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lcom/google/android/chimera/IntentOperation;-><init>()V

    return-void
.end method

.method public static a(Landroid/content/Context;Ljava/lang/String;Z)Landroid/content/Intent;
    .locals 2

    const-class v0, Lcom/google/android/gms/auth/proximity/phonehub/UpdateCameraRollAccessStateIntentOperation;

    const-string v1, "com.google.android.gms.auth.proximity.phonehub.ACTION_UPDATE_CAMERA_ROLL_ACCESS_STATE"

    invoke-static {p0, v0, v1}, Lcom/google/android/chimera/IntentOperation;->getStartIntent(Landroid/content/Context;Ljava/lang/Class;Ljava/lang/String;)Landroid/content/Intent;

    move-result-object p0

    if-eqz p0, :cond_0

    const-string v0, "accountName"

    invoke-virtual {p0, v0, p1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    move-result-object p1

    const-string v0, "isFeatureEnabled"

    invoke-virtual {p1, v0, p2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    :cond_0
    return-object p0
.end method


# virtual methods
.method public final onHandleIntent(Landroid/content/Intent;)V
    .locals 2

    const-string p0, "com.google.android.gms.auth.proximity.phonehub.ACTION_UPDATE_CAMERA_ROLL_ACCESS_STATE"

    invoke-virtual {p1}, Landroid/content/Intent;->getAction()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_0

    return-void

    :cond_0
    const-string p0, "accountName"

    invoke-virtual {p1, p0}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    const/4 v0, 0x0

    if-nez p0, :cond_1

    sget-object p0, Lcom/google/android/gms/auth/proximity/phonehub/UpdateCameraRollAccessStateIntentOperation;->a:Lameo;

    new-array p1, v0, [Ljava/lang/Object;

    const-string v0, "No accountName was provided in the Intent to UpdateCameraRollAccessStateIntentOperation"

    invoke-virtual {p0, v0, p1}, Lameo;->m(Ljava/lang/String;[Ljava/lang/Object;)V

    return-void

    :cond_1
    const-string v1, "isFeatureEnabled"

    invoke-virtual {p1, v1, v0}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    move-result p1

    invoke-static {}, Lfvtj;->Q()Z

    move-result v1

    if-eqz v1, :cond_2

    invoke-static {p0}, Laagh;->a(Ljava/lang/String;)Laagh;

    move-result-object p0

    invoke-virtual {p0, p1}, Laagh;->i(Z)Lewix;

    move-result-object p0

    goto :goto_0

    :cond_2
    invoke-static {p0}, Laael;->a(Ljava/lang/String;)Laael;

    move-result-object p0

    invoke-virtual {p0, p1}, Laael;->c(Z)Lewix;

    move-result-object p0

    :goto_0
    :try_start_0
    invoke-interface {p0}, Lewix;->get()Ljava/lang/Object;
    :try_end_0
    .catch Ljava/lang/InterruptedException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/util/concurrent/ExecutionException; {:try_start_0 .. :try_end_0} :catch_0

    invoke-static {}, Laagw;->b()Laagw;

    move-result-object p0

    invoke-virtual {p0}, Laagw;->f()V

    return-void

    :catch_0
    move-exception p0

    sget-object p1, Lcom/google/android/gms/auth/proximity/phonehub/UpdateCameraRollAccessStateIntentOperation;->a:Lameo;

    new-array v0, v0, [Ljava/lang/Object;

    const-string v1, "Failed to update CameraRollAccessState"

    invoke-virtual {p1, v1, p0, v0}, Lameo;->n(Ljava/lang/String;Ljava/lang/Throwable;[Ljava/lang/Object;)V

    return-void

    :catch_1
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Thread;->interrupt()V

    sget-object p0, Lcom/google/android/gms/auth/proximity/phonehub/UpdateCameraRollAccessStateIntentOperation;->a:Lameo;

    new-array p1, v0, [Ljava/lang/Object;

    const-string v0, "Thread interrupted while updating CameraRollAccessState"

    invoke-virtual {p0, v0, p1}, Lameo;->m(Ljava/lang/String;[Ljava/lang/Object;)V

    return-void
.end method
