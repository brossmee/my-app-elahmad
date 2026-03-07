.class public final LJ91;
.super Ljava/lang/Object;

# interfaces
.implements Lb81;


# instance fields
.field public final c:LdL0;

.field public final d:LgB0;

.field public final e:LTB0;

.field public final f:LE91;

.field public final g:Landroid/util/SparseArray;

.field public h:LaO0;

.field public i:LdA0;

.field public j:LUS0;

.field public k:Z


# direct methods
.method public constructor <init>(LdL0;)V
    .locals 4

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object p1, p0, LJ91;->c:LdL0;

    new-instance v0, LaO0;

    sget v1, LsU0;->a:I

    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    move-result-object v1

    if-eqz v1, :cond_0

    goto :goto_0

    :cond_0
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v1

    :goto_0
    new-instance v2, LP51;

    const/4 v3, 0x3

    invoke-direct {v2, v3}, LP51;-><init>(I)V

    invoke-direct {v0, v1, p1, v2}, LaO0;-><init>(Landroid/os/Looper;LdL0;LJN0;)V

    iput-object v0, p0, LJ91;->h:LaO0;

    new-instance p1, LgB0;

    invoke-direct {p1}, LgB0;-><init>()V

    iput-object p1, p0, LJ91;->d:LgB0;

    new-instance v0, LTB0;

    invoke-direct {v0}, LTB0;-><init>()V

    iput-object v0, p0, LJ91;->e:LTB0;

    new-instance v0, LE91;

    invoke-direct {v0, p1}, LE91;-><init>(LgB0;)V

    iput-object v0, p0, LJ91;->f:LE91;

    new-instance p1, Landroid/util/SparseArray;

    invoke-direct {p1}, Landroid/util/SparseArray;-><init>()V

    iput-object p1, p0, LJ91;->g:Landroid/util/SparseArray;

    return-void
.end method


# virtual methods
.method public final A(Ljava/lang/String;)V
    .locals 2

    invoke-virtual {p0}, LJ91;->b0()Ld81;

    move-result-object p1

    new-instance v0, LW81;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, LW81;-><init>(I)V

    const/16 v1, 0x3fb

    invoke-virtual {p0, p1, v1, v0}, LJ91;->Y(Ld81;ILiN0;)V

    return-void
.end method

.method public final B(Lbc;)V
    .locals 3

    iget-object v0, p0, LJ91;->f:LE91;

    iget-object v0, v0, LE91;->e:Loc1;

    invoke-virtual {p0, v0}, LJ91;->Z(Loc1;)Ld81;

    move-result-object v0

    new-instance v1, LKI0;

    const/16 v2, 0xd

    invoke-direct {v1, v0, p1, v2}, LKI0;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    const/16 p1, 0x3fc

    invoke-virtual {p0, v0, p1, v1}, LJ91;->Y(Ld81;ILiN0;)V

    return-void
.end method

.method public final C(LP51;)V
    .locals 3

    invoke-virtual {p0}, LJ91;->b0()Ld81;

    move-result-object v0

    new-instance v1, LKI0;

    const/16 v2, 0x10

    invoke-direct {v1, v0, p1, v2}, LKI0;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    const/16 p1, 0x408

    invoke-virtual {p0, v0, p1, v1}, LJ91;->Y(Ld81;ILiN0;)V

    return-void
.end method

