.class public final Lavdn;
.super Ljava/lang/Object;


# instance fields
.field public final a:Lavmg;

.field public final b:Lavme;

.field public final c:Lavoi;

.field private final d:Ljava/security/PublicKey;


# direct methods
.method public constructor <init>(Ljava/security/PublicKey;Lavmg;Lavme;Lavoi;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-string v0, "Public key is null"

    invoke-static {p1, v0}, Lequr;->B(Ljava/lang/Object;Ljava/lang/Object;)V

    iput-object p1, p0, Lavdn;->d:Ljava/security/PublicKey;

    iput-object p2, p0, Lavdn;->a:Lavmg;

    iput-object p3, p0, Lavdn;->b:Lavme;

    iput-object p4, p0, Lavdn;->c:Lavoi;

    return-void
.end method


# virtual methods
.method public final a()Lavol;
    .locals 4

    iget-object v0, p0, Lavdn;->d:Ljava/security/PublicKey;

    const-string v1, "EC"

    invoke-interface {v0}, Ljava/security/PublicKey;->getAlgorithm()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    invoke-static {v0}, Lequr;->s(Z)V

    iget-object p0, p0, Lavdn;->d:Ljava/security/PublicKey;

    check-cast p0, Ljava/security/interfaces/ECPublicKey;

    invoke-interface {p0}, Ljava/security/interfaces/ECPublicKey;->getW()Ljava/security/spec/ECPoint;

    move-result-object p0

    new-instance v0, Lavon;

    sget-object v1, Lavur;->d:Lavur;

    sget-object v2, Lavom;->a:Lavom;

    invoke-virtual {p0}, Ljava/security/spec/ECPoint;->getAffineX()Ljava/math/BigInteger;

    move-result-object v3

    invoke-virtual {p0}, Ljava/security/spec/ECPoint;->getAffineY()Ljava/math/BigInteger;

    move-result-object p0

    invoke-direct {v0, v1, v2, v3, p0}, Lavon;-><init>(Lavur;Lavom;Ljava/math/BigInteger;Ljava/math/BigInteger;)V

    return-object v0
.end method
