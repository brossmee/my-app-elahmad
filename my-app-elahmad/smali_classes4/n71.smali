.class public final Ln71;
.super Ljava/lang/Object;


# instance fields
.field public final a:LgB0;

.field public final b:LTB0;

.field public final c:Lb81;

.field public final d:LJM0;

.field public e:J

.field public f:I

.field public g:Z

.field public h:Lk71;

.field public i:Lk71;

.field public j:Lk71;

.field public k:I

.field public l:Ljava/lang/Object;

.field public m:J

.field public final n:LQE;


# direct methods
.method public constructor <init>(Lb81;LUS0;LQE;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ln71;->c:Lb81;

    iput-object p2, p0, Ln71;->d:LJM0;

    iput-object p3, p0, Ln71;->n:LQE;

    new-instance p1, LgB0;

    invoke-direct {p1}, LgB0;-><init>()V

    iput-object p1, p0, Ln71;->a:LgB0;

    new-instance p1, LTB0;

    invoke-direct {p1}, LTB0;-><init>()V

    iput-object p1, p0, Ln71;->b:LTB0;

    return-void
.end method

.method public static u(LeC0;Ljava/lang/Object;JJLTB0;LgB0;)Loc1;
    .locals 2

    invoke-virtual {p0, p1, p7}, LeC0;->n(Ljava/lang/Object;LgB0;)LgB0;

    iget p2, p7, LgB0;->c:I

    const-wide/16 v0, 0x0

    invoke-virtual {p0, p2, p6, v0, v1}, LeC0;->e(ILTB0;J)LTB0;

    invoke-virtual {p0, p1}, LeC0;->a(Ljava/lang/Object;)I

    iget-object p2, p7, LgB0;->f:LBB0;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p0, p1, p7}, LeC0;->n(Ljava/lang/Object;LgB0;)LgB0;

    iget-object p0, p7, LgB0;->f:LBB0;

    const/4 p2, -0x1

    invoke-virtual {p0, p2}, LBB0;->a(I)Lyv0;

    sget p0, Lyv0;->f:I

    new-instance p0, Loc1;

    invoke-direct {p0, p1, p4, p5, p2}, Loc1;-><init>(Ljava/lang/Object;JI)V

    return-object p0
.end method


# virtual methods
.method public final a(LeC0;Loc1;)Z
    .locals 6

    invoke-virtual {p2}, Loc1;->b()Z

    move-result v0

    const/4 v1, 0x0

    const/4 v2, 0x1

    if-nez v0, :cond_0

    iget v0, p2, Loc1;->e:I

    const/4 v3, -0x1

    if-ne v0, v3, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    if-nez v0, :cond_1

    return v1

    :cond_1
    iget-object p2, p2, Loc1;->a:Ljava/lang/Object;

    iget-object v0, p0, Ln71;->a:LgB0;

    invoke-virtual {p1, p2, v0}, LeC0;->n(Ljava/lang/Object;LgB0;)LgB0;

    move-result-object v0

    iget v0, v0, LgB0;->c:I

    invoke-virtual {p1, p2}, LeC0;->a(Ljava/lang/Object;)I

    move-result p2

    iget-object v3, p0, Ln71;->b:LTB0;

    const-wide/16 v4, 0x0

    invoke-virtual {p1, v0, v3, v4, v5}, LeC0;->e(ILTB0;J)LTB0;

    move-result-object p1

    iget p1, p1, LTB0;->m:I

    if-ne p1, p2, :cond_2

    return v2

    :cond_2
    return v1
.end method

.method public final b(LeC0;)Z
    .locals 8

    iget-object v0, p0, Ln71;->h:Lk71;

    const/4 v1, 0x1

    if-nez v0, :cond_0

    return v1

    :cond_0
    iget-object v2, v0, Lk71;->b:Ljava/lang/Object;

    invoke-virtual {p1, v2}, LeC0;->a(Ljava/lang/Object;)I

    move-result v2

    move v3, v2

    :goto_0
    iget v6, p0, Ln71;->f:I

    iget-boolean v7, p0, Ln71;->g:Z

    iget-object v4, p0, Ln71;->a:LgB0;

    iget-object v5, p0, Ln71;->b:LTB0;

    move-object v2, p1

    invoke-virtual/range {v2 .. v7}, LeC0;->i(ILgB0;LTB0;IZ)I

    move-result v3

    :goto_1
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v2, v0, Lk71;->l:Lk71;

    if-eqz v2, :cond_1

    iget-object v4, v0, Lk71;->f:Ll71;

    iget-boolean v4, v4, Ll71;->f:Z

    if-nez v4, :cond_1

    move-object v0, v2

    goto :goto_1

    :cond_1
    const/4 v4, -0x1

    if-eq v3, v4, :cond_4

    if-nez v2, :cond_2

    goto :goto_2

    :cond_2
    iget-object v4, v2, Lk71;->b:Ljava/lang/Object;

    invoke-virtual {p1, v4}, LeC0;->a(Ljava/lang/Object;)I

    move-result v4

    if-eq v4, v3, :cond_3

    goto :goto_2

    :cond_3
    move-object v0, v2

    goto :goto_0

    :cond_4
    :goto_2
    invoke-virtual {p0, v0}, Ln71;->l(Lk71;)Z

    move-result v2

    iget-object v3, v0, Lk71;->f:Ll71;

    invoke-virtual {p0, p1, v3}, Ln71;->i(LeC0;Ll71;)Ll71;

    move-result-object p1

    iput-object p1, v0, Lk71;->f:Ll71;

    if-nez v2, :cond_5

    return v1

    :cond_5
    const/4 p1, 0x0

    return p1
.end method

