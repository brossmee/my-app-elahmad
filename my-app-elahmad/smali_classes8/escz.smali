.class public final Lescz;
.super Lesbj;


# instance fields
.field private final a:Ljavax/crypto/Mac;

.field private final b:Ljava/security/Key;

.field private final c:Ljava/lang/String;

.field private final d:I

.field private final e:Z


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/security/Key;Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0}, Lesbj;-><init>()V

    invoke-static {p1, p2}, Lescz;->k(Ljava/lang/String;Ljava/security/Key;)Ljavax/crypto/Mac;

    move-result-object p1

    iput-object p1, p0, Lescz;->a:Ljavax/crypto/Mac;

    iput-object p2, p0, Lescz;->b:Ljava/security/Key;

    iput-object p3, p0, Lescz;->c:Ljava/lang/String;

    invoke-virtual {p1}, Ljavax/crypto/Mac;->getMacLength()I

    move-result p2

    mul-int/lit8 p2, p2, 0x8

    iput p2, p0, Lescz;->d:I

    invoke-static {p1}, Lescz;->l(Ljavax/crypto/Mac;)Z

    move-result p1

    iput-boolean p1, p0, Lescz;->e:Z

    return-void
.end method

.method private static k(Ljava/lang/String;Ljava/security/Key;)Ljavax/crypto/Mac;
    .locals 0

    :try_start_0
    invoke-static {p0}, Ljavax/crypto/Mac;->getInstance(Ljava/lang/String;)Ljavax/crypto/Mac;

    move-result-object p0

    invoke-virtual {p0, p1}, Ljavax/crypto/Mac;->init(Ljava/security/Key;)V
    :try_end_0
    .catch Ljava/security/NoSuchAlgorithmException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/security/InvalidKeyException; {:try_start_0 .. :try_end_0} :catch_0

    return-object p0

    :catch_0
    move-exception p0

    new-instance p1, Ljava/lang/IllegalArgumentException;

    invoke-direct {p1, p0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/Throwable;)V

    throw p1

    :catch_1
    move-exception p0

    new-instance p1, Ljava/lang/IllegalStateException;

    invoke-direct {p1, p0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/Throwable;)V

    throw p1
.end method

.method private static l(Ljavax/crypto/Mac;)Z
    .locals 0

    :try_start_0
    invoke-virtual {p0}, Ljavax/crypto/Mac;->clone()Ljava/lang/Object;
    :try_end_0
    .catch Ljava/lang/CloneNotSupportedException; {:try_start_0 .. :try_end_0} :catch_0

    const/4 p0, 0x1

    return p0

    :catch_0
    const/4 p0, 0x0

    return p0
.end method


# virtual methods
.method public final a()Lesce;
    .locals 2

    iget-boolean v0, p0, Lescz;->e:Z

    if-eqz v0, :cond_0

    :try_start_0
    new-instance v0, Lescy;

    iget-object v1, p0, Lescz;->a:Ljavax/crypto/Mac;

    invoke-virtual {v1}, Ljavax/crypto/Mac;->clone()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljavax/crypto/Mac;

    invoke-direct {v0, v1}, Lescy;-><init>(Ljavax/crypto/Mac;)V
    :try_end_0
    .catch Ljava/lang/CloneNotSupportedException; {:try_start_0 .. :try_end_0} :catch_0

    return-object v0

    :catch_0
    :cond_0
    iget-object v0, p0, Lescz;->a:Ljavax/crypto/Mac;

    iget-object p0, p0, Lescz;->b:Ljava/security/Key;

    new-instance v1, Lescy;

    invoke-virtual {v0}, Ljavax/crypto/Mac;->getAlgorithm()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, p0}, Lescz;->k(Ljava/lang/String;Ljava/security/Key;)Ljavax/crypto/Mac;

    move-result-object p0

    invoke-direct {v1, p0}, Lescy;-><init>(Ljavax/crypto/Mac;)V

    return-object v1
.end method

.method public final c()I
    .locals 0

    iget p0, p0, Lescz;->d:I

    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lescz;->c:Ljava/lang/String;

    return-object p0
.end method
