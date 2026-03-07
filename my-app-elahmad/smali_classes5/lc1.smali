.class public final Llc1;
.super LZb1;


# instance fields
.field public final k:LTb1;

.field public final l:Z

.field public final m:LTB0;

.field public final n:LgB0;

.field public o:Ljc1;

.field public p:Lic1;

.field public q:Z

.field public r:Z

.field public s:Z


# direct methods
.method public constructor <init>(LTb1;Z)V
    .locals 2

    invoke-direct {p0}, LZb1;-><init>()V

    iput-object p1, p0, Llc1;->k:LTb1;

    if-eqz p2, :cond_0

    invoke-virtual {p1}, LTb1;->q()V

    const/4 p2, 0x1

    goto :goto_0

    :cond_0
    const/4 p2, 0x0

    :goto_0
    iput-boolean p2, p0, Llc1;->l:Z

    new-instance p2, LTB0;

    invoke-direct {p2}, LTB0;-><init>()V

    iput-object p2, p0, Llc1;->m:LTB0;

    new-instance p2, LgB0;

    invoke-direct {p2}, LgB0;-><init>()V

    iput-object p2, p0, Llc1;->n:LgB0;

    invoke-virtual {p1}, LTb1;->d()V

    invoke-virtual {p1}, LTb1;->c()LAt0;

    move-result-object p1

    new-instance p2, Ljc1;

    new-instance v0, Lkc1;

    invoke-direct {v0, p1}, Lkc1;-><init>(LAt0;)V

    sget-object p1, LTB0;->n:Ljava/lang/Object;

    sget-object v1, Ljc1;->e:Ljava/lang/Object;

    invoke-direct {p2, v0, p1, v1}, Ljc1;-><init>(LeC0;Ljava/lang/Object;Ljava/lang/Object;)V

    iput-object p2, p0, Llc1;->o:Ljc1;

    return-void
.end method


# virtual methods
.method public final a(Lnc1;)V
    .locals 2

    move-object v0, p1

    check-cast v0, Lic1;

    iget-object v1, v0, Lic1;->f:Lnc1;

    if-eqz v1, :cond_0

    iget-object v0, v0, Lic1;->e:LTb1;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0, v1}, LTb1;->a(Lnc1;)V

    :cond_0
    iget-object v0, p0, Llc1;->p:Lic1;

    if-ne p1, v0, :cond_1

    const/4 p1, 0x0

    iput-object p1, p0, Llc1;->p:Lic1;

    :cond_1
    return-void
.end method

.method public final bridge synthetic b(Loc1;Lud1;J)Lnc1;
    .locals 0

    invoke-virtual {p0, p1, p2, p3, p4}, Llc1;->x(Loc1;Lud1;J)Lic1;

    move-result-object p1

    return-object p1
.end method

.method public final c()LAt0;
    .locals 1

    iget-object v0, p0, Llc1;->k:LTb1;

    invoke-virtual {v0}, LTb1;->c()LAt0;

    move-result-object v0

    return-object v0
.end method

.method public final d()V
    .locals 1

    iget-object v0, p0, Llc1;->k:LTb1;

    invoke-virtual {v0}, LTb1;->d()V

    return-void
.end method

.method public final j(LQ41;)V
    .locals 2

    iput-object p1, p0, LZb1;->j:LQ41;

    sget p1, LsU0;->a:I

    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    move-result-object p1

    invoke-static {p1}, LFA;->y(Ljava/lang/Object;)V

    new-instance v0, Landroid/os/Handler;

    const/4 v1, 0x0

    invoke-direct {v0, p1, v1}, Landroid/os/Handler;-><init>(Landroid/os/Looper;Landroid/os/Handler$Callback;)V

    iput-object v0, p0, LZb1;->i:Landroid/os/Handler;

    iget-boolean p1, p0, Llc1;->l:Z

    if-nez p1, :cond_0

    const/4 p1, 0x1

    iput-boolean p1, p0, Llc1;->q:Z

    iget-object p1, p0, Llc1;->k:LTb1;

    invoke-virtual {p0, v1, p1}, LZb1;->t(Ljava/lang/Integer;LTb1;)V

    :cond_0
    return-void
.end method