.method public final D(LeC0;ILoc1;)Ld81;
    .locals 19

    move-object/from16 v0, p0

    move-object/from16 v4, p1

    move/from16 v5, p2

    invoke-virtual/range {p1 .. p1}, LeC0;->o()Z

    move-result v1

    const/4 v2, 0x1

    if-ne v2, v1, :cond_0

    const/4 v1, 0x0

    move-object v6, v1

    goto :goto_0

    :cond_0
    move-object/from16 v6, p3

    :goto_0
    iget-object v1, v0, LJ91;->c:LdL0;

    check-cast v1, LfS0;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v7

    iget-object v1, v0, LJ91;->i:LdA0;

    invoke-interface {v1}, LdA0;->zzn()LeC0;

    move-result-object v1

    invoke-virtual {v4, v1}, LeC0;->equals(Ljava/lang/Object;)Z

    move-result v1

    const/4 v3, 0x0

    if-eqz v1, :cond_1

    iget-object v1, v0, LJ91;->i:LdA0;

    invoke-interface {v1}, LdA0;->zzd()I

    move-result v1

    if-ne v5, v1, :cond_1

    goto :goto_1

    :cond_1
    const/4 v2, 0x0

    :goto_1
    const-wide/16 v9, 0x0

    if-eqz v6, :cond_2

    invoke-virtual {v6}, Loc1;->b()Z

    move-result v1

    if-eqz v1, :cond_2

    if-eqz v2, :cond_5

    iget-object v1, v0, LJ91;->i:LdA0;

    invoke-interface {v1}, LdA0;->zzb()I

    move-result v1

    iget v2, v6, Loc1;->b:I

    if-ne v1, v2, :cond_5

    iget-object v1, v0, LJ91;->i:LdA0;

    invoke-interface {v1}, LdA0;->zzc()I

    move-result v1

    iget v2, v6, Loc1;->c:I

    if-ne v1, v2, :cond_5

    iget-object v1, v0, LJ91;->i:LdA0;

    invoke-interface {v1}, LdA0;->zzk()J

    move-result-wide v9

    goto :goto_2

    :cond_2
    if-eqz v2, :cond_3

    iget-object v1, v0, LJ91;->i:LdA0;

    invoke-interface {v1}, LdA0;->zzj()J

    move-result-wide v1

    move-wide v9, v1

    goto :goto_2

    :cond_3
    invoke-virtual/range {p1 .. p1}, LeC0;->o()Z

    move-result v1

    if-eqz v1, :cond_4

    goto :goto_2

    :cond_4
    iget-object v1, v0, LJ91;->e:LTB0;

    invoke-virtual {v4, v5, v1, v9, v10}, LeC0;->e(ILTB0;J)LTB0;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v9, v10}, LsU0;->x(J)J

    move-result-wide v9

    :cond_5
    :goto_2
    iget-object v1, v0, LJ91;->f:LE91;

    iget-object v11, v1, LE91;->d:Loc1;

    new-instance v16, Ld81;

    iget-object v1, v0, LJ91;->i:LdA0;

    invoke-interface {v1}, LdA0;->zzn()LeC0;

    move-result-object v12

    iget-object v1, v0, LJ91;->i:LdA0;

    invoke-interface {v1}, LdA0;->zzd()I

    move-result v13

    iget-object v1, v0, LJ91;->i:LdA0;

    invoke-interface {v1}, LdA0;->zzk()J

    move-result-wide v14

    iget-object v1, v0, LJ91;->i:LdA0;

    invoke-interface {v1}, LdA0;->zzm()J

    move-result-wide v17

    move-object/from16 v1, v16

    move-wide v2, v7

    move-object/from16 v4, p1

    move/from16 v5, p2

    move-wide v7, v9

    move-object v9, v12

    move v10, v13

    move-wide v12, v14

    move-wide/from16 v14, v17

    invoke-direct/range {v1 .. v15}, Ld81;-><init>(JLeC0;ILoc1;JLeC0;ILoc1;JJ)V

    return-object v16
.end method

