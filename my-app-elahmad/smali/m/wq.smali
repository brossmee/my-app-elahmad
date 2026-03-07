.class final Lm/wq;
.super Ljava/lang/Object;

# interfaces
.implements Lm/uw;
.implements Lm/uv;


# instance fields
.field public final a:Lm/uw;

.field private final b:J

.field private c:Lm/uv;


# direct methods
.method public constructor <init>(Lm/uw;J)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lm/wq;->a:Lm/uw;

    iput-wide p2, p0, Lm/wq;->b:J

    return-void
.end method


# virtual methods
.method public final a(JLm/mx;)J
    .locals 3

    iget-wide v0, p0, Lm/wq;->b:J

    iget-object v2, p0, Lm/wq;->a:Lm/uw;

    sub-long/2addr p1, v0

    invoke-interface {v2, p1, p2, p3}, Lm/uw;->a(JLm/mx;)J

    move-result-wide p1

    add-long/2addr p1, v0

    return-wide p1
.end method

.method public final bridge synthetic b(Lm/wk;)V
    .locals 0

    check-cast p1, Lm/uw;

    iget-object p1, p0, Lm/wq;->c:Lm/uv;

    invoke-static {p1}, Lm/fw;->g(Ljava/lang/Object;)V

    invoke-interface {p1, p0}, Lm/uv;->b(Lm/wk;)V

    return-void
.end method

.method public final c(Lm/uw;)V
    .locals 0

    iget-object p1, p0, Lm/wq;->c:Lm/uv;

    invoke-static {p1}, Lm/fw;->g(Ljava/lang/Object;)V

    invoke-interface {p1, p0}, Lm/uv;->c(Lm/uw;)V

    return-void
.end method

.method public final d()J
    .locals 5

    iget-object v0, p0, Lm/wq;->a:Lm/uw;

    invoke-interface {v0}, Lm/uw;->d()J

    move-result-wide v0

    const-wide/high16 v2, -0x8000000000000000L

    cmp-long v4, v0, v2

    if-nez v4, :cond_0

    return-wide v2

    :cond_0
    iget-wide v2, p0, Lm/wq;->b:J

    add-long/2addr v0, v2

    return-wide v0
.end method

.method public final e()J
    .locals 5

    iget-object v0, p0, Lm/wq;->a:Lm/uw;

    invoke-interface {v0}, Lm/uw;->e()J

    move-result-wide v0

    const-wide/high16 v2, -0x8000000000000000L

    cmp-long v4, v0, v2

    if-nez v4, :cond_0

    return-wide v2

    :cond_0
    iget-wide v2, p0, Lm/wq;->b:J

    add-long/2addr v0, v2

    return-wide v0
.end method

.method public final f()J
    .locals 5

    iget-object v0, p0, Lm/wq;->a:Lm/uw;

    invoke-interface {v0}, Lm/uw;->f()J

    move-result-wide v0

    const-wide v2, -0x7fffffffffffffffL    # -4.9E-324

    cmp-long v4, v0, v2

    if-nez v4, :cond_0

    return-wide v2

    :cond_0
    iget-wide v2, p0, Lm/wq;->b:J

    add-long/2addr v0, v2

    return-wide v0
.end method

.method public final g(J)J
    .locals 3

    iget-wide v0, p0, Lm/wq;->b:J

    iget-object v2, p0, Lm/wq;->a:Lm/uw;

    sub-long/2addr p1, v0

    invoke-interface {v2, p1, p2}, Lm/uw;->g(J)J

    move-result-wide p1

    add-long/2addr p1, v0

    return-wide p1
.end method

