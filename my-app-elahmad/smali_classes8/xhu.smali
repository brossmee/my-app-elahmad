.class public final Lxhu;
.super Lbopa;


# static fields
.field private static final a:[B

.field private static final b:[B

.field private static final d:Lameo;


# instance fields
.field private final c:Ljava/lang/String;

.field private final e:Lxhs;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lameo;

    const-string v1, "AuthZenSecretProviderOperation"

    filled-new-array {v1}, [Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Lameo;-><init>([Ljava/lang/String;)V

    sput-object v0, Lxhu;->d:Lameo;

    const/16 v0, 0x10

    new-array v0, v0, [B

    fill-array-data v0, :array_0

    sput-object v0, Lxhu;->a:[B

    const/4 v0, 0x5

    new-array v0, v0, [B

    fill-array-data v0, :array_1

    sput-object v0, Lxhu;->b:[B

    return-void

    nop

    :array_0
    .array-data 1
        0x47t
        0x6ft
        0x6ft
        0x67t
        0x6ct
        0x65t
        0x4ft
        0x66t
        0x66t
        0x6ct
        0x69t
        0x6et
        0x65t
        0x4ft
        0x54t
        0x50t
    .end array-data

    :array_1
    .array-data 1
        0x54t
        0x48t
        0x4ft
        0x54t
        0x50t
    .end array-data
.end method

.method public constructor <init>(Lxhs;Ljava/lang/String;)V
    .locals 2

    sget-wide v0, Lxfm;->a:J

    const/16 v0, 0x6b

    const-string v1, "AuthZenSecretProvider"

    invoke-direct {p0, v0, v1}, Lbopa;-><init>(ILjava/lang/String;)V

    invoke-static {p1}, Lamdo;->s(Ljava/lang/Object;)V

    iput-object p1, p0, Lxhu;->e:Lxhs;

    invoke-static {p2}, Lamdo;->s(Ljava/lang/Object;)V

    iput-object p2, p0, Lxhu;->c:Ljava/lang/String;

    return-void
.end method

.method static b(Ljavax/crypto/SecretKey;)Ljavax/crypto/spec/SecretKeySpec;
    .locals 4

    const/4 v0, 0x0

    :try_start_0
    const-string v1, "SHA256"

    sget-object v2, Lamtg;->a:Lamtf;

    invoke-static {v1}, Lamth;->d(Ljava/lang/String;)Ljava/security/MessageDigest;

    move-result-object v1

    if-nez v1, :cond_0

    return-object v0

    :cond_0
    sget-object v2, Lxhu;->a:[B

    invoke-virtual {v1, v2}, Ljava/security/MessageDigest;->digest([B)[B

    move-result-object v1

    sget-object v2, Lxhu;->b:[B

    invoke-static {p0, v1, v2}, Lfotz;->k(Ljavax/crypto/SecretKey;[B[B)[B

    move-result-object p0

    new-instance v1, Ljavax/crypto/spec/SecretKeySpec;

    const-string v2, ""

    invoke-direct {v1, p0, v2}, Ljavax/crypto/spec/SecretKeySpec;-><init>([BLjava/lang/String;)V
    :try_end_0
    .catch Ljava/security/GeneralSecurityException; {:try_start_0 .. :try_end_0} :catch_0

    return-object v1

    :catch_0
    move-exception p0

    sget-object v1, Lxhu;->d:Lameo;

    const/4 v2, 0x0

    new-array v2, v2, [Ljava/lang/Object;

    const-string v3, "Unexpected exception in key derivation."

    invoke-virtual {v1, v3, p0, v2}, Lameo;->g(Ljava/lang/String;Ljava/lang/Throwable;[Ljava/lang/Object;)V

    return-object v0
.end method


# virtual methods
.method public final f(Landroid/content/Context;)V
    .locals 10

    const/4 v0, 0x0

    :try_start_0
    iget-object v1, p0, Lxhu;->c:Ljava/lang/String;

    new-instance v2, Landroid/accounts/Account;

    const-string v3, "com.google"

    invoke-direct {v2, v1, v3}, Landroid/accounts/Account;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v1, Lybt;

    invoke-direct {v1, p1}, Lybt;-><init>(Landroid/content/Context;)V

    invoke-virtual {v1, v2}, Lybt;->h(Landroid/accounts/Account;)Ldmgz;

    move-result-object p1

    invoke-static {p1}, Lxfm;->a(Ldmgz;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/google/android/gms/auth/cryptauth/ExportedSymmetricKey;

    iget-object v1, p1, Lcom/google/android/gms/auth/cryptauth/ExportedSymmetricKey;->b:[B

    new-instance v2, Ljavax/crypto/spec/SecretKeySpec;

    const-string v3, "AES"

    invoke-direct {v2, v1, v3}, Ljavax/crypto/spec/SecretKeySpec;-><init>([BLjava/lang/String;)V

    iget-wide v8, p1, Lcom/google/android/gms/auth/cryptauth/ExportedSymmetricKey;->c:J
    :try_end_0
    .catch Ljava/util/concurrent/ExecutionException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/lang/InterruptedException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/util/concurrent/TimeoutException; {:try_start_0 .. :try_end_0} :catch_0

    invoke-static {v2}, Lxhu;->b(Ljavax/crypto/SecretKey;)Ljavax/crypto/spec/SecretKeySpec;

    move-result-object p1

    if-nez p1, :cond_0

    sget-object p1, Lxhu;->d:Lameo;

    iget-object v1, p0, Lxhu;->c:Ljava/lang/String;

    invoke-static {v1}, Lameo;->q(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    filled-new-array {v1}, [Ljava/lang/Object;

    move-result-object v1

    const-string v2, "Failed to derive secret for %s."

    invoke-virtual {p1, v2, v1}, Lameo;->f(Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object p0, p0, Lxhu;->e:Lxhs;

    sget-object p1, Lcom/google/android/gms/common/api/Status;->d:Lcom/google/android/gms/common/api/Status;

    invoke-virtual {p0, p1, v0}, Lxhs;->a(Lcom/google/android/gms/common/api/Status;Lcom/google/android/gms/auth/authzen/legacy/internal/OtpSecret;)V

    return-void

    :cond_0
    iget-object v6, p0, Lxhu;->c:Ljava/lang/String;

    new-instance v0, Lcom/google/android/gms/auth/authzen/legacy/internal/OtpSecret;

    const/4 v5, 0x1

    invoke-virtual {p1}, Ljavax/crypto/spec/SecretKeySpec;->getEncoded()[B

    move-result-object v7

    move-object v4, v0

    invoke-direct/range {v4 .. v9}, Lcom/google/android/gms/auth/authzen/legacy/internal/OtpSecret;-><init>(ILjava/lang/String;[BJ)V

    iget-object p0, p0, Lxhu;->e:Lxhs;

    sget-object p1, Lcom/google/android/gms/common/api/Status;->b:Lcom/google/android/gms/common/api/Status;

    invoke-virtual {p0, p1, v0}, Lxhs;->a(Lcom/google/android/gms/common/api/Status;Lcom/google/android/gms/auth/authzen/legacy/internal/OtpSecret;)V

    return-void

    :catch_0
    move-exception p1

    sget-object v1, Lxhu;->d:Lameo;

    const/4 v2, 0x0

    new-array v2, v2, [Ljava/lang/Object;

    const-string v3, "Failed to retrieve key"

    invoke-virtual {v1, v3, p1, v2}, Lameo;->g(Ljava/lang/String;Ljava/lang/Throwable;[Ljava/lang/Object;)V

    iget-object p0, p0, Lxhu;->e:Lxhs;

    sget-object p1, Lcom/google/android/gms/common/api/Status;->d:Lcom/google/android/gms/common/api/Status;

    invoke-virtual {p0, p1, v0}, Lxhs;->a(Lcom/google/android/gms/common/api/Status;Lcom/google/android/gms/auth/authzen/legacy/internal/OtpSecret;)V

    return-void
.end method

.method public final j(Lcom/google/android/gms/common/api/Status;)V
    .locals 1

    iget-object p0, p0, Lxhu;->e:Lxhs;

    const/4 v0, 0x0

    invoke-virtual {p0, p1, v0}, Lxhs;->a(Lcom/google/android/gms/common/api/Status;Lcom/google/android/gms/auth/authzen/legacy/internal/OtpSecret;)V

    return-void
.end method
