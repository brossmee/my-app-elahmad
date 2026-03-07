.class public final Lcom/google/android/gms/constellation/verifier/SilentSmsReceiver;
.super Ljava/lang/Object;

# interfaces
.implements Lanrv;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/google/android/gms/constellation/verifier/SilentSmsReceiver$SilentSmsPendingIntentReceiver;
    }
.end annotation


# static fields
.field public static final a:Lameo;


# instance fields
.field public b:Landroid/telephony/SmsMessage;

.field public c:Lanrr;

.field private final d:Lcom/google/android/gms/constellation/verifier/SilentSmsReceiver$SilentSmsPendingIntentReceiver;

.field private final e:Landroid/content/Context;

.field private f:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const-string v0, "silent_sms_receiver"

    invoke-static {v0}, Lanra;->a(Ljava/lang/String;)Lameo;

    move-result-object v0

    sput-object v0, Lcom/google/android/gms/constellation/verifier/SilentSmsReceiver;->a:Lameo;

    return-void
.end method

.method public constructor <init>(I)V
    .locals 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Lcom/google/android/gms/constellation/verifier/SilentSmsReceiver$SilentSmsPendingIntentReceiver;

    invoke-direct {v0, p0}, Lcom/google/android/gms/constellation/verifier/SilentSmsReceiver$SilentSmsPendingIntentReceiver;-><init>(Lcom/google/android/gms/constellation/verifier/SilentSmsReceiver;)V

    iput-object v0, p0, Lcom/google/android/gms/constellation/verifier/SilentSmsReceiver;->d:Lcom/google/android/gms/constellation/verifier/SilentSmsReceiver$SilentSmsPendingIntentReceiver;

    const-string v0, ""

    iput-object v0, p0, Lcom/google/android/gms/constellation/verifier/SilentSmsReceiver;->f:Ljava/lang/String;

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/google/android/gms/constellation/verifier/SilentSmsReceiver;->c:Lanrr;

    iput-object v0, p0, Lcom/google/android/gms/constellation/verifier/SilentSmsReceiver;->b:Landroid/telephony/SmsMessage;

    sget-object v0, Lcom/google/android/gms/constellation/verifier/SilentSmsReceiver;->a:Lameo;

    const/4 v1, 0x0

    new-array v1, v1, [Ljava/lang/Object;

    const-string v2, "start"

    invoke-virtual {v0, v2, v1}, Lameo;->j(Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-static {}, Lcom/google/android/gms/chimera/modules/constellation/AppContextProvider;->a()Landroid/content/Context;

    move-result-object v0

    iput-object v0, p0, Lcom/google/android/gms/constellation/verifier/SilentSmsReceiver;->e:Landroid/content/Context;

    invoke-direct {p0, p1}, Lcom/google/android/gms/constellation/verifier/SilentSmsReceiver;->f(I)V

    return-void
.end method

.method private final f(I)V
    .locals 5

    new-instance v0, Landroid/content/IntentFilter;

    const-string v1, "com.google.android.gms.constellation.SILENT_SMS_RECEIVED"

    invoke-direct {v0, v1}, Landroid/content/IntentFilter;-><init>(Ljava/lang/String;)V

    iget-object v2, p0, Lcom/google/android/gms/constellation/verifier/SilentSmsReceiver;->e:Landroid/content/Context;

    iget-object v3, p0, Lcom/google/android/gms/constellation/verifier/SilentSmsReceiver;->d:Lcom/google/android/gms/constellation/verifier/SilentSmsReceiver$SilentSmsPendingIntentReceiver;

    const/4 v4, 0x4

    invoke-static {v2, v3, v0, v4}, Lfpx;->b(Landroid/content/Context;Landroid/content/BroadcastReceiver;Landroid/content/IntentFilter;I)Landroid/content/Intent;

    new-instance v0, Landroid/content/Intent;

    invoke-direct {v0, v1}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    iget-object v1, p0, Lcom/google/android/gms/constellation/verifier/SilentSmsReceiver;->e:Landroid/content/Context;

    invoke-virtual {v1}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/content/Intent;->setPackage(Ljava/lang/String;)Landroid/content/Intent;

    move-result-object v0

    iget-object v1, p0, Lcom/google/android/gms/constellation/verifier/SilentSmsReceiver;->e:Landroid/content/Context;

    const/high16 v2, 0x42000000    # 32.0f

    const/4 v3, 0x0

    invoke-static {v1, v3, v0, v2}, Landroid/app/PendingIntent;->getBroadcast(Landroid/content/Context;ILandroid/content/Intent;I)Landroid/app/PendingIntent;

    move-result-object v0

    :try_start_0
    iget-object v1, p0, Lcom/google/android/gms/constellation/verifier/SilentSmsReceiver;->e:Landroid/content/Context;

    invoke-static {v1, p1}, Lamov;->b(Landroid/content/Context;I)Landroid/telephony/SmsManager;

    move-result-object p1

    invoke-virtual {p1, v0}, Landroid/telephony/SmsManager;->createAppSpecificSmsToken(Landroid/app/PendingIntent;)Ljava/lang/String;

    move-result-object p1

    const-string v0, ""

    invoke-static {p1, v0}, Lequm;->c(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/String;

    iput-object p1, p0, Lcom/google/android/gms/constellation/verifier/SilentSmsReceiver;->f:Ljava/lang/String;
    :try_end_0
    .catch Ljava/lang/UnsupportedOperationException; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    :catch_0
    sget-object p0, Lcom/google/android/gms/constellation/verifier/SilentSmsReceiver;->a:Lameo;

    new-array p1, v3, [Ljava/lang/Object;

    const-string v0, "SMS is not supported. Using blank token, verification will fail."

    invoke-virtual {p0, v0, p1}, Lameo;->m(Ljava/lang/String;[Ljava/lang/Object;)V

    return-void
.end method


# virtual methods
.method public final a()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/google/android/gms/constellation/verifier/SilentSmsReceiver;->f:Ljava/lang/String;

    return-object p0
.end method

.method public final b()V
    .locals 3

    sget-object v0, Lcom/google/android/gms/constellation/verifier/SilentSmsReceiver;->a:Lameo;

    const/4 v1, 0x0

    new-array v1, v1, [Ljava/lang/Object;

    const-string v2, "stop"

    invoke-virtual {v0, v2, v1}, Lameo;->j(Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/google/android/gms/constellation/verifier/SilentSmsReceiver;->e:Landroid/content/Context;

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/google/android/gms/constellation/verifier/SilentSmsReceiver;->d:Lcom/google/android/gms/constellation/verifier/SilentSmsReceiver$SilentSmsPendingIntentReceiver;

    invoke-virtual {v0, v1}, Landroid/content/Context;->unregisterReceiver(Landroid/content/BroadcastReceiver;)V

    :cond_0
    const-string v0, ""

    iput-object v0, p0, Lcom/google/android/gms/constellation/verifier/SilentSmsReceiver;->f:Ljava/lang/String;

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/google/android/gms/constellation/verifier/SilentSmsReceiver;->c:Lanrr;

    iput-object v0, p0, Lcom/google/android/gms/constellation/verifier/SilentSmsReceiver;->b:Landroid/telephony/SmsMessage;

    return-void
.end method

.method public final c(Lanrr;)V
    .locals 1

    iget-object v0, p0, Lcom/google/android/gms/constellation/verifier/SilentSmsReceiver;->b:Landroid/telephony/SmsMessage;

    if-eqz v0, :cond_0

    invoke-virtual {p0, p1}, Lcom/google/android/gms/constellation/verifier/SilentSmsReceiver;->e(Lanrr;)V

    :cond_0
    iput-object p1, p0, Lcom/google/android/gms/constellation/verifier/SilentSmsReceiver;->c:Lanrr;

    return-void
.end method

.method public final d(Lanrr;)V
    .locals 1

    iget-object v0, p0, Lcom/google/android/gms/constellation/verifier/SilentSmsReceiver;->c:Lanrr;

    if-ne v0, p1, :cond_0

    const/4 p1, 0x0

    iput-object p1, p0, Lcom/google/android/gms/constellation/verifier/SilentSmsReceiver;->c:Lanrr;

    :cond_0
    return-void
.end method

.method public final e(Lanrr;)V
    .locals 3

    iget-object v0, p0, Lcom/google/android/gms/constellation/verifier/SilentSmsReceiver;->b:Landroid/telephony/SmsMessage;

    invoke-virtual {v0}, Landroid/telephony/SmsMessage;->getMessageBody()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1}, Lanrr;->a()Ljava/lang/String;

    move-result-object v1

    if-eqz p1, :cond_0

    invoke-virtual {v0, v1}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v2

    if-eqz v2, :cond_0

    sget-object v0, Lcom/google/android/gms/constellation/verifier/SilentSmsReceiver;->a:Lameo;

    const/4 v1, 0x0

    new-array v1, v1, [Ljava/lang/Object;

    const-string v2, "Found matching signature"

    invoke-virtual {v0, v2, v1}, Lameo;->h(Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object p0, p0, Lcom/google/android/gms/constellation/verifier/SilentSmsReceiver;->b:Landroid/telephony/SmsMessage;

    invoke-virtual {p1, p0}, Lanrr;->b(Landroid/telephony/SmsMessage;)V

    return-void

    :cond_0
    sget-object p0, Lcom/google/android/gms/constellation/verifier/SilentSmsReceiver;->a:Lameo;

    filled-new-array {v0, v1}, [Ljava/lang/Object;

    move-result-object p1

    const-string v0, "signature did not match. [msg:%s], [signature:%s]"

    invoke-virtual {p0, v0, p1}, Lameo;->h(Ljava/lang/String;[Ljava/lang/Object;)V

    return-void
.end method