.method public final h([Lm/yb;[Z[Lm/wi;[ZJ)J
    .locals 12

    move-object v0, p0

    move-object v1, p3

    array-length v2, v1

    new-array v2, v2, [Lm/wi;

    const/4 v10, 0x0

    move v3, v10

    :goto_0
    array-length v4, v1

    const/4 v11, 0x0

    if-ge v3, v4, :cond_1

    aget-object v4, v1, v3

    check-cast v4, Lm/wp;

    if-eqz v4, :cond_0

    iget-object v11, v4, Lm/wp;->a:Lm/wi;

    :cond_0
    aput-object v11, v2, v3

    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_1
    iget-object v3, v0, Lm/wq;->a:Lm/uw;

    iget-wide v4, v0, Lm/wq;->b:J

    sub-long v8, p5, v4

    move-object v4, p1

    move-object v5, p2

    move-object v6, v2

    move-object/from16 v7, p4

    invoke-interface/range {v3 .. v9}, Lm/uw;->h([Lm/yb;[Z[Lm/wi;[ZJ)J

    move-result-wide v3

    :goto_1
    array-length v5, v1

    if-ge v10, v5, :cond_5

    aget-object v5, v2, v10

    if-nez v5, :cond_2

    aput-object v11, v1, v10

    goto :goto_2

    :cond_2
    aget-object v6, v1, v10

    if-eqz v6, :cond_3

    check-cast v6, Lm/wp;

    iget-object v6, v6, Lm/wp;->a:Lm/wi;

    if-eq v6, v5, :cond_4

    :cond_3
    iget-wide v6, v0, Lm/wq;->b:J

    new-instance v8, Lm/wp;

    invoke-direct {v8, v5, v6, v7}, Lm/wp;-><init>(Lm/wi;J)V

    aput-object v8, v1, v10

    :cond_4
    :goto_2
    add-int/lit8 v10, v10, 0x1

    goto :goto_1

    :cond_5
    iget-wide v1, v0, Lm/wq;->b:J

    add-long/2addr v3, v1

    return-wide v3
.end method

.method public final i()Lm/wt;
    .locals 1

    iget-object v0, p0, Lm/wq;->a:Lm/uw;

    invoke-interface {v0}, Lm/uw;->i()Lm/wt;

    move-result-object v0

    return-object v0
.end method

.method public final j()V
    .locals 1

    iget-object v0, p0, Lm/wq;->a:Lm/uw;

    invoke-interface {v0}, Lm/uw;->j()V

    return-void
.end method

.method public final k(Lm/uv;J)V
    .locals 2

    iput-object p1, p0, Lm/wq;->c:Lm/uv;

    iget-wide v0, p0, Lm/wq;->b:J

    sub-long/2addr p2, v0

    iget-object p1, p0, Lm/wq;->a:Lm/uw;

    invoke-interface {p1, p0, p2, p3}, Lm/uw;->k(Lm/uv;J)V

    return-void
.end method

.method public final l(J)V
    .locals 3

    iget-wide v0, p0, Lm/wq;->b:J

    iget-object v2, p0, Lm/wq;->a:Lm/uw;

    sub-long/2addr p1, v0

    invoke-interface {v2, p1, p2}, Lm/uw;->l(J)V

    return-void
.end method

.method public final m(Lm/lw;)Z
    .locals 5

    new-instance v0, Lm/lv;

    invoke-direct {v0, p1}, Lm/lv;-><init>(Lm/lw;)V

    iget-wide v1, p1, Lm/lw;->a:J

    iget-wide v3, p0, Lm/wq;->b:J

    sub-long/2addr v1, v3

    iput-wide v1, v0, Lm/lv;->a:J

    invoke-virtual {v0}, Lm/lv;->a()Lm/lw;

    move-result-object p1

    iget-object v0, p0, Lm/wq;->a:Lm/uw;

    invoke-interface {v0, p1}, Lm/uw;->m(Lm/lw;)Z

    move-result p1

    return p1
.end method

.method public final n()Z
    .locals 1

    iget-object v0, p0, Lm/wq;->a:Lm/uw;

    invoke-interface {v0}, Lm/uw;->n()Z

    move-result v0

    return v0
.end method

.method public final p(J)V
    .locals 3

    iget-wide v0, p0, Lm/wq;->b:J

    iget-object v2, p0, Lm/wq;->a:Lm/uw;

    sub-long/2addr p1, v0

    invoke-interface {v2, p1, p2}, Lm/uw;->p(J)V

    return-void
.end method
