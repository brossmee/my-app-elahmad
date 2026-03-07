.class public final Lewzp;
.super Lexaf;


# instance fields
.field public final a:Lewzx;

.field public final b:Lexsb;


# direct methods
.method private constructor <init>(Lewzx;Lexsb;)V
    .locals 0

    invoke-direct {p0}, Lexaf;-><init>()V

    iput-object p1, p0, Lewzp;->a:Lewzx;

    iput-object p2, p0, Lewzp;->b:Lexsb;

    return-void
.end method

.method public static d(Lewzx;Lexsb;)Lewzp;
    .locals 7

    invoke-virtual {p1}, Lexsb;->a()I

    move-result v0

    iget-object v1, p0, Lewzx;->a:Lewzo;

    iget-object v1, v1, Lewzo;->a:Lewzm;

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v2

    new-instance v3, Ljava/lang/StringBuilder;

    const-string v4, "Encoded private key byte length for "

    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, " must be %d, not "

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    sget-object v3, Lewzm;->a:Lewzm;

    const/16 v4, 0x20

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    if-ne v1, v3, :cond_1

    if-ne v0, v4, :cond_0

    goto :goto_0

    :cond_0
    new-instance p0, Ljava/security/GeneralSecurityException;

    filled-new-array {v5}, [Ljava/lang/Object;

    move-result-object p1

    invoke-static {v2, p1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1}, Ljava/security/GeneralSecurityException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_1
    sget-object v3, Lewzm;->b:Lewzm;

    if-ne v1, v3, :cond_3

    const/16 v1, 0x30

    if-ne v0, v1, :cond_2

    goto :goto_0

    :cond_2
    new-instance p0, Ljava/security/GeneralSecurityException;

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    filled-new-array {p1}, [Ljava/lang/Object;

    move-result-object p1

    invoke-static {v2, p1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1}, Ljava/security/GeneralSecurityException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_3
    sget-object v3, Lewzm;->c:Lewzm;

    if-ne v1, v3, :cond_5

    const/16 v1, 0x42

    if-ne v0, v1, :cond_4

    goto :goto_0

    :cond_4
    new-instance p0, Ljava/security/GeneralSecurityException;

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    filled-new-array {p1}, [Ljava/lang/Object;

    move-result-object p1

    invoke-static {v2, p1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1}, Ljava/security/GeneralSecurityException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_5
    sget-object v3, Lewzm;->f:Lewzm;

    if-ne v1, v3, :cond_10

    if-ne v0, v4, :cond_f

    :goto_0
    iget-object v0, p0, Lewzx;->a:Lewzo;

    iget-object v1, p0, Lewzx;->b:Lexrz;

    invoke-virtual {v1}, Lexrz;->c()[B

    move-result-object v1

    invoke-virtual {p1}, Lexsb;->d()[B

    move-result-object v2

    iget-object v0, v0, Lewzo;->a:Lewzm;

    sget-object v3, Lewzm;->a:Lewzm;

    const-string v4, "Invalid private key for public key."

    if-eq v0, v3, :cond_9

    sget-object v5, Lewzm;->b:Lewzm;

    if-eq v0, v5, :cond_9

    sget-object v5, Lewzm;->c:Lewzm;

    if-ne v0, v5, :cond_6

    goto :goto_1

    :cond_6
    sget-object v3, Lewzm;->f:Lewzm;

    if-ne v0, v3, :cond_8

    invoke-static {v2}, Lexrx;->c([B)[B

    move-result-object v0

    invoke-static {v0, v1}, Ljava/util/Arrays;->equals([B[B)Z

    move-result v0

    if-eqz v0, :cond_7

    goto :goto_3

    :cond_7
    new-instance p0, Ljava/security/GeneralSecurityException;

    invoke-direct {p0, v4}, Ljava/security/GeneralSecurityException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_8
    new-instance p0, Ljava/lang/IllegalArgumentException;

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p1

    const-string v0, "Unable to validate key pair for "

    invoke-virtual {v0, p1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_9
    :goto_1
    if-ne v0, v3, :cond_a

    sget-object v0, Lexco;->a:Ljava/security/spec/ECParameterSpec;

    goto :goto_2

    :cond_a
    sget-object v3, Lewzm;->b:Lewzm;

    if-ne v0, v3, :cond_b

    sget-object v0, Lexco;->b:Ljava/security/spec/ECParameterSpec;

    goto :goto_2

    :cond_b
    sget-object v3, Lewzm;->c:Lewzm;

    if-ne v0, v3, :cond_e

    sget-object v0, Lexco;->c:Ljava/security/spec/ECParameterSpec;

    :goto_2
    invoke-virtual {v0}, Ljava/security/spec/ECParameterSpec;->getOrder()Ljava/math/BigInteger;

    move-result-object v3

    new-instance v5, Ljava/math/BigInteger;

    const/4 v6, 0x1

    invoke-direct {v5, v6, v2}, Ljava/math/BigInteger;-><init>(I[B)V

    invoke-virtual {v5}, Ljava/math/BigInteger;->signum()I

    move-result v2

    if-lez v2, :cond_d

    invoke-virtual {v5, v3}, Ljava/math/BigInteger;->compareTo(Ljava/math/BigInteger;)I

    move-result v2

    if-gez v2, :cond_d

    invoke-static {v5, v0}, Lexco;->e(Ljava/math/BigInteger;Ljava/security/spec/ECParameterSpec;)Ljava/security/spec/ECPoint;

    move-result-object v2

    invoke-virtual {v0}, Ljava/security/spec/ECParameterSpec;->getCurve()Ljava/security/spec/EllipticCurve;

    move-result-object v0

    sget-object v3, Lexqk;->a:Lexqk;

    invoke-static {v0, v3, v1}, Lexql;->k(Ljava/security/spec/EllipticCurve;Lexqk;[B)Ljava/security/spec/ECPoint;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/security/spec/ECPoint;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_c

    :goto_3
    new-instance v0, Lewzp;

    invoke-direct {v0, p0, p1}, Lewzp;-><init>(Lewzx;Lexsb;)V

    return-object v0

    :cond_c
    new-instance p0, Ljava/security/GeneralSecurityException;

    invoke-direct {p0, v4}, Ljava/security/GeneralSecurityException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_d
    new-instance p0, Ljava/security/GeneralSecurityException;

    const-string p1, "Invalid private key."

    invoke-direct {p0, p1}, Ljava/security/GeneralSecurityException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_e
    new-instance p0, Ljava/lang/IllegalArgumentException;

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p1

    const-string v0, "Unable to determine NIST curve params for "

    invoke-virtual {v0, p1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_f
    new-instance p0, Ljava/security/GeneralSecurityException;

    filled-new-array {v5}, [Ljava/lang/Object;

    move-result-object p1

    invoke-static {v2, p1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1}, Ljava/security/GeneralSecurityException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_10
    new-instance p0, Ljava/security/GeneralSecurityException;

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p1

    const-string v0, "Unable to validate private key length for "

    invoke-virtual {v0, p1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1}, Ljava/security/GeneralSecurityException;-><init>(Ljava/lang/String;)V

    throw p0
.end method


# virtual methods
.method public final synthetic b()Lewro;
    .locals 0

    iget-object p0, p0, Lewzp;->a:Lewzx;

    return-object p0
.end method

.method public final c()Lewzo;
    .locals 0

    iget-object p0, p0, Lewzp;->a:Lewzx;

    iget-object p0, p0, Lewzx;->a:Lewzo;

    return-object p0
.end method

.method public final synthetic e()Lexag;
    .locals 0

    iget-object p0, p0, Lewzp;->a:Lewzx;

    return-object p0
.end method
