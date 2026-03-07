.class public final Lemds;
.super Lemck;


# instance fields
.field final b:Ldkez;


# direct methods
.method public constructor <init>(Lemba;)V
    .locals 1

    invoke-direct {p0, p1}, Lemck;-><init>(Lemba;)V

    iget-object p1, p1, Lemba;->a:Landroid/content/Context;

    new-instance v0, Ldkez;

    invoke-direct {v0, p1}, Ldkez;-><init>(Landroid/content/Context;)V

    iput-object v0, p0, Lemds;->b:Ldkez;

    return-void
.end method


# virtual methods
.method public final b(Lembo;)Lembp;
    .locals 5

    iget-object p1, p1, Lembo;->a:Landroid/content/Intent;

    const-string v0, "skipLockScreen"

    const/4 v1, 0x0

    invoke-virtual {p1, v0, v1}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lemds;->b:Ldkez;

    invoke-virtual {v0}, Ldkez;->cX()Ldmgz;

    :cond_0
    const-string v0, "retrieveInAppPaymentCredentialRequest"

    invoke-virtual {p1, v0}, Landroid/content/Intent;->getParcelableExtra(Ljava/lang/String;)Landroid/os/Parcelable;

    move-result-object v0

    check-cast v0, Lcom/google/android/gms/tapandpay/firstparty/RetrieveInAppPaymentCredentialRequest;

    if-nez v0, :cond_1

    new-instance p0, Lembp;

    const/16 p1, 0x64

    invoke-static {p1}, Lembp;->d(I)Landroid/content/Intent;

    move-result-object p1

    invoke-direct {p0, p1}, Lembp;-><init>(Landroid/content/Intent;)V

    return-object p0

    :cond_1
    iget-object v2, p0, Lemds;->b:Ldkez;

    invoke-virtual {v2, v0}, Ldkez;->f(Lcom/google/android/gms/tapandpay/firstparty/RetrieveInAppPaymentCredentialRequest;)Laldg;

    move-result-object v0

    invoke-static {}, Lemjl;->a()Lemjm;

    sget-object v2, Lenqf;->F:Lduij;

    invoke-virtual {v2}, Lduij;->a()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Long;

    invoke-virtual {v2}, Ljava/lang/Long;->longValue()J

    move-result-wide v2

    sget-object v4, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    invoke-virtual {v0, v2, v3, v4}, Laldg;->x(JLjava/util/concurrent/TimeUnit;)Laldm;

    move-result-object v0

    check-cast v0, Ldjkz;

    const-string v2, "isReRunBoolean"

    invoke-virtual {p1, v2, v1}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    move-result p1

    new-instance v2, Lembp;

    invoke-interface {v0}, Ldjkz;->a()Lcom/google/android/gms/common/api/Status;

    move-result-object v3

    iget v3, v3, Lcom/google/android/gms/common/api/Status;->i:I

    if-eqz v3, :cond_5

    const/16 p0, 0x10

    if-eq v3, p0, :cond_4

    invoke-interface {v0}, Ldjkz;->b()Lcom/google/android/gms/tapandpay/firstparty/RetrieveInAppPaymentCredentialResponse;

    move-result-object p0

    invoke-static {p0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v4, "retrieveInAppPaymentCredentialResult failed. Status Code: "

    invoke-direct {v1, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v3, "\n response: \n"

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    const-string v1, "TapAndPayVerification"

    invoke-static {v1, p0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    if-eqz p1, :cond_2

    const/16 p0, 0x65

    invoke-static {p0}, Lembp;->d(I)Landroid/content/Intent;

    move-result-object p0

    goto :goto_0

    :cond_2
    invoke-interface {v0}, Ldjkz;->a()Lcom/google/android/gms/common/api/Status;

    move-result-object p0

    iget p1, p0, Lcom/google/android/gms/common/api/Status;->i:I

    invoke-static {p1}, Lembp;->d(I)Landroid/content/Intent;

    move-result-object p1

    iget-object p0, p0, Lcom/google/android/gms/common/api/Status;->k:Landroid/app/PendingIntent;

    if-eqz p0, :cond_3

    const-string v0, "extraIntentSender"

    invoke-virtual {p0}, Landroid/app/PendingIntent;->getIntentSender()Landroid/content/IntentSender;

    move-result-object p0

    invoke-virtual {p1, v0, p0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Landroid/os/Parcelable;)Landroid/content/Intent;

    :cond_3
    move-object p0, p1

    goto :goto_0

    :cond_4
    const/4 p0, 0x1

    invoke-static {p0}, Lembp;->e(I)Landroid/content/Intent;

    move-result-object p0

    goto :goto_0

    :cond_5
    iget-object p0, p0, Lemds;->b:Ldkez;

    invoke-virtual {p0}, Ldkez;->e()Laldg;

    move-result-object p0

    const-wide/16 v3, 0xa

    sget-object p1, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    invoke-virtual {p0, v3, v4, p1}, Laldg;->x(JLjava/util/concurrent/TimeUnit;)Laldm;

    invoke-static {v1}, Lembp;->e(I)Landroid/content/Intent;

    move-result-object p0

    invoke-interface {v0}, Ldjkz;->b()Lcom/google/android/gms/tapandpay/firstparty/RetrieveInAppPaymentCredentialResponse;

    move-result-object p1

    const-string v0, "retrieveInAppPaymentCredentialResponse"

    invoke-virtual {p0, v0, p1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Landroid/os/Parcelable;)Landroid/content/Intent;

    :goto_0
    invoke-direct {v2, p0}, Lembp;-><init>(Landroid/content/Intent;)V

    return-object v2
.end method
