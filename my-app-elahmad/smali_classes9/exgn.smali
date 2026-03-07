.class public final Lexgn;
.super Ljava/lang/Object;


# static fields
.field public static final a:Lexcq;

.field public static final b:Lexcq;

.field public static final c:Lexdx;

.field public static final d:Lexdv;

.field public static final e:Lexcz;

.field public static final f:Lexcx;

.field private static final g:Lexrz;


# direct methods
.method static constructor <clinit>()V
    .locals 5

    const-string/jumbo v0, "type.googleapis.com/google.crypto.tink.HmacKey"

    invoke-static {v0}, Lexet;->b(Ljava/lang/String;)Lexrz;

    move-result-object v0

    sput-object v0, Lexgn;->g:Lexrz;

    new-instance v1, Ljava/util/HashMap;

    invoke-direct {v1}, Ljava/util/HashMap;-><init>()V

    new-instance v2, Ljava/util/HashMap;

    invoke-direct {v2}, Ljava/util/HashMap;-><init>()V

    sget-object v3, Lexje;->d:Lexje;

    sget-object v4, Lexfp;->d:Lexfp;

    invoke-static {v3, v4, v1, v2}, Lexcp;->b(Ljava/lang/Enum;Ljava/lang/Object;Ljava/util/Map;Ljava/util/Map;)V

    sget-object v3, Lexje;->b:Lexje;

    sget-object v4, Lexfp;->a:Lexfp;

    invoke-static {v3, v4, v1, v2}, Lexcp;->b(Ljava/lang/Enum;Ljava/lang/Object;Ljava/util/Map;Ljava/util/Map;)V

    sget-object v3, Lexje;->c:Lexje;

    sget-object v4, Lexfp;->c:Lexfp;

    invoke-static {v3, v4, v1, v2}, Lexcp;->b(Ljava/lang/Enum;Ljava/lang/Object;Ljava/util/Map;Ljava/util/Map;)V

    sget-object v3, Lexje;->e:Lexje;

    sget-object v4, Lexfp;->b:Lexfp;

    invoke-static {v3, v4, v1, v2}, Lexcp;->b(Ljava/lang/Enum;Ljava/lang/Object;Ljava/util/Map;Ljava/util/Map;)V

    invoke-static {v1, v2}, Lexcp;->a(Ljava/util/Map;Ljava/util/Map;)Lexcq;

    move-result-object v1

    sput-object v1, Lexgn;->a:Lexcq;

    new-instance v1, Ljava/util/HashMap;

    invoke-direct {v1}, Ljava/util/HashMap;-><init>()V

    new-instance v2, Ljava/util/HashMap;

    invoke-direct {v2}, Ljava/util/HashMap;-><init>()V

    sget-object v3, Lexig;->b:Lexig;

    sget-object v4, Lexfo;->a:Lexfo;

    invoke-static {v3, v4, v1, v2}, Lexcp;->b(Ljava/lang/Enum;Ljava/lang/Object;Ljava/util/Map;Ljava/util/Map;)V

    sget-object v3, Lexig;->f:Lexig;

    sget-object v4, Lexfo;->b:Lexfo;

    invoke-static {v3, v4, v1, v2}, Lexcp;->b(Ljava/lang/Enum;Ljava/lang/Object;Ljava/util/Map;Ljava/util/Map;)V

    sget-object v3, Lexig;->d:Lexig;

    sget-object v4, Lexfo;->c:Lexfo;

    invoke-static {v3, v4, v1, v2}, Lexcp;->b(Ljava/lang/Enum;Ljava/lang/Object;Ljava/util/Map;Ljava/util/Map;)V

    sget-object v3, Lexig;->c:Lexig;

    sget-object v4, Lexfo;->d:Lexfo;

    invoke-static {v3, v4, v1, v2}, Lexcp;->b(Ljava/lang/Enum;Ljava/lang/Object;Ljava/util/Map;Ljava/util/Map;)V

    sget-object v3, Lexig;->e:Lexig;

    sget-object v4, Lexfo;->e:Lexfo;

    invoke-static {v3, v4, v1, v2}, Lexcp;->b(Ljava/lang/Enum;Ljava/lang/Object;Ljava/util/Map;Ljava/util/Map;)V

    invoke-static {v1, v2}, Lexcp;->a(Ljava/util/Map;Ljava/util/Map;)Lexcq;

    move-result-object v1

    sput-object v1, Lexgn;->b:Lexcq;

    new-instance v1, Lexgj;

    invoke-direct {v1}, Lexgj;-><init>()V

    new-instance v2, Lexdx;

    const-class v3, Lexfq;

    const-class v4, Lexei;

    invoke-direct {v2, v3, v4, v1}, Lexdx;-><init>(Ljava/lang/Class;Ljava/lang/Class;Lexdw;)V

    sput-object v2, Lexgn;->c:Lexdx;

    new-instance v1, Lexgk;

    invoke-direct {v1}, Lexgk;-><init>()V

    new-instance v2, Lexdv;

    const-class v3, Lexei;

    invoke-direct {v2, v0, v3, v1}, Lexdv;-><init>(Lexrz;Ljava/lang/Class;Lexdu;)V

    sput-object v2, Lexgn;->d:Lexdv;

    new-instance v1, Lexgl;

    invoke-direct {v1}, Lexgl;-><init>()V

    new-instance v2, Lexcz;

    const-class v3, Lexfh;

    const-class v4, Lexeh;

    invoke-direct {v2, v3, v4, v1}, Lexcz;-><init>(Ljava/lang/Class;Ljava/lang/Class;Lexcy;)V

    sput-object v2, Lexgn;->e:Lexcz;

    new-instance v1, Lexgm;

    invoke-direct {v1}, Lexgm;-><init>()V

    new-instance v2, Lexcx;

    const-class v3, Lexeh;

    invoke-direct {v2, v0, v3, v1}, Lexcx;-><init>(Lexrz;Ljava/lang/Class;Lexcw;)V

    sput-object v2, Lexgn;->f:Lexcx;

    return-void
.end method

.method public static a(Lexfq;)Lexij;
    .locals 3

    sget-object v0, Lexij;->a:Lexij;

    invoke-virtual {v0}, Lfnav;->u()Lfnao;

    move-result-object v0

    iget-object v1, v0, Lfnao;->b:Lfnav;

    invoke-virtual {v1}, Lfnav;->K()Z

    move-result v1

    if-nez v1, :cond_0

    invoke-virtual {v0}, Lfnao;->T()V

    :cond_0
    iget v1, p0, Lexfq;->b:I

    iget-object v2, v0, Lfnao;->b:Lfnav;

    check-cast v2, Lexij;

    iput v1, v2, Lexij;->c:I

    iget-object p0, p0, Lexfq;->d:Lexfo;

    sget-object v1, Lexgn;->b:Lexcq;

    invoke-virtual {v1, p0}, Lexcq;->a(Ljava/lang/Object;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lexig;

    iget-object v1, v0, Lfnao;->b:Lfnav;

    invoke-virtual {v1}, Lfnav;->K()Z

    move-result v1

    if-nez v1, :cond_1

    invoke-virtual {v0}, Lfnao;->T()V

    :cond_1
    iget-object v1, v0, Lfnao;->b:Lfnav;

    check-cast v1, Lexij;

    invoke-virtual {p0}, Lexig;->a()I

    move-result p0

    iput p0, v1, Lexij;->b:I

    invoke-virtual {v0}, Lfnao;->N()Lfnav;

    move-result-object p0

    check-cast p0, Lexij;

    return-object p0
.end method
