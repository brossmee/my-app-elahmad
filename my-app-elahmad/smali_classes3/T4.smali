.class public abstract LT4;
.super Ljava/lang/Object;

# interfaces
.implements LZO;


# instance fields
.field public final a:LO20;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, LO20;

    invoke-direct {v0}, LO20;-><init>()V

    iput-object v0, p0, LT4;->a:LO20;

    return-void
.end method


# virtual methods
.method public final a()J
    .locals 5

    move-object v0, p0

    check-cast v0, Lvw;

    invoke-virtual {v0}, Lvw;->v()LP20;

    move-result-object v1

    invoke-virtual {v1}, LP20;->r()Z

    move-result v2

    if-eqz v2, :cond_0

    const-wide v0, -0x7fffffffffffffffL    # -4.9E-324

    goto :goto_0

    :cond_0
    invoke-virtual {v0}, Lvw;->r()I

    move-result v0

    const-wide/16 v2, 0x0

    iget-object v4, p0, LT4;->a:LO20;

    invoke-virtual {v1, v0, v4, v2, v3}, LP20;->o(ILO20;J)LO20;

    move-result-object v0

    iget-wide v0, v0, LO20;->p:J

    invoke-static {v0, v1}, LY60;->X(J)J

    move-result-wide v0

    :goto_0
    return-wide v0
.end method

.method public final b(I)Z
    .locals 1

    move-object v0, p0

    check-cast v0, Lvw;

    invoke-virtual {v0}, Lvw;->d0()V

    iget-object v0, v0, Lvw;->M:LVO;

    iget-object v0, v0, LVO;->c:LDy;

    iget-object v0, v0, LDy;->a:Landroid/util/SparseBooleanArray;

    invoke-virtual {v0, p1}, Landroid/util/SparseBooleanArray;->get(I)Z

    move-result p1

    return p1
.end method

.method public final c()Z
    .locals 5

    move-object v0, p0

    check-cast v0, Lvw;

    invoke-virtual {v0}, Lvw;->v()LP20;

    move-result-object v1

    invoke-virtual {v1}, LP20;->r()Z

    move-result v2

    if-nez v2, :cond_0

    invoke-virtual {v0}, Lvw;->r()I

    move-result v0

    const-wide/16 v2, 0x0

    iget-object v4, p0, LT4;->a:LO20;

    invoke-virtual {v1, v0, v4, v2, v3}, LP20;->o(ILO20;J)LO20;

    move-result-object v0

    iget-boolean v0, v0, LO20;->k:Z

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return v0
.end method

.method public final d()Z
    .locals 5

    move-object v0, p0

    check-cast v0, Lvw;

    invoke-virtual {v0}, Lvw;->v()LP20;

    move-result-object v1

    invoke-virtual {v1}, LP20;->r()Z

    move-result v2

    if-nez v2, :cond_0

    invoke-virtual {v0}, Lvw;->r()I

    move-result v0

    const-wide/16 v2, 0x0

    iget-object v4, p0, LT4;->a:LO20;

    invoke-virtual {v1, v0, v4, v2, v3}, LP20;->o(ILO20;J)LO20;

    move-result-object v0

    invoke-virtual {v0}, LO20;->b()Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return v0
.end method

.method public final e()Z
    .locals 5

    move-object v0, p0

    check-cast v0, Lvw;

    invoke-virtual {v0}, Lvw;->v()LP20;

    move-result-object v1

    invoke-virtual {v1}, LP20;->r()Z

    move-result v2

    if-nez v2, :cond_0

    invoke-virtual {v0}, Lvw;->r()I

    move-result v0

    const-wide/16 v2, 0x0

    iget-object v4, p0, LT4;->a:LO20;

    invoke-virtual {v1, v0, v4, v2, v3}, LP20;->o(ILO20;J)LO20;

    move-result-object v0

    iget-boolean v0, v0, LO20;->j:Z

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return v0
.end method

