.class public final Lxxa;
.super Ljava/lang/Object;

# interfaces
.implements Lxww;


# static fields
.field public static final a:Lamuu;


# instance fields
.field private final b:Landroid/accounts/Account;

.field private final c:Lalcy;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const-string v0, "FolsomEncryptor"

    invoke-static {v0}, Lxpa;->b(Ljava/lang/String;)Lamuu;

    move-result-object v0

    sput-object v0, Lxxa;->a:Lamuu;

    return-void
.end method

.method public constructor <init>(Landroid/accounts/Account;Lalcy;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Lxxa;->c:Lalcy;

    iput-object p1, p0, Lxxa;->b:Landroid/accounts/Account;

    return-void
.end method

.method public static c(J)Lalcy;
    .locals 3

    invoke-static {}, Lcom/google/android/gms/chimera/modules/auth/blockstore/AppContextProvider;->a()Landroid/content/Context;

    move-result-object v0

    new-instance v1, Lynb;

    invoke-direct {v1}, Lynb;-><init>()V

    const-string v2, "single_device_snapshot/blockstore/"

    invoke-static {p0, p1, v2}, La;->u(JLjava/lang/String;)Ljava/lang/String;

    move-result-object p0

    iput-object p0, v1, Lynb;->a:Ljava/lang/String;

    invoke-virtual {v1}, Lynb;->a()Lync;

    move-result-object p0

    new-instance p1, Lalcy;

    invoke-direct {p1, v0, p0}, Lalcy;-><init>(Landroid/content/Context;Lync;)V

    return-object p1
.end method

.method private static d([BLfmzd;)[B
    .locals 4

    :try_start_0
    invoke-virtual {p1}, Lfmzd;->d()I

    move-result v0

    const/16 v1, 0xc

    if-lt v0, v1, :cond_0

    new-instance v0, Ljavax/crypto/spec/SecretKeySpec;

    const-string v2, "AES"

    invoke-direct {v0, p0, v2}, Ljavax/crypto/spec/SecretKeySpec;-><init>([BLjava/lang/String;)V

    const-string p0, "AES/GCM/NoPadding"

    invoke-static {p0}, Ljavax/crypto/Cipher;->getInstance(Ljava/lang/String;)Ljavax/crypto/Cipher;

    move-result-object p0

    const/4 v2, 0x0

    invoke-virtual {p1, v2, v1}, Lfmzd;->j(II)Lfmzd;

    move-result-object v2

    invoke-virtual {p1, v1}, Lfmzd;->E(I)Lfmzd;

    move-result-object p1

    new-instance v1, Ljavax/crypto/spec/GCMParameterSpec;

    invoke-virtual {v2}, Lfmzd;->O()[B

    move-result-object v2

    const/16 v3, 0x80

    invoke-direct {v1, v3, v2}, Ljavax/crypto/spec/GCMParameterSpec;-><init>(I[B)V

    const/4 v2, 0x2

    invoke-virtual {p0, v2, v0, v1}, Ljavax/crypto/Cipher;->init(ILjava/security/Key;Ljava/security/spec/AlgorithmParameterSpec;)V

    invoke-virtual {p1}, Lfmzd;->O()[B

    move-result-object p1

    invoke-virtual {p0, p1}, Ljavax/crypto/Cipher;->doFinal([B)[B

    move-result-object p0

    return-object p0

    :cond_0
    new-instance p0, Ljavax/crypto/BadPaddingException;

    const-string p1, "Cyphertext is too short"

    invoke-direct {p0, p1}, Ljavax/crypto/BadPaddingException;-><init>(Ljava/lang/String;)V

    throw p0
    :try_end_0
    .catch Ljava/security/NoSuchAlgorithmException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljavax/crypto/BadPaddingException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljavax/crypto/NoSuchPaddingException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/security/InvalidAlgorithmParameterException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljavax/crypto/IllegalBlockSizeException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/security/InvalidKeyException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception p0

    new-instance p1, Lxwv;

    const-string v0, "Can\'t decrypt blockstore data"

    invoke-direct {p1, v0, p0}, Lxwv;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    throw p1

    :catch_1
    move-exception p0

    new-instance p1, Ljava/lang/IllegalStateException;

    invoke-direct {p1, p0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/Throwable;)V

    throw p1
.end method

.method private final e()[B
    .locals 2

    :try_start_0
    iget-object v0, p0, Lxxa;->c:Lalcy;

    iget-object p0, p0, Lxxa;->b:Landroid/accounts/Account;

    iget-object p0, p0, Landroid/accounts/Account;->name:Ljava/lang/String;

    invoke-virtual {v0, p0}, Lalcy;->iV(Ljava/lang/String;)Ldmgz;

    move-result-object p0

    invoke-static {p0}, Ldmhu;->m(Ldmgz;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/util/List;
    :try_end_0
    .catch Ljava/lang/InterruptedException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/util/concurrent/ExecutionException; {:try_start_0 .. :try_end_0} :catch_0

    invoke-interface {p0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-static {p0}, Lerig;->p(Ljava/lang/Iterable;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/google/android/gms/auth/folsom/SharedKey;

    iget-object p0, p0, Lcom/google/android/gms/auth/folsom/SharedKey;->b:[B

    return-object p0

    :cond_0
    new-instance p0, Lxwv;

    const-string v0, "Can\'t find any keys in folsom"

    const/4 v1, 0x2

    invoke-direct {p0, v0, v1}, Lxwv;-><init>(Ljava/lang/String;I)V

    throw p0

    :catch_0
    move-exception p0

    new-instance v0, Lxwv;

    const-string v1, "Can\'t get key material from folsom"

    invoke-direct {v0, v1, p0}, Lxwv;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    throw v0
.end method


# virtual methods
.method public final a([B)[B
    .locals 1

    if-eqz p1, :cond_0

    array-length v0, p1

    if-eqz v0, :cond_0

    invoke-direct {p0}, Lxxa;->e()[B

    move-result-object p0

    invoke-static {p1}, Lfmzd;->x([B)Lfmzd;

    move-result-object p1

    invoke-static {p0, p1}, Lxxa;->d([BLfmzd;)[B

    move-result-object p0

    return-object p0

    :cond_0
    new-instance p0, Lxwv;

    const-string p1, "empty data to decrypt"

    invoke-direct {p0, p1}, Lxwv;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public final b([B)[B
    .locals 4

    if-eqz p1, :cond_0

    invoke-direct {p0}, Lxxa;->e()[B

    move-result-object p0

    const/16 v0, 0xc

    :try_start_0
    new-array v0, v0, [B

    new-instance v1, Ljava/security/SecureRandom;

    invoke-direct {v1}, Ljava/security/SecureRandom;-><init>()V

    invoke-virtual {v1, v0}, Ljava/security/SecureRandom;->nextBytes([B)V

    new-instance v1, Ljavax/crypto/spec/GCMParameterSpec;

    const/16 v2, 0x80

    invoke-direct {v1, v2, v0}, Ljavax/crypto/spec/GCMParameterSpec;-><init>(I[B)V

    new-instance v2, Ljavax/crypto/spec/SecretKeySpec;

    const-string v3, "AES"

    invoke-direct {v2, p0, v3}, Ljavax/crypto/spec/SecretKeySpec;-><init>([BLjava/lang/String;)V

    const-string p0, "AES/GCM/NoPadding"

    invoke-static {p0}, Ljavax/crypto/Cipher;->getInstance(Ljava/lang/String;)Ljavax/crypto/Cipher;

    move-result-object p0

    const/4 v3, 0x1

    invoke-virtual {p0, v3, v2, v1}, Ljavax/crypto/Cipher;->init(ILjava/security/Key;Ljava/security/spec/AlgorithmParameterSpec;)V

    invoke-virtual {p0, p1}, Ljavax/crypto/Cipher;->doFinal([B)[B

    move-result-object p0

    filled-new-array {v0, p0}, [[B

    move-result-object p0

    invoke-static {p0}, Lewdx;->d([[B)[B

    move-result-object p0
    :try_end_0
    .catch Ljava/security/NoSuchAlgorithmException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/security/InvalidAlgorithmParameterException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljavax/crypto/NoSuchPaddingException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/security/InvalidKeyException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljavax/crypto/IllegalBlockSizeException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljavax/crypto/BadPaddingException; {:try_start_0 .. :try_end_0} :catch_0

    return-object p0

    :catch_0
    move-exception p0

    new-instance p1, Lxwv;

    const-string v0, "Can\'t encrypt with folsom keys"

    invoke-direct {p1, v0, p0}, Lxwv;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    throw p1

    :cond_0
    new-instance p0, Lxwv;

    const-string p1, "Null data to encrypt"

    invoke-direct {p0, p1}, Lxwv;-><init>(Ljava/lang/String;)V

    throw p0
.end method
