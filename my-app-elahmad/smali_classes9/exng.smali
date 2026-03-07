.class public final Lexng;
.super Ljava/lang/Object;


# static fields
.field public static final a:Lexdx;

.field public static final b:Lexdv;

.field public static final c:Lexcz;

.field public static final d:Lexcx;

.field public static final e:Lexcz;

.field public static final f:Lexcx;

.field public static final g:Lexcq;

.field public static final h:Lexcq;

.field private static final i:Lexrz;

.field private static final j:Lexrz;


# direct methods
.method static constructor <clinit>()V
    .locals 6

    const-string/jumbo v0, "type.googleapis.com/google.crypto.tink.RsaSsaPkcs1PrivateKey"

    invoke-static {v0}, Lexet;->b(Ljava/lang/String;)Lexrz;

    move-result-object v0

    sput-object v0, Lexng;->i:Lexrz;

    const-string/jumbo v1, "type.googleapis.com/google.crypto.tink.RsaSsaPkcs1PublicKey"

    invoke-static {v1}, Lexet;->b(Ljava/lang/String;)Lexrz;

    move-result-object v1

    sput-object v1, Lexng;->j:Lexrz;

    new-instance v2, Lexna;

    invoke-direct {v2}, Lexna;-><init>()V

    new-instance v3, Lexdx;

    const-class v4, Lexll;

    const-class v5, Lexei;

    invoke-direct {v3, v4, v5, v2}, Lexdx;-><init>(Ljava/lang/Class;Ljava/lang/Class;Lexdw;)V

    sput-object v3, Lexng;->a:Lexdx;

    new-instance v2, Lexnb;

    invoke-direct {v2}, Lexnb;-><init>()V

    new-instance v3, Lexdv;

    const-class v4, Lexei;

    invoke-direct {v3, v0, v4, v2}, Lexdv;-><init>(Lexrz;Ljava/lang/Class;Lexdu;)V

    sput-object v3, Lexng;->b:Lexdv;

    new-instance v2, Lexnc;

    invoke-direct {v2}, Lexnc;-><init>()V

    new-instance v3, Lexcz;

    const-class v4, Lexlp;

    const-class v5, Lexeh;

    invoke-direct {v3, v4, v5, v2}, Lexcz;-><init>(Ljava/lang/Class;Ljava/lang/Class;Lexcy;)V

    sput-object v3, Lexng;->c:Lexcz;

    new-instance v2, Lexnd;

    invoke-direct {v2}, Lexnd;-><init>()V

    new-instance v3, Lexcx;

    const-class v4, Lexeh;

    invoke-direct {v3, v1, v4, v2}, Lexcx;-><init>(Lexrz;Ljava/lang/Class;Lexcw;)V

    sput-object v3, Lexng;->d:Lexcx;

    new-instance v1, Lexne;

    invoke-direct {v1}, Lexne;-><init>()V

    new-instance v2, Lexcz;

    const-class v3, Lexln;

    const-class v4, Lexeh;

    invoke-direct {v2, v3, v4, v1}, Lexcz;-><init>(Ljava/lang/Class;Ljava/lang/Class;Lexcy;)V

    sput-object v2, Lexng;->e:Lexcz;

    new-instance v1, Lexnf;

    invoke-direct {v1}, Lexnf;-><init>()V

    new-instance v2, Lexcx;

    const-class v3, Lexeh;

    invoke-direct {v2, v0, v3, v1}, Lexcx;-><init>(Lexrz;Ljava/lang/Class;Lexcw;)V

    sput-object v2, Lexng;->f:Lexcx;

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    new-instance v1, Ljava/util/HashMap;

    invoke-direct {v1}, Ljava/util/HashMap;-><init>()V

    sget-object v2, Lexje;->d:Lexje;

    sget-object v3, Lexlk;->d:Lexlk;

    invoke-static {v2, v3, v0, v1}, Lexcp;->b(Ljava/lang/Enum;Ljava/lang/Object;Ljava/util/Map;Ljava/util/Map;)V

    sget-object v2, Lexje;->b:Lexje;

    sget-object v3, Lexlk;->a:Lexlk;

    invoke-static {v2, v3, v0, v1}, Lexcp;->b(Ljava/lang/Enum;Ljava/lang/Object;Ljava/util/Map;Ljava/util/Map;)V

    sget-object v2, Lexje;->e:Lexje;

    sget-object v3, Lexlk;->b:Lexlk;

    invoke-static {v2, v3, v0, v1}, Lexcp;->b(Ljava/lang/Enum;Ljava/lang/Object;Ljava/util/Map;Ljava/util/Map;)V

    sget-object v2, Lexje;->c:Lexje;

    sget-object v3, Lexlk;->c:Lexlk;

    invoke-static {v2, v3, v0, v1}, Lexcp;->b(Ljava/lang/Enum;Ljava/lang/Object;Ljava/util/Map;Ljava/util/Map;)V

    invoke-static {v0, v1}, Lexcp;->a(Ljava/util/Map;Ljava/util/Map;)Lexcq;

    move-result-object v0

    sput-object v0, Lexng;->g:Lexcq;

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    new-instance v1, Ljava/util/HashMap;

    invoke-direct {v1}, Ljava/util/HashMap;-><init>()V

    sget-object v2, Lexig;->d:Lexig;

    sget-object v3, Lexlj;->a:Lexlj;

    invoke-static {v2, v3, v0, v1}, Lexcp;->b(Ljava/lang/Enum;Ljava/lang/Object;Ljava/util/Map;Ljava/util/Map;)V

    sget-object v2, Lexig;->c:Lexig;

    sget-object v3, Lexlj;->b:Lexlj;

    invoke-static {v2, v3, v0, v1}, Lexcp;->b(Ljava/lang/Enum;Ljava/lang/Object;Ljava/util/Map;Ljava/util/Map;)V

    sget-object v2, Lexig;->e:Lexig;

    sget-object v3, Lexlj;->c:Lexlj;

    invoke-static {v2, v3, v0, v1}, Lexcp;->b(Ljava/lang/Enum;Ljava/lang/Object;Ljava/util/Map;Ljava/util/Map;)V

    invoke-static {v0, v1}, Lexcp;->a(Ljava/util/Map;Ljava/util/Map;)Lexcq;

    move-result-object v0

    sput-object v0, Lexng;->h:Lexcq;

    return-void