.method public final E(IJJ)V
    .locals 9

    iget-object v0, p0, LJ91;->f:LE91;

    iget-object v1, v0, LE91;->b:LMT0;

    invoke-virtual {v1}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_0

    const/4 v0, 0x0

    goto :goto_1

    :cond_0
    iget-object v0, v0, LE91;->b:LMT0;

    instance-of v1, v0, Ljava/util/List;

    if-eqz v1, :cond_2

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_1

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v1

    add-int/lit8 v1, v1, -0x1

    invoke-interface {v0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    goto :goto_0

    :cond_1
    new-instance p1, Ljava/util/NoSuchElementException;

    invoke-direct {p1}, Ljava/util/NoSuchElementException;-><init>()V

    throw p1

    :cond_2
    const/4 v1, 0x0

    invoke-virtual {v0, v1}, LMT0;->u(I)LKT0;

    move-result-object v0

    :cond_3
    invoke-virtual {v0}, LVS0;->next()Ljava/lang/Object;

    move-result-object v1

    invoke-virtual {v0}, LVS0;->hasNext()Z

    move-result v2

    if-nez v2, :cond_3

    move-object v0, v1

    :goto_0
    check-cast v0, Loc1;

    :goto_1
    invoke-virtual {p0, v0}, LJ91;->Z(Loc1;)Ld81;

    move-result-object v0

    new-instance v8, LE81;

    move-object v1, v8

    move-object v2, v0

    move v3, p1

    move-wide v4, p2

    move-wide v6, p4

    invoke-direct/range {v1 .. v7}, LE81;-><init>(Ld81;IJJ)V

    const/16 p1, 0x3ee

    invoke-virtual {p0, v0, p1, v8}, LJ91;->Y(Ld81;ILiN0;)V

    return-void
.end method

.method public final F(IZ)V
    .locals 1

    invoke-virtual {p0}, LJ91;->q()Ld81;

    move-result-object p1

    new-instance p2, Lo81;

    const/4 v0, 0x0

    invoke-direct {p2, v0}, Lo81;-><init>(I)V

    const/4 v0, 0x5

    invoke-virtual {p0, p1, v0, p2}, LJ91;->Y(Ld81;ILiN0;)V

    return-void
.end method

.method public final G(II)V
    .locals 1

    invoke-virtual {p0}, LJ91;->b0()Ld81;

    move-result-object p1

    new-instance p2, LB81;

    invoke-direct {p2}, LB81;-><init>()V

    const/16 v0, 0x18

    invoke-virtual {p0, p1, v0, p2}, LJ91;->Y(Ld81;ILiN0;)V

    return-void
.end method

.method public final H(LdA0;Landroid/os/Looper;)V
    .locals 7

    iget-object v0, p0, LJ91;->i:LdA0;

    const/4 v1, 0x1

    if-eqz v0, :cond_1

    iget-object v0, p0, LJ91;->f:LE91;

    iget-object v0, v0, LE91;->b:LMT0;

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    :cond_1
    :goto_0
    invoke-static {v1}, LFA;->F(Z)V

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object p1, p0, LJ91;->i:LdA0;

    iget-object v0, p0, LJ91;->c:LdL0;

    check-cast v0, LfS0;

    const/4 v1, 0x0

    invoke-virtual {v0, p2, v1}, LfS0;->a(Landroid/os/Looper;Landroid/os/Handler$Callback;)LUS0;

    move-result-object v0

    iput-object v0, p0, LJ91;->j:LUS0;

    iget-object v0, p0, LJ91;->h:LaO0;

    new-instance v5, LKI0;

    const/16 v1, 0xc

    invoke-direct {v5, p0, p1, v1}, LKI0;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    new-instance p1, LaO0;

    iget-object v2, v0, LaO0;->d:Ljava/util/concurrent/CopyOnWriteArraySet;

    iget-object v4, v0, LaO0;->a:LdL0;

    iget-boolean v6, v0, LaO0;->i:Z

    move-object v1, p1

    move-object v3, p2

    invoke-direct/range {v1 .. v6}, LaO0;-><init>(Ljava/util/concurrent/CopyOnWriteArraySet;Landroid/os/Looper;LdL0;LJN0;Z)V

    iput-object p1, p0, LJ91;->h:LaO0;

    return-void
.end method

.method public final I(F)V
    .locals 2

    invoke-virtual {p0}, LJ91;->b0()Ld81;

    move-result-object p1

    new-instance v0, LH81;

    invoke-direct {v0}, LH81;-><init>()V

    const/16 v1, 0x16

    invoke-virtual {p0, p1, v1, v0}, LJ91;->Y(Ld81;ILiN0;)V

    return-void
.end method

.method public final J(ILoc1;LE81;)V
    .locals 1

    invoke-virtual {p0, p1, p2}, LJ91;->a0(ILoc1;)Ld81;

    move-result-object p1

    new-instance p2, LtJ0;

    const/16 v0, 0xe

    invoke-direct {p2, p1, v0, p3}, LtJ0;-><init>(Ljava/lang/Object;ILjava/lang/Object;)V

    const/16 p3, 0x3ec

    invoke-virtual {p0, p1, p3, p2}, LJ91;->Y(Ld81;ILiN0;)V

    return-void
.end method

.method public final K(LG51;)V
    .locals 3

    instance-of v0, p1, LG51;

    if-eqz v0, :cond_0

    iget-object v0, p1, LG51;->j:Loc1;

    if-eqz v0, :cond_0

    invoke-virtual {p0, v0}, LJ91;->Z(Loc1;)Ld81;

    move-result-object v0

    goto :goto_0

    :cond_0
    invoke-virtual {p0}, LJ91;->q()Ld81;

    move-result-object v0

    :goto_0
    new-instance v1, LZ81;

    const/4 v2, 0x1

    invoke-direct {v1, v0, p1, v2}, LZ81;-><init>(Ld81;LG51;I)V

    const/16 p1, 0xa

    invoke-virtual {p0, v0, p1, v1}, LJ91;->Y(Ld81;ILiN0;)V

    return-void
.end method

.method public final L(LSE0;)V
    .locals 3

    invoke-virtual {p0}, LJ91;->q()Ld81;

    move-result-object v0

    new-instance v1, LtJ0;

    const/16 v2, 0xd

    invoke-direct {v1, v0, v2, p1}, LtJ0;-><init>(Ljava/lang/Object;ILjava/lang/Object;)V

    const/4 p1, 0x2

    invoke-virtual {p0, v0, p1, v1}, LJ91;->Y(Ld81;ILiN0;)V

    return-void
.end method

.method public final M(LgU0;Loc1;)V
    .locals 3

    iget-object v0, p0, LJ91;->i:LdA0;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v1, p0, LJ91;->f:LE91;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p1}, LMT0;->o(Ljava/util/Collection;)LMT0;

    move-result-object v2

    iput-object v2, v1, LE91;->b:LMT0;

    invoke-virtual {p1}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v2

    if-nez v2, :cond_0

    const/4 v2, 0x0

    invoke-virtual {p1, v2}, LgU0;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Loc1;

    iput-object p1, v1, LE91;->e:Loc1;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object p2, v1, LE91;->f:Loc1;

    :cond_0
    iget-object p1, v1, LE91;->d:Loc1;

    if-nez p1, :cond_1

    iget-object p1, v1, LE91;->b:LMT0;

    iget-object p2, v1, LE91;->e:Loc1;

    iget-object v2, v1, LE91;->a:LgB0;

    invoke-static {v0, p1, p2, v2}, LE91;->a(LdA0;LMT0;Loc1;LgB0;)Loc1;

    move-result-object p1

    iput-object p1, v1, LE91;->d:Loc1;

    :cond_1
    invoke-interface {v0}, LdA0;->zzn()LeC0;

    move-result-object p1

    invoke-virtual {v1, p1}, LE91;->c(LeC0;)V

    return-void
