.class public final Lyup;
.super Ljava/lang/Object;


# static fields
.field public static final a:Lxzl;


# instance fields
.field private b:Ljava/security/KeyStore;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const-string v0, "HardwareKeyHelper"

    invoke-static {v0}, Lyzq;->b(Ljava/lang/String;)Lamuu;

    new-instance v0, Lyuo;

    invoke-direct {v0}, Lyuo;-><init>()V

    sput-object v0, Lyup;->a:Lxzl;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    iput-object v0, p0, Lyup;->b:Ljava/security/KeyStore;

    return-void
.end method

.method private final declared-synchronized e()Ljava/security/KeyStore;
    .locals 2

    monitor-enter p0

    :try_start_0
    iget-object v0, p0, Lyup;->b:Ljava/security/KeyStore;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-eqz v0, :cond_0

    monitor-exit p0

    return-object v0

    :cond_0
    :try_start_1
    const-string v0, "AndroidKeyStore"

    invoke-static {v0}, Ljava/security/KeyStore;->getInstance(Ljava/lang/String;)Ljava/security/KeyStore;

    move-result-object v0

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Ljava/security/KeyStore;->load(Ljava/security/KeyStore$LoadStoreParameter;)V

    iput-object v0, p0, Lyup;->b:Ljava/security/KeyStore;
    :try_end_1
    .catch Ljava/security/cert/CertificateException; {:try_start_1 .. :try_end_1} :catch_2
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_2
    .catch Ljava/security/NoSuchAlgorithmException; {:try_start_1 .. :try_end_1} :catch_2
    .catch Ljava/security/KeyStoreException; {:try_start_1 .. :try_end_1} :catch_1
    .catch Ljava/lang/RuntimeException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    monitor-exit p0

    return-object v0

    :catch_0
    move-exception v0

    :try_start_2
    const-string v1, "RuntimeException during keystore init"

    invoke-static {v0, v1}, Lyul;->c(Ljava/lang/Exception;Ljava/lang/String;)Lyul;

    move-result-object v0

    throw v0

    :catch_1
    move-exception v0

    const-string v1, "KeyStoreException during keystore init"

    invoke-static {v0, v1}, Lyul;->c(Ljava/lang/Exception;Ljava/lang/String;)Lyul;

    move-result-object v0

    throw v0

    :catch_2
    move-exception v0

    const-string v1, "Exception during keystore init"

    invoke-static {v0, v1}, Lyul;->c(Ljava/lang/Exception;Ljava/lang/String;)Lyul;

    move-result-object v0

    throw v0

    :catchall_0
    move-exception v0

    monitor-exit p0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    throw v0
.end method

