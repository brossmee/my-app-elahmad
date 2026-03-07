.class public final Lewsn;
.super Ljava/lang/Object;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    sget-object v0, Lexjf;->a:Lexjf;

    :try_start_0
    invoke-static {}, Lewsn;->a()V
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

    sget-object v1, Lewsq;->a:Lewsq;

    invoke-virtual {v0, v1}, Lexdp;->c(Lexeg;)V

    sget-object v0, Lexdp;->a:Lexdp;

    sget-object v1, Lewsq;->b:Lexdz;

    invoke-virtual {v0, v1}, Lexdp;->b(Lexdz;)V

    invoke-static {}, Lexfr;->a()V

    sget v0, Lewsy;->e:I

    invoke-static {v0}, Lewxx;->a(I)Z

    move-result v0

    if-eqz v0, :cond_9

    sget-object v0, Lewwg;->a:Lexdx;

    sget-object v0, Lexds;->a:Lexds;

    sget-object v1, Lewwg;->a:Lexdx;

    invoke-virtual {v0, v1}, Lexds;->h(Lexdx;)V

    sget-object v1, Lewwg;->b:Lexdv;

    invoke-virtual {v0, v1}, Lexds;->g(Lexdv;)V

    sget-object v1, Lewwg;->c:Lexcz;

    invoke-virtual {v0, v1}, Lexds;->f(Lexcz;)V

    sget-object v1, Lewwg;->d:Lexcx;

    invoke-virtual {v0, v1}, Lexds;->e(Lexcx;)V

    sget-object v0, Lexdp;->a:Lexdp;

    sget-object v1, Lewsy;->a:Lexdz;

    invoke-virtual {v0, v1}, Lexdp;->b(Lexdz;)V

    sget-object v0, Lexdo;->a:Lexdo;

    new-instance v1, Ljava/util/HashMap;

    invoke-direct {v1}, Ljava/util/HashMap;-><init>()V

    const-string v2, "AES128_CTR_HMAC_SHA256"

    sget-object v3, Lewvt;->e:Lewtc;

    invoke-interface {v1, v2, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v2, Lewsz;

    invoke-direct {v2}, Lewsz;-><init>()V

    const/16 v3, 0x10

    invoke-virtual {v2, v3}, Lewsz;->b(I)V

    const/16 v4, 0x20

    invoke-virtual {v2, v4}, Lewsz;->c(I)V

    invoke-virtual {v2, v3}, Lewsz;->e(I)V

    invoke-virtual {v2, v3}, Lewsz;->d(I)V

    sget-object v5, Lewta;->c:Lewta;

    iput-object v5, v2, Lewsz;->a:Lewta;

    sget-object v5, Lewtb;->c:Lewtb;

    iput-object v5, v2, Lewsz;->b:Lewtb;

    invoke-virtual {v2}, Lewsz;->a()Lewtc;

    move-result-object v2

    const-string v5, "AES128_CTR_HMAC_SHA256_RAW"

    invoke-interface {v1, v5, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v2, "AES256_CTR_HMAC_SHA256"

    sget-object v5, Lewvt;->f:Lewtc;

    invoke-interface {v1, v2, v5}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v2, Lewsz;

    invoke-direct {v2}, Lewsz;-><init>()V

    invoke-virtual {v2, v4}, Lewsz;->b(I)V

    invoke-virtual {v2, v4}, Lewsz;->c(I)V

    invoke-virtual {v2, v4}, Lewsz;->e(I)V

    invoke-virtual {v2, v3}, Lewsz;->d(I)V

    sget-object v5, Lewta;->c:Lewta;

    iput-object v5, v2, Lewsz;->a:Lewta;

    sget-object v5, Lewtb;->c:Lewtb;

    iput-object v5, v2, Lewsz;->b:Lewtb;

    invoke-virtual {v2}, Lewsz;->a()Lewtc;

    move-result-object v2

    const-string v5, "AES256_CTR_HMAC_SHA256_RAW"

    invoke-interface {v1, v5, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {v1}, Lj$/util/DesugarCollections;->unmodifiableMap(Ljava/util/Map;)Ljava/util/Map;

    move-result-object v1

    invoke-virtual {v0, v1}, Lexdo;->c(Ljava/util/Map;)V

    sget-object v0, Lexdl;->a:Lexdl;

    sget-object v1, Lewsy;->c:Lexdk;

    const-class v2, Lewtc;

    invoke-virtual {v0, v1, v2}, Lexdl;->a(Lexdk;Ljava/lang/Class;)V

    sget-object v0, Lexdj;->a:Lexdj;

    sget-object v1, Lewsy;->d:Lexdi;

    const-class v2, Lewtc;

    invoke-virtual {v0, v1, v2}, Lexdj;->b(Lexdi;Ljava/lang/Class;)V

    sget-object v0, Lexcv;->a:Lexcv;

    sget-object v1, Lewsy;->b:Lewrp;

    sget v2, Lewsy;->e:I

    const/4 v5, 0x1

    invoke-virtual {v0, v1, v2, v5}, Lexcv;->c(Lewrp;IZ)V

    sget v0, Lewtv;->e:I

    invoke-static {v0}, Lewxx;->a(I)Z

    move-result v0

    if-eqz v0, :cond_8

    sget-object v0, Lewws;->a:Lexdx;

    sget-object v0, Lexds;->a:Lexds;

    sget-object v1, Lewws;->a:Lexdx;

    invoke-virtual {v0, v1}, Lexds;->h(Lexdx;)V

    sget-object v1, Lewws;->b:Lexdv;

    invoke-virtual {v0, v1}, Lexds;->g(Lexdv;)V

    sget-object v1, Lewws;->c:Lexcz;

    invoke-virtual {v0, v1}, Lexds;->f(Lexcz;)V

    sget-object v1, Lewws;->d:Lexcx;

    invoke-virtual {v0, v1}, Lexds;->e(Lexcx;)V

    sget-object v0, Lexdp;->a:Lexdp;

    sget-object v1, Lewtv;->a:Lexdz;

    invoke-virtual {v0, v1}, Lexdp;->b(Lexdz;)V

    sget-object v0, Lexdo;->a:Lexdo;

    new-instance v1, Ljava/util/HashMap;

    invoke-direct {v1}, Ljava/util/HashMap;-><init>()V

    const-string v2, "AES128_GCM"

    sget-object v6, Lewvt;->a:Lewty;

    invoke-interface {v1, v2, v6}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v2, Lewtw;

    invoke-direct {v2}, Lewtw;-><init>()V

    invoke-virtual {v2}, Lewtw;->b()V

    invoke-virtual {v2, v3}, Lewtw;->c(I)V

    invoke-virtual {v2}, Lewtw;->d()V

    sget-object v6, Lewtx;->c:Lewtx;

    iput-object v6, v2, Lewtw;->a:Lewtx;

    invoke-virtual {v2}, Lewtw;->a()Lewty;

    move-result-object v2

    const-string v6, "AES128_GCM_RAW"

    invoke-interface {v1, v6, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v2, "AES256_GCM"

    sget-object v6, Lewvt;->b:Lewty;

    invoke-interface {v1, v2, v6}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v2, Lewtw;

    invoke-direct {v2}, Lewtw;-><init>()V

    invoke-virtual {v2}, Lewtw;->b()V

    invoke-virtual {v2, v4}, Lewtw;->c(I)V

    invoke-virtual {v2}, Lewtw;->d()V

    sget-object v6, Lewtx;->c:Lewtx;

    iput-object v6, v2, Lewtw;->a:Lewtx;

    invoke-virtual {v2}, Lewtw;->a()Lewty;

    move-result-object v2

    const-string v6, "AES256_GCM_RAW"

    invoke-interface {v1, v6, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {v1}, Lj$/util/DesugarCollections;->unmodifiableMap(Ljava/util/Map;)Ljava/util/Map;

    move-result-object v1

    invoke-virtual {v0, v1}, Lexdo;->c(Ljava/util/Map;)V

    sget-object v0, Lexdl;->a:Lexdl;

    sget-object v1, Lewtv;->c:Lexdk;

    const-class v2, Lewty;

    invoke-virtual {v0, v1, v2}, Lexdl;->a(Lexdk;Ljava/lang/Class;)V

    sget-object v0, Lexdj;->a:Lexdj;

    sget-object v1, Lewtv;->d:Lexdi;

    const-class v2, Lewty;

    invoke-virtual {v0, v1, v2}, Lexdj;->b(Lexdi;Ljava/lang/Class;)V

    sget-object v0, Lexcv;->a:Lexcv;

    sget-object v1, Lewtv;->b:Lewrp;

    sget v2, Lewtv;->e:I

    invoke-virtual {v0, v1, v2, v5}, Lexcv;->c(Lewrp;IZ)V

    invoke-static {}, Lewxy;->a()Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    sget-object v0, Lewtj;->a:Lexdz;

    invoke-static {v5}, Lewxx;->a(I)Z

    move-result v0

    if-eqz v0, :cond_7

    sget-object v0, Lewwl;->a:Lexdx;

    sget-object v0, Lexds;->a:Lexds;

    sget-object v1, Lewwl;->a:Lexdx;

    invoke-virtual {v0, v1}, Lexds;->h(Lexdx;)V

    sget-object v1, Lewwl;->b:Lexdv;

    invoke-virtual {v0, v1}, Lexds;->g(Lexdv;)V

    sget-object v1, Lewwl;->c:Lexcz;

    invoke-virtual {v0, v1}, Lexds;->f(Lexcz;)V

    sget-object v1, Lewwl;->d:Lexcx;

    invoke-virtual {v0, v1}, Lexds;->e(Lexcx;)V

    sget-object v0, Lexdp;->a:Lexdp;

    sget-object v1, Lewtj;->a:Lexdz;

    invoke-virtual {v0, v1}, Lexdp;->b(Lexdz;)V

    sget-object v0, Lexdo;->a:Lexdo;

    new-instance v1, Ljava/util/HashMap;

    invoke-direct {v1}, Ljava/util/HashMap;-><init>()V

    const-string v2, "AES128_EAX"

    sget-object v6, Lewvt;->c:Lewtm;

    invoke-interface {v1, v2, v6}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v2, Lewtk;

    invoke-direct {v2}, Lewtk;-><init>()V

    invoke-virtual {v2, v3}, Lewtk;->b(I)V

    invoke-virtual {v2, v3}, Lewtk;->c(I)V

    invoke-virtual {v2}, Lewtk;->d()V

    sget-object v6, Lewtl;->c:Lewtl;

    iput-object v6, v2, Lewtk;->a:Lewtl;

    invoke-virtual {v2}, Lewtk;->a()Lewtm;

    move-result-object v2

    const-string v6, "AES128_EAX_RAW"

    invoke-interface {v1, v6, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v2, "AES256_EAX"

    sget-object v6, Lewvt;->d:Lewtm;

    invoke-interface {v1, v2, v6}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v2, Lewtk;

    invoke-direct {v2}, Lewtk;-><init>()V

    invoke-virtual {v2, v3}, Lewtk;->b(I)V

    invoke-virtual {v2, v4}, Lewtk;->c(I)V

    invoke-virtual {v2}, Lewtk;->d()V

    sget-object v6, Lewtl;->c:Lewtl;

    iput-object v6, v2, Lewtk;->a:Lewtl;

    invoke-virtual {v2}, Lewtk;->a()Lewtm;

    move-result-object v2

    const-string v6, "AES256_EAX_RAW"

    invoke-interface {v1, v6, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {v1}, Lj$/util/DesugarCollections;->unmodifiableMap(Ljava/util/Map;)Ljava/util/Map;

    move-result-object v1

    invoke-virtual {v0, v1}, Lexdo;->c(Ljava/util/Map;)V

    sget-object v0, Lexdj;->a:Lexdj;

    sget-object v1, Lewtj;->c:Lexdi;

    const-class v2, Lewtm;

    invoke-virtual {v0, v1, v2}, Lexdj;->b(Lexdi;Ljava/lang/Class;)V

    sget-object v0, Lexcv;->a:Lexcv;

    sget-object v1, Lewtj;->b:Lewrp;

    invoke-virtual {v0, v1, v5}, Lexcv;->b(Lewrp;Z)V

    sget-object v0, Lewue;->a:Lexdz;

    invoke-static {v5}, Lewxx;->a(I)Z

    move-result v0

    if-eqz v0, :cond_6

    sget-object v0, Lewwx;->a:Lexdx;

    sget-object v0, Lexds;->a:Lexds;

    sget-object v1, Lewwx;->a:Lexdx;

    invoke-virtual {v0, v1}, Lexds;->h(Lexdx;)V

    sget-object v1, Lewwx;->b:Lexdv;

    invoke-virtual {v0, v1}, Lexds;->g(Lexdv;)V

    sget-object v1, Lewwx;->c:Lexcz;

    invoke-virtual {v0, v1}, Lexds;->f(Lexcz;)V

    sget-object v1, Lewwx;->d:Lexcx;

    invoke-virtual {v0, v1}, Lexds;->e(Lexcx;)V

    invoke-static {}, Lewue;->a()Z

    move-result v0

    if-eqz v0, :cond_1

    sget-object v0, Lexdp;->a:Lexdp;

    sget-object v1, Lewue;->a:Lexdz;

    invoke-virtual {v0, v1}, Lexdp;->b(Lexdz;)V

    sget-object v0, Lexdo;->a:Lexdo;

    new-instance v1, Ljava/util/HashMap;

    invoke-direct {v1}, Ljava/util/HashMap;-><init>()V

    new-instance v2, Lewuf;

    invoke-direct {v2}, Lewuf;-><init>()V

    invoke-virtual {v2, v3}, Lewuf;->b(I)V

    sget-object v6, Lewug;->a:Lewug;

    iput-object v6, v2, Lewuf;->a:Lewug;

    invoke-virtual {v2}, Lewuf;->a()Lewuh;

    move-result-object v2

    const-string v6, "AES128_GCM_SIV"

    invoke-interface {v1, v6, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v2, Lewuf;

    invoke-direct {v2}, Lewuf;-><init>()V

    invoke-virtual {v2, v3}, Lewuf;->b(I)V

    sget-object v3, Lewug;->c:Lewug;

    iput-object v3, v2, Lewuf;->a:Lewug;

    invoke-virtual {v2}, Lewuf;->a()Lewuh;

    move-result-object v2

    const-string v3, "AES128_GCM_SIV_RAW"

    invoke-interface {v1, v3, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v2, Lewuf;

    invoke-direct {v2}, Lewuf;-><init>()V

    invoke-virtual {v2, v4}, Lewuf;->b(I)V

    sget-object v3, Lewug;->a:Lewug;

    iput-object v3, v2, Lewuf;->a:Lewug;

    invoke-virtual {v2}, Lewuf;->a()Lewuh;

    move-result-object v2

    const-string v3, "AES256_GCM_SIV"

    invoke-interface {v1, v3, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v2, Lewuf;

    invoke-direct {v2}, Lewuf;-><init>()V

    invoke-virtual {v2, v4}, Lewuf;->b(I)V

    sget-object v3, Lewug;->c:Lewug;

    iput-object v3, v2, Lewuf;->a:Lewug;

    invoke-virtual {v2}, Lewuf;->a()Lewuh;

    move-result-object v2

    const-string v3, "AES256_GCM_SIV_RAW"

    invoke-interface {v1, v3, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {v1}, Lj$/util/DesugarCollections;->unmodifiableMap(Ljava/util/Map;)Ljava/util/Map;

    move-result-object v1

    invoke-virtual {v0, v1}, Lexdo;->c(Ljava/util/Map;)V

    sget-object v0, Lexdl;->a:Lexdl;

    sget-object v1, Lewue;->c:Lexdk;

    const-class v2, Lewuh;

    invoke-virtual {v0, v1, v2}, Lexdl;->a(Lexdk;Ljava/lang/Class;)V

    sget-object v0, Lexdj;->a:Lexdj;

    sget-object v1, Lewue;->b:Lexdi;

    const-class v2, Lewuh;

    invoke-virtual {v0, v1, v2}, Lexdj;->b(Lexdi;Ljava/lang/Class;)V

    sget-object v0, Lexcv;->a:Lexcv;

    sget-object v1, Lewue;->d:Lewrp;

    invoke-virtual {v0, v1, v5}, Lexcv;->b(Lewrp;Z)V

    :cond_1
    sget-object v0, Lewum;->a:Lexdz;

    invoke-static {v5}, Lewxx;->a(I)Z

    move-result v0

    if-eqz v0, :cond_5

    sget-object v0, Lewxe;->a:Lexdx;

    sget-object v0, Lexds;->a:Lexds;

    sget-object v1, Lewxe;->a:Lexdx;

    invoke-virtual {v0, v1}, Lexds;->h(Lexdx;)V

    sget-object v1, Lewxe;->b:Lexdv;

    invoke-virtual {v0, v1}, Lexds;->g(Lexdv;)V

    sget-object v1, Lewxe;->c:Lexcz;

    invoke-virtual {v0, v1}, Lexds;->f(Lexcz;)V

    sget-object v1, Lewxe;->d:Lexcx;

    invoke-virtual {v0, v1}, Lexds;->e(Lexcx;)V

    sget-object v0, Lexdp;->a:Lexdp;

    sget-object v1, Lewum;->a:Lexdz;

    invoke-virtual {v0, v1}, Lexdp;->b(Lexdz;)V

    sget-object v0, Lexdj;->a:Lexdj;

    sget-object v1, Lewum;->b:Lexdi;

    const-class v2, Lewuo;

    invoke-virtual {v0, v1, v2}, Lexdj;->b(Lexdi;Ljava/lang/Class;)V

    sget-object v0, Lexdo;->a:Lexdo;

    new-instance v1, Ljava/util/HashMap;

    invoke-direct {v1}, Ljava/util/HashMap;-><init>()V

    sget-object v2, Lewun;->a:Lewun;

    new-instance v3, Lewuo;

    invoke-direct {v3, v2}, Lewuo;-><init>(Lewun;)V

    const-string v2, "CHACHA20_POLY1305"

    invoke-interface {v1, v2, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v2, Lewun;->c:Lewun;

    new-instance v3, Lewuo;

    invoke-direct {v3, v2}, Lewuo;-><init>(Lewun;)V

    const-string v2, "CHACHA20_POLY1305_RAW"

    invoke-interface {v1, v2, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {v1}, Lj$/util/DesugarCollections;->unmodifiableMap(Ljava/util/Map;)Ljava/util/Map;

    move-result-object v1

    invoke-virtual {v0, v1}, Lexdo;->c(Ljava/util/Map;)V

    sget-object v0, Lexcv;->a:Lexcv;

    sget-object v1, Lewum;->c:Lewrp;

    invoke-virtual {v0, v1, v5}, Lexcv;->b(Lewrp;Z)V

    sget-object v0, Lewur;->a:Lexdz;

    invoke-static {v5}, Lewxx;->a(I)Z

    move-result v0

    if-eqz v0, :cond_4

    sget-object v0, Lewvd;->a:Lexdx;

    sget-object v0, Lexds;->a:Lexds;

    sget-object v1, Lewvd;->a:Lexdx;

    invoke-virtual {v0, v1}, Lexds;->h(Lexdx;)V

    sget-object v1, Lewvd;->b:Lexdv;

    invoke-virtual {v0, v1}, Lexds;->g(Lexdv;)V

    sget-object v1, Lewvd;->c:Lexcz;

    invoke-virtual {v0, v1}, Lexds;->f(Lexcz;)V

    sget-object v1, Lewvd;->d:Lexcx;

    invoke-virtual {v0, v1}, Lexds;->e(Lexcx;)V

    sget-object v0, Lexdp;->a:Lexdp;

    sget-object v1, Lewur;->a:Lexdz;

    invoke-virtual {v0, v1}, Lexdp;->b(Lexdz;)V

    sget-object v0, Lexdj;->a:Lexdj;

    sget-object v1, Lewur;->c:Lexdi;

    const-class v2, Lewuy;

    invoke-virtual {v0, v1, v2}, Lexdj;->b(Lexdi;Ljava/lang/Class;)V

    sget-object v0, Lexcv;->a:Lexcv;

    sget-object v1, Lewur;->b:Lewrp;

    invoke-virtual {v0, v1, v5}, Lexcv;->b(Lewrp;Z)V

    sget-object v0, Lewuv;->a:Lewrp;

    invoke-static {v5}, Lewxx;->a(I)Z

    move-result v0

    if-eqz v0, :cond_3

    sget-object v0, Lewvm;->a:Lexdx;

    sget-object v0, Lexds;->a:Lexds;

    sget-object v1, Lewvm;->a:Lexdx;

    invoke-virtual {v0, v1}, Lexds;->h(Lexdx;)V

    sget-object v1, Lewvm;->b:Lexdv;

    invoke-virtual {v0, v1}, Lexds;->g(Lexdv;)V

    sget-object v1, Lewvm;->c:Lexcz;

    invoke-virtual {v0, v1}, Lexds;->f(Lexcz;)V

    sget-object v1, Lewvm;->d:Lexcx;

    invoke-virtual {v0, v1}, Lexds;->e(Lexcx;)V

    sget-object v0, Lexdj;->a:Lexdj;

    sget-object v1, Lewuv;->b:Lexdi;

    const-class v2, Lewvh;

    invoke-virtual {v0, v1, v2}, Lexdj;->b(Lexdi;Ljava/lang/Class;)V

    sget-object v0, Lexdp;->a:Lexdp;

    sget-object v1, Lewuv;->c:Lexdz;

    invoke-virtual {v0, v1}, Lexdp;->b(Lexdz;)V

    sget-object v0, Lexcv;->a:Lexcv;

    sget-object v1, Lewuv;->a:Lewrp;

    invoke-virtual {v0, v1, v5}, Lexcv;->b(Lewrp;Z)V

    sget-object v0, Lewvz;->a:Lexdz;

    invoke-static {v5}, Lewxx;->a(I)Z

    move-result v0

    if-eqz v0, :cond_2

    sget-object v0, Lewxu;->a:Lexdx;

    sget-object v0, Lexds;->a:Lexds;

    sget-object v1, Lewxu;->a:Lexdx;

    invoke-virtual {v0, v1}, Lexds;->h(Lexdx;)V

    sget-object v1, Lewxu;->b:Lexdv;

    invoke-virtual {v0, v1}, Lexds;->g(Lexdv;)V

    sget-object v1, Lewxu;->c:Lexcz;

    invoke-virtual {v0, v1}, Lexds;->f(Lexcz;)V

    sget-object v1, Lewxu;->d:Lexcx;

    invoke-virtual {v0, v1}, Lexds;->e(Lexcx;)V

    sget-object v0, Lexdp;->a:Lexdp;

    sget-object v1, Lewvz;->a:Lexdz;

    invoke-virtual {v0, v1}, Lexdp;->b(Lexdz;)V

    sget-object v0, Lexdo;->a:Lexdo;

    new-instance v1, Ljava/util/HashMap;

    invoke-direct {v1}, Ljava/util/HashMap;-><init>()V

    sget-object v2, Lewwa;->a:Lewwa;

    new-instance v3, Lewwb;

    invoke-direct {v3, v2}, Lewwb;-><init>(Lewwa;)V

    const-string v2, "XCHACHA20_POLY1305"

    invoke-interface {v1, v2, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v2, Lewwa;->c:Lewwa;

    new-instance v3, Lewwb;

    invoke-direct {v3, v2}, Lewwb;-><init>(Lewwa;)V

    const-string v2, "XCHACHA20_POLY1305_RAW"

    invoke-interface {v1, v2, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {v1}, Lj$/util/DesugarCollections;->unmodifiableMap(Ljava/util/Map;)Ljava/util/Map;

    move-result-object v1

    invoke-virtual {v0, v1}, Lexdo;->c(Ljava/util/Map;)V

    sget-object v0, Lexdj;->a:Lexdj;

    sget-object v1, Lewvz;->d:Lexdi;

    const-class v2, Lewwb;

    invoke-virtual {v0, v1, v2}, Lexdj;->b(Lexdi;Ljava/lang/Class;)V

    sget-object v0, Lexdl;->a:Lexdl;

    sget-object v1, Lewvz;->c:Lexdk;

    const-class v2, Lewwb;

    invoke-virtual {v0, v1, v2}, Lexdl;->a(Lexdk;Ljava/lang/Class;)V

    sget-object v0, Lexcv;->a:Lexcv;

    sget-object v1, Lewvz;->b:Lewrp;

    invoke-virtual {v0, v1, v5}, Lexcv;->b(Lewrp;Z)V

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