.end method

.method public final N(IZ)V
    .locals 1

    invoke-virtual {p0}, LJ91;->q()Ld81;

    move-result-object p1

    new-instance p2, Lr81;

    invoke-direct {p2}, Lr81;-><init>()V

    const/4 v0, -0x1

    invoke-virtual {p0, p1, v0, p2}, LJ91;->Y(Ld81;ILiN0;)V

    return-void
.end method

.method public final O(Lbc;)V
    .locals 2

    invoke-virtual {p0}, LJ91;->b0()Ld81;

    move-result-object p1

    new-instance v0, Lay;

    const/4 v1, 0x2

    invoke-direct {v0, v1}, Lay;-><init>(I)V

    const/16 v1, 0x3f7

    invoke-virtual {p0, p1, v1, v0}, LJ91;->Y(Ld81;ILiN0;)V

    return-void
.end method

.method public final P(LIv0;)V
    .locals 3

    invoke-virtual {p0}, LJ91;->q()Ld81;

    move-result-object v0

    new-instance v1, LKI0;

    const/16 v2, 0x11

    invoke-direct {v1, v0, p1, v2}, LKI0;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    const/16 p1, 0xe

    invoke-virtual {p0, v0, p1, v1}, LJ91;->Y(Ld81;ILiN0;)V

    return-void
.end method

.method public final Q(LP51;)V
    .locals 3

    invoke-virtual {p0}, LJ91;->b0()Ld81;

    move-result-object v0

    new-instance v1, LtJ0;

    const/16 v2, 0xf

    invoke-direct {v1, v0, v2, p1}, LtJ0;-><init>(Ljava/lang/Object;ILjava/lang/Object;)V

    const/16 p1, 0x407

    invoke-virtual {p0, v0, p1, v1}, LJ91;->Y(Ld81;ILiN0;)V

    return-void
.end method

.method public final R(I)V
    .locals 4

    iget-object p1, p0, LJ91;->i:LdA0;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, p0, LJ91;->f:LE91;

    iget-object v1, v0, LE91;->b:LMT0;

    iget-object v2, v0, LE91;->e:Loc1;

    iget-object v3, v0, LE91;->a:LgB0;

    invoke-static {p1, v1, v2, v3}, LE91;->a(LdA0;LMT0;Loc1;LgB0;)Loc1;

    move-result-object v1

    iput-object v1, v0, LE91;->d:Loc1;

    invoke-interface {p1}, LdA0;->zzn()LeC0;

    move-result-object p1

    invoke-virtual {v0, p1}, LE91;->c(LeC0;)V

    invoke-virtual {p0}, LJ91;->q()Ld81;

    move-result-object p1

    new-instance v0, Ly81;

    invoke-direct {v0}, Ly81;-><init>()V

    const/4 v1, 0x0

    invoke-virtual {p0, p1, v1, v0}, LJ91;->Y(Ld81;ILiN0;)V

    return-void
.end method

.method public final S(ILoc1;Lhc1;LE81;)V
    .locals 0

    invoke-virtual {p0, p1, p2}, LJ91;->a0(ILoc1;)Ld81;

    move-result-object p1

    new-instance p2, LCr;

    const/4 p3, 0x0

    invoke-direct {p2, p3}, LCr;-><init>(I)V

    const/16 p3, 0x3e8

    invoke-virtual {p0, p1, p3, p2}, LJ91;->Y(Ld81;ILiN0;)V

    return-void
.end method

.method public final T(LG51;)V
    .locals 3

    instance-of v0, p1, LG51;

    if-eqz v0, :cond_0

    iget-object v0, p1, LG51;->j:Loc1;

    if-eqz v0, :cond_0

    invoke-virtual {p0, v0}, LJ91;->Z(Loc1;)Ld81;

    move-result-object v0

    goto :goto_0

    :cond_0
    invoke-virtual {p0}, LJ91;->q()Ld81;

    move-result-object v0

    :goto_0
    new-instance v1, LZ81;

    const/4 v2, 0x0

    invoke-direct {v1, v0, p1, v2}, LZ81;-><init>(Ld81;LG51;I)V

    const/16 p1, 0xa

    invoke-virtual {p0, v0, p1, v1}, LJ91;->Y(Ld81;ILiN0;)V

    return-void
.end method

.method public final U(Ljava/lang/Exception;)V
    .locals 2

    invoke-virtual {p0}, LJ91;->b0()Ld81;

    move-result-object p1

    new-instance v0, LJ81;

    const/4 v1, 0x1

    invoke-direct {v0, v1}, LJ81;-><init>(I)V

    const/16 v1, 0x3f6

    invoke-virtual {p0, p1, v1, v0}, LJ91;->Y(Ld81;ILiN0;)V

    return-void
.end method

.method public final V(Ljava/lang/Exception;)V
    .locals 3

    invoke-virtual {p0}, LJ91;->b0()Ld81;

    move-result-object v0

    new-instance v1, LKI0;

    const/16 v2, 0xf

    invoke-direct {v1, v0, p1, v2}, LKI0;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    const/16 p1, 0x405

    invoke-virtual {p0, v0, p1, v1}, LJ91;->Y(Ld81;ILiN0;)V

    return-void
