.class public final Lexjw;
.super Ljava/lang/Object;


# direct methods
.method public static final a(Lexjz;Lexsa;)Lexjx;
    .locals 5

    iget-object v0, p1, Lexsa;->a:Ljava/math/BigInteger;

    iget-object v1, p0, Lexjz;->a:Lexjv;

    iget-object v1, v1, Lexjv;->b:Lexjr;

    iget-object v2, v1, Lexjr;->e:Ljava/security/spec/ECParameterSpec;

    invoke-virtual {v2}, Ljava/security/spec/ECParameterSpec;->getOrder()Ljava/math/BigInteger;

    move-result-object v2

    invoke-virtual {v0}, Ljava/math/BigInteger;->signum()I

    move-result v3

    const-string v4, "Invalid private value"

    if-lez v3, :cond_1

    invoke-virtual {v0, v2}, Ljava/math/BigInteger;->compareTo(Ljava/math/BigInteger;)I

    move-result v2

    if-gez v2, :cond_1

    iget-object v2, p0, Lexjz;->b:Ljava/security/spec/ECPoint;

    iget-object v1, v1, Lexjr;->e:Ljava/security/spec/ECParameterSpec;

    invoke-static {v0, v1}, Lexco;->e(Ljava/math/BigInteger;Ljava/security/spec/ECParameterSpec;)Ljava/security/spec/ECPoint;

    move-result-object v0

    invoke-virtual {v0, v2}, Ljava/security/spec/ECPoint;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    new-instance v0, Lexjx;

    invoke-direct {v0, p0, p1}, Lexjx;-><init>(Lexjz;Lexsa;)V

    return-object v0

    :cond_0
    new-instance p0, Ljava/security/GeneralSecurityException;

    invoke-direct {p0, v4}, Ljava/security/GeneralSecurityException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_1
    new-instance p0, Ljava/security/GeneralSecurityException;

    invoke-direct {p0, v4}, Ljava/security/GeneralSecurityException;-><init>(Ljava/lang/String;)V

    throw p0
.end method
