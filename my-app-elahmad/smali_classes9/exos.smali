.class public final Lexos;
.super Ljava/lang/Object;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    sget-object v0, Lexjf;->a:Lexjf;

    :try_start_0
    invoke-static {}, Lexos;->a()V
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
    .locals 5

    sget-object v0, Lexdp;->a:Lexdp;

    sget-object v1, Lexov;->a:Lexov;

    invoke-virtual {v0, v1}, Lexdp;->c(Lexeg;)V

    sget-object v0, Lexdp;->a:Lexdp;

    sget-object v1, Lexov;->b:Lexdz;

    invoke-virtual {v0, v1}, Lexdp;->b(Lexdz;)V

    invoke-static {}, Lewxy;->a()Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    sget-object v0, Lexnu;->a:Lexdz;

    const v0, 0x1

    invoke-static {v0}, Lewxx;->a(I)Z

    move-result v1

    if-eqz v1, :cond_2

    sget-object v1, Lexpa;->a:Lexdx;

    sget-object v1, Lexds;->a:Lexds;

    sget-object v2, Lexpa;->a:Lexdx;

    invoke-virtual {v1, v2}, Lexds;->h(Lexdx;)V

    sget-object v2, Lexpa;->b:Lexdv;

    invoke-virtual {v1, v2}, Lexds;->g(Lexdv;)V

    sget-object v2, Lexpa;->c:Lexcz;

    invoke-virtual {v1, v2}, Lexds;->f(Lexcz;)V

    sget-object v2, Lexpa;->d:Lexcx;

    invoke-virtual {v1, v2}, Lexds;->e(Lexcx;)V

    sget-object v1, Lexdo;->a:Lexdo;

    new-instance v2, Ljava/util/HashMap;

    invoke-direct {v2}, Ljava/util/HashMap;-><init>()V

    const-string v3, "AES128_CTR_HMAC_SHA256_4KB"

    sget-object v4, Lexor;->a:Lexnx;

    invoke-interface {v2, v3, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v3, "AES128_CTR_HMAC_SHA256_1MB"

    sget-object v4, Lexor;->b:Lexnx;

    invoke-interface {v2, v3, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v3, "AES256_CTR_HMAC_SHA256_4KB"

    sget-object v4, Lexor;->c:Lexnx;

    invoke-interface {v2, v3, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v3, "AES256_CTR_HMAC_SHA256_1MB"

    sget-object v4, Lexor;->d:Lexnx;

    invoke-interface {v2, v3, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {v2}, Lj$/util/DesugarCollections;->unmodifiableMap(Ljava/util/Map;)Ljava/util/Map;

    move-result-object v2

    invoke-virtual {v1, v2}, Lexdo;->c(Ljava/util/Map;)V

    sget-object v1, Lexdj;->a:Lexdj;

    sget-object v2, Lexnu;->b:Lexdi;

    const-class v3, Lexnx;

    invoke-virtual {v1, v2, v3}, Lexdj;->b(Lexdi;Ljava/lang/Class;)V

    sget-object v1, Lexdp;->a:Lexdp;

    sget-object v2, Lexnu;->a:Lexdz;

    invoke-virtual {v1, v2}, Lexdp;->b(Lexdz;)V

    sget-object v1, Lexcv;->a:Lexcv;

    sget-object v2, Lexnu;->c:Lewrp;

    invoke-virtual {v1, v2, v0}, Lexcv;->b(Lewrp;Z)V

    sget-object v1, Lexoe;->a:Lexdz;

    invoke-static {v0}, Lewxx;->a(I)Z

    move-result v1

    if-eqz v1, :cond_1

    sget-object v1, Lexpf;->a:Lexdx;

    sget-object v1, Lexds;->a:Lexds;

    sget-object v2, Lexpf;->a:Lexdx;

    invoke-virtual {v1, v2}, Lexds;->h(Lexdx;)V

    sget-object v2, Lexpf;->b:Lexdv;

    invoke-virtual {v1, v2}, Lexds;->g(Lexdv;)V

    sget-object v2, Lexpf;->c:Lexcz;

    invoke-virtual {v1, v2}, Lexds;->f(Lexcz;)V

    sget-object v2, Lexpf;->d:Lexcx;

    invoke-virtual {v1, v2}, Lexds;->e(Lexcx;)V

    sget-object v1, Lexdo;->a:Lexdo;

    new-instance v2, Ljava/util/HashMap;

    invoke-direct {v2}, Ljava/util/HashMap;-><init>()V

    const-string v3, "AES128_GCM_HKDF_4KB"

    sget-object v4, Lexor;->e:Lexoh;

    invoke-interface {v2, v3, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v3, "AES128_GCM_HKDF_1MB"

    sget-object v4, Lexor;->f:Lexoh;

    invoke-interface {v2, v3, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v3, "AES256_GCM_HKDF_4KB"

    sget-object v4, Lexor;->g:Lexoh;

    invoke-interface {v2, v3, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v3, "AES256_GCM_HKDF_1MB"

    sget-object v4, Lexor;->h:Lexoh;

    invoke-interface {v2, v3, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {v2}, Lj$/util/DesugarCollections;->unmodifiableMap(Ljava/util/Map;)Ljava/util/Map;

    move-result-object v2

    invoke-virtual {v1, v2}, Lexdo;->c(Ljava/util/Map;)V

    sget-object v1, Lexdl;->a:Lexdl;

    sget-object v2, Lexoe;->d:Lexdk;

    const-class v3, Lexoh;

    invoke-virtual {v1, v2, v3}, Lexdl;->a(Lexdk;Ljava/lang/Class;)V

    sget-object v1, Lexdj;->a:Lexdj;

    sget-object v2, Lexoe;->c:Lexdi;

    const-class v3, Lexoh;

    invoke-virtual {v1, v2, v3}, Lexdj;->b(Lexdi;Ljava/lang/Class;)V

    sget-object v1, Lexdp;->a:Lexdp;

    sget-object v2, Lexoe;->a:Lexdz;

    invoke-virtual {v1, v2}, Lexdp;->b(Lexdz;)V

    sget-object v1, Lexcv;->a:Lexcv;

    sget-object v2, Lexoe;->b:Lewrp;

    invoke-virtual {v1, v2, v0}, Lexcv;->b(Lewrp;Z)V

    return-void

    :cond_1
    new-instance v0, Ljava/security/GeneralSecurityException;

    const-string v1, "Registering AES-GCM HKDF Streaming AEAD is not supported in FIPS mode"

    invoke-direct {v0, v1}, Ljava/security/GeneralSecurityException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_2
    new-instance v0, Ljava/security/GeneralSecurityException;

    const-string v1, "Registering AES CTR HMAC Streaming AEAD is not supported in FIPS mode"

    invoke-direct {v0, v1}, Ljava/security/GeneralSecurityException;-><init>(Ljava/lang/String;)V

    throw v0
.end method
