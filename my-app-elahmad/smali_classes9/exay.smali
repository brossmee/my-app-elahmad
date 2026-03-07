.class public final Lexay;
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

    const-string/jumbo v0, "type.googleapis.com/google.crypto.tink.EciesAeadHkdfPrivateKey"

    invoke-static {v0}, Lexet;->b(Ljava/lang/String;)Lexrz;

    move-result-object v0

    sput-object v0, Lexay;->h:Lexrz;

    const-string/jumbo v1, "type.googleapis.com/google.crypto.tink.EciesAeadHkdfPublicKey"

    invoke-static {v1}, Lexet;->b(Ljava/lang/String;)Lexrz;

    move-result-object v1

    sput-object v1, Lexay;->i:Lexrz;

    new-instance v2, Lexas;

    invoke-direct {v2}, Lexas;-><init>()V

    new-instance v3, Lexdx;

    const-class v4, Lewzg;

    const-class v5, Lexei;

    invoke-direct {v3, v4, v5, v2}, Lexdx;-><init>(Ljava/lang/Class;Ljava/lang/Class;Lexdw;)V

    sput-object v3, Lexay;->a:Lexdx;

    new-instance v2, Lexat;

    invoke-direct {v2}, Lexat;-><init>()V

    new-instance v3, Lexdv;

    const-class v4, Lexei;

    invoke-direct {v3, v0, v4, v2}, Lexdv;-><init>(Lexrz;Ljava/lang/Class;Lexdu;)V

    sput-object v3, Lexay;->b:Lexdv;

    new-instance v2, Lexau;

    invoke-direct {v2}, Lexau;-><init>()V

    new-instance v3, Lexcz;

    const-class v4, Lewzi;

    const-class v5, Lexeh;

    invoke-direct {v3, v4, v5, v2}, Lexcz;-><init>(Ljava/lang/Class;Ljava/lang/Class;Lexcy;)V

    sput-object v3, Lexay;->c:Lexcz;

    new-instance v2, Lexav;

    invoke-direct {v2}, Lexav;-><init>()V

    new-instance v3, Lexcx;

    const-class v4, Lexeh;

    invoke-direct {v3, v1, v4, v2}, Lexcx;-><init>(Lexrz;Ljava/lang/Class;Lexcw;)V

    sput-object v3, Lexay;->d:Lexcx;

    new-instance v1, Lexaw;

    invoke-direct {v1}, Lexaw;-><init>()V

    new-instance v2, Lexcz;

    const-class v3, Lewzh;

    const-class v4, Lexeh;

    invoke-direct {v2, v3, v4, v1}, Lexcz;-><init>(Ljava/lang/Class;Ljava/lang/Class;Lexcy;)V

    sput-object v2, Lexay;->e:Lexcz;

    new-instance v1, Lexax;

    invoke-direct {v1}, Lexax;-><init>()V

    new-instance v2, Lexcx;

    const-class v3, Lexeh;

    invoke-direct {v2, v0, v3, v1}, Lexcx;-><init>(Lexrz;Ljava/lang/Class;Lexcw;)V

    sput-object v2, Lexay;->f:Lexcx;

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    new-instance v1, Ljava/util/HashMap;

    invoke-direct {v1}, Ljava/util/HashMap;-><init>()V

    sget-object v2, Lexje;->d:Lexje;

    sget-object v3, Lewzf;->c:Lewzf;

    invoke-static {v2, v3, v0, v1}, Lexcp;->b(Ljava/lang/Enum;Ljava/lang/Object;Ljava/util/Map;Ljava/util/Map;)V

    sget-object v2, Lexje;->b:Lexje;

    sget-object v3, Lewzf;->a:Lewzf;

    invoke-static {v2, v3, v0, v1}, Lexcp;->b(Ljava/lang/Enum;Ljava/lang/Object;Ljava/util/Map;Ljava/util/Map;)V

    sget-object v2, Lexje;->c:Lexje;

    sget-object v3, Lewzf;->b:Lewzf;

    invoke-static {v2, v3, v0, v1}, Lexcp;->b(Ljava/lang/Enum;Ljava/lang/Object;Ljava/util/Map;Ljava/util/Map;)V

    sget-object v2, Lexje;->e:Lexje;

    sget-object v3, Lewzf;->b:Lewzf;

    invoke-static {v2, v3, v0, v1}, Lexcp;->b(Ljava/lang/Enum;Ljava/lang/Object;Ljava/util/Map;Ljava/util/Map;)V

    invoke-static {v0, v1}, Lexcp;->a(Ljava/util/Map;Ljava/util/Map;)Lexcq;

    move-result-object v0

    sput-object v0, Lexay;->g:Lexcq;

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    new-instance v1, Ljava/util/HashMap;

    invoke-direct {v1}, Ljava/util/HashMap;-><init>()V

    sget-object v2, Lexig;->b:Lexig;

    sget-object v3, Lewzd;->a:Lewzd;

    invoke-static {v2, v3, v0, v1}, Lexcp;->b(Ljava/lang/Enum;Ljava/lang/Object;Ljava/util/Map;Ljava/util/Map;)V

    sget-object v2, Lexig;->f:Lexig;

    sget-object v3, Lewzd;->b:Lewzd;

    invoke-static {v2, v3, v0, v1}, Lexcp;->b(Ljava/lang/Enum;Ljava/lang/Object;Ljava/util/Map;Ljava/util/Map;)V

    sget-object v2, Lexig;->d:Lexig;

    sget-object v3, Lewzd;->c:Lewzd;

    invoke-static {v2, v3, v0, v1}, Lexcp;->b(Ljava/lang/Enum;Ljava/lang/Object;Ljava/util/Map;Ljava/util/Map;)V

    sget-object v2, Lexig;->c:Lexig;

    sget-object v3, Lewzd;->d:Lewzd;

    invoke-static {v2, v3, v0, v1}, Lexcp;->b(Ljava/lang/Enum;Ljava/lang/Object;Ljava/util/Map;Ljava/util/Map;)V

    sget-object v2, Lexig;->e:Lexig;

    sget-object v3, Lewzd;->e:Lewzd;

    invoke-static {v2, v3, v0, v1}, Lexcp;->b(Ljava/lang/Enum;Ljava/lang/Object;Ljava/util/Map;Ljava/util/Map;)V

    invoke-static {v0, v1}, Lexcp;->a(Ljava/util/Map;Ljava/util/Map;)Lexcq;

    move-result-object v0

    sput-object v0, Lexay;->j:Lexcq;

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    new-instance v1, Ljava/util/HashMap;

    invoke-direct {v1}, Ljava/util/HashMap;-><init>()V

    sget-object v2, Lexie;->b:Lexie;

    sget-object v3, Lewzc;->a:Lewzc;

    invoke-static {v2, v3, v0, v1}, Lexcp;->b(Ljava/lang/Enum;Ljava/lang/Object;Ljava/util/Map;Ljava/util/Map;)V

    sget-object v2, Lexie;->c:Lexie;

    sget-object v3, Lewzc;->b:Lewzc;

    invoke-static {v2, v3, v0, v1}, Lexcp;->b(Ljava/lang/Enum;Ljava/lang/Object;Ljava/util/Map;Ljava/util/Map;)V

    sget-object v2, Lexie;->d:Lexie;

    sget-object v3, Lewzc;->c:Lewzc;

    invoke-static {v2, v3, v0, v1}, Lexcp;->b(Ljava/lang/Enum;Ljava/lang/Object;Ljava/util/Map;Ljava/util/Map;)V

    sget-object v2, Lexie;->e:Lexie;

    sget-object v3, Lewzc;->d:Lewzc;

    invoke-static {v2, v3, v0, v1}, Lexcp;->b(Ljava/lang/Enum;Ljava/lang/Object;Ljava/util/Map;Ljava/util/Map;)V

    invoke-static {v0, v1}, Lexcp;->a(Ljava/util/Map;Ljava/util/Map;)Lexcq;

    move-result-object v0

    sput-object v0, Lexay;->k:Lexcq;

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    new-instance v1, Ljava/util/HashMap;

    invoke-direct {v1}, Ljava/util/HashMap;-><init>()V

    sget-object v2, Lexhp;->b:Lexhp;

    sget-object v3, Lewze;->b:Lewze;

    invoke-static {v2, v3, v0, v1}, Lexcp;->b(Ljava/lang/Enum;Ljava/lang/Object;Ljava/util/Map;Ljava/util/Map;)V

    sget-object v2, Lexhp;->c:Lexhp;

    sget-object v3, Lewze;->a:Lewze;

    invoke-static {v2, v3, v0, v1}, Lexcp;->b(Ljava/lang/Enum;Ljava/lang/Object;Ljava/util/Map;Ljava/util/Map;)V

    sget-object v2, Lexhp;->d:Lexhp;

    sget-object v3, Lewze;->c:Lewze;

    invoke-static {v2, v3, v0, v1}, Lexcp;->b(Ljava/lang/Enum;Ljava/lang/Object;Ljava/util/Map;Ljava/util/Map;)V

    invoke-static {v0, v1}, Lexcp;->a(Ljava/util/Map;Ljava/util/Map;)Lexcq;

    move-result-object v0

    sput-object v0, Lexay;->l:Lexcq;

    return-void
