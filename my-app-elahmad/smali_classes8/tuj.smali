.class public final Ltuj;
.super Lform;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lform;-><init>()V

    return-void
.end method


# virtual methods
.method public final a([B)Ljavax/crypto/Mac;
    .locals 2

    const-string p0, "HMACSHA256"

    invoke-static {p0}, Lamtg;->C(Ljava/lang/String;)Ljavax/crypto/Mac;

    move-result-object p0

    if-eqz p0, :cond_0

    new-instance v0, Ljavax/crypto/spec/SecretKeySpec;

    const-string v1, ""

    invoke-direct {v0, p1, v1}, Ljavax/crypto/spec/SecretKeySpec;-><init>([BLjava/lang/String;)V

    invoke-virtual {p0, v0}, Ljavax/crypto/Mac;->init(Ljava/security/Key;)V

    return-object p0

    :cond_0
    new-instance p0, Ljava/lang/NullPointerException;

    const-string p1, "Failed to get Mac.HMACSHA256! Not configured yet?"

    invoke-direct {p0, p1}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw p0
.end method
