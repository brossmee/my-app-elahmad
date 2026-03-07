.class public Lcom/google/android/gms/constellation/verifier/NoisySmsReceiver$NoisyBroadcastReceiver;
.super Lcom/google/android/gms/libs/punchclock/tracing/TracingBroadcastReceiver;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/google/android/gms/constellation/verifier/NoisySmsReceiver;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = "NoisyBroadcastReceiver"
.end annotation


# instance fields
.field final synthetic a:Lcom/google/android/gms/constellation/verifier/NoisySmsReceiver;


# direct methods
.method public constructor <init>(Lcom/google/android/gms/constellation/verifier/NoisySmsReceiver;)V
    .locals 0

    iput-object p1, p0, Lcom/google/android/gms/constellation/verifier/NoisySmsReceiver$NoisyBroadcastReceiver;->a:Lcom/google/android/gms/constellation/verifier/NoisySmsReceiver;

    const-string p1, "constellation"

    invoke-direct {p0, p1}, Lcom/google/android/gms/libs/punchclock/tracing/TracingBroadcastReceiver;-><init>(Ljava/lang/String;)V

    return-void
.end method


# virtual methods
.method public final a(Landroid/content/Context;Landroid/content/Intent;)V
    .locals 4

    const/4 p1, 0x0

    if-nez p2, :cond_0

    sget-object p0, Lcom/google/android/gms/constellation/verifier/NoisySmsReceiver;->a:Lameo;

    new-array p1, p1, [Ljava/lang/Object;

    const-string p2, "Null intent received."

    invoke-virtual {p0, p2, p1}, Lameo;->m(Ljava/lang/String;[Ljava/lang/Object;)V

    return-void

    :cond_0
    invoke-virtual {p2}, Landroid/content/Intent;->getAction()Ljava/lang/String;

    move-result-object v0

    const-string v1, "android.provider.Telephony.SMS_RECEIVED"

    invoke-static {v0, v1}, Lj$/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    const-string v0, "android.telephony.extra.SUBSCRIPTION_INDEX"

    const/4 v1, -0x1

    invoke-virtual {p2, v0, v1}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    move-result v0

    if-ne v0, v1, :cond_1

    const-string v0, "subscription"

    invoke-virtual {p2, v0, v1}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    move-result v0

    :cond_1
    iget-object v2, p0, Lcom/google/android/gms/constellation/verifier/NoisySmsReceiver$NoisyBroadcastReceiver;->a:Lcom/google/android/gms/constellation/verifier/NoisySmsReceiver;

    iget v2, v2, Lcom/google/android/gms/constellation/verifier/NoisySmsReceiver;->c:I

    if-eq v2, v1, :cond_2

    if-ne v2, v0, :cond_3

    :cond_2
    invoke-static {p2}, Landroid/provider/Telephony$Sms$Intents;->getMessagesFromIntent(Landroid/content/Intent;)[Landroid/telephony/SmsMessage;

    move-result-object p2

    sget-object v0, Lcom/google/android/gms/constellation/verifier/NoisySmsReceiver;->a:Lameo;

    array-length v1, p2

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    filled-new-array {v2}, [Ljava/lang/Object;

    move-result-object v2

    const-string v3, "received %d sms messages."

    invoke-virtual {v0, v3, v2}, Lameo;->j(Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/google/android/gms/constellation/verifier/NoisySmsReceiver$NoisyBroadcastReceiver;->a:Lcom/google/android/gms/constellation/verifier/NoisySmsReceiver;

    iget-object v0, v0, Lcom/google/android/gms/constellation/verifier/NoisySmsReceiver;->b:Ljava/util/List;

    invoke-static {v0, p2}, Ljava/util/Collections;->addAll(Ljava/util/Collection;[Ljava/lang/Object;)Z

    iget-object v0, p0, Lcom/google/android/gms/constellation/verifier/NoisySmsReceiver$NoisyBroadcastReceiver;->a:Lcom/google/android/gms/constellation/verifier/NoisySmsReceiver;

    iget-object v0, v0, Lcom/google/android/gms/constellation/verifier/NoisySmsReceiver;->d:Lanrr;

    if-eqz v0, :cond_3

    :goto_0
    if-ge p1, v1, :cond_3

    aget-object v0, p2, p1

    iget-object v2, p0, Lcom/google/android/gms/constellation/verifier/NoisySmsReceiver$NoisyBroadcastReceiver;->a:Lcom/google/android/gms/constellation/verifier/NoisySmsReceiver;

    iget-object v2, v2, Lcom/google/android/gms/constellation/verifier/NoisySmsReceiver;->d:Lanrr;

    invoke-static {v0, v2}, Lcom/google/android/gms/constellation/verifier/NoisySmsReceiver;->e(Landroid/telephony/SmsMessage;Lanrr;)V

    add-int/lit8 p1, p1, 0x1

    goto :goto_0

    :cond_3
    return-void

    :cond_4
    sget-object p0, Lcom/google/android/gms/constellation/verifier/NoisySmsReceiver;->a:Lameo;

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
.end method
