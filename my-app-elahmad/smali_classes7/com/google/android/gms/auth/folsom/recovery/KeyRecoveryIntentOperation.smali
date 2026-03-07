.class public Lcom/google/android/gms/auth/folsom/recovery/KeyRecoveryIntentOperation;
.super Lcom/google/android/chimera/IntentOperation;


# static fields
.field public static final a:Lameo;


# instance fields
.field public b:Ljava/lang/String;

.field private final c:Lewja;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const-string v0, "KeyRecoveryIntentOperation"

    invoke-static {v0}, Lyzq;->a(Ljava/lang/String;)Lameo;

    move-result-object v0

    sput-object v0, Lcom/google/android/gms/auth/folsom/recovery/KeyRecoveryIntentOperation;->a:Lameo;

    return-void
.end method

.method public constructor <init>()V
    .locals 3

    invoke-direct {p0}, Lcom/google/android/chimera/IntentOperation;-><init>()V

    new-instance v0, Lamsf;

    const/4 v1, 0x1

    const/16 v2, 0xa

    invoke-direct {v0, v1, v2}, Lamsf;-><init>(II)V

    iput-object v0, p0, Lcom/google/android/gms/auth/folsom/recovery/KeyRecoveryIntentOperation;->c:Lewja;

    return-void
.end method

.method protected constructor <init>(Landroid/content/Context;)V
    .locals 3

    invoke-direct {p0}, Lcom/google/android/chimera/IntentOperation;-><init>()V

    new-instance v0, Lamsf;

    const/4 v1, 0x1

    const/16 v2, 0xa

    invoke-direct {v0, v1, v2}, Lamsf;-><init>(II)V

    iput-object v0, p0, Lcom/google/android/gms/auth/folsom/recovery/KeyRecoveryIntentOperation;->c:Lewja;

    invoke-virtual {p0, p1}, Lcom/google/android/gms/auth/folsom/recovery/KeyRecoveryIntentOperation;->attachBaseContext(Landroid/content/Context;)V

    return-void
.end method

.method private final c(I)V
    .locals 1

    const/4 v0, 0x6

    iget-object p0, p0, Lcom/google/android/gms/auth/folsom/recovery/KeyRecoveryIntentOperation;->b:Ljava/lang/String;

    invoke-static {p1, v0, p0}, Lyzp;->i(IILjava/lang/String;)V

    return-void
.end method


# virtual methods
.method public final a(Landroid/app/PendingIntent;I)V
    .locals 1

    const/4 v0, 0x0

    invoke-virtual {p0, p1, p2, v0}, Lcom/google/android/gms/auth/folsom/recovery/KeyRecoveryIntentOperation;->b(Landroid/app/PendingIntent;ILfmzu;)V

    return-void
.end method