.method public final f()V
    .locals 9

    move-object v0, p0

    check-cast v0, Lvw;

    invoke-virtual {v0}, Lvw;->v()LP20;

    move-result-object v1

    invoke-virtual {v1}, LP20;->r()Z

    move-result v1

    if-nez v1, :cond_6

    invoke-virtual {v0}, Lvw;->E()Z

    move-result v1

    if-eqz v1, :cond_0

    goto :goto_3

    :cond_0
    invoke-virtual {v0}, Lvw;->v()LP20;

    move-result-object v1

    invoke-virtual {v1}, LP20;->r()Z

    move-result v2

    const-wide v3, -0x7fffffffffffffffL    # -4.9E-324

    if-eqz v2, :cond_1

    goto :goto_2

    :cond_1
    invoke-virtual {v0}, Lvw;->r()I

    move-result v2

    invoke-virtual {v0}, Lvw;->d0()V

    iget v5, v0, Lvw;->E:I

    const/4 v6, 0x1

    const/4 v7, 0x0

    if-ne v5, v6, :cond_2

    const/4 v5, 0x0

    :cond_2
    invoke-virtual {v0}, Lvw;->d0()V

    iget-boolean v8, v0, Lvw;->F:Z

    invoke-virtual {v1, v2, v5, v8}, LP20;->f(IIZ)I

    move-result v1

    const/4 v2, -0x1

    if-eq v1, v2, :cond_5

    invoke-virtual {v0}, Lvw;->v()LP20;

    move-result-object v1

    invoke-virtual {v1}, LP20;->r()Z

    move-result v5

    if-eqz v5, :cond_3

    const/4 v1, -0x1

    goto :goto_1

    :cond_3
    invoke-virtual {v0}, Lvw;->r()I

    move-result v5

    invoke-virtual {v0}, Lvw;->d0()V

    iget v8, v0, Lvw;->E:I

    if-ne v8, v6, :cond_4

    goto :goto_0

    :cond_4
    move v7, v8

    :goto_0
    invoke-virtual {v0}, Lvw;->d0()V

    iget-boolean v6, v0, Lvw;->F:Z

    invoke-virtual {v1, v5, v7, v6}, LP20;->f(IIZ)I

    move-result v1

    :goto_1
    if-eq v1, v2, :cond_6

    invoke-virtual {v0, v1, v3, v4}, Lvw;->M(IJ)V

    goto :goto_3

    :cond_5
    :goto_2
    invoke-virtual {p0}, LT4;->d()Z

    move-result v1

    if-eqz v1, :cond_6

    invoke-virtual {p0}, LT4;->c()Z

    move-result v1

    if-eqz v1, :cond_6

    invoke-virtual {v0}, Lvw;->r()I

    move-result v1

    invoke-virtual {v0, v1, v3, v4}, Lvw;->M(IJ)V

    :cond_6
    :goto_3
    return-void
.end method

.method public final g(J)V
    .locals 6

    move-object v0, p0

    check-cast v0, Lvw;

    invoke-virtual {v0}, Lvw;->t()J

    move-result-wide v1

    add-long/2addr v1, p1

    invoke-virtual {v0}, Lvw;->y()J

    move-result-wide p1

    const-wide v3, -0x7fffffffffffffffL    # -4.9E-324

    cmp-long v5, p1, v3

    if-eqz v5, :cond_0

    invoke-static {v1, v2, p1, p2}, Ljava/lang/Math;->min(JJ)J

    move-result-wide v1

    :cond_0
    const-wide/16 p1, 0x0

    invoke-static {v1, v2, p1, p2}, Ljava/lang/Math;->max(JJ)J

    move-result-wide p1

    invoke-virtual {v0}, Lvw;->r()I

    move-result v1

    invoke-virtual {v0, v1, p1, p2}, Lvw;->M(IJ)V

    return-void
.end method