.end method

.method public static a(Lewzc;)I
    .locals 2

    sget-object v0, Lewzc;->a:Lewzc;

    invoke-virtual {v0, p0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/16 p0, 0x21

    return p0

    :cond_0
    sget-object v0, Lewzc;->b:Lewzc;

    invoke-virtual {v0, p0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    const/16 p0, 0x31

    return p0

    :cond_1
    sget-object v0, Lewzc;->c:Lewzc;

    invoke-virtual {v0, p0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    const/16 p0, 0x43

    return p0

    :cond_2
    new-instance v0, Ljava/security/GeneralSecurityException;

    invoke-static {p0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    const-string v1, "Unable to serialize CurveType "

    invoke-virtual {v1, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-direct {v0, p0}, Ljava/security/GeneralSecurityException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public static b(Lexje;Lexhx;)Lewzg;
    .locals 4

    sget-object v0, Lexiu;->a:Lexiu;

    invoke-virtual {v0}, Lfnav;->u()Lfnao;

    move-result-object v0

    iget-object v1, p1, Lexhx;->d:Lexhv;

    if-nez v1, :cond_0

    sget-object v1, Lexhv;->a:Lexhv;

    :cond_0
    iget-object v1, v1, Lexhv;->c:Lexiu;

    if-nez v1, :cond_1

    sget-object v1, Lexiu;->a:Lexiu;

    :cond_1
    iget-object v1, v1, Lexiu;->b:Ljava/lang/String;

    iget-object v2, v0, Lfnao;->b:Lfnav;

    invoke-virtual {v2}, Lfnav;->K()Z

    move-result v2

    if-nez v2, :cond_2

    invoke-virtual {v0}, Lfnao;->T()V

    :cond_2
    iget-object v2, v0, Lfnao;->b:Lfnav;

    move-object v3, v2

    check-cast v3, Lexiu;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object v1, v3, Lexiu;->b:Ljava/lang/String;

    sget-object v1, Lexje;->d:Lexje;

    invoke-virtual {v2}, Lfnav;->K()Z

    move-result v2

    if-nez v2, :cond_3

    invoke-virtual {v0}, Lfnao;->T()V

    :cond_3
    iget-object v2, v0, Lfnao;->b:Lfnav;

    check-cast v2, Lexiu;

    invoke-virtual {v1}, Lexje;->a()I

    move-result v1

    iput v1, v2, Lexiu;->d:I

    iget-object v1, p1, Lexhx;->d:Lexhv;

    if-nez v1, :cond_4

    sget-object v1, Lexhv;->a:Lexhv;

    :cond_4
    iget-object v1, v1, Lexhv;->c:Lexiu;

    if-nez v1, :cond_5

    sget-object v1, Lexiu;->a:Lexiu;

    :cond_5
    iget-object v1, v1, Lexiu;->c:Lfmzd;

    iget-object v2, v0, Lfnao;->b:Lfnav;

    invoke-virtual {v2}, Lfnav;->K()Z

    move-result v2

    if-nez v2, :cond_6

    invoke-virtual {v0}, Lfnao;->T()V

    :cond_6
    iget-object v2, v0, Lfnao;->b:Lfnav;

    check-cast v2, Lexiu;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object v1, v2, Lexiu;->c:Lfmzd;

    invoke-virtual {v0}, Lfnao;->N()Lfnav;

    move-result-object v0

    check-cast v0, Lexiu;

    new-instance v1, Lewzb;

    invoke-direct {v1}, Lewzb;-><init>()V

    sget-object v2, Lexay;->g:Lexcq;

    invoke-virtual {v2, p0}, Lexcq;->b(Ljava/lang/Enum;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lewzf;

    iput-object p0, v1, Lewzb;->d:Lewzf;

    sget-object p0, Lexay;->k:Lexcq;

    iget-object v2, p1, Lexhx;->c:Lexia;

    if-nez v2, :cond_7

    sget-object v2, Lexia;->a:Lexia;

    :cond_7
    iget v2, v2, Lexia;->b:I

    invoke-static {v2}, Lexie;->b(I)Lexie;

    move-result-object v2

    if-nez v2, :cond_8

    sget-object v2, Lexie;->f:Lexie;

    :cond_8
    invoke-virtual {p0, v2}, Lexcq;->b(Ljava/lang/Enum;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lewzc;

    iput-object p0, v1, Lewzb;->a:Lewzc;

    sget-object p0, Lexay;->j:Lexcq;

    iget-object v2, p1, Lexhx;->c:Lexia;

    if-nez v2, :cond_9

    sget-object v2, Lexia;->a:Lexia;

    :cond_9
    iget v2, v2, Lexia;->c:I

    invoke-static {v2}, Lexig;->b(I)Lexig;

    move-result-object v2

    if-nez v2, :cond_a

    sget-object v2, Lexig;->g:Lexig;

    :cond_a
    invoke-virtual {p0, v2}, Lexcq;->b(Ljava/lang/Enum;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lewzd;

    iput-object p0, v1, Lewzb;->b:Lewzd;

    invoke-virtual {v0}, Lfmyh;->q()[B

    move-result-object p0

    invoke-static {p0}, Lewsl;->a([B)Lewse;

    move-result-object p0

    invoke-virtual {v1, p0}, Lewzb;->b(Lewse;)V

    iget-object p0, p1, Lexhx;->c:Lexia;

    if-nez p0, :cond_b

    sget-object p0, Lexia;->a:Lexia;

    :cond_b
    iget-object p0, p0, Lexia;->d:Lfmzd;

    invoke-virtual {p0}, Lfmzd;->O()[B

    move-result-object p0

    invoke-static {p0}, Lexrz;->b([B)Lexrz;

    move-result-object p0

    invoke-virtual {p0}, Lexrz;->a()I

    move-result v0

    if-nez v0, :cond_c

    const/4 p0, 0x0

    iput-object p0, v1, Lewzb;->e:Lexrz;

    goto :goto_0

    :cond_c
    iput-object p0, v1, Lewzb;->e:Lexrz;

    :goto_0
    iget-object p0, p1, Lexhx;->c:Lexia;

    if-nez p0, :cond_d

    sget-object p0, Lexia;->a:Lexia;

    :cond_d
    iget p0, p0, Lexia;->b:I

    invoke-static {p0}, Lexie;->b(I)Lexie;

    move-result-object p0

    if-nez p0, :cond_e

    sget-object p0, Lexie;->f:Lexie;

    :cond_e
    sget-object v0, Lexie;->e:Lexie;

    invoke-virtual {p0, v0}, Lexie;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_10

    sget-object p0, Lexay;->l:Lexcq;

    iget p1, p1, Lexhx;->e:I

    invoke-static {p1}, Lexhp;->b(I)Lexhp;

    move-result-object p1

    if-nez p1, :cond_f

    sget-object p1, Lexhp;->e:Lexhp;

    :cond_f
    invoke-virtual {p0, p1}, Lexcq;->b(Ljava/lang/Enum;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lewze;

    iput-object p0, v1, Lewzb;->c:Lewze;

    goto :goto_1

    :cond_10
    iget p0, p1, Lexhx;->e:I

    invoke-static {p0}, Lexhp;->b(I)Lexhp;

    move-result-object p0

    if-nez p0, :cond_11

    sget-object p0, Lexhp;->e:Lexhp;

    :cond_11
    sget-object p1, Lexhp;->c:Lexhp;

    invoke-virtual {p0, p1}, Lexhp;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_12

    :goto_1
    invoke-virtual {v1}, Lewzb;->a()Lewzg;

    move-result-object p0

    return-object p0

    :cond_12
    new-instance p0, Ljava/security/GeneralSecurityException;

    const-string p1, "For CURVE25519 EcPointFormat must be compressed"

    invoke-direct {p0, p1}, Ljava/security/GeneralSecurityException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public static c(Lewzg;)Lexhx;
    .locals 7

    sget-object v0, Lexia;->a:Lexia;

    invoke-virtual {v0}, Lfnav;->u()Lfnao;

    move-result-object v0

    sget-object v1, Lexay;->k:Lexcq;

    iget-object v2, p0, Lewzg;->b:Lewzc;

    invoke-virtual {v1, v2}, Lexcq;->a(Ljava/lang/Object;)Ljava/lang/Enum;

    move-result-object v1

    check-cast v1, Lexie;

    iget-object v2, v0, Lfnao;->b:Lfnav;

    invoke-virtual {v2}, Lfnav;->K()Z

    move-result v2

    if-nez v2, :cond_0

    invoke-virtual {v0}, Lfnao;->T()V

    :cond_0
    iget-object v2, v0, Lfnao;->b:Lfnav;

    check-cast v2, Lexia;

    invoke-virtual {v1}, Lexie;->a()I

    move-result v1

    iput v1, v2, Lexia;->b:I

    iget-object v1, p0, Lewzg;->c:Lewzd;

    sget-object v2, Lexay;->j:Lexcq;

    invoke-virtual {v2, v1}, Lexcq;->a(Ljava/lang/Object;)Ljava/lang/Enum;

    move-result-object v1

    check-cast v1, Lexig;

    iget-object v2, v0, Lfnao;->b:Lfnav;

    invoke-virtual {v2}, Lfnav;->K()Z

    move-result v2

    if-nez v2, :cond_1

    invoke-virtual {v0}, Lfnao;->T()V

    :cond_1
    iget-object v2, v0, Lfnao;->b:Lfnav;

    check-cast v2, Lexia;

    invoke-virtual {v1}, Lexig;->a()I

    move-result v1

    iput v1, v2, Lexia;->c:I

    iget-object v1, p0, Lewzg;->g:Lexrz;

    if-eqz v1, :cond_3

    invoke-virtual {v1}, Lexrz;->a()I

    move-result v2

    if-lez v2, :cond_3

    invoke-virtual {v1}, Lexrz;->c()[B

    move-result-object v1

    invoke-static {v1}, Lfmzd;->x([B)Lfmzd;

    move-result-object v1

    iget-object v2, v0, Lfnao;->b:Lfnav;

    invoke-virtual {v2}, Lfnav;->K()Z

    move-result v2

    if-nez v2, :cond_2

    invoke-virtual {v0}, Lfnao;->T()V

    :cond_2
    iget-object v2, v0, Lfnao;->b:Lfnav;

    check-cast v2, Lexia;

    iput-object v1, v2, Lexia;->d:Lfmzd;

    :cond_3
    invoke-virtual {v0}, Lfnao;->N()Lfnav;

    move-result-object v0

    check-cast v0, Lexia;

    :try_start_0
    iget-object v1, p0, Lewzg;->f:Lewse;

    invoke-static {v1}, Lewsl;->b(Lewse;)[B

    move-result-object v1

    sget-object v2, Lfnab;->a:Lfnab;

    sget-object v2, Lfncw;->a:Lfncw;

    sget-object v2, Lfnab;->a:Lfnab;

    sget-object v3, Lexiu;->a:Lexiu;

    array-length v4, v1

    const/4 v5, 0x0

    invoke-static {v3, v1, v5, v4, v2}, Lfnav;->x(Lfnav;[BIILfnab;)Lfnav;

    move-result-object v1

    invoke-static {v1}, Lfnav;->M(Lfnav;)V

    check-cast v1, Lexiu;

    sget-object v2, Lexhv;->a:Lexhv;

    invoke-virtual {v2}, Lfnav;->u()Lfnao;

    move-result-object v2

    sget-object v3, Lexiu;->a:Lexiu;

    invoke-virtual {v3}, Lfnav;->u()Lfnao;

    move-result-object v3

    iget-object v4, v1, Lexiu;->b:Ljava/lang/String;

    iget-object v5, v3, Lfnao;->b:Lfnav;

    invoke-virtual {v5}, Lfnav;->K()Z

    move-result v5

    if-nez v5, :cond_4

    invoke-virtual {v3}, Lfnao;->T()V

    :cond_4
    iget-object v5, v3, Lfnao;->b:Lfnav;

    move-object v6, v5

    check-cast v6, Lexiu;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object v4, v6, Lexiu;->b:Ljava/lang/String;

    sget-object v4, Lexje;->b:Lexje;

    invoke-virtual {v5}, Lfnav;->K()Z

    move-result v5

    if-nez v5, :cond_5

    invoke-virtual {v3}, Lfnao;->T()V

    :cond_5
    iget-object v5, v3, Lfnao;->b:Lfnav;

    check-cast v5, Lexiu;

    invoke-virtual {v4}, Lexje;->a()I

    move-result v4

    iput v4, v5, Lexiu;->d:I

    iget-object v1, v1, Lexiu;->c:Lfmzd;

    iget-object v4, v3, Lfnao;->b:Lfnav;

    invoke-virtual {v4}, Lfnav;->K()Z

    move-result v4

    if-nez v4, :cond_6

    invoke-virtual {v3}, Lfnao;->T()V

    :cond_6
    iget-object v4, v3, Lfnao;->b:Lfnav;

    check-cast v4, Lexiu;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object v1, v4, Lexiu;->c:Lfmzd;

    invoke-virtual {v3}, Lfnao;->N()Lfnav;

    move-result-object v1

    check-cast v1, Lexiu;

    iget-object v3, v2, Lfnao;->b:Lfnav;

    invoke-virtual {v3}, Lfnav;->K()Z

    move-result v3

    if-nez v3, :cond_7

    invoke-virtual {v2}, Lfnao;->T()V

    :cond_7
    iget-object v3, v2, Lfnao;->b:Lfnav;

    check-cast v3, Lexhv;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object v1, v3, Lexhv;->c:Lexiu;

    iget v1, v3, Lexhv;->b:I

    or-int/lit8 v1, v1, 0x1

    iput v1, v3, Lexhv;->b:I

    invoke-virtual {v2}, Lfnao;->N()Lfnav;

    move-result-object v1

    check-cast v1, Lexhv;
    :try_end_0
    .catch Lfnbr; {:try_start_0 .. :try_end_0} :catch_0

    iget-object p0, p0, Lewzg;->d:Lewze;

    if-nez p0, :cond_8

    sget-object p0, Lewze;->a:Lewze;

    :cond_8
    sget-object v2, Lexhx;->a:Lexhx;

    invoke-virtual {v2}, Lfnav;->u()Lfnao;

    move-result-object v2

    iget-object v3, v2, Lfnao;->b:Lfnav;

    invoke-virtual {v3}, Lfnav;->K()Z

    move-result v3

    if-nez v3, :cond_9

    invoke-virtual {v2}, Lfnao;->T()V

    :cond_9
    iget-object v3, v2, Lfnao;->b:Lfnav;

    move-object v4, v3

    check-cast v4, Lexhx;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object v0, v4, Lexhx;->c:Lexia;

    iget v0, v4, Lexhx;->b:I

    or-int/lit8 v0, v0, 0x1

    iput v0, v4, Lexhx;->b:I

    invoke-virtual {v3}, Lfnav;->K()Z

    move-result v0

    if-nez v0, :cond_a

    invoke-virtual {v2}, Lfnao;->T()V

    :cond_a
    iget-object v0, v2, Lfnao;->b:Lfnav;

    check-cast v0, Lexhx;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object v1, v0, Lexhx;->d:Lexhv;

    iget v1, v0, Lexhx;->b:I

    or-int/lit8 v1, v1, 0x2

    iput v1, v0, Lexhx;->b:I

    sget-object v0, Lexay;->l:Lexcq;

    invoke-virtual {v0, p0}, Lexcq;->a(Ljava/lang/Object;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lexhp;

    iget-object v0, v2, Lfnao;->b:Lfnav;

    invoke-virtual {v0}, Lfnav;->K()Z

    move-result v0

    if-nez v0, :cond_b

    invoke-virtual {v2}, Lfnao;->T()V

    :cond_b
    iget-object v0, v2, Lfnao;->b:Lfnav;

    check-cast v0, Lexhx;

    invoke-virtual {p0}, Lexhp;->a()I

    move-result p0

    iput p0, v0, Lexhx;->e:I

    invoke-virtual {v2}, Lfnao;->N()Lfnav;

    move-result-object p0

    check-cast p0, Lexhx;

    return-object p0

    :catch_0
    move-exception p0

    new-instance v0, Ljava/security/GeneralSecurityException;

    const-string v1, "Parsing EciesParameters failed: "

    invoke-direct {v0, v1, p0}, Ljava/security/GeneralSecurityException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    throw v0
.end method

.method public static d(Lewzi;)Lexhz;
    .locals 4

    iget-object v0, p0, Lewzi;->a:Lewzg;

    iget-object v0, v0, Lewzg;->b:Lewzc;

    sget-object v1, Lewzc;->d:Lewzc;

    invoke-virtual {v0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    sget-object v0, Lexhz;->a:Lexhz;

    invoke-virtual {v0}, Lfnav;->u()Lfnao;

    move-result-object v0

    iget-object v1, v0, Lfnao;->b:Lfnav;

    invoke-virtual {v1}, Lfnav;->K()Z

    move-result v1

    if-nez v1, :cond_0

    invoke-virtual {v0}, Lfnao;->T()V

    :cond_0
    iget-object v1, v0, Lfnao;->b:Lfnav;

    check-cast v1, Lexhz;

    invoke-static {v1}, Lexhz;->b(Lexhz;)V

    iget-object v1, p0, Lewzi;->a:Lewzg;

    invoke-static {v1}, Lexay;->c(Lewzg;)Lexhx;

    move-result-object v1

    iget-object v2, v0, Lfnao;->b:Lfnav;

    invoke-virtual {v2}, Lfnav;->K()Z

    move-result v2

    if-nez v2, :cond_1

    invoke-virtual {v0}, Lfnao;->T()V

    :cond_1
    iget-object v2, v0, Lfnao;->b:Lfnav;

    check-cast v2, Lexhz;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object v1, v2, Lexhz;->d:Lexhx;

    iget v1, v2, Lexhz;->b:I

    or-int/lit8 v1, v1, 0x1

    iput v1, v2, Lexhz;->b:I

    iget-object p0, p0, Lewzi;->c:Lexrz;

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

    move-object v2, v1

    check-cast v2, Lexhz;

    iput-object p0, v2, Lexhz;->e:Lfmzd;

    sget-object p0, Lfmzd;->b:Lfmzd;

    invoke-virtual {v1}, Lfnav;->K()Z

    move-result v1

    if-nez v1, :cond_3

    invoke-virtual {v0}, Lfnao;->T()V

    :cond_3
    iget-object v1, v0, Lfnao;->b:Lfnav;

    check-cast v1, Lexhz;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object p0, v1, Lexhz;->f:Lfmzd;

    invoke-virtual {v0}, Lfnao;->N()Lfnav;

    move-result-object p0

    check-cast p0, Lexhz;

    return-object p0

    :cond_4
    iget-object v0, p0, Lewzi;->a:Lewzg;

    iget-object v0, v0, Lewzg;->b:Lewzc;

    invoke-static {v0}, Lexay;->a(Lewzc;)I

    move-result v0

    iget-object v1, p0, Lewzi;->b:Ljava/security/spec/ECPoint;

    if-eqz v1, :cond_9

    sget-object v2, Lexhz;->a:Lexhz;

    invoke-virtual {v2}, Lfnav;->u()Lfnao;

    move-result-object v2

    iget-object v3, v2, Lfnao;->b:Lfnav;

    invoke-virtual {v3}, Lfnav;->K()Z

    move-result v3

    if-nez v3, :cond_5

    invoke-virtual {v2}, Lfnao;->T()V

    :cond_5
    iget-object v3, v2, Lfnao;->b:Lfnav;

    check-cast v3, Lexhz;

    invoke-static {v3}, Lexhz;->b(Lexhz;)V

    iget-object p0, p0, Lewzi;->a:Lewzg;

    invoke-static {p0}, Lexay;->c(Lewzg;)Lexhx;

    move-result-object p0

    iget-object v3, v2, Lfnao;->b:Lfnav;

    invoke-virtual {v3}, Lfnav;->K()Z

    move-result v3

    if-nez v3, :cond_6

    invoke-virtual {v2}, Lfnao;->T()V

    :cond_6
    iget-object v3, v2, Lfnao;->b:Lfnav;

    check-cast v3, Lexhz;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object p0, v3, Lexhz;->d:Lexhx;

    iget p0, v3, Lexhz;->b:I

    or-int/lit8 p0, p0, 0x1

    iput p0, v3, Lexhz;->b:I

    invoke-virtual {v1}, Ljava/security/spec/ECPoint;->getAffineX()Ljava/math/BigInteger;

    move-result-object p0

    invoke-static {p0, v0}, Lexcc;->b(Ljava/math/BigInteger;I)[B

    move-result-object p0

    invoke-static {p0}, Lfmzd;->x([B)Lfmzd;

    move-result-object p0

    iget-object v3, v2, Lfnao;->b:Lfnav;

    invoke-virtual {v3}, Lfnav;->K()Z

    move-result v3

    if-nez v3, :cond_7

    invoke-virtual {v2}, Lfnao;->T()V

    :cond_7
    iget-object v3, v2, Lfnao;->b:Lfnav;

    check-cast v3, Lexhz;

    iput-object p0, v3, Lexhz;->e:Lfmzd;

    invoke-virtual {v1}, Ljava/security/spec/ECPoint;->getAffineY()Ljava/math/BigInteger;

    move-result-object p0

    invoke-static {p0, v0}, Lexcc;->b(Ljava/math/BigInteger;I)[B

    move-result-object p0

    invoke-static {p0}, Lfmzd;->x([B)Lfmzd;

    move-result-object p0

    iget-object v0, v2, Lfnao;->b:Lfnav;

    invoke-virtual {v0}, Lfnav;->K()Z

    move-result v0

    if-nez v0, :cond_8

    invoke-virtual {v2}, Lfnao;->T()V

    :cond_8
    iget-object v0, v2, Lfnao;->b:Lfnav;

    check-cast v0, Lexhz;

    iput-object p0, v0, Lexhz;->f:Lfmzd;

    invoke-virtual {v2}, Lfnao;->N()Lfnav;

    move-result-object p0

    check-cast p0, Lexhz;

    return-object p0

    :cond_9
    new-instance p0, Ljava/security/GeneralSecurityException;

    const-string v0, "NistCurvePoint was null for NIST curve"

    invoke-direct {p0, v0}, Ljava/security/GeneralSecurityException;-><init>(Ljava/lang/String;)V

    throw p0
.end method
