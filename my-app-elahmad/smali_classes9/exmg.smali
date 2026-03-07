.class public final Lexmg;
.super Ljava/lang/Object;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    sget-object v0, Lexjf;->a:Lexjf;

    :try_start_0
    invoke-static {}, Lexmg;->a()V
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

    sget-object v1, Lexle;->a:Lexle;

    invoke-virtual {v0, v1}, Lexdp;->c(Lexeg;)V

    sget-object v0, Lexdp;->a:Lexdp;

    sget-object v1, Lexle;->b:Lexdz;

    invoke-virtual {v0, v1}, Lexdp;->b(Lexdz;)V

    sget-object v0, Lexdp;->a:Lexdp;

    sget-object v1, Lexlh;->a:Lexlh;

    invoke-virtual {v0, v1}, Lexdp;->c(Lexeg;)V

    sget-object v0, Lexdp;->a:Lexdp;

    sget-object v1, Lexlh;->b:Lexdz;

    invoke-virtual {v0, v1}, Lexdp;->b(Lexdz;)V

    sget v0, Lexkd;->f:I

    invoke-static {v0}, Lewxx;->a(I)Z

    move-result v0

    if-eqz v0, :cond_4

    sget-object v0, Lexmq;->a:Lexdx;

    sget-object v0, Lexds;->a:Lexds;

    sget-object v1, Lexmq;->a:Lexdx;

    invoke-virtual {v0, v1}, Lexds;->h(Lexdx;)V

    sget-object v1, Lexmq;->b:Lexdv;

    invoke-virtual {v0, v1}, Lexds;->g(Lexdv;)V

    sget-object v1, Lexmq;->c:Lexcz;

    invoke-virtual {v0, v1}, Lexds;->f(Lexcz;)V

    sget-object v1, Lexmq;->d:Lexcx;

    invoke-virtual {v0, v1}, Lexds;->e(Lexcx;)V

    sget-object v1, Lexmq;->e:Lexcz;

    invoke-virtual {v0, v1}, Lexds;->f(Lexcz;)V

    sget-object v1, Lexmq;->f:Lexcx;

    invoke-virtual {v0, v1}, Lexds;->e(Lexcx;)V

    sget-object v0, Lexdo;->a:Lexdo;

    new-instance v1, Ljava/util/HashMap;

    invoke-direct {v1}, Ljava/util/HashMap;-><init>()V

    const-string v2, "ECDSA_P256"

    sget-object v3, Lexlb;->a:Lexjv;

    invoke-interface {v1, v2, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v2, "ECDSA_P256_IEEE_P1363"

    sget-object v3, Lexlb;->d:Lexjv;

    invoke-interface {v1, v2, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v2, Lexjs;->a:Lexjs;

    sget-object v3, Lexjr;->a:Lexjr;

    sget-object v4, Lexjt;->a:Lexjt;

    sget-object v5, Lexju;->d:Lexju;

    invoke-static {v4, v3, v2, v5}, Lexjq;->a(Lexjt;Lexjr;Lexjs;Lexju;)Lexjv;

    move-result-object v2

    const-string v3, "ECDSA_P256_RAW"

    invoke-interface {v1, v3, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v2, "ECDSA_P256_IEEE_P1363_WITHOUT_PREFIX"

    sget-object v3, Lexlb;->f:Lexjv;

    invoke-interface {v1, v2, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v2, "ECDSA_P384"

    sget-object v3, Lexlb;->b:Lexjv;

    invoke-interface {v1, v2, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v2, "ECDSA_P384_IEEE_P1363"

    sget-object v3, Lexlb;->e:Lexjv;

    invoke-interface {v1, v2, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v2, Lexjs;->c:Lexjs;

    sget-object v3, Lexjr;->b:Lexjr;

    sget-object v4, Lexjt;->b:Lexjt;

    sget-object v5, Lexju;->a:Lexju;

    invoke-static {v4, v3, v2, v5}, Lexjq;->a(Lexjt;Lexjr;Lexjs;Lexju;)Lexjv;

    move-result-object v2

    const-string v3, "ECDSA_P384_SHA512"

    invoke-interface {v1, v3, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v2, Lexjs;->b:Lexjs;

    sget-object v3, Lexjr;->b:Lexjr;

    sget-object v4, Lexjt;->b:Lexjt;

    sget-object v5, Lexju;->a:Lexju;

    invoke-static {v4, v3, v2, v5}, Lexjq;->a(Lexjt;Lexjr;Lexjs;Lexju;)Lexjv;

    move-result-object v2

    const-string v3, "ECDSA_P384_SHA384"

    invoke-interface {v1, v3, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v2, "ECDSA_P521"

    sget-object v3, Lexlb;->c:Lexjv;

    invoke-interface {v1, v2, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v2, "ECDSA_P521_IEEE_P1363"

    sget-object v3, Lexlb;->g:Lexjv;

    invoke-interface {v1, v2, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {v1}, Lj$/util/DesugarCollections;->unmodifiableMap(Ljava/util/Map;)Ljava/util/Map;

    move-result-object v1

    invoke-virtual {v0, v1}, Lexdo;->c(Ljava/util/Map;)V

    sget-object v0, Lexdp;->a:Lexdp;

    sget-object v1, Lexkd;->a:Lexdz;

    invoke-virtual {v0, v1}, Lexdp;->b(Lexdz;)V

    sget-object v0, Lexdp;->a:Lexdp;

    sget-object v1, Lexkd;->b:Lexdz;

    invoke-virtual {v0, v1}, Lexdp;->b(Lexdz;)V

    sget-object v0, Lexdj;->a:Lexdj;

    sget-object v1, Lexkd;->d:Lexdi;

    const-class v2, Lexjv;

    invoke-virtual {v0, v1, v2}, Lexdj;->b(Lexdi;Ljava/lang/Class;)V

    sget-object v0, Lexcv;->a:Lexcv;

    sget-object v1, Lexkd;->e:Lexda;

    sget v2, Lexkd;->f:I

    const/4 v3, 0x1

    invoke-virtual {v0, v1, v2, v3}, Lexcv;->c(Lewrp;IZ)V

    sget-object v0, Lexcv;->a:Lexcv;

    sget-object v1, Lexkd;->c:Lewrp;

    sget v2, Lexkd;->f:I

    const/4 v4, 0x0

    invoke-virtual {v0, v1, v2, v4}, Lexcv;->c(Lewrp;IZ)V

    sget v0, Lexlt;->f:I

    invoke-static {v0}, Lewxx;->a(I)Z

    move-result v0

    if-eqz v0, :cond_3

    sget-object v0, Lexng;->a:Lexdx;

    sget-object v0, Lexds;->a:Lexds;

    sget-object v1, Lexng;->a:Lexdx;

    invoke-virtual {v0, v1}, Lexds;->h(Lexdx;)V

    sget-object v1, Lexng;->b:Lexdv;

    invoke-virtual {v0, v1}, Lexds;->g(Lexdv;)V

    sget-object v1, Lexng;->c:Lexcz;

    invoke-virtual {v0, v1}, Lexds;->f(Lexcz;)V

    sget-object v1, Lexng;->d:Lexcx;

    invoke-virtual {v0, v1}, Lexds;->e(Lexcx;)V

    sget-object v1, Lexng;->e:Lexcz;

    invoke-virtual {v0, v1}, Lexds;->f(Lexcz;)V

    sget-object v1, Lexng;->f:Lexcx;

    invoke-virtual {v0, v1}, Lexds;->e(Lexcx;)V

    sget-object v0, Lexdo;->a:Lexdo;

    new-instance v1, Ljava/util/HashMap;

    invoke-direct {v1}, Ljava/util/HashMap;-><init>()V

    const-string v2, "RSA_SSA_PKCS1_3072_SHA256_F4"

    sget-object v5, Lexlb;->i:Lexll;

    invoke-interface {v1, v2, v5}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v2, Lexll;->a:Ljava/math/BigInteger;

    new-instance v2, Lexli;

    invoke-direct {v2}, Lexli;-><init>()V

    sget-object v5, Lexlj;->a:Lexlj;

    iput-object v5, v2, Lexli;->b:Lexlj;

    const/16 v5, 0xc00

    invoke-virtual {v2, v5}, Lexli;->b(I)V

    sget-object v6, Lexll;->a:Ljava/math/BigInteger;

    iput-object v6, v2, Lexli;->a:Ljava/math/BigInteger;

    sget-object v6, Lexlk;->d:Lexlk;

    iput-object v6, v2, Lexli;->c:Lexlk;

    invoke-virtual {v2}, Lexli;->a()Lexll;

    move-result-object v2

    const-string v6, "RSA_SSA_PKCS1_3072_SHA256_F4_RAW"

    invoke-interface {v1, v6, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v2, "RSA_SSA_PKCS1_3072_SHA256_F4_WITHOUT_PREFIX"

    sget-object v6, Lexlb;->j:Lexll;

    invoke-interface {v1, v2, v6}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v2, "RSA_SSA_PKCS1_4096_SHA512_F4"

    sget-object v6, Lexlb;->k:Lexll;

    invoke-interface {v1, v2, v6}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v2, Lexli;

    invoke-direct {v2}, Lexli;-><init>()V

    sget-object v6, Lexlj;->c:Lexlj;

    iput-object v6, v2, Lexli;->b:Lexlj;

    const/16 v6, 0x1000

    invoke-virtual {v2, v6}, Lexli;->b(I)V

    sget-object v7, Lexll;->a:Ljava/math/BigInteger;

    iput-object v7, v2, Lexli;->a:Ljava/math/BigInteger;

    sget-object v7, Lexlk;->d:Lexlk;

    iput-object v7, v2, Lexli;->c:Lexlk;

    invoke-virtual {v2}, Lexli;->a()Lexll;

    move-result-object v2

    const-string v7, "RSA_SSA_PKCS1_4096_SHA512_F4_RAW"

    invoke-interface {v1, v7, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v0, v1}, Lexdo;->c(Ljava/util/Map;)V

    sget-object v0, Lexdp;->a:Lexdp;

    sget-object v1, Lexlt;->a:Lexdz;

    invoke-virtual {v0, v1}, Lexdp;->b(Lexdz;)V

    sget-object v0, Lexdp;->a:Lexdp;

    sget-object v1, Lexlt;->b:Lexdz;

    invoke-virtual {v0, v1}, Lexdp;->b(Lexdz;)V

    sget-object v0, Lexdj;->a:Lexdj;

    sget-object v1, Lexlt;->d:Lexdi;

    const-class v2, Lexll;

    invoke-virtual {v0, v1, v2}, Lexdj;->b(Lexdi;Ljava/lang/Class;)V

    sget-object v0, Lexcv;->a:Lexcv;

    sget-object v1, Lexlt;->e:Lexda;

    sget v2, Lexlt;->f:I

    invoke-virtual {v0, v1, v2, v3}, Lexcv;->c(Lewrp;IZ)V

    sget-object v0, Lexcv;->a:Lexcv;

    sget-object v1, Lexlt;->c:Lewrp;

    sget v2, Lexlt;->f:I

    invoke-virtual {v0, v1, v2, v4}, Lexcv;->c(Lewrp;IZ)V

    sget v0, Lexmf;->f:I

    invoke-static {v0}, Lewxx;->a(I)Z

    move-result v0

    if-eqz v0, :cond_2

    sget-object v0, Lexno;->a:Lexdx;

    sget-object v0, Lexds;->a:Lexds;

    sget-object v1, Lexno;->a:Lexdx;

    invoke-virtual {v0, v1}, Lexds;->h(Lexdx;)V

    sget-object v1, Lexno;->b:Lexdv;

    invoke-virtual {v0, v1}, Lexds;->g(Lexdv;)V

    sget-object v1, Lexno;->c:Lexcz;

    invoke-virtual {v0, v1}, Lexds;->f(Lexcz;)V

    sget-object v1, Lexno;->d:Lexcx;

    invoke-virtual {v0, v1}, Lexds;->e(Lexcx;)V

    sget-object v1, Lexno;->e:Lexcz;

    invoke-virtual {v0, v1}, Lexds;->f(Lexcz;)V

    sget-object v1, Lexno;->f:Lexcx;

    invoke-virtual {v0, v1}, Lexds;->e(Lexcx;)V

    sget-object v0, Lexdo;->a:Lexdo;

    new-instance v1, Ljava/util/HashMap;

    invoke-direct {v1}, Ljava/util/HashMap;-><init>()V

    sget-object v2, Lexlx;->a:Ljava/math/BigInteger;

    new-instance v2, Lexlu;

    invoke-direct {v2}, Lexlu;-><init>()V

    sget-object v7, Lexlv;->a:Lexlv;

    iput-object v7, v2, Lexlu;->b:Lexlv;

    iput-object v7, v2, Lexlu;->c:Lexlv;

    const/16 v7, 0x20

    invoke-virtual {v2, v7}, Lexlu;->c(I)V

    invoke-virtual {v2, v5}, Lexlu;->b(I)V

    sget-object v8, Lexlx;->a:Ljava/math/BigInteger;

    iput-object v8, v2, Lexlu;->a:Ljava/math/BigInteger;

    sget-object v8, Lexlw;->a:Lexlw;

    iput-object v8, v2, Lexlu;->d:Lexlw;

    invoke-virtual {v2}, Lexlu;->a()Lexlx;

    move-result-object v2

    const-string v8, "RSA_SSA_PSS_3072_SHA256_F4"

    invoke-interface {v1, v8, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v2, Lexlu;

    invoke-direct {v2}, Lexlu;-><init>()V

    sget-object v8, Lexlv;->a:Lexlv;

    iput-object v8, v2, Lexlu;->b:Lexlv;

    iput-object v8, v2, Lexlu;->c:Lexlv;

    invoke-virtual {v2, v7}, Lexlu;->c(I)V

    invoke-virtual {v2, v5}, Lexlu;->b(I)V

    sget-object v5, Lexlx;->a:Ljava/math/BigInteger;

    iput-object v5, v2, Lexlu;->a:Ljava/math/BigInteger;

    sget-object v5, Lexlw;->d:Lexlw;

    iput-object v5, v2, Lexlu;->d:Lexlw;

    invoke-virtual {v2}, Lexlu;->a()Lexlx;

    move-result-object v2

    const-string v5, "RSA_SSA_PSS_3072_SHA256_F4_RAW"

    invoke-interface {v1, v5, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v2, "RSA_SSA_PSS_3072_SHA256_SHA256_32_F4"

    sget-object v5, Lexlb;->l:Lexlx;

    invoke-interface {v1, v2, v5}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v2, Lexlu;

    invoke-direct {v2}, Lexlu;-><init>()V

    sget-object v5, Lexlv;->c:Lexlv;

    iput-object v5, v2, Lexlu;->b:Lexlv;

    iput-object v5, v2, Lexlu;->c:Lexlv;

    const/16 v5, 0x40

    invoke-virtual {v2, v5}, Lexlu;->c(I)V

    invoke-virtual {v2, v6}, Lexlu;->b(I)V

    sget-object v7, Lexlx;->a:Ljava/math/BigInteger;

    iput-object v7, v2, Lexlu;->a:Ljava/math/BigInteger;

    sget-object v7, Lexlw;->a:Lexlw;

    iput-object v7, v2, Lexlu;->d:Lexlw;

    invoke-virtual {v2}, Lexlu;->a()Lexlx;

    move-result-object v2

    const-string v7, "RSA_SSA_PSS_4096_SHA512_F4"

    invoke-interface {v1, v7, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v2, Lexlu;

    invoke-direct {v2}, Lexlu;-><init>()V

    sget-object v7, Lexlv;->c:Lexlv;

    iput-object v7, v2, Lexlu;->b:Lexlv;

    iput-object v7, v2, Lexlu;->c:Lexlv;

    invoke-virtual {v2, v5}, Lexlu;->c(I)V

    invoke-virtual {v2, v6}, Lexlu;->b(I)V

    sget-object v5, Lexlx;->a:Ljava/math/BigInteger;

    iput-object v5, v2, Lexlu;->a:Ljava/math/BigInteger;

    sget-object v5, Lexlw;->d:Lexlw;

    iput-object v5, v2, Lexlu;->d:Lexlw;

    invoke-virtual {v2}, Lexlu;->a()Lexlx;

    move-result-object v2

    const-string v5, "RSA_SSA_PSS_4096_SHA512_F4_RAW"

    invoke-interface {v1, v5, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v2, "RSA_SSA_PSS_4096_SHA512_SHA512_64_F4"

    sget-object v5, Lexlb;->m:Lexlx;

    invoke-interface {v1, v2, v5}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {v1}, Lj$/util/DesugarCollections;->unmodifiableMap(Ljava/util/Map;)Ljava/util/Map;

    move-result-object v1

    invoke-virtual {v0, v1}, Lexdo;->c(Ljava/util/Map;)V

    sget-object v0, Lexdp;->a:Lexdp;

    sget-object v1, Lexmf;->a:Lexdz;

    invoke-virtual {v0, v1}, Lexdp;->b(Lexdz;)V

    sget-object v0, Lexdp;->a:Lexdp;

    sget-object v1, Lexmf;->b:Lexdz;

    invoke-virtual {v0, v1}, Lexdp;->b(Lexdz;)V

    sget-object v0, Lexdj;->a:Lexdj;

    sget-object v1, Lexmf;->d:Lexdi;

    const-class v2, Lexlx;

    invoke-virtual {v0, v1, v2}, Lexdj;->b(Lexdi;Ljava/lang/Class;)V

    sget-object v0, Lexcv;->a:Lexcv;

    sget-object v1, Lexmf;->e:Lexda;

    sget v2, Lexmf;->f:I

    invoke-virtual {v0, v1, v2, v3}, Lexcv;->c(Lewrp;IZ)V

    sget-object v0, Lexcv;->a:Lexcv;

    sget-object v1, Lexmf;->c:Lewrp;

    sget v2, Lexmf;->f:I

    invoke-virtual {v0, v1, v2, v4}, Lexcv;->c(Lewrp;IZ)V

    invoke-static {}, Lewxy;->a()Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    sget-object v0, Lexkl;->a:Lexdz;

    invoke-static {v3}, Lewxx;->a(I)Z

    move-result v0

    if-eqz v0, :cond_1

    sget-object v0, Lexmx;->a:Lexdx;

    sget-object v0, Lexds;->a:Lexds;

    sget-object v1, Lexmx;->a:Lexdx;

    invoke-virtual {v0, v1}, Lexds;->h(Lexdx;)V

    sget-object v1, Lexmx;->b:Lexdv;

    invoke-virtual {v0, v1}, Lexds;->g(Lexdv;)V

    sget-object v1, Lexmx;->c:Lexcz;

    invoke-virtual {v0, v1}, Lexds;->f(Lexcz;)V

    sget-object v1, Lexmx;->d:Lexcx;

    invoke-virtual {v0, v1}, Lexds;->e(Lexcx;)V

    sget-object v1, Lexmx;->e:Lexcz;

    invoke-virtual {v0, v1}, Lexds;->f(Lexcz;)V

    sget-object v1, Lexmx;->f:Lexcx;

    invoke-virtual {v0, v1}, Lexds;->e(Lexcx;)V

    sget-object v0, Lexdo;->a:Lexdo;

    new-instance v1, Ljava/util/HashMap;

    invoke-direct {v1}, Ljava/util/HashMap;-><init>()V

    sget-object v2, Lexke;->a:Lexke;

    new-instance v5, Lexkf;

    invoke-direct {v5, v2}, Lexkf;-><init>(Lexke;)V

    const-string v2, "ED25519"

    invoke-interface {v1, v2, v5}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v2, Lexke;->d:Lexke;

    new-instance v5, Lexkf;

    invoke-direct {v5, v2}, Lexkf;-><init>(Lexke;)V

    const-string v2, "ED25519_RAW"

    invoke-interface {v1, v2, v5}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v2, Lexke;->d:Lexke;

    new-instance v5, Lexkf;

    invoke-direct {v5, v2}, Lexkf;-><init>(Lexke;)V

    const-string v2, "ED25519WithRawOutput"

    invoke-interface {v1, v2, v5}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {v1}, Lj$/util/DesugarCollections;->unmodifiableMap(Ljava/util/Map;)Ljava/util/Map;

    move-result-object v1

    invoke-virtual {v0, v1}, Lexdo;->c(Ljava/util/Map;)V

    sget-object v0, Lexdj;->a:Lexdj;

    sget-object v1, Lexkl;->e:Lexdi;

    const-class v2, Lexkf;

    invoke-virtual {v0, v1, v2}, Lexdj;->b(Lexdi;Ljava/lang/Class;)V

    sget-object v0, Lexdl;->a:Lexdl;

    sget-object v1, Lexkl;->d:Lexdk;

    const-class v2, Lexkf;

    invoke-virtual {v0, v1, v2}, Lexdl;->a(Lexdk;Ljava/lang/Class;)V

    sget-object v0, Lexdp;->a:Lexdp;

    sget-object v1, Lexkl;->a:Lexdz;

    invoke-virtual {v0, v1}, Lexdp;->b(Lexdz;)V

    sget-object v0, Lexdp;->a:Lexdp;

    sget-object v1, Lexkl;->b:Lexdz;

    invoke-virtual {v0, v1}, Lexdp;->b(Lexdz;)V

    sget-object v0, Lexcv;->a:Lexcv;

    sget-object v1, Lexkl;->f:Lexda;

    invoke-virtual {v0, v1, v3}, Lexcv;->b(Lewrp;Z)V

    sget-object v0, Lexcv;->a:Lexcv;

    sget-object v1, Lexkl;->c:Lewrp;

    invoke-virtual {v0, v1, v4}, Lexcv;->b(Lewrp;Z)V

    return-void

    :cond_1
    new-instance v0, Ljava/security/GeneralSecurityException;

    const-string v1, "Registering AES GCM SIV is not supported in FIPS mode"

    invoke-direct {v0, v1}, Ljava/security/GeneralSecurityException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_2
    new-instance v0, Ljava/security/GeneralSecurityException;

    const-string v1, "Can not use RSA SSA PSS in FIPS-mode, as BoringCrypto module is not available."

    invoke-direct {v0, v1}, Ljava/security/GeneralSecurityException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_3
    new-instance v0, Ljava/security/GeneralSecurityException;

    const-string v1, "Can not use RSA SSA PKCS1 in FIPS-mode, as BoringCrypto module is not available."

    invoke-direct {v0, v1}, Ljava/security/GeneralSecurityException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_4
    new-instance v0, Ljava/security/GeneralSecurityException;

    const-string v1, "Can not use ECDSA in FIPS-mode, as BoringCrypto module is not available."

    invoke-direct {v0, v1}, Ljava/security/GeneralSecurityException;-><init>(Ljava/lang/String;)V

    throw v0
.end method
