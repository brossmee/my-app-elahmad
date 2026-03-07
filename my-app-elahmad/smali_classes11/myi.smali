.class final Lmyi;
.super Lmyw;


# static fields
.field static final a:Lmyi;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lmyi;

    invoke-direct {v0}, Lmyi;-><init>()V

    sput-object v0, Lmyi;->a:Lmyi;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lmyw;-><init>()V

    return-void
.end method


# virtual methods
.method public final d(Lmvl;Lmzk;)Lmwq;
    .locals 3

    sget-object v0, Lmyi;->b:Ljava/util/Map;

    invoke-virtual {p1}, Lmvl;->h()B

    move-result v1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-interface {v0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map;

    if-eqz v0, :cond_1

    invoke-interface {v0}, Ljava/util/Map;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_1

    invoke-virtual {p1}, Lmva;->a()B

    move-result v1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-interface {v0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lmwz;

    if-eqz v0, :cond_1

    invoke-static {p1, p2}, Lmyi;->e(Lmvl;Lmzk;)Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-interface {v0, p2}, Lmwz;->a(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    if-eqz v0, :cond_1

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_1

    sget-object p0, Lmvr;->e:Lmvr;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v1

    new-array v1, v1, [Lmvx;

    invoke-interface {v0, v1}, Ljava/util/List;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lmvx;

    invoke-virtual {p0, v0}, Lmvr;->b([Lmvx;)Lmvs;

    move-result-object p0

    invoke-static {p0}, Lmvo;->a(Lmvx;)Lmvo;

    move-result-object p0

    new-instance v0, Lmwq;

    const/4 v1, 0x0

    invoke-direct {v0, v1, p0}, Lmwq;-><init>(Lmwp;Ljava/lang/Object;)V

    iget-object p0, p2, Lmzk;->h:Lmxa;

    invoke-virtual {p2}, Lmzj;->g()Lmxd;

    move-result-object p2

    invoke-virtual {p1}, Lmvl;->h()B

    move-result v1

    invoke-virtual {p1}, Lmva;->a()B

    move-result p1

    iget-object v2, p0, Lmxa;->d:Ljava/lang/Integer;

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v2

    if-lez v2, :cond_0

    invoke-virtual {p2, v1, p1}, Lmxd;->b(BB)Z

    move-result p1

    if-eqz p1, :cond_0

    iget-object p1, p0, Lmxa;->d:Ljava/lang/Integer;

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    add-int/lit8 p1, p1, -0x1

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p2

    iput-object p2, p0, Lmxa;->d:Ljava/lang/Integer;

    if-nez p1, :cond_0

    invoke-static {p0}, Lmxt;->b(Lmxa;)V

    iget-object p1, p0, Lmxa;->c:[B

    invoke-static {p1}, Lmxt;->a([B)Lmxi;

    move-result-object p1

    sget-object p2, Lmxu;->b:Lmxu;

    const/4 v1, 0x0

    invoke-virtual {p1, p2, v1}, Lmxi;->c(Lmxg;Z)V

    invoke-virtual {p1}, Lmxi;->a()[B

    move-result-object p1

    iput-object p1, p0, Lmxa;->c:[B

    :cond_0
    return-object v0

    :cond_1
    invoke-super {p0, p1, p2}, Lmyw;->d(Lmvl;Lmzk;)Lmwq;

    move-result-object p0

    return-object p0
.end method
