.class public Lcom/google/android/gms/constellation/verifier/SilentSmsReceiver$SilentSmsPendingIntentReceiver;
.super Lcom/google/android/gms/libs/punchclock/tracing/TracingBroadcastReceiver;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/google/android/gms/constellation/verifier/SilentSmsReceiver;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = "SilentSmsPendingIntentReceiver"
.end annotation


# instance fields
.field final synthetic a:Lcom/google/android/gms/constellation/verifier/SilentSmsReceiver;


# direct methods
.method public constructor <init>(Lcom/google/android/gms/constellation/verifier/SilentSmsReceiver;)V
    .locals 0

    iput-object p1, p0, Lcom/google/android/gms/constellation/verifier/SilentSmsReceiver$SilentSmsPendingIntentReceiver;->a:Lcom/google/android/gms/constellation/verifier/SilentSmsReceiver;

    const-string p1, "constellation"

    invoke-direct {p0, p1}, Lcom/google/android/gms/libs/punchclock/tracing/TracingBroadcastReceiver;-><init>(Ljava/lang/String;)V

    return-void
.end method


# virtual methods
.method public final a(Landroid/content/Context;Landroid/content/Intent;)V
    .locals 2

    const/4 p1, 0x0

    if-nez p2, :cond_0

    sget-object p0, Lcom/google/android/gms/constellation/verifier/SilentSmsReceiver;->a:Lameo;

    new-array p1, p1, [Ljava/lang/Object;

    const-string p2, "Null intent received."

    invoke-virtual {p0, p2, p1}, Lameo;->m(Ljava/lang/String;[Ljava/lang/Object;)V

    return-void

    :cond_0
    invoke-virtual {p2}, Landroid/content/Intent;->getAction()Ljava/lang/String;

    move-result-object v0

    const-string v1, "com.google.android.gms.constellation.SILENT_SMS_RECEIVED"

    invoke-static {v0, v1}, Lj$/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    sget-object p0, Lcom/google/android/gms/constellation/verifier/SilentSmsReceiver;->a:Lameo;

    invoke-virtual {p2}, Landroid/content/Intent;->getAction()Ljava/lang/String;

    move-result-object p2

    invoke-static {p2}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p2

    new-array p1, p1, [Ljava/lang/Object;

    const-string v0, "unexpected action:"

    invoke-virtual {v0, p2}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p0, p2, p1}, Lameo;->j(Ljava/lang/String;[Ljava/lang/Object;)V

    return-void

    :cond_1
    iget-object v0, p0, Lcom/google/android/gms/constellation/verifier/SilentSmsReceiver$SilentSmsPendingIntentReceiver;->a:Lcom/google/android/gms/constellation/verifier/SilentSmsReceiver;

    invoke-static {p2}, Landroid/provider/Telephony$Sms$Intents;->getMessagesFromIntent(Landroid/content/Intent;)[Landroid/telephony/SmsMessage;

    move-result-object p2

    aget-object p1, p2, p1

    iput-object p1, v0, Lcom/google/android/gms/constellation/verifier/SilentSmsReceiver;->b:Landroid/telephony/SmsMessage;

    iget-object p0, p0, Lcom/google/android/gms/constellation/verifier/SilentSmsReceiver$SilentSmsPendingIntentReceiver;->a:Lcom/google/android/gms/constellation/verifier/SilentSmsReceiver;

    iget-object p1, p0, Lcom/google/android/gms/constellation/verifier/SilentSmsReceiver;->c:Lanrr;

    if-eqz p1, :cond_2

    invoke-virtual {p0, p1}, Lcom/google/android/gms/constellation/verifier/SilentSmsReceiver;->e(Lanrr;)V

    :cond_2
    return-void
.end method
