.class public final Lm/ue;
.super Ljava/lang/Object;

# interfaces
.implements Lm/uw;
.implements Lm/uv;


# instance fields
.field public final a:Lm/uw;

.field public b:J

.field private c:Lm/uv;

.field private d:[Lm/ud;

.field private e:J


# direct methods
.method public constructor <init>(Lm/uw;J)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lm/ue;->a:Lm/uw;

    const/4 p1, 0x0

    new-array p1, p1, [Lm/ud;

    iput-object p1, p0, Lm/ue;->d:[Lm/ud;

    const-wide/16 v0, 0x0

    iput-wide v0, p0, Lm/ue;->e:J

    iput-wide p2, p0, Lm/ue;->b:J

    return-void
.end method


# virtual methods
.method public final a(JLm/mx;)J
    .locals 9

    const-wide/16 v0, 0x0

    cmp-long v2, p1, v0

    if-eqz v2, :cond_3

    iget-wide v3, p3, Lm/mx;->c:J

    const-wide/16 v5, 0x0

    move-wide v7, p1

    invoke-static/range {v3 .. v8}, Lm/hd;->m(JJJ)J

    move-result-wide v0

    iget-wide v2, p3, Lm/mx;->d:J

    iget-wide v4, p0, Lm/ue;->b:J

    const-wide/high16 v6, -0x8000000000000000L

    cmp-long v6, v4, v6

    if-nez v6, :cond_0

    const-wide v4, 0x7fffffffffffffffL

    goto :goto_0

    :cond_0
    sub-long/2addr v4, p1

    :goto_0
    move-wide v6, v4

    const-wide/16 v4, 0x0

    invoke-static/range {v2 .. v7}, Lm/hd;->m(JJJ)J

    move-result-wide v2

    iget-wide v4, p3, Lm/mx;->c:J

    cmp-long v4, v0, v4

    if-nez v4, :cond_1

    iget-wide v4, p3, Lm/mx;->d:J

    cmp-long v4, v2, v4

    if-eqz v4, :cond_2

    :cond_1
    new-instance p3, Lm/mx;

    invoke-direct {p3, v0, v1, v2, v3}, Lm/mx;-><init>(JJ)V

    :cond_2
    iget-object v0, p0, Lm/ue;->a:Lm/uw;

    invoke-interface {v0, p1, p2, p3}, Lm/uw;->a(JLm/mx;)J

    move-result-wide p1

    return-wide p1

    :cond_3
    return-wide v0
.end method

.method public final bridge synthetic b(Lm/wk;)V
    .locals 0

    check-cast p1, Lm/uw;

    iget-object p1, p0, Lm/ue;->c:Lm/uv;

    invoke-static {p1}, Lm/fw;->g(Ljava/lang/Object;)V

    invoke-interface {p1, p0}, Lm/uv;->b(Lm/wk;)V

    return-void
.end method

.method public final c(Lm/uw;)V
    .locals 0

    iget-object p1, p0, Lm/ue;->c:Lm/uv;

    invoke-static {p1}, Lm/fw;->g(Ljava/lang/Object;)V

    invoke-interface {p1, p0}, Lm/uv;->c(Lm/uw;)V

    return-void
.end method

.method public final d()J
    .locals 7

    iget-object v0, p0, Lm/ue;->a:Lm/uw;

    invoke-interface {v0}, Lm/uw;->d()J

    move-result-wide v0

    const-wide/high16 v2, -0x8000000000000000L

    cmp-long v4, v0, v2

    if-eqz v4, :cond_1

    iget-wide v4, p0, Lm/ue;->b:J

    cmp-long v6, v4, v2

    if-eqz v6, :cond_0

    cmp-long v4, v0, v4

    if-ltz v4, :cond_0

    goto :goto_0

    :cond_0
    return-wide v0

    :cond_1
    :goto_0
    return-wide v2
.end method

.method public final e()J
    .locals 7

    iget-object v0, p0, Lm/ue;->a:Lm/uw;

    invoke-interface {v0}, Lm/uw;->e()J

    move-result-wide v0

    const-wide/high16 v2, -0x8000000000000000L

    cmp-long v4, v0, v2

    if-eqz v4, :cond_1

    iget-wide v4, p0, Lm/ue;->b:J

    cmp-long v6, v4, v2

    if-eqz v6, :cond_0

    cmp-long v4, v0, v4

    if-ltz v4, :cond_0

    goto :goto_0

    :cond_0
    return-wide v0

    :cond_1
    :goto_0
    return-wide v2
.end method

.method public final f()J
    .locals 9

    invoke-virtual {p0}, Lm/ue;->o()Z

    move-result v0

    const-wide v1, -0x7fffffffffffffffL    # -4.9E-324

    if-eqz v0, :cond_1

    iget-wide v3, p0, Lm/ue;->e:J

    iput-wide v1, p0, Lm/ue;->e:J

    invoke-virtual {p0}, Lm/ue;->f()J

    move-result-wide v5

    cmp-long v0, v5, v1

    if-eqz v0, :cond_0

    return-wide v5

    :cond_0
    return-wide v3

    :cond_1
    iget-object v0, p0, Lm/ue;->a:Lm/uw;

    invoke-interface {v0}, Lm/uw;->f()J

    move-result-wide v3

    cmp-long v0, v3, v1

    if-nez v0, :cond_2

    return-wide v1

    :cond_2
    const-wide/16 v0, 0x0

    cmp-long v0, v3, v0

    const/4 v1, 0x0

    const/4 v2, 0x1

    if-ltz v0, :cond_3

    move v0, v2

    goto :goto_0

    :cond_3
    move v0, v1

    :goto_0
    invoke-static {v0}, Lm/fw;->c(Z)V

    iget-wide v5, p0, Lm/ue;->b:J

    const-wide/high16 v7, -0x8000000000000000L

    cmp-long v0, v5, v7

    if-eqz v0, :cond_4

    cmp-long v0, v3, v5

    if-gtz v0, :cond_5

    :cond_4
    move v1, v2

    :cond_5
    invoke-static {v1}, Lm/fw;->c(Z)V

    return-wide v3
.end method

.method public final g(J)J
    .locals 7

    const-wide v0, -0x7fffffffffffffffL    # -4.9E-324

    iput-wide v0, p0, Lm/ue;->e:J

    iget-object v0, p0, Lm/ue;->d:[Lm/ud;

    array-length v1, v0

    const/4 v2, 0x0

    move v3, v2

    :goto_0
    if-ge v3, v1, :cond_1

    aget-object v4, v0, v3

    if-eqz v4, :cond_0

    iput-boolean v2, v4, Lm/ud;->b:Z

    :cond_0
    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_1
    iget-object v0, p0, Lm/ue;->a:Lm/uw;

    invoke-interface {v0, p1, p2}, Lm/uw;->g(J)J

    move-result-wide v0

    cmp-long p1, v0, p1

    const/4 p2, 0x1

    if-eqz p1, :cond_2

    const-wide/16 v3, 0x0

    cmp-long p1, v0, v3

    if-ltz p1, :cond_3

    iget-wide v3, p0, Lm/ue;->b:J

    const-wide/high16 v5, -0x8000000000000000L

    cmp-long p1, v3, v5

    if-eqz p1, :cond_2

    cmp-long p1, v0, v3

    if-gtz p1, :cond_3

    :cond_2
    move v2, p2

    :cond_3
    invoke-static {v2}, Lm/fw;->c(Z)V

    return-wide v0
.end method

.method public final h([Lm/yb;[Z[Lm/wi;[ZJ)J
    .locals 14

    move-object v0, p0

    move-object/from16 v1, p3

    array-length v2, v1

    new-array v3, v2, [Lm/ud;

    iput-object v3, v0, Lm/ue;->d:[Lm/ud;

    new-array v2, v2, [Lm/wi;

    const/4 v3, 0x0

    move v4, v3

    :goto_0
    array-length v5, v1

    const/4 v11, 0x0

    if-ge v4, v5, :cond_1

    iget-object v5, v0, Lm/ue;->d:[Lm/ud;

    aget-object v6, v1, v4

    check-cast v6, Lm/ud;

    aput-object v6, v5, v4

    if-eqz v6, :cond_0

    iget-object v11, v6, Lm/ud;->a:Lm/wi;

    :cond_0
    aput-object v11, v2, v4

    add-int/lit8 v4, v4, 0x1

    goto :goto_0

    :cond_1
    iget-object v4, v0, Lm/ue;->a:Lm/uw;

    move-object v5, p1

    move-object/from16 v6, p2

    move-object v7, v2

    move-object/from16 v8, p4

    move-wide/from16 v9, p5

    invoke-interface/range {v4 .. v10}, Lm/uw;->h([Lm/yb;[Z[Lm/wi;[ZJ)J

    move-result-wide v4

    invoke-virtual {p0}, Lm/ue;->o()Z

    move-result v6

    const-wide/16 v7, 0x0

    if-eqz v6, :cond_2

    cmp-long v6, p5, v7

    if-nez v6, :cond_2

    move-wide v9, v7

    goto :goto_1

    :cond_2
    move-wide/from16 v9, p5

    :goto_1
    const-wide v12, -0x7fffffffffffffffL    # -4.9E-324

    iput-wide v12, v0, Lm/ue;->e:J

    cmp-long v6, v4, v9

    const/4 v9, 0x1

    if-eqz v6, :cond_4

    cmp-long v6, v4, v7

    if-ltz v6, :cond_3

    iget-wide v6, v0, Lm/ue;->b:J

    const-wide/high16 v12, -0x8000000000000000L

    cmp-long v8, v6, v12

    if-eqz v8, :cond_4

    cmp-long v6, v4, v6

    if-gtz v6, :cond_3

    goto :goto_2

    :cond_3
    move v9, v3

    :cond_4
    :goto_2
    invoke-static {v9}, Lm/fw;->c(Z)V

    :goto_3
    array-length v6, v1

    if-ge v3, v6, :cond_8

    aget-object v6, v2, v3

    if-nez v6, :cond_5

    iget-object v6, v0, Lm/ue;->d:[Lm/ud;

    aput-object v11, v6, v3

    goto :goto_4

    :cond_5
    iget-object v7, v0, Lm/ue;->d:[Lm/ud;

    aget-object v8, v7, v3

    if-eqz v8, :cond_6

    iget-object v8, v8, Lm/ud;->a:Lm/wi;

    if-eq v8, v6, :cond_7

    :cond_6
    new-instance v8, Lm/ud;

    invoke-direct {v8, p0, v6}, Lm/ud;-><init>(Lm/ue;Lm/wi;)V

    aput-object v8, v7, v3

    :cond_7
    :goto_4
    iget-object v6, v0, Lm/ue;->d:[Lm/ud;

    aget-object v6, v6, v3

    aput-object v6, v1, v3

    add-int/lit8 v3, v3, 0x1

    goto :goto_3

    :cond_8
    return-wide v4
.end method

.method public final i()Lm/wt;
    .locals 1

    iget-object v0, p0, Lm/ue;->a:Lm/uw;

    invoke-interface {v0}, Lm/uw;->i()Lm/wt;

    move-result-object v0

    return-object v0
.end method

.method public final j()V
    .locals 1

    iget-object v0, p0, Lm/ue;->a:Lm/uw;

    invoke-interface {v0}, Lm/uw;->j()V

    return-void
.end method

.method public final k(Lm/uv;J)V
    .locals 0

    iput-object p1, p0, Lm/ue;->c:Lm/uv;

    iget-object p1, p0, Lm/ue;->a:Lm/uw;

    invoke-interface {p1, p0, p2, p3}, Lm/uw;->k(Lm/uv;J)V

    return-void
.end method

.method public final l(J)V
    .locals 1

    iget-object v0, p0, Lm/ue;->a:Lm/uw;

    invoke-interface {v0, p1, p2}, Lm/uw;->l(J)V

    return-void
.end method

.method public final m(Lm/lw;)Z
    .locals 1

    iget-object v0, p0, Lm/ue;->a:Lm/uw;

    invoke-interface {v0, p1}, Lm/uw;->m(Lm/lw;)Z

    move-result p1

    return p1
.end method

.method public final n()Z
    .locals 1

    iget-object v0, p0, Lm/ue;->a:Lm/uw;

    invoke-interface {v0}, Lm/uw;->n()Z

    move-result v0

    return v0
.end method

.method final o()Z
    .locals 4

    iget-wide v0, p0, Lm/ue;->e:J

    const-wide v2, -0x7fffffffffffffffL    # -4.9E-324

    cmp-long v0, v0, v2

    if-eqz v0, :cond_0

    const v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public final p(J)V
    .locals 1

    iget-object v0, p0, Lm/ue;->a:Lm/uw;

    invoke-interface {v0, p1, p2}, Lm/uw;->p(J)V

    return-void
.end method