.method public final c()Lk71;
    .locals 3

    iget-object v0, p0, Ln71;->h:Lk71;

    const/4 v1, 0x0

    if-nez v0, :cond_0

    return-object v1

    :cond_0
    iget-object v2, p0, Ln71;->i:Lk71;

    if-ne v0, v2, :cond_1

    iget-object v2, v0, Lk71;->l:Lk71;

    iput-object v2, p0, Ln71;->i:Lk71;

    :cond_1
    invoke-virtual {v0}, Lk71;->g()V

    iget v0, p0, Ln71;->k:I

    add-int/lit8 v0, v0, -0x1

    iput v0, p0, Ln71;->k:I

    if-nez v0, :cond_2

    iput-object v1, p0, Ln71;->j:Lk71;

    iget-object v0, p0, Ln71;->h:Lk71;

    iget-object v1, v0, Lk71;->b:Ljava/lang/Object;

    iput-object v1, p0, Ln71;->l:Ljava/lang/Object;

    iget-object v0, v0, Lk71;->f:Ll71;

    iget-object v0, v0, Ll71;->a:Loc1;

    iget-wide v0, v0, Loc1;->d:J

    iput-wide v0, p0, Ln71;->m:J

    :cond_2
    iget-object v0, p0, Ln71;->h:Lk71;

    iget-object v0, v0, Lk71;->l:Lk71;

    iput-object v0, p0, Ln71;->h:Lk71;

    invoke-virtual {p0}, Ln71;->v()V

    iget-object v0, p0, Ln71;->h:Lk71;

    return-object v0
.end method

.method public final d()Lk71;
    .locals 1

    iget-object v0, p0, Ln71;->i:Lk71;

    invoke-static {v0}, LFA;->y(Ljava/lang/Object;)V

    iget-object v0, v0, Lk71;->l:Lk71;

    iput-object v0, p0, Ln71;->i:Lk71;

    invoke-virtual {p0}, Ln71;->v()V

    iget-object v0, p0, Ln71;->i:Lk71;

    invoke-static {v0}, LFA;->y(Ljava/lang/Object;)V

    return-object v0
.end method

