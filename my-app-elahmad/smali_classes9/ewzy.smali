.class public final Lewzy;
.super Ljava/lang/Object;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    sget-object v0, Lexjf;->a:Lexjf;

    :try_start_0
    invoke-static {}, Lewzy;->a()V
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
    .locals 9

    sget-object v0, Lexdp;->a:Lexdp;

    sget-object v1, Lexab;->a:Lexab;

    invoke-virtual {v0, v1}, Lexdp;->c(Lexeg;)V

    sget-object v0, Lexdp;->a:Lexdp;

    sget-object v1, Lexab;->b:Lexdz;

    invoke-virtual {v0, v1}, Lexdp;->b(Lexdz;)V

    sget-object v0, Lexdp;->a:Lexdp;

    sget-object v1, Lexae;->a:Lexae;

    invoke-virtual {v0, v1}, Lexdp;->c(Lexeg;)V

    sget-object v0, Lexdp;->a:Lexdp;

    sget-object v1, Lexae;->b:Lexdz;

    invoke-virtual {v0, v1}, Lexdp;->b(Lexdz;)V

    invoke-static {}, Lewsn;->a()V

    invoke-static {}, Lewyj;->a()V

    invoke-static {}, Lewxy;->a()Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    sget-object v0, Lewyz;->a:Lexdz;

    const v0, 0x1

    invoke-static {v0}, Lewxx;->a(I)Z

    move-result v1

    if-eqz v1, :cond_2

    sget-object v1, Lexay;->a:Lexdx;

    sget-object v1, Lexds;->a:Lexds;

    sget-object v2, Lexay;->a:Lexdx;

    invoke-virtual {v1, v2}, Lexds;->h(Lexdx;)V

    sget-object v2, Lexay;->b:Lexdv;

    invoke-virtual {v1, v2}, Lexds;->g(Lexdv;)V

    sget-object v2, Lexay;->c:Lexcz;

    invoke-virtual {v1, v2}, Lexds;->f(Lexcz;)V

    sget-object v2, Lexay;->d:Lexcx;

    invoke-virtual {v1, v2}, Lexds;->e(Lexcx;)V

    sget-object v2, Lexay;->e:Lexcz;

    invoke-virtual {v1, v2}, Lexds;->f(Lexcz;)V

    sget-object v2, Lexay;->f:Lexcx;

    invoke-virtual {v1, v2}, Lexds;->e(Lexcx;)V

    sget-object v1, Lexdo;->a:Lexdo;

    new-instance v2, Ljava/util/HashMap;

    invoke-direct {v2}, Ljava/util/HashMap;-><init>()V

    new-instance v3, Lewzb;

    invoke-direct {v3}, Lewzb;-><init>()V

    sget-object v4, Lewzc;->a:Lewzc;

    iput-object v4, v3, Lewzb;->a:Lewzc;

    sget-object v4, Lewzd;->c:Lewzd;

    iput-object v4, v3, Lewzb;->b:Lewzd;

    sget-object v4, Lewze;->b:Lewze;

    iput-object v4, v3, Lewzb;->c:Lewze;

    sget-object v4, Lewzf;->a:Lewzf;

    iput-object v4, v3, Lewzb;->d:Lewzf;

    new-instance v4, Lewtw;

    invoke-direct {v4}, Lewtw;-><init>()V

    invoke-virtual {v4}, Lewtw;->b()V

    const/16 v5, 0x10

    invoke-virtual {v4, v5}, Lewtw;->c(I)V

    invoke-virtual {v4}, Lewtw;->d()V

    sget-object v6, Lewtx;->c:Lewtx;

    iput-object v6, v4, Lewtw;->a:Lewtx;

    invoke-virtual {v4}, Lewtw;->a()Lewty;

    move-result-object v4

    invoke-virtual {v3, v4}, Lewzb;->b(Lewse;)V

    invoke-virtual {v3}, Lewzb;->a()Lewzg;

    move-result-object v3

    const-string v4, "ECIES_P256_HKDF_HMAC_SHA256_AES128_GCM"

    invoke-interface {v2, v4, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v3, Lewzb;

    invoke-direct {v3}, Lewzb;-><init>()V

    sget-object v4, Lewzc;->a:Lewzc;

    iput-object v4, v3, Lewzb;->a:Lewzc;

    sget-object v4, Lewzd;->c:Lewzd;

    iput-object v4, v3, Lewzb;->b:Lewzd;

    sget-object v4, Lewze;->b:Lewze;

    iput-object v4, v3, Lewzb;->c:Lewze;

    sget-object v4, Lewzf;->c:Lewzf;

    iput-object v4, v3, Lewzb;->d:Lewzf;

    new-instance v4, Lewtw;

    invoke-direct {v4}, Lewtw;-><init>()V

    invoke-virtual {v4}, Lewtw;->b()V

    invoke-virtual {v4, v5}, Lewtw;->c(I)V

    invoke-virtual {v4}, Lewtw;->d()V

    sget-object v6, Lewtx;->c:Lewtx;

    iput-object v6, v4, Lewtw;->a:Lewtx;

    invoke-virtual {v4}, Lewtw;->a()Lewty;

    move-result-object v4

    invoke-virtual {v3, v4}, Lewzb;->b(Lewse;)V

    invoke-virtual {v3}, Lewzb;->a()Lewzg;

    move-result-object v3

    const-string v4, "ECIES_P256_HKDF_HMAC_SHA256_AES128_GCM_RAW"

    invoke-interface {v2, v4, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v3, Lewzb;

    invoke-direct {v3}, Lewzb;-><init>()V

    sget-object v4, Lewzc;->a:Lewzc;

    iput-object v4, v3, Lewzb;->a:Lewzc;

    sget-object v4, Lewzd;->c:Lewzd;

    iput-object v4, v3, Lewzb;->b:Lewzd;

    sget-object v4, Lewze;->a:Lewze;

    iput-object v4, v3, Lewzb;->c:Lewze;

    sget-object v4, Lewzf;->a:Lewzf;

    iput-object v4, v3, Lewzb;->d:Lewzf;

    new-instance v4, Lewtw;

    invoke-direct {v4}, Lewtw;-><init>()V

    invoke-virtual {v4}, Lewtw;->b()V

    invoke-virtual {v4, v5}, Lewtw;->c(I)V

    invoke-virtual {v4}, Lewtw;->d()V

    sget-object v6, Lewtx;->c:Lewtx;

    iput-object v6, v4, Lewtw;->a:Lewtx;

    invoke-virtual {v4}, Lewtw;->a()Lewty;

    move-result-object v4

    invoke-virtual {v3, v4}, Lewzb;->b(Lewse;)V

    invoke-virtual {v3}, Lewzb;->a()Lewzg;

    move-result-object v3

    const-string v4, "ECIES_P256_COMPRESSED_HKDF_HMAC_SHA256_AES128_GCM"

    invoke-interface {v2, v4, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v3, Lewzb;

    invoke-direct {v3}, Lewzb;-><init>()V

    sget-object v4, Lewzc;->a:Lewzc;

    iput-object v4, v3, Lewzb;->a:Lewzc;

    sget-object v4, Lewzd;->c:Lewzd;

    iput-object v4, v3, Lewzb;->b:Lewzd;

    sget-object v4, Lewze;->a:Lewze;

    iput-object v4, v3, Lewzb;->c:Lewze;

    sget-object v4, Lewzf;->c:Lewzf;

    iput-object v4, v3, Lewzb;->d:Lewzf;

    new-instance v4, Lewtw;

    invoke-direct {v4}, Lewtw;-><init>()V

    invoke-virtual {v4}, Lewtw;->b()V

    invoke-virtual {v4, v5}, Lewtw;->c(I)V

    invoke-virtual {v4}, Lewtw;->d()V

    sget-object v6, Lewtx;->c:Lewtx;

    iput-object v6, v4, Lewtw;->a:Lewtx;

    invoke-virtual {v4}, Lewtw;->a()Lewty;

    move-result-object v4

    invoke-virtual {v3, v4}, Lewzb;->b(Lewse;)V

    invoke-virtual {v3}, Lewzb;->a()Lewzg;

    move-result-object v3

    const-string v4, "ECIES_P256_COMPRESSED_HKDF_HMAC_SHA256_AES128_GCM_RAW"

    invoke-interface {v2, v4, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v3, Lewzb;

    invoke-direct {v3}, Lewzb;-><init>()V

    sget-object v4, Lewzc;->a:Lewzc;

    iput-object v4, v3, Lewzb;->a:Lewzc;

    sget-object v4, Lewzd;->c:Lewzd;

    iput-object v4, v3, Lewzb;->b:Lewzd;

    sget-object v4, Lewze;->a:Lewze;

    iput-object v4, v3, Lewzb;->c:Lewze;

    sget-object v4, Lewzf;->c:Lewzf;

    iput-object v4, v3, Lewzb;->d:Lewzf;

    new-instance v4, Lewtw;

    invoke-direct {v4}, Lewtw;-><init>()V

    invoke-virtual {v4}, Lewtw;->b()V

    invoke-virtual {v4, v5}, Lewtw;->c(I)V

    invoke-virtual {v4}, Lewtw;->d()V

    sget-object v6, Lewtx;->c:Lewtx;

    iput-object v6, v4, Lewtw;->a:Lewtx;

    invoke-virtual {v4}, Lewtw;->a()Lewty;

    move-result-object v4

    invoke-virtual {v3, v4}, Lewzb;->b(Lewse;)V

    invoke-virtual {v3}, Lewzb;->a()Lewzg;

    move-result-object v3

    const-string v4, "ECIES_P256_HKDF_HMAC_SHA256_AES128_GCM_COMPRESSED_WITHOUT_PREFIX"

    invoke-interface {v2, v4, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v3, Lewzb;

    invoke-direct {v3}, Lewzb;-><init>()V

    sget-object v4, Lewzc;->a:Lewzc;

    iput-object v4, v3, Lewzb;->a:Lewzc;

    sget-object v4, Lewzd;->c:Lewzd;

    iput-object v4, v3, Lewzb;->b:Lewzd;

    sget-object v4, Lewze;->b:Lewze;

    iput-object v4, v3, Lewzb;->c:Lewze;

    sget-object v4, Lewzf;->a:Lewzf;

    iput-object v4, v3, Lewzb;->d:Lewzf;

    new-instance v4, Lewsz;

    invoke-direct {v4}, Lewsz;-><init>()V

    invoke-virtual {v4, v5}, Lewsz;->b(I)V

    const/16 v6, 0x20

    invoke-virtual {v4, v6}, Lewsz;->c(I)V

    invoke-virtual {v4, v5}, Lewsz;->e(I)V

    invoke-virtual {v4, v5}, Lewsz;->d(I)V

    sget-object v7, Lewta;->c:Lewta;

    iput-object v7, v4, Lewsz;->a:Lewta;

    sget-object v7, Lewtb;->c:Lewtb;

    iput-object v7, v4, Lewsz;->b:Lewtb;

    invoke-virtual {v4}, Lewsz;->a()Lewtc;

    move-result-object v4

    invoke-virtual {v3, v4}, Lewzb;->b(Lewse;)V

    invoke-virtual {v3}, Lewzb;->a()Lewzg;

    move-result-object v3

    const-string v4, "ECIES_P256_HKDF_HMAC_SHA256_AES128_CTR_HMAC_SHA256"

    invoke-interface {v2, v4, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v3, Lewzb;

    invoke-direct {v3}, Lewzb;-><init>()V

    sget-object v4, Lewzc;->a:Lewzc;

    iput-object v4, v3, Lewzb;->a:Lewzc;

    sget-object v4, Lewzd;->c:Lewzd;

    iput-object v4, v3, Lewzb;->b:Lewzd;

    sget-object v4, Lewze;->b:Lewze;

    iput-object v4, v3, Lewzb;->c:Lewze;

    sget-object v4, Lewzf;->c:Lewzf;

    iput-object v4, v3, Lewzb;->d:Lewzf;

    new-instance v4, Lewsz;

    invoke-direct {v4}, Lewsz;-><init>()V

    invoke-virtual {v4, v5}, Lewsz;->b(I)V

    invoke-virtual {v4, v6}, Lewsz;->c(I)V

    invoke-virtual {v4, v5}, Lewsz;->e(I)V

    invoke-virtual {v4, v5}, Lewsz;->d(I)V

    sget-object v7, Lewta;->c:Lewta;

    iput-object v7, v4, Lewsz;->a:Lewta;

    sget-object v7, Lewtb;->c:Lewtb;

    iput-object v7, v4, Lewsz;->b:Lewtb;

    invoke-virtual {v4}, Lewsz;->a()Lewtc;

    move-result-object v4

    invoke-virtual {v3, v4}, Lewzb;->b(Lewse;)V

    invoke-virtual {v3}, Lewzb;->a()Lewzg;

    move-result-object v3

    const-string v4, "ECIES_P256_HKDF_HMAC_SHA256_AES128_CTR_HMAC_SHA256_RAW"

    invoke-interface {v2, v4, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v3, Lewzb;

    invoke-direct {v3}, Lewzb;-><init>()V

    sget-object v4, Lewzc;->a:Lewzc;

    iput-object v4, v3, Lewzb;->a:Lewzc;

    sget-object v4, Lewzd;->c:Lewzd;

    iput-object v4, v3, Lewzb;->b:Lewzd;

    sget-object v4, Lewze;->a:Lewze;

    iput-object v4, v3, Lewzb;->c:Lewze;

    sget-object v4, Lewzf;->a:Lewzf;

    iput-object v4, v3, Lewzb;->d:Lewzf;

    new-instance v4, Lewsz;

    invoke-direct {v4}, Lewsz;-><init>()V

    invoke-virtual {v4, v5}, Lewsz;->b(I)V

    invoke-virtual {v4, v6}, Lewsz;->c(I)V

    invoke-virtual {v4, v5}, Lewsz;->e(I)V

    invoke-virtual {v4, v5}, Lewsz;->d(I)V

    sget-object v7, Lewta;->c:Lewta;

    iput-object v7, v4, Lewsz;->a:Lewta;

    sget-object v7, Lewtb;->c:Lewtb;

    iput-object v7, v4, Lewsz;->b:Lewtb;

    invoke-virtual {v4}, Lewsz;->a()Lewtc;

    move-result-object v4

    invoke-virtual {v3, v4}, Lewzb;->b(Lewse;)V

    invoke-virtual {v3}, Lewzb;->a()Lewzg;

    move-result-object v3

    const-string v4, "ECIES_P256_COMPRESSED_HKDF_HMAC_SHA256_AES128_CTR_HMAC_SHA256"

    invoke-interface {v2, v4, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v3, Lewzb;

    invoke-direct {v3}, Lewzb;-><init>()V

    sget-object v4, Lewzc;->a:Lewzc;

    iput-object v4, v3, Lewzb;->a:Lewzc;

    sget-object v4, Lewzd;->c:Lewzd;

    iput-object v4, v3, Lewzb;->b:Lewzd;

    sget-object v4, Lewze;->a:Lewze;

    iput-object v4, v3, Lewzb;->c:Lewze;

    sget-object v4, Lewzf;->c:Lewzf;

    iput-object v4, v3, Lewzb;->d:Lewzf;

    new-instance v4, Lewsz;

    invoke-direct {v4}, Lewsz;-><init>()V

    invoke-virtual {v4, v5}, Lewsz;->b(I)V

    invoke-virtual {v4, v6}, Lewsz;->c(I)V

    invoke-virtual {v4, v5}, Lewsz;->e(I)V

    invoke-virtual {v4, v5}, Lewsz;->d(I)V

    sget-object v5, Lewta;->c:Lewta;

    iput-object v5, v4, Lewsz;->a:Lewta;

    sget-object v5, Lewtb;->c:Lewtb;

    iput-object v5, v4, Lewsz;->b:Lewtb;

    invoke-virtual {v4}, Lewsz;->a()Lewtc;

    move-result-object v4

    invoke-virtual {v3, v4}, Lewzb;->b(Lewse;)V

    invoke-virtual {v3}, Lewzb;->a()Lewzg;

    move-result-object v3

    const-string v4, "ECIES_P256_COMPRESSED_HKDF_HMAC_SHA256_AES128_CTR_HMAC_SHA256_RAW"

    invoke-interface {v2, v4, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {v2}, Lj$/util/DesugarCollections;->unmodifiableMap(Ljava/util/Map;)Ljava/util/Map;

    move-result-object v2

    invoke-virtual {v1, v2}, Lexdo;->c(Ljava/util/Map;)V

    sget-object v1, Lexdp;->a:Lexdp;

    sget-object v2, Lewyz;->a:Lexdz;

    invoke-virtual {v1, v2}, Lexdp;->b(Lexdz;)V

    sget-object v1, Lexdp;->a:Lexdp;

    sget-object v2, Lewyz;->b:Lexdz;

    invoke-virtual {v1, v2}, Lexdp;->b(Lexdz;)V

    sget-object v1, Lexdj;->a:Lexdj;

    sget-object v2, Lewyz;->d:Lexdi;

    const-class v3, Lewzg;

    invoke-virtual {v1, v2, v3}, Lexdj;->b(Lexdi;Ljava/lang/Class;)V

    sget-object v1, Lexcv;->a:Lexcv;

    sget-object v2, Lewyz;->e:Lexda;

    invoke-virtual {v1, v2, v0}, Lexcv;->b(Lewrp;Z)V

    sget-object v1, Lexcv;->a:Lexcv;

    sget-object v2, Lewyz;->c:Lewrp;

    const/4 v3, 0x0

    invoke-virtual {v1, v2, v3}, Lexcv;->b(Lewrp;Z)V

    sget-object v1, Lexbn;->a:Lexdz;

    invoke-static {v0}, Lewxx;->a(I)Z

    move-result v1

    if-eqz v1, :cond_1

    sget-object v1, Lewzw;->a:Lexdx;

    sget-object v1, Lexds;->a:Lexds;

    sget-object v2, Lewzw;->a:Lexdx;

    invoke-virtual {v1, v2}, Lexds;->h(Lexdx;)V

    sget-object v2, Lewzw;->b:Lexdv;

    invoke-virtual {v1, v2}, Lexds;->g(Lexdv;)V

    sget-object v2, Lewzw;->c:Lexcz;

    invoke-virtual {v1, v2}, Lexds;->f(Lexcz;)V

    sget-object v2, Lewzw;->d:Lexcx;

    invoke-virtual {v1, v2}, Lexds;->e(Lexcx;)V

    sget-object v2, Lewzw;->e:Lexcz;

    invoke-virtual {v1, v2}, Lexds;->f(Lexcz;)V

    sget-object v2, Lewzw;->f:Lexcx;

    invoke-virtual {v1, v2}, Lexds;->e(Lexcx;)V

    sget-object v1, Lexdo;->a:Lexdo;

    new-instance v2, Ljava/util/HashMap;

    invoke-direct {v2}, Ljava/util/HashMap;-><init>()V

    sget-object v4, Lewzn;->a:Lewzn;

    sget-object v5, Lewzm;->f:Lewzm;

    sget-object v6, Lewzl;->a:Lewzl;

    sget-object v7, Lewzj;->a:Lewzj;

    new-instance v8, Lewzo;

    invoke-direct {v8, v5, v6, v7, v4}, Lewzo;-><init>(Lewzm;Lewzl;Lewzj;Lewzn;)V

    const-string v4, "DHKEM_X25519_HKDF_SHA256_HKDF_SHA256_AES_128_GCM"

    invoke-interface {v2, v4, v8}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v4, Lewzn;->c:Lewzn;

    sget-object v5, Lewzm;->f:Lewzm;

    sget-object v6, Lewzl;->a:Lewzl;

    sget-object v7, Lewzj;->a:Lewzj;

    new-instance v8, Lewzo;

    invoke-direct {v8, v5, v6, v7, v4}, Lewzo;-><init>(Lewzm;Lewzl;Lewzj;Lewzn;)V

    const-string v4, "DHKEM_X25519_HKDF_SHA256_HKDF_SHA256_AES_128_GCM_RAW"

    invoke-interface {v2, v4, v8}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v4, Lewzn;->a:Lewzn;

    sget-object v5, Lewzm;->f:Lewzm;

    sget-object v6, Lewzl;->a:Lewzl;

    sget-object v7, Lewzj;->b:Lewzj;

    new-instance v8, Lewzo;

    invoke-direct {v8, v5, v6, v7, v4}, Lewzo;-><init>(Lewzm;Lewzl;Lewzj;Lewzn;)V

    const-string v4, "DHKEM_X25519_HKDF_SHA256_HKDF_SHA256_AES_256_GCM"

    invoke-interface {v2, v4, v8}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v4, Lewzn;->c:Lewzn;

    sget-object v5, Lewzm;->f:Lewzm;

    sget-object v6, Lewzl;->a:Lewzl;

    sget-object v7, Lewzj;->b:Lewzj;

    new-instance v8, Lewzo;

    invoke-direct {v8, v5, v6, v7, v4}, Lewzo;-><init>(Lewzm;Lewzl;Lewzj;Lewzn;)V

    const-string v4, "DHKEM_X25519_HKDF_SHA256_HKDF_SHA256_AES_256_GCM_RAW"

    invoke-interface {v2, v4, v8}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v4, Lewzn;->a:Lewzn;

    sget-object v5, Lewzm;->f:Lewzm;

    sget-object v6, Lewzl;->a:Lewzl;

    sget-object v7, Lewzj;->c:Lewzj;

    new-instance v8, Lewzo;

    invoke-direct {v8, v5, v6, v7, v4}, Lewzo;-><init>(Lewzm;Lewzl;Lewzj;Lewzn;)V

    const-string v4, "DHKEM_X25519_HKDF_SHA256_HKDF_SHA256_CHACHA20_POLY1305"

    invoke-interface {v2, v4, v8}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v4, Lewzn;->c:Lewzn;

    sget-object v5, Lewzm;->f:Lewzm;

    sget-object v6, Lewzl;->a:Lewzl;

    sget-object v7, Lewzj;->c:Lewzj;

    new-instance v8, Lewzo;

    invoke-direct {v8, v5, v6, v7, v4}, Lewzo;-><init>(Lewzm;Lewzl;Lewzj;Lewzn;)V

    const-string v4, "DHKEM_X25519_HKDF_SHA256_HKDF_SHA256_CHACHA20_POLY1305_RAW"

    invoke-interface {v2, v4, v8}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v4, Lewzn;->a:Lewzn;

    sget-object v5, Lewzm;->a:Lewzm;

    sget-object v6, Lewzl;->a:Lewzl;

    sget-object v7, Lewzj;->a:Lewzj;

    new-instance v8, Lewzo;

    invoke-direct {v8, v5, v6, v7, v4}, Lewzo;-><init>(Lewzm;Lewzl;Lewzj;Lewzn;)V

    const-string v4, "DHKEM_P256_HKDF_SHA256_HKDF_SHA256_AES_128_GCM"

    invoke-interface {v2, v4, v8}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v4, Lewzn;->c:Lewzn;

    sget-object v5, Lewzm;->a:Lewzm;

    sget-object v6, Lewzl;->a:Lewzl;

    sget-object v7, Lewzj;->a:Lewzj;

    new-instance v8, Lewzo;

    invoke-direct {v8, v5, v6, v7, v4}, Lewzo;-><init>(Lewzm;Lewzl;Lewzj;Lewzn;)V

    const-string v4, "DHKEM_P256_HKDF_SHA256_HKDF_SHA256_AES_128_GCM_RAW"

    invoke-interface {v2, v4, v8}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v4, Lewzn;->a:Lewzn;

    sget-object v5, Lewzm;->a:Lewzm;

    sget-object v6, Lewzl;->a:Lewzl;

    sget-object v7, Lewzj;->b:Lewzj;

    new-instance v8, Lewzo;

    invoke-direct {v8, v5, v6, v7, v4}, Lewzo;-><init>(Lewzm;Lewzl;Lewzj;Lewzn;)V

    const-string v4, "DHKEM_P256_HKDF_SHA256_HKDF_SHA256_AES_256_GCM"

    invoke-interface {v2, v4, v8}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v4, Lewzn;->c:Lewzn;

    sget-object v5, Lewzm;->a:Lewzm;

    sget-object v6, Lewzl;->a:Lewzl;

    sget-object v7, Lewzj;->b:Lewzj;

    new-instance v8, Lewzo;

    invoke-direct {v8, v5, v6, v7, v4}, Lewzo;-><init>(Lewzm;Lewzl;Lewzj;Lewzn;)V

    const-string v4, "DHKEM_P256_HKDF_SHA256_HKDF_SHA256_AES_256_GCM_RAW"

    invoke-interface {v2, v4, v8}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v4, Lewzn;->a:Lewzn;

    sget-object v5, Lewzm;->b:Lewzm;

    sget-object v6, Lewzl;->b:Lewzl;

    sget-object v7, Lewzj;->a:Lewzj;

    new-instance v8, Lewzo;

    invoke-direct {v8, v5, v6, v7, v4}, Lewzo;-><init>(Lewzm;Lewzl;Lewzj;Lewzn;)V

    const-string v4, "DHKEM_P384_HKDF_SHA384_HKDF_SHA384_AES_128_GCM"

    invoke-interface {v2, v4, v8}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v4, Lewzn;->c:Lewzn;

    sget-object v5, Lewzm;->b:Lewzm;

    sget-object v6, Lewzl;->b:Lewzl;

    sget-object v7, Lewzj;->a:Lewzj;

    new-instance v8, Lewzo;

    invoke-direct {v8, v5, v6, v7, v4}, Lewzo;-><init>(Lewzm;Lewzl;Lewzj;Lewzn;)V

    const-string v4, "DHKEM_P384_HKDF_SHA384_HKDF_SHA384_AES_128_GCM_RAW"

    invoke-interface {v2, v4, v8}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v4, Lewzn;->a:Lewzn;

    sget-object v5, Lewzm;->b:Lewzm;

    sget-object v6, Lewzl;->b:Lewzl;

    sget-object v7, Lewzj;->b:Lewzj;

    new-instance v8, Lewzo;

    invoke-direct {v8, v5, v6, v7, v4}, Lewzo;-><init>(Lewzm;Lewzl;Lewzj;Lewzn;)V

    const-string v4, "DHKEM_P384_HKDF_SHA384_HKDF_SHA384_AES_256_GCM"

    invoke-interface {v2, v4, v8}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v4, Lewzn;->c:Lewzn;

    sget-object v5, Lewzm;->b:Lewzm;

    sget-object v6, Lewzl;->b:Lewzl;

    sget-object v7, Lewzj;->b:Lewzj;

    new-instance v8, Lewzo;

    invoke-direct {v8, v5, v6, v7, v4}, Lewzo;-><init>(Lewzm;Lewzl;Lewzj;Lewzn;)V

    const-string v4, "DHKEM_P384_HKDF_SHA384_HKDF_SHA384_AES_256_GCM_RAW"

    invoke-interface {v2, v4, v8}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v4, Lewzn;->a:Lewzn;

    sget-object v5, Lewzm;->c:Lewzm;

    sget-object v6, Lewzl;->c:Lewzl;

    sget-object v7, Lewzj;->a:Lewzj;

    new-instance v8, Lewzo;

    invoke-direct {v8, v5, v6, v7, v4}, Lewzo;-><init>(Lewzm;Lewzl;Lewzj;Lewzn;)V

    const-string v4, "DHKEM_P521_HKDF_SHA512_HKDF_SHA512_AES_128_GCM"

    invoke-interface {v2, v4, v8}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v4, Lewzn;->c:Lewzn;

    sget-object v5, Lewzm;->c:Lewzm;

    sget-object v6, Lewzl;->c:Lewzl;

    sget-object v7, Lewzj;->a:Lewzj;

    new-instance v8, Lewzo;

    invoke-direct {v8, v5, v6, v7, v4}, Lewzo;-><init>(Lewzm;Lewzl;Lewzj;Lewzn;)V

    const-string v4, "DHKEM_P521_HKDF_SHA512_HKDF_SHA512_AES_128_GCM_RAW"

    invoke-interface {v2, v4, v8}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v4, Lewzn;->a:Lewzn;

    sget-object v5, Lewzm;->c:Lewzm;

    sget-object v6, Lewzl;->c:Lewzl;

    sget-object v7, Lewzj;->b:Lewzj;

    new-instance v8, Lewzo;

    invoke-direct {v8, v5, v6, v7, v4}, Lewzo;-><init>(Lewzm;Lewzl;Lewzj;Lewzn;)V

    const-string v4, "DHKEM_P521_HKDF_SHA512_HKDF_SHA512_AES_256_GCM"

    invoke-interface {v2, v4, v8}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v4, Lewzn;->c:Lewzn;

    sget-object v5, Lewzm;->c:Lewzm;

    sget-object v6, Lewzl;->c:Lewzl;

    sget-object v7, Lewzj;->b:Lewzj;

    new-instance v8, Lewzo;

    invoke-direct {v8, v5, v6, v7, v4}, Lewzo;-><init>(Lewzm;Lewzl;Lewzj;Lewzn;)V

    const-string v4, "DHKEM_P521_HKDF_SHA512_HKDF_SHA512_AES_256_GCM_RAW"

    invoke-interface {v2, v4, v8}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {v2}, Lj$/util/DesugarCollections;->unmodifiableMap(Ljava/util/Map;)Ljava/util/Map;

    move-result-object v2

    invoke-virtual {v1, v2}, Lexdo;->c(Ljava/util/Map;)V

    sget-object v1, Lexdp;->a:Lexdp;

    sget-object v2, Lexbn;->a:Lexdz;

    invoke-virtual {v1, v2}, Lexdp;->b(Lexdz;)V

    sget-object v1, Lexdp;->a:Lexdp;

    sget-object v2, Lexbn;->b:Lexdz;

    invoke-virtual {v1, v2}, Lexdp;->b(Lexdz;)V

    sget-object v1, Lexdj;->a:Lexdj;

    sget-object v2, Lexbn;->d:Lexdi;

    const-class v4, Lewzo;

    invoke-virtual {v1, v2, v4}, Lexdj;->b(Lexdi;Ljava/lang/Class;)V

    sget-object v1, Lexcv;->a:Lexcv;

    sget-object v2, Lexbn;->e:Lexda;

    invoke-virtual {v1, v2, v0}, Lexcv;->b(Lewrp;Z)V

    sget-object v0, Lexcv;->a:Lexcv;

    sget-object v1, Lexbn;->c:Lewrp;

    invoke-virtual {v0, v1, v3}, Lexcv;->b(Lewrp;Z)V

    return-void

    :cond_1
    new-instance v0, Ljava/security/GeneralSecurityException;

    const-string v1, "Registering HPKE Hybrid Encryption is not supported in FIPS mode"

    invoke-direct {v0, v1}, Ljava/security/GeneralSecurityException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_2
    new-instance v0, Ljava/security/GeneralSecurityException;

    const-string v1, "Registering ECIES Hybrid Encryption is not supported in FIPS mode"

    invoke-direct {v0, v1}, Ljava/security/GeneralSecurityException;-><init>(Ljava/lang/String;)V

    throw v0
.end method
