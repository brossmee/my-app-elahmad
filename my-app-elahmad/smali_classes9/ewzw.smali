.class public final Lewzw;
.super Ljava/lang/Object;


# static fields
.field public static final a:Lexdx;

.field public static final b:Lexdv;

.field public static final c:Lexcz;

.field public static final d:Lexcx;

.field public static final e:Lexcz;

.field public static final f:Lexcx;

.field public static final g:Lexcq;

.field private static final h:Lexrz;

.field private static final i:Lexrz;

.field private static final j:Lexcq;

.field private static final k:Lexcq;

.field private static final l:Lexcq;


# direct methods
.method static constructor <clinit>()V
    .locals 6

    const-string/jumbo v0, "type.googleapis.com/google.crypto.tink.HpkePrivateKey"

    invoke-static {v0}, Lexet;->b(Ljava/lang/String;)Lexrz;

    move-result-object v0

    sput-object v0, Lewzw;->h:Lexrz;

    const-string/jumbo v1, "type.googleapis.com/google.crypto.tink.HpkePublicKey"

    invoke-static {v1}, Lexet;->b(Ljava/lang/String;)Lexrz;

    move-result-object v1

    sput-object v1, Lewzw;->i:Lexrz;

    new-instance v2, Lewzq;

    invoke-direct {v2}, Lewzq;-><init>()V

    new-instance v3, Lexdx;

    const-class v4, Lewzo;

    const-class v5, Lexei;

    invoke-direct {v3, v4, v5, v2}, Lexdx;-><init>(Ljava/lang/Class;Ljava/lang/Class;Lexdw;)V

    sput-object v3, Lewzw;->a:Lexdx;

    new-instance v2, Lewzr;

    invoke-direct {v2}, Lewzr;-><init>()V

    new-instance v3, Lexdv;

    const-class v4, Lexei;

    invoke-direct {v3, v0, v4, v2}, Lexdv;-><init>(Lexrz;Ljava/lang/Class;Lexdu;)V

    sput-object v3, Lewzw;->b:Lexdv;

    new-instance v2, Lewzs;

    invoke-direct {v2}, Lewzs;-><init>()V

    new-instance v3, Lexcz;

    const-class v4, Lewzx;

    const-class v5, Lexeh;

    invoke-direct {v3, v4, v5, v2}, Lexcz;-><init>(Ljava/lang/Class;Ljava/lang/Class;Lexcy;)V

    sput-object v3, Lewzw;->c:Lexcz;

    new-instance v2, Lewzt;

    invoke-direct {v2}, Lewzt;-><init>()V

    new-instance v3, Lexcx;

    const-class v4, Lexeh;

    invoke-direct {v3, v1, v4, v2}, Lexcx;-><init>(Lexrz;Ljava/lang/Class;Lexcw;)V

    sput-object v3, Lewzw;->d:Lexcx;

    new-instance v1, Lewzu;

    invoke-direct {v1}, Lewzu;-><init>()V

    new-instance v2, Lexcz;

    const-class v3, Lewzp;

    const-class v4, Lexeh;

    invoke-direct {v2, v3, v4, v1}, Lexcz;-><init>(Ljava/lang/Class;Ljava/lang/Class;Lexcy;)V

    sput-object v2, Lewzw;->e:Lexcz;

    new-instance v1, Lewzv;

    invoke-direct {v1}, Lewzv;-><init>()V

    new-instance v2, Lexcx;

    const-class v3, Lexeh;

    invoke-direct {v2, v0, v3, v1}, Lexcx;-><init>(Lexrz;Ljava/lang/Class;Lexcw;)V

    sput-object v2, Lewzw;->f:Lexcx;

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    new-instance v1, Ljava/util/HashMap;

    invoke-direct {v1}, Ljava/util/HashMap;-><init>()V

    sget-object v2, Lexje;->d:Lexje;

    sget-object v3, Lewzn;->c:Lewzn;

    invoke-static {v2, v3, v0, v1}, Lexcp;->b(Ljava/lang/Enum;Ljava/lang/Object;Ljava/util/Map;Ljava/util/Map;)V

    sget-object v2, Lexje;->b:Lexje;

    sget-object v3, Lewzn;->a:Lewzn;

    invoke-static {v2, v3, v0, v1}, Lexcp;->b(Ljava/lang/Enum;Ljava/lang/Object;Ljava/util/Map;Ljava/util/Map;)V

    sget-object v2, Lexje;->c:Lexje;

    sget-object v3, Lewzn;->b:Lewzn;

    invoke-static {v2, v3, v0, v1}, Lexcp;->b(Ljava/lang/Enum;Ljava/lang/Object;Ljava/util/Map;Ljava/util/Map;)V

    sget-object v2, Lexje;->e:Lexje;

    sget-object v3, Lewzn;->b:Lewzn;

    invoke-static {v2, v3, v0, v1}, Lexcp;->b(Ljava/lang/Enum;Ljava/lang/Object;Ljava/util/Map;Ljava/util/Map;)V

    invoke-static {v0, v1}, Lexcp;->a(Ljava/util/Map;Ljava/util/Map;)Lexcq;

    move-result-object v0

    sput-object v0, Lewzw;->g:Lexcq;

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    new-instance v1, Ljava/util/HashMap;

    invoke-direct {v1}, Ljava/util/HashMap;-><init>()V

    sget-object v2, Lexim;->c:Lexim;

    sget-object v3, Lewzm;->a:Lewzm;

    invoke-static {v2, v3, v0, v1}, Lexcp;->b(Ljava/lang/Enum;Ljava/lang/Object;Ljava/util/Map;Ljava/util/Map;)V

    sget-object v2, Lexim;->d:Lexim;

    sget-object v3, Lewzm;->b:Lewzm;

    invoke-static {v2, v3, v0, v1}, Lexcp;->b(Ljava/lang/Enum;Ljava/lang/Object;Ljava/util/Map;Ljava/util/Map;)V

    sget-object v2, Lexim;->e:Lexim;

    sget-object v3, Lewzm;->c:Lewzm;

    invoke-static {v2, v3, v0, v1}, Lexcp;->b(Ljava/lang/Enum;Ljava/lang/Object;Ljava/util/Map;Ljava/util/Map;)V

    sget-object v2, Lexim;->b:Lexim;

    sget-object v3, Lewzm;->f:Lewzm;

    invoke-static {v2, v3, v0, v1}, Lexcp;->b(Ljava/lang/Enum;Ljava/lang/Object;Ljava/util/Map;Ljava/util/Map;)V

    invoke-static {v0, v1}, Lexcp;->a(Ljava/util/Map;Ljava/util/Map;)Lexcq;

    move-result-object v0

    sput-object v0, Lewzw;->j:Lexcq;

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    new-instance v1, Ljava/util/HashMap;

    invoke-direct {v1}, Ljava/util/HashMap;-><init>()V

    sget-object v2, Lexil;->b:Lexil;

    sget-object v3, Lewzl;->a:Lewzl;

    invoke-static {v2, v3, v0, v1}, Lexcp;->b(Ljava/lang/Enum;Ljava/lang/Object;Ljava/util/Map;Ljava/util/Map;)V

    sget-object v2, Lexil;->c:Lexil;

    sget-object v3, Lewzl;->b:Lewzl;

    invoke-static {v2, v3, v0, v1}, Lexcp;->b(Ljava/lang/Enum;Ljava/lang/Object;Ljava/util/Map;Ljava/util/Map;)V

    sget-object v2, Lexil;->d:Lexil;

    sget-object v3, Lewzl;->c:Lewzl;

    invoke-static {v2, v3, v0, v1}, Lexcp;->b(Ljava/lang/Enum;Ljava/lang/Object;Ljava/util/Map;Ljava/util/Map;)V

    invoke-static {v0, v1}, Lexcp;->a(Ljava/util/Map;Ljava/util/Map;)Lexcq;

    move-result-object v0

    sput-object v0, Lewzw;->k:Lexcq;

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    new-instance v1, Ljava/util/HashMap;

    invoke-direct {v1}, Ljava/util/HashMap;-><init>()V

    sget-object v2, Lexik;->b:Lexik;

    sget-object v3, Lewzj;->a:Lewzj;

    invoke-static {v2, v3, v0, v1}, Lexcp;->b(Ljava/lang/Enum;Ljava/lang/Object;Ljava/util/Map;Ljava/util/Map;)V

    sget-object v2, Lexik;->c:Lexik;

    sget-object v3, Lewzj;->b:Lewzj;

    invoke-static {v2, v3, v0, v1}, Lexcp;->b(Ljava/lang/Enum;Ljava/lang/Object;Ljava/util/Map;Ljava/util/Map;)V

    sget-object v2, Lexik;->d:Lexik;

    sget-object v3, Lewzj;->c:Lewzj;

    invoke-static {v2, v3, v0, v1}, Lexcp;->b(Ljava/lang/Enum;Ljava/lang/Object;Ljava/util/Map;Ljava/util/Map;)V

    invoke-static {v0, v1}, Lexcp;->a(Ljava/util/Map;Ljava/util/Map;)Lexcq;

    move-result-object v0

    sput-object v0, Lewzw;->l:Lexcq;

    return-void