.method public final e(Ll71;)Lk71;
    .locals 12

    iget-object v0, p0, Ln71;->j:Lk71;

    if-nez v0, :cond_0

    const-wide v0, 0xe8d4a51000L

    :goto_0
    move-wide v4, v0

    goto :goto_1

    :cond_0
    iget-wide v1, v0, Lk71;->o:J

    iget-object v0, v0, Lk71;->f:Ll71;

    iget-wide v3, v0, Ll71;->e:J

    add-long/2addr v1, v3

    iget-wide v3, p1, Ll71;->b:J

    sub-long v0, v1, v3

    goto :goto_0

    :goto_1
    iget-object v0, p0, Ln71;->n:LQE;

    iget-object v0, v0, LQE;->c:Ljava/lang/Object;

    check-cast v0, Lc71;

    iget-object v1, v0, Lc71;->h:Le71;

    new-instance v11, Lk71;

    invoke-interface {v1}, Le71;->zzj()Lud1;

    move-result-object v7

    iget-object v3, v0, Lc71;->e:[Lq51;

    iget-object v8, v0, Lc71;->t:LC71;

    iget-object v6, v0, Lc71;->f:Lqd1;

    iget-object v10, v0, Lc71;->g:LPi0;

    move-object v2, v11

    move-object v9, p1

    invoke-direct/range {v2 .. v10}, Lk71;-><init>([Lq51;JLqd1;Lud1;LC71;Ll71;LPi0;)V

    iget-object p1, p0, Ln71;->j:Lk71;

    if-eqz p1, :cond_2

    iget-object v0, p1, Lk71;->l:Lk71;

    if-ne v11, v0, :cond_1

    goto :goto_2

    :cond_1
    invoke-virtual {p1}, Lk71;->i()V

    iput-object v11, p1, Lk71;->l:Lk71;

    invoke-virtual {p1}, Lk71;->j()V

    goto :goto_2

    :cond_2
    iput-object v11, p0, Ln71;->h:Lk71;

    iput-object v11, p0, Ln71;->i:Lk71;

    :goto_2
    const/4 p1, 0x0

    iput-object p1, p0, Ln71;->l:Ljava/lang/Object;

    iput-object v11, p0, Ln71;->j:Lk71;

    iget p1, p0, Ln71;->k:I

    add-int/lit8 p1, p1, 0x1

    iput p1, p0, Ln71;->k:I

    invoke-virtual {p0}, Ln71;->v()V

    return-object v11
.end method

.method public final f()Lk71;
    .locals 1

    iget-object v0, p0, Ln71;->h:Lk71;

    return-object v0
.end method

.method public final g()Lk71;
    .locals 1

    iget-object v0, p0, Ln71;->i:Lk71;

    return-object v0
.end method

.method public final h(JLG71;)Ll71;
    .locals 8

    iget-object v0, p0, Ln71;->j:Lk71;

    if-nez v0, :cond_0

    iget-object v2, p3, LG71;->a:LeC0;

    iget-object v3, p3, LG71;->b:Loc1;

    iget-wide v4, p3, LG71;->c:J

    iget-wide v6, p3, LG71;->q:J

    move-object v1, p0

    invoke-virtual/range {v1 .. v7}, Ln71;->r(LeC0;Loc1;JJ)Ll71;

    move-result-object p1

    goto :goto_0

    :cond_0
    iget-object p3, p3, LG71;->a:LeC0;

    invoke-virtual {p0, p3, v0, p1, p2}, Ln71;->q(LeC0;Lk71;J)Ll71;

    move-result-object p1

    :goto_0
    return-object p1
.end method

.method public final i(LeC0;Ll71;)Ll71;
    .locals 18

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v2, p2

    iget-object v3, v2, Ll71;->a:Loc1;

    invoke-virtual {v3}, Loc1;->b()Z

    move-result v4

    const/4 v5, -0x1

    iget v6, v3, Loc1;->e:I

    if-nez v4, :cond_0

    if-ne v6, v5, :cond_0

    const/4 v4, 0x1

    const/4 v11, 0x1

    goto :goto_0

    :cond_0
    const/4 v4, 0x0

    const/4 v11, 0x0

    :goto_0
    invoke-virtual {v0, v1, v3}, Ln71;->a(LeC0;Loc1;)Z

    move-result v12

    invoke-virtual {v0, v1, v3, v11}, Ln71;->w(LeC0;Loc1;Z)Z

    move-result v13

    iget-object v4, v2, Ll71;->a:Loc1;

    iget-object v4, v4, Loc1;->a:Ljava/lang/Object;

    iget-object v7, v0, Ln71;->a:LgB0;

    invoke-virtual {v1, v4, v7}, LeC0;->n(Ljava/lang/Object;LgB0;)LgB0;

    invoke-virtual {v3}, Loc1;->b()Z

    move-result v1

    const-wide/16 v8, 0x0

    const-wide v14, -0x7fffffffffffffffL    # -4.9E-324

    if-nez v1, :cond_1

    if-ne v6, v5, :cond_2

    :cond_1
    move-wide/from16 v16, v14

    goto :goto_1

    :cond_2
    iget-object v1, v7, LgB0;->f:LBB0;

    invoke-virtual {v1, v6}, LBB0;->a(I)Lyv0;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-wide/from16 v16, v8

    :goto_1
    invoke-virtual {v3}, Loc1;->b()Z

    move-result v1

    iget v4, v3, Loc1;->b:I

    if-eqz v1, :cond_3

    iget v1, v3, Loc1;->c:I

    invoke-virtual {v7, v4, v1}, LgB0;->a(II)J

    move-result-wide v8

    :goto_2
    move-wide v9, v8

    goto :goto_3

    :cond_3
    cmp-long v1, v16, v14

    if-eqz v1, :cond_4

    move-wide/from16 v16, v8

    move-wide/from16 v9, v16

    goto :goto_3

    :cond_4
    iget-wide v8, v7, LgB0;->d:J

    goto :goto_2

    :goto_3
    invoke-virtual {v3}, Loc1;->b()Z

    move-result v1

    if-eqz v1, :cond_5

    invoke-virtual {v7, v4}, LgB0;->c(I)V

    goto :goto_4

    :cond_5
    if-eq v6, v5, :cond_6

    invoke-virtual {v7, v6}, LgB0;->c(I)V

    :cond_6
    :goto_4
    new-instance v14, Ll71;

    iget-wide v5, v2, Ll71;->c:J

    iget-wide v7, v2, Ll71;->b:J

    move-object v1, v14

    move-object v2, v3

    move-wide v3, v7

    move-wide/from16 v7, v16

    invoke-direct/range {v1 .. v13}, Ll71;-><init>(Loc1;JJJJZZZ)V

    return-object v14
.end method

.method public final j(LeC0;Ljava/lang/Object;J)Loc1;
    .locals 10

    iget-object v2, p0, Ln71;->a:LgB0;

    invoke-virtual {p1, p2, v2}, LeC0;->n(Ljava/lang/Object;LgB0;)LgB0;

    move-result-object v3

    iget v3, v3, LgB0;->c:I

    iget-object v4, p0, Ln71;->l:Ljava/lang/Object;

    const/4 v5, 0x0

    const/4 v6, -0x1

    if-eqz v4, :cond_1

    invoke-virtual {p1, v4}, LeC0;->a(Ljava/lang/Object;)I

    move-result v4

    if-eq v4, v6, :cond_1

    invoke-virtual {p1, v4, v2, v5}, LeC0;->d(ILgB0;Z)LgB0;

    move-result-object v4

    iget v4, v4, LgB0;->c:I

    if-ne v4, v3, :cond_1

    iget-wide v3, p0, Ln71;->m:J

    :cond_0
    :goto_0
    move-wide v4, v3

    goto :goto_3

    :cond_1
    iget-object v4, p0, Ln71;->h:Lk71;

    :goto_1
    if-eqz v4, :cond_3

    iget-object v7, v4, Lk71;->b:Ljava/lang/Object;

    invoke-virtual {v7, p2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_2

    iget-object v3, v4, Lk71;->f:Ll71;

    iget-object v3, v3, Ll71;->a:Loc1;

    iget-wide v3, v3, Loc1;->d:J

    goto :goto_0

    :cond_2
    iget-object v4, v4, Lk71;->l:Lk71;

    goto :goto_1

    :cond_3
    iget-object v4, p0, Ln71;->h:Lk71;

    :goto_2
    if-eqz v4, :cond_5

    iget-object v7, v4, Lk71;->b:Ljava/lang/Object;

    invoke-virtual {p1, v7}, LeC0;->a(Ljava/lang/Object;)I

    move-result v7

    if-eq v7, v6, :cond_4

    invoke-virtual {p1, v7, v2, v5}, LeC0;->d(ILgB0;Z)LgB0;

    move-result-object v7

    iget v7, v7, LgB0;->c:I

    if-ne v7, v3, :cond_4

    iget-object v3, v4, Lk71;->f:Ll71;

    iget-object v3, v3, Ll71;->a:Loc1;

    iget-wide v3, v3, Loc1;->d:J

    goto :goto_0

    :cond_4
    iget-object v4, v4, Lk71;->l:Lk71;

    goto :goto_2

    :cond_5
    iget-wide v3, p0, Ln71;->e:J

    const-wide/16 v7, 0x1

    add-long/2addr v7, v3

    iput-wide v7, p0, Ln71;->e:J

    iget-object v5, p0, Ln71;->h:Lk71;

    if-nez v5, :cond_0

    iput-object p2, p0, Ln71;->l:Ljava/lang/Object;

    iput-wide v3, p0, Ln71;->m:J

    goto :goto_0

    :goto_3
    invoke-virtual {p1, p2, v2}, LeC0;->n(Ljava/lang/Object;LgB0;)LgB0;

    iget v3, v2, LgB0;->c:I

    iget-object v7, p0, Ln71;->b:LTB0;

    const-wide/16 v8, 0x0

    invoke-virtual {p1, v3, v7, v8, v9}, LeC0;->e(ILTB0;J)LTB0;

    invoke-virtual {p1, p2}, LeC0;->a(Ljava/lang/Object;)I

    move-result v3

    :goto_4
    iget v8, v7, LTB0;->l:I

    if-lt v3, v8, :cond_6

    const/4 v8, 0x1

    invoke-virtual {p1, v3, v2, v8}, LeC0;->d(ILgB0;Z)LgB0;

    iget-object v8, v2, LgB0;->f:LBB0;

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v8, v2, LgB0;->f:LBB0;

    invoke-virtual {v8, v6}, LBB0;->a(I)Lyv0;

    sget v8, Lyv0;->f:I

    add-int/lit8 v3, v3, -0x1

    goto :goto_4

    :cond_6
    iget-object v8, p0, Ln71;->a:LgB0;

    move-object v0, p1

    move-object v1, p2

    move-wide v2, p3

    move-object v6, v7

    move-object v7, v8

    invoke-static/range {v0 .. v7}, Ln71;->u(LeC0;Ljava/lang/Object;JJLTB0;LgB0;)Loc1;

    move-result-object v0

    return-object v0
.end method

.method public final k()V
    .locals 3

    iget v0, p0, Ln71;->k:I

    if-nez v0, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, Ln71;->h:Lk71;

    invoke-static {v0}, LFA;->y(Ljava/lang/Object;)V

    iget-object v1, v0, Lk71;->b:Ljava/lang/Object;

    iput-object v1, p0, Ln71;->l:Ljava/lang/Object;

    iget-object v1, v0, Lk71;->f:Ll71;

    iget-object v1, v1, Ll71;->a:Loc1;

    iget-wide v1, v1, Loc1;->d:J

    iput-wide v1, p0, Ln71;->m:J

    :goto_0
    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lk71;->g()V

    iget-object v0, v0, Lk71;->l:Lk71;

    goto :goto_0

    :cond_1
    const/4 v0, 0x0

    iput-object v0, p0, Ln71;->h:Lk71;

    iput-object v0, p0, Ln71;->j:Lk71;

    iput-object v0, p0, Ln71;->i:Lk71;

    const/4 v0, 0x0

    iput v0, p0, Ln71;->k:I

    invoke-virtual {p0}, Ln71;->v()V

    return-void
.end method

.method public final l(Lk71;)Z
    .locals 2

    invoke-static {p1}, LFA;->y(Ljava/lang/Object;)V

    iget-object v0, p0, Ln71;->j:Lk71;

    invoke-virtual {p1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    return v1

    :cond_0
    iput-object p1, p0, Ln71;->j:Lk71;

    :goto_0
    iget-object p1, p1, Lk71;->l:Lk71;

    if-eqz p1, :cond_2

    iget-object v0, p0, Ln71;->i:Lk71;

    if-ne p1, v0, :cond_1

    iget-object v0, p0, Ln71;->h:Lk71;

    iput-object v0, p0, Ln71;->i:Lk71;

    const/4 v0, 0x1

    const/4 v1, 0x1

    :cond_1
    invoke-virtual {p1}, Lk71;->g()V

    iget v0, p0, Ln71;->k:I

    add-int/lit8 v0, v0, -0x1

    iput v0, p0, Ln71;->k:I

    goto :goto_0

    :cond_2
    iget-object p1, p0, Ln71;->j:Lk71;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, p1, Lk71;->l:Lk71;

    if-nez v0, :cond_3

    goto :goto_1

    :cond_3
    invoke-virtual {p1}, Lk71;->i()V

    const/4 v0, 0x0

    iput-object v0, p1, Lk71;->l:Lk71;

    invoke-virtual {p1}, Lk71;->j()V

    :goto_1
    invoke-virtual {p0}, Ln71;->v()V

    return v1
.end method

.method public final m()Z
    .locals 8

    iget-object v0, p0, Ln71;->j:Lk71;

    const/4 v1, 0x1

    if-eqz v0, :cond_2

    iget-object v2, v0, Lk71;->f:Ll71;

    iget-boolean v2, v2, Ll71;->h:Z

    const/4 v3, 0x0

    if-nez v2, :cond_1

    invoke-virtual {v0}, Lk71;->h()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, Ln71;->j:Lk71;

    iget-object v0, v0, Lk71;->f:Ll71;

    iget-wide v4, v0, Ll71;->e:J

    const-wide v6, -0x7fffffffffffffffL    # -4.9E-324

    cmp-long v0, v4, v6

    if-eqz v0, :cond_1

    iget v0, p0, Ln71;->k:I

    const/16 v2, 0x64

    if-ge v0, v2, :cond_0

    goto :goto_0

    :cond_0
    return v3

    :cond_1
    const/4 v1, 0x0

    :cond_2
    :goto_0
    return v1
.end method

.method public final n(LeC0;JJ)Z
    .locals 23

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    iget-object v2, v0, Ln71;->h:Lk71;

    const/4 v3, 0x0

    :goto_0
    const/4 v4, 0x1

    if-eqz v2, :cond_e

    iget-object v5, v2, Lk71;->f:Ll71;

    const/4 v6, 0x0

    if-nez v3, :cond_0

    invoke-virtual {v0, v1, v5}, Ln71;->i(LeC0;Ll71;)Ll71;

    move-result-object v3

    move-wide/from16 v7, p2

    goto :goto_1

    :cond_0
    move-wide/from16 v7, p2

    invoke-virtual {v0, v1, v3, v7, v8}, Ln71;->q(LeC0;Lk71;J)Ll71;

    move-result-object v9

    if-nez v9, :cond_2

    invoke-virtual {v0, v3}, Ln71;->l(Lk71;)Z

    move-result v1

    if-nez v1, :cond_1

    return v4

    :cond_1
    return v6

    :cond_2
    iget-wide v10, v5, Ll71;->b:J

    iget-wide v12, v9, Ll71;->b:J

    cmp-long v14, v10, v12

    if-nez v14, :cond_c

    iget-object v10, v5, Ll71;->a:Loc1;

    iget-object v11, v9, Ll71;->a:Loc1;

    invoke-virtual {v10, v11}, Loc1;->equals(Ljava/lang/Object;)Z

    move-result v10

    if-eqz v10, :cond_c

    move-object v3, v9

    :goto_1
    iget-wide v13, v5, Ll71;->c:J

    iget-wide v9, v3, Ll71;->c:J

    cmp-long v11, v13, v9

    if-nez v11, :cond_3

    move-object v1, v3

    goto :goto_2

    :cond_3
    new-instance v22, Ll71;

    iget-wide v11, v3, Ll71;->e:J

    iget-boolean v15, v3, Ll71;->f:Z

    iget-object v10, v3, Ll71;->a:Loc1;

    iget-wide v6, v3, Ll71;->b:J

    iget-wide v8, v3, Ll71;->d:J

    iget-boolean v4, v3, Ll71;->g:Z

    iget-boolean v1, v3, Ll71;->h:Z

    move-wide/from16 v16, v8

    move-object/from16 v9, v22

    move-wide/from16 v18, v11

    move-wide v11, v6

    move v6, v15

    move-wide/from16 v15, v16

    move-wide/from16 v17, v18

    move/from16 v19, v6

    move/from16 v20, v4

    move/from16 v21, v1

    invoke-direct/range {v9 .. v21}, Ll71;-><init>(Loc1;JJJJZZZ)V

    move-object/from16 v1, v22

    :goto_2
    iput-object v1, v2, Lk71;->f:Ll71;

    const-wide v6, -0x7fffffffffffffffL    # -4.9E-324

    iget-wide v4, v5, Ll71;->e:J

    cmp-long v8, v4, v6

    if-eqz v8, :cond_b

    iget-wide v8, v3, Ll71;->e:J

    cmp-long v3, v4, v8

    if-nez v3, :cond_4

    goto :goto_5

    :cond_4
    iget-object v3, v2, Lk71;->a:Lnc1;

    instance-of v4, v3, LVb1;

    const-wide/high16 v10, -0x8000000000000000L

    if-eqz v4, :cond_6

    iget-wide v4, v1, Ll71;->d:J

    cmp-long v1, v4, v6

    if-nez v1, :cond_5

    move-wide v4, v10

    :cond_5
    check-cast v3, LVb1;

    iput-wide v4, v3, LVb1;->g:J

    :cond_6
    cmp-long v1, v8, v6

    if-nez v1, :cond_7

    const-wide v3, 0x7fffffffffffffffL

    goto :goto_3

    :cond_7
    iget-wide v3, v2, Lk71;->o:J

    add-long/2addr v3, v8

    :goto_3
    iget-object v1, v0, Ln71;->i:Lk71;

    if-ne v2, v1, :cond_9

    cmp-long v1, p4, v10

    if-eqz v1, :cond_8

    cmp-long v1, p4, v3

    if-ltz v1, :cond_9

    :cond_8
    const/4 v1, 0x1

    goto :goto_4

    :cond_9
    const/4 v1, 0x0

    :goto_4
    invoke-virtual {v0, v2}, Ln71;->l(Lk71;)Z

    move-result v2

    if-nez v2, :cond_a

    if-nez v1, :cond_a

    const/4 v1, 0x1

    return v1

    :cond_a
    const/4 v1, 0x0

    return v1

    :cond_b
    :goto_5
    iget-object v1, v2, Lk71;->l:Lk71;

    move-object v3, v2

    move-object v2, v1

    move-object/from16 v1, p1

    goto/16 :goto_0

    :cond_c
    const/4 v1, 0x0

    invoke-virtual {v0, v3}, Ln71;->l(Lk71;)Z

    move-result v2

    if-nez v2, :cond_d

    const/4 v2, 0x1

    return v2

    :cond_d
    return v1

    :cond_e
    const/4 v2, 0x1

    return v2
.end method

.method public final o(LeC0;I)Z
    .locals 0

    iput p2, p0, Ln71;->f:I

    invoke-virtual {p0, p1}, Ln71;->b(LeC0;)Z

    move-result p1

    return p1
.end method

.method public final p(LeC0;Z)Z
    .locals 0

    iput-boolean p2, p0, Ln71;->g:Z

    invoke-virtual {p0, p1}, Ln71;->b(LeC0;)Z

    move-result p1

    return p1
.end method

.method public final q(LeC0;Lk71;J)Ll71;
    .locals 22

    move-object/from16 v9, p0

    move-object/from16 v8, p1

    move-object/from16 v10, p2

    iget-object v11, v10, Lk71;->f:Ll71;

    iget-wide v0, v10, Lk71;->o:J

    iget-wide v2, v11, Ll71;->e:J

    add-long/2addr v0, v2

    sub-long v6, v0, p3

    iget-boolean v0, v11, Ll71;->f:Z

    const/4 v12, -0x1

    iget-object v13, v9, Ln71;->a:LgB0;

    const/4 v14, 0x1

    const-wide v16, -0x7fffffffffffffffL    # -4.9E-324

    iget-wide v2, v11, Ll71;->c:J

    iget-object v1, v11, Ll71;->a:Loc1;

    if-eqz v0, :cond_5

    iget-object v0, v1, Loc1;->a:Ljava/lang/Object;

    invoke-virtual {v8, v0}, LeC0;->a(Ljava/lang/Object;)I

    move-result v11

    iget v0, v9, Ln71;->f:I

    iget-boolean v5, v9, Ln71;->g:Z

    iget-object v4, v9, Ln71;->b:LTB0;

    iget-object v15, v9, Ln71;->a:LgB0;

    move/from16 v18, v0

    move-object/from16 v0, p1

    move-object/from16 v19, v1

    move v1, v11

    move-wide/from16 v20, v2

    move-object v2, v15

    move-object v3, v4

    move/from16 v4, v18

    invoke-virtual/range {v0 .. v5}, LeC0;->i(ILgB0;LTB0;IZ)I

    move-result v0

    if-ne v0, v12, :cond_0

    :goto_0
    const/4 v15, 0x0

    goto/16 :goto_8

    :cond_0
    invoke-virtual {v8, v0, v13, v14}, LeC0;->d(ILgB0;Z)LgB0;

    move-result-object v1

    iget v3, v1, LgB0;->c:I

    iget-object v1, v13, LgB0;->b:Ljava/lang/Object;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v2, v9, Ln71;->b:LTB0;

    const-wide/16 v4, 0x0

    invoke-virtual {v8, v3, v2, v4, v5}, LeC0;->e(ILTB0;J)LTB0;

    move-result-object v2

    iget v2, v2, LTB0;->l:I

    if-ne v2, v0, :cond_3

    invoke-static {v4, v5, v6, v7}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v6

    iget-object v1, v9, Ln71;->b:LTB0;

    iget-object v2, v9, Ln71;->a:LgB0;

    const-wide v4, -0x7fffffffffffffffL    # -4.9E-324

    move-object/from16 v0, p1

    invoke-virtual/range {v0 .. v7}, LeC0;->m(LTB0;LgB0;IJJ)Landroid/util/Pair;

    move-result-object v0

    if-nez v0, :cond_1

    goto :goto_0

    :cond_1
    iget-object v1, v0, Landroid/util/Pair;->first:Ljava/lang/Object;

    iget-object v0, v0, Landroid/util/Pair;->second:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Long;

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v2

    iget-object v0, v10, Lk71;->l:Lk71;

    if-eqz v0, :cond_2

    iget-object v4, v0, Lk71;->b:Ljava/lang/Object;

    invoke-virtual {v4, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_2

    iget-object v0, v0, Lk71;->f:Ll71;

    iget-object v0, v0, Ll71;->a:Loc1;

    iget-wide v4, v0, Loc1;->d:J

    :goto_1
    move-wide v14, v2

    move-wide/from16 v11, v16

    move-object/from16 v10, v19

    goto :goto_2

    :cond_2
    iget-wide v4, v9, Ln71;->e:J

    const-wide/16 v6, 0x1

    add-long/2addr v6, v4

    iput-wide v6, v9, Ln71;->e:J

    goto :goto_1

    :cond_3
    move-object/from16 v10, v19

    iget-wide v2, v10, Loc1;->d:J

    move-wide v11, v4

    move-wide v14, v11

    move-wide v4, v2

    :goto_2
    iget-object v6, v9, Ln71;->b:LTB0;

    iget-object v7, v9, Ln71;->a:LgB0;

    move-object/from16 v0, p1

    move-wide v2, v14

    invoke-static/range {v0 .. v7}, Ln71;->u(LeC0;Ljava/lang/Object;JJLTB0;LgB0;)Loc1;

    move-result-object v2

    cmp-long v0, v11, v16

    if-eqz v0, :cond_4

    cmp-long v0, v20, v16

    if-eqz v0, :cond_4

    iget-object v0, v10, Loc1;->a:Ljava/lang/Object;

    invoke-virtual {v8, v0, v13}, LeC0;->n(Ljava/lang/Object;LgB0;)LgB0;

    move-result-object v0

    iget-object v0, v0, LgB0;->f:LBB0;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, v13, LgB0;->f:LBB0;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :cond_4
    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-wide v3, v11

    move-wide v5, v14

    invoke-virtual/range {v0 .. v6}, Ln71;->r(LeC0;Loc1;JJ)Ll71;

    move-result-object v15

    goto/16 :goto_8

    :cond_5
    move-object v10, v1

    move-wide/from16 v20, v2

    const-wide/16 v4, 0x0

    iget-object v0, v10, Loc1;->a:Ljava/lang/Object;

    invoke-virtual {v8, v0, v13}, LeC0;->n(Ljava/lang/Object;LgB0;)LgB0;

    invoke-virtual {v10}, Loc1;->b()Z

    move-result v0

    iget-object v15, v10, Loc1;->a:Ljava/lang/Object;

    if-eqz v0, :cond_c

    iget-object v0, v13, LgB0;->f:LBB0;

    iget v3, v10, Loc1;->b:I

    invoke-virtual {v0, v3}, LBB0;->a(I)Lyv0;

    move-result-object v0

    iget v0, v0, Lyv0;->a:I

    if-ne v0, v12, :cond_6

    goto/16 :goto_0

    :cond_6
    iget-object v0, v13, LgB0;->f:LBB0;

    invoke-virtual {v0, v3}, LBB0;->a(I)Lyv0;

    move-result-object v0

    iget v1, v10, Loc1;->c:I

    add-int/2addr v1, v14

    move v12, v1

    :goto_3
    iget-object v1, v0, Lyv0;->d:[I

    array-length v2, v1

    if-ge v12, v2, :cond_8

    aget v1, v1, v12

    if-eqz v1, :cond_8

    if-ne v1, v14, :cond_7

    goto :goto_4

    :cond_7
    add-int/lit8 v12, v12, 0x1

    goto :goto_3

    :cond_8
    :goto_4
    if-gez v12, :cond_9

    iget-wide v13, v10, Loc1;->d:J

    iget-object v2, v10, Loc1;->a:Ljava/lang/Object;

    iget-wide v5, v11, Ll71;->c:J

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move v4, v12

    move-wide v7, v13

    invoke-virtual/range {v0 .. v8}, Ln71;->s(LeC0;Ljava/lang/Object;IIJJ)Ll71;

    move-result-object v15

    goto/16 :goto_8

    :cond_9
    cmp-long v0, v20, v16

    if-nez v0, :cond_b

    iget v3, v13, LgB0;->c:I

    invoke-static {v4, v5, v6, v7}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v6

    iget-object v1, v9, Ln71;->b:LTB0;

    const-wide v16, -0x7fffffffffffffffL    # -4.9E-324

    move-object/from16 v0, p1

    move-object v2, v13

    move-object/from16 v18, v11

    move-wide v11, v4

    move-wide/from16 v4, v16

    invoke-virtual/range {v0 .. v7}, LeC0;->m(LTB0;LgB0;IJJ)Landroid/util/Pair;

    move-result-object v0

    if-nez v0, :cond_a

    goto/16 :goto_0

    :cond_a
    iget-object v0, v0, Landroid/util/Pair;->second:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Long;

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v2

    goto :goto_5

    :cond_b
    move-object/from16 v18, v11

    move-wide v11, v4

    move-wide/from16 v2, v20

    :goto_5
    invoke-virtual {v8, v15, v13}, LeC0;->n(Ljava/lang/Object;LgB0;)LgB0;

    iget-object v0, v13, LgB0;->f:LBB0;

    iget v1, v10, Loc1;->b:I

    invoke-virtual {v0, v1}, LBB0;->a(I)Lyv0;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, v13, LgB0;->f:LBB0;

    invoke-virtual {v0, v1}, LBB0;->a(I)Lyv0;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v11, v12, v2, v3}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v3

    iget-wide v11, v10, Loc1;->d:J

    iget-object v2, v10, Loc1;->a:Ljava/lang/Object;

    move-object/from16 v0, v18

    iget-wide v5, v0, Ll71;->c:J

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-wide v7, v11

    invoke-virtual/range {v0 .. v8}, Ln71;->t(LeC0;Ljava/lang/Object;JJJ)Ll71;

    move-result-object v15

    goto/16 :goto_8

    :cond_c
    move-object v0, v11

    iget v1, v10, Loc1;->e:I

    if-eq v1, v12, :cond_d

    iget-object v2, v13, LgB0;->f:LBB0;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    if-ne v1, v12, :cond_d

    iget-object v2, v13, LgB0;->f:LBB0;

    invoke-virtual {v2, v12}, LBB0;->a(I)Lyv0;

    sget v2, Lyv0;->f:I

    :cond_d
    iget-object v2, v13, LgB0;->f:LBB0;

    invoke-virtual {v2, v1}, LBB0;->a(I)Lyv0;

    move-result-object v2

    const/4 v3, 0x0

    const/4 v4, 0x0

    :goto_6
    iget-object v3, v2, Lyv0;->d:[I

    array-length v5, v3

    if-ge v4, v5, :cond_f

    aget v3, v3, v4

    if-eqz v3, :cond_f

    if-ne v3, v14, :cond_e

    goto :goto_7

    :cond_e
    add-int/lit8 v4, v4, 0x1

    goto :goto_6

    :cond_f
    :goto_7
    invoke-virtual {v13, v1}, LgB0;->c(I)V

    iget-object v2, v13, LgB0;->f:LBB0;

    invoke-virtual {v2, v1}, LBB0;->a(I)Lyv0;

    move-result-object v2

    iget v2, v2, Lyv0;->a:I

    if-eq v4, v2, :cond_10

    iget-object v2, v10, Loc1;->a:Ljava/lang/Object;

    iget v3, v10, Loc1;->e:I

    iget-wide v5, v0, Ll71;->e:J

    iget-wide v10, v10, Loc1;->d:J

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-wide v7, v10

    invoke-virtual/range {v0 .. v8}, Ln71;->s(LeC0;Ljava/lang/Object;IIJJ)Ll71;

    move-result-object v15

    goto :goto_8

    :cond_10
    invoke-virtual {v8, v15, v13}, LeC0;->n(Ljava/lang/Object;LgB0;)LgB0;

    iget-object v2, v13, LgB0;->f:LBB0;

    invoke-virtual {v2, v1}, LBB0;->a(I)Lyv0;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v2, v13, LgB0;->f:LBB0;

    invoke-virtual {v2, v1}, LBB0;->a(I)Lyv0;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v2, v10, Loc1;->a:Ljava/lang/Object;

    const-wide/16 v3, 0x0

    iget-wide v5, v0, Ll71;->e:J

    iget-wide v10, v10, Loc1;->d:J

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-wide v7, v10

    invoke-virtual/range {v0 .. v8}, Ln71;->t(LeC0;Ljava/lang/Object;JJJ)Ll71;

    move-result-object v15

    :goto_8
    return-object v15
.end method

.method public final r(LeC0;Loc1;JJ)Ll71;
    .locals 12

    move-object v0, p2

    iget-object v1, v0, Loc1;->a:Ljava/lang/Object;

    move-object v11, p0

    iget-object v2, v11, Ln71;->a:LgB0;

    move-object v3, p1

    invoke-virtual {p1, v1, v2}, LeC0;->n(Ljava/lang/Object;LgB0;)LgB0;

    invoke-virtual {p2}, Loc1;->b()Z

    move-result v1

    if-eqz v1, :cond_0

    iget v6, v0, Loc1;->c:I

    iget-wide v9, v0, Loc1;->d:J

    iget-object v4, v0, Loc1;->a:Ljava/lang/Object;

    iget v5, v0, Loc1;->b:I

    move-object v2, p0

    move-object v3, p1

    move-wide v7, p3

    invoke-virtual/range {v2 .. v10}, Ln71;->s(LeC0;Ljava/lang/Object;IIJJ)Ll71;

    move-result-object v0

    return-object v0

    :cond_0
    iget-object v4, v0, Loc1;->a:Ljava/lang/Object;

    iget-wide v9, v0, Loc1;->d:J

    move-object v2, p0

    move-object v3, p1

    move-wide/from16 v5, p5

    move-wide v7, p3

    invoke-virtual/range {v2 .. v10}, Ln71;->t(LeC0;Ljava/lang/Object;JJJ)Ll71;

    move-result-object v0

    return-object v0
.end method

.method public final s(LeC0;Ljava/lang/Object;IIJJ)Ll71;
    .locals 17

    move/from16 v7, p3

    move/from16 v8, p4

    new-instance v9, Loc1;

    const/4 v6, -0x1

    move-object v0, v9

    move-object/from16 v1, p2

    move/from16 v2, p3

    move/from16 v3, p4

    move-wide/from16 v4, p7

    invoke-direct/range {v0 .. v6}, Loc1;-><init>(Ljava/lang/Object;IIJI)V

    move-object/from16 v13, p0

    iget-object v0, v13, Ln71;->a:LgB0;

    move-object/from16 v1, p1

    move-object/from16 v2, p2

    invoke-virtual {v1, v2, v0}, LeC0;->n(Ljava/lang/Object;LgB0;)LgB0;

    move-result-object v1

    invoke-virtual {v1, v7, v8}, LgB0;->a(II)J

    move-result-wide v10

    iget-object v1, v0, LgB0;->f:LBB0;

    invoke-virtual {v1, v7}, LBB0;->a(I)Lyv0;

    move-result-object v1

    const/4 v2, 0x0

    :goto_0
    iget-object v3, v1, Lyv0;->d:[I

    array-length v4, v3

    if-ge v2, v4, :cond_1

    aget v3, v3, v2

    if-eqz v3, :cond_1

    const/4 v4, 0x1

    if-ne v3, v4, :cond_0

    goto :goto_1

    :cond_0
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_1
    :goto_1
    if-ne v8, v2, :cond_2

    iget-object v1, v0, LgB0;->f:LBB0;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :cond_2
    invoke-virtual {v0, v7}, LgB0;->c(I)V

    const-wide v0, -0x7fffffffffffffffL    # -4.9E-324

    const-wide/16 v2, 0x0

    cmp-long v4, v10, v0

    if-eqz v4, :cond_3

    cmp-long v0, v10, v2

    if-gtz v0, :cond_3

    const-wide/16 v0, -0x1

    add-long/2addr v0, v10

    invoke-static {v2, v3, v0, v1}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v0

    move-wide v2, v0

    :cond_3
    new-instance v14, Ll71;

    const-wide v6, -0x7fffffffffffffffL    # -4.9E-324

    const/4 v12, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    move-object v0, v14

    move-object v1, v9

    move-wide/from16 v4, p5

    move-wide v8, v10

    move v10, v12

    move v11, v15

    move/from16 v12, v16

    invoke-direct/range {v0 .. v12}, Ll71;-><init>(Loc1;JJJJZZZ)V

    return-object v14
.end method

.method public final t(LeC0;Ljava/lang/Object;JJJ)Ll71;
    .locals 18

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v2, p2

    iget-object v3, v0, Ln71;->a:LgB0;

    invoke-virtual {v1, v2, v3}, LeC0;->n(Ljava/lang/Object;LgB0;)LgB0;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v4, v3, LgB0;->f:LBB0;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v6, Loc1;

    const/4 v4, -0x1

    move-wide/from16 v7, p7

    invoke-direct {v6, v2, v7, v8, v4}, Loc1;-><init>(Ljava/lang/Object;JI)V

    invoke-virtual {v6}, Loc1;->b()Z

    move-result v2

    xor-int/lit8 v15, v2, 0x1

    invoke-virtual {v0, v1, v6}, Ln71;->a(LeC0;Loc1;)Z

    move-result v16

    invoke-virtual {v0, v1, v6, v15}, Ln71;->w(LeC0;Loc1;Z)Z

    move-result v17

    iget-wide v13, v3, LgB0;->d:J

    const-wide v1, -0x7fffffffffffffffL    # -4.9E-324

    cmp-long v3, v13, v1

    if-eqz v3, :cond_0

    cmp-long v1, p3, v13

    if-ltz v1, :cond_0

    const-wide/16 v1, -0x1

    add-long/2addr v1, v13

    const-wide/16 v3, 0x0

    invoke-static {v3, v4, v1, v2}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v1

    move-wide v7, v1

    goto :goto_0

    :cond_0
    move-wide/from16 v7, p3

    :goto_0
    new-instance v1, Ll71;

    const-wide v11, -0x7fffffffffffffffL    # -4.9E-324

    move-object v5, v1

    move-wide/from16 v9, p5

    invoke-direct/range {v5 .. v17}, Ll71;-><init>(Loc1;JJJJZZZ)V

    return-object v1
.end method

.method public final v()V
    .locals 4

    new-instance v0, LHT0;

    const/4 v1, 0x4

    invoke-direct {v0, v1}, LET0;-><init>(I)V

    iget-object v1, p0, Ln71;->h:Lk71;

    :goto_0
    if-eqz v1, :cond_0

    iget-object v2, v1, Lk71;->f:Ll71;

    iget-object v2, v2, Ll71;->a:Loc1;

    invoke-virtual {v0, v2}, LET0;->a(Ljava/lang/Object;)V

    iget-object v1, v1, Lk71;->l:Lk71;

    goto :goto_0

    :cond_0
    iget-object v1, p0, Ln71;->i:Lk71;

    if-nez v1, :cond_1

    const/4 v1, 0x0

    goto :goto_1

    :cond_1
    iget-object v1, v1, Lk71;->f:Ll71;

    iget-object v1, v1, Ll71;->a:Loc1;

    :goto_1
    new-instance v2, Lgf0;

    const/16 v3, 0xb

    invoke-direct {v2, p0, v0, v1, v3}, Lgf0;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    iget-object v0, p0, Ln71;->d:LJM0;

    check-cast v0, LUS0;

    invoke-virtual {v0, v2}, LUS0;->b(Ljava/lang/Runnable;)Z

    return-void
.end method

.method public final w(LeC0;Loc1;Z)Z
    .locals 7

    iget-object p2, p2, Loc1;->a:Ljava/lang/Object;

    invoke-virtual {p1, p2}, LeC0;->a(Ljava/lang/Object;)I

    move-result v1

    iget-object p2, p0, Ln71;->a:LgB0;

    const/4 v6, 0x0

    invoke-virtual {p1, v1, p2, v6}, LeC0;->d(ILgB0;Z)LgB0;

    move-result-object p2

    iget p2, p2, LgB0;->c:I

    iget-object v0, p0, Ln71;->b:LTB0;

    const-wide/16 v2, 0x0

    invoke-virtual {p1, p2, v0, v2, v3}, LeC0;->e(ILTB0;J)LTB0;

    move-result-object p2

    iget-boolean p2, p2, LTB0;->g:Z

    if-nez p2, :cond_0

    iget v4, p0, Ln71;->f:I

    iget-boolean v5, p0, Ln71;->g:Z

    iget-object v2, p0, Ln71;->a:LgB0;

    iget-object v3, p0, Ln71;->b:LTB0;

    move-object v0, p1

    invoke-virtual/range {v0 .. v5}, LeC0;->i(ILgB0;LTB0;IZ)I

    move-result p1

    const/4 p2, -0x1

    if-ne p1, p2, :cond_0

    if-eqz p3, :cond_0

    const/4 p1, 0x1

    return p1

    :cond_0
    return v6
.end method
