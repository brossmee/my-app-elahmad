.class public final Lagml;
.super Ljava/lang/Object;


# instance fields
.field private final a:Ljavax/crypto/Mac;


# direct methods
.method public constructor <init>(Ljavax/crypto/SecretKey;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    :try_start_0
    const-string v0, "HmacSHA256"

    invoke-static {v0}, Ljavax/crypto/Mac;->getInstance(Ljava/lang/String;)Ljavax/crypto/Mac;

    move-result-object v0

    iput-object v0, p0, Lagml;->a:Ljavax/crypto/Mac;

    invoke-static {p1}, Lequr;->A(Ljava/lang/Object;)V

    invoke-virtual {v0, p1}, Ljavax/crypto/Mac;->init(Ljava/security/Key;)V
    :try_end_0
    .catch Ljava/security/NoSuchAlgorithmException; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    :catch_0
    move-exception p0

    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "Impossible condition: JCE thinks it does not supportHmacSHA256, but this has existed since Android API level 1."

    invoke-direct {p1, v0, p0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    throw p1
.end method


# virtual methods
.method public final a([B)Lagod;
    .locals 1

    iget-object p0, p0, Lagml;->a:Ljavax/crypto/Mac;

    new-instance v0, Lagod;

    invoke-virtual {p0, p1}, Ljavax/crypto/Mac;->doFinal([B)[B

    move-result-object p0

    invoke-direct {v0, p0}, Lagod;-><init>([B)V

    return-object v0
.end method
