.class public final Lexfr;
.super Ljava/lang/Object;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    sget-object v0, Lexjf;->a:Lexjf;

    :try_start_0
    invoke-static {}, Lexfr;->a()V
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

    sget-object v0, Lexdp;->a:Lexdp;

    sget-object v1, Lexfu;->a:Lexfu;

    invoke-virtual {v0, v1}, Lexdp;->c(Lexeg;)V

    sget-object v0, Lexdp;->a:Lexdp;

    sget-object v1, Lexfu;->b:Lexdz;

    invoke-virtual {v0, v1}, Lexdp;->b(Lexdz;)V

    sget-object v0, Lexdp;->a:Lexdp;

    sget-object v1, Lexff;->a:Lexff;

    invoke-virtual {v0, v1}, Lexdp;->c(Lexeg;)V

    sget v0, Lexfm;->f:I

    invoke-static {v0}, Lewxx;->a(I)Z

    move-result v0

    if-eqz v0, :cond_2

    sget-object v0, Lexgn;->a:Lexcq;

    sget-object v0, Lexds;->a:Lexds;

    sget-object v1, Lexgn;->c:Lexdx;

    invoke-virtual {v0, v1}, Lexds;->h(Lexdx;)V

    sget-object v1, Lexgn;->d:Lexdv;

    invoke-virtual {v0, v1}, Lexds;->g(Lexdv;)V

    sget-object v1, Lexgn;->e:Lexcz;

    invoke-virtual {v0, v1}, Lexds;->f(Lexcz;)V

    sget-object v1, Lexgn;->f:Lexcx;

    invoke-virtual {v0, v1}, Lexds;->e(Lexcx;)V

    sget-object v0, Lexdp;->a:Lexdp;

    sget-object v1, Lexfm;->a:Lexdz;

    invoke-virtual {v0, v1}, Lexdp;->b(Lexdz;)V

    sget-object v0, Lexdp;->a:Lexdp;

    sget-object v1, Lexfm;->b:Lexdz;

    invoke-virtual {v0, v1}, Lexdp;->b(Lexdz;)V

    sget-object v0, Lexdo;->a:Lexdo;

    new-instance v1, Ljava/util/HashMap;

    invoke-direct {v1}, Ljava/util/HashMap;-><init>()V

    const-string v2, "HMAC_SHA256_128BITTAG"

    sget-object v3, Lexga;->a:Lexfq;

    invoke-interface {v1, v2, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v2, Lexfn;

    invoke-direct {v2}, Lexfn;-><init>()V

    const/16 v3, 0x20

    invoke-virtual {v2, v3}, Lexfn;->b(I)V

    const/16 v4, 0x10

    invoke-virtual {v2, v4}, Lexfn;->c(I)V

    sget-object v5, Lexfp;->d:Lexfp;

    iput-object v5, v2, Lexfn;->b:Lexfp;

    sget-object v5, Lexfo;->c:Lexfo;

    iput-object v5, v2, Lexfn;->a:Lexfo;

    invoke-virtual {v2}, Lexfn;->a()Lexfq;

    move-result-object v2

    const-string v5, "HMAC_SHA256_128BITTAG_RAW"

    invoke-interface {v1, v5, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v2, Lexfn;

    invoke-direct {v2}, Lexfn;-><init>()V

    invoke-virtual {v2, v3}, Lexfn;->b(I)V

    invoke-virtual {v2, v3}, Lexfn;->c(I)V

    sget-object v5, Lexfp;->a:Lexfp;

    iput-object v5, v2, Lexfn;->b:Lexfp;

    sget-object v5, Lexfo;->c:Lexfo;

    iput-object v5, v2, Lexfn;->a:Lexfo;

    invoke-virtual {v2}, Lexfn;->a()Lexfq;

    move-result-object v2

    const-string v5, "HMAC_SHA256_256BITTAG"

    invoke-interface {v1, v5, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v2, Lexfn;

    invoke-direct {v2}, Lexfn;-><init>()V

    invoke-virtual {v2, v3}, Lexfn;->b(I)V

    invoke-virtual {v2, v3}, Lexfn;->c(I)V

    sget-object v5, Lexfp;->d:Lexfp;

    iput-object v5, v2, Lexfn;->b:Lexfp;

    sget-object v5, Lexfo;->c:Lexfo;

    iput-object v5, v2, Lexfn;->a:Lexfo;

    invoke-virtual {v2}, Lexfn;->a()Lexfq;

    move-result-object v2

    const-string v5, "HMAC_SHA256_256BITTAG_RAW"

    invoke-interface {v1, v5, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v2, Lexfn;

    invoke-direct {v2}, Lexfn;-><init>()V

    const/16 v5, 0x40

    invoke-virtual {v2, v5}, Lexfn;->b(I)V

    invoke-virtual {v2, v4}, Lexfn;->c(I)V

    sget-object v6, Lexfp;->a:Lexfp;

    iput-object v6, v2, Lexfn;->b:Lexfp;

    sget-object v6, Lexfo;->e:Lexfo;

    iput-object v6, v2, Lexfn;->a:Lexfo;

    invoke-virtual {v2}, Lexfn;->a()Lexfq;

    move-result-object v2

    const-string v6, "HMAC_SHA512_128BITTAG"

    invoke-interface {v1, v6, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v2, Lexfn;

    invoke-direct {v2}, Lexfn;-><init>()V

    invoke-virtual {v2, v5}, Lexfn;->b(I)V

    invoke-virtual {v2, v4}, Lexfn;->c(I)V

    sget-object v6, Lexfp;->d:Lexfp;

    iput-object v6, v2, Lexfn;->b:Lexfp;

    sget-object v6, Lexfo;->e:Lexfo;

    iput-object v6, v2, Lexfn;->a:Lexfo;

    invoke-virtual {v2}, Lexfn;->a()Lexfq;

    move-result-object v2

    const-string v6, "HMAC_SHA512_128BITTAG_RAW"

    invoke-interface {v1, v6, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v2, Lexfn;

    invoke-direct {v2}, Lexfn;-><init>()V

    invoke-virtual {v2, v5}, Lexfn;->b(I)V

    invoke-virtual {v2, v3}, Lexfn;->c(I)V

    sget-object v6, Lexfp;->a:Lexfp;

    iput-object v6, v2, Lexfn;->b:Lexfp;

    sget-object v6, Lexfo;->e:Lexfo;

    iput-object v6, v2, Lexfn;->a:Lexfo;

    invoke-virtual {v2}, Lexfn;->a()Lexfq;

    move-result-object v2

    const-string v6, "HMAC_SHA512_256BITTAG"

    invoke-interface {v1, v6, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v2, Lexfn;

    invoke-direct {v2}, Lexfn;-><init>()V

    invoke-virtual {v2, v5}, Lexfn;->b(I)V

    invoke-virtual {v2, v3}, Lexfn;->c(I)V

    sget-object v6, Lexfp;->d:Lexfp;

    iput-object v6, v2, Lexfn;->b:Lexfp;

    sget-object v6, Lexfo;->e:Lexfo;

    iput-object v6, v2, Lexfn;->a:Lexfo;

    invoke-virtual {v2}, Lexfn;->a()Lexfq;

    move-result-object v2

    const-string v6, "HMAC_SHA512_256BITTAG_RAW"

    invoke-interface {v1, v6, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v2, "HMAC_SHA512_512BITTAG"

    sget-object v6, Lexga;->b:Lexfq;

    invoke-interface {v1, v2, v6}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v2, Lexfn;

    invoke-direct {v2}, Lexfn;-><init>()V

    invoke-virtual {v2, v5}, Lexfn;->b(I)V

    invoke-virtual {v2, v5}, Lexfn;->c(I)V

    sget-object v5, Lexfp;->d:Lexfp;

    iput-object v5, v2, Lexfn;->b:Lexfp;

    sget-object v5, Lexfo;->e:Lexfo;

    iput-object v5, v2, Lexfn;->a:Lexfo;

    invoke-virtual {v2}, Lexfn;->a()Lexfq;

    move-result-object v2

    const-string v5, "HMAC_SHA512_512BITTAG_RAW"

    invoke-interface {v1, v5, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {v1}, Lj$/util/DesugarCollections;->unmodifiableMap(Ljava/util/Map;)Ljava/util/Map;

    move-result-object v1

    invoke-virtual {v0, v1}, Lexdo;->c(Ljava/util/Map;)V

    sget-object v0, Lexdj;->a:Lexdj;

    sget-object v1, Lexfm;->e:Lexdi;

    const-class v2, Lexfq;

    invoke-virtual {v0, v1, v2}, Lexdj;->b(Lexdi;Ljava/lang/Class;)V

    sget-object v0, Lexdl;->a:Lexdl;

    sget-object v1, Lexfm;->d:Lexdk;

    const-class v2, Lexfq;

    invoke-virtual {v0, v1, v2}, Lexdl;->a(Lexdk;Ljava/lang/Class;)V

    sget-object v0, Lexcv;->a:Lexcv;

    sget-object v1, Lexfm;->c:Lewrp;

    sget v2, Lexfm;->f:I

    const/4 v5, 0x1

    invoke-virtual {v0, v1, v2, v5}, Lexcv;->c(Lewrp;IZ)V

    invoke-static {}, Lewxy;->a()Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    sget-object v0, Lexez;->a:Lexdi;

    invoke-static {v5}, Lewxx;->a(I)Z

    move-result v0

    if-eqz v0, :cond_1

    sget-object v0, Lexgf;->a:Lexdx;

    sget-object v0, Lexds;->a:Lexds;

    sget-object v1, Lexgf;->a:Lexdx;

    invoke-virtual {v0, v1}, Lexds;->h(Lexdx;)V

    sget-object v1, Lexgf;->b:Lexdv;

    invoke-virtual {v0, v1}, Lexds;->g(Lexdv;)V

    sget-object v1, Lexgf;->c:Lexcz;

    invoke-virtual {v0, v1}, Lexds;->f(Lexcz;)V

    sget-object v1, Lexgf;->d:Lexcx;

    invoke-virtual {v0, v1}, Lexds;->e(Lexcx;)V

    sget-object v0, Lexdj;->a:Lexdj;

    sget-object v1, Lexez;->a:Lexdi;

    const-class v2, Lexfc;

    invoke-virtual {v0, v1, v2}, Lexdj;->b(Lexdi;Ljava/lang/Class;)V

    sget-object v0, Lexdp;->a:Lexdp;

    sget-object v1, Lexez;->b:Lexdz;

    invoke-virtual {v0, v1}, Lexdp;->b(Lexdz;)V

    sget-object v0, Lexdp;->a:Lexdp;

    sget-object v1, Lexez;->c:Lexdz;

    invoke-virtual {v0, v1}, Lexdp;->b(Lexdz;)V

    sget-object v0, Lexdo;->a:Lexdo;

    new-instance v1, Ljava/util/HashMap;

    invoke-direct {v1}, Ljava/util/HashMap;-><init>()V

    const-string v2, "AES_CMAC"

    sget-object v6, Lexga;->c:Lexfc;

    invoke-interface {v1, v2, v6}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v2, "AES256_CMAC"

    sget-object v6, Lexga;->c:Lexfc;

    invoke-interface {v1, v2, v6}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v2, Lexfa;

    invoke-direct {v2}, Lexfa;-><init>()V

    invoke-virtual {v2, v3}, Lexfa;->b(I)V

    invoke-virtual {v2, v4}, Lexfa;->c(I)V

    sget-object v3, Lexfb;->d:Lexfb;

    iput-object v3, v2, Lexfa;->a:Lexfb;

    invoke-virtual {v2}, Lexfa;->a()Lexfc;

    move-result-object v2

    const-string v3, "AES256_CMAC_RAW"

    invoke-interface {v1, v3, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {v1}, Lj$/util/DesugarCollections;->unmodifiableMap(Ljava/util/Map;)Ljava/util/Map;

    move-result-object v1

    invoke-virtual {v0, v1}, Lexdo;->c(Ljava/util/Map;)V

    sget-object v0, Lexcv;->a:Lexcv;

    sget-object v1, Lexez;->d:Lewrp;

    invoke-virtual {v0, v1, v5}, Lexcv;->b(Lewrp;Z)V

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
