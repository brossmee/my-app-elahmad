.class public final Landt;
.super Ljava/lang/Object;


# static fields
.field private static b:Ljava/lang/ref/WeakReference;

.field private static final c:Lameo;


# instance fields
.field public final a:Lanqq;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Ljava/lang/ref/WeakReference;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    sput-object v0, Landt;->b:Ljava/lang/ref/WeakReference;

    const-string v0, "auth_util"

    invoke-static {v0}, Lanra;->a(Ljava/lang/String;)Lameo;

    move-result-object v0

    sput-object v0, Landt;->c:Lameo;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-static {p1}, Lanqq;->a(Landroid/content/Context;)Lanqq;

    move-result-object p1

    iput-object p1, p0, Landt;->a:Lanqq;

    return-void
.end method

.method public static a(Landroid/content/Context;)Landt;
    .locals 1

    sget-object v0, Landt;->b:Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/WeakReference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landt;

    if-nez v0, :cond_0

    new-instance v0, Landt;

    invoke-direct {v0, p0}, Landt;-><init>(Landroid/content/Context;)V

    new-instance p0, Ljava/lang/ref/WeakReference;

    invoke-direct {p0, v0}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    sput-object p0, Landt;->b:Ljava/lang/ref/WeakReference;

    :cond_0
    return-object v0
.end method

.method static b(Ljava/lang/Exception;)Lewmf;
    .locals 1

    instance-of v0, p0, Ljava/security/NoSuchAlgorithmException;

    if-eqz v0, :cond_0

    sget-object p0, Lewmf;->I:Lewmf;

    return-object p0

    :cond_0
    instance-of v0, p0, Ljava/security/NoSuchProviderException;

    if-eqz v0, :cond_1

    sget-object p0, Lewmf;->J:Lewmf;

    return-object p0

    :cond_1
    instance-of v0, p0, Ljava/security/spec/InvalidKeySpecException;

    if-eqz v0, :cond_2

    sget-object p0, Lewmf;->M:Lewmf;

    return-object p0

    :cond_2
    instance-of v0, p0, Ljava/security/InvalidKeyException;

    if-eqz v0, :cond_3

    sget-object p0, Lewmf;->K:Lewmf;

    return-object p0

    :cond_3
    instance-of v0, p0, Ljava/security/SignatureException;

    if-eqz v0, :cond_4

    sget-object p0, Lewmf;->L:Lewmf;

    return-object p0

    :cond_4
    instance-of p0, p0, Ljava/lang/IllegalArgumentException;

    if-eqz p0, :cond_5

    sget-object p0, Lewmf;->aJ:Lewmf;

    return-object p0

    :cond_5
    sget-object p0, Lewmf;->az:Lewmf;

    return-object p0
.end method

