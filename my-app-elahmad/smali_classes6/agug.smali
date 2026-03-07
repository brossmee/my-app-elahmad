.class public final Lagug;
.super Lbopa;


# instance fields
.field private final a:Lagtw;

.field private final b:Lagua;

.field private final c:Lcom/google/android/gms/carrierauth/EapInfoRequest;

.field private final d:Lanqq;

.field private final e:Ljava/util/UUID;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lagtw;Lagua;Lcom/google/android/gms/carrierauth/EapInfoRequest;)V
    .locals 2

    const/16 v0, 0xbf

    const-string v1, "getEapInfo"

    invoke-direct {p0, v0, v1}, Lbopa;-><init>(ILjava/lang/String;)V

    iput-object p2, p0, Lagug;->a:Lagtw;

    iput-object p3, p0, Lagug;->b:Lagua;

    iput-object p4, p0, Lagug;->c:Lcom/google/android/gms/carrierauth/EapInfoRequest;

    invoke-static {p1}, Lanqq;->a(Landroid/content/Context;)Lanqq;

    move-result-object p1

    iput-object p1, p0, Lagug;->d:Lanqq;

    invoke-static {}, Ljava/util/UUID;->randomUUID()Ljava/util/UUID;

    move-result-object p1

    iput-object p1, p0, Lagug;->e:Ljava/util/UUID;

    return-void
.end method


