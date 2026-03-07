.class public final Lyst;
.super Ljava/lang/Object;


# static fields
.field private static final i:Lameo;


# instance fields
.field public final a:Landroid/accounts/Account;

.field public final b:Lfmzd;

.field public final c:Lfmzd;

.field public final d:Ljava/security/cert/CertPath;

.field public final e:Lfmzd;

.field public final f:I

.field public final g:J

.field public final h:Lfmzd;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const-string v0, "RecoveryDataHolder"

    invoke-static {v0}, Lyzq;->a(Ljava/lang/String;)Lameo;

    move-result-object v0

    sput-object v0, Lyst;->i:Lameo;

    return-void
.end method

.method private constructor <init>(Landroid/accounts/Account;Lfmzd;Lfmzd;Ljava/security/cert/CertPath;Lfmzd;JILfmzd;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lyst;->a:Landroid/accounts/Account;

    iput-object p2, p0, Lyst;->b:Lfmzd;

    iput-object p3, p0, Lyst;->c:Lfmzd;

    iput-object p4, p0, Lyst;->d:Ljava/security/cert/CertPath;

    iput-object p5, p0, Lyst;->e:Lfmzd;

    iput-wide p6, p0, Lyst;->g:J

    iput p8, p0, Lyst;->f:I

    iput-object p9, p0, Lyst;->h:Lfmzd;

    return-void
.end method

.method public static a(Landroid/os/Bundle;)Lyst;
    .locals 13

    const-string v0, "Received null CertPath for recovery"

    const-string v1, "com.google.android.gms.auth.folsom.EXTRA_ACCOUNT"

    invoke-virtual {p0, v1}, Landroid/os/Bundle;->getParcelable(Ljava/lang/String;)Landroid/os/Parcelable;

    move-result-object v1

    const/16 v2, 0xe

    if-eqz v1, :cond_3

    const-class v3, Landroid/accounts/Account;

    invoke-virtual {v3, v1}, Ljava/lang/Class;->cast(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/os/Parcelable;

    move-object v4, v1

    check-cast v4, Landroid/accounts/Account;

    const-string v1, "com.google.android.gms.auth.folsom.EXTRA_LSKF_HASH"

    invoke-static {p0, v1}, Lyst;->c(Landroid/os/Bundle;Ljava/lang/String;)Lfmzd;

    move-result-object v5

    const-string v1, "com.google.android.gms.auth.folsom.EXTRA_CHALLENGE"

    invoke-static {p0, v1}, Lyst;->c(Landroid/os/Bundle;Ljava/lang/String;)Lfmzd;

    move-result-object v6

    const-string v1, "com.google.android.gms.auth.folsom.EXTRA_VAULT_HANDLE"

    invoke-static {p0, v1}, Lyst;->c(Landroid/os/Bundle;Ljava/lang/String;)Lfmzd;

    move-result-object v12

    const/4 v1, 0x0

    :try_start_0
    invoke-static {p0}, Lyst;->e(Landroid/os/Bundle;)Ljava/security/cert/CertPath;

    move-result-object v7

    if-eqz v7, :cond_2

    sget-object v0, Lyst;->i:Lameo;

    const-string v3, "Received non-null CertPath for recovery."

    new-array v8, v1, [Ljava/lang/Object;

    invoke-virtual {v0, v3, v8}, Lameo;->d(Ljava/lang/String;[Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/security/cert/CertificateException; {:try_start_0 .. :try_end_0} :catch_0

    invoke-virtual {v7}, Ljava/security/cert/CertPath;->getCertificates()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/security/cert/Certificate;

    invoke-virtual {v0}, Ljava/security/cert/Certificate;->getPublicKey()Ljava/security/PublicKey;

    move-result-object v0

    invoke-static {v0}, Lfaga;->j(Ljava/security/PublicKey;)[B

    move-result-object v0

    invoke-static {v0}, Lfmzd;->x([B)Lfmzd;

    move-result-object v8

    const-string v0, "com.google.android.gms.auth.folsom.EXTRA_COUNTER_ID"

    invoke-static {p0, v0}, Lyst;->c(Landroid/os/Bundle;Ljava/lang/String;)Lfmzd;

    move-result-object v0

    invoke-virtual {v0}, Lfmzd;->d()I

    move-result v1

    const/16 v3, 0x8

    if-ne v1, v3, :cond_1

    invoke-virtual {v0}, Lfmzd;->O()[B

    move-result-object v0

    invoke-static {v0}, Ljava/nio/ByteBuffer;->wrap([B)Ljava/nio/ByteBuffer;

    move-result-object v0

    sget-object v1, Ljava/nio/ByteOrder;->LITTLE_ENDIAN:Ljava/nio/ByteOrder;

    invoke-virtual {v0, v1}, Ljava/nio/ByteBuffer;->order(Ljava/nio/ByteOrder;)Ljava/nio/ByteBuffer;

    move-result-object v0

    invoke-virtual {v0}, Ljava/nio/ByteBuffer;->getLong()J

    move-result-wide v9

    const-string v0, "com.google.android.gms.auth.folsom.EXTRA_MAX_ATTEMPTS"

    invoke-virtual {p0, v0}, Landroid/os/Bundle;->getInt(Ljava/lang/String;)I

    move-result p0

    if-nez p0, :cond_0

    const/16 p0, 0xa

    :cond_0
    move v11, p0

    new-instance p0, Lyst;

    move-object v3, p0

    invoke-direct/range {v3 .. v12}, Lyst;-><init>(Landroid/accounts/Account;Lfmzd;Lfmzd;Ljava/security/cert/CertPath;Lfmzd;JILfmzd;)V

    return-object p0

    :cond_1
    new-instance p0, Lysu;

    const-string v0, "Invalid number of bytes for CounterId"

    invoke-direct {p0, v0, v2}, Lysu;-><init>(Ljava/lang/String;I)V

    throw p0

    :cond_2
    :try_start_1
    sget-object p0, Lyst;->i:Lameo;

    new-array v3, v1, [Ljava/lang/Object;

    invoke-virtual {p0, v0, v3}, Lameo;->h(Ljava/lang/String;[Ljava/lang/Object;)V

    new-instance p0, Lysu;

    invoke-direct {p0, v0, v2}, Lysu;-><init>(Ljava/lang/String;I)V

    throw p0
    :try_end_1
    .catch Ljava/security/cert/CertificateException; {:try_start_1 .. :try_end_1} :catch_0

    :catch_0
    move-exception p0

    sget-object v0, Lyst;->i:Lameo;

    new-array v1, v1, [Ljava/lang/Object;

    const-string v3, "Cannot decode the received CertPath"

    invoke-virtual {v0, v3, v1}, Lameo;->h(Ljava/lang/String;[Ljava/lang/Object;)V

    new-instance v0, Lysu;

    invoke-direct {v0, v3, p0, v2}, Lysu;-><init>(Ljava/lang/String;Ljava/lang/Throwable;I)V

    throw v0

    :cond_3
    new-instance p0, Lysu;

    const-string v0, "Null com.google.android.gms.auth.folsom.EXTRA_ACCOUNT"

    invoke-direct {p0, v0, v2}, Lysu;-><init>(Ljava/lang/String;I)V

    throw p0
.end method

.method public static b(Lcom/google/android/gms/auth/folsom/RecoveryRequest;)Lyst;
    .locals 13

    const-string v0, "Received null CertPath for recovery"

    iget-object v1, p0, Lcom/google/android/gms/auth/folsom/RecoveryRequest;->a:Ljava/lang/String;

    const-string v2, "accountName"

    invoke-static {v1, v2}, Lyst;->f(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v2, p0, Lcom/google/android/gms/auth/folsom/RecoveryRequest;->b:Ljava/lang/String;

    const/4 v3, 0x1

    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v4

    if-ne v3, v4, :cond_0

    const-string v2, "com.google"

    :cond_0
    new-instance v4, Landroid/accounts/Account;

    invoke-direct {v4, v1, v2}, Landroid/accounts/Account;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, p0, Lcom/google/android/gms/auth/folsom/RecoveryRequest;->c:[B

    const-string v2, "secretHash"

    invoke-static {v1, v2}, Lyst;->f(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v2, p0, Lcom/google/android/gms/auth/folsom/RecoveryRequest;->e:[B

    const-string v3, "vaultChallenge"

    invoke-static {v2, v3}, Lyst;->f(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v3, p0, Lcom/google/android/gms/auth/folsom/RecoveryRequest;->d:[B

    const-string v5, "vaultParameters"

    invoke-static {v3, v5}, Lyst;->f(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p0, p0, Lcom/google/android/gms/auth/folsom/RecoveryRequest;->f:[B

    const-string v5, "vaultMetadata"

    invoke-static {p0, v5}, Lyst;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const/16 v5, 0xe

    :try_start_0
    sget-object v6, Lfnab;->a:Lfnab;

    sget-object v6, Lfncw;->a:Lfncw;

    sget-object v6, Lfnab;->a:Lfnab;

    sget-object v7, Lzml;->a:Lzml;

    array-length v8, p0

    const/4 v9, 0x0

    invoke-static {v7, p0, v9, v8, v6}, Lfnav;->x(Lfnav;[BIILfnab;)Lfnav;

    move-result-object p0

    invoke-static {p0}, Lfnav;->M(Lfnav;)V

    check-cast p0, Lzml;
    :try_end_0
    .catch Lfnbr; {:try_start_0 .. :try_end_0} :catch_2

    :try_start_1
    iget-object p0, p0, Lzml;->i:Lfmzd;

    invoke-static {p0}, Lyst;->d(Lfmzd;)Ljava/security/cert/CertPath;

    move-result-object v7

    if-eqz v7, :cond_4

    sget-object p0, Lyst;->i:Lameo;

    const-string v0, "Received non-null CertPath for recovery."

    new-array v6, v9, [Ljava/lang/Object;

    invoke-virtual {p0, v0, v6}, Lameo;->d(Ljava/lang/String;[Ljava/lang/Object;)V
    :try_end_1
    .catch Ljava/security/cert/CertificateException; {:try_start_1 .. :try_end_1} :catch_1

    invoke-virtual {v7}, Ljava/security/cert/CertPath;->getCertificates()Ljava/util/List;

    move-result-object p0

    invoke-interface {p0, v9}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/security/cert/Certificate;

    invoke-virtual {p0}, Ljava/security/cert/Certificate;->getPublicKey()Ljava/security/PublicKey;

    move-result-object p0

    invoke-static {p0}, Lfaga;->j(Ljava/security/PublicKey;)[B

    move-result-object p0

    invoke-static {p0}, Lfmzd;->x([B)Lfmzd;

    move-result-object v8

    :try_start_2
    sget-object p0, Lewqr;->a:Lewqr;

    array-length v0, v3

    sget-object v6, Lfnab;->a:Lfnab;

    invoke-static {p0, v3, v9, v0, v6}, Lfnav;->x(Lfnav;[BIILfnab;)Lfnav;

    move-result-object p0

    invoke-static {p0}, Lfnav;->M(Lfnav;)V

    check-cast p0, Lewqr;
    :try_end_2
    .catch Lfnbr; {:try_start_2 .. :try_end_2} :catch_0

    iget-object v0, p0, Lewqr;->c:Lfmzd;

    invoke-virtual {v0}, Lfmzd;->d()I

    move-result v3

    const/16 v6, 0x8

    if-ne v3, v6, :cond_3

    invoke-virtual {v0}, Lfmzd;->O()[B

    move-result-object v0

    invoke-static {v0}, Ljava/nio/ByteBuffer;->wrap([B)Ljava/nio/ByteBuffer;

    move-result-object v0

    sget-object v3, Ljava/nio/ByteOrder;->LITTLE_ENDIAN:Ljava/nio/ByteOrder;

    invoke-virtual {v0, v3}, Ljava/nio/ByteBuffer;->order(Ljava/nio/ByteOrder;)Ljava/nio/ByteBuffer;

    move-result-object v0

    invoke-virtual {v0}, Ljava/nio/ByteBuffer;->getLong()J

    move-result-wide v9

    iget v0, p0, Lewqr;->d:I

    if-nez v0, :cond_1

    const/16 v0, 0xa

    :cond_1
    move v11, v0

    iget-object v12, p0, Lewqr;->e:Lfmzd;

    invoke-virtual {v12}, Lfmzd;->M()Z

    move-result p0

    if-nez p0, :cond_2

    new-instance p0, Lyst;

    invoke-static {v1}, Lfmzd;->x([B)Lfmzd;

    move-result-object v5

    invoke-static {v2}, Lfmzd;->x([B)Lfmzd;

    move-result-object v6

    move-object v3, p0

    invoke-direct/range {v3 .. v12}, Lyst;-><init>(Landroid/accounts/Account;Lfmzd;Lfmzd;Ljava/security/cert/CertPath;Lfmzd;JILfmzd;)V

    return-object p0

    :cond_2
    new-instance p0, Lysu;

    const-string v0, "Missing vaultHandle"

    invoke-direct {p0, v0, v5}, Lysu;-><init>(Ljava/lang/String;I)V

    throw p0

    :cond_3
    new-instance p0, Lysu;

    const-string v0, "Invalid number of bytes for CounterId"

    invoke-direct {p0, v0, v5}, Lysu;-><init>(Ljava/lang/String;I)V

    throw p0

    :catch_0
    move-exception p0

    new-instance v0, Lysu;

    const-string v1, "Invalid VaultParameters "

    invoke-direct {v0, v1, p0, v5}, Lysu;-><init>(Ljava/lang/String;Ljava/lang/Throwable;I)V

    throw v0

    :cond_4
    :try_start_3
    sget-object p0, Lyst;->i:Lameo;

    new-array v1, v9, [Ljava/lang/Object;

    invoke-virtual {p0, v0, v1}, Lameo;->h(Ljava/lang/String;[Ljava/lang/Object;)V

    new-instance p0, Lysu;

    invoke-direct {p0, v0, v5}, Lysu;-><init>(Ljava/lang/String;I)V

    throw p0
    :try_end_3
    .catch Ljava/security/cert/CertificateException; {:try_start_3 .. :try_end_3} :catch_1

    :catch_1
    move-exception p0

    sget-object v0, Lyst;->i:Lameo;

    new-array v1, v9, [Ljava/lang/Object;

    const-string v2, "Cannot decode the received CertPath"

    invoke-virtual {v0, v2, v1}, Lameo;->h(Ljava/lang/String;[Ljava/lang/Object;)V

    new-instance v0, Lysu;

    invoke-direct {v0, v2, p0, v5}, Lysu;-><init>(Ljava/lang/String;Ljava/lang/Throwable;I)V

    throw v0

    :catch_2
    move-exception p0

    new-instance v0, Lysu;

    const-string v1, "Invalid VaultMetadata "

    invoke-direct {v0, v1, p0, v5}, Lysu;-><init>(Ljava/lang/String;Ljava/lang/Throwable;I)V

    throw v0
.end method

.method private static c(Landroid/os/Bundle;Ljava/lang/String;)Lfmzd;
    .locals 1

    invoke-virtual {p0, p1}, Landroid/os/Bundle;->getByteArray(Ljava/lang/String;)[B

    move-result-object p0

    if-eqz p0, :cond_0

    invoke-static {p0}, Lfmzd;->x([B)Lfmzd;

    move-result-object p0

    return-object p0

    :cond_0
    const-string p0, "Null "

    invoke-virtual {p0, p1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    new-instance p1, Lysu;

    const/16 v0, 0xe

    invoke-direct {p1, p0, v0}, Lysu;-><init>(Ljava/lang/String;I)V

    throw p1
.end method

.method private static d(Lfmzd;)Ljava/security/cert/CertPath;
    .locals 2

    invoke-virtual {p0}, Lfmzd;->M()Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 p0, 0x0

    return-object p0

    :cond_0
    :try_start_0
    const-string v0, "X.509"

    invoke-static {v0}, Ljava/security/cert/CertificateFactory;->getInstance(Ljava/lang/String;)Ljava/security/cert/CertificateFactory;

    move-result-object v0
    :try_end_0
    .catch Ljava/security/cert/CertificateException; {:try_start_0 .. :try_end_0} :catch_0

    invoke-virtual {p0}, Lfmzd;->l()Ljava/io/InputStream;

    move-result-object p0

    const-string v1, "PkiPath"

    invoke-virtual {v0, p0, v1}, Ljava/security/cert/CertificateFactory;->generateCertPath(Ljava/io/InputStream;Ljava/lang/String;)Ljava/security/cert/CertPath;

    move-result-object p0

    return-object p0

    :catch_0
    move-exception p0

    new-instance v0, Ljava/lang/RuntimeException;

    invoke-direct {v0, p0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/Throwable;)V

    throw v0
.end method

.method private static e(Landroid/os/Bundle;)Ljava/security/cert/CertPath;
    .locals 2

    const-string v0, "com.google.android.gms.auth.folsom.EXTRA_CERT_PATH"

    invoke-virtual {p0, v0}, Landroid/os/Bundle;->getByteArray(Ljava/lang/String;)[B

    move-result-object p0

    if-eqz p0, :cond_1

    array-length v0, p0

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    :try_start_0
    const-string v0, "X.509"

    invoke-static {v0}, Ljava/security/cert/CertificateFactory;->getInstance(Ljava/lang/String;)Ljava/security/cert/CertificateFactory;

    move-result-object v0
    :try_end_0
    .catch Ljava/security/cert/CertificateException; {:try_start_0 .. :try_end_0} :catch_0

    new-instance v1, Ljava/io/ByteArrayInputStream;

    invoke-direct {v1, p0}, Ljava/io/ByteArrayInputStream;-><init>([B)V

    const-string p0, "PkiPath"

    invoke-virtual {v0, v1, p0}, Ljava/security/cert/CertificateFactory;->generateCertPath(Ljava/io/InputStream;Ljava/lang/String;)Ljava/security/cert/CertPath;

    move-result-object p0

    return-object p0

    :catch_0
    move-exception p0

    new-instance v0, Ljava/lang/RuntimeException;

    invoke-direct {v0, p0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/Throwable;)V

    throw v0

    :cond_1
    :goto_0
    const/4 p0, 0x0

    return-object p0
.end method

.method private static f(Ljava/lang/Object;Ljava/lang/String;)V
    .locals 1

    if-eqz p0, :cond_0

    return-void

    :cond_0
    const-string p0, "Null "

    invoke-virtual {p0, p1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    new-instance p1, Lysu;

    const/16 v0, 0xe

    invoke-direct {p1, p0, v0}, Lysu;-><init>(Ljava/lang/String;I)V

    throw p1
.end method
