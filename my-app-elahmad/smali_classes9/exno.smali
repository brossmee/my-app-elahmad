.class public final Lexno;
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

    const-string/jumbo v0, "type.googleapis.com/google.crypto.tink.RsaSsaPssPrivateKey"

    invoke-static {v0}, Lexet;->b(Ljava/lang/String;)Lexrz;

    move-result-object v0

    sput-object v0, Lexno;->i:Lexrz;

    const-string/jumbo v1, "type.googleapis.com/google.crypto.tink.RsaSsaPssPublicKey"

    invoke-static {v1}, Lexet;->b(Ljava/lang/String;)Lexrz;

    move-result-object v1

    sput-object v1, Lexno;->j:Lexrz;

    new-instance v2, Lexni;

    invoke-direct {v2}, Lexni;-><init>()V

    new-instance v3, Lexdx;

    const-class v4, Lexlx;

    const-class v5, Lexei;

    invoke-direct {v3, v4, v5, v2}, Lexdx;-><init>(Ljava/lang/Class;Ljava/lang/Class;Lexdw;)V

    sput-object v3, Lexno;->a:Lexdx;

    new-instance v2, Lexnj;

    invoke-direct {v2}, Lexnj;-><init>()V

    new-instance v3, Lexdv;

    const-class v4, Lexei;

    invoke-direct {v3, v0, v4, v2}, Lexdv;-><init>(Lexrz;Ljava/lang/Class;Lexdu;)V

    sput-object v3, Lexno;->b:Lexdv;

    new-instance v2, Lexnk;

    invoke-direct {v2}, Lexnk;-><init>()V

    new-instance v3, Lexcz;

    const-class v4, Lexmb;

    const-class v5, Lexeh;

    invoke-direct {v3, v4, v5, v2}, Lexcz;-><init>(Ljava/lang/Class;Ljava/lang/Class;Lexcy;)V

    sput-object v3, Lexno;->c:Lexcz;

    new-instance v2, Lexnl;

    invoke-direct {v2}, Lexnl;-><init>()V

    new-instance v3, Lexcx;

    const-class v4, Lexeh;

    invoke-direct {v3, v1, v4, v2}, Lexcx;-><init>(Lexrz;Ljava/lang/Class;Lexcw;)V

    sput-object v3, Lexno;->d:Lexcx;

    new-instance v1, Lexnm;

    invoke-direct {v1}, Lexnm;-><init>()V

    new-instance v2, Lexcz;

    const-class v3, Lexlz;

    const-class v4, Lexeh;

    invoke-direct {v2, v3, v4, v1}, Lexcz;-><init>(Ljava/lang/Class;Ljava/lang/Class;Lexcy;)V

    sput-object v2, Lexno;->e:Lexcz;

    new-instance v1, Lexnn;

    invoke-direct {v1}, Lexnn;-><init>()V

    new-instance v2, Lexcx;

    const-class v3, Lexeh;

    invoke-direct {v2, v0, v3, v1}, Lexcx;-><init>(Lexrz;Ljava/lang/Class;Lexcw;)V

    sput-object v2, Lexno;->f:Lexcx;

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    new-instance v1, Ljava/util/HashMap;

    invoke-direct {v1}, Ljava/util/HashMap;-><init>()V

    sget-object v2, Lexje;->d:Lexje;

    sget-object v3, Lexlw;->d:Lexlw;

    invoke-static {v2, v3, v0, v1}, Lexcp;->b(Ljava/lang/Enum;Ljava/lang/Object;Ljava/util/Map;Ljava/util/Map;)V

    sget-object v2, Lexje;->b:Lexje;

    sget-object v3, Lexlw;->a:Lexlw;

    invoke-static {v2, v3, v0, v1}, Lexcp;->b(Ljava/lang/Enum;Ljava/lang/Object;Ljava/util/Map;Ljava/util/Map;)V

    sget-object v2, Lexje;->e:Lexje;

    sget-object v3, Lexlw;->b:Lexlw;

    invoke-static {v2, v3, v0, v1}, Lexcp;->b(Ljava/lang/Enum;Ljava/lang/Object;Ljava/util/Map;Ljava/util/Map;)V

    sget-object v2, Lexje;->c:Lexje;

    sget-object v3, Lexlw;->c:Lexlw;

    invoke-static {v2, v3, v0, v1}, Lexcp;->b(Ljava/lang/Enum;Ljava/lang/Object;Ljava/util/Map;Ljava/util/Map;)V

    invoke-static {v0, v1}, Lexcp;->a(Ljava/util/Map;Ljava/util/Map;)Lexcq;

    move-result-object v0

    sput-object v0, Lexno;->g:Lexcq;

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    new-instance v1, Ljava/util/HashMap;

    invoke-direct {v1}, Ljava/util/HashMap;-><init>()V

    sget-object v2, Lexig;->d:Lexig;

    sget-object v3, Lexlv;->a:Lexlv;

    invoke-static {v2, v3, v0, v1}, Lexcp;->b(Ljava/lang/Enum;Ljava/lang/Object;Ljava/util/Map;Ljava/util/Map;)V

    sget-object v2, Lexig;->c:Lexig;

    sget-object v3, Lexlv;->b:Lexlv;

    invoke-static {v2, v3, v0, v1}, Lexcp;->b(Ljava/lang/Enum;Ljava/lang/Object;Ljava/util/Map;Ljava/util/Map;)V

    sget-object v2, Lexig;->e:Lexig;

    sget-object v3, Lexlv;->c:Lexlv;

    invoke-static {v2, v3, v0, v1}, Lexcp;->b(Ljava/lang/Enum;Ljava/lang/Object;Ljava/util/Map;Ljava/util/Map;)V

    invoke-static {v0, v1}, Lexcp;->a(Ljava/util/Map;Ljava/util/Map;)Lexcq;

    move-result-object v0

    sput-object v0, Lexno;->h:Lexcq;

    return-void
