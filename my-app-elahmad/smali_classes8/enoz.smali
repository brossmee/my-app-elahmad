.class public Lenoz;
.super Ljava/lang/Object;


# instance fields
.field public final a:Ldkez;


# direct methods
.method public constructor <init>(Ldkez;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lenoz;->a:Ldkez;

    return-void
.end method

.method public static h(Ljava/lang/Exception;)Lcom/google/android/gms/common/api/Status;
    .locals 1

    instance-of v0, p0, Ljava/util/concurrent/TimeoutException;

    if-eqz v0, :cond_0

    sget-object p0, Lcom/google/android/gms/common/api/Status;->e:Lcom/google/android/gms/common/api/Status;

    return-object p0

    :cond_0
    instance-of v0, p0, Ljava/lang/InterruptedException;

    if-eqz v0, :cond_1

    sget-object p0, Lcom/google/android/gms/common/api/Status;->c:Lcom/google/android/gms/common/api/Status;

    return-object p0

    :cond_1
    invoke-virtual {p0}, Ljava/lang/Exception;->getCause()Ljava/lang/Throwable;

    move-result-object v0

    instance-of v0, v0, Lalco;

    if-eqz v0, :cond_2

    new-instance v0, Lcom/google/android/gms/common/api/Status;

    invoke-virtual {p0}, Ljava/lang/Exception;->getCause()Ljava/lang/Throwable;

    move-result-object p0

    check-cast p0, Lalco;

    invoke-virtual {p0}, Lalco;->a()I

    move-result p0

    invoke-direct {v0, p0}, Lcom/google/android/gms/common/api/Status;-><init>(I)V

    return-object v0

    :cond_2
    sget-object p0, Lcom/google/android/gms/common/api/Status;->d:Lcom/google/android/gms/common/api/Status;

    return-object p0
.end method


# virtual methods
.method public a(Ljava/lang/String;Ljava/lang/String;)Lalcr;
    .locals 1

    iget-object p0, p0, Lenoz;->a:Ldkez;

    iget-object v0, p0, Ldkez;->a:Ldkbj;

    new-instance v0, Ldkar;

    iget-object p0, p0, Lalcy;->D:Laldc;

    invoke-direct {v0, p0, p2, p1}, Ldkar;-><init>(Laldc;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p0, v0}, Laldc;->d(Lalef;)Lalef;

    sget-object p0, Ldqqc;->b:Ledti;

    invoke-virtual {p0}, Ledti;->b()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Long;

    invoke-virtual {p0}, Ljava/lang/Long;->longValue()J

    move-result-wide p0

    sget-object p2, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    invoke-virtual {v0, p0, p1, p2}, Laldg;->x(JLjava/util/concurrent/TimeUnit;)Laldm;

    move-result-object p0

    check-cast p0, Lalcr;

    return-object p0
.end method

.method public b()Lalcr;
    .locals 7

    const v0, 0x1

    const/4 v1, 0x0

    :try_start_0
    sget-object v2, Lakzd;->a:Lakzd;

    iget-object v3, p0, Lenoz;->a:Ldkez;

    new-array v4, v1, [Laldd;

    invoke-virtual {v2, v3, v4}, Lakzd;->c(Laldd;[Laldd;)Ldmgz;

    move-result-object v2

    invoke-static {v2}, Ldmhu;->m(Ldmgz;)Ljava/lang/Object;

    sget-object p0, Lcom/google/android/gms/common/ConnectionResult;->a:Lcom/google/android/gms/common/ConnectionResult;
    :try_end_0
    .catch Ljava/util/concurrent/ExecutionException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/lang/InterruptedException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_1

    :catch_0
    move-exception v2

    invoke-virtual {v2}, Ljava/lang/Exception;->getCause()Ljava/lang/Throwable;

    move-result-object v3

    instance-of v3, v3, Lalcq;

    if-eqz v3, :cond_1

    invoke-virtual {v2}, Ljava/lang/Exception;->getCause()Ljava/lang/Throwable;

    move-result-object v2

    check-cast v2, Lalcq;

    iget-object p0, p0, Lenoz;->a:Ldkez;

    iget-object v3, v2, Lalcq;->a:Lbqs;

    iget-object p0, p0, Lalcy;->A:Lalea;

    invoke-virtual {v3, p0}, Lbsh;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    invoke-virtual {p0}, Lalea;->a()Ljava/lang/String;

    move-result-object v4

    new-instance v5, Ljava/lang/StringBuilder;

    const-string v6, "The given API ("

    invoke-direct {v5, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v4, ") was not part of the availability request."

    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    if-eqz v3, :cond_0

    move v3, v0

    goto :goto_0

    :cond_0
    move v3, v1

    :goto_0
    invoke-static {v3, v4}, Lamdo;->c(ZLjava/lang/Object;)V

    iget-object v2, v2, Lalcq;->a:Lbqs;

    invoke-virtual {v2, p0}, Lbsh;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/google/android/gms/common/ConnectionResult;

    invoke-static {p0}, Lamdo;->s(Ljava/lang/Object;)V

    goto :goto_1

    :cond_1
    const-string p0, "TapAndPayApiCaller"

    const-string v3, "Unexpected exception when checking isServiceLayerEnabled"

    invoke-static {p0, v3, v2}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    new-instance p0, Lcom/google/android/gms/common/ConnectionResult;

    const/16 v2, 0x8

    invoke-direct {p0, v2}, Lcom/google/android/gms/common/ConnectionResult;-><init>(I)V

    :goto_1
    invoke-virtual {p0}, Lcom/google/android/gms/common/ConnectionResult;->c()Z

    move-result v2

    if-eqz v2, :cond_2

    new-instance p0, Lalcr;

    sget-object v1, Lcom/google/android/gms/common/api/Status;->b:Lcom/google/android/gms/common/api/Status;

    invoke-direct {p0, v1, v0}, Lalcr;-><init>(Lcom/google/android/gms/common/api/Status;Z)V

    goto :goto_2

    :cond_2
    iget v0, p0, Lcom/google/android/gms/common/ConnectionResult;->c:I

    const/16 v2, 0x10

    if-ne v0, v2, :cond_3

    new-instance p0, Lalcr;

    sget-object v0, Lcom/google/android/gms/common/api/Status;->b:Lcom/google/android/gms/common/api/Status;

    invoke-direct {p0, v0, v1}, Lalcr;-><init>(Lcom/google/android/gms/common/api/Status;Z)V

    goto :goto_2

    :cond_3
    iget-object p0, p0, Lcom/google/android/gms/common/ConnectionResult;->e:Ljava/lang/String;

    new-instance v2, Lalcr;

    new-instance v3, Lcom/google/android/gms/common/api/Status;

    invoke-direct {v3, v0, p0}, Lcom/google/android/gms/common/api/Status;-><init>(ILjava/lang/String;)V

    invoke-direct {v2, v3, v1}, Lalcr;-><init>(Lcom/google/android/gms/common/api/Status;Z)V

    move-object p0, v2

    :goto_2
    return-object p0
.end method

.method public c()Lcom/google/android/gms/common/api/Status;
    .locals 3

    :try_start_0
    iget-object p0, p0, Lenoz;->a:Ldkez;

    invoke-virtual {p0}, Ldkez;->cX()Ldmgz;

    move-result-object p0

    sget-object v0, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    const-wide/16 v1, 0x7d0

    invoke-static {p0, v1, v2, v0}, Ldmhu;->n(Ldmgz;JLjava/util/concurrent/TimeUnit;)Ljava/lang/Object;

    sget-object p0, Lcom/google/android/gms/common/api/Status;->b:Lcom/google/android/gms/common/api/Status;
    :try_end_0
    .catch Ljava/util/concurrent/ExecutionException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/lang/InterruptedException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/util/concurrent/TimeoutException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception p0

    invoke-static {p0}, Lenoz;->h(Ljava/lang/Exception;)Lcom/google/android/gms/common/api/Status;

    move-result-object p0

    iget v0, p0, Lcom/google/android/gms/common/api/Status;->i:I

    sget-object v1, Ljava/util/Locale;->US:Ljava/util/Locale;

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    iget-object v2, p0, Lcom/google/android/gms/common/api/Status;->j:Ljava/lang/String;

    filled-new-array {v0, v2}, [Ljava/lang/Object;

    move-result-object v0

    const-string v2, "Exception when calling reportInAppManualUnlock: statusCode = %d, message = %s"

    invoke-static {v1, v2, v0}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    const-string v1, "TapAndPayApiCaller"

    invoke-static {v1, v0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    :goto_0
    return-object p0
.end method

.method public d()Lcom/google/android/gms/common/api/Status;
    .locals 3

    iget-object p0, p0, Lenoz;->a:Ldkez;

    invoke-virtual {p0}, Ldkez;->e()Laldg;

    move-result-object p0

    sget-object v0, Ldqqc;->b:Ledti;

    invoke-virtual {v0}, Ledti;->b()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Long;

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    sget-object v2, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    invoke-virtual {p0, v0, v1, v2}, Laldg;->x(JLjava/util/concurrent/TimeUnit;)Laldm;

    move-result-object p0

    check-cast p0, Lcom/google/android/gms/common/api/Status;

    return-object p0
.end method

.method public e(Ljava/lang/String;)Ldjkx;
    .locals 2

    iget-object p0, p0, Lenoz;->a:Ldkez;

    invoke-virtual {p0, p1}, Ldkez;->c(Ljava/lang/String;)Laldg;

    move-result-object p0

    sget-object p1, Ldqqc;->a:Ledti;

    invoke-virtual {p1}, Ledti;->b()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Long;

    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    sget-object p1, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    invoke-virtual {p0, v0, v1, p1}, Laldg;->x(JLjava/util/concurrent/TimeUnit;)Laldm;

    move-result-object p0

    check-cast p0, Ldjkx;

    return-object p0
.end method

.method public f(Lcom/google/android/gms/tapandpay/firstparty/RetrieveInAppPaymentCredentialRequest;)Ldjkz;
    .locals 2

    iget-object p0, p0, Lenoz;->a:Ldkez;

    invoke-virtual {p0, p1}, Ldkez;->f(Lcom/google/android/gms/tapandpay/firstparty/RetrieveInAppPaymentCredentialRequest;)Laldg;

    move-result-object p0

    sget-object p1, Ldqqc;->c:Ledti;

    invoke-virtual {p1}, Ledti;->b()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Long;

    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    sget-object p1, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    invoke-virtual {p0, v0, v1, p1}, Laldg;->x(JLjava/util/concurrent/TimeUnit;)Laldm;

    move-result-object p0

    check-cast p0, Ldjkz;

    return-object p0
.end method

.method public g()Lenov;
    .locals 4

    :try_start_0
    new-instance v0, Lcom/google/android/gms/tapandpay/firstparty/GetActiveAccountResponse;

    iget-object p0, p0, Lenoz;->a:Ldkez;

    invoke-virtual {p0}, Ldkez;->j()Ldmgz;

    move-result-object p0

    sget-object v1, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    const-wide/16 v2, 0x7d0

    invoke-static {p0, v2, v3, v1}, Ldmhu;->n(Ldmgz;JLjava/util/concurrent/TimeUnit;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/google/android/gms/tapandpay/firstparty/AccountInfo;

    invoke-direct {v0, p0}, Lcom/google/android/gms/tapandpay/firstparty/GetActiveAccountResponse;-><init>(Lcom/google/android/gms/tapandpay/firstparty/AccountInfo;)V
    :try_end_0
    .catch Ljava/util/concurrent/ExecutionException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/InterruptedException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/util/concurrent/TimeoutException; {:try_start_0 .. :try_end_0} :catch_1

    :try_start_1
    sget-object p0, Lcom/google/android/gms/common/api/Status;->b:Lcom/google/android/gms/common/api/Status;
    :try_end_1
    .catch Ljava/util/concurrent/ExecutionException; {:try_start_1 .. :try_end_1} :catch_0
    .catch Ljava/lang/InterruptedException; {:try_start_1 .. :try_end_1} :catch_0
    .catch Ljava/util/concurrent/TimeoutException; {:try_start_1 .. :try_end_1} :catch_0

    goto :goto_1

    :catch_0
    move-exception p0

    goto :goto_0

    :catch_1
    move-exception p0

    const/4 v0, 0x0

    :goto_0
    invoke-static {p0}, Lenoz;->h(Ljava/lang/Exception;)Lcom/google/android/gms/common/api/Status;

    move-result-object p0

    iget v1, p0, Lcom/google/android/gms/common/api/Status;->i:I

    sget-object v2, Ljava/util/Locale;->US:Ljava/util/Locale;

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    iget-object v3, p0, Lcom/google/android/gms/common/api/Status;->j:Ljava/lang/String;

    filled-new-array {v1, v3}, [Ljava/lang/Object;

    move-result-object v1

    const-string v3, "Exception when calling getActiveAccount: statusCode = %d, message = %s"

    invoke-static {v2, v3, v1}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    const-string v2, "TapAndPayApiCaller"

    invoke-static {v2, v1}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    :goto_1
    new-instance v1, Lenov;

    invoke-direct {v1, p0, v0}, Lenov;-><init>(Lcom/google/android/gms/common/api/Status;Lcom/google/android/gms/tapandpay/firstparty/GetActiveAccountResponse;)V

    return-object v1
.end method