.method private final f(Ljava/lang/String;)V
    .locals 0

    :try_start_0
    invoke-direct {p0}, Lyup;->e()Ljava/security/KeyStore;

    move-result-object p0

    invoke-virtual {p0, p1}, Ljava/security/KeyStore;->deleteEntry(Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/security/KeyStoreException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Lyul; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    :catch_0
    move-exception p0

    invoke-static {p0}, Lyul;->b(Ljava/lang/Exception;)Lyul;

    move-result-object p0

    throw p0

    :catch_1
    move-exception p0

    invoke-static {p0}, Lyul;->b(Ljava/lang/Exception;)Lyul;

    move-result-object p0

    throw p0
.end method


# virtual methods
.method public final declared-synchronized a(Ljava/lang/String;)Ljava/lang/String;
    .locals 4

    monitor-enter p0

    :try_start_0
    invoke-static {}, Ljava/util/UUID;->randomUUID()Ljava/util/UUID;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/UUID;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    const-string v1, "auth_folsom:local_encryption:"

    invoke-virtual {v1, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :try_start_1
    const-string v1, "AES"

    const-string v2, "AndroidKeyStore"

    invoke-static {v1, v2}, Ljavax/crypto/KeyGenerator;->getInstance(Ljava/lang/String;Ljava/lang/String;)Ljavax/crypto/KeyGenerator;

    move-result-object v1

    new-instance v2, Landroid/security/keystore/KeyGenParameterSpec$Builder;

    const/4 v3, 0x3

    invoke-direct {v2, v0, v3}, Landroid/security/keystore/KeyGenParameterSpec$Builder;-><init>(Ljava/lang/String;I)V

    const/16 v3, 0x100

    invoke-virtual {v2, v3}, Landroid/security/keystore/KeyGenParameterSpec$Builder;->setKeySize(I)Landroid/security/keystore/KeyGenParameterSpec$Builder;

    move-result-object v2

    const-string v3, "GCM"

    filled-new-array {v3}, [Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Landroid/security/keystore/KeyGenParameterSpec$Builder;->setBlockModes([Ljava/lang/String;)Landroid/security/keystore/KeyGenParameterSpec$Builder;

    move-result-object v2

    const-string v3, "NoPadding"

    filled-new-array {v3}, [Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Landroid/security/keystore/KeyGenParameterSpec$Builder;->setEncryptionPaddings([Ljava/lang/String;)Landroid/security/keystore/KeyGenParameterSpec$Builder;

    move-result-object v2

    invoke-virtual {v2}, Landroid/security/keystore/KeyGenParameterSpec$Builder;->build()Landroid/security/keystore/KeyGenParameterSpec;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljavax/crypto/KeyGenerator;->init(Ljava/security/spec/AlgorithmParameterSpec;)V

    invoke-virtual {v1}, Ljavax/crypto/KeyGenerator;->generateKey()Ljavax/crypto/SecretKey;
    :try_end_1
    .catch Ljava/security/NoSuchAlgorithmException; {:try_start_1 .. :try_end_1} :catch_1
    .catch Ljava/security/InvalidAlgorithmParameterException; {:try_start_1 .. :try_end_1} :catch_1
    .catch Ljava/security/NoSuchProviderException; {:try_start_1 .. :try_end_1} :catch_1
    .catch Ljava/lang/RuntimeException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    const/16 v1, 0x10

    :try_start_2
    new-array v1, v1, [B

    new-instance v2, Ljava/util/Random;

    invoke-direct {v2}, Ljava/util/Random;-><init>()V

    invoke-virtual {v2, v1}, Ljava/util/Random;->nextBytes([B)V

    invoke-virtual {p0, v0, v1}, Lyup;->d(Ljava/lang/String;[B)[B

    move-result-object v2

    invoke-virtual {p0, v0, v2}, Lyup;->c(Ljava/lang/String;[B)[B

    move-result-object v2

    invoke-static {v1, v2}, Ljava/util/Arrays;->equals([B[B)Z

    move-result v1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    if-eqz v1, :cond_0

    monitor-exit p0

    return-object v0

    :cond_0
    :try_start_3
    invoke-virtual {p0, v0, p1}, Lyup;->b(Ljava/lang/String;Ljava/lang/String;)V

    new-instance p1, Ljavax/crypto/BadPaddingException;

    const-string v0, "Ciphertext mismatch"

    invoke-direct {p1, v0}, Ljavax/crypto/BadPaddingException;-><init>(Ljava/lang/String;)V

    const-string v0, "key verification failed"

    invoke-static {p1, v0}, Lyul;->c(Ljava/lang/Exception;Ljava/lang/String;)Lyul;

    move-result-object p1

    throw p1

    :catch_0
    move-exception v1

    invoke-virtual {p0, v0, p1}, Lyup;->b(Ljava/lang/String;Ljava/lang/String;)V

    const-string p1, "RuntimeException during key generation"

    invoke-static {v1, p1}, Lyul;->c(Ljava/lang/Exception;Ljava/lang/String;)Lyul;

    move-result-object p1

    throw p1

    :catch_1
    move-exception v1

    invoke-virtual {p0, v0, p1}, Lyup;->b(Ljava/lang/String;Ljava/lang/String;)V

    const-string p1, "Exception during key generation"

    invoke-static {v1, p1}, Lyul;->c(Ljava/lang/Exception;Ljava/lang/String;)Lyul;

    move-result-object p1

    throw p1

    :catchall_0
    move-exception p1

    monitor-exit p0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    throw p1
.end method

.method public final declared-synchronized b(Ljava/lang/String;Ljava/lang/String;)V
    .locals 1

    monitor-enter p0

    const/4 v0, 0x3

    :try_start_0
    invoke-direct {p0, p1}, Lyup;->f(Ljava/lang/String;)V

    const/4 p1, 0x0

    invoke-static {v0, p1, p2}, Lyzp;->e(ILyul;Ljava/lang/String;)V
    :try_end_0
    .catch Lyul; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-void

    :catchall_0
    move-exception p1

    goto :goto_0

    :catch_0
    move-exception p1

    :try_start_1
    invoke-static {v0, p1, p2}, Lyzp;->e(ILyul;Ljava/lang/String;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    monitor-exit p0

    return-void

    :goto_0
    :try_start_2
    monitor-exit p0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    throw p1
.end method

.method public final declared-synchronized c(Ljava/lang/String;[B)[B
    .locals 2

    monitor-enter p0

    :try_start_0
    invoke-direct {p0}, Lyup;->e()Ljava/security/KeyStore;

    move-result-object v0

    const/4 v1, 0x0

    invoke-virtual {v0, p1, v1}, Ljava/security/KeyStore;->getKey(Ljava/lang/String;[C)Ljava/security/Key;

    move-result-object p1

    check-cast p1, Ljavax/crypto/SecretKey;

    invoke-static {p2}, Lfmzd;->x([B)Lfmzd;

    move-result-object p2

    invoke-static {p1, p2}, Lyzo;->e(Ljava/security/Key;Lfmzd;)[B

    move-result-object p1
    :try_end_0
    .catch Ljava/security/UnrecoverableKeyException; {:try_start_0 .. :try_end_0} :catch_2
    .catch Ljava/lang/ClassCastException; {:try_start_0 .. :try_end_0} :catch_2
    .catch Ljava/security/NoSuchAlgorithmException; {:try_start_0 .. :try_end_0} :catch_2
    .catch Ljava/security/InvalidKeyException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljavax/crypto/IllegalBlockSizeException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljavax/crypto/BadPaddingException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/security/KeyStoreException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-object p1

    :catchall_0
    move-exception p1

    goto :goto_0

    :catch_0
    move-exception p1

    :try_start_1
    const-string p2, "RuntimeException during decryption"

    invoke-static {p1, p2}, Lyul;->c(Ljava/lang/Exception;Ljava/lang/String;)Lyul;

    move-result-object p1

    throw p1

    :catch_1
    move-exception p1

    const-string p2, "Exception during decryption"

    invoke-static {p1, p2}, Lyul;->c(Ljava/lang/Exception;Ljava/lang/String;)Lyul;

    move-result-object p1

    throw p1

    :catch_2
    move-exception p1

    new-instance p2, Lyul;

    invoke-direct {p2, p1}, Lyul;-><init>(Ljava/lang/Exception;)V

    throw p2

    :goto_0
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p1
.end method

.method public final declared-synchronized d(Ljava/lang/String;[B)[B
    .locals 2

    monitor-enter p0

    :try_start_0
    invoke-direct {p0}, Lyup;->e()Ljava/security/KeyStore;

    move-result-object v0

    const/4 v1, 0x0

    invoke-virtual {v0, p1, v1}, Ljava/security/KeyStore;->getKey(Ljava/lang/String;[C)Ljava/security/Key;

    move-result-object p1

    check-cast p1, Ljavax/crypto/SecretKey;

    invoke-static {p1, p2}, Lyzo;->c(Ljavax/crypto/SecretKey;[B)[B

    move-result-object p1
    :try_end_0
    .catch Ljava/security/UnrecoverableKeyException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/ClassCastException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/security/InvalidKeyException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/security/NoSuchAlgorithmException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/security/KeyStoreException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-object p1

    :catchall_0
    move-exception p1

    goto :goto_0

    :catch_0
    move-exception p1

    :try_start_1
    const-string p2, "RuntimeException during encryption"

    invoke-static {p1, p2}, Lyul;->c(Ljava/lang/Exception;Ljava/lang/String;)Lyul;

    move-result-object p1

    throw p1

    :catch_1
    move-exception p1

    const-string p2, "Exception during encryption"

    invoke-static {p1, p2}, Lyul;->c(Ljava/lang/Exception;Ljava/lang/String;)Lyul;

    move-result-object p1

    throw p1

    :goto_0
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p1
.end method
