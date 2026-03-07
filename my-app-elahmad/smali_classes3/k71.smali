.class public final Lk71;
.super Ljava/lang/Object;


# instance fields
.field public final a:Lnc1;

.field public final b:Ljava/lang/Object;

.field public final c:[LLc1;

.field public d:Z

.field public e:Z

.field public f:Ll71;

.field public g:Z

.field public final h:[Z

.field public final i:[Lq51;

.field public final j:Lqd1;

.field public final k:LC71;

.field public l:Lk71;

.field public m:LSc1;

.field public n:LPi0;

.field public o:J


# direct methods
.method public constructor <init>([Lq51;JLqd1;Lud1;LC71;Ll71;LPi0;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lk71;->i:[Lq51;

    iput-wide p2, p0, Lk71;->o:J

    iput-object p4, p0, Lk71;->j:Lqd1;

    iput-object p6, p0, Lk71;->k:LC71;

    iget-object p1, p7, Ll71;->a:Loc1;

    iget-object p2, p1, Loc1;->a:Ljava/lang/Object;

    iput-object p2, p0, Lk71;->b:Ljava/lang/Object;

    iput-object p7, p0, Lk71;->f:Ll71;

    sget-object p2, LSc1;->d:LSc1;

    iput-object p2, p0, Lk71;->m:LSc1;

    iput-object p8, p0, Lk71;->n:LPi0;

    const/4 p2, 0x2

    new-array p3, p2, [LLc1;

    iput-object p3, p0, Lk71;->c:[LLc1;

    new-array p2, p2, [Z

    iput-object p2, p0, Lk71;->h:[Z

    invoke-virtual {p6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget p2, LQ71;->k:I

    iget-object p2, p1, Loc1;->a:Ljava/lang/Object;

    check-cast p2, Landroid/util/Pair;

    iget-object p3, p2, Landroid/util/Pair;->first:Ljava/lang/Object;

    iget-object p2, p2, Landroid/util/Pair;->second:Ljava/lang/Object;

    invoke-virtual {p1, p2}, Loc1;->a(Ljava/lang/Object;)Loc1;

    move-result-object p1

    iget-object p2, p6, LC71;->d:Ljava/util/HashMap;

    invoke-virtual {p2, p3}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, LA71;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p3, p6, LC71;->g:Ljava/util/HashSet;

    invoke-virtual {p3, p2}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    iget-object p3, p6, LC71;->f:Ljava/util/HashMap;

    invoke-virtual {p3, p2}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p3

    check-cast p3, Lz71;

    if-eqz p3, :cond_0

    iget-object p4, p3, Lz71;->a:LTb1;

    iget-object p3, p3, Lz71;->b:Lpc1;

    invoke-virtual {p4, p3}, LTb1;->g(Lpc1;)V

    :cond_0
    iget-object p3, p2, LA71;->c:Ljava/util/ArrayList;

    invoke-virtual {p3, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    iget-object p3, p2, LA71;->a:Llc1;

    iget-wide v0, p7, Ll71;->b:J

    invoke-virtual {p3, p1, p5, v0, v1}, Llc1;->x(Loc1;Lud1;J)Lic1;

    move-result-object p1

    iget-object p3, p6, LC71;->c:Ljava/util/IdentityHashMap;

    invoke-virtual {p3, p1, p2}, Ljava/util/IdentityHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {p6}, LC71;->i()V

    const-wide p2, -0x7fffffffffffffffL    # -4.9E-324

    iget-wide p4, p7, Ll71;->d:J

    cmp-long p6, p4, p2

    if-eqz p6, :cond_1

    new-instance p2, LVb1;

    invoke-direct {p2, p1, p4, p5}, LVb1;-><init>(Lic1;J)V

    move-object p1, p2

    :cond_1
    iput-object p1, p0, Lk71;->a:Lnc1;

    return-void
.end method


# virtual methods
.method public final a(LPi0;JZ[Z)J
    .locals 14

    move-object v0, p0

    move-object v1, p1

    const/4 v2, 0x0

    const/4 v3, 0x0

    :goto_0
    iget v4, v1, LPi0;->c:I

    const/4 v5, 0x1

    if-ge v3, v4, :cond_1

    if-nez p4, :cond_0

    iget-object v4, v0, Lk71;->n:LPi0;

    invoke-virtual {p1, v4, v3}, LPi0;->c(LPi0;I)Z

    move-result v4

    if-eqz v4, :cond_0

    goto :goto_1

    :cond_0
    const/4 v5, 0x0

    :goto_1
    iget-object v4, v0, Lk71;->h:[Z

    aput-boolean v5, v4, v3

    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_1
    const/4 v3, 0x0

    :goto_2
    const/4 v4, 0x2

    iget-object v6, v0, Lk71;->i:[Lq51;

    if-ge v3, v4, :cond_2

    aget-object v4, v6, v3

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    add-int/lit8 v3, v3, 0x1

    goto :goto_2

    :cond_2
    invoke-virtual {p0}, Lk71;->i()V

    iput-object v1, v0, Lk71;->n:LPi0;

    invoke-virtual {p0}, Lk71;->j()V

    iget-object v7, v0, Lk71;->a:Lnc1;

    iget-object v3, v1, LPi0;->e:Ljava/lang/Object;

    check-cast v3, [Lod1;

    iget-object v9, v0, Lk71;->h:[Z

    iget-object v10, v0, Lk71;->c:[LLc1;

    move-object v8, v3

    move-object/from16 v11, p5

    move-wide/from16 v12, p2

    invoke-interface/range {v7 .. v13}, Lnc1;->e([Lod1;[Z[LLc1;[ZJ)J

    move-result-wide v7

    const/4 v9, 0x0

    :goto_3
    if-ge v9, v4, :cond_3

    aget-object v10, v6, v9

    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    add-int/lit8 v9, v9, 0x1

    goto :goto_3

    :cond_3
    iput-boolean v2, v0, Lk71;->e:Z

    const/4 v9, 0x0

    :goto_4
    if-ge v9, v4, :cond_6

    iget-object v10, v0, Lk71;->c:[LLc1;

    aget-object v10, v10, v9

    if-eqz v10, :cond_4

    invoke-virtual {p1, v9}, LPi0;->d(I)Z

    move-result v10

    invoke-static {v10}, LFA;->F(Z)V

    aget-object v10, v6, v9

    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-boolean v5, v0, Lk71;->e:Z

    goto :goto_6

    :cond_4
    aget-object v10, v3, v9

    if-nez v10, :cond_5

    const/4 v10, 0x1

    goto :goto_5

    :cond_5
    const/4 v10, 0x0

    :goto_5
    invoke-static {v10}, LFA;->F(Z)V

    :goto_6
    add-int/lit8 v9, v9, 0x1

    goto :goto_4

    :cond_6
    return-wide v7
.end method

.method public final b()J
    .locals 5

    iget-boolean v0, p0, Lk71;->d:Z

    if-nez v0, :cond_0

    iget-object v0, p0, Lk71;->f:Ll71;

    iget-wide v0, v0, Ll71;->b:J

    return-wide v0

    :cond_0
    iget-boolean v0, p0, Lk71;->e:Z

    const-wide/high16 v1, -0x8000000000000000L

    if-eqz v0, :cond_1

    iget-object v0, p0, Lk71;->a:Lnc1;

    invoke-interface {v0}, LMc1;->zzb()J

    move-result-wide v3

    goto :goto_0

    :cond_1
    move-wide v3, v1

    :goto_0
    cmp-long v0, v3, v1

    if-nez v0, :cond_2

    iget-object v0, p0, Lk71;->f:Ll71;

    iget-wide v0, v0, Ll71;->e:J

    return-wide v0

    :cond_2
    return-wide v3
.end method

.method public final c()J
    .locals 4

    iget-object v0, p0, Lk71;->f:Ll71;

    iget-wide v0, v0, Ll71;->b:J

    iget-wide v2, p0, Lk71;->o:J

    add-long/2addr v0, v2

    return-wide v0
.end method

.method public final d()LPi0;
    .locals 1

    iget-object v0, p0, Lk71;->n:LPi0;

    return-object v0
.end method

.method public final e(LeC0;)LPi0;
    .locals 21

    move-object/from16 v0, p0

    iget-object v1, v0, Lk71;->m:LSc1;

    iget-object v2, v0, Lk71;->f:Ll71;

    iget-object v2, v2, Ll71;->a:Loc1;

    iget-object v2, v0, Lk71;->j:Lqd1;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v3, 0x3

    new-array v4, v3, [I

    new-array v5, v3, [[LrC0;

    new-array v12, v3, [[[I

    const/4 v6, 0x0

    :goto_0
    if-ge v6, v3, :cond_0

    iget v7, v1, LSc1;->a:I

    new-array v8, v7, [LrC0;

    aput-object v8, v5, v6

    new-array v7, v7, [[I

    aput-object v7, v12, v6

    add-int/lit8 v6, v6, 0x1

    goto :goto_0

    :cond_0
    const/4 v3, 0x2

    new-array v14, v3, [I

    const/4 v6, 0x0

    :goto_1
    iget-object v7, v0, Lk71;->i:[Lq51;

    if-ge v6, v3, :cond_1

    aget-object v7, v7, v6

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/16 v7, 0x8

    aput v7, v14, v6

    add-int/lit8 v6, v6, 0x1

    goto :goto_1

    :cond_1
    const/4 v6, 0x0

    :goto_2
    iget v8, v1, LSc1;->a:I

    if-ge v6, v8, :cond_9

    invoke-virtual {v1, v6}, LSc1;->a(I)LrC0;

    move-result-object v8

    const/4 v9, 0x0

    const/4 v10, 0x2

    const/4 v11, 0x0

    const/16 v16, 0x1

    :goto_3
    iget-object v13, v8, LrC0;->d:[Lji0;

    iget v15, v8, LrC0;->a:I

    if-ge v9, v3, :cond_6

    aget-object v3, v7, v9

    move-object/from16 v18, v1

    const/4 v0, 0x0

    const/4 v1, 0x0

    :goto_4
    if-ge v0, v15, :cond_2

    move-object/from16 v19, v2

    aget-object v2, v13, v0

    invoke-virtual {v3, v2}, Lq51;->r(Lji0;)I

    move-result v2

    and-int/lit8 v2, v2, 0x7

    invoke-static {v1, v2}, Ljava/lang/Math;->max(II)I

    move-result v1

    add-int/lit8 v0, v0, 0x1

    move-object/from16 v2, v19

    goto :goto_4

    :cond_2
    move-object/from16 v19, v2

    aget v0, v4, v9

    if-nez v0, :cond_3

    const/4 v0, 0x1

    goto :goto_5

    :cond_3
    const/4 v0, 0x0

    :goto_5
    if-gt v1, v11, :cond_4

    if-ne v1, v11, :cond_5

    const/4 v2, 0x5

    iget v3, v8, LrC0;->c:I

    if-ne v3, v2, :cond_5

    if-nez v16, :cond_5

    if-eqz v0, :cond_5

    move v11, v1

    move v10, v9

    const/16 v16, 0x1

    goto :goto_6

    :cond_4
    move/from16 v16, v0

    move v11, v1

    move v10, v9

    :cond_5
    :goto_6
    add-int/lit8 v9, v9, 0x1

    move-object/from16 v0, p0

    move-object/from16 v1, v18

    move-object/from16 v2, v19

    const/4 v3, 0x2

    goto :goto_3

    :cond_6
    move-object/from16 v18, v1

    move-object/from16 v19, v2

    const/4 v0, 0x2

    if-ne v10, v0, :cond_7

    new-array v0, v15, [I

    goto :goto_8

    :cond_7
    aget-object v0, v7, v10

    new-array v1, v15, [I

    const/4 v2, 0x0

    :goto_7
    if-ge v2, v15, :cond_8

    aget-object v3, v13, v2

    invoke-virtual {v0, v3}, Lq51;->r(Lji0;)I

    move-result v3

    aput v3, v1, v2

    add-int/lit8 v2, v2, 0x1

    goto :goto_7

    :cond_8
    move-object v0, v1

    :goto_8
    aget v1, v4, v10

    aget-object v2, v5, v10

    aput-object v8, v2, v1

    aget-object v2, v12, v10

    aput-object v0, v2, v1

    const/4 v0, 0x1

    add-int/2addr v1, v0

    aput v1, v4, v10

    add-int/lit8 v6, v6, 0x1

    move-object/from16 v0, p0

    move-object/from16 v1, v18

    move-object/from16 v2, v19

    const/4 v3, 0x2

    goto/16 :goto_2

    :cond_9
    move-object/from16 v19, v2

    const/4 v0, 0x2

    new-array v8, v0, [LSc1;

    new-array v1, v0, [Ljava/lang/String;

    new-array v2, v0, [I

    const/4 v3, 0x0

    :goto_9
    if-ge v3, v0, :cond_a

    aget v0, v4, v3

    new-instance v6, LSc1;

    aget-object v9, v5, v3

    invoke-static {v0, v9}, LsU0;->h(I[Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v9

    check-cast v9, [LrC0;

    invoke-direct {v6, v9}, LSc1;-><init>([LrC0;)V

    aput-object v6, v8, v3

    aget-object v6, v12, v3

    invoke-static {v0, v6}, LsU0;->h(I[Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [[I

    aput-object v0, v12, v3

    aget-object v0, v7, v3

    invoke-virtual {v0}, Lq51;->n()Ljava/lang/String;

    move-result-object v0

    aput-object v0, v1, v3

    aget-object v0, v7, v3

    iget v0, v0, Lq51;->d:I

    aput v0, v2, v3

    add-int/lit8 v3, v3, 0x1

    const/4 v0, 0x2

    goto :goto_9

    :cond_a
    aget v1, v4, v0

    new-instance v11, LSc1;

    aget-object v3, v5, v0

    invoke-static {v1, v3}, LsU0;->h(I[Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [LrC0;

    invoke-direct {v11, v0}, LSc1;-><init>([LrC0;)V

    new-instance v0, Lpd1;

    move-object v6, v0

    move-object v7, v2

    move-object v9, v14

    move-object v10, v12

    invoke-direct/range {v6 .. v11}, Lpd1;-><init>([I[LSc1;[I[[[ILSc1;)V

    move-object/from16 v1, v19

    invoke-virtual {v1, v0, v12, v14}, Lqd1;->a(Lpd1;[[[I[I)Landroid/util/Pair;

    move-result-object v1

    iget-object v2, v1, Landroid/util/Pair;->second:Ljava/lang/Object;

    check-cast v2, [Lod1;

    array-length v3, v2

    new-array v3, v3, [Ljava/util/List;

    const/4 v4, 0x0

    :goto_a
    array-length v5, v2

    if-ge v4, v5, :cond_c

    aget-object v5, v2, v4

    if-eqz v5, :cond_b

    invoke-static {v5}, LMT0;->r(Ljava/lang/Object;)LgU0;

    move-result-object v5

    goto :goto_b

    :cond_b
    sget-object v5, LgU0;->g:LgU0;

    :goto_b
    aput-object v5, v3, v4

    add-int/lit8 v4, v4, 0x1

    goto :goto_a

    :cond_c
    new-instance v2, LHT0;

    const/4 v4, 0x4

    invoke-direct {v2, v4}, LET0;-><init>(I)V

    const/4 v5, 0x2

    const/4 v6, 0x0

    :goto_c
    if-ge v6, v5, :cond_17

    iget-object v7, v0, Lpd1;->b:[LSc1;

    aget-object v8, v7, v6

    aget-object v9, v3, v6

    const/4 v10, 0x0

    :goto_d
    iget v11, v8, LSc1;->a:I

    if-ge v10, v11, :cond_16

    invoke-virtual {v8, v10}, LSc1;->a(I)LrC0;

    move-result-object v11

    aget-object v12, v7, v6

    invoke-virtual {v12, v10}, LSc1;->a(I)LrC0;

    move-result-object v12

    iget v12, v12, LrC0;->a:I

    new-array v13, v12, [I

    const/4 v14, 0x0

    const/4 v15, 0x0

    :goto_e
    iget-object v5, v0, Lpd1;->d:[[[I

    if-ge v14, v12, :cond_e

    aget-object v5, v5, v6

    aget-object v5, v5, v10

    aget v5, v5, v14

    and-int/lit8 v5, v5, 0x7

    if-ne v5, v4, :cond_d

    add-int/lit8 v5, v15, 0x1

    aput v14, v13, v15

    move v15, v5

    :cond_d
    add-int/lit8 v14, v14, 0x1

    goto :goto_e

    :cond_e
    invoke-static {v13, v15}, Ljava/util/Arrays;->copyOf([II)[I

    move-result-object v12

    const/4 v13, 0x0

    const/16 v14, 0x10

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v18, 0x0

    :goto_f
    array-length v4, v12

    if-ge v15, v4, :cond_10

    aget v4, v12, v15

    move-object/from16 v20, v3

    aget-object v3, v7, v6

    invoke-virtual {v3, v10}, LSc1;->a(I)LrC0;

    move-result-object v3

    iget-object v3, v3, LrC0;->d:[Lji0;

    aget-object v3, v3, v4

    iget-object v3, v3, Lji0;->m:Ljava/lang/String;

    add-int/lit8 v4, v18, 0x1

    if-nez v18, :cond_f

    move-object v13, v3

    const/16 v17, 0x1

    goto :goto_10

    :cond_f
    invoke-static {v13, v3}, LsU0;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    const/16 v17, 0x1

    xor-int/lit8 v3, v3, 0x1

    or-int v16, v16, v3

    :goto_10
    aget-object v3, v5, v6

    aget-object v3, v3, v10

    aget v3, v3, v15

    and-int/lit8 v3, v3, 0x18

    invoke-static {v14, v3}, Ljava/lang/Math;->min(II)I

    move-result v14

    add-int/lit8 v15, v15, 0x1

    move/from16 v18, v4

    move-object/from16 v3, v20

    goto :goto_f

    :cond_10
    move-object/from16 v20, v3

    const/16 v17, 0x1

    if-eqz v16, :cond_11

    iget-object v3, v0, Lpd1;->c:[I

    aget v3, v3, v6

    invoke-static {v14, v3}, Ljava/lang/Math;->min(II)I

    move-result v14

    :cond_11
    if-eqz v14, :cond_12

    const/4 v3, 0x1

    goto :goto_11

    :cond_12
    const/4 v3, 0x0

    :goto_11
    iget v4, v11, LrC0;->a:I

    new-array v12, v4, [I

    new-array v13, v4, [Z

    const/4 v14, 0x0

    :goto_12
    if-ge v14, v4, :cond_15

    aget-object v15, v5, v6

    aget-object v15, v15, v10

    aget v15, v15, v14

    and-int/lit8 v15, v15, 0x7

    aput v15, v12, v14

    move/from16 v16, v4

    const/4 v15, 0x0

    :goto_13
    invoke-interface {v9}, Ljava/util/List;->size()I

    move-result v4

    if-ge v15, v4, :cond_14

    invoke-interface {v9, v15}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lod1;

    move-object/from16 v18, v5

    invoke-interface {v4}, Lod1;->zze()LrC0;

    move-result-object v5

    invoke-virtual {v5, v11}, LrC0;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_13

    invoke-interface {v4, v14}, Lod1;->zzb(I)I

    move-result v4

    const/4 v5, -0x1

    if-eq v4, v5, :cond_13

    const/4 v4, 0x1

    goto :goto_14

    :cond_13
    add-int/lit8 v15, v15, 0x1

    move-object/from16 v5, v18

    goto :goto_13

    :cond_14
    move-object/from16 v18, v5

    const/4 v4, 0x0

    :goto_14
    aput-boolean v4, v13, v14

    add-int/lit8 v14, v14, 0x1

    move/from16 v4, v16

    move-object/from16 v5, v18

    goto :goto_12

    :cond_15
    new-instance v4, LEE0;

    invoke-direct {v4, v11, v3, v12, v13}, LEE0;-><init>(LrC0;Z[I[Z)V

    invoke-virtual {v2, v4}, LET0;->a(Ljava/lang/Object;)V

    add-int/lit8 v10, v10, 0x1

    move-object/from16 v3, v20

    const/4 v4, 0x4

    const/4 v5, 0x2

    goto/16 :goto_d

    :cond_16
    move-object/from16 v20, v3

    const/16 v17, 0x1

    add-int/lit8 v6, v6, 0x1

    const/4 v4, 0x4

    const/4 v5, 0x2

    goto/16 :goto_c

    :cond_17
    const/4 v3, 0x0

    :goto_15
    iget-object v4, v0, Lpd1;->e:LSc1;

    iget v5, v4, LSc1;->a:I

    if-ge v3, v5, :cond_18

    invoke-virtual {v4, v3}, LSc1;->a(I)LrC0;

    move-result-object v4

    iget v5, v4, LrC0;->a:I

    new-array v6, v5, [I

    const/4 v7, 0x0

    invoke-static {v6, v7}, Ljava/util/Arrays;->fill([II)V

    new-array v5, v5, [Z

    new-instance v8, LEE0;

    invoke-direct {v8, v4, v7, v6, v5}, LEE0;-><init>(LrC0;Z[I[Z)V

    invoke-virtual {v2, v8}, LET0;->a(Ljava/lang/Object;)V

    add-int/lit8 v3, v3, 0x1

    goto :goto_15

    :cond_18
    const/4 v7, 0x0

    new-instance v3, LSE0;

    invoke-virtual {v2}, LHT0;->g()LgU0;

    move-result-object v2

    invoke-direct {v3, v2}, LSE0;-><init>(LgU0;)V

    new-instance v2, LPi0;

    iget-object v4, v1, Landroid/util/Pair;->first:Ljava/lang/Object;

    check-cast v4, [LU71;

    iget-object v1, v1, Landroid/util/Pair;->second:Ljava/lang/Object;

    check-cast v1, [Lod1;

    invoke-direct {v2, v4, v1, v3, v0}, LPi0;-><init>([LU71;[Lod1;LSE0;Lpd1;)V

    iget-object v0, v2, LPi0;->e:Ljava/lang/Object;

    check-cast v0, [Lod1;

    array-length v1, v0

    const/4 v13, 0x0

    :goto_16
    if-ge v13, v1, :cond_19

    aget-object v3, v0, v13

    add-int/lit8 v13, v13, 0x1

    goto :goto_16

    :cond_19
    return-object v2
.end method

.method public final f(FLeC0;)V
    .locals 20

    move-object/from16 v6, p0

    const/4 v0, 0x1

    iput-boolean v0, v6, Lk71;->d:Z

    iget-object v0, v6, Lk71;->a:Lnc1;

    invoke-interface {v0}, Lnc1;->zzh()LSc1;

    move-result-object v0

    iput-object v0, v6, Lk71;->m:LSc1;

    move-object/from16 v0, p2

    invoke-virtual {v6, v0}, Lk71;->e(LeC0;)LPi0;

    move-result-object v1

    iget-object v0, v6, Lk71;->f:Ll71;

    iget-wide v2, v0, Ll71;->b:J

    const-wide v4, -0x7fffffffffffffffL    # -4.9E-324

    iget-wide v7, v0, Ll71;->e:J

    cmp-long v0, v7, v4

    if-eqz v0, :cond_0

    cmp-long v0, v2, v7

    if-ltz v0, :cond_0

    const-wide/16 v2, -0x1

    add-long/2addr v7, v2

    const-wide/16 v2, 0x0

    invoke-static {v2, v3, v7, v8}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v2

    :cond_0
    const/4 v0, 0x2

    new-array v5, v0, [Z

    const/4 v4, 0x0

    move-object/from16 v0, p0

    invoke-virtual/range {v0 .. v5}, Lk71;->a(LPi0;JZ[Z)J

    move-result-wide v9

    iget-wide v0, v6, Lk71;->o:J

    iget-object v2, v6, Lk71;->f:Ll71;

    iget-wide v3, v2, Ll71;->b:J

    sub-long v7, v3, v9

    add-long/2addr v7, v0

    iput-wide v7, v6, Lk71;->o:J

    cmp-long v0, v9, v3

    if-nez v0, :cond_1

    goto :goto_0

    :cond_1
    new-instance v0, Ll71;

    iget-wide v3, v2, Ll71;->e:J

    iget-boolean v1, v2, Ll71;->f:Z

    iget-object v8, v2, Ll71;->a:Loc1;

    iget-wide v11, v2, Ll71;->c:J

    iget-wide v13, v2, Ll71;->d:J

    iget-boolean v5, v2, Ll71;->g:Z

    iget-boolean v2, v2, Ll71;->h:Z

    move-object v7, v0

    move-wide v15, v3

    move/from16 v17, v1

    move/from16 v18, v5

    move/from16 v19, v2

    invoke-direct/range {v7 .. v19}, Ll71;-><init>(Loc1;JJJJZZZ)V

    move-object v2, v0

    :goto_0
    iput-object v2, v6, Lk71;->f:Ll71;

    return-void
.end method

.method public final g()V
    .locals 3

    invoke-virtual {p0}, Lk71;->i()V

    iget-object v0, p0, Lk71;->a:Lnc1;

    :try_start_0
    instance-of v1, v0, LVb1;
    :try_end_0
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0

    iget-object v2, p0, Lk71;->k:LC71;

    if-eqz v1, :cond_0

    :try_start_1
    check-cast v0, LVb1;

    iget-object v0, v0, LVb1;->c:Lnc1;

    invoke-virtual {v2, v0}, LC71;->d(Lnc1;)V

    return-void

    :catch_0
    move-exception v0

    goto :goto_0

    :cond_0
    invoke-virtual {v2, v0}, LC71;->d(Lnc1;)V
    :try_end_1
    .catch Ljava/lang/RuntimeException; {:try_start_1 .. :try_end_1} :catch_0

    return-void

    :goto_0
    const-string v1, "MediaPeriodHolder"

    const-string v2, "Period release failed."

    invoke-static {v1, v2, v0}, LUO0;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    return-void
.end method

.method public final h()Z
    .locals 7

    iget-boolean v0, p0, Lk71;->d:Z

    const/4 v1, 0x0

    if-eqz v0, :cond_2

    iget-boolean v0, p0, Lk71;->e:Z

    const/4 v2, 0x1

    if-eqz v0, :cond_1

    iget-object v0, p0, Lk71;->a:Lnc1;

    invoke-interface {v0}, LMc1;->zzb()J

    move-result-wide v3

    const-wide/high16 v5, -0x8000000000000000L

    cmp-long v0, v3, v5

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    return v2

    :cond_1
    const/4 v1, 0x1

    :cond_2
    :goto_0
    return v1
.end method

.method public final i()V
    .locals 3

    iget-object v0, p0, Lk71;->l:Lk71;

    if-nez v0, :cond_0

    const/4 v0, 0x0

    :goto_0
    iget-object v1, p0, Lk71;->n:LPi0;

    iget v2, v1, LPi0;->c:I

    if-ge v0, v2, :cond_0

    invoke-virtual {v1, v0}, LPi0;->d(I)Z

    iget-object v1, p0, Lk71;->n:LPi0;

    iget-object v1, v1, LPi0;->e:Ljava/lang/Object;

    check-cast v1, [Lod1;

    aget-object v1, v1, v0

    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_0
    return-void
.end method

.method public final j()V
    .locals 3

    iget-object v0, p0, Lk71;->l:Lk71;

    if-nez v0, :cond_0

    const/4 v0, 0x0

    :goto_0
    iget-object v1, p0, Lk71;->n:LPi0;

    iget v2, v1, LPi0;->c:I

    if-ge v0, v2, :cond_0

    invoke-virtual {v1, v0}, LPi0;->d(I)Z

    iget-object v1, p0, Lk71;->n:LPi0;

    iget-object v1, v1, LPi0;->e:Ljava/lang/Object;

    check-cast v1, [Lod1;

    aget-object v1, v1, v0

    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_0
    return-void
.end method