.end method

.method public final W(JJLjava/lang/String;)V
    .locals 0

    invoke-virtual {p0}, LJ91;->b0()Ld81;

    move-result-object p1

    new-instance p2, LW81;

    invoke-direct {p2}, LW81;-><init>()V

    const/16 p3, 0x3f8

    invoke-virtual {p0, p1, p3, p2}, LJ91;->Y(Ld81;ILiN0;)V

    return-void
.end method

.method public final X(IJJ)V
    .locals 0

    invoke-virtual {p0}, LJ91;->b0()Ld81;

    move-result-object p1

    new-instance p2, Lo81;

    invoke-direct {p2}, Lo81;-><init>()V

    const/16 p3, 0x3f3

    invoke-virtual {p0, p1, p3, p2}, LJ91;->Y(Ld81;ILiN0;)V

    return-void
.end method

.method public final Y(Ld81;ILiN0;)V
    .locals 1

    iget-object v0, p0, LJ91;->g:Landroid/util/SparseArray;

    invoke-virtual {v0, p2, p1}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    iget-object p1, p0, LJ91;->h:LaO0;

    invoke-virtual {p1, p2, p3}, LaO0;->c(ILiN0;)V

    invoke-virtual {p1}, LaO0;->b()V

    return-void
.end method

.method public final Z(Loc1;)Ld81;
    .locals 3

    iget-object v0, p0, LJ91;->i:LdA0;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v0, 0x0

    if-nez p1, :cond_0

    move-object v1, v0

    goto :goto_0

    :cond_0
    iget-object v1, p0, LJ91;->f:LE91;

    iget-object v1, v1, LE91;->c:LlU0;

    invoke-virtual {v1, p1}, LlU0;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LeC0;

    :goto_0
    if-eqz p1, :cond_2

    if-nez v1, :cond_1

    goto :goto_1

    :cond_1
    iget-object v0, p0, LJ91;->d:LgB0;

    iget-object v2, p1, Loc1;->a:Ljava/lang/Object;

    invoke-virtual {v1, v2, v0}, LeC0;->n(Ljava/lang/Object;LgB0;)LgB0;

    move-result-object v0

    iget v0, v0, LgB0;->c:I

    invoke-virtual {p0, v1, v0, p1}, LJ91;->D(LeC0;ILoc1;)Ld81;

    move-result-object p1

    return-object p1

    :cond_2
    :goto_1
    iget-object p1, p0, LJ91;->i:LdA0;

    invoke-interface {p1}, LdA0;->zzd()I

    move-result p1

    iget-object v1, p0, LJ91;->i:LdA0;

    invoke-interface {v1}, LdA0;->zzn()LeC0;

    move-result-object v1

    invoke-virtual {v1}, LeC0;->c()I

    move-result v2

    if-lt p1, v2, :cond_3

    sget-object v1, LeC0;->a:LPA0;

    :cond_3
    invoke-virtual {p0, v1, p1, v0}, LJ91;->D(LeC0;ILoc1;)Ld81;

    move-result-object p1

    return-object p1
.end method

.method public final a(LAy0;)V
    .locals 3

    invoke-virtual {p0}, LJ91;->q()Ld81;

    move-result-object v0

    new-instance v1, LKI0;

    const/16 v2, 0xa

    invoke-direct {v1, v0, p1, v2}, LKI0;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    const/16 p1, 0xc

    invoke-virtual {p0, v0, p1, v1}, LJ91;->Y(Ld81;ILiN0;)V

    return-void
.end method

.method public final a0(ILoc1;)Ld81;
    .locals 1

    iget-object v0, p0, LJ91;->i:LdA0;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    if-eqz p2, :cond_1

    iget-object v0, p0, LJ91;->f:LE91;

    iget-object v0, v0, LE91;->c:LlU0;

    invoke-virtual {v0, p2}, LlU0;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LeC0;

    if-eqz v0, :cond_0

    invoke-virtual {p0, p2}, LJ91;->Z(Loc1;)Ld81;

    move-result-object p1

    goto :goto_0

    :cond_0
    sget-object v0, LeC0;->a:LPA0;

    invoke-virtual {p0, v0, p1, p2}, LJ91;->D(LeC0;ILoc1;)Ld81;

    move-result-object p1

    :goto_0
    return-object p1

    :cond_1
    invoke-interface {v0}, LdA0;->zzn()LeC0;

    move-result-object p2

    invoke-virtual {p2}, LeC0;->c()I

    move-result v0

    if-lt p1, v0, :cond_2

    sget-object p2, LeC0;->a:LPA0;

    :cond_2
    const/4 v0, 0x0

    invoke-virtual {p0, p2, p1, v0}, LJ91;->D(LeC0;ILoc1;)Ld81;

    move-result-object p1

    return-object p1
.end method

