.class public final LqJ;
.super LI9;


# instance fields
.field public final m:LS4;

.field public final n:Z

.field public final o:LO20;

.field public final p:LN20;

.field public q:LoJ;

.field public r:LnJ;

.field public s:Z

.field public t:Z

.field public u:Z


# direct methods
.method public constructor <init>(LS4;Z)V
    .locals 2

    invoke-direct {p0}, LI9;-><init>()V

    iput-object p1, p0, LqJ;->m:LS4;

    if-eqz p2, :cond_0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 p2, 0x1

    goto :goto_0

    :cond_0
    const/4 p2, 0x0

    :goto_0
    iput-boolean p2, p0, LqJ;->n:Z

    new-instance p2, LO20;

    invoke-direct {p2}, LO20;-><init>()V

    iput-object p2, p0, LqJ;->o:LO20;

    new-instance p2, LN20;

    invoke-direct {p2}, LN20;-><init>()V

    iput-object p2, p0, LqJ;->p:LN20;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1}, LS4;->j()LaL;

    move-result-object p1

    new-instance p2, LoJ;

    new-instance v0, LpJ;

    invoke-direct {v0, p1}, LpJ;-><init>(LaL;)V

    sget-object p1, LO20;->t:Ljava/lang/Object;

    sget-object v1, LoJ;->g:Ljava/lang/Object;

    invoke-direct {p2, v0, p1, v1}, LoJ;-><init>(LP20;Ljava/lang/Object;Ljava/lang/Object;)V

    iput-object p2, p0, LqJ;->q:LoJ;

    return-void
.end method


# virtual methods
.method public final bridge synthetic b(LpL;Lic;J)LiL;
    .locals 0

    invoke-virtual {p0, p1, p2, p3, p4}, LqJ;->w(LpL;Lic;J)LnJ;

    move-result-object p1

    return-object p1
.end method

.method public final j()LaL;
    .locals 1

    iget-object v0, p0, LqJ;->m:LS4;

    invoke-virtual {v0}, LS4;->j()LaL;

    move-result-object v0

    return-object v0
.end method

.method public final k()V
    .locals 0

    return-void
.end method

.method public final m(LO40;)V
    .locals 1

    iput-object p1, p0, LI9;->l:LO40;

    const/4 p1, 0x0

    invoke-static {p1}, LY60;->m(Landroid/os/Handler$Callback;)Landroid/os/Handler;

    move-result-object v0

    iput-object v0, p0, LI9;->k:Landroid/os/Handler;

    iget-boolean v0, p0, LqJ;->n:Z

    if-nez v0, :cond_0

    const/4 v0, 0x1

    iput-boolean v0, p0, LqJ;->s:Z

    iget-object v0, p0, LqJ;->m:LS4;

    invoke-virtual {p0, p1, v0}, LI9;->v(Ljava/lang/Object;LS4;)V

    :cond_0
    return-void
.end method

.method public final o(LiL;)V
    .locals 1

    move-object v0, p1

    check-cast v0, LnJ;

    invoke-virtual {v0}, LnJ;->d()V

    iget-object v0, p0, LqJ;->r:LnJ;

    if-ne p1, v0, :cond_0

    const/4 p1, 0x0

    iput-object p1, p0, LqJ;->r:LnJ;

    :cond_0
    return-void
.end method

.method public final q()V
    .locals 1

    const/4 v0, 0x0

    iput-boolean v0, p0, LqJ;->t:Z

    iput-boolean v0, p0, LqJ;->s:Z

    invoke-super {p0}, LI9;->q()V

    return-void
.end method

.method public final t(Ljava/lang/Object;LpL;)LpL;
    .locals 1

    check-cast p1, Ljava/lang/Void;

    iget-object p1, p2, LkL;->a:Ljava/lang/Object;

    iget-object v0, p0, LqJ;->q:LoJ;

    iget-object v0, v0, LoJ;->f:Ljava/lang/Object;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object p1, LoJ;->g:Ljava/lang/Object;

    :cond_0
    invoke-virtual {p2, p1}, LpL;->b(Ljava/lang/Object;)LpL;

    move-result-object p1

    return-object p1
.end method

