.class final Lexbs;
.super Ljava/lang/Object;

# interfaces
.implements Lexbi;


# instance fields
.field private final a:Lexrz;

.field private final b:Lexrz;


# direct methods
.method private constructor <init>([B[B)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-static {p1}, Lexrz;->b([B)Lexrz;

    move-result-object p1

    iput-object p1, p0, Lexbs;->a:Lexrz;

    invoke-static {p2}, Lexrz;->b([B)Lexrz;

    move-result-object p1

    iput-object p1, p0, Lexbs;->b:Lexrz;

    return-void
.end method

.method static c([B[BLexqi;)Lexbs;
    .locals 1

    sget-object v0, Lexqk;->a:Lexqk;

    invoke-static {p2, v0, p1}, Lexql;->f(Lexqi;Lexqk;[B)Ljava/security/interfaces/ECPublicKey;

    move-result-object v0

    invoke-static {p2, p0}, Lexql;->e(Lexqi;[B)Ljava/security/interfaces/ECPrivateKey;

    move-result-object p2

    invoke-static {v0, p2}, Lexql;->m(Ljava/security/interfaces/ECPublicKey;Ljava/security/interfaces/ECPrivateKey;)V

    invoke-interface {v0}, Ljava/security/interfaces/ECPublicKey;->getW()Ljava/security/spec/ECPoint;

    move-result-object v0

    invoke-interface {p2}, Ljava/security/interfaces/ECPrivateKey;->getParams()Ljava/security/spec/ECParameterSpec;

    move-result-object p2

    invoke-virtual {p2}, Ljava/security/spec/ECParameterSpec;->getCurve()Ljava/security/spec/EllipticCurve;

    move-result-object p2

    invoke-static {v0, p2}, Lexco;->f(Ljava/security/spec/ECPoint;Ljava/security/spec/EllipticCurve;)V

    new-instance p2, Lexbs;

    invoke-direct {p2, p0, p1}, Lexbs;-><init>([B[B)V

    return-object p2
.end method


# virtual methods
.method public final a()Lexrz;
    .locals 0

    iget-object p0, p0, Lexbs;->a:Lexrz;

    return-object p0
.end method

.method public final b()Lexrz;
    .locals 0

    iget-object p0, p0, Lexbs;->b:Lexrz;

    return-object p0
.end method
