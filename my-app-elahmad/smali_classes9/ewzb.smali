.class public final Lewzb;
.super Ljava/lang/Object;


# instance fields
.field public a:Lewzc;

.field public b:Lewzd;

.field public c:Lewze;

.field public d:Lewzf;

.field public e:Lexrz;

.field private f:Lewse;


# direct methods
.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    iput-object v0, p0, Lewzb;->a:Lewzc;

    iput-object v0, p0, Lewzb;->b:Lewzd;

    iput-object v0, p0, Lewzb;->c:Lewze;

    iput-object v0, p0, Lewzb;->f:Lewse;

    sget-object v1, Lewzf;->c:Lewzf;

    iput-object v1, p0, Lewzb;->d:Lewzf;

    iput-object v0, p0, Lewzb;->e:Lexrz;

    return-void
.end method


# virtual methods
.method public final a()Lewzg;
    .locals 8

    iget-object v0, p0, Lewzb;->a:Lewzc;

    if-eqz v0, :cond_7

    iget-object v1, p0, Lewzb;->b:Lewzd;

    if-eqz v1, :cond_6

    iget-object v1, p0, Lewzb;->f:Lewse;

    if-eqz v1, :cond_5

    iget-object v1, p0, Lewzb;->d:Lewzf;

    if-eqz v1, :cond_4

    sget-object v1, Lewzc;->d:Lewzc;

    if-eq v0, v1, :cond_1

    iget-object v2, p0, Lewzb;->c:Lewze;

    if-eqz v2, :cond_0

    goto :goto_0

    :cond_0
    new-instance p0, Ljava/security/GeneralSecurityException;

    const-string v0, "Point format is not set"

    invoke-direct {p0, v0}, Ljava/security/GeneralSecurityException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_1
    :goto_0
    if-ne v0, v1, :cond_3

    iget-object v0, p0, Lewzb;->c:Lewze;

    if-nez v0, :cond_2

    goto :goto_1

    :cond_2
    new-instance p0, Ljava/security/GeneralSecurityException;

    const-string v0, "For Curve25519 point format must not be set"

    invoke-direct {p0, v0}, Ljava/security/GeneralSecurityException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_3
    :goto_1
    new-instance v0, Lewzg;

    iget-object v2, p0, Lewzb;->a:Lewzc;

    iget-object v3, p0, Lewzb;->b:Lewzd;

    iget-object v4, p0, Lewzb;->c:Lewze;

    iget-object v5, p0, Lewzb;->f:Lewse;

    iget-object v6, p0, Lewzb;->d:Lewzf;

    iget-object v7, p0, Lewzb;->e:Lexrz;

    move-object v1, v0

    invoke-direct/range {v1 .. v7}, Lewzg;-><init>(Lewzc;Lewzd;Lewze;Lewse;Lewzf;Lexrz;)V

    return-object v0

    :cond_4
    new-instance p0, Ljava/security/GeneralSecurityException;

    const-string v0, "Variant is not set"

    invoke-direct {p0, v0}, Ljava/security/GeneralSecurityException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_5
    new-instance p0, Ljava/security/GeneralSecurityException;

    const-string v0, "DEM parameters are not set"

    invoke-direct {p0, v0}, Ljava/security/GeneralSecurityException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_6
    new-instance p0, Ljava/security/GeneralSecurityException;

    const-string v0, "Hash type is not set"

    invoke-direct {p0, v0}, Ljava/security/GeneralSecurityException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_7
    new-instance p0, Ljava/security/GeneralSecurityException;

    const-string v0, "Elliptic curve type is not set"

    invoke-direct {p0, v0}, Ljava/security/GeneralSecurityException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public final b(Lewse;)V
    .locals 2

    sget-object v0, Lewzg;->a:Ljava/util/Set;

    invoke-interface {v0, p1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iput-object p1, p0, Lewzb;->f:Lewse;

    return-void

    :cond_0
    new-instance p0, Ljava/security/GeneralSecurityException;

    const-string v0, "Invalid DEM parameters "

    const-string v1, "; only AES128_GCM_RAW, AES256_GCM_RAW, AES128_CTR_HMAC_SHA256_RAW, AES256_CTR_HMAC_SHA256_RAW XCHACHA20_POLY1305_RAW and AES256_SIV_RAW are currently supported."

    invoke-static {p1, v0, v1}, La;->b(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1}, Ljava/security/GeneralSecurityException;-><init>(Ljava/lang/String;)V

    throw p0
.end method