.method public final u(Ljava/lang/Object;LS4;LP20;)V
    .locals 12

    check-cast p1, Ljava/lang/Void;

    iget-boolean p1, p0, LqJ;->t:Z

    if-eqz p1, :cond_0

    iget-object p1, p0, LqJ;->q:LoJ;

    new-instance p2, LoJ;

    iget-object v0, p1, LoJ;->e:Ljava/lang/Object;

    iget-object p1, p1, LoJ;->f:Ljava/lang/Object;

    invoke-direct {p2, p3, v0, p1}, LoJ;-><init>(LP20;Ljava/lang/Object;Ljava/lang/Object;)V

    iput-object p2, p0, LqJ;->q:LoJ;

    iget-object p1, p0, LqJ;->r:LnJ;

    if-eqz p1, :cond_6

    iget-wide p1, p1, LnJ;->i:J

    invoke-virtual {p0, p1, p2}, LqJ;->x(J)V

    goto/16 :goto_3

    :cond_0
    invoke-virtual {p3}, LP20;->r()Z

    move-result p1

    if-eqz p1, :cond_2

    iget-boolean p1, p0, LqJ;->u:Z

    if-eqz p1, :cond_1

    iget-object p1, p0, LqJ;->q:LoJ;

    new-instance p2, LoJ;

    iget-object v0, p1, LoJ;->e:Ljava/lang/Object;

    iget-object p1, p1, LoJ;->f:Ljava/lang/Object;

    invoke-direct {p2, p3, v0, p1}, LoJ;-><init>(LP20;Ljava/lang/Object;Ljava/lang/Object;)V

    goto :goto_0

    :cond_1
    sget-object p1, LO20;->t:Ljava/lang/Object;

    sget-object p2, LoJ;->g:Ljava/lang/Object;

    new-instance v0, LoJ;

    invoke-direct {v0, p3, p1, p2}, LoJ;-><init>(LP20;Ljava/lang/Object;Ljava/lang/Object;)V

    move-object p2, v0

    :goto_0
    iput-object p2, p0, LqJ;->q:LoJ;

    goto/16 :goto_3

    :cond_2
    const/4 p1, 0x0

    iget-object p2, p0, LqJ;->o:LO20;

    invoke-virtual {p3, p1, p2}, LP20;->p(ILO20;)V

    iget-wide v0, p2, LO20;->o:J

    iget-object v2, p2, LO20;->c:Ljava/lang/Object;

    iget-object v3, p0, LqJ;->r:LnJ;

    if-eqz v3, :cond_3

    iget-object v4, p0, LqJ;->q:LoJ;

    iget-object v5, v3, LnJ;->c:LpL;

    iget-object v5, v5, LkL;->a:Ljava/lang/Object;

    iget-object v6, p0, LqJ;->p:LN20;

    invoke-virtual {v4, v5, v6}, LP20;->i(Ljava/lang/Object;LN20;)LN20;

    iget-wide v4, v6, LN20;->g:J

    iget-wide v6, v3, LnJ;->d:J

    add-long/2addr v4, v6

    iget-object v3, p0, LqJ;->q:LoJ;

    const-wide/16 v6, 0x0

    invoke-virtual {v3, p1, p2, v6, v7}, LoJ;->o(ILO20;J)LO20;

    iget-wide p1, p2, LO20;->o:J

    cmp-long v3, v4, p1

    if-eqz v3, :cond_3

    move-wide v10, v4

    goto :goto_1

    :cond_3
    move-wide v10, v0

    :goto_1
    iget-object v7, p0, LqJ;->o:LO20;

    iget-object v8, p0, LqJ;->p:LN20;

    const/4 v9, 0x0

    move-object v6, p3

    invoke-virtual/range {v6 .. v11}, LP20;->k(LO20;LN20;IJ)Landroid/util/Pair;

    move-result-object p1

    iget-object p2, p1, Landroid/util/Pair;->first:Ljava/lang/Object;

    iget-object p1, p1, Landroid/util/Pair;->second:Ljava/lang/Object;

    check-cast p1, Ljava/lang/Long;

    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    iget-boolean p1, p0, LqJ;->u:Z

    if-eqz p1, :cond_4

    iget-object p1, p0, LqJ;->q:LoJ;

    new-instance p2, LoJ;

    iget-object v2, p1, LoJ;->e:Ljava/lang/Object;

    iget-object p1, p1, LoJ;->f:Ljava/lang/Object;

    invoke-direct {p2, p3, v2, p1}, LoJ;-><init>(LP20;Ljava/lang/Object;Ljava/lang/Object;)V

    goto :goto_2

    :cond_4
    new-instance p1, LoJ;

    invoke-direct {p1, p3, v2, p2}, LoJ;-><init>(LP20;Ljava/lang/Object;Ljava/lang/Object;)V

    move-object p2, p1

    :goto_2
    iput-object p2, p0, LqJ;->q:LoJ;

    iget-object p1, p0, LqJ;->r:LnJ;

    if-eqz p1, :cond_6

    invoke-virtual {p0, v0, v1}, LqJ;->x(J)V

    iget-object p1, p1, LnJ;->c:LpL;

    iget-object p2, p1, LkL;->a:Ljava/lang/Object;

    iget-object p3, p0, LqJ;->q:LoJ;

    iget-object p3, p3, LoJ;->f:Ljava/lang/Object;

    if-eqz p3, :cond_5

    sget-object p3, LoJ;->g:Ljava/lang/Object;

    invoke-virtual {p2, p3}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result p3

    if-eqz p3, :cond_5

    iget-object p2, p0, LqJ;->q:LoJ;

    iget-object p2, p2, LoJ;->f:Ljava/lang/Object;

    :cond_5
    invoke-virtual {p1, p2}, LpL;->b(Ljava/lang/Object;)LpL;

    move-result-object p1

    goto :goto_4

    :cond_6
    :goto_3
    const/4 p1, 0x0

    :goto_4
    const/4 p2, 0x1

    iput-boolean p2, p0, LqJ;->u:Z

    iput-boolean p2, p0, LqJ;->t:Z

    iget-object p2, p0, LqJ;->q:LoJ;

    invoke-virtual {p0, p2}, LS4;->n(LP20;)V

    if-eqz p1, :cond_7

    iget-object p2, p0, LqJ;->r:LnJ;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2, p1}, LnJ;->a(LpL;)V

    :cond_7
    return-void