# virtual methods
.method protected final f(Landroid/content/Context;)V
    .locals 13

    const-string p1, "getRootNai req.subscriptionId: "

    iget-object v0, p0, Lagug;->d:Lanqq;

    iget-object v1, p0, Lagug;->e:Ljava/util/UUID;

    const/16 v2, 0x10

    invoke-virtual {v0, v1, v2}, Lanqq;->H(Ljava/util/UUID;I)V

    invoke-static {}, Lfwug;->f()Z

    move-result v0

    const v1, 0x80e9

    if-eqz v0, :cond_4

    :try_start_0
    iget-object v0, p0, Lagug;->a:Lagtw;

    iget-object v2, p0, Lagug;->c:Lcom/google/android/gms/carrierauth/EapInfoRequest;

    iget-object v3, v0, Lagtw;->a:Lameo;

    iget v4, v2, Lcom/google/android/gms/carrierauth/EapInfoRequest;->a:I

    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5, p1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const/4 v4, 0x0

    new-array v5, v4, [Ljava/lang/Object;

    invoke-virtual {v3, p1, v5}, Lameo;->d(Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-static {}, Lfwug;->e()Z

    move-result p1

    if-eqz p1, :cond_3

    iget-object p1, v0, Lagtw;->b:Landroid/telephony/TelephonyManager;

    iget v0, v2, Lcom/google/android/gms/carrierauth/EapInfoRequest;->a:I

    const/4 v2, -0x1

    if-eq v0, v2, :cond_0

    invoke-virtual {p1, v0}, Landroid/telephony/TelephonyManager;->createForSubscriptionId(I)Landroid/telephony/TelephonyManager;

    move-result-object p1

    :cond_0
    invoke-virtual {p1}, Landroid/telephony/TelephonyManager;->getSubscriberId()Ljava/lang/String;

    move-result-object v8

    invoke-virtual {p1}, Landroid/telephony/TelephonyManager;->getSimOperator()Ljava/lang/String;

    move-result-object p1

    invoke-static {v8}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_2

    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_2

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v0

    const/4 v2, 0x5

    if-lt v0, v2, :cond_2

    const/4 v0, 0x3

    invoke-virtual {p1, v4, v0}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {p1, v0}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object p1

    move-object v6, p1

    :goto_0
    invoke-virtual {v6}, Ljava/lang/String;->length()I

    move-result p1

    if-ge p1, v0, :cond_1

    const-string p1, "0"

    invoke-static {v6}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {p1, v2}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    goto :goto_0

    :cond_1
    new-instance v7, Ljava/lang/StringBuilder;

    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    const-string v9, "0"

    const-string v10, "@nai.epc.mnc"

    const-string v11, ".mcc"

    const-string v12, ".3gppnetwork.org"

    invoke-static/range {v5 .. v12}, La;->J(Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    new-instance v0, Lcom/google/android/gms/carrierauth/EapInfoResponse;

    invoke-direct {v0, p1}, Lcom/google/android/gms/carrierauth/EapInfoResponse;-><init>(Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/UnsupportedOperationException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/SecurityException; {:try_start_0 .. :try_end_0} :catch_0

    iget-object p1, p0, Lagug;->d:Lanqq;

    iget-object v1, p0, Lagug;->e:Ljava/util/UUID;

    sget-object v2, Lewmh;->aY:Lewmh;

    const/16 v3, 0x13

    invoke-virtual {p1, v1, v2, v3}, Lanqq;->J(Ljava/util/UUID;Lewmh;I)V

    iget-object p0, p0, Lagug;->b:Lagua;

    sget-object p1, Lcom/google/android/gms/common/api/Status;->b:Lcom/google/android/gms/common/api/Status;

    invoke-interface {p0, p1, v0}, Lagua;->b(Lcom/google/android/gms/common/api/Status;Lcom/google/android/gms/carrierauth/EapInfoResponse;)V

    return-void

    :cond_2
    :try_start_1
    new-instance p1, Ljava/lang/UnsupportedOperationException;

    const-string v0, "No supported SIM card found"

    invoke-direct {p1, v0}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_3
    iget-object p1, v0, Lagtw;->a:Lameo;

    const-string v0, "Received a TS.43 auth request, but TS.43 is not enabled"

    new-array v2, v4, [Ljava/lang/Object;

    invoke-virtual {p1, v0, v2}, Lameo;->m(Ljava/lang/String;[Ljava/lang/Object;)V

    new-instance p1, Ljava/lang/UnsupportedOperationException;

    const-string v0, "TS.43 authentication is not enabled on this device"

    invoke-direct {p1, v0}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    throw p1
    :try_end_1
    .catch Ljava/lang/UnsupportedOperationException; {:try_start_1 .. :try_end_1} :catch_1
    .catch Ljava/lang/SecurityException; {:try_start_1 .. :try_end_1} :catch_0

    :catch_0
    iget-object p1, p0, Lagug;->d:Lanqq;

    iget-object v0, p0, Lagug;->e:Ljava/util/UUID;

    sget-object v1, Lewmh;->aY:Lewmh;

    sget-object v2, Lewmf;->aC:Lewmf;

    invoke-virtual {p1, v0, v1, v2}, Lanqq;->f(Ljava/util/UUID;Lewmh;Lewmf;)V

    new-instance p1, Lcom/google/android/gms/common/api/Status;

    const v0, 0x80ea

    invoke-direct {p1, v0}, Lcom/google/android/gms/common/api/Status;-><init>(I)V

    invoke-virtual {p0, p1}, Lagug;->j(Lcom/google/android/gms/common/api/Status;)V

    return-void

    :catch_1
    iget-object p1, p0, Lagug;->d:Lanqq;

    iget-object v0, p0, Lagug;->e:Ljava/util/UUID;

    sget-object v2, Lewmh;->aY:Lewmh;

    sget-object v3, Lewmf;->ad:Lewmf;

    invoke-virtual {p1, v0, v2, v3}, Lanqq;->f(Ljava/util/UUID;Lewmh;Lewmf;)V

    new-instance p1, Lcom/google/android/gms/common/api/Status;

    invoke-direct {p1, v1}, Lcom/google/android/gms/common/api/Status;-><init>(I)V

    invoke-virtual {p0, p1}, Lagug;->j(Lcom/google/android/gms/common/api/Status;)V

    return-void

    :cond_4
    iget-object p1, p0, Lagug;->d:Lanqq;

    iget-object v0, p0, Lagug;->e:Ljava/util/UUID;

    sget-object v2, Lewmh;->aY:Lewmh;

    sget-object v3, Lewmf;->ad:Lewmf;

    invoke-virtual {p1, v0, v2, v3}, Lanqq;->f(Ljava/util/UUID;Lewmh;Lewmf;)V

    new-instance p1, Lcom/google/android/gms/common/api/Status;

    invoke-direct {p1, v1}, Lcom/google/android/gms/common/api/Status;-><init>(I)V

    invoke-virtual {p0, p1}, Lagug;->j(Lcom/google/android/gms/common/api/Status;)V

    return-void
.end method

.method public final j(Lcom/google/android/gms/common/api/Status;)V
    .locals 1

    iget-object p0, p0, Lagug;->b:Lagua;

    const/4 v0, 0x0

    invoke-interface {p0, p1, v0}, Lagua;->b(Lcom/google/android/gms/common/api/Status;Lcom/google/android/gms/carrierauth/EapInfoResponse;)V

    return-void
.end method
