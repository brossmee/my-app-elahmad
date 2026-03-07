.class public final Lexmx;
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


# direct methods
.method static constructor <clinit>()V
    .locals 6

    const-string/jumbo v0, "type.googleapis.com/google.crypto.tink.Ed25519PrivateKey"

    invoke-static {v0}, Lexet;->b(Ljava/lang/String;)Lexrz;

    move-result-object v0

    sput-object v0, Lexmx;->h:Lexrz;

    const-string/jumbo v1, "type.googleapis.com/google.crypto.tink.Ed25519PublicKey"

    invoke-static {v1}, Lexet;->b(Ljava/lang/String;)Lexrz;

    move-result-object v1

    sput-object v1, Lexmx;->i:Lexrz;

    new-instance v2, Lexmr;

    invoke-direct {v2}, Lexmr;-><init>()V

    new-instance v3, Lexdx;

    const-class v4, Lexkf;

    const-class v5, Lexei;

    invoke-direct {v3, v4, v5, v2}, Lexdx;-><init>(Ljava/lang/Class;Ljava/lang/Class;Lexdw;)V

    sput-object v3, Lexmx;->a:Lexdx;

    new-instance v2, Lexms;

    invoke-direct {v2}, Lexms;-><init>()V

    new-instance v3, Lexdv;

    const-class v4, Lexei;

    invoke-direct {v3, v0, v4, v2}, Lexdv;-><init>(Lexrz;Ljava/lang/Class;Lexdu;)V

    sput-object v3, Lexmx;->b:Lexdv;

    new-instance v2, Lexmt;

    invoke-direct {v2}, Lexmt;-><init>()V

    new-instance v3, Lexcz;

    const-class v4, Lexkm;

    const-class v5, Lexeh;

    invoke-direct {v3, v4, v5, v2}, Lexcz;-><init>(Ljava/lang/Class;Ljava/lang/Class;Lexcy;)V

    sput-object v3, Lexmx;->c:Lexcz;

    new-instance v2, Lexmu;

    invoke-direct {v2}, Lexmu;-><init>()V

    new-instance v3, Lexcx;

    const-class v4, Lexeh;

    invoke-direct {v3, v1, v4, v2}, Lexcx;-><init>(Lexrz;Ljava/lang/Class;Lexcw;)V

    sput-object v3, Lexmx;->d:Lexcx;

    new-instance v1, Lexmv;

    invoke-direct {v1}, Lexmv;-><init>()V

    new-instance v2, Lexcz;

    const-class v3, Lexkg;

    const-class v4, Lexeh;

    invoke-direct {v2, v3, v4, v1}, Lexcz;-><init>(Ljava/lang/Class;Ljava/lang/Class;Lexcy;)V

    sput-object v2, Lexmx;->e:Lexcz;

    new-instance v1, Lexmw;

    invoke-direct {v1}, Lexmw;-><init>()V

    new-instance v2, Lexcx;

    const-class v3, Lexeh;

    invoke-direct {v2, v0, v3, v1}, Lexcx;-><init>(Lexrz;Ljava/lang/Class;Lexcw;)V

    sput-object v2, Lexmx;->f:Lexcx;

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    new-instance v1, Ljava/util/HashMap;

    invoke-direct {v1}, Ljava/util/HashMap;-><init>()V

    sget-object v2, Lexje;->d:Lexje;

    sget-object v3, Lexke;->d:Lexke;

    invoke-static {v2, v3, v0, v1}, Lexcp;->b(Ljava/lang/Enum;Ljava/lang/Object;Ljava/util/Map;Ljava/util/Map;)V

    sget-object v2, Lexje;->b:Lexje;

    sget-object v3, Lexke;->a:Lexke;

    invoke-static {v2, v3, v0, v1}, Lexcp;->b(Ljava/lang/Enum;Ljava/lang/Object;Ljava/util/Map;Ljava/util/Map;)V

    sget-object v2, Lexje;->e:Lexje;

    sget-object v3, Lexke;->b:Lexke;

    invoke-static {v2, v3, v0, v1}, Lexcp;->b(Ljava/lang/Enum;Ljava/lang/Object;Ljava/util/Map;Ljava/util/Map;)V

    sget-object v2, Lexje;->c:Lexje;

    sget-object v3, Lexke;->c:Lexke;

    invoke-static {v2, v3, v0, v1}, Lexcp;->b(Ljava/lang/Enum;Ljava/lang/Object;Ljava/util/Map;Ljava/util/Map;)V

    invoke-static {v0, v1}, Lexcp;->a(Ljava/util/Map;Ljava/util/Map;)Lexcq;

    move-result-object v0

    sput-object v0, Lexmx;->g:Lexcq;

    return-void
.end method

.method public static a(Lexkm;)Lexid;
    .locals 2

    sget-object v0, Lexid;->a:Lexid;

    invoke-virtual {v0}, Lfnav;->u()Lfnao;

    move-result-object v0

    iget-object p0, p0, Lexkm;->b:Lexrz;

    invoke-virtual {p0}, Lexrz;->c()[B

    move-result-object p0

    invoke-static {p0}, Lfmzd;->x([B)Lfmzd;

    move-result-object p0

    iget-object v1, v0, Lfnao;->b:Lfnav;

    invoke-virtual {v1}, Lfnav;->K()Z

    move-result v1

    if-nez v1, :cond_0

    invoke-virtual {v0}, Lfnao;->T()V

    :cond_0
    iget-object v1, v0, Lfnao;->b:Lfnav;

    check-cast v1, Lexid;

    iput-object p0, v1, Lexid;->c:Lfmzd;

    invoke-virtual {v0}, Lfnao;->N()Lfnav;

    move-result-object p0

    check-cast p0, Lexid;

    return-object p0
.end method
