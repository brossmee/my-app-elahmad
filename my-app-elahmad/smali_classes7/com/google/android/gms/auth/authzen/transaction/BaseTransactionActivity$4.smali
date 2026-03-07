.class public Lcom/google/android/gms/auth/authzen/transaction/BaseTransactionActivity$4;
.super Lcom/google/android/gms/libs/punchclock/tracing/TracingBroadcastReceiver;


# instance fields
.field final synthetic a:Lxit;


# direct methods
.method public constructor <init>(Lxit;)V
    .locals 0

    iput-object p1, p0, Lcom/google/android/gms/auth/authzen/transaction/BaseTransactionActivity$4;->a:Lxit;

    const-string p1, "auth_authzen"

    invoke-direct {p0, p1}, Lcom/google/android/gms/libs/punchclock/tracing/TracingBroadcastReceiver;-><init>(Ljava/lang/String;)V

    return-void
.end method


# virtual methods
.method public final a(Landroid/content/Context;Landroid/content/Intent;)V
    .locals 6

    invoke-virtual {p2}, Landroid/content/Intent;->getAction()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/String;->hashCode()I

    move-result v0

    const/4 v1, 0x3

    const/4 v2, 0x2

    const/4 v3, 0x1

    const/4 v4, -0x1

    const/4 v5, 0x0

    sparse-switch v0, :sswitch_data_0

    goto :goto_0

    :sswitch_0
    const-string v0, "AUTHZEN_REPLACE_ACTIVITY"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_0

    move p1, v3

    goto :goto_1

    :sswitch_1
    const-string v0, "AUTHZEN_CLOSE_ACTIVITY"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_0

    move p1, v5

    goto :goto_1

    :sswitch_2
    const-string v0, "AUTHZEN_ACTIVITY_EXPIRED"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_0

    move p1, v1

    goto :goto_1

    :sswitch_3
    const-string v0, "AUTHZEN_UPDATE_ACTIVITY"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_0

    move p1, v2

    goto :goto_1

    :cond_0
    :goto_0
    move p1, v4

    :goto_1
    iget-object p0, p0, Lcom/google/android/gms/auth/authzen/transaction/BaseTransactionActivity$4;->a:Lxit;

    const-string v0, "transaction_id"

    if-eqz p1, :cond_9

    if-eq p1, v3, :cond_7

    if-eq p1, v2, :cond_3

    if-eq p1, v1, :cond_1

    goto/16 :goto_2

    :cond_1
    const-string p1, "creation_elapsed_time"

    const-wide/16 v0, -0x1

    invoke-virtual {p2, p1, v0, v1}, Landroid/content/Intent;->getLongExtra(Ljava/lang/String;J)J

    move-result-wide p1

    iget-wide v0, p0, Lxit;->p:J

    cmp-long p1, p1, v0

    if-nez p1, :cond_b

    iget-boolean p1, p0, Lxit;->v:Z

    if-nez p1, :cond_2

    sget-object p1, Lfopw;->i:Lfopw;

    invoke-virtual {p0, p1}, Lxit;->p(Lfopw;)V

    :cond_2
    sget-object p1, Lxit;->A:Lameo;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object p2

    invoke-virtual {p2}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object p2

    filled-new-array {p2}, [Ljava/lang/Object;

    move-result-object p2

    const-string v0, "%s activity expired."

    invoke-virtual {p1, v0, p2}, Lameo;->h(Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-virtual {p0, v5}, Lojo;->setResult(I)V

    invoke-virtual {p0}, Lojo;->finish()V

    return-void

    :cond_3
    iget-object p1, p0, Lxit;->n:Lfoqk;

    iget-object p1, p1, Lfoqk;->c:Lfmzd;

    invoke-virtual {p1}, Lfmzd;->O()[B

    move-result-object p1

    invoke-virtual {p2, v0}, Landroid/content/Intent;->getByteArrayExtra(Ljava/lang/String;)[B

    move-result-object v0

    invoke-static {p1, v0}, Ljava/util/Arrays;->equals([B[B)Z

    move-result p1

    if-eqz p1, :cond_b

    sget-object p1, Lxit;->A:Lameo;

    new-array v0, v5, [Ljava/lang/Object;

    const-string v1, "Activity received broadcast update"

    invoke-virtual {p1, v1, v0}, Lameo;->h(Ljava/lang/String;[Ljava/lang/Object;)V

    const-string p1, "transaction_state"

    invoke-virtual {p2, p1, v4}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    move-result p1

    invoke-static {p1}, Lxjl;->b(I)I

    move-result p1

    iput p1, p0, Lxit;->z:I

    const/16 p2, 0x2e

    if-ne p1, p2, :cond_4

    const/16 p1, 0x25b

    invoke-virtual {p0, p1, v5}, Lxit;->r(IZ)V

    :cond_4
    iget p1, p0, Lxit;->z:I

    if-eqz p1, :cond_6

    const/16 p2, 0x46

    if-eq p1, p2, :cond_5

    if-ne p1, v4, :cond_b

    :cond_5
    invoke-virtual {p0}, Lojo;->finish()V

    return-void

    :cond_6
    const/4 p0, 0x0

    throw p0

    :cond_7
    const-string p1, "notification_tag"

    invoke-virtual {p2, p1}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    iget-object v1, p0, Lxit;->t:Ljava/lang/String;

    invoke-static {v1, p1}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result p1

    if-eqz p1, :cond_b

    iget-object p1, p0, Lxit;->n:Lfoqk;

    iget-object p1, p1, Lfoqk;->c:Lfmzd;

    invoke-virtual {p1}, Lfmzd;->O()[B

    move-result-object p1

    invoke-virtual {p2, v0}, Landroid/content/Intent;->getByteArrayExtra(Ljava/lang/String;)[B

    move-result-object p2

    invoke-static {p1, p2}, Ljava/util/Arrays;->equals([B[B)Z

    move-result p1

    if-nez p1, :cond_b

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object p1

    sget-object p2, Lxit;->A:Lameo;

    invoke-virtual {p1}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object p1

    iget-object v0, p0, Lxit;->t:Ljava/lang/String;

    filled-new-array {p1, v0}, [Ljava/lang/Object;

    move-result-object p1

    const-string v0, "Closing %s activity with notification tag: %s"

    invoke-virtual {p2, v0, p1}, Lameo;->h(Ljava/lang/String;[Ljava/lang/Object;)V

    iget-boolean p1, p0, Lxit;->v:Z

    if-nez p1, :cond_8

    sget-object p1, Lfopw;->g:Lfopw;

    const/16 p2, 0x191

    invoke-virtual {p0, p1, p2}, Lxit;->t(Lfopw;I)V

    :cond_8
    invoke-virtual {p0}, Lojo;->finish()V

    return-void

    :cond_9
    iget-object p1, p0, Lxit;->n:Lfoqk;

    iget-object p1, p1, Lfoqk;->c:Lfmzd;

    invoke-virtual {p1}, Lfmzd;->O()[B

    move-result-object p1

    invoke-virtual {p2, v0}, Landroid/content/Intent;->getByteArrayExtra(Ljava/lang/String;)[B

    move-result-object p2

    invoke-static {p1, p2}, Ljava/util/Arrays;->equals([B[B)Z

    move-result p1

    if-eqz p1, :cond_b

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object p1

    sget-object p2, Lxit;->A:Lameo;

    invoke-virtual {p1}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object p1

    filled-new-array {p1}, [Ljava/lang/Object;

    move-result-object p1

    const-string v0, "Closing %s due to cancel request from the server."

    invoke-virtual {p2, v0, p1}, Lameo;->h(Ljava/lang/String;[Ljava/lang/Object;)V

    iget-boolean p1, p0, Lxit;->v:Z

    if-nez p1, :cond_a

    sget-object p1, Lfopw;->g:Lfopw;

    const/16 p2, 0x1f5

    invoke-virtual {p0, p1, p2}, Lxit;->t(Lfopw;I)V

    :cond_a
    invoke-virtual {p0}, Lojo;->finish()V

    :cond_b
    :goto_2
    return-void

    nop

    :sswitch_data_0
    .sparse-switch
        -0x66f1c29f -> :sswitch_3
        0x11c4adb9 -> :sswitch_2
        0x56c05a7a -> :sswitch_1
        0x713b6c3e -> :sswitch_0
    .end sparse-switch
.end method