.method public final m()V
    .locals 1

    const/4 v0, 0x0

    iput-boolean v0, p0, Llc1;->r:Z

    iput-boolean v0, p0, Llc1;->q:Z

    invoke-super {p0}, LZb1;->m()V

    return-void
.end method

.method public final p(LAt0;)V
    .locals 4

    iget-boolean v0, p0, Llc1;->s:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, Llc1;->o:Ljc1;

    new-instance v1, LO71;

    iget-object v2, p0, Llc1;->o:Ljc1;

    iget-object v2, v2, Lfc1;->b:LeC0;

    invoke-direct {v1, v2, p1}, LO71;-><init>(LeC0;LAt0;)V

    new-instance v2, Ljc1;

    iget-object v3, v0, Ljc1;->c:Ljava/lang/Object;

    iget-object v0, v0, Ljc1;->d:Ljava/lang/Object;

    invoke-direct {v2, v1, v3, v0}, Ljc1;-><init>(LeC0;Ljava/lang/Object;Ljava/lang/Object;)V

    iput-object v2, p0, Llc1;->o:Ljc1;

    goto :goto_0

    :cond_0
    new-instance v0, Ljc1;

    new-instance v1, Lkc1;

    invoke-direct {v1, p1}, Lkc1;-><init>(LAt0;)V

    sget-object v2, LTB0;->n:Ljava/lang/Object;

    sget-object v3, Ljc1;->e:Ljava/lang/Object;

    invoke-direct {v0, v1, v2, v3}, Ljc1;-><init>(LeC0;Ljava/lang/Object;Ljava/lang/Object;)V

    iput-object v0, p0, Llc1;->o:Ljc1;

    :goto_0
    iget-object v0, p0, Llc1;->k:LTb1;

    invoke-virtual {v0, p1}, LTb1;->p(LAt0;)V

    return-void
.end method

.method public final q()V
    .locals 1

    iget-object v0, p0, Llc1;->k:LTb1;

    invoke-virtual {v0}, LTb1;->q()V

    return-void
.end method

.method public final r()V
    .locals 0

    return-void
.end method

