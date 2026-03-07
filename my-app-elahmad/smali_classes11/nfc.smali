.class public final Lnfc;
.super Ljava/lang/Object;

# interfaces
.implements Lnek;


# instance fields
.field private final a:[B


# direct methods
.method public constructor <init>([B)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lnfc;->a:[B

    return-void
.end method


# virtual methods
.method public final a()[B
    .locals 0

    const/4 p0, 0x0

    throw p0
.end method

.method public final synthetic b(Lnee;)Lnel;
    .locals 12

    const-string v0, "Verifying Reader Certificate using Reader System Issuer CA "

    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v2, "Processing LOAD_CERT: "

    invoke-virtual {v2, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Lcjpo;->b(Ljava/lang/String;)V

    iget-object v1, p1, Lnee;->b:Lnfz;

    iget-object v1, v1, Lnfz;->a:Lnga;

    instance-of v2, v1, Lnfn;

    if-eqz v2, :cond_2

    iget-object v2, p1, Lnee;->d:Lneb;

    check-cast v1, Lnfn;

    invoke-interface {v1}, Lnfn;->d()Lnej;

    move-result-object v3

    iget-object v3, v3, Lnej;->a:Lnei;

    invoke-virtual {v2, v3}, Lneb;->a(Lnei;)Lneg;

    move-result-object v2

    if-eqz v2, :cond_0

    iget-object v2, v2, Lneg;->a:Ljava/security/PublicKey;

    invoke-static {v2}, Lnea;->b(Ljava/security/PublicKey;)[B

    move-result-object v2

    goto :goto_0

    :cond_0
    const-string v2, "04793e3a8f20428d54e7318046d75d05a8737eb6e074e5146a207bff62dae90e24039f372814a312c3cb82a5a97bb5bfa9e623a3cc886b09dc13d53ef0da7de7bd"

    invoke-static {v2}, Lfthr;->c(Ljava/lang/String;)[B

    move-result-object v2

    :goto_0
    iget-object v3, p1, Lnee;->e:Lcjpo;

    const-string v4, "Reader System Issuer CA Public Key: "

    invoke-static {v2}, Lfthr;->b([B)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v4, v5}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    invoke-static {v4}, Lcjpo;->b(Ljava/lang/String;)V

    iget-object p0, p0, Lnfc;->a:[B

    invoke-static {p0, v2, v3}, Lndp;->a([B[BLcjpo;)Ljava/security/cert/Certificate;

    move-result-object p0

    if-eqz p0, :cond_1

    invoke-static {p0}, Ljava/util/Objects;->toString(Ljava/lang/Object;)Ljava/lang/String;

    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v4

    const-string v5, "Decompressed X.509 Reader "

    invoke-virtual {v5, v4}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    invoke-static {v4}, Lcjpo;->b(Ljava/lang/String;)V

    :try_start_0
    const-string v4, "EC"

    invoke-static {v4}, Ljava/security/KeyFactory;->getInstance(Ljava/lang/String;)Ljava/security/KeyFactory;

    move-result-object v4

    sget-object v5, Lexqi;->a:Lexqi;

    sget-object v6, Lexqk;->a:Lexqk;

    invoke-static {v5, v6, v2}, Lexql;->j(Lexqi;Lexqk;[B)Ljava/security/spec/ECPoint;

    move-result-object v5

    sget-object v6, Lexco;->a:Ljava/security/spec/ECParameterSpec;

    const-string v7, "getNistP256Params(...)"

    invoke-static {v6, v7}, Lgggi;->f(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v7, Ljava/security/spec/ECPublicKeySpec;

    invoke-direct {v7, v5, v6}, Ljava/security/spec/ECPublicKeySpec;-><init>(Ljava/security/spec/ECPoint;Ljava/security/spec/ECParameterSpec;)V

    invoke-virtual {v4, v7}, Ljava/security/KeyFactory;->generatePublic(Ljava/security/spec/KeySpec;)Ljava/security/PublicKey;

    move-result-object v4

    const-string v5, "generatePublic(...)"

    invoke-static {v4, v5}, Lgggi;->f(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcjpo;->b(Ljava/lang/String;)V

    invoke-virtual {p0, v4}, Ljava/security/cert/Certificate;->verify(Ljava/security/PublicKey;)V

    const-string v0, "Reader Certificate verified"

    invoke-static {v0}, Lcjpo;->b(Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    invoke-static {v2}, Lfthr;->b([B)Ljava/lang/String;

    move-result-object v0

    const-string v2, "Using Reader Public Key from Reader Cert: "

    invoke-virtual {v2, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcjpo;->b(Ljava/lang/String;)V

    iget-object p1, p1, Lnee;->b:Lnfz;

    invoke-interface {v1}, Lnfn;->c()Lnei;

    move-result-object v4

    invoke-interface {v1}, Lnfn;->d()Lnej;

    move-result-object v6

    invoke-interface {v1}, Lnfn;->b()Lnef;

    move-result-object v5

    invoke-interface {v1}, Lnfn;->g()Ljava/security/KeyPair;

    move-result-object v9

    invoke-interface {v1}, Lnfn;->h()Ljava/security/PublicKey;

    move-result-object v8

    invoke-virtual {p0}, Ljava/security/cert/Certificate;->getPublicKey()Ljava/security/PublicKey;

    move-result-object v7

    const-string p0, "getPublicKey(...)"

    invoke-static {v7, p0}, Lgggi;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {v1}, Lnfn;->f()Lngf;

    move-result-object v10

    invoke-interface {v1}, Lnfn;->e()Lnfw;

    move-result-object v3

    invoke-interface {v1}, Lnfn;->a()I

    move-result v11

    new-instance p0, Lnfu;

    move-object v2, p0

    invoke-direct/range {v2 .. v11}, Lnfu;-><init>(Lnfw;Lnei;Lnef;Lnej;Ljava/security/PublicKey;Ljava/security/PublicKey;Ljava/security/KeyPair;Lngf;I)V

    invoke-virtual {p1, p0}, Lnfz;->a(Lnga;)V

    new-instance p0, Lnfd;

    invoke-direct {p0}, Lnfd;-><init>()V

    return-object p0

    :catch_0
    move-exception p0

    const-string p1, "Reader Certificate verification failed"

    invoke-virtual {v3, p1, p0}, Lcjpo;->a(Ljava/lang/String;Ljava/lang/Throwable;)V

    new-instance p0, Lndu;

    sget-object p1, Lndv;->a:Lndv;

    const-string v0, "Failed to verify Reader Certificate"

    invoke-direct {p0, p1, v0}, Lndu;-><init>(Lndv;Ljava/lang/String;)V

    throw p0

    :cond_1
    new-instance p0, Lndu;

    sget-object p1, Lndv;->a:Lndv;

    const-string v0, "Failed to decompress Reader Certificate"

    invoke-direct {p0, p1, v0}, Lndu;-><init>(Lndv;Ljava/lang/String;)V

    throw p0

    :cond_2
    new-instance p0, Lndu;

    sget-object p1, Lndv;->a:Lndv;

    const-string v0, "AUTH0 must be completed before LOAD_CERT"

    invoke-direct {p0, p1, v0}, Lndu;-><init>(Lndv;Ljava/lang/String;)V

    throw p0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 3

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lnfc;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    iget-object p0, p0, Lnfc;->a:[B

    check-cast p1, Lnfc;

    iget-object p1, p1, Lnfc;->a:[B

    invoke-static {p0, p1}, Ljava/util/Arrays;->equals([B[B)Z

    move-result p0

    if-nez p0, :cond_2

    return v2

    :cond_2
    return v0
.end method

.method public final hashCode()I
    .locals 0

    iget-object p0, p0, Lnfc;->a:[B

    invoke-static {p0}, Ljava/util/Arrays;->hashCode([B)I

    move-result p0

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    filled-new-array {p0}, [Ljava/lang/Object;

    move-result-object p0

    invoke-static {p0}, Lj$/util/Objects;->hash([Ljava/lang/Object;)I

    move-result p0

    return p0
.end method
