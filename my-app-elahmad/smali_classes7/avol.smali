.class public abstract Lavol;
.super Ljava/lang/Object;


# instance fields
.field protected final a:Lavtn;


# direct methods
.method protected constructor <init>(Lavtn;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-static {p1}, Lequr;->A(Ljava/lang/Object;)V

    iput-object p1, p0, Lavol;->a:Lavtn;

    return-void
.end method

.method public static a(Lfori;)I
    .locals 2

    invoke-virtual {p0}, Lfori;->d()Lforh;

    move-result-object v0

    iget-byte v0, v0, Lforh;->a:B

    if-eqz v0, :cond_1

    const/16 v1, 0x20

    if-eq v0, v1, :cond_1

    const/16 v1, 0x60

    if-ne v0, v1, :cond_0

    invoke-virtual {p0}, Lfori;->e()Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result p0

    goto :goto_0

    :cond_0
    new-instance p0, Ljava/io/IOException;

    const-string v0, "Item must either be a tstr or an integer"

    invoke-direct {p0, v0}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_1
    invoke-virtual {p0}, Lfori;->a()J

    move-result-wide v0

    long-to-int p0, v0

    :goto_0
    return p0
.end method

.method public static b(Ljava/security/PublicKey;)Lavol;
    .locals 4

    instance-of v0, p0, Ljava/security/interfaces/ECPublicKey;

    if-eqz v0, :cond_0

    check-cast p0, Ljava/security/interfaces/ECPublicKey;

    invoke-interface {p0}, Ljava/security/interfaces/ECPublicKey;->getW()Ljava/security/spec/ECPoint;

    move-result-object p0

    new-instance v0, Lavon;

    sget-object v1, Lavur;->e:Lavur;

    sget-object v2, Lavom;->a:Lavom;

    invoke-virtual {p0}, Ljava/security/spec/ECPoint;->getAffineX()Ljava/math/BigInteger;

    move-result-object v3

    invoke-virtual {p0}, Ljava/security/spec/ECPoint;->getAffineY()Ljava/math/BigInteger;

    move-result-object p0

    invoke-direct {v0, v1, v2, v3, p0}, Lavon;-><init>(Lavur;Lavom;Ljava/math/BigInteger;Ljava/math/BigInteger;)V

    return-object v0

    :cond_0
    new-instance p0, Ljava/lang/UnsupportedOperationException;

    const-string v0, "Only supported for ECPublicKey."

    invoke-direct {p0, v0}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    throw p0
.end method


# virtual methods
.method public abstract c()Lforc;
.end method

.method public final d()[B
    .locals 0

    invoke-virtual {p0}, Lavol;->c()Lforc;

    move-result-object p0

    invoke-virtual {p0}, Lforf;->s()[B

    move-result-object p0

    return-object p0
.end method