.end method

.method public static a(Lexlx;)Lexjl;
    .locals 4

    sget-object v0, Lexjl;->a:Lexjl;

    invoke-virtual {v0}, Lfnav;->u()Lfnao;

    move-result-object v0

    sget-object v1, Lexno;->h:Lexcq;

    iget-object v2, p0, Lexlx;->e:Lexlv;

    invoke-virtual {v1, v2}, Lexcq;->a(Ljava/lang/Object;)Ljava/lang/Enum;

    move-result-object v2

    check-cast v2, Lexig;

    iget-object v3, v0, Lfnao;->b:Lfnav;

    invoke-virtual {v3}, Lfnav;->K()Z

    move-result v3

    if-nez v3, :cond_0

    invoke-virtual {v0}, Lfnao;->T()V

    :cond_0
    iget-object v3, v0, Lfnao;->b:Lfnav;

    check-cast v3, Lexjl;

    invoke-virtual {v2}, Lexig;->a()I

    move-result v2

    iput v2, v3, Lexjl;->b:I

    iget-object v2, p0, Lexlx;->f:Lexlv;

    invoke-virtual {v1, v2}, Lexcq;->a(Ljava/lang/Object;)Ljava/lang/Enum;

    move-result-object v1

    check-cast v1, Lexig;

    iget-object v2, v0, Lfnao;->b:Lfnav;

    invoke-virtual {v2}, Lfnav;->K()Z

    move-result v2

    if-nez v2, :cond_1

    invoke-virtual {v0}, Lfnao;->T()V

    :cond_1
    iget-object v2, v0, Lfnao;->b:Lfnav;

    check-cast v2, Lexjl;

    invoke-virtual {v1}, Lexig;->a()I

    move-result v1

    iput v1, v2, Lexjl;->c:I

    iget p0, p0, Lexlx;->g:I

    iget-object v1, v0, Lfnao;->b:Lfnav;

    invoke-virtual {v1}, Lfnav;->K()Z

    move-result v1

    if-nez v1, :cond_2

    invoke-virtual {v0}, Lfnao;->T()V

    :cond_2
    iget-object v1, v0, Lfnao;->b:Lfnav;

    check-cast v1, Lexjl;

    iput p0, v1, Lexjl;->d:I

    invoke-virtual {v0}, Lfnao;->N()Lfnav;

    move-result-object p0

    check-cast p0, Lexjl;

    return-object p0
.end method

.method public static b(Lexmb;)Lexjn;
    .locals 3

    sget-object v0, Lexjn;->a:Lexjn;

    invoke-virtual {v0}, Lfnav;->u()Lfnao;

    move-result-object v0

    iget-object v1, p0, Lexmb;->a:Lexlx;

    invoke-static {v1}, Lexno;->a(Lexlx;)Lexjl;

    move-result-object v1

    iget-object v2, v0, Lfnao;->b:Lfnav;

    invoke-virtual {v2}, Lfnav;->K()Z

    move-result v2

    if-nez v2, :cond_0

    invoke-virtual {v0}, Lfnao;->T()V

    :cond_0
    iget-object v2, v0, Lfnao;->b:Lfnav;

    check-cast v2, Lexjn;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object v1, v2, Lexjn;->d:Lexjl;

    iget v1, v2, Lexjn;->b:I

    or-int/lit8 v1, v1, 0x1

    iput v1, v2, Lexjn;->b:I

    iget-object v1, p0, Lexmb;->b:Ljava/math/BigInteger;

    invoke-static {v1}, Lexno;->c(Ljava/math/BigInteger;)Lfmzd;

    move-result-object v1

    iget-object v2, v0, Lfnao;->b:Lfnav;

    invoke-virtual {v2}, Lfnav;->K()Z

    move-result v2

    if-nez v2, :cond_1

    invoke-virtual {v0}, Lfnao;->T()V

    :cond_1
    iget-object v2, v0, Lfnao;->b:Lfnav;

    check-cast v2, Lexjn;

    iput-object v1, v2, Lexjn;->e:Lfmzd;

    iget-object p0, p0, Lexmb;->a:Lexlx;

    iget-object p0, p0, Lexlx;->c:Ljava/math/BigInteger;

    invoke-static {p0}, Lexno;->c(Ljava/math/BigInteger;)Lfmzd;

    move-result-object p0

    iget-object v1, v0, Lfnao;->b:Lfnav;

    invoke-virtual {v1}, Lfnav;->K()Z

    move-result v1

    if-nez v1, :cond_2

    invoke-virtual {v0}, Lfnao;->T()V

    :cond_2
    iget-object v1, v0, Lfnao;->b:Lfnav;

    move-object v2, v1

    check-cast v2, Lexjn;

    iput-object p0, v2, Lexjn;->f:Lfmzd;

    invoke-virtual {v1}, Lfnav;->K()Z

    move-result p0

    if-nez p0, :cond_3

    invoke-virtual {v0}, Lfnao;->T()V

    :cond_3
    iget-object p0, v0, Lfnao;->b:Lfnav;

    check-cast p0, Lexjn;

    const/4 v1, 0x0

    iput v1, p0, Lexjn;->c:I

    invoke-virtual {v0}, Lfnao;->N()Lfnav;

    move-result-object p0

    check-cast p0, Lexjn;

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

    invoke-static {p0}, Lexno;->c(Ljava/math/BigInteger;)Lfmzd;

    move-result-object p0

    return-object p0
.end method