.method public final h()V
    .locals 11

    move-object v0, p0

    check-cast v0, Lvw;

    invoke-virtual {v0}, Lvw;->v()LP20;

    move-result-object v1

    invoke-virtual {v1}, LP20;->r()Z

    move-result v1

    if-nez v1, :cond_a

    invoke-virtual {v0}, Lvw;->E()Z

    move-result v1

    if-eqz v1, :cond_0

    goto/16 :goto_6

    :cond_0
    invoke-virtual {v0}, Lvw;->v()LP20;

    move-result-object v1

    invoke-virtual {v1}, LP20;->r()Z

    move-result v2

    const/4 v3, -0x1

    const/4 v4, 0x1

    const/4 v5, 0x0

    if-eqz v2, :cond_1

    goto :goto_0

    :cond_1
    invoke-virtual {v0}, Lvw;->r()I

    move-result v2

    invoke-virtual {v0}, Lvw;->d0()V

    iget v6, v0, Lvw;->E:I

    if-ne v6, v4, :cond_2

    const/4 v6, 0x0

    :cond_2
    invoke-virtual {v0}, Lvw;->d0()V

    iget-boolean v7, v0, Lvw;->F:Z

    invoke-virtual {v1, v2, v6, v7}, LP20;->m(IIZ)I

    move-result v1

    if-eq v1, v3, :cond_3

    const/4 v1, 0x1

    goto :goto_1

    :cond_3
    :goto_0
    const/4 v1, 0x0

    :goto_1
    invoke-virtual {p0}, LT4;->d()Z

    move-result v2

    const-wide v6, -0x7fffffffffffffffL    # -4.9E-324

    if-eqz v2, :cond_6

    invoke-virtual {p0}, LT4;->e()Z

    move-result v2

    if-nez v2, :cond_6

    if-eqz v1, :cond_a

    invoke-virtual {v0}, Lvw;->v()LP20;

    move-result-object v1

    invoke-virtual {v1}, LP20;->r()Z

    move-result v2

    if-eqz v2, :cond_4

    const/4 v1, -0x1

    goto :goto_3

    :cond_4
    invoke-virtual {v0}, Lvw;->r()I

    move-result v2

    invoke-virtual {v0}, Lvw;->d0()V

    iget v8, v0, Lvw;->E:I

    if-ne v8, v4, :cond_5

    goto :goto_2

    :cond_5
    move v5, v8

    :goto_2
    invoke-virtual {v0}, Lvw;->d0()V

    iget-boolean v4, v0, Lvw;->F:Z

    invoke-virtual {v1, v2, v5, v4}, LP20;->m(IIZ)I

    move-result v1

    :goto_3
    if-eq v1, v3, :cond_a

    invoke-virtual {v0, v1, v6, v7}, Lvw;->M(IJ)V

    goto :goto_6

    :cond_6
    if-eqz v1, :cond_9

    invoke-virtual {v0}, Lvw;->t()J

    move-result-wide v1

    invoke-virtual {v0}, Lvw;->d0()V

    const-wide/16 v8, 0xbb8

    cmp-long v10, v1, v8

    if-gtz v10, :cond_9

    invoke-virtual {v0}, Lvw;->v()LP20;

    move-result-object v1

    invoke-virtual {v1}, LP20;->r()Z

    move-result v2

    if-eqz v2, :cond_7

    const/4 v1, -0x1

    goto :goto_5

    :cond_7
    invoke-virtual {v0}, Lvw;->r()I

    move-result v2

    invoke-virtual {v0}, Lvw;->d0()V

    iget v8, v0, Lvw;->E:I

    if-ne v8, v4, :cond_8

    goto :goto_4

    :cond_8
    move v5, v8

    :goto_4
    invoke-virtual {v0}, Lvw;->d0()V

    iget-boolean v4, v0, Lvw;->F:Z

    invoke-virtual {v1, v2, v5, v4}, LP20;->m(IIZ)I

    move-result v1

    :goto_5
    if-eq v1, v3, :cond_a

    invoke-virtual {v0, v1, v6, v7}, Lvw;->M(IJ)V

    goto :goto_6

    :cond_9
    invoke-virtual {v0}, Lvw;->r()I

    move-result v1

    const-wide/16 v2, 0x0

    invoke-virtual {v0, v1, v2, v3}, Lvw;->M(IJ)V

    :cond_a
    :goto_6
    return-void
.end method
