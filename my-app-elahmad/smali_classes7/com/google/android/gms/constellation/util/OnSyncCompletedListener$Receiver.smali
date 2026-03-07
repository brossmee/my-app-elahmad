.class public Lcom/google/android/gms/constellation/util/OnSyncCompletedListener$Receiver;
.super Landroid/os/ResultReceiver;


# instance fields
.field private final a:Lanqb;


# direct methods
.method public constructor <init>(Landroid/os/Handler;Lanqb;)V
    .locals 0

    invoke-direct {p0, p1}, Landroid/os/ResultReceiver;-><init>(Landroid/os/Handler;)V

    iput-object p2, p0, Lcom/google/android/gms/constellation/util/OnSyncCompletedListener$Receiver;->a:Lanqb;

    return-void
.end method


# virtual methods
.method public final onReceiveResult(ILandroid/os/Bundle;)V
    .locals 3

    const/4 v0, 0x1

    const/4 v1, 0x0

    const/4 v2, 0x0

    packed-switch p1, :pswitch_data_0

    return-void

    :pswitch_0
    const-wide/16 v0, 0x0

    if-eqz p2, :cond_0

    const-string p1, "device_id_key"

    invoke-virtual {p2, p1, v0, v1}, Landroid/os/Bundle;->getLong(Ljava/lang/String;J)J

    move-result-wide v0

    :cond_0
    iget-object p0, p0, Lcom/google/android/gms/constellation/util/OnSyncCompletedListener$Receiver;->a:Lanqb;

    invoke-virtual {p0, v0, v1}, Lanqb;->e(J)V

    return-void

    :pswitch_1
    iget-object p0, p0, Lcom/google/android/gms/constellation/util/OnSyncCompletedListener$Receiver;->a:Lanqb;

    invoke-virtual {p0, v0, v2}, Lanqb;->d(ZLjava/util/Map;)V

    return-void

    :pswitch_2
    sget-object p1, Lfufe;->a:Lfufe;

    if-eqz p2, :cond_2

    const-string p1, "success_consent_value_key"

    invoke-virtual {p2, p1}, Landroid/os/Bundle;->getSerializable(Ljava/lang/String;)Ljava/io/Serializable;

    move-result-object p1

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    if-eqz p1, :cond_1

    sget-object p1, Lfufe;->b:Lfufe;

    goto :goto_0

    :cond_1
    sget-object p1, Lfufe;->c:Lfufe;

    goto :goto_0

    :cond_2
    move-object p2, v2

    :goto_0
    invoke-static {}, Lfwtx;->g()Z

    move-result v0

    if-eqz v0, :cond_3

    const-string v0, "success_consent_version_key"

    invoke-virtual {p2, v0}, Landroid/os/Bundle;->getSerializable(Ljava/lang/String;)Ljava/io/Serializable;

    move-result-object p2

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    move-result p2

    invoke-static {p2}, Lfufg;->b(I)I

    move-result p2

    iget-object p0, p0, Lcom/google/android/gms/constellation/util/OnSyncCompletedListener$Receiver;->a:Lanqb;

    new-instance v0, Lsqy;

    invoke-direct {v0, p1, p2}, Lsqy;-><init>(Lfufe;I)V

    invoke-virtual {p0, v0}, Lanqb;->a(Lsqy;)V

    return-void

    :cond_3
    iget-object p0, p0, Lcom/google/android/gms/constellation/util/OnSyncCompletedListener$Receiver;->a:Lanqb;

    invoke-virtual {p0, p1}, Lanqb;->b(Lfufe;)V

    return-void

    :pswitch_3
    if-nez p2, :cond_4

    iget-object p0, p0, Lcom/google/android/gms/constellation/util/OnSyncCompletedListener$Receiver;->a:Lanqb;

    invoke-virtual {p0, v2, v2}, Lanqb;->f(Ljava/lang/String;Ljava/util/ArrayList;)V

    return-void

    :cond_4
    iget-object p0, p0, Lcom/google/android/gms/constellation/util/OnSyncCompletedListener$Receiver;->a:Lanqb;

    const-string p1, "gaia_tokens"

    invoke-virtual {p2, p1}, Landroid/os/Bundle;->getStringArrayList(Ljava/lang/String;)Ljava/util/ArrayList;

    move-result-object p1

    const-string v0, "iid_token"

    invoke-virtual {p2, v0}, Landroid/os/Bundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p0, p2, p1}, Lanqb;->f(Ljava/lang/String;Ljava/util/ArrayList;)V

    return-void

    :pswitch_4
    iget-object p0, p0, Lcom/google/android/gms/constellation/util/OnSyncCompletedListener$Receiver;->a:Lanqb;

    invoke-virtual {p0, v1, v2}, Lanqb;->d(ZLjava/util/Map;)V

    return-void

    :pswitch_5
    if-eqz p2, :cond_5

    const-string p1, "success_server_result_data_key"

    invoke-virtual {p2, p1}, Landroid/os/Bundle;->getSerializable(Ljava/lang/String;)Ljava/io/Serializable;

    move-result-object p1

    move-object v2, p1

    check-cast v2, Ljava/util/HashMap;

    :cond_5
    iget-object p0, p0, Lcom/google/android/gms/constellation/util/OnSyncCompletedListener$Receiver;->a:Lanqb;

    invoke-virtual {p0, v0, v2}, Lanqb;->d(ZLjava/util/Map;)V

    return-void

    :pswitch_6
    if-eqz p2, :cond_6

    const-string p1, "failure_verification_exception_key"

    invoke-virtual {p2, p1}, Landroid/os/Bundle;->getSerializable(Ljava/lang/String;)Ljava/io/Serializable;

    move-result-object p1

    move-object v2, p1

    check-cast v2, Lanqv;

    :cond_6
    if-nez v2, :cond_7

    new-instance v2, Lanqv;

    sget-object p1, Lewmf;->az:Lewmf;

    invoke-direct {v2, p1, v1}, Lanqv;-><init>(Lewmf;Z)V

    :cond_7
    iget-object p0, p0, Lcom/google/android/gms/constellation/util/OnSyncCompletedListener$Receiver;->a:Lanqb;

    invoke-virtual {p0, v2}, Lanqb;->c(Lanqv;)V

    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