.end method

.method public static a(Lexje;Lexio;)Lewzo;
    .locals 7

    sget-object v0, Lewzw;->g:Lexcq;

    invoke-virtual {v0, p0}, Lexcq;->b(Ljava/lang/Enum;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lewzn;

    sget-object v0, Lewzw;->j:Lexcq;

    iget v1, p1, Lexio;->b:I

    const/4 v2, 0x0

    const/4 v3, 0x3

    const/4 v4, 0x2

    const/4 v5, 0x1

    if-eqz v1, :cond_4

    if-eq v1, v5, :cond_3

    if-eq v1, v4, :cond_2

    if-eq v1, v3, :cond_1

    const/4 v6, 0x4

    if-eq v1, v6, :cond_0

    move-object v1, v2

    goto :goto_0

    :cond_0
    sget-object v1, Lexim;->e:Lexim;

    goto :goto_0

    :cond_1
    sget-object v1, Lexim;->d:Lexim;

    goto :goto_0

    :cond_2
    sget-object v1, Lexim;->c:Lexim;

    goto :goto_0

    :cond_3
    sget-object v1, Lexim;->b:Lexim;

    goto :goto_0

    :cond_4
    sget-object v1, Lexim;->a:Lexim;

    :goto_0
    if-nez v1, :cond_5

    sget-object v1, Lexim;->f:Lexim;

    :cond_5
    invoke-virtual {v0, v1}, Lexcq;->b(Ljava/lang/Enum;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lewzm;

    sget-object v1, Lewzw;->k:Lexcq;

    iget v6, p1, Lexio;->c:I

    if-eqz v6, :cond_9

    if-eq v6, v5, :cond_8

    if-eq v6, v4, :cond_7

    if-eq v6, v3, :cond_6

    move-object v6, v2

    goto :goto_1

    :cond_6
    sget-object v6, Lexil;->d:Lexil;

    goto :goto_1

    :cond_7
    sget-object v6, Lexil;->c:Lexil;

    goto :goto_1

    :cond_8
    sget-object v6, Lexil;->b:Lexil;

    goto :goto_1

    :cond_9
    sget-object v6, Lexil;->a:Lexil;

    :goto_1
    if-nez v6, :cond_a

    sget-object v6, Lexil;->e:Lexil;

    :cond_a
    invoke-virtual {v1, v6}, Lexcq;->b(Ljava/lang/Enum;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lewzl;

    sget-object v6, Lewzw;->l:Lexcq;

    iget p1, p1, Lexio;->d:I

    if-eqz p1, :cond_e

    if-eq p1, v5, :cond_d

    if-eq p1, v4, :cond_c

    if-eq p1, v3, :cond_b

    goto :goto_2

    :cond_b
    sget-object v2, Lexik;->d:Lexik;

    goto :goto_2

    :cond_c
    sget-object v2, Lexik;->c:Lexik;

    goto :goto_2

    :cond_d
    sget-object v2, Lexik;->b:Lexik;

    goto :goto_2

    :cond_e
    sget-object v2, Lexik;->a:Lexik;

    :goto_2
    if-nez v2, :cond_f

    sget-object v2, Lexik;->e:Lexik;

    :cond_f
    invoke-virtual {v6, v2}, Lexcq;->b(Ljava/lang/Enum;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lewzj;

    new-instance v2, Lewzo;

    invoke-direct {v2, v0, v1, p1, p0}, Lewzo;-><init>(Lewzm;Lewzl;Lewzj;Lewzn;)V

    return-object v2
.end method

.method public static b(Lewzo;)Lexio;
    .locals 3

    sget-object v0, Lexio;->a:Lexio;

    invoke-virtual {v0}, Lfnav;->u()Lfnao;

    move-result-object v0

    sget-object v1, Lewzw;->j:Lexcq;

    iget-object v2, p0, Lewzo;->a:Lewzm;

    invoke-virtual {v1, v2}, Lexcq;->a(Ljava/lang/Object;)Ljava/lang/Enum;

    move-result-object v1

    check-cast v1, Lexim;

    iget-object v2, v0, Lfnao;->b:Lfnav;

    invoke-virtual {v2}, Lfnav;->K()Z

    move-result v2

    if-nez v2, :cond_0

    invoke-virtual {v0}, Lfnao;->T()V

    :cond_0
    iget-object v2, v0, Lfnao;->b:Lfnav;

    check-cast v2, Lexio;

    invoke-virtual {v1}, Lexim;->a()I

    move-result v1

    iput v1, v2, Lexio;->b:I

    iget-object v1, p0, Lewzo;->b:Lewzl;

    sget-object v2, Lewzw;->k:Lexcq;

    invoke-virtual {v2, v1}, Lexcq;->a(Ljava/lang/Object;)Ljava/lang/Enum;

    move-result-object v1

    check-cast v1, Lexil;

    iget-object v2, v0, Lfnao;->b:Lfnav;

    invoke-virtual {v2}, Lfnav;->K()Z

    move-result v2

    if-nez v2, :cond_1

    invoke-virtual {v0}, Lfnao;->T()V

    :cond_1
    iget-object v2, v0, Lfnao;->b:Lfnav;

    check-cast v2, Lexio;

    invoke-virtual {v1}, Lexil;->a()I

    move-result v1

    iput v1, v2, Lexio;->c:I

    iget-object p0, p0, Lewzo;->c:Lewzj;

    sget-object v1, Lewzw;->l:Lexcq;

    invoke-virtual {v1, p0}, Lexcq;->a(Ljava/lang/Object;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lexik;

    iget-object v1, v0, Lfnao;->b:Lfnav;

    invoke-virtual {v1}, Lfnav;->K()Z

    move-result v1

    if-nez v1, :cond_2

    invoke-virtual {v0}, Lfnao;->T()V

    :cond_2
    iget-object v1, v0, Lfnao;->b:Lfnav;

    check-cast v1, Lexio;

    invoke-virtual {p0}, Lexik;->a()I

    move-result p0

    iput p0, v1, Lexio;->d:I

    invoke-virtual {v0}, Lfnao;->N()Lfnav;

    move-result-object p0

    check-cast p0, Lexio;

    return-object p0
.end method

.method public static c(Lewzx;)Lexiq;
    .locals 3

    sget-object v0, Lexiq;->a:Lexiq;

    invoke-virtual {v0}, Lfnav;->u()Lfnao;

    move-result-object v0

    iget-object v1, v0, Lfnao;->b:Lfnav;

    invoke-virtual {v1}, Lfnav;->K()Z

    move-result v1

    if-nez v1, :cond_0

    invoke-virtual {v0}, Lfnao;->T()V

    :cond_0
    iget-object v1, v0, Lfnao;->b:Lfnav;

    check-cast v1, Lexiq;

    const/4 v2, 0x0

    iput v2, v1, Lexiq;->c:I

    iget-object v1, p0, Lewzx;->a:Lewzo;

    invoke-static {v1}, Lewzw;->b(Lewzo;)Lexio;

    move-result-object v1

    iget-object v2, v0, Lfnao;->b:Lfnav;

    invoke-virtual {v2}, Lfnav;->K()Z

    move-result v2

    if-nez v2, :cond_1

    invoke-virtual {v0}, Lfnao;->T()V

    :cond_1
    iget-object v2, v0, Lfnao;->b:Lfnav;

    check-cast v2, Lexiq;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object v1, v2, Lexiq;->d:Lexio;

    iget v1, v2, Lexiq;->b:I

    or-int/lit8 v1, v1, 0x1

    iput v1, v2, Lexiq;->b:I

    iget-object p0, p0, Lewzx;->b:Lexrz;

    invoke-virtual {p0}, Lexrz;->c()[B

    move-result-object p0

    invoke-static {p0}, Lfmzd;->x([B)Lfmzd;

    move-result-object p0

    iget-object v1, v0, Lfnao;->b:Lfnav;

    invoke-virtual {v1}, Lfnav;->K()Z

    move-result v1

    if-nez v1, :cond_2

    invoke-virtual {v0}, Lfnao;->T()V

    :cond_2
    iget-object v1, v0, Lfnao;->b:Lfnav;

    check-cast v1, Lexiq;

    iput-object p0, v1, Lexiq;->e:Lfmzd;

    invoke-virtual {v0}, Lfnao;->N()Lfnav;

    move-result-object p0

    check-cast p0, Lexiq;

    return-object p0
.end method

.method public static d(Lewzm;[B)Lexrz;
    .locals 2

    new-instance v0, Ljava/math/BigInteger;

    const/4 v1, 0x1

    invoke-direct {v0, v1, p1}, Ljava/math/BigInteger;-><init>(I[B)V

    sget-object p1, Lewzm;->f:Lewzm;

    if-ne p0, p1, :cond_0

    const/16 p0, 0x20

    goto :goto_0

    :cond_0
    sget-object p1, Lewzm;->a:Lewzm;

    if-ne p0, p1, :cond_1

    const/16 p0, 0x41

    goto :goto_0

    :cond_1
    sget-object p1, Lewzm;->b:Lewzm;

    if-ne p0, p1, :cond_2

    const/16 p0, 0x61

    goto :goto_0

    :cond_2
    sget-object p1, Lewzm;->c:Lewzm;

    if-ne p0, p1, :cond_3

    const/16 p0, 0x85

    :goto_0
    invoke-static {v0, p0}, Lexcc;->b(Ljava/math/BigInteger;I)[B

    move-result-object p0

    invoke-static {p0}, Lexrz;->b([B)Lexrz;

    move-result-object p0

    return-object p0

    :cond_3
    new-instance p0, Ljava/security/GeneralSecurityException;

    const-string p1, "Unrecognized HPKE KEM identifier"

    invoke-direct {p0, p1}, Ljava/security/GeneralSecurityException;-><init>(Ljava/lang/String;)V

    throw p0
.end method