.method public final b(Z)V
    .locals 2

    invoke-virtual {p0}, LJ91;->q()Ld81;

    move-result-object p1

    new-instance v0, LB81;

    const/4 v1, 0x1

    invoke-direct {v0, v1}, LB81;-><init>(I)V

    const/4 v1, 0x7

    invoke-virtual {p0, p1, v1, v0}, LJ91;->Y(Ld81;ILiN0;)V

    return-void
.end method

.method public final b0()Ld81;
    .locals 1

    iget-object v0, p0, LJ91;->f:LE91;

    iget-object v0, v0, LE91;->f:Loc1;

    invoke-virtual {p0, v0}, LJ91;->Z(Loc1;)Ld81;

    move-result-object v0

    return-object v0
.end method

.method public final c(Z)V
    .locals 2

    invoke-virtual {p0}, LJ91;->b0()Ld81;

    move-result-object p1

    new-instance v0, LB81;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, LB81;-><init>(I)V

    const/16 v1, 0x17

    invoke-virtual {p0, p1, v1, v0}, LJ91;->Y(Ld81;ILiN0;)V

    return-void
.end method

.method public final d(J)V
    .locals 1

    invoke-virtual {p0}, LJ91;->b0()Ld81;

    move-result-object p1

    new-instance p2, Ly81;

    const/4 v0, 0x0

    invoke-direct {p2, v0}, Ly81;-><init>(I)V

    const/16 v0, 0x3f2

    invoke-virtual {p0, p1, v0, p2}, LJ91;->Y(Ld81;ILiN0;)V

    return-void
.end method

