.class public Lmyw;
.super Lmwl;


# static fields
.field private static final a:Lmwz;

.field protected static final b:Ljava/util/Map;

.field private static final c:Lmwz;

.field private static final d:Lmwz;

.field private static final e:Lmwz;

.field private static final f:Lmwz;

.field private static final g:Lmwz;

.field private static final h:Lmwz;

.field private static final i:Lmwz;


# direct methods
.method static constructor <clinit>()V
    .locals 16

    new-instance v0, Lmyo;

    invoke-direct {v0}, Lmyo;-><init>()V

    sput-object v0, Lmyw;->a:Lmwz;

    new-instance v1, Lmyp;

    invoke-direct {v1}, Lmyp;-><init>()V

    sput-object v1, Lmyw;->c:Lmwz;

    new-instance v2, Lmyq;

    invoke-direct {v2}, Lmyq;-><init>()V

    sput-object v2, Lmyw;->d:Lmwz;

    new-instance v3, Lmyr;

    invoke-direct {v3}, Lmyr;-><init>()V

    sput-object v3, Lmyw;->e:Lmwz;

    new-instance v4, Lmys;

    invoke-direct {v4}, Lmys;-><init>()V

    sput-object v4, Lmyw;->f:Lmwz;

    new-instance v5, Lmyt;

    invoke-direct {v5}, Lmyt;-><init>()V

    sput-object v5, Lmyw;->g:Lmwz;

    new-instance v6, Lmyu;

    invoke-direct {v6}, Lmyu;-><init>()V

    sput-object v6, Lmyw;->h:Lmwz;

    new-instance v7, Lmyv;

    invoke-direct {v7}, Lmyv;-><init>()V

    sput-object v7, Lmyw;->i:Lmwz;

    const/4 v8, 0x3

    new-array v9, v8, [Ljava/util/Map$Entry;

    const/4 v10, 0x1

    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v11

    const/4 v12, 0x2

    new-array v13, v12, [Ljava/util/Map$Entry;

    new-instance v14, Lmwt;

    invoke-direct {v14, v11, v0}, Lmwt;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v0, 0x0

    aput-object v14, v13, v0

    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v14

    new-instance v15, Lmwt;

    invoke-direct {v15, v14, v1}, Lmwt;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    aput-object v15, v13, v10

    invoke-static {v13}, Lmwu;->o([Ljava/util/Map$Entry;)Ljava/util/Map;

    move-result-object v1

    new-instance v13, Lmwt;

    invoke-direct {v13, v11, v1}, Lmwt;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    aput-object v13, v9, v0

    new-array v1, v8, [Ljava/util/Map$Entry;

    new-instance v13, Lmwt;

    invoke-direct {v13, v11, v2}, Lmwt;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    aput-object v13, v1, v0

    new-instance v2, Lmwt;

    invoke-direct {v2, v14, v3}, Lmwt;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    aput-object v2, v1, v10

    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    new-instance v3, Lmwt;

    invoke-direct {v3, v2, v4}, Lmwt;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    aput-object v3, v1, v12

    invoke-static {v1}, Lmwu;->o([Ljava/util/Map$Entry;)Ljava/util/Map;

    move-result-object v1

    new-instance v3, Lmwt;

    invoke-direct {v3, v14, v1}, Lmwt;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    aput-object v3, v9, v10

    new-array v1, v8, [Ljava/util/Map$Entry;

    new-instance v3, Lmwt;

    invoke-direct {v3, v11, v5}, Lmwt;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    aput-object v3, v1, v0

    new-instance v0, Lmwt;

    invoke-direct {v0, v14, v7}, Lmwt;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    aput-object v0, v1, v10

    new-instance v0, Lmwt;

    invoke-direct {v0, v2, v6}, Lmwt;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    aput-object v0, v1, v12

    invoke-static {v1}, Lmwu;->o([Ljava/util/Map$Entry;)Ljava/util/Map;

    move-result-object v0

    new-instance v1, Lmwt;

    invoke-direct {v1, v2, v0}, Lmwt;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    aput-object v1, v9, v12

    invoke-static {v9}, Lmwu;->o([Ljava/util/Map$Entry;)Ljava/util/Map;

    move-result-object v0

    invoke-static {v0}, Lj$/util/DesugarCollections;->unmodifiableMap(Ljava/util/Map;)Ljava/util/Map;

    move-result-object v0

    sput-object v0, Lmyw;->b:Ljava/util/Map;

    return-void
.end method

.method protected constructor <init>()V
    .locals 1

    const-class v0, Lmvl;

    invoke-direct {p0, v0}, Lmwl;-><init>(Ljava/lang/Class;)V

    return-void
.end method

.method protected static final e(Lmvl;Lmzk;)Z
    .locals 1

    invoke-virtual {p1}, Lmzj;->g()Lmxd;

    move-result-object p1

    invoke-virtual {p0}, Lmvl;->h()B

    move-result v0

    invoke-virtual {p0}, Lmva;->a()B

    move-result p0

    invoke-virtual {p1, v0, p0}, Lmxd;->b(BB)Z

    move-result p0

    return p0
.end method


# virtual methods
.method public final bridge synthetic a(Lmva;Lmwn;)Lmwq;
    .locals 4

    check-cast p1, Lmvl;

    sget-object v0, Lmvp;->c:Lmvp;

    invoke-virtual {p1}, Lmva;->e()Ljava/lang/Byte;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Byte;->byteValue()B

    move-result v1

    const/4 v2, 0x0

    const/4 v3, 0x1

    if-eqz v1, :cond_0

    move v1, v3

    goto :goto_0

    :cond_0
    move v1, v2

    :goto_0
    invoke-virtual {v0, v1}, Lmvp;->c(Z)V

    invoke-virtual {p1}, Lmvl;->h()B

    move-result v0

    if-lez v0, :cond_2

    invoke-virtual {p1}, Lmvl;->h()B

    move-result v0

    const/16 v1, 0xa

    if-le v0, v1, :cond_1

    goto :goto_1

    :cond_1
    invoke-static {p2}, Lmzk;->B(Lmwn;)Lmzk;

    move-result-object p2

    invoke-virtual {p0, p1, p2}, Lmyw;->d(Lmvl;Lmzk;)Lmwq;

    move-result-object p0

    return-object p0

    :cond_2
    :goto_1
    invoke-static {p2}, Lmzk;->B(Lmwn;)Lmzk;

    sget-object p0, Lmvp;->f:Lmvp;

    invoke-virtual {p1}, Lmva;->a()B

    move-result p1

    if-ne p1, v3, :cond_3

    move v2, v3

    :cond_3
    invoke-virtual {p0, v2}, Lmvp;->c(Z)V

    new-instance p0, Lmwg;

    sget-object p1, Lmvp;->g:Lmvp;

    invoke-direct {p0, p1}, Lmwg;-><init>(Lmvq;)V

    throw p0
.end method

.method public d(Lmvl;Lmzk;)Lmwq;
    .locals 6

    invoke-virtual {p1}, Lmvl;->h()B

    move-result p0

    const/4 v0, 0x0

    const/4 v1, 0x1

    if-ne p0, v1, :cond_1

    invoke-virtual {p1}, Lmva;->a()B

    move-result p0

    if-eq p0, v1, :cond_0

    goto :goto_0

    :cond_0
    sget-object p0, Lmxw;->b:Lmxw;

    invoke-static {p2, p0}, Lmzt;->e(Lmzk;Lmxw;)Lmzu;

    move-result-object p0

    iget-object p1, p2, Lmzj;->b:Lmzm;

    iget-object p1, p1, Lmzm;->a:Lmzr;

    sget-object v2, Lmvr;->e:Lmvr;

    const/4 v3, 0x2

    new-array v3, v3, [Lmvx;

    sget-object v4, Lmvu;->c:Lmvu;

    const-string v5, "Track_1_Data_for_ZIP/MS_Mode"

    invoke-virtual {p1, v5}, Lmzr;->i(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v4, p1}, Lmvu;->b(Ljava/lang/String;)Lmvv;

    move-result-object p1

    aput-object p1, v3, v0

    iget-object p1, p2, Lmzj;->b:Lmzm;

    sget-object p2, Lmvu;->d:Lmvu;

    invoke-virtual {p1}, Lmzm;->g()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p2, p1}, Lmvu;->b(Ljava/lang/String;)Lmvv;

    move-result-object p1

    aput-object p1, v3, v1

    invoke-virtual {v2, v3}, Lmvr;->b([Lmvx;)Lmvs;

    move-result-object p1

    invoke-static {p1}, Lmvo;->a(Lmvx;)Lmvo;

    move-result-object p1

    new-instance p2, Lmwq;

    invoke-direct {p2, p0, p1}, Lmwq;-><init>(Lmwp;Ljava/lang/Object;)V

    return-object p2

    :cond_1
    :goto_0
    sget-object p0, Lmvp;->f:Lmvp;

    invoke-virtual {p2}, Lmzj;->g()Lmxd;

    move-result-object v2

    invoke-virtual {p1}, Lmvl;->h()B

    move-result v3

    iget-object v2, v2, Lmxd;->a:Ljava/util/List;

    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_2
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_3

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lmxc;

    iget-byte v4, v4, Lmxc;->a:B

    if-ne v4, v3, :cond_2

    move v2, v1

    goto :goto_1

    :cond_3
    move v2, v0

    :goto_1
    xor-int/2addr v2, v1

    invoke-virtual {p0, v2}, Lmvp;->c(Z)V

    sget-object p0, Lmyw;->b:Ljava/util/Map;

    invoke-virtual {p1}, Lmvl;->h()B

    move-result v2

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-interface {p0, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/util/Map;

    sget-object v2, Lmvp;->g:Lmvp;

    if-eqz p0, :cond_4

    invoke-interface {p0}, Ljava/util/Map;->isEmpty()Z

    move-result v3

    if-nez v3, :cond_4

    invoke-virtual {p1}, Lmva;->a()B

    move-result v3

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-interface {p0, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    if-nez p0, :cond_5

    :cond_4
    move v0, v1

    :cond_5
    invoke-virtual {v2, v0}, Lmvp;->c(Z)V

    sget-object p0, Lmvp;->n:Lmvp;

    invoke-static {p1, p2}, Lmyw;->e(Lmvl;Lmzk;)Z

    move-result p1

    xor-int/2addr p1, v1

    invoke-virtual {p0, p1}, Lmvp;->c(Z)V

    new-instance p0, Lmwg;

    sget-object p1, Lmvp;->g:Lmvp;

    invoke-direct {p0, p1}, Lmwg;-><init>(Lmvq;)V

    throw p0
.end method
