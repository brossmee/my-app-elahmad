.class public final Ltrc;
.super Lbopa;


# instance fields
.field private final a:Lzls;

.field private final b:Lcom/google/android/gms/auth/account/device/AddCastCertificateToDeviceAccountRequest;

.field private final c:Ltrp;

.field private final d:Ltry;


# direct methods
.method public constructor <init>(Ltry;Lcom/google/android/gms/auth/account/device/AddCastCertificateToDeviceAccountRequest;Lzls;)V
    .locals 2

    const/16 v0, 0x13c

    const-string v1, "AddCastCertificateToDeviceAccountOperation"

    invoke-direct {p0, v0, v1}, Lbopa;-><init>(ILjava/lang/String;)V

    sget-object v0, Ltrp;->a:Lxzl;

    invoke-virtual {v0}, Lxzk;->b()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ltrp;

    iput-object v0, p0, Ltrc;->c:Ltrp;

    iput-object p1, p0, Ltrc;->d:Ltry;

    iput-object p2, p0, Ltrc;->b:Lcom/google/android/gms/auth/account/device/AddCastCertificateToDeviceAccountRequest;

    iput-object p3, p0, Ltrc;->a:Lzls;

    return-void
.end method

.method private final b(Landroid/content/Context;Lfmzd;)Ljava/lang/String;
    .locals 7

    :try_start_0
    sget-object v0, Ltrm;->a:Lxzl;

    invoke-virtual {v0}, Lxzk;->b()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ltrm;

    iget-object p0, p0, Ltrc;->b:Lcom/google/android/gms/auth/account/device/AddCastCertificateToDeviceAccountRequest;

    iget-object v1, p0, Lcom/google/android/gms/auth/account/device/AddCastCertificateToDeviceAccountRequest;->a:Ljava/lang/String;

    iget-object p0, p0, Lcom/google/android/gms/auth/account/device/AddCastCertificateToDeviceAccountRequest;->b:[[B

    array-length v2, p0

    new-array v2, v2, [Ljava/security/cert/Certificate;

    const-string v3, "X.509"

    invoke-static {v3}, Ljava/security/cert/CertificateFactory;->getInstance(Ljava/lang/String;)Ljava/security/cert/CertificateFactory;

    move-result-object v3

    const/4 v4, 0x0

    :goto_0
    array-length v5, p0

    if-ge v4, v5, :cond_0

    new-instance v5, Ljava/io/ByteArrayInputStream;

    aget-object v6, p0, v4

    invoke-direct {v5, v6}, Ljava/io/ByteArrayInputStream;-><init>([B)V

    invoke-virtual {v3, v5}, Ljava/security/cert/CertificateFactory;->generateCertificate(Ljava/io/InputStream;)Ljava/security/cert/Certificate;

    move-result-object v5

    aput-object v5, v2, v4

    add-int/lit8 v4, v4, 0x1

    goto :goto_0

    :cond_0
    invoke-virtual {p2}, Lfmzd;->O()[B

    move-result-object p0

    invoke-virtual {v0, p1, v1, v2, p0}, Ltrm;->a(Landroid/content/Context;Ljava/lang/String;[Ljava/security/cert/Certificate;[B)Ljava/lang/String;

    move-result-object p0
    :try_end_0
    .catch Ljava/security/GeneralSecurityException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Lgfbh; {:try_start_0 .. :try_end_0} :catch_0
    .catch Lsxm; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    return-object p0

    :catch_0
    move-exception p0

    new-instance p1, Lbopw;

    const/16 p2, 0x8

    const/4 v0, 0x0

    const-string v1, "Error creating cross-signed device attestation Jwt for cast registration."

    invoke-direct {p1, p2, v1, v0, p0}, Lbopw;-><init>(ILjava/lang/String;Landroid/app/PendingIntent;Ljava/lang/Throwable;)V

    throw p1
.end method

.method private final c(Landroid/content/Context;)Ljava/lang/String;
    .locals 3

    const/4 v0, 0x0

    const/16 v1, 0x8

    :try_start_0
    iget-object p0, p0, Ltrc;->c:Ltrp;

    invoke-virtual {p0, p1}, Ltrp;->a(Landroid/content/Context;)Ljava/lang/String;

    move-result-object p0
    :try_end_0
    .catch Lgfbh; {:try_start_0 .. :try_end_0} :catch_1
    .catch Lsxm; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/security/KeyStoreException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    return-object p0

    :catch_0
    move-exception p0

    new-instance p1, Lbopw;

    const-string v2, "Error getting device ID from device or creating device account."

    invoke-direct {p1, v1, v2, v0, p0}, Lbopw;-><init>(ILjava/lang/String;Landroid/app/PendingIntent;Ljava/lang/Throwable;)V

    throw p1

    :catch_1
    move-exception p0

    new-instance p1, Lbopw;

    const-string v2, "Request to create a new device account failed."

    invoke-direct {p1, v1, v2, v0, p0}, Lbopw;-><init>(ILjava/lang/String;Landroid/app/PendingIntent;Ljava/lang/Throwable;)V

    throw p1
.end method


# virtual methods
.method protected final f(Landroid/content/Context;)V
    .locals 13

    sget-object v0, Lfbse;->a:Lfbse;

    const/4 v1, 0x0

    const/16 v2, 0x8

    :try_start_0
    iget-object v3, p0, Ltrc;->a:Lzls;

    invoke-virtual {v3, v0}, Lzls;->a(Lfbse;)Lfbsf;

    move-result-object v0

    invoke-static {v0}, Lamdo;->s(Ljava/lang/Object;)V
    :try_end_0
    .catch Lsxm; {:try_start_0 .. :try_end_0} :catch_1
    .catch Lgfbh; {:try_start_0 .. :try_end_0} :catch_1

    iget-object v0, v0, Lfbsf;->b:Lfmzd;

    invoke-direct {p0, p1, v0}, Ltrc;->b(Landroid/content/Context;Lfmzd;)Ljava/lang/String;

    move-result-object v0

    invoke-direct {p0, p1}, Ltrc;->c(Landroid/content/Context;)Ljava/lang/String;

    move-result-object p1

    sget-object v3, Lfbro;->a:Lfbro;

    invoke-virtual {v3}, Lfnav;->u()Lfnao;

    move-result-object v3

    iget-object v4, v3, Lfnao;->b:Lfnav;

    invoke-virtual {v4}, Lfnav;->K()Z

    move-result v4

    if-nez v4, :cond_0

    invoke-virtual {v3}, Lfnao;->T()V

    :cond_0
    iget-object v4, v3, Lfnao;->b:Lfnav;

    check-cast v4, Lfbro;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v5, 0x1

    iput v5, v4, Lfbro;->b:I

    iput-object p1, v4, Lfbro;->c:Ljava/lang/Object;

    invoke-virtual {v3}, Lfnao;->N()Lfnav;

    move-result-object v3

    check-cast v3, Lfbro;

    sget-object v4, Lfbrt;->a:Lfbrt;

    invoke-virtual {v4}, Lfnav;->u()Lfnao;

    move-result-object v4

    invoke-static {v0}, Lfmzd;->B(Ljava/lang/String;)Lfmzd;

    move-result-object v0

    iget-object v6, v4, Lfnao;->b:Lfnav;

    invoke-virtual {v6}, Lfnav;->K()Z

    move-result v6

    if-nez v6, :cond_1

    invoke-virtual {v4}, Lfnao;->T()V

    :cond_1
    iget-object v6, v4, Lfnao;->b:Lfnav;

    move-object v7, v6

    check-cast v7, Lfbrt;

    iget v8, v7, Lfbrt;->b:I

    or-int/lit8 v8, v8, 0x2

    iput v8, v7, Lfbrt;->b:I

    iput-object v0, v7, Lfbrt;->d:Lfmzd;

    invoke-virtual {v6}, Lfnav;->K()Z

    move-result v0

    if-nez v0, :cond_2

    invoke-virtual {v4}, Lfnao;->T()V

    :cond_2
    iget-object v0, v4, Lfnao;->b:Lfnav;

    check-cast v0, Lfbrt;

    const/4 v6, 0x4

    invoke-static {v6}, Lfbrs;->a(I)I

    move-result v7

    iput v7, v0, Lfbrt;->c:I

    iget v7, v0, Lfbrt;->b:I

    or-int/2addr v7, v5

    iput v7, v0, Lfbrt;->b:I

    invoke-virtual {v4}, Lfnao;->N()Lfnav;

    move-result-object v0

    check-cast v0, Lfbrt;

    sget-object v4, Lfbry;->a:Lfbry;

    invoke-virtual {v4}, Lfnav;->u()Lfnao;

    move-result-object v4

    iget-object v7, v4, Lfnao;->b:Lfnav;

    invoke-virtual {v7}, Lfnav;->K()Z

    move-result v7

    if-nez v7, :cond_3

    invoke-virtual {v4}, Lfnao;->T()V

    :cond_3
    iget-object v7, v4, Lfnao;->b:Lfnav;

    move-object v8, v7

    check-cast v8, Lfbry;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object v3, v8, Lfbry;->e:Lfbro;

    iget v3, v8, Lfbry;->b:I

    or-int/2addr v3, v5

    iput v3, v8, Lfbry;->b:I

    invoke-virtual {v7}, Lfnav;->K()Z

    move-result v3

    if-nez v3, :cond_4

    invoke-virtual {v4}, Lfnao;->T()V

    :cond_4
    iget-object v3, v4, Lfnao;->b:Lfnav;

    check-cast v3, Lfbry;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object v0, v3, Lfbry;->d:Ljava/lang/Object;

    iput v6, v3, Lfbry;->c:I

    invoke-virtual {v4}, Lfnao;->N()Lfnav;

    move-result-object v0

    move-object v6, v0

    check-cast v6, Lfbry;

    :try_start_1
    iget-object v0, p0, Ltrc;->a:Lzls;

    iget-object v3, v0, Lzls;->b:Lzbr;

    iget-object v5, v0, Lzls;->a:Lamau;

    sget-object v0, Lzbr;->d:Lgfaj;

    if-nez v0, :cond_5

    sget-object v8, Lgfah;->a:Lgfah;

    const-string v9, "google.internal.identity.identitydevicegateway.v1.IdentityDeviceGatewayService/AddDeviceCertificate"

    sget-object v0, Lfbry;->a:Lfbry;

    sget-object v4, Lgfuh;->a:Lfnab;

    new-instance v10, Lgfug;

    invoke-direct {v10, v0}, Lgfug;-><init>(Lfncn;)V

    sget-object v0, Lfbrz;->a:Lfbrz;

    new-instance v11, Lgfug;

    invoke-direct {v11, v0}, Lgfug;-><init>(Lfncn;)V

    new-instance v0, Lgfaj;

    const/4 v12, 0x0

    move-object v7, v0

    invoke-direct/range {v7 .. v12}, Lgfaj;-><init>(Lgfah;Ljava/lang/String;Lgfag;Lgfag;Z)V

    sput-object v0, Lzbr;->d:Lgfaj;

    :cond_5
    iget-object v0, v3, Lzbr;->f:Lammw;

    sget-object v4, Lzbr;->d:Lgfaj;

    sget v7, Lzbr;->a:I

    int-to-long v7, v7

    sget-object v9, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    iget-object v10, v3, Lzbr;->g:Lgewn;

    move-object v3, v0

    invoke-virtual/range {v3 .. v10}, Lammw;->f(Lgfaj;Lamau;Ljava/lang/Object;JLjava/util/concurrent/TimeUnit;Lgewn;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lfbrz;

    invoke-static {v0}, Lamdo;->s(Ljava/lang/Object;)V

    iget-object v0, v0, Lfbrz;->b:Ljava/lang/String;
    :try_end_1
    .catch Lsxm; {:try_start_1 .. :try_end_1} :catch_0
    .catch Lgfbh; {:try_start_1 .. :try_end_1} :catch_0

    invoke-static {p1, v0}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result p1

    if-eqz p1, :cond_6

    iget-object p0, p0, Ltrc;->d:Ltry;

    sget-object p1, Lcom/google/android/gms/common/api/Status;->b:Lcom/google/android/gms/common/api/Status;

    invoke-virtual {p0, p1, v0}, Ltry;->a(Lcom/google/android/gms/common/api/Status;Ljava/lang/String;)V

    return-void

    :cond_6
    new-instance p0, Lbopw;

    const/16 p1, 0xa

    const-string v0, "The iddid returned after adding cast certificates was not equal to the iddid stored on device."

    invoke-direct {p0, p1, v0}, Lbopw;-><init>(ILjava/lang/String;)V

    throw p0

    :catch_0
    move-exception p0

    new-instance p1, Lbopw;

    const-string v0, "Request to add device certificate failed."

    invoke-direct {p1, v2, v0, v1, p0}, Lbopw;-><init>(ILjava/lang/String;Landroid/app/PendingIntent;Ljava/lang/Throwable;)V

    throw p1

    :catch_1
    move-exception p0

    new-instance p1, Lbopw;

    const-string v0, "Request to get device challenge failed."

    invoke-direct {p1, v2, v0, v1, p0}, Lbopw;-><init>(ILjava/lang/String;Landroid/app/PendingIntent;Ljava/lang/Throwable;)V

    throw p1
.end method

.method public final j(Lcom/google/android/gms/common/api/Status;)V
    .locals 1

    iget-object p0, p0, Ltrc;->d:Ltry;

    const/4 v0, 0x0

    invoke-virtual {p0, p1, v0}, Ltry;->a(Lcom/google/android/gms/common/api/Status;Ljava/lang/String;)V

    return-void
.end method
