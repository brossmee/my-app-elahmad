.class public final Lm/crq;
.super Ljava/lang/Object;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    sget-object v0, Lm/cty;->a:Lm/cty;

    :try_start_0
    invoke-static {}, Lm/crq;->a()V
    :try_end_0
    .catch Ljava/security/GeneralSecurityException; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    :catch_0
    move-exception v0

    new-instance v1, Ljava/lang/ExceptionInInitializerError;

    invoke-direct {v1, v0}, Ljava/lang/ExceptionInInitializerError;-><init>(Ljava/lang/Throwable;)V

    throw v1
.end method

.method public static a()V
    .locals 7

    sget-object v0, Lm/cpp;->a:Lm/cpp;

    sget-object v1, Lm/cru;->a:Lm/cru;

    invoke-virtual {v0, v1}, Lm/cpp;->c(Lm/cqg;)V

    sget-object v0, Lm/cpp;->a:Lm/cpp;

    sget-object v1, Lm/cru;->b:Lm/cpz;

    invoke-virtual {v0, v1}, Lm/cpp;->b(Lm/cpz;)V

    sget-object v0, Lm/cpp;->a:Lm/cpp;

    sget-object v1, Lm/cre;->a:Lm/cre;

    invoke-virtual {v0, v1}, Lm/cpp;->c(Lm/cqg;)V

    sget v0, Lm/crl;->f:I

    invoke-static {v0}, Lm/cor;->a(I)Z

    move-result v0

    if-eqz v0, :cond_2

    sget-object v0, Lm/csn;->a:Lm/cou;

    sget-object v0, Lm/cps;->a:Lm/cps;

    sget-object v1, Lm/csn;->c:Lm/cpx;

    invoke-virtual {v0, v1}, Lm/cps;->g(Lm/cpx;)V

    sget-object v1, Lm/csn;->d:Lm/cpv;

    invoke-virtual {v0, v1}, Lm/cps;->f(Lm/cpv;)V

    sget-object v1, Lm/csn;->e:Lm/coz;

    invoke-virtual {v0, v1}, Lm/cps;->e(Lm/coz;)V

    sget-object v1, Lm/csn;->f:Lm/cox;

    invoke-virtual {v0, v1}, Lm/cps;->d(Lm/cox;)V

    sget-object v0, Lm/cpp;->a:Lm/cpp;

    sget-object v1, Lm/crl;->a:Lm/cpz;

    invoke-virtual {v0, v1}, Lm/cpp;->b(Lm/cpz;)V

    sget-object v0, Lm/cpp;->a:Lm/cpp;

    sget-object v1, Lm/crl;->b:Lm/cpz;

    invoke-virtual {v0, v1}, Lm/cpp;->b(Lm/cpz;)V

    sget-object v0, Lm/cpo;->a:Lm/cpo;

    new-instance v1, Ljava/util/HashMap;

    invoke-direct {v1}, Ljava/util/HashMap;-><init>()V

    const-string v2, "HMAC_SHA256_128BITTAG"

    sget-object v3, Lm/csa;->a:Lm/crp;

    invoke-interface {v1, v2, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {}, Lm/crp;->c()Lm/crm;

    move-result-object v2

    const/16 v3, 0x20

    invoke-virtual {v2, v3}, Lm/crm;->b(I)V

    const/16 v4, 0x10

    invoke-virtual {v2, v4}, Lm/crm;->c(I)V

    sget-object v5, Lm/cro;->d:Lm/cro;

    iput-object v5, v2, Lm/crm;->b:Lm/cro;

    sget-object v5, Lm/crn;->c:Lm/crn;

    iput-object v5, v2, Lm/crm;->a:Lm/crn;

    invoke-virtual {v2}, Lm/crm;->a()Lm/crp;

    move-result-object v2

    const-string v5, "HMAC_SHA256_128BITTAG_RAW"

    invoke-interface {v1, v5, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {}, Lm/crp;->c()Lm/crm;

    move-result-object v2

    invoke-virtual {v2, v3}, Lm/crm;->b(I)V

    invoke-virtual {v2, v3}, Lm/crm;->c(I)V

    sget-object v5, Lm/cro;->a:Lm/cro;

    iput-object v5, v2, Lm/crm;->b:Lm/cro;

    sget-object v5, Lm/crn;->c:Lm/crn;

    iput-object v5, v2, Lm/crm;->a:Lm/crn;

    invoke-virtual {v2}, Lm/crm;->a()Lm/crp;

    move-result-object v2

    const-string v5, "HMAC_SHA256_256BITTAG"

    invoke-interface {v1, v5, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {}, Lm/crp;->c()Lm/crm;

    move-result-object v2

    invoke-virtual {v2, v3}, Lm/crm;->b(I)V

    invoke-virtual {v2, v3}, Lm/crm;->c(I)V

    sget-object v5, Lm/cro;->d:Lm/cro;

    iput-object v5, v2, Lm/crm;->b:Lm/cro;

    sget-object v5, Lm/crn;->c:Lm/crn;

    iput-object v5, v2, Lm/crm;->a:Lm/crn;

    invoke-virtual {v2}, Lm/crm;->a()Lm/crp;

    move-result-object v2

    const-string v5, "HMAC_SHA256_256BITTAG_RAW"

    invoke-interface {v1, v5, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {}, Lm/crp;->c()Lm/crm;

    move-result-object v2

    const/16 v5, 0x40

    invoke-virtual {v2, v5}, Lm/crm;->b(I)V

    invoke-virtual {v2, v4}, Lm/crm;->c(I)V

    sget-object v6, Lm/cro;->a:Lm/cro;

    iput-object v6, v2, Lm/crm;->b:Lm/cro;

    sget-object v6, Lm/crn;->e:Lm/crn;

    iput-object v6, v2, Lm/crm;->a:Lm/crn;

    invoke-virtual {v2}, Lm/crm;->a()Lm/crp;

    move-result-object v2

    const-string v6, "HMAC_SHA512_128BITTAG"

    invoke-interface {v1, v6, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {}, Lm/crp;->c()Lm/crm;

    move-result-object v2

    invoke-virtual {v2, v5}, Lm/crm;->b(I)V

    invoke-virtual {v2, v4}, Lm/crm;->c(I)V

    sget-object v6, Lm/cro;->d:Lm/cro;

    iput-object v6, v2, Lm/crm;->b:Lm/cro;

    sget-object v6, Lm/crn;->e:Lm/crn;

    iput-object v6, v2, Lm/crm;->a:Lm/crn;

    invoke-virtual {v2}, Lm/crm;->a()Lm/crp;

    move-result-object v2

    const-string v6, "HMAC_SHA512_128BITTAG_RAW"

    invoke-interface {v1, v6, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {}, Lm/crp;->c()Lm/crm;

    move-result-object v2

    invoke-virtual {v2, v5}, Lm/crm;->b(I)V

    invoke-virtual {v2, v3}, Lm/crm;->c(I)V

    sget-object v6, Lm/cro;->a:Lm/cro;

    iput-object v6, v2, Lm/crm;->b:Lm/cro;

    sget-object v6, Lm/crn;->e:Lm/crn;

    iput-object v6, v2, Lm/crm;->a:Lm/crn;

    invoke-virtual {v2}, Lm/crm;->a()Lm/crp;

    move-result-object v2

    const-string v6, "HMAC_SHA512_256BITTAG"

    invoke-interface {v1, v6, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {}, Lm/crp;->c()Lm/crm;

    move-result-object v2

    invoke-virtual {v2, v5}, Lm/crm;->b(I)V

    invoke-virtual {v2, v3}, Lm/crm;->c(I)V

    sget-object v6, Lm/cro;->d:Lm/cro;

    iput-object v6, v2, Lm/crm;->b:Lm/cro;

    sget-object v6, Lm/crn;->e:Lm/crn;

    iput-object v6, v2, Lm/crm;->a:Lm/crn;

    invoke-virtual {v2}, Lm/crm;->a()Lm/crp;

    move-result-object v2

    const-string v6, "HMAC_SHA512_256BITTAG_RAW"

    invoke-interface {v1, v6, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v2, "HMAC_SHA512_512BITTAG"

    sget-object v6, Lm/csa;->b:Lm/crp;

    invoke-interface {v1, v2, v6}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {}, Lm/crp;->c()Lm/crm;

    move-result-object v2

    invoke-virtual {v2, v5}, Lm/crm;->b(I)V

    invoke-virtual {v2, v5}, Lm/crm;->c(I)V

    sget-object v5, Lm/cro;->d:Lm/cro;

    iput-object v5, v2, Lm/crm;->b:Lm/cro;

    sget-object v5, Lm/crn;->e:Lm/crn;

    iput-object v5, v2, Lm/crm;->a:Lm/crn;

    invoke-virtual {v2}, Lm/crm;->a()Lm/crp;

    move-result-object v2

    const-string v5, "HMAC_SHA512_512BITTAG_RAW"

    invoke-interface {v1, v5, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {v1}, Lj$/util/DesugarCollections;->unmodifiableMap(Ljava/util/Map;)Ljava/util/Map;

    move-result-object v1

    invoke-virtual {v0, v1}, Lm/cpo;->b(Ljava/util/Map;)V

    sget-object v0, Lm/cpj;->a:Lm/cpj;

    sget-object v1, Lm/crl;->d:Lm/cpi;

    const-class v2, Lm/crp;

    invoke-virtual {v0, v1, v2}, Lm/cpj;->b(Lm/cpi;Ljava/lang/Class;)V

    sget-object v0, Lm/cpl;->a:Lm/cpl;

    sget-object v1, Lm/crl;->c:Lm/cpk;

    const-class v2, Lm/crp;

    invoke-virtual {v0, v1, v2}, Lm/cpl;->a(Lm/cpk;Ljava/lang/Class;)V

    sget-object v0, Lm/cov;->a:Lm/cov;

    sget-object v1, Lm/crl;->e:Lm/cpa;

    sget v2, Lm/crl;->f:I

    invoke-virtual {v0, v1, v2}, Lm/cov;->c(Lm/cpa;I)V

    invoke-static {}, Lm/cos;->a()Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    sget-object v0, Lm/cqy;->a:Lm/cpi;

    const v0, 0x1

    invoke-static {v0}, Lm/cor;->a(I)Z

    move-result v0

    if-eqz v0, :cond_1

    sget-object v0, Lm/csf;->a:Lm/cpx;

    sget-object v0, Lm/cps;->a:Lm/cps;

    sget-object v1, Lm/csf;->a:Lm/cpx;

    invoke-virtual {v0, v1}, Lm/cps;->g(Lm/cpx;)V

    sget-object v1, Lm/csf;->b:Lm/cpv;

    invoke-virtual {v0, v1}, Lm/cps;->f(Lm/cpv;)V

    sget-object v1, Lm/csf;->c:Lm/coz;

    invoke-virtual {v0, v1}, Lm/cps;->e(Lm/coz;)V

    sget-object v1, Lm/csf;->d:Lm/cox;

    invoke-virtual {v0, v1}, Lm/cps;->d(Lm/cox;)V

    sget-object v0, Lm/cpj;->a:Lm/cpj;

    sget-object v1, Lm/cqy;->a:Lm/cpi;

    const-class v2, Lm/crb;

    invoke-virtual {v0, v1, v2}, Lm/cpj;->b(Lm/cpi;Ljava/lang/Class;)V

    sget-object v0, Lm/cpp;->a:Lm/cpp;

    sget-object v1, Lm/cqy;->b:Lm/cpz;

    invoke-virtual {v0, v1}, Lm/cpp;->b(Lm/cpz;)V

    sget-object v0, Lm/cpp;->a:Lm/cpp;

    sget-object v1, Lm/cqy;->c:Lm/cpz;

    invoke-virtual {v0, v1}, Lm/cpp;->b(Lm/cpz;)V

    sget-object v0, Lm/cpo;->a:Lm/cpo;

    new-instance v1, Ljava/util/HashMap;

    invoke-direct {v1}, Ljava/util/HashMap;-><init>()V

    const-string v2, "AES_CMAC"

    sget-object v5, Lm/csa;->c:Lm/crb;

    invoke-interface {v1, v2, v5}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v2, "AES256_CMAC"

    sget-object v5, Lm/csa;->c:Lm/crb;

    invoke-interface {v1, v2, v5}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {}, Lm/crb;->c()Lm/cqz;

    move-result-object v2

    invoke-virtual {v2, v3}, Lm/cqz;->b(I)V

    invoke-virtual {v2, v4}, Lm/cqz;->c(I)V

    sget-object v3, Lm/cra;->d:Lm/cra;

    iput-object v3, v2, Lm/cqz;->a:Lm/cra;

    invoke-virtual {v2}, Lm/cqz;->a()Lm/crb;

    move-result-object v2

    const-string v3, "AES256_CMAC_RAW"

    invoke-interface {v1, v3, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {v1}, Lj$/util/DesugarCollections;->unmodifiableMap(Ljava/util/Map;)Ljava/util/Map;

    move-result-object v1

    invoke-virtual {v0, v1}, Lm/cpo;->b(Ljava/util/Map;)V

    sget-object v0, Lm/cov;->a:Lm/cov;

    sget-object v1, Lm/cqy;->d:Lm/cpa;

    invoke-virtual {v0, v1}, Lm/cov;->b(Lm/cpa;)V

    return-void

    :cond_1
    new-instance v0, Ljava/security/GeneralSecurityException;

    const-string v1, "Registering AES CMAC is not supported in FIPS mode"

    invoke-direct {v0, v1}, Ljava/security/GeneralSecurityException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_2
    new-instance v0, Ljava/security/GeneralSecurityException;

    const-string v1, "Can not use HMAC in FIPS-mode, as BoringCrypto module is not available."

    invoke-direct {v0, v1}, Ljava/security/GeneralSecurityException;-><init>(Ljava/lang/String;)V

    throw v0
.end method