.end method

.method public final w(LpL;Lic;J)LnJ;
    .locals 1

    new-instance v0, LnJ;

    invoke-direct {v0, p1, p2, p3, p4}, LnJ;-><init>(LpL;Lic;J)V

    iget-object p2, v0, LnJ;->f:LS4;

    const/4 p3, 0x1

    if-nez p2, :cond_0

    const/4 p2, 0x1

    goto :goto_0

    :cond_0
    const/4 p2, 0x0

    :goto_0
    invoke-static {p2}, LeZ0;->k(Z)V

    iget-object p2, p0, LqJ;->m:LS4;

    iput-object p2, v0, LnJ;->f:LS4;

    iget-boolean p4, p0, LqJ;->t:Z

    if-eqz p4, :cond_2

    iget-object p2, p0, LqJ;->q:LoJ;

    iget-object p2, p2, LoJ;->f:Ljava/lang/Object;

    iget-object p3, p1, LkL;->a:Ljava/lang/Object;

    if-eqz p2, :cond_1

    sget-object p2, LoJ;->g:Ljava/lang/Object;

    invoke-virtual {p3, p2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result p2

    if-eqz p2, :cond_1

    iget-object p2, p0, LqJ;->q:LoJ;

    iget-object p3, p2, LoJ;->f:Ljava/lang/Object;

    :cond_1
    invoke-virtual {p1, p3}, LpL;->b(Ljava/lang/Object;)LpL;

    move-result-object p1

    invoke-virtual {v0, p1}, LnJ;->a(LpL;)V

    goto :goto_1

    :cond_2
    iput-object v0, p0, LqJ;->r:LnJ;

    iget-boolean p1, p0, LqJ;->s:Z

    if-nez p1, :cond_3

    iput-boolean p3, p0, LqJ;->s:Z

    const/4 p1, 0x0

    invoke-virtual {p0, p1, p2}, LI9;->v(Ljava/lang/Object;LS4;)V

    :cond_3
    :goto_1
    return-object v0
.end method

.method public final x(J)V
    .locals 6

    iget-object v0, p0, LqJ;->r:LnJ;

    iget-object v1, p0, LqJ;->q:LoJ;

    iget-object v2, v0, LnJ;->c:LpL;

    iget-object v2, v2, LkL;->a:Ljava/lang/Object;

    invoke-virtual {v1, v2}, LoJ;->c(Ljava/lang/Object;)I

    move-result v1

    const/4 v2, -0x1

    if-ne v1, v2, :cond_0

    return-void

    :cond_0
    iget-object v2, p0, LqJ;->q:LoJ;

    const/4 v3, 0x0

    iget-object v4, p0, LqJ;->p:LN20;

    invoke-virtual {v2, v1, v4, v3}, LoJ;->h(ILN20;Z)LN20;

    iget-wide v1, v4, LN20;->f:J

    const-wide v3, -0x7fffffffffffffffL    # -4.9E-324

    cmp-long v5, v1, v3

    if-eqz v5, :cond_1

    cmp-long v3, p1, v1

    if-ltz v3, :cond_1

    const-wide/16 p1, 0x1

    sub-long/2addr v1, p1

    const-wide/16 p1, 0x0

    invoke-static {p1, p2, v1, v2}, Ljava/lang/Math;->max(JJ)J

    move-result-wide p1

    :cond_1
    iput-wide p1, v0, LnJ;->i:J

    return-void
.end method