.end method

.method public static a(Lexll;)Lexjh;
    .locals 2

    sget-object v0, Lexjh;->a:Lexjh;

    invoke-virtual {v0}, Lfnav;->u()Lfnao;

    move-result-object v0

    sget-object v1, Lexng;->h:Lexcq;

    iget-object p0, p0, Lexll;->e:Lexlj;

    invoke-virtual {v1, p0}, Lexcq;->a(Ljava/lang/Object;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lexig;

    iget-object v1, v0, Lfnao;->b:Lfnav;

    invoke-virtual {v1}, Lfnav;->K()Z

    move-result v1

    if-nez v1, :cond_0

    invoke-virtual {v0}, Lfnao;->T()V

    :cond_0
    iget-object v1, v0, Lfnao;->b:Lfnav;

    check-cast v1, Lexjh;

    invoke-virtual {p0}, Lexig;->a()I

    move-result p0

    iput p0, v1, Lexjh;->b:I

    invoke-virtual {v0}, Lfnao;->N()Lfnav;

    move-result-object p0

    check-cast p0, Lexjh;

    return-object p0
.end method

.method public static b(Lexlp;)Lexjj;
    .locals 3

    sget-object v0, Lexjj;->a:Lexjj;

    invoke-virtual {v0}, Lfnav;->u()Lfnao;

    move-result-object v0

    iget-object v1, p0, Lexlp;->a:Lexll;

    invoke-static {v1}, Lexng;->a(Lexll;)Lexjh;

    move-result-object v1

    iget-object v2, v0, Lfnao;->b:Lfnav;

    invoke-virtual {v2}, Lfnav;->K()Z

    move-result v2

    if-nez v2, :cond_0

    invoke-virtual {v0}, Lfnao;->T()V

    :cond_0
    iget-object v2, v0, Lfnao;->b:Lfnav;

    check-cast v2, Lexjj;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object v1, v2, Lexjj;->d:Lexjh;

    iget v1, v2, Lexjj;->b:I

    or-int/lit8 v1, v1, 0x1

    iput v1, v2, Lexjj;->b:I

    iget-object v1, p0, Lexlp;->b:Ljava/math/BigInteger;

    invoke-static {v1}, Lexng;->c(Ljava/math/BigInteger;)Lfmzd;

    move-result-object v1

    iget-object v2, v0, Lfnao;->b:Lfnav;

    invoke-virtual {v2}, Lfnav;->K()Z

    move-result v2

    if-nez v2, :cond_1

    invoke-virtual {v0}, Lfnao;->T()V

    :cond_1
    iget-object v2, v0, Lfnao;->b:Lfnav;

    check-cast v2, Lexjj;

    iput-object v1, v2, Lexjj;->e:Lfmzd;

    iget-object p0, p0, Lexlp;->a:Lexll;

    iget-object p0, p0, Lexll;->c:Ljava/math/BigInteger;

    invoke-static {p0}, Lexng;->c(Ljava/math/BigInteger;)Lfmzd;

    move-result-object p0

    iget-object v1, v0, Lfnao;->b:Lfnav;

    invoke-virtual {v1}, Lfnav;->K()Z

    move-result v1

    if-nez v1, :cond_2

    invoke-virtual {v0}, Lfnao;->T()V

    :cond_2
    iget-object v1, v0, Lfnao;->b:Lfnav;

    check-cast v1, Lexjj;

    iput-object p0, v1, Lexjj;->f:Lfmzd;

    invoke-virtual {v0}, Lfnao;->N()Lfnav;

    move-result-object p0

    check-cast p0, Lexjj;

    return-object p0
.end method

.method public static c(Ljava/math/BigInteger;)Lfmzd;
    .locals 0

    invoke-static {p0}, Lexcc;->a(Ljava/math/BigInteger;)[B

    move-result-object p0

    invoke-static {p0}, Lfmzd;->x([B)Lfmzd;

    move-result-object p0

    return-object p0
.end method

.method public static d(Lfmzd;)Ljava/math/BigInteger;
    .locals 2

    invoke-virtual {p0}, Lfmzd;->O()[B

    move-result-object p0

    new-instance v0, Ljava/math/BigInteger;

    const/4 v1, 0x1

    invoke-direct {v0, v1, p0}, Ljava/math/BigInteger;-><init>(I[B)V

    return-object v0
.end method

.method public static e(Lfmzd;)Lexsa;
    .locals 2

    invoke-virtual {p0}, Lfmzd;->O()[B

    move-result-object p0

    new-instance v0, Ljava/math/BigInteger;

    const/4 v1, 0x1

    invoke-direct {v0, v1, p0}, Ljava/math/BigInteger;-><init>(I[B)V

    new-instance p0, Lexsa;

    invoke-direct {p0, v0}, Lexsa;-><init>(Ljava/math/BigInteger;)V

    return-object p0
.end method

.method public static f(Lexsa;)Lfmzd;
    .locals 0

    iget-object p0, p0, Lexsa;->a:Ljava/math/BigInteger;

    invoke-static {p0}, Lexng;->c(Ljava/math/BigInteger;)Lfmzd;

    move-result-object p0

    return-object p0
.end method
