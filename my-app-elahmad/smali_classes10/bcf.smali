.class public final Lbcf;
.super Ljava/lang/Object;

# interfaces
.implements Lbfs;


# instance fields
.field public a:Lbcs;

.field private final b:Lbfs;


# direct methods
.method public constructor <init>(Lbfs;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lbcf;->b:Lbfs;

    return-void
.end method

.method private final k(Lazg;)Lazg;
    .locals 7

    const/4 v0, 0x0

    if-nez p1, :cond_0

    return-object v0

    :cond_0
    iget-object v1, p0, Lbcf;->a:Lbcs;

    if-nez v1, :cond_1

    sget-object v1, Lbhp;->a:Lbhp;

    goto :goto_0

    :cond_1
    iget-object v2, v1, Lbcs;->h:Ljava/util/List;

    new-instance v3, Landroid/util/Pair;

    iget-object v1, v1, Lbcs;->g:Ljava/lang/String;

    const/4 v4, 0x0

    invoke-interface {v2, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    invoke-direct {v3, v1, v2}, Landroid/util/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    sget-object v1, Lbhp;->a:Lbhp;

    new-instance v1, Landroid/util/ArrayMap;

    invoke-direct {v1}, Landroid/util/ArrayMap;-><init>()V

    iget-object v2, v3, Landroid/util/Pair;->first:Ljava/lang/Object;

    check-cast v2, Ljava/lang/String;

    iget-object v3, v3, Landroid/util/Pair;->second:Ljava/lang/Object;

    invoke-interface {v1, v2, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v2, Lbhp;

    invoke-direct {v2, v1}, Lbhp;-><init>(Ljava/util/Map;)V

    move-object v1, v2

    :goto_0
    iput-object v0, p0, Lbcf;->a:Lbcs;

    new-instance p0, Lbag;

    new-instance v2, Landroid/util/Size;

    invoke-interface {p1}, Lazg;->c()I

    move-result v3

    invoke-interface {p1}, Lazg;->b()I

    move-result v4

    invoke-direct {v2, v3, v4}, Landroid/util/Size;-><init>(II)V

    new-instance v3, Lbks;

    new-instance v4, Lbol;

    invoke-interface {p1}, Lazg;->e()Lazd;

    move-result-object v5

    invoke-interface {v5}, Lazd;->b()J

    move-result-wide v5

    invoke-direct {v4, v0, v1, v5, v6}, Lbol;-><init>(Lbdn;Lbhp;J)V

    invoke-direct {v3, v4}, Lbks;-><init>(Lbdn;)V

    invoke-direct {p0, p1, v2, v3}, Lbag;-><init>(Lazg;Landroid/util/Size;Lazd;)V

    return-object p0
.end method


# virtual methods
.method public final a()I
    .locals 0

    iget-object p0, p0, Lbcf;->b:Lbfs;

    invoke-interface {p0}, Lbfs;->a()I

    move-result p0

    return p0
.end method

.method public final b()I
    .locals 0

    iget-object p0, p0, Lbcf;->b:Lbfs;

    invoke-interface {p0}, Lbfs;->b()I

    move-result p0

    return p0
.end method

.method public final c()I
    .locals 0

    iget-object p0, p0, Lbcf;->b:Lbfs;

    invoke-interface {p0}, Lbfs;->c()I

    move-result p0

    return p0
.end method

.method public final d()I
    .locals 0

    iget-object p0, p0, Lbcf;->b:Lbfs;

    invoke-interface {p0}, Lbfs;->d()I

    move-result p0

    return p0
.end method

.method public final e()Landroid/view/Surface;
    .locals 0

    iget-object p0, p0, Lbcf;->b:Lbfs;

    invoke-interface {p0}, Lbfs;->e()Landroid/view/Surface;

    move-result-object p0

    return-object p0
.end method

.method public final f()Lazg;
    .locals 1

    iget-object v0, p0, Lbcf;->b:Lbfs;

    invoke-interface {v0}, Lbfs;->f()Lazg;

    move-result-object v0

    invoke-direct {p0, v0}, Lbcf;->k(Lazg;)Lazg;

    move-result-object p0

    return-object p0
.end method

.method public final g()Lazg;
    .locals 1

    iget-object v0, p0, Lbcf;->b:Lbfs;

    invoke-interface {v0}, Lbfs;->g()Lazg;

    move-result-object v0

    invoke-direct {p0, v0}, Lbcf;->k(Lazg;)Lazg;

    move-result-object p0

    return-object p0
.end method

.method public final h()V
    .locals 0

    iget-object p0, p0, Lbcf;->b:Lbfs;

    invoke-interface {p0}, Lbfs;->h()V

    return-void
.end method

.method public final i()V
    .locals 0

    iget-object p0, p0, Lbcf;->b:Lbfs;

    invoke-interface {p0}, Lbfs;->i()V

    return-void
.end method

.method public final j(Lbfr;Ljava/util/concurrent/Executor;)V
    .locals 1

    new-instance v0, Lbce;

    invoke-direct {v0, p0, p1}, Lbce;-><init>(Lbcf;Lbfr;)V

    iget-object p0, p0, Lbcf;->b:Lbfs;

    invoke-interface {p0, v0, p2}, Lbfs;->j(Lbfr;Ljava/util/concurrent/Executor;)V

    return-void
.end method