.method private final e(Lanqw;Lanfl;)Ljava/security/PrivateKey;
    .locals 3

    move-object v0, p2

    check-cast v0, Lanfn;

    iget-object v0, v0, Lanfn;->c:Laltj;

    const-string v1, "private_key"

    const/4 v2, 0x0

    invoke-virtual {v0, v1, v2}, Laltj;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    const/4 v2, 0x0

    if-eqz v1, :cond_0

    invoke-virtual {p0, p1, p2}, Landt;->c(Lanqw;Lanfl;)Ljava/security/KeyPair;

    move-result-object p0

    invoke-interface {p2, v2}, Lanfl;->p(Z)V

    invoke-virtual {p0}, Ljava/security/KeyPair;->getPrivate()Ljava/security/PrivateKey;

    move-result-object p0

    return-object p0

    :cond_0
    :try_start_0
    invoke-static {v0, v2}, Landroid/util/Base64;->decode(Ljava/lang/String;I)[B

    move-result-object p2

    const-string v0, "EC"

    invoke-static {v0}, Ljava/security/KeyFactory;->getInstance(Ljava/lang/String;)Ljava/security/KeyFactory;

    move-result-object v0

    new-instance v1, Ljava/security/spec/PKCS8EncodedKeySpec;

    invoke-direct {v1, p2}, Ljava/security/spec/PKCS8EncodedKeySpec;-><init>([B)V

    invoke-virtual {v0, v1}, Ljava/security/KeyFactory;->generatePrivate(Ljava/security/spec/KeySpec;)Ljava/security/PrivateKey;

    move-result-object p0
    :try_end_0
    .catch Ljava/security/spec/InvalidKeySpecException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/security/NoSuchAlgorithmException; {:try_start_0 .. :try_end_0} :catch_0

    return-object p0

    :catch_0
    move-exception p2

    iget-object p0, p0, Landt;->a:Lanqq;

    sget-object v0, Lewmh;->R:Lewmh;

    invoke-virtual {p0, p1, v0, p2}, Lanqq;->e(Lanqw;Lewmh;Ljava/lang/Throwable;)V

    sget-object p0, Landt;->c:Lameo;

    new-array p1, v2, [Ljava/lang/Object;

    const-string v0, "Couldn\'t read stored keypair: "

    invoke-virtual {p0, v0, p2, p1}, Lameo;->g(Ljava/lang/String;Ljava/lang/Throwable;[Ljava/lang/Object;)V

    new-instance p0, Lanqv;

    const-string p1, "Stored private key deleted"

    invoke-static {p2}, Landt;->b(Ljava/lang/Exception;)Lewmf;

    move-result-object p2

    invoke-direct {p0, p1, p2, v2}, Lanqv;-><init>(Ljava/lang/String;Lewmf;Z)V

    throw p0
.end method


# virtual methods
.method final c(Lanqw;Lanfl;)Ljava/security/KeyPair;
    .locals 5

    :try_start_0
    const-string v0, "EC"

    const-string v1, "GmsCore_OpenSSL"

    invoke-static {v0, v1}, Ljava/security/KeyPairGenerator;->getInstance(Ljava/lang/String;Ljava/lang/String;)Ljava/security/KeyPairGenerator;

    move-result-object v0

    invoke-virtual {v0}, Ljava/security/KeyPairGenerator;->generateKeyPair()Ljava/security/KeyPair;

    move-result-object v0

    invoke-virtual {v0}, Ljava/security/KeyPair;->getPrivate()Ljava/security/PrivateKey;

    move-result-object v1

    invoke-interface {v1}, Ljava/security/PrivateKey;->getEncoded()[B

    move-result-object v1

    const/4 v2, 0x2

    invoke-static {v1, v2}, Landroid/util/Base64;->encodeToString([BI)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0}, Ljava/security/KeyPair;->getPublic()Ljava/security/PublicKey;

    move-result-object v3

    invoke-interface {v3}, Ljava/security/PublicKey;->getEncoded()[B

    move-result-object v3

    invoke-static {v3, v2}, Landroid/util/Base64;->encodeToString([BI)Ljava/lang/String;

    move-result-object v2

    const-string v3, "private_key"

    move-object v4, p2

    check-cast v4, Lanfn;

    iget-object v4, v4, Lanfn;->c:Laltj;

    invoke-virtual {v4}, Laltj;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object v4

    invoke-interface {v4, v3, v1}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    invoke-interface {v4}, Landroid/content/SharedPreferences$Editor;->apply()V

    const-string v1, "public_key"

    check-cast p2, Lanfn;

    iget-object p2, p2, Lanfn;->c:Laltj;

    invoke-virtual {p2}, Laltj;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object p2

    invoke-interface {p2, v1, v2}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    invoke-interface {p2}, Landroid/content/SharedPreferences$Editor;->apply()V
    :try_end_0
    .catch Ljava/security/NoSuchAlgorithmException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/security/NoSuchProviderException; {:try_start_0 .. :try_end_0} :catch_0

    return-object v0

    :catch_0
    move-exception p2

    iget-object p0, p0, Landt;->a:Lanqq;

    sget-object v0, Lewmh;->P:Lewmh;

    invoke-virtual {p0, p1, v0, p2}, Lanqq;->e(Lanqw;Lewmh;Ljava/lang/Throwable;)V

    sget-object p0, Landt;->c:Lameo;

    const-string p1, "Couldn\'t generate KeyPair: "

    const/4 v0, 0x0

    new-array v1, v0, [Ljava/lang/Object;

    invoke-virtual {p0, p1, p2, v1}, Lameo;->g(Ljava/lang/String;Ljava/lang/Throwable;[Ljava/lang/Object;)V

    new-instance p0, Lanqv;

    const-string p1, "Error generating KeyPair"

    invoke-static {p2}, Landt;->b(Ljava/lang/Exception;)Lewmf;

    move-result-object v1

    invoke-direct {p0, p1, v1, v0, p2}, Lanqv;-><init>(Ljava/lang/String;Lewmf;ZLjava/lang/Throwable;)V

    throw p0
.end method

.method public final d(Lanqw;Lanfl;Ljava/lang/String;)[B
    .locals 3

    invoke-direct {p0, p1, p2}, Landt;->e(Lanqw;Lanfl;)Ljava/security/PrivateKey;

    move-result-object p2

    const/4 v0, 0x0

    if-eqz p2, :cond_0

    :try_start_0
    sget-object v1, Ljava/nio/charset/StandardCharsets;->UTF_8:Ljava/nio/charset/Charset;

    invoke-virtual {p3, v1}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    move-result-object p3

    const-string v1, "SHA256withECDSA"

    const-string v2, "GmsCore_OpenSSL"

    invoke-static {v1, v2}, Ljava/security/Signature;->getInstance(Ljava/lang/String;Ljava/lang/String;)Ljava/security/Signature;

    move-result-object v1

    invoke-virtual {v1, p2}, Ljava/security/Signature;->initSign(Ljava/security/PrivateKey;)V

    invoke-virtual {v1, p3}, Ljava/security/Signature;->update([B)V

    invoke-virtual {v1}, Ljava/security/Signature;->sign()[B

    move-result-object p0
    :try_end_0
    .catch Ljava/security/InvalidKeyException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/security/SignatureException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/security/NoSuchAlgorithmException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/security/NoSuchProviderException; {:try_start_0 .. :try_end_0} :catch_0

    return-object p0

    :catch_0
    move-exception p2

    iget-object p0, p0, Landt;->a:Lanqq;

    sget-object p3, Lewmh;->Q:Lewmh;

    invoke-virtual {p0, p1, p3, p2}, Lanqq;->e(Lanqw;Lewmh;Ljava/lang/Throwable;)V

    sget-object p0, Landt;->c:Lameo;

    new-array p1, v0, [Ljava/lang/Object;

    const-string p3, "Couldn\'t sign string: "

    invoke-virtual {p0, p3, p2, p1}, Lameo;->g(Ljava/lang/String;Ljava/lang/Throwable;[Ljava/lang/Object;)V

    new-instance p0, Lanqv;

    const-string p1, "Couldn\'t sign: "

    invoke-static {p2}, Landt;->b(Ljava/lang/Exception;)Lewmf;

    move-result-object p3

    invoke-direct {p0, p1, p3, v0, p2}, Lanqv;-><init>(Ljava/lang/String;Lewmf;ZLjava/lang/Throwable;)V

    throw p0

    :cond_0
    iget-object p0, p0, Landt;->a:Lanqq;

    sget-object p2, Lewmh;->R:Lewmh;

    sget-object p3, Lewmf;->N:Lewmf;

    invoke-virtual {p0, p1, p2, p3}, Lanqq;->d(Lanqw;Lewmh;Lewmf;)V

    new-instance p0, Lanqv;

    const-string p1, "Stored private key deleted"

    sget-object p2, Lewmf;->N:Lewmf;

    invoke-direct {p0, p1, p2, v0}, Lanqv;-><init>(Ljava/lang/String;Lewmf;Z)V

    throw p0
.end method
