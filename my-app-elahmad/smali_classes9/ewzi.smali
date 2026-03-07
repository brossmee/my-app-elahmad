.class public final Lewzi;
.super Lexag;


# instance fields
.field public final a:Lewzg;

.field public final b:Ljava/security/spec/ECPoint;

.field public final c:Lexrz;

.field public final d:Lexrz;

.field public final e:Ljava/lang/Integer;


# direct methods
.method private constructor <init>(Lewzg;Ljava/security/spec/ECPoint;Lexrz;Lexrz;Ljava/lang/Integer;)V
    .locals 0

    invoke-direct {p0}, Lexag;-><init>()V

    iput-object p1, p0, Lewzi;->a:Lewzg;

    iput-object p2, p0, Lewzi;->b:Ljava/security/spec/ECPoint;

    iput-object p3, p0, Lewzi;->c:Lexrz;

    iput-object p4, p0, Lewzi;->d:Lexrz;

    iput-object p5, p0, Lewzi;->e:Ljava/lang/Integer;

    return-void
.end method

.method public static b(Lewzg;Lexrz;Ljava/lang/Integer;)Lewzi;
    .locals 7

    iget-object v0, p0, Lewzg;->b:Lewzc;

    sget-object v1, Lewzc;->d:Lewzc;

    invoke-virtual {v0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, Lewzg;->e:Lewzf;

    invoke-static {v0, p2}, Lewzi;->f(Lewzf;Ljava/lang/Integer;)V

    invoke-virtual {p1}, Lexrz;->a()I

    move-result v0

    const/16 v1, 0x20

    if-ne v0, v1, :cond_0

    iget-object v0, p0, Lewzg;->e:Lewzf;

    invoke-static {v0, p2}, Lewzi;->e(Lewzf;Ljava/lang/Integer;)Lexrz;

    move-result-object v5

    new-instance v0, Lewzi;

    const/4 v3, 0x0

    move-object v1, v0

    move-object v2, p0

    move-object v4, p1

    move-object v6, p2

    invoke-direct/range {v1 .. v6}, Lewzi;-><init>(Lewzg;Ljava/security/spec/ECPoint;Lexrz;Lexrz;Ljava/lang/Integer;)V

    return-object v0

    :cond_0
    new-instance p0, Ljava/security/GeneralSecurityException;

    const-string p1, "Encoded public point byte length for X25519 curve must be 32"

    invoke-direct {p0, p1}, Ljava/security/GeneralSecurityException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_1
    new-instance p0, Ljava/security/GeneralSecurityException;

    const-string p1, "createForCurveX25519 may only be called with parameters for curve X25519"

    invoke-direct {p0, p1}, Ljava/security/GeneralSecurityException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public static c(Lewzg;Ljava/security/spec/ECPoint;Ljava/lang/Integer;)Lewzi;
    .locals 7

    iget-object v0, p0, Lewzg;->b:Lewzc;

    sget-object v1, Lewzc;->d:Lewzc;

    invoke-virtual {v0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    iget-object v0, p0, Lewzg;->e:Lewzf;

    invoke-static {v0, p2}, Lewzi;->f(Lewzf;Ljava/lang/Integer;)V

    iget-object v0, p0, Lewzg;->b:Lewzc;

    sget-object v1, Lewzc;->a:Lewzc;

    if-ne v0, v1, :cond_0

    sget-object v0, Lexco;->a:Ljava/security/spec/ECParameterSpec;

    invoke-virtual {v0}, Ljava/security/spec/ECParameterSpec;->getCurve()Ljava/security/spec/EllipticCurve;

    move-result-object v0

    goto :goto_0

    :cond_0
    sget-object v1, Lewzc;->b:Lewzc;

    if-ne v0, v1, :cond_1

    sget-object v0, Lexco;->b:Ljava/security/spec/ECParameterSpec;

    invoke-virtual {v0}, Ljava/security/spec/ECParameterSpec;->getCurve()Ljava/security/spec/EllipticCurve;

    move-result-object v0

    goto :goto_0

    :cond_1
    sget-object v1, Lewzc;->c:Lewzc;

    if-ne v0, v1, :cond_2

    sget-object v0, Lexco;->c:Ljava/security/spec/ECParameterSpec;

    invoke-virtual {v0}, Ljava/security/spec/ECParameterSpec;->getCurve()Ljava/security/spec/EllipticCurve;

    move-result-object v0

    :goto_0
    invoke-static {p1, v0}, Lexco;->f(Ljava/security/spec/ECPoint;Ljava/security/spec/EllipticCurve;)V

    iget-object v0, p0, Lewzg;->e:Lewzf;

    invoke-static {v0, p2}, Lewzi;->e(Lewzf;Ljava/lang/Integer;)Lexrz;

    move-result-object v5

    new-instance v0, Lewzi;

    const/4 v4, 0x0

    move-object v1, v0

    move-object v2, p0

    move-object v3, p1

    move-object v6, p2

    invoke-direct/range {v1 .. v6}, Lewzi;-><init>(Lewzg;Ljava/security/spec/ECPoint;Lexrz;Lexrz;Ljava/lang/Integer;)V

    return-object v0

    :cond_2
    new-instance p0, Ljava/lang/IllegalArgumentException;

    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    const-string p2, "Unable to determine NIST curve type for "

    invoke-virtual {p2, p1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_3
    new-instance p0, Ljava/security/GeneralSecurityException;

    const-string p1, "createForNistCurve may only be called with parameters for NIST curve"

    invoke-direct {p0, p1}, Ljava/security/GeneralSecurityException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method private static e(Lewzf;Ljava/lang/Integer;)Lexrz;
    .locals 1

    sget-object v0, Lewzf;->c:Lewzf;

    if-ne p0, v0, :cond_0

    sget-object p0, Lexdt;->a:Lexrz;

    return-object p0

    :cond_0
    if-eqz p1, :cond_3

    sget-object v0, Lewzf;->b:Lewzf;

    if-ne p0, v0, :cond_1

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p0

    invoke-static {p0}, Lexdt;->a(I)Lexrz;

    move-result-object p0

    return-object p0

    :cond_1
    sget-object v0, Lewzf;->a:Lewzf;

    if-ne p0, v0, :cond_2

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p0

    invoke-static {p0}, Lexdt;->b(I)Lexrz;

    move-result-object p0

    return-object p0

    :cond_2
    new-instance p1, Ljava/lang/IllegalStateException;

    invoke-static {p0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    const-string v0, "Unknown EciesParameters.Variant: "

    invoke-virtual {v0, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-direct {p1, p0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_3
    new-instance p1, Ljava/lang/IllegalStateException;

    invoke-static {p0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    const-string v0, "idRequirement must be non-null for EciesParameters.Variant: "

    invoke-virtual {v0, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-direct {p1, p0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method private static f(Lewzf;Ljava/lang/Integer;)V
    .locals 2

    sget-object v0, Lewzf;->c:Lewzf;

    invoke-virtual {p0, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    if-eqz p1, :cond_0

    goto :goto_0

    :cond_0
    new-instance p1, Ljava/security/GeneralSecurityException;

    const-string v0, "\'idRequirement\' must be non-null for "

    const-string v1, " variant."

    invoke-static {p0, v0, v1}, La;->H(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-direct {p1, p0}, Ljava/security/GeneralSecurityException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_1
    :goto_0
    sget-object v0, Lewzf;->c:Lewzf;

    invoke-virtual {p0, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_3

    if-nez p1, :cond_2

    goto :goto_1

    :cond_2
    new-instance p0, Ljava/security/GeneralSecurityException;

    const-string p1, "\'idRequirement\' must be null for NO_PREFIX variant."

    invoke-direct {p0, p1}, Ljava/security/GeneralSecurityException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_3
    :goto_1
    return-void
.end method


# virtual methods
.method public final a()Ljava/lang/Integer;
    .locals 0

    iget-object p0, p0, Lewzi;->e:Ljava/lang/Integer;

    return-object p0
.end method

.method public final d()Lexrz;
    .locals 0

    iget-object p0, p0, Lewzi;->d:Lexrz;

    return-object p0
.end method
