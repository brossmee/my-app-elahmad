.class public final Lcom/google/android/gms/constellation/verifier/NoisySmsReceiver;
.super Ljava/lang/Object;

# interfaces
.implements Lanrv;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/google/android/gms/constellation/verifier/NoisySmsReceiver$NoisyBroadcastReceiver;
    }
.end annotation


# static fields
.field public static final a:Lameo;


# instance fields
.field public final b:Ljava/util/List;

.field public final c:I

.field public d:Lanrr;

.field private e:Landroid/content/Context;

.field private final f:Lcom/google/android/gms/constellation/verifier/NoisySmsReceiver$NoisyBroadcastReceiver;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const-string v0, "noisy_sms_receiver"

    invoke-static {v0}, Lanra;->a(Ljava/lang/String;)Lameo;

    move-result-object v0

    sput-object v0, Lcom/google/android/gms/constellation/verifier/NoisySmsReceiver;->a:Lameo;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;)V
    .locals 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/google/android/gms/constellation/verifier/NoisySmsReceiver;->b:Ljava/util/List;

    const/4 v0, -0x1

    iput v0, p0, Lcom/google/android/gms/constellation/verifier/NoisySmsReceiver;->c:I

    iput-object p1, p0, Lcom/google/android/gms/constellation/verifier/NoisySmsReceiver;->e:Landroid/content/Context;

    new-instance p1, Lcom/google/android/gms/constellation/verifier/NoisySmsReceiver$NoisyBroadcastReceiver;

    invoke-direct {p1, p0}, Lcom/google/android/gms/constellation/verifier/NoisySmsReceiver$NoisyBroadcastReceiver;-><init>(Lcom/google/android/gms/constellation/verifier/NoisySmsReceiver;)V

    iput-object p1, p0, Lcom/google/android/gms/constellation/verifier/NoisySmsReceiver;->f:Lcom/google/android/gms/constellation/verifier/NoisySmsReceiver$NoisyBroadcastReceiver;

    sget-object v0, Lcom/google/android/gms/constellation/verifier/NoisySmsReceiver;->a:Lameo;

    const/4 v1, 0x0

    new-array v1, v1, [Ljava/lang/Object;

    const-string v2, "start"

    invoke-virtual {v0, v2, v1}, Lameo;->j(Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object p0, p0, Lcom/google/android/gms/constellation/verifier/NoisySmsReceiver;->e:Landroid/content/Context;

    new-instance v0, Landroid/content/IntentFilter;

    const-string v1, "android.provider.Telephony.SMS_RECEIVED"

    invoke-direct {v0, v1}, Landroid/content/IntentFilter;-><init>(Ljava/lang/String;)V

    invoke-static {p0, p1, v0}, Lfpx;->g(Landroid/content/Context;Landroid/content/BroadcastReceiver;Landroid/content/IntentFilter;)Landroid/content/Intent;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;I)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/google/android/gms/constellation/verifier/NoisySmsReceiver;->b:Ljava/util/List;

    iput p2, p0, Lcom/google/android/gms/constellation/verifier/NoisySmsReceiver;->c:I

    iput-object p1, p0, Lcom/google/android/gms/constellation/verifier/NoisySmsReceiver;->e:Landroid/content/Context;

    new-instance p1, Lcom/google/android/gms/constellation/verifier/NoisySmsReceiver$NoisyBroadcastReceiver;

    invoke-direct {p1, p0}, Lcom/google/android/gms/constellation/verifier/NoisySmsReceiver$NoisyBroadcastReceiver;-><init>(Lcom/google/android/gms/constellation/verifier/NoisySmsReceiver;)V

    iput-object p1, p0, Lcom/google/android/gms/constellation/verifier/NoisySmsReceiver;->f:Lcom/google/android/gms/constellation/verifier/NoisySmsReceiver$NoisyBroadcastReceiver;

    sget-object p2, Lcom/google/android/gms/constellation/verifier/NoisySmsReceiver;->a:Lameo;

    const/4 v0, 0x0

    new-array v0, v0, [Ljava/lang/Object;

    const-string v1, "start"

    invoke-virtual {p2, v1, v0}, Lameo;->j(Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object p0, p0, Lcom/google/android/gms/constellation/verifier/NoisySmsReceiver;->e:Landroid/content/Context;

    new-instance p2, Landroid/content/IntentFilter;

    const-string v0, "android.provider.Telephony.SMS_RECEIVED"

    invoke-direct {p2, v0}, Landroid/content/IntentFilter;-><init>(Ljava/lang/String;)V

    invoke-static {p0, p1, p2}, Lfpx;->g(Landroid/content/Context;Landroid/content/BroadcastReceiver;Landroid/content/IntentFilter;)Landroid/content/Intent;

    return-void
.end method

.method public static final e(Landroid/telephony/SmsMessage;Lanrr;)V
    .locals 3

    invoke-virtual {p0}, Landroid/telephony/SmsMessage;->getMessageBody()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1}, Lanrr;->a()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v2

    if-eqz v2, :cond_0

    sget-object v0, Lcom/google/android/gms/constellation/verifier/NoisySmsReceiver;->a:Lameo;

    const/4 v1, 0x0

    new-array v1, v1, [Ljava/lang/Object;

    const-string v2, "Found matching signature"

    invoke-virtual {v0, v2, v1}, Lameo;->h(Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-virtual {p1, p0}, Lanrr;->b(Landroid/telephony/SmsMessage;)V

    return-void

    :cond_0
    sget-object p0, Lcom/google/android/gms/constellation/verifier/NoisySmsReceiver;->a:Lameo;

    filled-new-array {v0, v1}, [Ljava/lang/Object;

    move-result-object p1

    const-string v0, "signature did not match. [msg:%s], [signature:%s]"

    invoke-virtual {p0, v0, p1}, Lameo;->h(Ljava/lang/String;[Ljava/lang/Object;)V

    return-void
.end method


# virtual methods
.method public final a()Ljava/lang/String;
    .locals 0

    const-string p0, ""

    return-object p0
.end method

.method public final b()V
    .locals 3

    sget-object v0, Lcom/google/android/gms/constellation/verifier/NoisySmsReceiver;->a:Lameo;

    const/4 v1, 0x0

    new-array v1, v1, [Ljava/lang/Object;

    const-string v2, "stop"

    invoke-virtual {v0, v2, v1}, Lameo;->j(Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/google/android/gms/constellation/verifier/NoisySmsReceiver;->f:Lcom/google/android/gms/constellation/verifier/NoisySmsReceiver$NoisyBroadcastReceiver;

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/google/android/gms/constellation/verifier/NoisySmsReceiver;->e:Landroid/content/Context;

    invoke-virtual {v1, v0}, Landroid/content/Context;->unregisterReceiver(Landroid/content/BroadcastReceiver;)V

    :cond_0
    const/4 v0, 0x0

    iput-object v0, p0, Lcom/google/android/gms/constellation/verifier/NoisySmsReceiver;->e:Landroid/content/Context;

    iget-object v1, p0, Lcom/google/android/gms/constellation/verifier/NoisySmsReceiver;->b:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->clear()V

    iput-object v0, p0, Lcom/google/android/gms/constellation/verifier/NoisySmsReceiver;->d:Lanrr;

    return-void
.end method

.method public final c(Lanrr;)V
    .locals 2

    iget-object v0, p0, Lcom/google/android/gms/constellation/verifier/NoisySmsReceiver;->b:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/telephony/SmsMessage;

    invoke-static {v1, p1}, Lcom/google/android/gms/constellation/verifier/NoisySmsReceiver;->e(Landroid/telephony/SmsMessage;Lanrr;)V

    goto :goto_0

    :cond_0
    iput-object p1, p0, Lcom/google/android/gms/constellation/verifier/NoisySmsReceiver;->d:Lanrr;

    return-void
.end method

.method public final d(Lanrr;)V
    .locals 1

    iget-object v0, p0, Lcom/google/android/gms/constellation/verifier/NoisySmsReceiver;->d:Lanrr;

    if-ne v0, p1, :cond_0

    const/4 p1, 0x0

    iput-object p1, p0, Lcom/google/android/gms/constellation/verifier/NoisySmsReceiver;->d:Lanrr;

    :cond_0
    return-void
.end method
