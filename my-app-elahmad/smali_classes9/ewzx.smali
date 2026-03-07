.class public final Lewzx;
.super Lexag;


# instance fields
.field public final a:Lewzo;

.field public final b:Lexrz;

.field public final c:Lexrz;

.field public final d:Ljava/lang/Integer;


# direct methods
.method private constructor <init>(Lewzo;Lexrz;Lexrz;Ljava/lang/Integer;)V
    .locals 0

    invoke-direct {p0}, Lexag;-><init>()V

    iput-object p1, p0, Lewzx;->a:Lewzo;

    iput-object p2, p0, Lewzx;->b:Lexrz;

    iput-object p3, p0, Lewzx;->c:Lexrz;

    iput-object p4, p0, Lewzx;->d:Ljava/lang/Integer;

    return-void
.end method

.method public static b(Lewzo;Lexrz;Ljava/lang/Integer;)Lewzx;
    .locals 5

    sget-object v0, Lewzn;->c:Lewzn;

    iget-object v1, p0, Lewzo;->d:Lewzn;

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    if-eqz p2, :cond_0

    goto :goto_0

    :cond_0
    iget-object p0, v1, Lewzn;->d:Ljava/lang/String;

    new-instance p1, Ljava/security/GeneralSecurityException;

    new-instance p2, Ljava/lang/StringBuilder;

    const-string v0, "\'idRequirement\' must be non-null for "

    invoke-direct {p2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p0, " variant."

    invoke-virtual {p2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-direct {p1, p0}, Ljava/security/GeneralSecurityException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_1
    :goto_0
    sget-object v0, Lewzn;->c:Lewzn;

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    if-nez p2, :cond_2

    goto :goto_1

    :cond_2
    new-instance p0, Ljava/security/GeneralSecurityException;

    const-string p1, "\'idRequirement\' must be null for NO_PREFIX variant."

    invoke-direct {p0, p1}, Ljava/security/GeneralSecurityException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_3
    :goto_1
    iget-object v0, p0, Lewzo;->a:Lewzm;

    invoke-virtual {p1}, Lexrz;->a()I

    move-result v1

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v2

    new-instance v3, Ljava/lang/StringBuilder;

    const-string v4, "Encoded public key byte length for "

    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, " must be %d, not "

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    sget-object v3, Lewzm;->a:Lewzm;

    if-ne v0, v3, :cond_5

    const/16 v4, 0x41

    if-ne v1, v4, :cond_4

    goto :goto_2

    :cond_4
    new-instance p0, Ljava/security/GeneralSecurityException;

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    filled-new-array {p1}, [Ljava/lang/Object;

    move-result-object p1

    invoke-static {v2, p1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1}, Ljava/security/GeneralSecurityException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_5
    sget-object v4, Lewzm;->b:Lewzm;

    if-ne v0, v4, :cond_7

    const/16 v4, 0x61

    if-ne v1, v4, :cond_6

    goto :goto_2

    :cond_6
    new-instance p0, Ljava/security/GeneralSecurityException;

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    filled-new-array {p1}, [Ljava/lang/Object;

    move-result-object p1

    invoke-static {v2, p1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1}, Ljava/security/GeneralSecurityException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_7
    sget-object v4, Lewzm;->c:Lewzm;

    if-ne v0, v4, :cond_9

    const/16 v4, 0x85

    if-ne v1, v4, :cond_8

    goto :goto_2

    :cond_8
    new-instance p0, Ljava/security/GeneralSecurityException;

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    filled-new-array {p1}, [Ljava/lang/Object;

    move-result-object p1

    invoke-static {v2, p1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1}, Ljava/security/GeneralSecurityException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_9
    sget-object v4, Lewzm;->f:Lewzm;

    if-ne v0, v4, :cond_14

    const/16 v4, 0x20

    if-ne v1, v4, :cond_13

    :goto_2
    if-eq v0, v3, :cond_a

    sget-object v1, Lewzm;->b:Lewzm;

    if-eq v0, v1, :cond_a

    sget-object v1, Lewzm;->c:Lewzm;

    if-ne v0, v1, :cond_d

    :cond_a
    if-ne v0, v3, :cond_b

    sget-object v0, Lexco;->a:Ljava/security/spec/ECParameterSpec;

    invoke-virtual {v0}, Ljava/security/spec/ECParameterSpec;->getCurve()Ljava/security/spec/EllipticCurve;

    move-result-object v0

    goto :goto_3

    :cond_b
    sget-object v1, Lewzm;->b:Lewzm;

    if-ne v0, v1, :cond_c

    sget-object v0, Lexco;->b:Ljava/security/spec/ECParameterSpec;

    invoke-virtual {v0}, Ljava/security/spec/ECParameterSpec;->getCurve()Ljava/security/spec/EllipticCurve;

    move-result-object v0

    goto :goto_3

    :cond_c
    sget-object v1, Lewzm;->c:Lewzm;

    if-ne v0, v1, :cond_12

    sget-object v0, Lexco;->c:Ljava/security/spec/ECParameterSpec;

    invoke-virtual {v0}, Ljava/security/spec/ECParameterSpec;->getCurve()Ljava/security/spec/EllipticCurve;

    move-result-object v0

    :goto_3
    sget-object v1, Lexqk;->a:Lexqk;

    invoke-virtual {p1}, Lexrz;->c()[B

    move-result-object v2

    invoke-static {v0, v1, v2}, Lexql;->k(Ljava/security/spec/EllipticCurve;Lexqk;[B)Ljava/security/spec/ECPoint;

    move-result-object v1

    invoke-static {v1, v0}, Lexco;->f(Ljava/security/spec/ECPoint;Ljava/security/spec/EllipticCurve;)V

    :cond_d
    iget-object v0, p0, Lewzo;->d:Lewzn;

    sget-object v1, Lewzn;->c:Lewzn;

    if-ne v0, v1, :cond_e

    sget-object v0, Lexdt;->a:Lexrz;

    goto :goto_4

    :cond_e
    if-eqz p2, :cond_11

    sget-object v1, Lewzn;->b:Lewzn;

    if-ne v0, v1, :cond_f

    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    move-result v0

    invoke-static {v0}, Lexdt;->a(I)Lexrz;

    move-result-object v0

    goto :goto_4

    :cond_f
    sget-object v1, Lewzn;->a:Lewzn;

    if-ne v0, v1, :cond_10

    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    move-result v0

    invoke-static {v0}, Lexdt;->b(I)Lexrz;

    move-result-object v0

    :goto_4
    new-instance v1, Lewzx;

    invoke-direct {v1, p0, p1, v0, p2}, Lewzx;-><init>(Lewzo;Lexrz;Lexrz;Ljava/lang/Integer;)V

    return-object v1

    :cond_10
    iget-object p0, v0, Lewzn;->d:Ljava/lang/String;

    new-instance p1, Ljava/lang/IllegalStateException;

    const-string p2, "Unknown HpkeParameters.Variant: "

    invoke-virtual {p2, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-direct {p1, p0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_11
    iget-object p0, v0, Lewzn;->d:Ljava/lang/String;

    new-instance p1, Ljava/lang/IllegalStateException;

    const-string p2, "idRequirement must be non-null for HpkeParameters.Variant "

    invoke-virtual {p2, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-direct {p1, p0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_12
    new-instance p0, Ljava/lang/IllegalArgumentException;

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p1

    const-string p2, "Unable to determine NIST curve type for "

    invoke-virtual {p2, p1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_13
    new-instance p0, Ljava/security/GeneralSecurityException;

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    filled-new-array {p1}, [Ljava/lang/Object;

    move-result-object p1

    invoke-static {v2, p1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1}, Ljava/security/GeneralSecurityException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_14
    new-instance p0, Ljava/security/GeneralSecurityException;

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p1

    const-string p2, "Unable to validate public key length for "

    invoke-virtual {p2, p1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1}, Ljava/security/GeneralSecurityException;-><init>(Ljava/lang/String;)V

    throw p0
.end method


# virtual methods
.method public final a()Ljava/lang/Integer;
    .locals 0

    iget-object p0, p0, Lewzx;->d:Ljava/lang/Integer;

    return-object p0
.end method

.method public final d()Lexrz;
    .locals 0

    iget-object p0, p0, Lewzx;->c:Lexrz;

    return-object p0
.end method
