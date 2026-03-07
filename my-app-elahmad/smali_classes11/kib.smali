.class public final Lkib;
.super Lkhu;


# static fields
.field public static final a:Lkhu;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lkib;

    invoke-direct {v0}, Lkib;-><init>()V

    sput-object v0, Lkib;->a:Lkhu;

    return-void
.end method

.method private constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lkhu;-><init>()V

    return-void
.end method


# virtual methods
.method public final a()Lkdu;
    .locals 1

    new-instance p0, Lkdu;

    sget-object v0, Lkdt;->a:Lkdt;

    invoke-direct {p0, v0}, Lkdu;-><init>(Lkdt;)V

    return-object p0
.end method

.method public final b()Lkdu;
    .locals 5

    new-instance p0, Lkdu;

    sget-object v0, Lkdt;->b:Lkdt;

    invoke-direct {p0, v0}, Lkdu;-><init>(Lkdt;)V

    new-instance v0, Lkez;

    const/16 v1, 0x61

    invoke-direct {v0, v1}, Lkez;-><init>(I)V

    sget-object v1, Lkeg;->c:Lkeg;

    invoke-static {v1}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    iget-object v2, p0, Lkdu;->a:Ljava/util/Map;

    invoke-virtual {v0}, Lkez;->a()I

    move-result v3

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    new-instance v4, Lkdw;

    invoke-direct {v4, v0, v1}, Lkdw;-><init>(Lkez;Ljava/util/List;)V

    invoke-interface {v2, v3, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-object p0
.end method

.method public final d()Lkee;
    .locals 1

    new-instance p0, Lkee;

    sget-object v0, Lkiw;->b:[B

    invoke-direct {p0, v0}, Lkee;-><init>([B)V

    return-object p0
.end method

.method public final e()Lkes;
    .locals 1

    new-instance p0, Lkes;

    const-string v0, "DEADADF0"

    invoke-static {v0}, Lkfs;->c(Ljava/lang/String;)[B

    move-result-object v0

    invoke-direct {p0, v0}, Lkes;-><init>([B)V

    return-object p0
.end method

.method public final f(Lkeq;)Lkhu;
    .locals 0

    return-object p0
.end method

.method public final g(Lkeh;)Lkje;
    .locals 0

    sget-object p0, Lkje;->a:Lkje;

    return-object p0
.end method

.method public final h(Lkeh;)Lkje;
    .locals 0

    sget-object p0, Lkje;->a:Lkje;

    return-object p0
.end method

.method public final i(Lkez;)Lkje;
    .locals 0

    sget-object p0, Lkje;->a:Lkje;

    return-object p0
.end method

.method public final j(Lkeh;)Lkje;
    .locals 0

    sget-object p0, Lkje;->a:Lkje;

    return-object p0
.end method

.method public final k()Ljava/util/Map;
    .locals 0

    invoke-static {}, Ljava/util/Collections;->emptyMap()Ljava/util/Map;

    move-result-object p0

    return-object p0
.end method
