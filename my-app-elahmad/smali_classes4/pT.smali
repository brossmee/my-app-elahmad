.class public final LpT;
.super Ljava/lang/Object;

# interfaces
.implements LiL;


# instance fields
.field public final c:Lic;

.field public final d:Landroid/os/Handler;

.field public final e:LlT;

.field public final f:LiT;

.field public final g:Ljava/util/ArrayList;

.field public final h:Ljava/util/ArrayList;

.field public final i:LQE;

.field public final j:LOS;

.field public k:LhL;

.field public l:LmR;

.field public m:Ljava/io/IOException;

.field public n:LqT;

.field public o:J

.field public p:J

.field public q:J

.field public r:Z

.field public s:Z

.field public t:Z

.field public u:Z

.field public v:Z

.field public w:I

.field public x:Z


# direct methods
.method public constructor <init>(Lic;LOS;Landroid/net/Uri;LQE;Ljava/lang/String;Ljavax/net/SocketFactory;Z)V
    .locals 7

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LpT;->c:Lic;

    iput-object p2, p0, LpT;->j:LOS;

    iput-object p4, p0, LpT;->i:LQE;

    const/4 p1, 0x0

    invoke-static {p1}, LY60;->m(Landroid/os/Handler$Callback;)Landroid/os/Handler;

    move-result-object p1

    iput-object p1, p0, LpT;->d:Landroid/os/Handler;

    new-instance v2, LlT;

    invoke-direct {v2, p0}, LlT;-><init>(LpT;)V

    iput-object v2, p0, LpT;->e:LlT;

    new-instance p1, LiT;

    move-object v0, p1

    move-object v1, v2

    move-object v3, p5

    move-object v4, p3

    move-object v5, p6

    move v6, p7

    invoke-direct/range {v0 .. v6}, LiT;-><init>(LlT;LlT;Ljava/lang/String;Landroid/net/Uri;Ljavax/net/SocketFactory;Z)V

    iput-object p1, p0, LpT;->f:LiT;

    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    iput-object p1, p0, LpT;->g:Ljava/util/ArrayList;

    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    iput-object p1, p0, LpT;->h:Ljava/util/ArrayList;

    const-wide p1, -0x7fffffffffffffffL    # -4.9E-324

    iput-wide p1, p0, LpT;->p:J

    iput-wide p1, p0, LpT;->o:J

    iput-wide p1, p0, LpT;->q:J

    return-void
.end method

.method public static synthetic a(LpT;)Ljava/util/ArrayList;
    .locals 0

    iget-object p0, p0, LpT;->h:Ljava/util/ArrayList;

    return-object p0
.end method

.method public static synthetic b(LpT;)LQE;
    .locals 0

    iget-object p0, p0, LpT;->i:LQE;

    return-object p0
.end method

.method public static d(LpT;)Z
    .locals 4

    iget-wide v0, p0, LpT;->p:J

    const-wide v2, -0x7fffffffffffffffL    # -4.9E-324

    cmp-long p0, v0, v2

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    return p0
.end method

.method public static synthetic e(LpT;)V
    .locals 1

    const/4 v0, 0x1

    iput-boolean v0, p0, LpT;->s:Z

    return-void
.end method

.method public static synthetic f(LpT;)J
    .locals 2

    iget-wide v0, p0, LpT;->p:J

    return-wide v0
.end method

.method public static synthetic g(LpT;)V
    .locals 2

    const-wide v0, -0x7fffffffffffffffL    # -4.9E-324

    iput-wide v0, p0, LpT;->p:J

    return-void
.end method

.method public static synthetic i(LpT;)J
    .locals 2

    iget-wide v0, p0, LpT;->o:J

    return-wide v0
.end method

.method public static synthetic j(LpT;)V
    .locals 2

    const-wide v0, -0x7fffffffffffffffL    # -4.9E-324

    iput-wide v0, p0, LpT;->o:J

    return-void
.end method

.method public static synthetic k(LpT;)J
    .locals 2

    iget-wide v0, p0, LpT;->q:J

    return-wide v0