.method public final s(Ljava/lang/Object;LTb1;LeC0;)V
    .locals 12

    check-cast p1, Ljava/lang/Void;

    iget-boolean p1, p0, Llc1;->r:Z

    const/4 p2, 0x0

    if-eqz p1, :cond_0

    iget-object p1, p0, Llc1;->o:Ljc1;

    new-instance v0, Ljc1;

    iget-object v1, p1, Ljc1;->c:Ljava/lang/Object;

    iget-object p1, p1, Ljc1;->d:Ljava/lang/Object;

    invoke-direct {v0, p3, v1, p1}, Ljc1;-><init>(LeC0;Ljava/lang/Object;Ljava/lang/Object;)V

    iput-object v0, p0, Llc1;->o:Ljc1;

    iget-object p1, p0, Llc1;->p:Lic1;

    if-eqz p1, :cond_6

    iget-wide v0, p1, Lic1;->h:J

    invoke-virtual {p0, v0, v1}, Llc1;->y(J)V

    goto/16 :goto_3

    :cond_0
    invoke-virtual {p3}, LeC0;->o()Z

    move-result p1

    if-eqz p1, :cond_2

    iget-boolean p1, p0, Llc1;->s:Z

    if-eqz p1, :cond_1

    iget-object p1, p0, Llc1;->o:Ljc1;

    new-instance v0, Ljc1;

    iget-object v1, p1, Ljc1;->c:Ljava/lang/Object;

    iget-object p1, p1, Ljc1;->d:Ljava/lang/Object;

    invoke-direct {v0, p3, v1, p1}, Ljc1;-><init>(LeC0;Ljava/lang/Object;Ljava/lang/Object;)V

    goto :goto_0

    :cond_1
    sget-object p1, LTB0;->n:Ljava/lang/Object;

    sget-object v0, Ljc1;->e:Ljava/lang/Object;

    new-instance v1, Ljc1;

    invoke-direct {v1, p3, p1, v0}, Ljc1;-><init>(LeC0;Ljava/lang/Object;Ljava/lang/Object;)V

    move-object v0, v1

    :goto_0
    iput-object v0, p0, Llc1;->o:Ljc1;

    goto/16 :goto_3

    :cond_2
    const/4 p1, 0x0

    iget-object v0, p0, Llc1;->m:LTB0;

    const-wide/16 v1, 0x0

    invoke-virtual {p3, p1, v0, v1, v2}, LeC0;->e(ILTB0;J)LTB0;

    iget-object v3, v0, LTB0;->a:Ljava/lang/Object;

    iget-object v4, p0, Llc1;->p:Lic1;

    if-eqz v4, :cond_3

    iget-object v5, p0, Llc1;->o:Ljc1;

    iget-object v6, v4, Lic1;->c:Loc1;

    iget-object v6, v6, Loc1;->a:Ljava/lang/Object;

    iget-object v7, p0, Llc1;->n:LgB0;

    invoke-virtual {v5, v6, v7}, LeC0;->n(Ljava/lang/Object;LgB0;)LgB0;

    iget-object v5, p0, Llc1;->o:Ljc1;

    invoke-virtual {v5, p1, v0, v1, v2}, Ljc1;->e(ILTB0;J)LTB0;

    iget-wide v4, v4, Lic1;->d:J

    cmp-long p1, v4, v1

    if-eqz p1, :cond_3

    move-wide v10, v4

    goto :goto_1

    :cond_3
    move-wide v10, v1

    :goto_1
    iget-object v8, p0, Llc1;->n:LgB0;

    const/4 v9, 0x0

    iget-object v7, p0, Llc1;->m:LTB0;

    move-object v6, p3

    invoke-virtual/range {v6 .. v11}, LeC0;->l(LTB0;LgB0;IJ)Landroid/util/Pair;

    move-result-object p1

    iget-object v0, p1, Landroid/util/Pair;->first:Ljava/lang/Object;

    iget-object p1, p1, Landroid/util/Pair;->second:Ljava/lang/Object;

    check-cast p1, Ljava/lang/Long;

    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    move-result-wide v1

    iget-boolean p1, p0, Llc1;->s:Z

    if-eqz p1, :cond_4

    iget-object p1, p0, Llc1;->o:Ljc1;

    new-instance v0, Ljc1;

    iget-object v3, p1, Ljc1;->c:Ljava/lang/Object;

    iget-object p1, p1, Ljc1;->d:Ljava/lang/Object;

    invoke-direct {v0, p3, v3, p1}, Ljc1;-><init>(LeC0;Ljava/lang/Object;Ljava/lang/Object;)V

    goto :goto_2

    :cond_4
    new-instance p1, Ljc1;

    invoke-direct {p1, p3, v3, v0}, Ljc1;-><init>(LeC0;Ljava/lang/Object;Ljava/lang/Object;)V

    move-object v0, p1

    :goto_2
    iput-object v0, p0, Llc1;->o:Ljc1;

    iget-object p1, p0, Llc1;->p:Lic1;

    if-eqz p1, :cond_6

    invoke-virtual {p0, v1, v2}, Llc1;->y(J)V

    iget-object p1, p1, Lic1;->c:Loc1;

    iget-object p2, p1, Loc1;->a:Ljava/lang/Object;

    iget-object p3, p0, Llc1;->o:Ljc1;

    iget-object p3, p3, Ljc1;->d:Ljava/lang/Object;

    if-eqz p3, :cond_5

    sget-object p3, Ljc1;->e:Ljava/lang/Object;

    invoke-virtual {p2, p3}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result p3

    if-eqz p3, :cond_5

    iget-object p2, p0, Llc1;->o:Ljc1;

    iget-object p2, p2, Ljc1;->d:Ljava/lang/Object;

    :cond_5
    invoke-virtual {p1, p2}, Loc1;->a(Ljava/lang/Object;)Loc1;

    move-result-object p2

    :cond_6
    :goto_3
    const/4 p1, 0x1

    iput-boolean p1, p0, Llc1;->s:Z

    iput-boolean p1, p0, Llc1;->r:Z

    iget-object p1, p0, Llc1;->o:Ljc1;

    invoke-virtual {p0, p1}, LTb1;->k(LeC0;)V

    if-eqz p2, :cond_7

    iget-object p1, p0, Llc1;->p:Lic1;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1, p2}, Lic1;->j(Loc1;)V

    :cond_7
    return-void
.end method

.method public final bridge synthetic u(Ljava/lang/Object;)V
    .locals 0

    check-cast p1, Ljava/lang/Void;

    return-void
.end method