.method public final b(Landroid/app/PendingIntent;ILfmzu;)V
    .locals 4

    invoke-direct {p0, p2}, Lcom/google/android/gms/auth/folsom/recovery/KeyRecoveryIntentOperation;->c(I)V

    new-instance v0, Landroid/content/Intent;

    invoke-direct {v0}, Landroid/content/Intent;-><init>()V

    if-eqz p3, :cond_1

    const/4 v1, 0x3

    if-eq p2, v1, :cond_0

    const/4 v1, 0x7

    if-ne p2, v1, :cond_1

    move p2, v1

    :cond_0
    const-string v1, "android.security.action.EXTRA_COOL_OFF_PERIOD_SECONDS"

    iget-wide v2, p3, Lfmzu;->b:J

    invoke-virtual {v0, v1, v2, v3}, Landroid/content/Intent;->putExtra(Ljava/lang/String;J)Landroid/content/Intent;

    :cond_1
    const-string p3, "com.google.android.gms.auth.folsom.EXTRA_RECOVERY_RESULT"

    invoke-static {p2}, Lysv;->a(I)I

    move-result p2

    invoke-virtual {v0, p3, p2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    const/4 p2, -0x1

    :try_start_0
    invoke-virtual {p1, p0, p2, v0}, Landroid/app/PendingIntent;->send(Landroid/content/Context;ILandroid/content/Intent;)V
    :try_end_0
    .catch Landroid/app/PendingIntent$CanceledException; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    :catch_0
    move-exception p1

    sget-object p2, Lcom/google/android/gms/auth/folsom/recovery/KeyRecoveryIntentOperation;->a:Lameo;

    const/4 p3, 0x0

    new-array p3, p3, [Ljava/lang/Object;

    const-string v0, "Canceled sending PendingIntent."

    invoke-virtual {p2, v0, p1, p3}, Lameo;->g(Ljava/lang/String;Ljava/lang/Throwable;[Ljava/lang/Object;)V

    const/16 p1, 0x12

    invoke-direct {p0, p1}, Lcom/google/android/gms/auth/folsom/recovery/KeyRecoveryIntentOperation;->c(I)V

    return-void
.end method

.method public final onHandleIntent(Landroid/content/Intent;)V
    .locals 5

    invoke-static {}, Ljava/util/UUID;->randomUUID()Ljava/util/UUID;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/UUID;->toString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/google/android/gms/auth/folsom/recovery/KeyRecoveryIntentOperation;->b:Ljava/lang/String;

    sget-boolean v0, Lyzm;->a:Z

    if-nez v0, :cond_0

    sget-object p0, Lcom/google/android/gms/auth/folsom/recovery/KeyRecoveryIntentOperation;->a:Lameo;

    invoke-virtual {p1}, Landroid/content/Intent;->getAction()Ljava/lang/String;

    move-result-object p1

    filled-new-array {p1}, [Ljava/lang/Object;

    move-result-object p1

    const-string v0, "Build is lower than P. No need to handle [%s]"

    invoke-virtual {p0, v0, p1}, Lameo;->h(Ljava/lang/String;[Ljava/lang/Object;)V

    return-void

    :cond_0
    invoke-static {}, Lfvpf;->c()Z

    move-result v0

    const/4 v1, 0x0

    if-nez v0, :cond_1

    sget-object p0, Lcom/google/android/gms/auth/folsom/recovery/KeyRecoveryIntentOperation;->a:Lameo;

    new-array p1, v1, [Ljava/lang/Object;

    const-string v0, "auth_folsom_is_folsom_enabled is not enabled."

    invoke-virtual {p0, v0, p1}, Lameo;->m(Ljava/lang/String;[Ljava/lang/Object;)V

    return-void

    :cond_1
    invoke-virtual {p1}, Landroid/content/Intent;->getAction()Ljava/lang/String;

    move-result-object v0

    sget-object v2, Lcom/google/android/gms/auth/folsom/recovery/KeyRecoveryIntentOperation;->a:Lameo;

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v3

    const-string v4, "onHandleIntent. action: %s"

    invoke-virtual {v2, v4, v3}, Lameo;->j(Ljava/lang/String;[Ljava/lang/Object;)V

    const-string v3, "com.google.android.gms.auth.folsom.START_RECOVERY"

    invoke-virtual {v3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    return-void

    :cond_2
    invoke-virtual {p1}, Landroid/content/Intent;->getExtras()Landroid/os/Bundle;

    move-result-object p1

    if-nez p1, :cond_3

    new-array p0, v1, [Ljava/lang/Object;

    const-string p1, "Intent has null extras."

    invoke-virtual {v2, p1, p0}, Lameo;->f(Ljava/lang/String;[Ljava/lang/Object;)V

    return-void

    :cond_3
    const-string v0, "com.google.android.gms.auth.folsom.EXTRA_PENDING_INTENT"

    invoke-virtual {p1, v0}, Landroid/os/Bundle;->getParcelable(Ljava/lang/String;)Landroid/os/Parcelable;

    move-result-object v0

    check-cast v0, Landroid/app/PendingIntent;

    if-nez v0, :cond_4

    new-array p0, v1, [Ljava/lang/Object;

    const-string p1, "Stop recovery since the received intent does not contain a PendingIntent."

    invoke-virtual {v2, p1, p0}, Lameo;->f(Ljava/lang/String;[Ljava/lang/Object;)V

    return-void

    :cond_4
    iget-object v1, p0, Lcom/google/android/gms/auth/folsom/recovery/KeyRecoveryIntentOperation;->c:Lewja;

    new-instance v2, Lyss;

    invoke-direct {v2, p0, p1, v0}, Lyss;-><init>(Lcom/google/android/gms/auth/folsom/recovery/KeyRecoveryIntentOperation;Landroid/os/Bundle;Landroid/app/PendingIntent;)V

    invoke-interface {v1, v2}, Lewja;->execute(Ljava/lang/Runnable;)V

    return-void
.end method