.end method

.method public static synthetic l(LpT;)V
    .locals 2

    const-wide v0, -0x7fffffffffffffffL    # -4.9E-324

    iput-wide v0, p0, LpT;->q:J

    return-void
.end method

.method public static m(LpT;Landroid/net/Uri;)LQS;
    .locals 3

    const/4 v0, 0x0

    :goto_0
    iget-object v1, p0, LpT;->g:Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v2

    if-ge v0, v2, :cond_1

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LnT;

    iget-boolean v2, v2, LnT;->d:Z

    if-nez v2, :cond_0

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LnT;

    iget-object v1, v1, LnT;->a:LmT;

    invoke-virtual {v1}, LmT;->a()Landroid/net/Uri;

    move-result-object v2

    invoke-virtual {v2, p1}, Landroid/net/Uri;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_0

    iget-object p0, v1, LmT;->b:LQS;

    goto :goto_1

    :cond_0
    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_1
    const/4 p0, 0x0

    :goto_1
    return-object p0
.end method

.method public static synthetic n(LpT;)LOS;
    .locals 0

    iget-object p0, p0, LpT;->j:LOS;

    return-object p0
.end method

.method public static o(LpT;)V
    .locals 9

    const/4 v0, 0x0

    const/4 v1, 0x1

    iget-boolean v2, p0, LpT;->t:Z

    if-nez v2, :cond_4

    iget-boolean v2, p0, LpT;->u:Z

    if-eqz v2, :cond_0

    goto :goto_2

    :cond_0
    const/4 v2, 0x0

    :goto_0
    iget-object v3, p0, LpT;->g:Ljava/util/ArrayList;

    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    move-result v4

    if-ge v2, v4, :cond_2

    invoke-virtual {v3, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LnT;

    iget-object v3, v3, LnT;->c:LoV;

    invoke-virtual {v3}, LoV;->t()LNy;

    move-result-object v3

    if-nez v3, :cond_1

    goto :goto_2

    :cond_1
    add-int/2addr v2, v1

    goto :goto_0

    :cond_2
    iput-boolean v1, p0, LpT;->u:Z

    invoke-static {v3}, LbE;->p(Ljava/util/Collection;)LbE;

    move-result-object v2

    new-instance v3, LYD;

    invoke-direct {v3}, LYD;-><init>()V

    const/4 v4, 0x0

    :goto_1
    invoke-virtual {v2}, Ljava/util/AbstractCollection;->size()I

    move-result v5

    if-ge v4, v5, :cond_3

    invoke-interface {v2, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LnT;

    invoke-static {v5}, LnT;->b(LnT;)LoV;

    move-result-object v5

    new-instance v6, Lr40;

    invoke-static {v4}, Ljava/lang/Integer;->toString(I)Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v5}, LoV;->t()LNy;

    move-result-object v5

    invoke-static {v5}, LeZ0;->i(Ljava/lang/Object;)V

    new-array v8, v1, [LNy;

    aput-object v5, v8, v0

    invoke-direct {v6, v7, v8}, Lr40;-><init>(Ljava/lang/String;[LNy;)V

    invoke-virtual {v3, v6}, LYD;->Y0(Ljava/lang/Object;)V

    add-int/2addr v4, v1

    goto :goto_1

    :cond_3
    invoke-virtual {v3}, LYD;->a1()LmR;

    move-result-object v0

    iput-object v0, p0, LpT;->l:LmR;

    iget-object v0, p0, LpT;->k:LhL;

    invoke-static {v0}, LeZ0;->i(Ljava/lang/Object;)V

    invoke-interface {v0, p0}, LhL;->b(LiL;)V

    :cond_4
    :goto_2
    return-void
.end method

.method public static synthetic q(LpT;)Ljava/util/ArrayList;
    .locals 0

    iget-object p0, p0, LpT;->g:Ljava/util/ArrayList;

    return-object p0
.end method

.method public static r(LpT;)V
    .locals 10

    iget-object v0, p0, LpT;->f:LiT;

    invoke-virtual {v0}, LiT;->P()V

    iget-object v0, p0, LpT;->j:LOS;

    check-cast v0, Lxy;

    invoke-virtual {v0}, Lxy;->b()Lxy;

    move-result-object v0

    if-nez v0, :cond_0

    new-instance v0, LqT;

    const-string v1, "No fallback data channel factory for TCP retry"

    invoke-direct {v0, v1}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    iput-object v0, p0, LpT;->n:LqT;

    goto :goto_3

    :cond_0
    new-instance v1, Ljava/util/ArrayList;

    iget-object v2, p0, LpT;->g:Ljava/util/ArrayList;

    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    move-result v3

    invoke-direct {v1, v3}, Ljava/util/ArrayList;-><init>(I)V

    new-instance v3, Ljava/util/ArrayList;

    iget-object v4, p0, LpT;->h:Ljava/util/ArrayList;

    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    move-result v5

    invoke-direct {v3, v5}, Ljava/util/ArrayList;-><init>(I)V

    const/4 v5, 0x0

    const/4 v6, 0x0

    :goto_0
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    move-result v7

    if-ge v6, v7, :cond_3

    invoke-virtual {v2, v6}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LnT;

    invoke-static {v7}, LnT;->a(LnT;)Z

    move-result v8

    if-nez v8, :cond_1

    new-instance v8, LnT;

    iget-object v7, v7, LnT;->a:LmT;

    iget-object v9, v7, LmT;->a:LsT;

    invoke-direct {v8, p0, v9, v6, v0}, LnT;-><init>(LpT;LsT;ILOS;)V

    invoke-virtual {v1, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-virtual {v8}, LnT;->d()V

    invoke-virtual {v4, v7}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_2

    iget-object v7, v8, LnT;->a:LmT;

    invoke-virtual {v3, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_1
    invoke-virtual {v1, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_2
    :goto_1
    add-int/lit8 v6, v6, 0x1

    goto :goto_0

    :cond_3
    invoke-static {v2}, LbE;->p(Ljava/util/Collection;)LbE;

    move-result-object p0

    invoke-virtual {v2}, Ljava/util/ArrayList;->clear()V

    invoke-virtual {v2, v1}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    invoke-virtual {v4}, Ljava/util/ArrayList;->clear()V

    invoke-virtual {v4, v3}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    :goto_2
    invoke-virtual {p0}, Ljava/util/AbstractCollection;->size()I

    move-result v0

    if-ge v5, v0, :cond_4

    invoke-interface {p0, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LnT;

    invoke-virtual {v0}, LnT;->c()V

    add-int/lit8 v5, v5, 0x1

    goto :goto_2

    :cond_4
    :goto_3
    return-void
.end method


# virtual methods
.method public final c(JLqW;)J
    .locals 0

    return-wide p1
.end method

.method public final continueLoading(J)Z
    .locals 0

    iget-boolean p1, p0, LpT;->r:Z

    xor-int/lit8 p1, p1, 0x1

    return p1
.end method

.method public final getBufferedPositionUs()J
    .locals 10

    iget-boolean v0, p0, LpT;->r:Z

    const-wide/high16 v1, -0x8000000000000000L

    if-nez v0, :cond_6

    iget-object v0, p0, LpT;->g:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v3

    if-eqz v3, :cond_0

    goto :goto_1

    :cond_0
    iget-wide v3, p0, LpT;->o:J

    const-wide v5, -0x7fffffffffffffffL    # -4.9E-324

    cmp-long v7, v3, v5

    if-eqz v7, :cond_1

    return-wide v3

    :cond_1
    const/4 v3, 0x1

    const/4 v4, 0x0

    const-wide v5, 0x7fffffffffffffffL

    const/4 v7, 0x0

    :goto_0
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v8

    if-ge v7, v8, :cond_3

    invoke-virtual {v0, v7}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, LnT;

    iget-boolean v9, v8, LnT;->d:Z

    if-nez v9, :cond_2

    iget-object v3, v8, LnT;->c:LoV;

    invoke-virtual {v3}, LoV;->n()J

    move-result-wide v8

    invoke-static {v5, v6, v8, v9}, Ljava/lang/Math;->min(JJ)J

    move-result-wide v5

    const/4 v3, 0x0

    :cond_2
    add-int/lit8 v7, v7, 0x1

    goto :goto_0

    :cond_3
    if-nez v3, :cond_4

    cmp-long v0, v5, v1

    if-nez v0, :cond_5

    :cond_4
    const-wide/16 v5, 0x0

    :cond_5
    return-wide v5

    :cond_6
    :goto_1
    return-wide v1
.end method

.method public final getNextLoadPositionUs()J
    .locals 2

    invoke-virtual {p0}, LpT;->getBufferedPositionUs()J

    move-result-wide v0

    return-wide v0
.end method

.method public final getTrackGroups()Ls40;
    .locals 3

    iget-boolean v0, p0, LpT;->u:Z

    invoke-static {v0}, LeZ0;->k(Z)V

    new-instance v0, Ls40;

    iget-object v1, p0, LpT;->l:LmR;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v2, 0x0

    new-array v2, v2, [Lr40;

    invoke-virtual {v1, v2}, LWD;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v1

    check-cast v1, [Lr40;

    invoke-direct {v0, v1}, Ls40;-><init>([Lr40;)V

    return-object v0
.end method

.method public final h([LGw;[Z[LpV;[ZJ)J
    .locals 6

    const/4 v0, 0x0

    const/4 v1, 0x0

    :goto_0
    array-length v2, p1

    if-ge v1, v2, :cond_2

    aget-object v2, p3, v1

    if-eqz v2, :cond_1

    aget-object v2, p1, v1

    if-eqz v2, :cond_0

    aget-boolean v2, p2, v1

    if-nez v2, :cond_1

    :cond_0
    const/4 v2, 0x0

    aput-object v2, p3, v1

    :cond_1
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_2
    iget-object p2, p0, LpT;->h:Ljava/util/ArrayList;

    invoke-virtual {p2}, Ljava/util/ArrayList;->clear()V

    const/4 v1, 0x0

    :goto_1
    array-length v2, p1

    iget-object v3, p0, LpT;->g:Ljava/util/ArrayList;

    const/4 v4, 0x1

    if-ge v1, v2, :cond_5

    aget-object v2, p1, v1

    if-nez v2, :cond_3

    goto :goto_2

    :cond_3
    invoke-interface {v2}, LGw;->b()Lr40;

    move-result-object v2

    iget-object v5, p0, LpT;->l:LmR;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v5, v2}, LbE;->indexOf(Ljava/lang/Object;)I

    move-result v5

    invoke-virtual {v3, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LnT;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v3, v3, LnT;->a:LmT;

    invoke-virtual {p2, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    iget-object v3, p0, LpT;->l:LmR;

    invoke-virtual {v3, v2}, LbE;->contains(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_4

    aget-object v2, p3, v1

    if-nez v2, :cond_4

    new-instance v2, LoT;

    invoke-direct {v2, p0, v5}, LoT;-><init>(LpT;I)V

    aput-object v2, p3, v1

    aput-boolean v4, p4, v1

    :cond_4
    :goto_2
    add-int/lit8 v1, v1, 0x1

    goto :goto_1

    :cond_5
    :goto_3
    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    move-result p1

    if-ge v0, p1, :cond_7

    invoke-virtual {v3, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, LnT;

    iget-object p3, p1, LnT;->a:LmT;

    invoke-virtual {p2, p3}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    move-result p3

    if-nez p3, :cond_6

    invoke-virtual {p1}, LnT;->c()V

    :cond_6
    add-int/lit8 v0, v0, 0x1

    goto :goto_3

    :cond_7
    iput-boolean v4, p0, LpT;->v:Z

    invoke-virtual {p0}, LpT;->s()V

    return-wide p5
.end method

.method public final isLoading()Z
    .locals 1

    iget-boolean v0, p0, LpT;->r:Z

    xor-int/lit8 v0, v0, 0x1

    return v0
.end method

.method public final maybeThrowPrepareError()V
    .locals 1

    iget-object v0, p0, LpT;->m:Ljava/io/IOException;

    if-nez v0, :cond_0

    return-void

    :cond_0
    throw v0
.end method

.method public final p(J)V
    .locals 5

    iget-wide v0, p0, LpT;->p:J

    const-wide v2, -0x7fffffffffffffffL    # -4.9E-324

    cmp-long v4, v0, v2

    if-eqz v4, :cond_0

    return-void

    :cond_0
    const/4 v0, 0x0

    :goto_0
    iget-object v1, p0, LpT;->g:Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v2

    if-ge v0, v2, :cond_2

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LnT;

    iget-boolean v2, v1, LnT;->d:Z

    if-nez v2, :cond_1

    iget-object v1, v1, LnT;->c:LoV;

    const/4 v2, 0x1

    invoke-virtual {v1, p1, p2, v2}, LoV;->h(JZ)V

    :cond_1
    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_2
    return-void
.end method

.method public final readDiscontinuity()J
    .locals 2

    iget-boolean v0, p0, LpT;->s:Z

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    iput-boolean v0, p0, LpT;->s:Z

    const-wide/16 v0, 0x0

    return-wide v0

    :cond_0
    const-wide v0, -0x7fffffffffffffffL    # -4.9E-324

    return-wide v0
.end method

.method public final reevaluateBuffer(J)V
    .locals 0

    return-void
.end method

.method public final s()V
    .locals 6

    const/4 v0, 0x1

    const/4 v1, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x1

    :goto_0
    iget-object v4, p0, LpT;->h:Ljava/util/ArrayList;

    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    move-result v5

    if-ge v2, v5, :cond_1

    invoke-virtual {v4, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LmT;

    iget-object v4, v4, LmT;->c:Ljava/lang/String;

    if-eqz v4, :cond_0

    const/4 v4, 0x1

    goto :goto_1

    :cond_0
    const/4 v4, 0x0

    :goto_1
    and-int/2addr v3, v4

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_1
    if-eqz v3, :cond_2

    iget-boolean v0, p0, LpT;->v:Z

    if-eqz v0, :cond_2

    iget-object v0, p0, LpT;->f:LiT;

    iget-object v1, v0, LiT;->h:Ljava/util/ArrayDeque;

    invoke-virtual {v1, v4}, Ljava/util/ArrayDeque;->addAll(Ljava/util/Collection;)Z

    invoke-virtual {v0}, LiT;->N()V

    :cond_2
    return-void
.end method

.method public final seekToUs(J)J
    .locals 7

    invoke-virtual {p0}, LpT;->getBufferedPositionUs()J

    move-result-wide v0

    const-wide/16 v2, 0x0

    cmp-long v4, v0, v2

    if-nez v4, :cond_0

    iget-boolean v0, p0, LpT;->x:Z

    if-nez v0, :cond_0

    iput-wide p1, p0, LpT;->q:J

    return-wide p1

    :cond_0
    invoke-virtual {p0, p1, p2}, LpT;->p(J)V

    iput-wide p1, p0, LpT;->o:J

    iget-wide v0, p0, LpT;->p:J

    const-wide v2, -0x7fffffffffffffffL    # -4.9E-324

    const/4 v4, 0x0

    const/4 v5, 0x1

    cmp-long v6, v0, v2

    if-eqz v6, :cond_1

    const/4 v0, 0x1

    goto :goto_0

    :cond_1
    const/4 v0, 0x0

    :goto_0
    if-eqz v0, :cond_4

    iget-object v0, p0, LpT;->f:LiT;

    iget v1, v0, LiT;->q:I

    if-eq v1, v5, :cond_3

    const/4 v2, 0x2

    if-ne v1, v2, :cond_2

    iput-wide p1, p0, LpT;->p:J

    invoke-virtual {v0, p1, p2}, LiT;->Q(J)V

    return-wide p1

    :cond_2
    new-instance p1, Ljava/lang/IllegalStateException;

    invoke-direct {p1}, Ljava/lang/IllegalStateException;-><init>()V

    throw p1

    :cond_3
    return-wide p1

    :cond_4
    const/4 v0, 0x0

    :goto_1
    iget-object v1, p0, LpT;->g:Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v2

    if-ge v0, v2, :cond_8

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LnT;

    iget-object v1, v1, LnT;->c:LoV;

    invoke-virtual {v1, p1, p2, v4}, LoV;->F(JZ)Z

    move-result v1

    if-nez v1, :cond_7

    iput-wide p1, p0, LpT;->p:J

    iget-object v0, p0, LpT;->f:LiT;

    invoke-virtual {v0, p1, p2}, LiT;->Q(J)V

    const/4 v0, 0x0

    :goto_2
    iget-object v1, p0, LpT;->g:Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v1

    if-ge v0, v1, :cond_6

    iget-object v1, p0, LpT;->g:Ljava/util/ArrayList;

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LnT;

    iget-boolean v2, v1, LnT;->d:Z

    if-nez v2, :cond_5

    iget-object v2, v1, LnT;->a:LmT;

    iget-object v2, v2, LmT;->b:LQS;

    iget-object v2, v2, LQS;->i:LRS;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v3, v2, LRS;->e:Ljava/lang/Object;

    monitor-enter v3

    :try_start_0
    iput-boolean v5, v2, LRS;->k:Z

    monitor-exit v3
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    iget-object v2, v1, LnT;->c:LoV;

    invoke-virtual {v2, v4}, LoV;->C(Z)V

    iget-object v1, v1, LnT;->c:LoV;

    iput-wide p1, v1, LoV;->t:J

    goto :goto_3

    :catchall_0
    move-exception p1

    :try_start_1
    monitor-exit v3
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p1

    :cond_5
    :goto_3
    add-int/lit8 v0, v0, 0x1

    goto :goto_2

    :cond_6
    return-wide p1

    :cond_7
    add-int/lit8 v0, v0, 0x1

    goto :goto_1

    :cond_8
    return-wide p1
.end method

.method public final z(LhL;J)V
    .locals 3

    iget-object p2, p0, LpT;->f:LiT;

    iput-object p1, p0, LpT;->k:LhL;

    :try_start_0
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_1

    :try_start_1
    iget-object p1, p2, LiT;->l:LxT;

    iget-object p3, p2, LiT;->k:Landroid/net/Uri;

    invoke-virtual {p2, p3}, LiT;->O(Landroid/net/Uri;)Ljava/net/Socket;

    move-result-object p3

    invoke-virtual {p1, p3}, LxT;->a(Ljava/net/Socket;)V
    :try_end_1
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_0

    :try_start_2
    iget-object p1, p2, LiT;->k:Landroid/net/Uri;

    iget-object p3, p2, LiT;->n:Ljava/lang/String;

    iget-object v0, p2, LiT;->j:LfL;

    sget-object v1, LrR;->i:LrR;

    const/4 v2, 0x4

    invoke-virtual {v0, v2, p3, v1, p1}, LfL;->e(ILjava/lang/String;Ljava/util/Map;Landroid/net/Uri;)LzT;

    move-result-object p1

    invoke-virtual {v0, p1}, LfL;->i(LzT;)V

    goto :goto_0

    :catch_0
    move-exception p1

    iget-object p3, p2, LiT;->l:LxT;

    invoke-static {p3}, LY60;->h(Ljava/io/Closeable;)V

    throw p1
    :try_end_2
    .catch Ljava/io/IOException; {:try_start_2 .. :try_end_2} :catch_1

    :catch_1
    move-exception p1

    iput-object p1, p0, LpT;->m:Ljava/io/IOException;

    invoke-static {p2}, LY60;->h(Ljava/io/Closeable;)V

    :goto_0
    return-void
.end method