.method public final synthetic v(Ljava/lang/Object;J)V
    .locals 0

    check-cast p1, Ljava/lang/Void;

    return-void
.end method

.method public final w(Ljava/lang/Object;Loc1;)Loc1;
    .locals 1

    check-cast p1, Ljava/lang/Void;

    iget-object p1, p0, Llc1;->o:Ljc1;

    iget-object p1, p1, Ljc1;->d:Ljava/lang/Object;

    iget-object v0, p2, Loc1;->a:Ljava/lang/Object;

    if-eqz p1, :cond_0

    invoke-virtual {p1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_0

    sget-object v0, Ljc1;->e:Ljava/lang/Object;

    :cond_0
    invoke-virtual {p2, v0}, Loc1;->a(Ljava/lang/Object;)Loc1;

    move-result-object p1

    return-object p1
.end method

.method public final x(Loc1;Lud1;J)Lic1;
    .locals 1

    new-instance v0, Lic1;

    invoke-direct {v0, p1, p2, p3, p4}, Lic1;-><init>(Loc1;Lud1;J)V

    iget-object p2, v0, Lic1;->e:LTb1;

    const/4 p3, 0x1

    if-nez p2, :cond_0

    const/4 p2, 0x1

    goto :goto_0

    :cond_0
    const/4 p2, 0x0

    :goto_0
    invoke-static {p2}, LFA;->F(Z)V

    iget-object p2, p0, Llc1;->k:LTb1;

    iput-object p2, v0, Lic1;->e:LTb1;

    iget-boolean p4, p0, Llc1;->r:Z

    if-eqz p4, :cond_2

    iget-object p2, p0, Llc1;->o:Ljc1;

    iget-object p2, p2, Ljc1;->d:Ljava/lang/Object;

    iget-object p3, p1, Loc1;->a:Ljava/lang/Object;

    if-eqz p2, :cond_1

    sget-object p2, Ljc1;->e:Ljava/lang/Object;

    invoke-virtual {p3, p2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result p2

    if-eqz p2, :cond_1

    iget-object p2, p0, Llc1;->o:Ljc1;

    iget-object p3, p2, Ljc1;->d:Ljava/lang/Object;

    :cond_1
    invoke-virtual {p1, p3}, Loc1;->a(Ljava/lang/Object;)Loc1;

    move-result-object p1

    invoke-virtual {v0, p1}, Lic1;->j(Loc1;)V

    goto :goto_1

    :cond_2
    iput-object v0, p0, Llc1;->p:Lic1;

    iget-boolean p1, p0, Llc1;->q:Z

    if-nez p1, :cond_3

    iput-boolean p3, p0, Llc1;->q:Z

    const/4 p1, 0x0

    invoke-virtual {p0, p1, p2}, LZb1;->t(Ljava/lang/Integer;LTb1;)V

    :cond_3
    :goto_1
    return-object v0
.end method

.method public final y(J)V
    .locals 6

    iget-object v0, p0, Llc1;->p:Lic1;

    iget-object v1, p0, Llc1;->o:Ljc1;

    iget-object v2, v0, Lic1;->c:Loc1;

    iget-object v2, v2, Loc1;->a:Ljava/lang/Object;

    invoke-virtual {v1, v2}, Ljc1;->a(Ljava/lang/Object;)I

    move-result v1

    const/4 v2, -0x1

    if-ne v1, v2, :cond_0

    return-void

    :cond_0
    iget-object v2, p0, Llc1;->o:Ljc1;

    const/4 v3, 0x0

    iget-object v4, p0, Llc1;->n:LgB0;

    invoke-virtual {v2, v1, v4, v3}, Ljc1;->d(ILgB0;Z)LgB0;

    iget-wide v1, v4, LgB0;->d:J

    const-wide v3, -0x7fffffffffffffffL    # -4.9E-324

    cmp-long v5, v1, v3

    if-eqz v5, :cond_1

    cmp-long v3, p1, v1

    if-ltz v3, :cond_1

    const-wide/16 p1, -0x1

    add-long/2addr v1, p1

    const-wide/16 p1, 0x0

    invoke-static {p1, p2, v1, v2}, Ljava/lang/Math;->max(JJ)J

    move-result-wide p1

    :cond_1
    iput-wide p1, v0, Lic1;->h:J

    return-void
.end method
