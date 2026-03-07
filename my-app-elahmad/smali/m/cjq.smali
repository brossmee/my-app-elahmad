.class public final Lm/cjq;
.super Ljava/lang/Object;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    sget-object v0, Lm/cty;->a:Lm/cty;

    :try_start_0
    invoke-static {}, Lm/cjq;->a()V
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

    sget-object v1, Lm/cju;->a:Lm/cju;

    invoke-virtual {v0, v1}, Lm/cpp;->c(Lm/cqg;)V

    sget-object v0, Lm/cpp;->a:Lm/cpp;

    sget-object v1, Lm/cju;->b:Lm/cpz;

    invoke-virtual {v0, v1}, Lm/cpp;->b(Lm/cpz;)V

    invoke-static {}, Lm/crq;->a()V

    sget v0, Lm/cka;->e:I

    invoke-static {v0}, Lm/cor;->a(I)Z

    move-result v0

    if-eqz v0, :cond_9

    sget-object v0, Lm/cnb;->a:Lm/cpx;

    sget-object v0, Lm/cps;->a:Lm/cps;

    sget-object v1, Lm/cnb;->a:Lm/cpx;

    invoke-virtual {v0, v1}, Lm/cps;->g(Lm/cpx;)V

    sget-object v1, Lm/cnb;->b:Lm/cpv;

    invoke-virtual {v0, v1}, Lm/cps;->f(Lm/cpv;)V

    sget-object v1, Lm/cnb;->c:Lm/coz;

    invoke-virtual {v0, v1}, Lm/cps;->e(Lm/coz;)V

    sget-object v1, Lm/cnb;->d:Lm/cox;

    invoke-virtual {v0, v1}, Lm/cps;->d(Lm/cox;)V

    sget-object v0, Lm/cpp;->a:Lm/cpp;

    sget-object v1, Lm/cka;->a:Lm/cpz;

    invoke-virtual {v0, v1}, Lm/cpp;->b(Lm/cpz;)V

    sget-object v0, Lm/cpo;->a:Lm/cpo;

    new-instance v1, Ljava/util/HashMap;

    invoke-direct {v1}, Ljava/util/HashMap;-><init>()V

    const-string v2, "AES128_CTR_HMAC_SHA256"

    sget-object v3, Lm/cmp;->e:Lm/cke;

    invoke-interface {v1, v2, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {}, Lm/cke;->b()Lm/ckb;

    move-result-object v2

    const/16 v3, 0x10

    invoke-virtual {v2, v3}, Lm/ckb;->b(I)V

    const/16 v4, 0x20

    invoke-virtual {v2, v4}, Lm/ckb;->c(I)V

    invoke-virtual {v2, v3}, Lm/ckb;->e(I)V

    invoke-virtual {v2, v3}, Lm/ckb;->d(I)V

    sget-object v5, Lm/ckc;->c:Lm/ckc;

    iput-object v5, v2, Lm/ckb;->a:Lm/ckc;

    sget-object v5, Lm/ckd;->c:Lm/ckd;

    iput-object v5, v2, Lm/ckb;->b:Lm/ckd;

    invoke-virtual {v2}, Lm/ckb;->a()Lm/cke;

    move-result-object v2

    const-string v5, "AES128_CTR_HMAC_SHA256_RAW"

    invoke-interface {v1, v5, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v2, "AES256_CTR_HMAC_SHA256"

    sget-object v5, Lm/cmp;->f:Lm/cke;

    invoke-interface {v1, v2, v5}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {}, Lm/cke;->b()Lm/ckb;

    move-result-object v2

    invoke-virtual {v2, v4}, Lm/ckb;->b(I)V

    invoke-virtual {v2, v4}, Lm/ckb;->c(I)V

    invoke-virtual {v2, v4}, Lm/ckb;->e(I)V

    invoke-virtual {v2, v3}, Lm/ckb;->d(I)V

    sget-object v5, Lm/ckc;->c:Lm/ckc;

    iput-object v5, v2, Lm/ckb;->a:Lm/ckc;

    sget-object v5, Lm/ckd;->c:Lm/ckd;

    iput-object v5, v2, Lm/ckb;->b:Lm/ckd;

    invoke-virtual {v2}, Lm/ckb;->a()Lm/cke;

    move-result-object v2

    const-string v5, "AES256_CTR_HMAC_SHA256_RAW"

    invoke-interface {v1, v5, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {v1}, Lj$/util/DesugarCollections;->unmodifiableMap(Ljava/util/Map;)Ljava/util/Map;

    move-result-object v1

    invoke-virtual {v0, v1}, Lm/cpo;->b(Ljava/util/Map;)V

    sget-object v0, Lm/cpl;->a:Lm/cpl;

    sget-object v1, Lm/cka;->b:Lm/cpk;

    const-class v2, Lm/cke;

    invoke-virtual {v0, v1, v2}, Lm/cpl;->a(Lm/cpk;Ljava/lang/Class;)V

    sget-object v0, Lm/cpj;->a:Lm/cpj;

    sget-object v1, Lm/cka;->c:Lm/cpi;

    const-class v2, Lm/cke;

    invoke-virtual {v0, v1, v2}, Lm/cpj;->b(Lm/cpi;Ljava/lang/Class;)V

    sget-object v0, Lm/cov;->a:Lm/cov;

    sget-object v1, Lm/cka;->d:Lm/cpa;

    sget v2, Lm/cka;->e:I

    invoke-virtual {v0, v1, v2}, Lm/cov;->c(Lm/cpa;I)V

    sget v0, Lm/cks;->e:I

    invoke-static {v0}, Lm/cor;->a(I)Z

    move-result v0

    if-eqz v0, :cond_8

    sget-object v0, Lm/cnl;->a:Lm/cpx;

    sget-object v0, Lm/cps;->a:Lm/cps;

    sget-object v1, Lm/cnl;->a:Lm/cpx;

    invoke-virtual {v0, v1}, Lm/cps;->g(Lm/cpx;)V

    sget-object v1, Lm/cnl;->b:Lm/cpv;

    invoke-virtual {v0, v1}, Lm/cps;->f(Lm/cpv;)V

    sget-object v1, Lm/cnl;->c:Lm/coz;

    invoke-virtual {v0, v1}, Lm/cps;->e(Lm/coz;)V

    sget-object v1, Lm/cnl;->d:Lm/cox;

    invoke-virtual {v0, v1}, Lm/cps;->d(Lm/cox;)V

    sget-object v0, Lm/cpp;->a:Lm/cpp;

    sget-object v1, Lm/cks;->a:Lm/cpz;

    invoke-virtual {v0, v1}, Lm/cpp;->b(Lm/cpz;)V

    sget-object v0, Lm/cpo;->a:Lm/cpo;

    new-instance v1, Ljava/util/HashMap;

    invoke-direct {v1}, Ljava/util/HashMap;-><init>()V

    const-string v2, "AES128_GCM"

    sget-object v5, Lm/cmp;->a:Lm/ckv;

    invoke-interface {v1, v2, v5}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {}, Lm/ckv;->b()Lm/ckt;

    move-result-object v2

    invoke-virtual {v2}, Lm/ckt;->b()V

    invoke-virtual {v2, v3}, Lm/ckt;->c(I)V

    invoke-virtual {v2}, Lm/ckt;->d()V

    sget-object v5, Lm/cku;->c:Lm/cku;

    iput-object v5, v2, Lm/ckt;->a:Lm/cku;

    invoke-virtual {v2}, Lm/ckt;->a()Lm/ckv;

    move-result-object v2

    const-string v5, "AES128_GCM_RAW"

    invoke-interface {v1, v5, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v2, "AES256_GCM"

    sget-object v5, Lm/cmp;->b:Lm/ckv;

    invoke-interface {v1, v2, v5}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {}, Lm/ckv;->b()Lm/ckt;

    move-result-object v2

    invoke-virtual {v2}, Lm/ckt;->b()V

    invoke-virtual {v2, v4}, Lm/ckt;->c(I)V

    invoke-virtual {v2}, Lm/ckt;->d()V

    sget-object v5, Lm/cku;->c:Lm/cku;

    iput-object v5, v2, Lm/ckt;->a:Lm/cku;

    invoke-virtual {v2}, Lm/ckt;->a()Lm/ckv;

    move-result-object v2

    const-string v5, "AES256_GCM_RAW"

    invoke-interface {v1, v5, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {v1}, Lj$/util/DesugarCollections;->unmodifiableMap(Ljava/util/Map;)Ljava/util/Map;

    move-result-object v1

    invoke-virtual {v0, v1}, Lm/cpo;->b(Ljava/util/Map;)V

    sget-object v0, Lm/cpl;->a:Lm/cpl;

    sget-object v1, Lm/cks;->b:Lm/cpk;

    const-class v2, Lm/ckv;

    invoke-virtual {v0, v1, v2}, Lm/cpl;->a(Lm/cpk;Ljava/lang/Class;)V

    sget-object v0, Lm/cpj;->a:Lm/cpj;

    sget-object v1, Lm/cks;->c:Lm/cpi;

    const-class v2, Lm/ckv;

    invoke-virtual {v0, v1, v2}, Lm/cpj;->b(Lm/cpi;Ljava/lang/Class;)V

    sget-object v0, Lm/cov;->a:Lm/cov;

    sget-object v1, Lm/cks;->d:Lm/cpa;

    sget v2, Lm/cks;->e:I

    invoke-virtual {v0, v1, v2}, Lm/cov;->c(Lm/cpa;I)V

    invoke-static {}, Lm/cos;->a()Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    sget-object v0, Lm/ckj;->a:Lm/cpz;

    const v0, 0x1

    invoke-static {v0}, Lm/cor;->a(I)Z

    move-result v1

    if-eqz v1, :cond_7

    sget-object v1, Lm/cng;->a:Lm/cpx;

    sget-object v1, Lm/cps;->a:Lm/cps;

    sget-object v2, Lm/cng;->a:Lm/cpx;

    invoke-virtual {v1, v2}, Lm/cps;->g(Lm/cpx;)V

    sget-object v2, Lm/cng;->b:Lm/cpv;

    invoke-virtual {v1, v2}, Lm/cps;->f(Lm/cpv;)V

    sget-object v2, Lm/cng;->c:Lm/coz;

    invoke-virtual {v1, v2}, Lm/cps;->e(Lm/coz;)V

    sget-object v2, Lm/cng;->d:Lm/cox;

    invoke-virtual {v1, v2}, Lm/cps;->d(Lm/cox;)V

    sget-object v1, Lm/cpp;->a:Lm/cpp;

    sget-object v2, Lm/ckj;->a:Lm/cpz;

    invoke-virtual {v1, v2}, Lm/cpp;->b(Lm/cpz;)V

    sget-object v1, Lm/cpo;->a:Lm/cpo;

    new-instance v2, Ljava/util/HashMap;

    invoke-direct {v2}, Ljava/util/HashMap;-><init>()V

    const-string v5, "AES128_EAX"

    sget-object v6, Lm/cmp;->c:Lm/ckm;

    invoke-interface {v2, v5, v6}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {}, Lm/ckm;->b()Lm/ckk;

    move-result-object v5

    invoke-virtual {v5, v3}, Lm/ckk;->b(I)V

    invoke-virtual {v5, v3}, Lm/ckk;->c(I)V

    invoke-virtual {v5}, Lm/ckk;->d()V

    sget-object v6, Lm/ckl;->c:Lm/ckl;

    iput-object v6, v5, Lm/ckk;->a:Lm/ckl;

    invoke-virtual {v5}, Lm/ckk;->a()Lm/ckm;

    move-result-object v5

    const-string v6, "AES128_EAX_RAW"

    invoke-interface {v2, v6, v5}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v5, "AES256_EAX"

    sget-object v6, Lm/cmp;->d:Lm/ckm;

    invoke-interface {v2, v5, v6}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {}, Lm/ckm;->b()Lm/ckk;

    move-result-object v5

    invoke-virtual {v5, v3}, Lm/ckk;->b(I)V

    invoke-virtual {v5, v4}, Lm/ckk;->c(I)V

    invoke-virtual {v5}, Lm/ckk;->d()V

    sget-object v6, Lm/ckl;->c:Lm/ckl;

    iput-object v6, v5, Lm/ckk;->a:Lm/ckl;

    invoke-virtual {v5}, Lm/ckk;->a()Lm/ckm;

    move-result-object v5

    const-string v6, "AES256_EAX_RAW"

    invoke-interface {v2, v6, v5}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {v2}, Lj$/util/DesugarCollections;->unmodifiableMap(Ljava/util/Map;)Ljava/util/Map;

    move-result-object v2

    invoke-virtual {v1, v2}, Lm/cpo;->b(Ljava/util/Map;)V

    sget-object v1, Lm/cpj;->a:Lm/cpj;

    sget-object v2, Lm/ckj;->b:Lm/cpi;

    const-class v5, Lm/ckm;

    invoke-virtual {v1, v2, v5}, Lm/cpj;->b(Lm/cpi;Ljava/lang/Class;)V

    sget-object v1, Lm/cov;->a:Lm/cov;

    sget-object v2, Lm/ckj;->c:Lm/cpa;

    invoke-virtual {v1, v2}, Lm/cov;->b(Lm/cpa;)V

    sget-object v1, Lm/clb;->a:Lm/cpz;

    invoke-static {v0}, Lm/cor;->a(I)Z

    move-result v1

    if-eqz v1, :cond_6

    sget-object v1, Lm/cnq;->a:Lm/cpx;

    sget-object v1, Lm/cps;->a:Lm/cps;

    sget-object v2, Lm/cnq;->a:Lm/cpx;

    invoke-virtual {v1, v2}, Lm/cps;->g(Lm/cpx;)V

    sget-object v2, Lm/cnq;->b:Lm/cpv;

    invoke-virtual {v1, v2}, Lm/cps;->f(Lm/cpv;)V

    sget-object v2, Lm/cnq;->c:Lm/coz;

    invoke-virtual {v1, v2}, Lm/cps;->e(Lm/coz;)V

    sget-object v2, Lm/cnq;->d:Lm/cox;

    invoke-virtual {v1, v2}, Lm/cps;->d(Lm/cox;)V

    invoke-static {}, Lm/clb;->a()Z

    move-result v1

    if-eqz v1, :cond_1

    sget-object v1, Lm/cpp;->a:Lm/cpp;

    sget-object v2, Lm/clb;->a:Lm/cpz;

    invoke-virtual {v1, v2}, Lm/cpp;->b(Lm/cpz;)V

    sget-object v1, Lm/cpo;->a:Lm/cpo;

    new-instance v2, Ljava/util/HashMap;

    invoke-direct {v2}, Ljava/util/HashMap;-><init>()V

    invoke-static {}, Lm/cle;->b()Lm/clc;

    move-result-object v5

    invoke-virtual {v5, v3}, Lm/clc;->b(I)V

    sget-object v6, Lm/cld;->a:Lm/cld;

    iput-object v6, v5, Lm/clc;->a:Lm/cld;

    invoke-virtual {v5}, Lm/clc;->a()Lm/cle;

    move-result-object v5

    const-string v6, "AES128_GCM_SIV"

    invoke-interface {v2, v6, v5}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {}, Lm/cle;->b()Lm/clc;

    move-result-object v5

    invoke-virtual {v5, v3}, Lm/clc;->b(I)V

    sget-object v3, Lm/cld;->c:Lm/cld;

    iput-object v3, v5, Lm/clc;->a:Lm/cld;

    invoke-virtual {v5}, Lm/clc;->a()Lm/cle;

    move-result-object v3

    const-string v5, "AES128_GCM_SIV_RAW"

    invoke-interface {v2, v5, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {}, Lm/cle;->b()Lm/clc;

    move-result-object v3

    invoke-virtual {v3, v4}, Lm/clc;->b(I)V

    sget-object v5, Lm/cld;->a:Lm/cld;

    iput-object v5, v3, Lm/clc;->a:Lm/cld;

    invoke-virtual {v3}, Lm/clc;->a()Lm/cle;

    move-result-object v3

    const-string v5, "AES256_GCM_SIV"

    invoke-interface {v2, v5, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {}, Lm/cle;->b()Lm/clc;

    move-result-object v3

    invoke-virtual {v3, v4}, Lm/clc;->b(I)V

    sget-object v4, Lm/cld;->c:Lm/cld;

    iput-object v4, v3, Lm/clc;->a:Lm/cld;

    invoke-virtual {v3}, Lm/clc;->a()Lm/cle;

    move-result-object v3

    const-string v4, "AES256_GCM_SIV_RAW"

    invoke-interface {v2, v4, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {v2}, Lj$/util/DesugarCollections;->unmodifiableMap(Ljava/util/Map;)Ljava/util/Map;

    move-result-object v2

    invoke-virtual {v1, v2}, Lm/cpo;->b(Ljava/util/Map;)V

    sget-object v1, Lm/cpl;->a:Lm/cpl;

    sget-object v2, Lm/clb;->c:Lm/cpk;

    const-class v3, Lm/cle;

    invoke-virtual {v1, v2, v3}, Lm/cpl;->a(Lm/cpk;Ljava/lang/Class;)V

    sget-object v1, Lm/cpj;->a:Lm/cpj;

    sget-object v2, Lm/clb;->b:Lm/cpi;

    const-class v3, Lm/cle;

    invoke-virtual {v1, v2, v3}, Lm/cpj;->b(Lm/cpi;Ljava/lang/Class;)V

    sget-object v1, Lm/cov;->a:Lm/cov;

    sget-object v2, Lm/clb;->d:Lm/cpa;

    invoke-virtual {v1, v2}, Lm/cov;->b(Lm/cpa;)V

    :cond_1
    sget-object v1, Lm/cli;->a:Lm/cpz;

    invoke-static {v0}, Lm/cor;->a(I)Z

    move-result v1

    if-eqz v1, :cond_5

    sget-object v1, Lm/cnx;->a:Lm/cpx;

    sget-object v1, Lm/cps;->a:Lm/cps;

    sget-object v2, Lm/cnx;->a:Lm/cpx;

    invoke-virtual {v1, v2}, Lm/cps;->g(Lm/cpx;)V

    sget-object v2, Lm/cnx;->b:Lm/cpv;

    invoke-virtual {v1, v2}, Lm/cps;->f(Lm/cpv;)V

    sget-object v2, Lm/cnx;->c:Lm/coz;

    invoke-virtual {v1, v2}, Lm/cps;->e(Lm/coz;)V

    sget-object v2, Lm/cnx;->d:Lm/cox;

    invoke-virtual {v1, v2}, Lm/cps;->d(Lm/cox;)V

    sget-object v1, Lm/cpp;->a:Lm/cpp;

    sget-object v2, Lm/cli;->a:Lm/cpz;

    invoke-virtual {v1, v2}, Lm/cpp;->b(Lm/cpz;)V

    sget-object v1, Lm/cpj;->a:Lm/cpj;

    sget-object v2, Lm/cli;->b:Lm/cpi;

    const-class v3, Lm/clk;

    invoke-virtual {v1, v2, v3}, Lm/cpj;->b(Lm/cpi;Ljava/lang/Class;)V

    sget-object v1, Lm/cpo;->a:Lm/cpo;

    new-instance v2, Ljava/util/HashMap;

    invoke-direct {v2}, Ljava/util/HashMap;-><init>()V

    sget-object v3, Lm/clj;->a:Lm/clj;

    invoke-static {v3}, Lm/clk;->b(Lm/clj;)Lm/clk;

    move-result-object v3

    const-string v4, "CHACHA20_POLY1305"

    invoke-interface {v2, v4, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v3, Lm/clj;->c:Lm/clj;

    invoke-static {v3}, Lm/clk;->b(Lm/clj;)Lm/clk;

    move-result-object v3

    const-string v4, "CHACHA20_POLY1305_RAW"

    invoke-interface {v2, v4, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {v2}, Lj$/util/DesugarCollections;->unmodifiableMap(Ljava/util/Map;)Ljava/util/Map;

    move-result-object v2

    invoke-virtual {v1, v2}, Lm/cpo;->b(Ljava/util/Map;)V

    sget-object v1, Lm/cov;->a:Lm/cov;

    sget-object v2, Lm/cli;->c:Lm/cpa;

    invoke-virtual {v1, v2}, Lm/cov;->b(Lm/cpa;)V

    sget-object v1, Lm/cln;->a:Lm/cpz;

    invoke-static {v0}, Lm/cor;->a(I)Z

    move-result v1

    if-eqz v1, :cond_4

    sget-object v1, Lm/clz;->a:Lm/cpx;

    sget-object v1, Lm/cps;->a:Lm/cps;

    sget-object v2, Lm/clz;->a:Lm/cpx;

    invoke-virtual {v1, v2}, Lm/cps;->g(Lm/cpx;)V

    sget-object v2, Lm/clz;->b:Lm/cpv;

    invoke-virtual {v1, v2}, Lm/cps;->f(Lm/cpv;)V

    sget-object v2, Lm/clz;->c:Lm/coz;

    invoke-virtual {v1, v2}, Lm/cps;->e(Lm/coz;)V

    sget-object v2, Lm/clz;->d:Lm/cox;

    invoke-virtual {v1, v2}, Lm/cps;->d(Lm/cox;)V

    sget-object v1, Lm/cpp;->a:Lm/cpp;

    sget-object v2, Lm/cln;->a:Lm/cpz;

    invoke-virtual {v1, v2}, Lm/cpp;->b(Lm/cpz;)V

    sget-object v1, Lm/cpj;->a:Lm/cpj;

    sget-object v2, Lm/cln;->b:Lm/cpi;

    const-class v3, Lm/clu;

    invoke-virtual {v1, v2, v3}, Lm/cpj;->b(Lm/cpi;Ljava/lang/Class;)V

    sget-object v1, Lm/cov;->a:Lm/cov;

    sget-object v2, Lm/cln;->c:Lm/cpa;

    invoke-virtual {v1, v2}, Lm/cov;->b(Lm/cpa;)V

    sget-object v1, Lm/clr;->a:Lm/cpi;

    invoke-static {v0}, Lm/cor;->a(I)Z

    move-result v1

    if-eqz v1, :cond_3

    sget-object v1, Lm/cmi;->a:Lm/cpx;

    sget-object v1, Lm/cps;->a:Lm/cps;

    sget-object v2, Lm/cmi;->a:Lm/cpx;

    invoke-virtual {v1, v2}, Lm/cps;->g(Lm/cpx;)V

    sget-object v2, Lm/cmi;->b:Lm/cpv;

    invoke-virtual {v1, v2}, Lm/cps;->f(Lm/cpv;)V

    sget-object v2, Lm/cmi;->c:Lm/coz;

    invoke-virtual {v1, v2}, Lm/cps;->e(Lm/coz;)V

    sget-object v2, Lm/cmi;->d:Lm/cox;

    invoke-virtual {v1, v2}, Lm/cps;->d(Lm/cox;)V

    sget-object v1, Lm/cpj;->a:Lm/cpj;

    sget-object v2, Lm/clr;->a:Lm/cpi;

    const-class v3, Lm/cmd;

    invoke-virtual {v1, v2, v3}, Lm/cpj;->b(Lm/cpi;Ljava/lang/Class;)V

    sget-object v1, Lm/cpp;->a:Lm/cpp;

    sget-object v2, Lm/clr;->b:Lm/cpz;

    invoke-virtual {v1, v2}, Lm/cpp;->b(Lm/cpz;)V

    sget-object v1, Lm/cov;->a:Lm/cov;

    sget-object v2, Lm/clr;->c:Lm/cpa;

    invoke-virtual {v1, v2}, Lm/cov;->b(Lm/cpa;)V

    sget-object v1, Lm/cmu;->a:Lm/cpz;

    invoke-static {v0}, Lm/cor;->a(I)Z

    move-result v0

    if-eqz v0, :cond_2

    sget-object v0, Lm/coo;->a:Lm/cpx;

    sget-object v0, Lm/cps;->a:Lm/cps;

    sget-object v1, Lm/coo;->a:Lm/cpx;

    invoke-virtual {v0, v1}, Lm/cps;->g(Lm/cpx;)V

    sget-object v1, Lm/coo;->b:Lm/cpv;

    invoke-virtual {v0, v1}, Lm/cps;->f(Lm/cpv;)V

    sget-object v1, Lm/coo;->c:Lm/coz;

    invoke-virtual {v0, v1}, Lm/cps;->e(Lm/coz;)V

    sget-object v1, Lm/coo;->d:Lm/cox;

    invoke-virtual {v0, v1}, Lm/cps;->d(Lm/cox;)V

    sget-object v0, Lm/cpp;->a:Lm/cpp;

    sget-object v1, Lm/cmu;->a:Lm/cpz;

    invoke-virtual {v0, v1}, Lm/cpp;->b(Lm/cpz;)V

    sget-object v0, Lm/cpo;->a:Lm/cpo;

    new-instance v1, Ljava/util/HashMap;

    invoke-direct {v1}, Ljava/util/HashMap;-><init>()V

    sget-object v2, Lm/cmv;->a:Lm/cmv;

    invoke-static {v2}, Lm/cmw;->b(Lm/cmv;)Lm/cmw;

    move-result-object v2

    const-string v3, "XCHACHA20_POLY1305"

    invoke-interface {v1, v3, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v2, Lm/cmv;->c:Lm/cmv;

    invoke-static {v2}, Lm/cmw;->b(Lm/cmv;)Lm/cmw;

    move-result-object v2

    const-string v3, "XCHACHA20_POLY1305_RAW"

    invoke-interface {v1, v3, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {v1}, Lj$/util/DesugarCollections;->unmodifiableMap(Ljava/util/Map;)Ljava/util/Map;

    move-result-object v1

    invoke-virtual {v0, v1}, Lm/cpo;->b(Ljava/util/Map;)V

    sget-object v0, Lm/cpj;->a:Lm/cpj;

    sget-object v1, Lm/cmu;->c:Lm/cpi;

    const-class v2, Lm/cmw;

    invoke-virtual {v0, v1, v2}, Lm/cpj;->b(Lm/cpi;Ljava/lang/Class;)V

    sget-object v0, Lm/cpl;->a:Lm/cpl;

    sget-object v1, Lm/cmu;->b:Lm/cpk;

    const-class v2, Lm/cmw;

    invoke-virtual {v0, v1, v2}, Lm/cpl;->a(Lm/cpk;Ljava/lang/Class;)V

    sget-object v0, Lm/cov;->a:Lm/cov;

    sget-object v1, Lm/cmu;->d:Lm/cpa;

    invoke-virtual {v0, v1}, Lm/cov;->b(Lm/cpa;)V

    return-void

    :cond_2
    new-instance v0, Ljava/security/GeneralSecurityException;

    const-string v1, "Registering XChaCha20Poly1305 is not supported in FIPS mode"

    invoke-direct {v0, v1}, Ljava/security/GeneralSecurityException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_3
    new-instance v0, Ljava/security/GeneralSecurityException;

    const-string v1, "Registering KMS Envelope AEAD is not supported in FIPS mode"

    invoke-direct {v0, v1}, Ljava/security/GeneralSecurityException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_4
    new-instance v0, Ljava/security/GeneralSecurityException;

    const-string v1, "Registering KMS AEAD is not supported in FIPS mode"

    invoke-direct {v0, v1}, Ljava/security/GeneralSecurityException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_5
    new-instance v0, Ljava/security/GeneralSecurityException;

    const-string v1, "Registering ChaCha20Poly1305 is not supported in FIPS mode"

    invoke-direct {v0, v1}, Ljava/security/GeneralSecurityException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_6
    new-instance v0, Ljava/security/GeneralSecurityException;

    const-string v1, "Registering AES GCM SIV is not supported in FIPS mode"

    invoke-direct {v0, v1}, Ljava/security/GeneralSecurityException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_7
    new-instance v0, Ljava/security/GeneralSecurityException;

    const-string v1, "Registering AES EAX is not supported in FIPS mode"

    invoke-direct {v0, v1}, Ljava/security/GeneralSecurityException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_8
    new-instance v0, Ljava/security/GeneralSecurityException;

    const-string v1, "Can not use AES-GCM in FIPS-mode, as BoringCrypto module is not available."

    invoke-direct {v0, v1}, Ljava/security/GeneralSecurityException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_9
    new-instance v0, Ljava/security/GeneralSecurityException;

    const-string v1, "Can not use AES-CTR-HMAC in FIPS-mode, as BoringCrypto module is not available."

    invoke-direct {v0, v1}, Ljava/security/GeneralSecurityException;-><init>(Ljava/lang/String;)V

    throw v0
.end method