.method public final e(Lj81;)V
    .locals 7

    iget-object v0, p0, LJ91;->h:LaO0;

    invoke-virtual {v0}, LaO0;->e()V

    iget-object v1, v0, LaO0;->d:Ljava/util/concurrent/CopyOnWriteArraySet;

    invoke-virtual {v1}, Ljava/util/concurrent/CopyOnWriteArraySet;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_0
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_2

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LNN0;

    iget-object v4, v3, LNN0;->a:Ljava/lang/Object;

    invoke-virtual {v4, p1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_0

    const/4 v4, 0x1

    iput-boolean v4, v3, LNN0;->d:Z

    iget-boolean v4, v3, LNN0;->c:Z

    if-eqz v4, :cond_1

    const/4 v4, 0x0

    iput-boolean v4, v3, LNN0;->c:Z

    iget-object v4, v3, LNN0;->b:LCy;

    invoke-virtual {v4}, LCy;->d()LLg0;

    move-result-object v4

    iget-object v5, v3, LNN0;->a:Ljava/lang/Object;

    iget-object v6, v0, LaO0;->c:LJN0;

    invoke-interface {v6, v5, v4}, LJN0;->q(Ljava/lang/Object;LLg0;)V

    :cond_1
    invoke-virtual {v1, v3}, Ljava/util/concurrent/CopyOnWriteArraySet;->remove(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_2
    return-void
.end method

.method public final f(I)V
    .locals 3

    invoke-virtual {p0}, LJ91;->q()Ld81;

    move-result-object v0

    new-instance v1, LxM0;

    const/16 v2, 0xb

    invoke-direct {v1, p1, v2, v0}, LxM0;-><init>(IILjava/lang/Object;)V

    const/4 p1, 0x4

    invoke-virtual {p0, v0, p1, v1}, LJ91;->Y(Ld81;ILiN0;)V

    return-void
.end method

.method public final g(ILoc1;Lhc1;LE81;Ljava/io/IOException;Z)V
    .locals 6

    invoke-virtual {p0, p1, p2}, LJ91;->a0(ILoc1;)Ld81;

    move-result-object p1

    new-instance p2, LTX;

    move-object v0, p2

    move-object v1, p1

    move-object v2, p3

    move-object v3, p4

    move-object v4, p5

    move v5, p6

    invoke-direct/range {v0 .. v5}, LTX;-><init>(Ld81;Lhc1;LE81;Ljava/io/IOException;Z)V

    const/16 p3, 0x3eb

    invoke-virtual {p0, p1, p3, p2}, LJ91;->Y(Ld81;ILiN0;)V

    return-void
.end method

.method public final h(LeG0;)V
    .locals 3

    invoke-virtual {p0}, LJ91;->b0()Ld81;

    move-result-object v0

    new-instance v1, LKI0;

    const/16 v2, 0xe

    invoke-direct {v1, v0, p1, v2}, LKI0;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    const/16 p1, 0x19

    invoke-virtual {p0, v0, p1, v1}, LJ91;->Y(Ld81;ILiN0;)V

    return-void
.end method

.method public final i(JJLjava/lang/String;)V
    .locals 0

    invoke-virtual {p0}, LJ91;->b0()Ld81;

    move-result-object p1

    new-instance p2, Lt81;

    invoke-direct {p2}, Lt81;-><init>()V

    const/16 p3, 0x3f0

    invoke-virtual {p0, p1, p3, p2}, LJ91;->Y(Ld81;ILiN0;)V

    return-void
.end method

.method public final j(JLjava/lang/Object;)V
    .locals 2

    invoke-virtual {p0}, LJ91;->b0()Ld81;

    move-result-object v0

    new-instance v1, LQE;

    invoke-direct {v1, v0, p3, p1, p2}, LQE;-><init>(Ld81;Ljava/lang/Object;J)V

    const/16 p1, 0x1a

    invoke-virtual {p0, v0, p1, v1}, LJ91;->Y(Ld81;ILiN0;)V

    return-void
.end method

.method public final k(Lbc;)V
    .locals 2

    invoke-virtual {p0}, LJ91;->b0()Ld81;

    move-result-object p1

    new-instance v0, Lay;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lay;-><init>(I)V

    const/16 v1, 0x3ef

    invoke-virtual {p0, p1, v1, v0}, LJ91;->Y(Ld81;ILiN0;)V

    return-void
.end method

.method public final l(Lji0;Lt51;)V
    .locals 3

    invoke-virtual {p0}, LJ91;->b0()Ld81;

    move-result-object v0

    new-instance v1, Ln91;

    const/4 v2, 0x0

    invoke-direct {v1, v0, p1, p2, v2}, Ln91;-><init>(Ld81;Lji0;Lt51;I)V

    const/16 p1, 0x3f9

    invoke-virtual {p0, v0, p1, v1}, LJ91;->Y(Ld81;ILiN0;)V

    return-void
.end method

.method public final m(Lj81;)V
    .locals 1

    iget-object v0, p0, LJ91;->h:LaO0;

    invoke-virtual {v0, p1}, LaO0;->a(Ljava/lang/Object;)V

    return-void
.end method

.method public final n(ILKz0;LKz0;)V
    .locals 5

    const/4 v0, 0x1

    if-ne p1, v0, :cond_0

    const/4 p1, 0x0

    iput-boolean p1, p0, LJ91;->k:Z

    const/4 p1, 0x1

    :cond_0
    iget-object v0, p0, LJ91;->i:LdA0;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v1, p0, LJ91;->f:LE91;

    iget-object v2, v1, LE91;->b:LMT0;

    iget-object v3, v1, LE91;->e:Loc1;

    iget-object v4, v1, LE91;->a:LgB0;

    invoke-static {v0, v2, v3, v4}, LE91;->a(LdA0;LMT0;Loc1;LgB0;)Loc1;

    move-result-object v0

    iput-object v0, v1, LE91;->d:Loc1;

    invoke-virtual {p0}, LJ91;->q()Ld81;

    move-result-object v0

    new-instance v1, LjR0;

    invoke-direct {v1, p1, p2, p3, v0}, LjR0;-><init>(ILKz0;LKz0;Ld81;)V

    const/16 p1, 0xb

    invoke-virtual {p0, v0, p1, v1}, LJ91;->Y(Ld81;ILiN0;)V

    return-void
.end method

.method public final o(ILoc1;Lhc1;LE81;)V
    .locals 0

    invoke-virtual {p0, p1, p2}, LJ91;->a0(ILoc1;)Ld81;

    move-result-object p1

    new-instance p2, LCr;

    const/4 p3, 0x2

    invoke-direct {p2, p3}, LCr;-><init>(I)V

    const/16 p3, 0x3e9

    invoke-virtual {p0, p1, p3, p2}, LJ91;->Y(Ld81;ILiN0;)V

    return-void
.end method

.method public final p(Lbc;)V
    .locals 2

    iget-object p1, p0, LJ91;->f:LE91;

    iget-object p1, p1, LE91;->e:Loc1;

    invoke-virtual {p0, p1}, LJ91;->Z(Loc1;)Ld81;

    move-result-object p1

    new-instance v0, Lay;

    const/4 v1, 0x1

    invoke-direct {v0, v1}, Lay;-><init>(I)V

    const/16 v1, 0x3f5

    invoke-virtual {p0, p1, v1, v0}, LJ91;->Y(Ld81;ILiN0;)V

    return-void
.end method

.method public final q()Ld81;
    .locals 1

    iget-object v0, p0, LJ91;->f:LE91;

    iget-object v0, v0, LE91;->d:Loc1;

    invoke-virtual {p0, v0}, LJ91;->Z(Loc1;)Ld81;

    move-result-object v0

    return-object v0
.end method

.method public final r(I)V
    .locals 2

    invoke-virtual {p0}, LJ91;->q()Ld81;

    move-result-object p1

    new-instance v0, LH81;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, LH81;-><init>(I)V

    const/4 v1, 0x6

    invoke-virtual {p0, p1, v1, v0}, LJ91;->Y(Ld81;ILiN0;)V

    return-void
.end method

.method public final s(Ljava/lang/Exception;)V
    .locals 2

    invoke-virtual {p0}, LJ91;->b0()Ld81;

    move-result-object p1

    new-instance v0, LJ81;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, LJ81;-><init>(I)V

    const/16 v1, 0x406

    invoke-virtual {p0, p1, v1, v0}, LJ91;->Y(Ld81;ILiN0;)V

    return-void
.end method

.method public final t(LAt0;I)V
    .locals 1

    invoke-virtual {p0}, LJ91;->q()Ld81;

    move-result-object p2

    new-instance v0, LKI0;

    invoke-direct {v0, p2, p1}, LKI0;-><init>(Ld81;LAt0;)V

    const/4 p1, 0x1

    invoke-virtual {p0, p2, p1, v0}, LJ91;->Y(Ld81;ILiN0;)V

    return-void
.end method

.method public final u(IJ)V
    .locals 0

    iget-object p1, p0, LJ91;->f:LE91;

    iget-object p1, p1, LE91;->e:Loc1;

    invoke-virtual {p0, p1}, LJ91;->Z(Loc1;)Ld81;

    move-result-object p1

    new-instance p2, Lr81;

    const/4 p3, 0x0

    invoke-direct {p2, p3}, Lr81;-><init>(I)V

    const/16 p3, 0x3fd

    invoke-virtual {p0, p1, p3, p2}, LJ91;->Y(Ld81;ILiN0;)V

    return-void
.end method

.method public final v(Z)V
    .locals 2

    invoke-virtual {p0}, LJ91;->q()Ld81;

    move-result-object p1

    new-instance v0, Lr81;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lr81;-><init>(Ljava/lang/Object;)V

    const/4 v1, 0x3

    invoke-virtual {p0, p1, v1, v0}, LJ91;->Y(Ld81;ILiN0;)V

    return-void
.end method

.method public final w(ILoc1;Lhc1;LE81;)V
    .locals 0

    invoke-virtual {p0, p1, p2}, LJ91;->a0(ILoc1;)Ld81;

    move-result-object p1

    new-instance p2, LCr;

    const/4 p3, 0x1

    invoke-direct {p2, p3}, LCr;-><init>(I)V

    const/16 p3, 0x3ea

    invoke-virtual {p0, p1, p3, p2}, LJ91;->Y(Ld81;ILiN0;)V

    return-void
.end method

.method public final x(Liz0;)V
    .locals 3

    invoke-virtual {p0}, LJ91;->q()Ld81;

    move-result-object v0

    new-instance v1, LtJ0;

    const/16 v2, 0xc

    invoke-direct {v1, v0, v2, p1}, LtJ0;-><init>(Ljava/lang/Object;ILjava/lang/Object;)V

    const/16 p1, 0xd

    invoke-virtual {p0, v0, p1, v1}, LJ91;->Y(Ld81;ILiN0;)V

    return-void
.end method

.method public final y(Lji0;Lt51;)V
    .locals 3

    invoke-virtual {p0}, LJ91;->b0()Ld81;

    move-result-object v0

    new-instance v1, Ln91;

    const/4 v2, 0x1

    invoke-direct {v1, v0, p1, p2, v2}, Ln91;-><init>(Ld81;Lji0;Lt51;I)V

    const/16 p1, 0x3f1

    invoke-virtual {p0, v0, p1, v1}, LJ91;->Y(Ld81;ILiN0;)V

    return-void
.end method

.method public final z(IJ)V
    .locals 2

    iget-object v0, p0, LJ91;->f:LE91;

    iget-object v0, v0, LE91;->e:Loc1;

    invoke-virtual {p0, v0}, LJ91;->Z(Loc1;)Ld81;

    move-result-object v0

    new-instance v1, LlV;

    invoke-direct {v1, p1, p2, p3, v0}, LlV;-><init>(IJLd81;)V

    const/16 p1, 0x3fa

    invoke-virtual {p0, v0, p1, v1}, LJ91;->Y(Ld81;ILiN0;)V

    return-void
.end method

.method public final zzP()V
    .locals 3

    iget-object v0, p0, LJ91;->j:LUS0;

    invoke-static {v0}, LFA;->y(Ljava/lang/Object;)V

    new-instance v1, LVD0;

    const/16 v2, 0x14

    invoke-direct {v1, p0, v2}, LVD0;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v0, v1}, LUS0;->b(Ljava/lang/Runnable;)Z

    return-void
.end method

.method public final zzu()V
    .locals 3

    iget-boolean v0, p0, LJ91;->k:Z

    if-nez v0, :cond_0

    invoke-virtual {p0}, LJ91;->q()Ld81;

    move-result-object v0

    const/4 v1, 0x1

    iput-boolean v1, p0, LJ91;->k:Z

    new-instance v1, Ly81;

    const/4 v2, 0x0

    invoke-direct {v1, v2}, Ly81;-><init>(Ljava/lang/Object;)V

    const/4 v2, -0x1

    invoke-virtual {p0, v0, v2, v1}, LJ91;->Y(Ld81;ILiN0;)V

    :cond_0
    return-void
.end method

.method public final zzx(Ljava/lang/String;)V
    .locals 2

    invoke-virtual {p0}, LJ91;->b0()Ld81;

    move-result-object p1

    new-instance v0, Lt81;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lt81;-><init>(I)V

    const/16 v1, 0x3f4

    invoke-virtual {p0, p1, v1, v0}, LJ91;->Y(Ld81;ILiN0;)V

    return-void
.end method
