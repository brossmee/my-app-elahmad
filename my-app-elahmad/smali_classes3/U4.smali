.class public abstract LU4;
.super Ljava/lang/Object;

# interfaces
.implements LmP;


# instance fields
.field public final c:I

.field public final d:LoY0;

.field public e:LDR;

.field public f:I

.field public g:LkP;

.field public h:I

.field public i:LpV;

.field public j:[LNy;

.field public k:J

.field public l:J

.field public m:Z

.field public n:Z


# direct methods
.method public constructor <init>(I)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, LU4;->c:I

    new-instance p1, LoY0;

    const/16 v0, 0x1b

    const/4 v1, 0x0

    invoke-direct {p1, v0, v1}, LoY0;-><init>(II)V

    iput-object p1, p0, LU4;->d:LoY0;

    const-wide/high16 v0, -0x8000000000000000L

    iput-wide v0, p0, LU4;->l:J

    return-void
.end method


# virtual methods
.method public c(ILjava/lang/Object;)V
    .locals 0

    return-void
.end method

.method public final d(ILNy;Ljava/lang/Throwable;Z)Lcw;
    .locals 12

    move-object v1, p0

    move-object v0, p2

    const/4 v2, 0x4

    if-eqz v0, :cond_0

    iget-boolean v3, v1, LU4;->n:Z

    if-nez v3, :cond_0

    const/4 v3, 0x1

    iput-boolean v3, v1, LU4;->n:Z

    const/4 v3, 0x0

    :try_start_0
    invoke-virtual {p0, p2}, LU4;->w(LNy;)I

    move-result v4
    :try_end_0
    .catch Lcw; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    and-int/lit8 v4, v4, 0x7

    iput-boolean v3, v1, LU4;->n:Z

    goto :goto_0

    :catchall_0
    move-exception v0

    move-object v2, v0

    iput-boolean v3, v1, LU4;->n:Z

    throw v2

    :catch_0
    iput-boolean v3, v1, LU4;->n:Z

    :cond_0
    const/4 v4, 0x4

    :goto_0
    invoke-virtual {p0}, LU4;->g()Ljava/lang/String;

    move-result-object v6

    iget v7, v1, LU4;->f:I

    new-instance v11, Lcw;

    if-nez v0, :cond_1

    const/4 v9, 0x4

    goto :goto_1

    :cond_1
    move v9, v4

    :goto_1
    const/4 v3, 0x1

    move-object v2, v11

    move-object v4, p3

    move v5, p1

    move-object v8, p2

    move/from16 v10, p4

    invoke-direct/range {v2 .. v10}, Lcw;-><init>(ILjava/lang/Throwable;ILjava/lang/String;ILNy;IZ)V

    return-object v11
.end method

.method public final e(LuK;LNy;)Lcw;
    .locals 2

    const/16 v0, 0xfa2

    const/4 v1, 0x0

    invoke-virtual {p0, v0, p2, p1, v1}, LU4;->d(ILNy;Ljava/lang/Throwable;Z)Lcw;

    move-result-object p1

    return-object p1
.end method

.method public f()LgK;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public abstract g()Ljava/lang/String;
.end method

.method public final h()Z
    .locals 5

    iget-wide v0, p0, LU4;->l:J

    const-wide/high16 v2, -0x8000000000000000L

    cmp-long v4, v0, v2

    if-nez v4, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return v0
.end method

.method public abstract i()Z
.end method

.method public abstract j()Z
.end method

.method public abstract k()V
.end method

.method public l(ZZ)V
    .locals 0

    return-void
.end method

.method public abstract m(JZ)V
.end method

.method public n()V
    .locals 0

    return-void
.end method

.method public o()V
    .locals 0

    return-void
.end method

.method public p()V
    .locals 0

    return-void
.end method

.method public abstract q([LNy;JJ)V
.end method

.method public final r(LoY0;Lec;I)I
    .locals 5

    iget-object v0, p0, LU4;->i:LpV;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {v0, p1, p2, p3}, LpV;->g(LoY0;Lec;I)I

    move-result p3

    const/4 v0, -0x4

    if-ne p3, v0, :cond_2

    const/4 p1, 0x4

    invoke-virtual {p2, p1}, LV5;->h(I)Z

    move-result p1

    if-eqz p1, :cond_1

    const-wide/high16 p1, -0x8000000000000000L

    iput-wide p1, p0, LU4;->l:J

    iget-boolean p1, p0, LU4;->m:Z

    if-eqz p1, :cond_0

    goto :goto_0

    :cond_0
    const/4 v0, -0x3

    :goto_0
    return v0

    :cond_1
    iget-wide v0, p2, Lec;->h:J

    iget-wide v2, p0, LU4;->k:J

    add-long/2addr v0, v2

    iput-wide v0, p2, Lec;->h:J

    iget-wide p1, p0, LU4;->l:J

    invoke-static {p1, p2, v0, v1}, Ljava/lang/Math;->max(JJ)J

    move-result-wide p1

    iput-wide p1, p0, LU4;->l:J

    goto :goto_1

    :cond_2
    const/4 p2, -0x5

    if-ne p3, p2, :cond_3

    iget-object p2, p1, LoY0;->e:Ljava/lang/Object;

    check-cast p2, LNy;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-wide v0, 0x7fffffffffffffffL

    iget-wide v2, p2, LNy;->r:J

    cmp-long v4, v2, v0

    if-eqz v4, :cond_3

    invoke-virtual {p2}, LNy;->b()LMy;

    move-result-object p2

    iget-wide v0, p0, LU4;->k:J

    add-long/2addr v2, v0

    iput-wide v2, p2, LMy;->o:J

    invoke-virtual {p2}, LMy;->a()LNy;

    move-result-object p2

    iput-object p2, p1, LoY0;->e:Ljava/lang/Object;

    :cond_3
    :goto_1
    return p3
.end method

.method public abstract s(JJ)V
.end method

.method public final t([LNy;LpV;JJ)V
    .locals 6

    iget-boolean v0, p0, LU4;->m:Z

    xor-int/lit8 v0, v0, 0x1

    invoke-static {v0}, LeZ0;->k(Z)V

    iput-object p2, p0, LU4;->i:LpV;

    iget-wide v0, p0, LU4;->l:J

    const-wide/high16 v2, -0x8000000000000000L

    cmp-long p2, v0, v2

    if-nez p2, :cond_0

    iput-wide p3, p0, LU4;->l:J

    :cond_0
    iput-object p1, p0, LU4;->j:[LNy;

    iput-wide p5, p0, LU4;->k:J

    move-object v0, p0

    move-object v1, p1

    move-wide v2, p3

    move-wide v4, p5

    invoke-virtual/range {v0 .. v5}, LU4;->q([LNy;JJ)V

    return-void
.end method

.method public final u()V
    .locals 1

    iget v0, p0, LU4;->h:I

    if-nez v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    invoke-static {v0}, LeZ0;->k(Z)V

    iget-object v0, p0, LU4;->d:LoY0;

    invoke-virtual {v0}, LoY0;->l()V

    invoke-virtual {p0}, LU4;->n()V

    return-void
.end method

.method public v(FF)V
    .locals 0

    return-void
.end method

.method public abstract w(LNy;)I
.end method

.method public x()I
    .locals 1

    const/4 v0, 0x0

    return v0
.end method
