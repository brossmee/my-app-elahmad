.class public final LFC;
.super Ljava/lang/Object;

# interfaces
.implements LWH;
.implements LZH;
.implements LMW;
.implements Lbx;
.implements LnV;


# static fields
.field public static final a0:Ljava/util/Set;


# instance fields
.field public final A:Landroid/util/SparseIntArray;

.field public B:LDC;

.field public C:I

.field public D:I

.field public E:Z

.field public F:Z

.field public G:I

.field public H:LNy;

.field public I:LNy;

.field public J:Z

.field public K:Ls40;

.field public L:Ljava/util/Set;

.field public M:[I

.field public N:I

.field public O:Z

.field public P:[Z

.field public Q:[Z

.field public R:J

.field public S:J

.field public T:Z

.field public U:Z

.field public V:Z

.field public W:Z

.field public X:J

.field public Y:Lcom/google/android/exoplayer2/drm/DrmInitData;

.field public Z:LgC;

.field public final c:Ljava/lang/String;

.field public final d:I

.field public final e:LiC;

.field public final f:LdC;

.field public final g:Lic;

.field public final h:LNy;

.field public final i:LKt;

.field public final j:LHt;

.field public final k:Lhz0;

.field public final l:LbI;

.field public final m:LtL;

.field public final n:I

.field public final o:LdY;

.field public final p:Ljava/util/ArrayList;

.field public final q:Ljava/util/List;

.field public final r:LCC;

.field public final s:LCC;

.field public final t:Landroid/os/Handler;

.field public final u:Ljava/util/ArrayList;

.field public final v:Ljava/util/Map;

.field public w:LO7;

.field public x:[LEC;

.field public y:[I

.field public final z:Ljava/util/HashSet;


# direct methods
.method static constructor <clinit>()V
    .locals 8

    new-instance v0, Ljava/util/HashSet;

    const/4 v1, 0x1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    const/4 v3, 0x2

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    const/4 v5, 0x5

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    const/4 v6, 0x3

    new-array v6, v6, [Ljava/lang/Integer;

    const/4 v7, 0x0

    aput-object v2, v6, v7

    aput-object v4, v6, v1

    aput-object v5, v6, v3

    invoke-static {v6}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    invoke-direct {v0, v1}, Ljava/util/HashSet;-><init>(Ljava/util/Collection;)V

    invoke-static {v0}, Ljava/util/Collections;->unmodifiableSet(Ljava/util/Set;)Ljava/util/Set;

    move-result-object v0

    sput-object v0, LFC;->a0:Ljava/util/Set;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;ILiC;LdC;Ljava/util/Map;Lic;JLNy;LKt;LHt;Lhz0;LtL;I)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LFC;->c:Ljava/lang/String;

    iput p2, p0, LFC;->d:I

    iput-object p3, p0, LFC;->e:LiC;

    iput-object p4, p0, LFC;->f:LdC;

    iput-object p5, p0, LFC;->v:Ljava/util/Map;

    iput-object p6, p0, LFC;->g:Lic;

    iput-object p9, p0, LFC;->h:LNy;

    iput-object p10, p0, LFC;->i:LKt;

    iput-object p11, p0, LFC;->j:LHt;

    iput-object p12, p0, LFC;->k:Lhz0;

    iput-object p13, p0, LFC;->m:LtL;

    iput p14, p0, LFC;->n:I

    new-instance p1, LbI;

    const-string p2, "Loader:HlsSampleStreamWrapper"

    invoke-direct {p1, p2}, LbI;-><init>(Ljava/lang/String;)V

    iput-object p1, p0, LFC;->l:LbI;

    new-instance p1, LdY;

    const/4 p2, 0x5

    invoke-direct {p1, p2}, LdY;-><init>(I)V

    iput-object p1, p0, LFC;->o:LdY;

    const/4 p1, 0x0

    new-array p2, p1, [I

    iput-object p2, p0, LFC;->y:[I

    new-instance p2, Ljava/util/HashSet;

    sget-object p3, LFC;->a0:Ljava/util/Set;

    invoke-interface {p3}, Ljava/util/Set;->size()I

    move-result p4

    invoke-direct {p2, p4}, Ljava/util/HashSet;-><init>(I)V

    iput-object p2, p0, LFC;->z:Ljava/util/HashSet;

    new-instance p2, Landroid/util/SparseIntArray;

    invoke-interface {p3}, Ljava/util/Set;->size()I

    move-result p3

    invoke-direct {p2, p3}, Landroid/util/SparseIntArray;-><init>(I)V

    iput-object p2, p0, LFC;->A:Landroid/util/SparseIntArray;

    new-array p2, p1, [LEC;

    iput-object p2, p0, LFC;->x:[LEC;

    new-array p2, p1, [Z

    iput-object p2, p0, LFC;->Q:[Z

    new-array p2, p1, [Z

    iput-object p2, p0, LFC;->P:[Z

    new-instance p2, Ljava/util/ArrayList;

    invoke-direct {p2}, Ljava/util/ArrayList;-><init>()V

    iput-object p2, p0, LFC;->p:Ljava/util/ArrayList;

    invoke-static {p2}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    move-result-object p2

    iput-object p2, p0, LFC;->q:Ljava/util/List;

    new-instance p2, Ljava/util/ArrayList;

    invoke-direct {p2}, Ljava/util/ArrayList;-><init>()V

    iput-object p2, p0, LFC;->u:Ljava/util/ArrayList;

    new-instance p2, LCC;

    invoke-direct {p2, p0, p1}, LCC;-><init>(LMW;I)V

    iput-object p2, p0, LFC;->r:LCC;

    new-instance p1, LCC;

    const/4 p2, 0x1

    invoke-direct {p1, p0, p2}, LCC;-><init>(LMW;I)V

    iput-object p1, p0, LFC;->s:LCC;

    const/4 p1, 0x0

    invoke-static {p1}, LY60;->m(Landroid/os/Handler$Callback;)Landroid/os/Handler;

    move-result-object p1

    iput-object p1, p0, LFC;->t:Landroid/os/Handler;

    iput-wide p7, p0, LFC;->R:J

    iput-wide p7, p0, LFC;->S:J

    return-void
.end method

.method public static l(II)LTt;
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "Unmapped track with id "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p0, " of type "

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    const-string p1, "HlsSampleStreamWrapper"

    invoke-static {p1, p0}, LkI;->g(Ljava/lang/String;Ljava/lang/String;)V

    new-instance p0, LTt;

    invoke-direct {p0}, LTt;-><init>()V

    return-object p0
.end method

.method public static n(LNy;LNy;Z)LNy;
    .locals 8

    if-nez p0, :cond_0

    return-object p1

    :cond_0
    iget-object v0, p1, LNy;->n:Ljava/lang/String;

    invoke-static {v0}, LYL;->i(Ljava/lang/String;)I

    move-result v1

    iget-object v2, p0, LNy;->k:Ljava/lang/String;

    invoke-static {v1, v2}, LY60;->r(ILjava/lang/String;)I

    move-result v3

    const/4 v4, 0x1

    if-ne v3, v4, :cond_1

    invoke-static {v1, v2}, LY60;->s(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LYL;->e(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    goto :goto_0

    :cond_1
    invoke-static {v2, v0}, LYL;->c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    move-object v7, v2

    move-object v2, v0

    move-object v0, v7

    :goto_0
    invoke-virtual {p1}, LNy;->b()LMy;

    move-result-object v3

    iget-object v5, p0, LNy;->c:Ljava/lang/String;

    iput-object v5, v3, LMy;->a:Ljava/lang/String;

    iget-object v5, p0, LNy;->d:Ljava/lang/String;

    iput-object v5, v3, LMy;->b:Ljava/lang/String;

    iget-object v5, p0, LNy;->e:Ljava/lang/String;

    iput-object v5, v3, LMy;->c:Ljava/lang/String;

    iget v5, p0, LNy;->f:I

    iput v5, v3, LMy;->d:I

    iget v5, p0, LNy;->g:I

    iput v5, v3, LMy;->e:I

    const/4 v5, -0x1

    if-eqz p2, :cond_2

    iget v6, p0, LNy;->h:I

    goto :goto_1

    :cond_2
    const/4 v6, -0x1

    :goto_1
    iput v6, v3, LMy;->f:I

    if-eqz p2, :cond_3

    iget p2, p0, LNy;->i:I

    goto :goto_2

    :cond_3
    const/4 p2, -0x1

    :goto_2
    iput p2, v3, LMy;->g:I

    iput-object v0, v3, LMy;->h:Ljava/lang/String;

    const/4 p2, 0x2

    if-ne v1, p2, :cond_4

    iget p2, p0, LNy;->s:I

    iput p2, v3, LMy;->p:I

    iget p2, p0, LNy;->t:I

    iput p2, v3, LMy;->q:I

    iget p2, p0, LNy;->u:F

    iput p2, v3, LMy;->r:F

    :cond_4
    if-eqz v2, :cond_5

    iput-object v2, v3, LMy;->k:Ljava/lang/String;

    :cond_5
    iget p2, p0, LNy;->A:I

    if-eq p2, v5, :cond_6

    if-ne v1, v4, :cond_6

    iput p2, v3, LMy;->x:I

    :cond_6
    iget-object p0, p0, LNy;->l:Lcom/google/android/exoplayer2/metadata/Metadata;

    if-eqz p0, :cond_9

    iget-object p1, p1, LNy;->l:Lcom/google/android/exoplayer2/metadata/Metadata;

    if-eqz p1, :cond_8

    iget-object p0, p0, Lcom/google/android/exoplayer2/metadata/Metadata;->c:[Lcom/google/android/exoplayer2/metadata/Metadata$Entry;

    array-length p2, p0

    if-nez p2, :cond_7

    move-object p0, p1

    goto :goto_3

    :cond_7
    new-instance p2, Lcom/google/android/exoplayer2/metadata/Metadata;

    iget-object p1, p1, Lcom/google/android/exoplayer2/metadata/Metadata;->c:[Lcom/google/android/exoplayer2/metadata/Metadata$Entry;

    array-length v0, p1

    array-length v1, p0

    add-int/2addr v0, v1

    invoke-static {p1, v0}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v0

    array-length p1, p1

    array-length v1, p0

    const/4 v2, 0x0

    invoke-static {p0, v2, v0, p1, v1}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    check-cast v0, [Lcom/google/android/exoplayer2/metadata/Metadata$Entry;

    invoke-direct {p2, v0}, Lcom/google/android/exoplayer2/metadata/Metadata;-><init>([Lcom/google/android/exoplayer2/metadata/Metadata$Entry;)V

    move-object p0, p2

    :cond_8
    :goto_3
    iput-object p0, v3, LMy;->i:Lcom/google/android/exoplayer2/metadata/Metadata;

    :cond_9
    new-instance p0, LNy;

    invoke-direct {p0, v3}, LNy;-><init>(LMy;)V

    return-object p0
.end method

.method public static r(I)I
    .locals 3

    const/4 v0, 0x2

    const/4 v1, 0x1

    if-eq p0, v1, :cond_2

    const/4 v2, 0x3

    if-eq p0, v0, :cond_1

    if-eq p0, v2, :cond_0

    const/4 p0, 0x0

    return p0

    :cond_0
    return v1

    :cond_1
    return v2

    :cond_2
    return v0
.end method


# virtual methods
.method public final a()V
    .locals 4

    iget-object v0, p0, LFC;->x:[LEC;

    array-length v1, v0

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v1, :cond_0

    aget-object v3, v0, v2

    invoke-virtual {v3}, LoV;->B()V

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_0
    return-void
.end method

.method public final b()V
    .locals 2

    iget-object v0, p0, LFC;->t:Landroid/os/Handler;

    iget-object v1, p0, LFC;->r:LCC;

    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void
.end method

.method public final continueLoading(J)Z
    .locals 58

    move-object/from16 v0, p0

    iget-boolean v1, v0, LFC;->V:Z

    const/4 v10, 0x0

    if-nez v1, :cond_0

    iget-object v11, v0, LFC;->l:LbI;

    invoke-virtual {v11}, LbI;->e()Z

    move-result v1

    if-nez v1, :cond_0

    invoke-virtual {v11}, LbI;->d()Z

    move-result v1

    if-eqz v1, :cond_1

    :cond_0
    move-object v1, v0

    const/4 v0, 0x0

    goto/16 :goto_32

    :cond_1
    invoke-virtual/range {p0 .. p0}, LFC;->s()Z

    move-result v1

    if-eqz v1, :cond_3

    invoke-static {}, Ljava/util/Collections;->emptyList()Ljava/util/List;

    move-result-object v1

    iget-wide v2, v0, LFC;->S:J

    iget-object v4, v0, LFC;->x:[LEC;

    array-length v5, v4

    const/4 v6, 0x0

    :goto_0
    if-ge v6, v5, :cond_2

    aget-object v7, v4, v6

    iget-wide v8, v0, LFC;->S:J

    iput-wide v8, v7, LoV;->t:J

    add-int/lit8 v6, v6, 0x1

    goto :goto_0

    :cond_2
    :goto_1
    move-object v8, v1

    move-wide v14, v2

    goto :goto_4

    :cond_3
    invoke-virtual/range {p0 .. p0}, LFC;->q()LgC;

    move-result-object v1

    iget-boolean v2, v1, LgC;->J:Z

    if-eqz v2, :cond_4

    iget-wide v1, v1, LO7;->j:J

    :goto_2
    move-wide v2, v1

    goto :goto_3

    :cond_4
    iget-wide v2, v0, LFC;->R:J

    iget-wide v4, v1, LO7;->i:J

    invoke-static {v2, v3, v4, v5}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v1

    goto :goto_2

    :goto_3
    iget-object v1, v0, LFC;->q:Ljava/util/List;

    goto :goto_1

    :goto_4
    iget-object v13, v0, LFC;->o:LdY;

    const/4 v12, 0x0

    iput-object v12, v13, LdY;->f:Ljava/lang/Object;

    iput-boolean v10, v13, LdY;->e:Z

    iput-object v12, v13, LdY;->d:Ljava/lang/Object;

    iget-boolean v1, v0, LFC;->F:Z

    if-nez v1, :cond_6

    invoke-interface {v8}, Ljava/util/List;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_5

    goto :goto_5

    :cond_5
    const/16 v20, 0x0

    goto :goto_6

    :cond_6
    :goto_5
    const/16 v20, 0x1

    :goto_6
    iget-object v6, v0, LFC;->f:LdC;

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {v8}, Ljava/util/List;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_7

    move-object v7, v12

    goto :goto_7

    :cond_7
    invoke-static {v8}, Ltb;->w(Ljava/lang/Iterable;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LgC;

    move-object v7, v1

    :goto_7
    if-nez v7, :cond_8

    const/4 v5, -0x1

    goto :goto_8

    :cond_8
    iget-object v1, v6, LdC;->h:Lr40;

    iget-object v2, v7, LO7;->f:LNy;

    invoke-virtual {v1, v2}, Lr40;->b(LNy;)I

    move-result v1

    move v5, v1

    :goto_8
    sub-long v1, v14, p1

    move/from16 v17, v5

    iget-wide v4, v6, LdC;->r:J

    move-object/from16 v21, v11

    const-wide v10, -0x7fffffffffffffffL    # -4.9E-324

    cmp-long v3, v4, v10

    if-eqz v3, :cond_9

    sub-long v4, v4, p1

    goto :goto_9

    :cond_9
    move-wide v4, v10

    :goto_9
    if-eqz v7, :cond_b

    iget-boolean v3, v6, LdC;->p:Z

    if-nez v3, :cond_b

    move-object/from16 v18, v13

    iget-wide v12, v7, LO7;->j:J

    iget-wide v9, v7, LO7;->i:J

    sub-long/2addr v12, v9

    sub-long/2addr v1, v12

    const-wide/16 v9, 0x0

    invoke-static {v9, v10, v1, v2}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v1

    const-wide v22, -0x7fffffffffffffffL    # -4.9E-324

    cmp-long v3, v4, v22

    if-eqz v3, :cond_a

    sub-long/2addr v4, v12

    invoke-static {v9, v10, v4, v5}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v3

    move-wide v9, v3

    :goto_a
    move-wide v4, v1

    goto :goto_c

    :cond_a
    :goto_b
    move-wide v9, v4

    goto :goto_a

    :cond_b
    move-object/from16 v18, v13

    goto :goto_b

    :goto_c
    invoke-virtual {v6, v7, v14, v15}, LdC;->a(LgC;J)[LfK;

    move-result-object v11

    iget-object v1, v6, LdC;->q:LGw;

    move-wide/from16 v2, p1

    move/from16 v13, v17

    const/4 v12, -0x1

    move-object v0, v6

    move-object/from16 p1, v7

    move-wide v6, v9

    const/4 v10, 0x1

    move-object v9, v11

    invoke-interface/range {v1 .. v9}, LGw;->a(JJJLjava/util/List;[LfK;)V

    iget-object v1, v0, LdC;->q:LGw;

    invoke-interface {v1}, LGw;->n()I

    move-result v5

    if-eq v13, v5, :cond_c

    const/4 v9, 0x1

    goto :goto_d

    :cond_c
    const/4 v9, 0x0

    :goto_d
    iget-object v1, v0, LdC;->e:[Landroid/net/Uri;

    aget-object v2, v1, v5

    iget-object v3, v0, LdC;->g:LAC;

    check-cast v3, Lsd;

    invoke-virtual {v3, v2}, Lsd;->c(Landroid/net/Uri;)Z

    move-result v4

    if-nez v4, :cond_d

    move-object/from16 v4, v18

    iput-object v2, v4, LdY;->d:Ljava/lang/Object;

    iget-boolean v1, v0, LdC;->s:Z

    iget-object v3, v0, LdC;->o:Landroid/net/Uri;

    invoke-virtual {v2, v3}, Landroid/net/Uri;->equals(Ljava/lang/Object;)Z

    move-result v3

    and-int/2addr v1, v3

    iput-boolean v1, v0, LdC;->s:Z

    iput-object v2, v0, LdC;->o:Landroid/net/Uri;

    :goto_e
    move-object v0, v4

    goto/16 :goto_2f

    :cond_d
    move-object/from16 v4, v18

    invoke-virtual {v3, v10, v2}, Lsd;->a(ZLandroid/net/Uri;)LoC;

    move-result-object v6

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-boolean v7, v6, LtC;->c:Z

    iput-boolean v7, v0, LdC;->p:Z

    iget-boolean v7, v6, LoC;->o:Z

    move/from16 v17, v13

    iget-wide v12, v6, LoC;->h:J

    if-eqz v7, :cond_e

    const-wide v7, -0x7fffffffffffffffL    # -4.9E-324

    goto :goto_f

    :cond_e
    iget-wide v7, v6, LoC;->u:J

    add-long/2addr v7, v12

    iget-wide v10, v3, Lsd;->p:J

    sub-long/2addr v7, v10

    :goto_f
    iput-wide v7, v0, LdC;->r:J

    iget-wide v7, v3, Lsd;->p:J

    sub-long v7, v12, v7

    const/4 v10, 0x0

    const/4 v11, -0x1

    move-object v12, v0

    move/from16 v24, v17

    move-object/from16 v13, p1

    move-wide/from16 v25, v14

    move v14, v9

    move-object v15, v6

    move-wide/from16 v16, v7

    move-wide/from16 v18, v25

    invoke-virtual/range {v12 .. v19}, LdC;->c(LgC;ZLoC;JJ)Landroid/util/Pair;

    move-result-object v12

    iget-object v13, v12, Landroid/util/Pair;->first:Ljava/lang/Object;

    check-cast v13, Ljava/lang/Long;

    invoke-virtual {v13}, Ljava/lang/Long;->longValue()J

    move-result-wide v13

    iget-object v12, v12, Landroid/util/Pair;->second:Ljava/lang/Object;

    check-cast v12, Ljava/lang/Integer;

    invoke-virtual {v12}, Ljava/lang/Integer;->intValue()I

    move-result v12

    iget-wide v10, v6, LoC;->k:J

    cmp-long v15, v13, v10

    move-object/from16 v10, p1

    if-gez v15, :cond_f

    if-eqz v10, :cond_f

    if-eqz v9, :cond_f

    aget-object v2, v1, v24

    const/4 v1, 0x1

    invoke-virtual {v3, v1, v2}, Lsd;->a(ZLandroid/net/Uri;)LoC;

    move-result-object v6

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-wide v7, v3, Lsd;->p:J

    iget-wide v11, v6, LoC;->h:J

    sub-long v7, v11, v7

    const/4 v14, 0x0

    move-object v12, v0

    move-object v13, v10

    move-object v15, v6

    move-wide/from16 v16, v7

    move-wide/from16 v18, v25

    invoke-virtual/range {v12 .. v19}, LdC;->c(LgC;ZLoC;JJ)Landroid/util/Pair;

    move-result-object v1

    iget-object v3, v1, Landroid/util/Pair;->first:Ljava/lang/Object;

    check-cast v3, Ljava/lang/Long;

    invoke-virtual {v3}, Ljava/lang/Long;->longValue()J

    move-result-wide v13

    iget-object v1, v1, Landroid/util/Pair;->second:Ljava/lang/Object;

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    move/from16 v5, v24

    goto :goto_10

    :cond_f
    move v1, v12

    :goto_10
    iget-wide v11, v6, LoC;->k:J

    cmp-long v3, v13, v11

    if-gez v3, :cond_10

    new-instance v1, Lh5;

    invoke-direct {v1}, Ljava/io/IOException;-><init>()V

    iput-object v1, v0, LdC;->n:Lh5;

    goto/16 :goto_e

    :cond_10
    move-wide v15, v7

    sub-long v7, v13, v11

    long-to-int v3, v7

    iget-object v7, v6, LoC;->r:LbE;

    invoke-interface {v7}, Ljava/util/List;->size()I

    move-result v8

    iget-object v9, v6, LoC;->s:LbE;

    const-wide/16 v17, 0x1

    if-ne v3, v8, :cond_13

    const/4 v8, -0x1

    if-eq v1, v8, :cond_11

    goto :goto_11

    :cond_11
    const/4 v1, 0x0

    :goto_11
    invoke-interface {v9}, Ljava/util/List;->size()I

    move-result v3

    if-ge v1, v3, :cond_12

    new-instance v3, LcC;

    invoke-interface {v9, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, LmC;

    invoke-direct {v3, v8, v13, v14, v1}, LcC;-><init>(LmC;JI)V

    goto :goto_12

    :cond_12
    const/4 v3, 0x0

    :goto_12
    move-object v1, v3

    move-wide/from16 v24, v15

    goto :goto_13

    :cond_13
    invoke-interface {v7, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, LlC;

    move-wide/from16 v24, v15

    const/4 v15, -0x1

    if-ne v1, v15, :cond_14

    new-instance v1, LcC;

    invoke-direct {v1, v8, v13, v14, v15}, LcC;-><init>(LmC;JI)V

    goto :goto_13

    :cond_14
    iget-object v15, v8, LlC;->o:LbE;

    invoke-interface {v15}, Ljava/util/List;->size()I

    move-result v15

    if-ge v1, v15, :cond_15

    new-instance v3, LcC;

    iget-object v8, v8, LlC;->o:LbE;

    invoke-interface {v8, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, LmC;

    invoke-direct {v3, v8, v13, v14, v1}, LcC;-><init>(LmC;JI)V

    move-object v1, v3

    goto :goto_13

    :cond_15
    const/4 v1, 0x1

    add-int/2addr v3, v1

    invoke-interface {v7}, Ljava/util/List;->size()I

    move-result v1

    if-ge v3, v1, :cond_16

    new-instance v1, LcC;

    invoke-interface {v7, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LmC;

    add-long v13, v13, v17

    const/4 v8, -0x1

    invoke-direct {v1, v3, v13, v14, v8}, LcC;-><init>(LmC;JI)V

    goto :goto_13

    :cond_16
    invoke-interface {v9}, Ljava/util/List;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_17

    new-instance v1, LcC;

    const/4 v3, 0x0

    invoke-interface {v9, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, LmC;

    add-long v13, v13, v17

    invoke-direct {v1, v8, v13, v14, v3}, LcC;-><init>(LmC;JI)V

    goto :goto_13

    :cond_17
    const/4 v1, 0x0

    :goto_13
    if-nez v1, :cond_1b

    iget-boolean v1, v6, LoC;->o:Z

    if-nez v1, :cond_18

    iput-object v2, v4, LdY;->d:Ljava/lang/Object;

    iget-boolean v1, v0, LdC;->s:Z

    iget-object v3, v0, LdC;->o:Landroid/net/Uri;

    invoke-virtual {v2, v3}, Landroid/net/Uri;->equals(Ljava/lang/Object;)Z

    move-result v3

    and-int/2addr v1, v3

    iput-boolean v1, v0, LdC;->s:Z

    iput-object v2, v0, LdC;->o:Landroid/net/Uri;

    goto/16 :goto_e

    :cond_18
    if-nez v20, :cond_19

    invoke-interface {v7}, Ljava/util/List;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_1a

    :cond_19
    const/4 v0, 0x1

    goto :goto_14

    :cond_1a
    new-instance v1, LcC;

    invoke-static {v7}, Ltb;->w(Ljava/lang/Iterable;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LmC;

    invoke-interface {v7}, Ljava/util/List;->size()I

    move-result v7

    int-to-long v7, v7

    add-long/2addr v11, v7

    sub-long v11, v11, v17

    const/4 v7, -0x1

    invoke-direct {v1, v3, v11, v12, v7}, LcC;-><init>(LmC;JI)V

    :cond_1b
    const/4 v3, 0x0

    goto :goto_15

    :goto_14
    iput-boolean v0, v4, LdY;->e:Z

    goto/16 :goto_e

    :goto_15
    iput-boolean v3, v0, LdC;->s:Z

    const/4 v3, 0x0

    iput-object v3, v0, LdC;->o:Landroid/net/Uri;

    iget-object v3, v1, LcC;->a:LmC;

    iget-object v7, v3, LmC;->d:LlC;

    iget-object v8, v6, LtC;->a:Ljava/lang/String;

    if-eqz v7, :cond_1d

    iget-object v7, v7, LmC;->i:Ljava/lang/String;

    if-nez v7, :cond_1c

    goto :goto_16

    :cond_1c
    invoke-static {v8, v7}, LRE;->T(Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v12

    goto :goto_17

    :cond_1d
    :goto_16
    const/4 v12, 0x0

    :goto_17
    invoke-virtual {v0, v12, v5}, LdC;->d(Landroid/net/Uri;I)LZB;

    move-result-object v7

    iput-object v7, v4, LdY;->f:Ljava/lang/Object;

    if-eqz v7, :cond_1e

    :goto_18
    goto/16 :goto_e

    :cond_1e
    iget-object v7, v3, LmC;->i:Ljava/lang/String;

    if-nez v7, :cond_1f

    const/4 v7, 0x0

    goto :goto_19

    :cond_1f
    invoke-static {v8, v7}, LRE;->T(Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v7

    :goto_19
    invoke-virtual {v0, v7, v5}, LdC;->d(Landroid/net/Uri;I)LZB;

    move-result-object v9

    iput-object v9, v4, LdY;->f:Ljava/lang/Object;

    if-eqz v9, :cond_20

    goto :goto_18

    :cond_20
    iget-wide v13, v3, LmC;->g:J

    if-nez v10, :cond_21

    sget-object v9, LgC;->N:Ljava/util/concurrent/atomic/AtomicInteger;

    :goto_1a
    move-wide/from16 v17, v13

    const/16 v56, 0x0

    goto :goto_1f

    :cond_21
    iget-object v9, v10, LgC;->o:Landroid/net/Uri;

    invoke-virtual {v2, v9}, Landroid/net/Uri;->equals(Ljava/lang/Object;)Z

    move-result v9

    if-eqz v9, :cond_22

    iget-boolean v9, v10, LgC;->J:Z

    if-eqz v9, :cond_22

    goto :goto_1a

    :cond_22
    add-long v15, v24, v13

    instance-of v9, v3, LjC;

    iget-boolean v11, v6, LtC;->c:Z

    if-eqz v9, :cond_25

    move-object v9, v3

    check-cast v9, LjC;

    iget-boolean v9, v9, LjC;->n:Z

    if-nez v9, :cond_24

    iget v9, v1, LcC;->c:I

    if-nez v9, :cond_23

    if-eqz v11, :cond_23

    goto :goto_1b

    :cond_23
    move-wide/from16 v17, v13

    goto :goto_1d

    :cond_24
    :goto_1b
    move-wide/from16 v17, v13

    goto :goto_1c

    :cond_25
    if-eqz v11, :cond_23

    goto :goto_1b

    :goto_1c
    iget-wide v13, v10, LO7;->j:J

    cmp-long v9, v15, v13

    if-gez v9, :cond_26

    goto :goto_1d

    :cond_26
    const/4 v9, 0x0

    goto :goto_1e

    :goto_1d
    const/4 v9, 0x1

    :goto_1e
    move/from16 v56, v9

    :goto_1f
    iget-boolean v9, v1, LcC;->d:Z

    if-eqz v56, :cond_27

    if-eqz v9, :cond_27

    goto :goto_18

    :cond_27
    iget-object v11, v0, LdC;->f:[LNy;

    aget-object v31, v11, v5

    iget-object v5, v0, LdC;->q:LGw;

    invoke-interface {v5}, LGw;->p()I

    move-result v38

    iget-object v5, v0, LdC;->q:LGw;

    invoke-interface {v5}, LGw;->r()Ljava/lang/Object;

    move-result-object v39

    iget-boolean v5, v0, LdC;->l:Z

    iget-object v11, v0, LdC;->j:LEK;

    if-nez v7, :cond_28

    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v7, 0x0

    goto :goto_20

    :cond_28
    iget-object v13, v11, LEK;->d:Ljava/lang/Object;

    check-cast v13, Ljava/util/LinkedHashMap;

    invoke-virtual {v13, v7}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, [B

    :goto_20
    if-nez v12, :cond_29

    const/4 v12, 0x0

    goto :goto_21

    :cond_29
    iget-object v11, v11, LEK;->d:Ljava/lang/Object;

    check-cast v11, Ljava/util/LinkedHashMap;

    invoke-virtual {v11, v12}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v11

    move-object v12, v11

    check-cast v12, [B

    :goto_21
    sget-object v11, LgC;->N:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-static {}, Ljava/util/Collections;->emptyMap()Ljava/util/Map;

    move-result-object v46

    iget-object v11, v3, LmC;->c:Ljava/lang/String;

    invoke-static {v8, v11}, LRE;->T(Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v11

    if-eqz v9, :cond_2a

    const/16 v13, 0x8

    const/16 v52, 0x8

    goto :goto_22

    :cond_2a
    const/16 v52, 0x0

    :goto_22
    const-string v13, "The uri must be set."

    invoke-static {v11, v13}, LeZ0;->m(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v30, LLb;

    const/16 v51, 0x0

    const/16 v53, 0x0

    const-wide/16 v42, 0x0

    const/16 v44, 0x1

    const/16 v45, 0x0

    iget-wide v13, v3, LmC;->k:J

    move-object v15, v4

    move/from16 v16, v5

    iget-wide v4, v3, LmC;->l:J

    move-object/from16 v40, v30

    move-object/from16 v41, v11

    move-wide/from16 v47, v13

    move-wide/from16 v49, v4

    invoke-direct/range {v40 .. v53}, LLb;-><init>(Landroid/net/Uri;JI[BLjava/util/Map;JJLjava/lang/String;ILjava/lang/Object;)V

    if-eqz v7, :cond_2b

    const/16 v32, 0x1

    goto :goto_23

    :cond_2b
    const/16 v32, 0x0

    :goto_23
    if-eqz v32, :cond_2c

    iget-object v4, v3, LmC;->j:Ljava/lang/String;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v4}, LgC;->d(Ljava/lang/String;)[B

    move-result-object v4

    goto :goto_24

    :cond_2c
    const/4 v4, 0x0

    :goto_24
    iget-object v5, v0, LdC;->b:LGb;

    if-eqz v7, :cond_2d

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v11, LV0;

    invoke-direct {v11, v5, v7, v4}, LV0;-><init>(LGb;[B[B)V

    move-object/from16 v29, v11

    goto :goto_25

    :cond_2d
    move-object/from16 v29, v5

    :goto_25
    iget-object v4, v3, LmC;->d:LlC;

    if-eqz v4, :cond_31

    if-eqz v12, :cond_2e

    const/4 v7, 0x1

    goto :goto_26

    :cond_2e
    const/4 v7, 0x0

    :goto_26
    if-eqz v7, :cond_2f

    iget-object v11, v4, LmC;->j:Ljava/lang/String;

    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v11}, LgC;->d(Ljava/lang/String;)[B

    move-result-object v11

    goto :goto_27

    :cond_2f
    const/4 v11, 0x0

    :goto_27
    iget-object v13, v4, LmC;->c:Ljava/lang/String;

    invoke-static {v8, v13}, LRE;->T(Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v41

    new-instance v8, LLb;

    iget-wide v13, v4, LmC;->k:J

    move-object/from16 v19, v0

    move-object/from16 v20, v1

    iget-wide v0, v4, LmC;->l:J

    move-object/from16 v40, v8

    move-wide/from16 v42, v13

    move-wide/from16 v44, v0

    invoke-direct/range {v40 .. v45}, LLb;-><init>(Landroid/net/Uri;JJ)V

    if-eqz v12, :cond_30

    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, LV0;

    invoke-direct {v0, v5, v12, v11}, LV0;-><init>(LGb;[B[B)V

    move-object v12, v0

    goto :goto_28

    :cond_30
    move-object v12, v5

    :goto_28
    move/from16 v35, v7

    move-object/from16 v33, v12

    goto :goto_29

    :cond_31
    move-object/from16 v19, v0

    move-object/from16 v20, v1

    const/4 v8, 0x0

    const/16 v33, 0x0

    const/16 v35, 0x0

    :goto_29
    add-long v40, v24, v17

    iget-wide v0, v3, LmC;->e:J

    add-long v42, v40, v0

    iget v0, v6, LoC;->j:I

    iget v1, v3, LmC;->f:I

    add-int/2addr v0, v1

    if-eqz v10, :cond_36

    iget-object v1, v10, LgC;->s:LLb;

    if-eq v8, v1, :cond_33

    if-eqz v8, :cond_32

    if-eqz v1, :cond_32

    iget-object v4, v8, LLb;->a:Landroid/net/Uri;

    iget-object v5, v1, LLb;->a:Landroid/net/Uri;

    invoke-virtual {v4, v5}, Landroid/net/Uri;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_32

    iget-wide v4, v8, LLb;->f:J

    iget-wide v6, v1, LLb;->f:J

    cmp-long v1, v4, v6

    if-nez v1, :cond_32

    goto :goto_2a

    :cond_32
    const/4 v1, 0x0

    goto :goto_2b

    :cond_33
    :goto_2a
    const/4 v1, 0x1

    :goto_2b
    iget-object v4, v10, LgC;->o:Landroid/net/Uri;

    invoke-virtual {v2, v4}, Landroid/net/Uri;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_34

    iget-boolean v4, v10, LgC;->J:Z

    if-eqz v4, :cond_34

    const/4 v4, 0x1

    goto :goto_2c

    :cond_34
    const/4 v4, 0x0

    :goto_2c
    if-eqz v1, :cond_35

    if-eqz v4, :cond_35

    iget-boolean v1, v10, LgC;->L:Z

    if-nez v1, :cond_35

    iget v1, v10, LgC;->n:I

    if-ne v1, v0, :cond_35

    iget-object v12, v10, LgC;->E:LhC;

    goto :goto_2d

    :cond_35
    const/4 v12, 0x0

    :goto_2d
    iget-object v1, v10, LgC;->A:LID;

    iget-object v4, v10, LgC;->B:LmO;

    move-object/from16 v54, v1

    move-object/from16 v55, v4

    move-object/from16 v53, v12

    goto :goto_2e

    :cond_36
    new-instance v1, LID;

    const/4 v4, 0x0

    invoke-direct {v1, v4}, LID;-><init>(LGD;)V

    new-instance v5, LmO;

    const/16 v6, 0xa

    invoke-direct {v5, v6}, LmO;-><init>(I)V

    move-object/from16 v54, v1

    move-object/from16 v53, v4

    move-object/from16 v55, v5

    :goto_2e
    new-instance v1, LgC;

    const/4 v4, 0x1

    xor-int/lit8 v47, v9, 0x1

    move-object/from16 v4, v19

    iget-object v5, v4, LdC;->d:LRA;

    iget-object v6, v5, LRA;->d:Ljava/lang/Object;

    check-cast v6, Landroid/util/SparseArray;

    invoke-virtual {v6, v0}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, La30;

    if-nez v6, :cond_37

    new-instance v6, La30;

    const-wide v9, 0x7ffffffffffffffeL

    invoke-direct {v6, v9, v10}, La30;-><init>(J)V

    iget-object v5, v5, LRA;->d:Ljava/lang/Object;

    check-cast v5, Landroid/util/SparseArray;

    invoke-virtual {v5, v0, v6}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    :cond_37
    move-object/from16 v51, v6

    move-object/from16 v5, v20

    iget v6, v5, LcC;->c:I

    move/from16 v46, v6

    iget-boolean v6, v3, LmC;->m:Z

    move/from16 v49, v6

    iget-object v6, v4, LdC;->a:LeC;

    move-object/from16 v28, v6

    iget-object v6, v4, LdC;->i:Ljava/util/List;

    move-object/from16 v37, v6

    iget-wide v5, v5, LcC;->b:J

    move-wide/from16 v44, v5

    iget-object v3, v3, LmC;->h:Lcom/google/android/exoplayer2/drm/DrmInitData;

    move-object/from16 v52, v3

    iget-object v3, v4, LdC;->k:LkP;

    move-object/from16 v57, v3

    move-object/from16 v27, v1

    move-object/from16 v34, v8

    move-object/from16 v36, v2

    move/from16 v48, v0

    move/from16 v50, v16

    invoke-direct/range {v27 .. v57}, LgC;-><init>(LeC;LGb;LLb;LNy;ZLGb;LLb;ZLandroid/net/Uri;Ljava/util/List;ILjava/lang/Object;JJJIZIZZLa30;Lcom/google/android/exoplayer2/drm/DrmInitData;LhC;LID;LmO;ZLkP;)V

    move-object v0, v15

    iput-object v1, v0, LdY;->f:Ljava/lang/Object;

    :goto_2f
    iget-boolean v1, v0, LdY;->e:Z

    iget-object v2, v0, LdY;->f:Ljava/lang/Object;

    check-cast v2, LO7;

    iget-object v0, v0, LdY;->d:Ljava/lang/Object;

    check-cast v0, Landroid/net/Uri;

    if-eqz v1, :cond_38

    const-wide v3, -0x7fffffffffffffffL    # -4.9E-324

    move-object/from16 v1, p0

    iput-wide v3, v1, LFC;->S:J

    const/4 v0, 0x1

    iput-boolean v0, v1, LFC;->V:Z

    return v0

    :cond_38
    move-object/from16 v1, p0

    if-nez v2, :cond_3a

    if-eqz v0, :cond_39

    iget-object v2, v1, LFC;->e:LiC;

    iget-object v2, v2, LiC;->d:LAC;

    check-cast v2, Lsd;

    iget-object v2, v2, Lsd;->f:Ljava/util/HashMap;

    invoke-virtual {v2, v0}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lrd;

    iget-object v2, v0, Lrd;->c:Landroid/net/Uri;

    invoke-virtual {v0, v2}, Lrd;->c(Landroid/net/Uri;)V

    :cond_39
    const/4 v0, 0x0

    return v0

    :cond_3a
    instance-of v0, v2, LgC;

    if-eqz v0, :cond_3e

    move-object v0, v2

    check-cast v0, LgC;

    iput-object v0, v1, LFC;->Z:LgC;

    iget-object v3, v0, LO7;->f:LNy;

    iput-object v3, v1, LFC;->H:LNy;

    const-wide v3, -0x7fffffffffffffffL    # -4.9E-324

    iput-wide v3, v1, LFC;->S:J

    iget-object v3, v1, LFC;->p:Ljava/util/ArrayList;

    invoke-virtual {v3, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    sget-object v3, LbE;->d:LZD;

    const/4 v3, 0x4

    const-string v4, "initialCapacity"

    invoke-static {v3, v4}, LU5;->E(ILjava/lang/String;)V

    new-array v3, v3, [Ljava/lang/Object;

    iget-object v4, v1, LFC;->x:[LEC;

    array-length v5, v4

    move-object v7, v3

    const/4 v3, 0x0

    const/4 v6, 0x0

    :goto_30
    if-ge v3, v5, :cond_3c

    aget-object v8, v4, v3

    iget v9, v8, LoV;->q:I

    iget v8, v8, LoV;->p:I

    add-int/2addr v9, v8

    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    add-int/lit8 v9, v6, 0x1

    array-length v10, v7

    if-ge v10, v9, :cond_3b

    array-length v10, v7

    invoke-static {v10, v9}, LeZ0;->s(II)I

    move-result v10

    invoke-static {v7, v10}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v7

    :cond_3b
    aput-object v8, v7, v6

    add-int/lit8 v3, v3, 0x1

    move v6, v9

    goto :goto_30

    :cond_3c
    invoke-static {v6, v7}, LbE;->n(I[Ljava/lang/Object;)LmR;

    move-result-object v3

    iput-object v1, v0, LgC;->F:LFC;

    iput-object v3, v0, LgC;->K:LbE;

    iget-object v3, v1, LFC;->x:[LEC;

    array-length v4, v3

    const/4 v10, 0x0

    :goto_31
    if-ge v10, v4, :cond_3e

    aget-object v5, v3, v10

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget v6, v0, LgC;->m:I

    iput v6, v5, LoV;->C:I

    iget-boolean v6, v0, LgC;->p:Z

    if-eqz v6, :cond_3d

    const/4 v6, 0x1

    iput-boolean v6, v5, LoV;->G:Z

    :cond_3d
    add-int/lit8 v10, v10, 0x1

    goto :goto_31

    :cond_3e
    iput-object v2, v1, LFC;->w:LO7;

    iget-object v0, v1, LFC;->k:Lhz0;

    iget v3, v2, LO7;->e:I

    invoke-virtual {v0, v3}, Lhz0;->m(I)I

    move-result v0

    move-object/from16 v3, v21

    invoke-virtual {v3, v2, v1, v0}, LbI;->g(LYH;LWH;I)J

    move-result-wide v8

    new-instance v11, LPH;

    iget-wide v5, v2, LO7;->c:J

    iget-object v7, v2, LO7;->d:LLb;

    move-object v4, v11

    invoke-direct/range {v4 .. v9}, LPH;-><init>(JLLb;J)V

    iget v15, v2, LO7;->g:I

    iget-object v0, v2, LO7;->h:Ljava/lang/Object;

    iget-object v10, v1, LFC;->m:LtL;

    iget v12, v2, LO7;->e:I

    iget v13, v1, LFC;->d:I

    iget-object v14, v2, LO7;->f:LNy;

    iget-wide v3, v2, LO7;->i:J

    iget-wide v5, v2, LO7;->j:J

    move-object/from16 v16, v0

    move-wide/from16 v17, v3

    move-wide/from16 v19, v5

    invoke-virtual/range {v10 .. v20}, LtL;->l(LPH;IILNy;ILjava/lang/Object;JJ)V

    const/4 v0, 0x1

    :goto_32
    return v0
.end method

.method public final d(LYH;JJZ)V
    .locals 14

    move-object v0, p0

    move-object v1, p1

    check-cast v1, LO7;

    const/4 v2, 0x0

    iput-object v2, v0, LFC;->w:LO7;

    new-instance v4, LPH;

    iget-wide v2, v1, LO7;->c:J

    iget-object v2, v1, LO7;->k:LBZ;

    iget-object v3, v2, LBZ;->c:Landroid/net/Uri;

    iget-object v2, v2, LBZ;->d:Ljava/util/Map;

    invoke-direct {v4, v2}, LPH;-><init>(Ljava/util/Map;)V

    iget-object v2, v0, LFC;->k:Lhz0;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-wide v10, v1, LO7;->i:J

    iget-wide v12, v1, LO7;->j:J

    iget-object v3, v0, LFC;->m:LtL;

    iget v5, v1, LO7;->e:I

    iget v6, v0, LFC;->d:I

    iget-object v7, v1, LO7;->f:LNy;

    iget v8, v1, LO7;->g:I

    iget-object v9, v1, LO7;->h:Ljava/lang/Object;

    invoke-virtual/range {v3 .. v13}, LtL;->d(LPH;IILNy;ILjava/lang/Object;JJ)V

    if-nez p6, :cond_2

    invoke-virtual {p0}, LFC;->s()Z

    move-result v1

    if-nez v1, :cond_0

    iget v1, v0, LFC;->G:I

    if-nez v1, :cond_1

    :cond_0
    invoke-virtual {p0}, LFC;->w()V

    :cond_1
    iget v1, v0, LFC;->G:I

    if-lez v1, :cond_2

    iget-object v1, v0, LFC;->e:LiC;

    invoke-virtual {v1, p0}, LiC;->e(LMW;)V

    :cond_2
    return-void
.end method

.method public final e(LYH;JJ)V
    .locals 14

    move-object v0, p0

    move-object v1, p1

    check-cast v1, LO7;

    const/4 v2, 0x0

    iput-object v2, v0, LFC;->w:LO7;

    iget-object v2, v0, LFC;->f:LdC;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    instance-of v3, v1, LZB;

    if-eqz v3, :cond_0

    move-object v3, v1

    check-cast v3, LZB;

    iget-object v4, v3, LZB;->l:[B

    iput-object v4, v2, LdC;->m:[B

    iget-object v4, v3, LO7;->d:LLb;

    iget-object v4, v4, LLb;->a:Landroid/net/Uri;

    iget-object v3, v3, LZB;->n:[B

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v2, v2, LdC;->j:LEK;

    iget-object v2, v2, LEK;->d:Ljava/lang/Object;

    check-cast v2, Ljava/util/LinkedHashMap;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v2, v4, v3}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, [B

    :cond_0
    new-instance v4, LPH;

    iget-wide v2, v1, LO7;->c:J

    iget-object v2, v1, LO7;->k:LBZ;

    iget-object v3, v2, LBZ;->c:Landroid/net/Uri;

    iget-object v2, v2, LBZ;->d:Ljava/util/Map;

    invoke-direct {v4, v2}, LPH;-><init>(Ljava/util/Map;)V

    iget-object v2, v0, LFC;->k:Lhz0;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-wide v10, v1, LO7;->i:J

    iget-wide v12, v1, LO7;->j:J

    iget-object v3, v0, LFC;->m:LtL;

    iget v5, v1, LO7;->e:I

    iget v6, v0, LFC;->d:I

    iget-object v7, v1, LO7;->f:LNy;

    iget v8, v1, LO7;->g:I

    iget-object v9, v1, LO7;->h:Ljava/lang/Object;

    invoke-virtual/range {v3 .. v13}, LtL;->g(LPH;IILNy;ILjava/lang/Object;JJ)V

    iget-boolean v1, v0, LFC;->F:Z

    if-nez v1, :cond_1

    iget-wide v1, v0, LFC;->R:J

    invoke-virtual {p0, v1, v2}, LFC;->continueLoading(J)Z

    goto :goto_0

    :cond_1
    iget-object v1, v0, LFC;->e:LiC;

    invoke-virtual {v1, p0}, LiC;->e(LMW;)V

    :goto_0
    return-void
.end method

.method public final f()V
    .locals 2

    const/4 v0, 0x1

    iput-boolean v0, p0, LFC;->W:Z

    iget-object v0, p0, LFC;->t:Landroid/os/Handler;

    iget-object v1, p0, LFC;->s:LCC;

    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void
.end method

.method public final g()V
    .locals 1

    iget-boolean v0, p0, LFC;->F:Z

    invoke-static {v0}, LeZ0;->k(Z)V

    iget-object v0, p0, LFC;->K:Ls40;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, p0, LFC;->L:Ljava/util/Set;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-void
.end method

.method public final getBufferedPositionUs()J
    .locals 7

    iget-boolean v0, p0, LFC;->V:Z

    if-eqz v0, :cond_0

    const-wide/high16 v0, -0x8000000000000000L

    return-wide v0

    :cond_0
    invoke-virtual {p0}, LFC;->s()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-wide v0, p0, LFC;->S:J

    return-wide v0

    :cond_1
    iget-wide v0, p0, LFC;->R:J

    invoke-virtual {p0}, LFC;->q()LgC;

    move-result-object v2

    iget-boolean v3, v2, LgC;->J:Z

    if-eqz v3, :cond_2

    goto :goto_0

    :cond_2
    iget-object v2, p0, LFC;->p:Ljava/util/ArrayList;

    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    move-result v3

    const/4 v4, 0x1

    if-le v3, v4, :cond_3

    const/4 v3, 0x2

    invoke-static {v2, v3}, LEL;->j(Ljava/util/ArrayList;I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LgC;

    goto :goto_0

    :cond_3
    const/4 v2, 0x0

    :goto_0
    if-eqz v2, :cond_4

    iget-wide v2, v2, LO7;->j:J

    invoke-static {v0, v1, v2, v3}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v0

    :cond_4
    iget-boolean v2, p0, LFC;->E:Z

    if-eqz v2, :cond_5

    iget-object v2, p0, LFC;->x:[LEC;

    array-length v3, v2

    const/4 v4, 0x0

    :goto_1
    if-ge v4, v3, :cond_5

    aget-object v5, v2, v4

    invoke-virtual {v5}, LoV;->n()J

    move-result-wide v5

    invoke-static {v0, v1, v5, v6}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v0

    add-int/lit8 v4, v4, 0x1

    goto :goto_1

    :cond_5
    return-wide v0
.end method

.method public final getNextLoadPositionUs()J
    .locals 2

    invoke-virtual {p0}, LFC;->s()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-wide v0, p0, LFC;->S:J

    return-wide v0

    :cond_0
    iget-boolean v0, p0, LFC;->V:Z

    if-eqz v0, :cond_1

    const-wide/high16 v0, -0x8000000000000000L

    goto :goto_0

    :cond_1
    invoke-virtual {p0}, LFC;->q()LgC;

    move-result-object v0

    iget-wide v0, v0, LO7;->j:J

    :goto_0
    return-wide v0
.end method

.method public final i(LYH;JJLjava/io/IOException;I)Lxy;
    .locals 23

    move-object/from16 v0, p0

    move-object/from16 v12, p6

    move-object/from16 v1, p1

    check-cast v1, LO7;

    instance-of v2, v1, LgC;

    if-eqz v2, :cond_1

    move-object v3, v1

    check-cast v3, LgC;

    iget-boolean v3, v3, LgC;->M:Z

    if-nez v3, :cond_1

    instance-of v3, v12, LLC;

    if-eqz v3, :cond_1

    move-object v3, v12

    check-cast v3, LLC;

    iget v3, v3, LLC;->f:I

    const/16 v4, 0x19a

    if-eq v3, v4, :cond_0

    const/16 v4, 0x194

    if-ne v3, v4, :cond_1

    :cond_0
    sget-object v1, LbI;->f:Lxy;

    goto/16 :goto_5

    :cond_1
    iget-object v3, v1, LO7;->k:LBZ;

    iget-wide v3, v3, LBZ;->b:J

    new-instance v5, LPH;

    iget-object v6, v1, LO7;->k:LBZ;

    iget-object v7, v6, LBZ;->c:Landroid/net/Uri;

    iget-object v6, v6, LBZ;->d:Ljava/util/Map;

    invoke-direct {v5, v6}, LPH;-><init>(Ljava/util/Map;)V

    new-instance v6, LbL;

    iget-wide v7, v1, LO7;->i:J

    invoke-static {v7, v8}, LY60;->X(J)J

    move-result-wide v19

    iget-wide v7, v1, LO7;->j:J

    invoke-static {v7, v8}, LY60;->X(J)J

    move-result-wide v21

    iget v15, v0, LFC;->d:I

    iget-object v7, v1, LO7;->f:LNy;

    iget v14, v1, LO7;->e:I

    iget v8, v1, LO7;->g:I

    iget-object v9, v1, LO7;->h:Ljava/lang/Object;

    move-object v13, v6

    move-object/from16 v16, v7

    move/from16 v17, v8

    move-object/from16 v18, v9

    invoke-direct/range {v13 .. v22}, LbL;-><init>(IILNy;ILjava/lang/Object;JJ)V

    new-instance v7, LcN;

    move/from16 v8, p7

    invoke-direct {v7, v5, v6, v12, v8}, LcN;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    iget-object v6, v0, LFC;->f:LdC;

    iget-object v8, v6, LdC;->q:LGw;

    invoke-static {v8}, LRb;->e(LGw;)LOH;

    move-result-object v8

    iget-object v9, v0, LFC;->k:Lhz0;

    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v8, v7}, Lhz0;->l(LOH;LcN;)Lxy;

    move-result-object v8

    const/4 v9, 0x0

    if-eqz v8, :cond_2

    iget v10, v8, Lxy;->a:I

    const/4 v11, 0x2

    if-ne v10, v11, :cond_2

    iget-object v10, v6, LdC;->q:LGw;

    iget-object v6, v6, LdC;->h:Lr40;

    iget-object v11, v1, LO7;->f:LNy;

    invoke-virtual {v6, v11}, Lr40;->b(LNy;)I

    move-result v6

    invoke-interface {v10, v6}, LGw;->u(I)I

    move-result v6

    iget-wide v13, v8, Lxy;->b:J

    invoke-interface {v10, v6, v13, v14}, LGw;->f(IJ)Z

    move-result v6

    move v14, v6

    goto :goto_0

    :cond_2
    const/4 v14, 0x0

    :goto_0
    const/4 v6, 0x1

    if-eqz v14, :cond_6

    if-eqz v2, :cond_5

    const-wide/16 v7, 0x0

    cmp-long v2, v3, v7

    if-nez v2, :cond_5

    iget-object v2, v0, LFC;->p:Ljava/util/ArrayList;

    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    move-result v3

    sub-int/2addr v3, v6

    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->remove(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LgC;

    if-ne v3, v1, :cond_3

    const/4 v9, 0x1

    :cond_3
    invoke-static {v9}, LeZ0;->k(Z)V

    invoke-virtual {v2}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v3

    if-eqz v3, :cond_4

    iget-wide v2, v0, LFC;->R:J

    iput-wide v2, v0, LFC;->S:J

    goto :goto_1

    :cond_4
    invoke-static {v2}, Ltb;->w(Ljava/lang/Iterable;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LgC;

    iput-boolean v6, v2, LgC;->L:Z

    :cond_5
    :goto_1
    sget-object v2, LbI;->g:Lxy;

    :goto_2
    move-object v15, v2

    goto :goto_3

    :cond_6
    invoke-static {v7}, Lhz0;->n(LcN;)J

    move-result-wide v2

    const-wide v7, -0x7fffffffffffffffL    # -4.9E-324

    cmp-long v4, v2, v7

    if-eqz v4, :cond_7

    invoke-static {v2, v3, v9}, LbI;->c(JZ)Lxy;

    move-result-object v2

    goto :goto_2

    :cond_7
    sget-object v2, LbI;->h:Lxy;

    goto :goto_2

    :goto_3
    invoke-virtual {v15}, Lxy;->c()Z

    move-result v2

    xor-int/lit8 v16, v2, 0x1

    iget-wide v8, v1, LO7;->i:J

    iget-wide v10, v1, LO7;->j:J

    iget-object v2, v0, LFC;->m:LtL;

    iget v3, v1, LO7;->e:I

    iget v4, v0, LFC;->d:I

    iget-object v6, v1, LO7;->f:LNy;

    iget v7, v1, LO7;->g:I

    iget-object v13, v1, LO7;->h:Ljava/lang/Object;

    move-object v1, v2

    move-object v2, v5

    move-object v5, v6

    move v6, v7

    move-object v7, v13

    move-object/from16 v12, p6

    move/from16 v13, v16

    invoke-virtual/range {v1 .. v13}, LtL;->i(LPH;IILNy;ILjava/lang/Object;JJLjava/io/IOException;Z)V

    if-eqz v16, :cond_8

    const/4 v1, 0x0

    iput-object v1, v0, LFC;->w:LO7;

    :cond_8
    if-eqz v14, :cond_a

    iget-boolean v1, v0, LFC;->F:Z

    if-nez v1, :cond_9

    iget-wide v1, v0, LFC;->R:J

    invoke-virtual {v0, v1, v2}, LFC;->continueLoading(J)Z

    goto :goto_4

    :cond_9
    iget-object v1, v0, LFC;->e:LiC;

    invoke-virtual {v1, v0}, LiC;->e(LMW;)V

    :cond_a
    :goto_4
    move-object v1, v15

    :goto_5
    return-object v1
.end method

.method public final isLoading()Z
    .locals 1

    iget-object v0, p0, LFC;->l:LbI;

    invoke-virtual {v0}, LbI;->e()Z

    move-result v0

    return v0
.end method

.method public final j(II)Lv40;
    .locals 11

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    sget-object v1, LFC;->a0:Ljava/util/Set;

    invoke-interface {v1, v0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    iget-object v2, p0, LFC;->z:Ljava/util/HashSet;

    iget-object v3, p0, LFC;->A:Landroid/util/SparseIntArray;

    const/4 v4, 0x0

    const/4 v5, 0x0

    if-eqz v0, :cond_3

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v1, v0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    invoke-static {v0}, LeZ0;->f(Z)V

    const/4 v0, -0x1

    invoke-virtual {v3, p2, v0}, Landroid/util/SparseIntArray;->get(II)I

    move-result v1

    if-ne v1, v0, :cond_0

    goto :goto_2

    :cond_0
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, LFC;->y:[I

    aput p1, v0, v1

    :cond_1
    iget-object v0, p0, LFC;->y:[I

    aget v0, v0, v1

    if-ne v0, p1, :cond_2

    iget-object v0, p0, LFC;->x:[LEC;

    aget-object v0, v0, v1

    :goto_0
    move-object v5, v0

    goto :goto_2

    :cond_2
    invoke-static {p1, p2}, LFC;->l(II)LTt;

    move-result-object v0

    goto :goto_0

    :cond_3
    const/4 v0, 0x0

    :goto_1
    iget-object v1, p0, LFC;->x:[LEC;

    array-length v6, v1

    if-ge v0, v6, :cond_5

    iget-object v6, p0, LFC;->y:[I

    aget v6, v6, v0

    if-ne v6, p1, :cond_4

    aget-object v5, v1, v0

    goto :goto_2

    :cond_4
    add-int/lit8 v0, v0, 0x1

    goto :goto_1

    :cond_5
    :goto_2
    if-nez v5, :cond_d

    iget-boolean v0, p0, LFC;->W:Z

    if-eqz v0, :cond_6

    invoke-static {p1, p2}, LFC;->l(II)LTt;

    move-result-object p1

    return-object p1

    :cond_6
    iget-object v0, p0, LFC;->x:[LEC;

    array-length v0, v0

    const/4 v1, 0x1

    if-eq p2, v1, :cond_7

    const/4 v5, 0x2

    if-ne p2, v5, :cond_8

    :cond_7
    const/4 v4, 0x1

    :cond_8
    new-instance v5, LEC;

    iget-object v6, p0, LFC;->g:Lic;

    iget-object v7, p0, LFC;->v:Ljava/util/Map;

    iget-object v8, p0, LFC;->i:LKt;

    iget-object v9, p0, LFC;->j:LHt;

    invoke-direct {v5, v6, v8, v9, v7}, LEC;-><init>(Lic;LKt;LHt;Ljava/util/Map;)V

    iget-wide v6, p0, LFC;->R:J

    iput-wide v6, v5, LoV;->t:J

    if-eqz v4, :cond_9

    iget-object v6, p0, LFC;->Y:Lcom/google/android/exoplayer2/drm/DrmInitData;

    iput-object v6, v5, LEC;->I:Lcom/google/android/exoplayer2/drm/DrmInitData;

    iput-boolean v1, v5, LoV;->z:Z

    :cond_9
    iget-wide v6, p0, LFC;->X:J

    iget-wide v8, v5, LoV;->F:J

    cmp-long v10, v8, v6

    if-eqz v10, :cond_a

    iput-wide v6, v5, LoV;->F:J

    iput-boolean v1, v5, LoV;->z:Z

    :cond_a
    iget-object v6, p0, LFC;->Z:LgC;

    if-eqz v6, :cond_b

    iget v6, v6, LgC;->m:I

    iput v6, v5, LoV;->C:I

    :cond_b
    iput-object p0, v5, LoV;->f:LnV;

    iget-object v6, p0, LFC;->y:[I

    add-int/lit8 v7, v0, 0x1

    invoke-static {v6, v7}, Ljava/util/Arrays;->copyOf([II)[I

    move-result-object v6

    iput-object v6, p0, LFC;->y:[I

    aput p1, v6, v0

    iget-object p1, p0, LFC;->x:[LEC;

    sget v6, LY60;->a:I

    array-length v6, p1

    add-int/2addr v6, v1

    invoke-static {p1, v6}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v1

    array-length p1, p1

    aput-object v5, v1, p1

    check-cast v1, [LEC;

    iput-object v1, p0, LFC;->x:[LEC;

    iget-object p1, p0, LFC;->Q:[Z

    invoke-static {p1, v7}, Ljava/util/Arrays;->copyOf([ZI)[Z

    move-result-object p1

    iput-object p1, p0, LFC;->Q:[Z

    aput-boolean v4, p1, v0

    iget-boolean p1, p0, LFC;->O:Z

    or-int/2addr p1, v4

    iput-boolean p1, p0, LFC;->O:Z

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    invoke-virtual {v2, p1}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    invoke-virtual {v3, p2, v0}, Landroid/util/SparseIntArray;->append(II)V

    invoke-static {p2}, LFC;->r(I)I

    move-result p1

    iget v1, p0, LFC;->C:I

    invoke-static {v1}, LFC;->r(I)I

    move-result v1

    if-le p1, v1, :cond_c

    iput v0, p0, LFC;->D:I

    iput p2, p0, LFC;->C:I

    :cond_c
    iget-object p1, p0, LFC;->P:[Z

    invoke-static {p1, v7}, Ljava/util/Arrays;->copyOf([ZI)[Z

    move-result-object p1

    iput-object p1, p0, LFC;->P:[Z

    :cond_d
    const/4 p1, 0x5

    if-ne p2, p1, :cond_f

    iget-object p1, p0, LFC;->B:LDC;

    if-nez p1, :cond_e

    new-instance p1, LDC;

    iget p2, p0, LFC;->n:I

    invoke-direct {p1, v5, p2}, LDC;-><init>(Lv40;I)V

    iput-object p1, p0, LFC;->B:LDC;

    :cond_e
    iget-object p1, p0, LFC;->B:LDC;

    return-object p1

    :cond_f
    return-object v5
.end method

.method public final k(LpW;)V
    .locals 0

    return-void
.end method

.method public final m([Lr40;)Ls40;
    .locals 7

    const/4 v0, 0x0

    const/4 v1, 0x0

    :goto_0
    array-length v2, p1

    if-ge v1, v2, :cond_1

    aget-object v2, p1, v1

    iget v3, v2, Lr40;->c:I

    new-array v3, v3, [LNy;

    const/4 v4, 0x0

    :goto_1
    iget v5, v2, Lr40;->c:I

    if-ge v4, v5, :cond_0

    iget-object v5, v2, Lr40;->f:[LNy;

    aget-object v5, v5, v4

    iget-object v6, p0, LFC;->i:LKt;

    invoke-interface {v6, v5}, LKt;->h(LNy;)I

    move-result v6

    invoke-virtual {v5}, LNy;->b()LMy;

    move-result-object v5

    iput v6, v5, LMy;->D:I

    invoke-virtual {v5}, LMy;->a()LNy;

    move-result-object v5

    aput-object v5, v3, v4

    add-int/lit8 v4, v4, 0x1

    goto :goto_1

    :cond_0
    new-instance v4, Lr40;

    iget-object v2, v2, Lr40;->d:Ljava/lang/String;

    invoke-direct {v4, v2, v3}, Lr40;-><init>(Ljava/lang/String;[LNy;)V

    aput-object v4, p1, v1

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_1
    new-instance v0, Ls40;

    invoke-direct {v0, p1}, Ls40;-><init>([Lr40;)V

    return-object v0
.end method

.method public final o(I)V
    .locals 18

    move-object/from16 v0, p0

    iget-object v1, v0, LFC;->l:LbI;

    invoke-virtual {v1}, LbI;->e()Z

    move-result v1

    const/4 v2, 0x1

    xor-int/2addr v1, v2

    invoke-static {v1}, LeZ0;->k(Z)V

    move/from16 v1, p1

    :goto_0
    iget-object v3, v0, LFC;->p:Ljava/util/ArrayList;

    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    move-result v4

    const/4 v5, -0x1

    const/4 v6, 0x0

    if-ge v1, v4, :cond_3

    move v4, v1

    :goto_1
    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    move-result v7

    if-ge v4, v7, :cond_1

    invoke-virtual {v3, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LgC;

    iget-boolean v7, v7, LgC;->p:Z

    if-eqz v7, :cond_0

    goto :goto_3

    :cond_0
    add-int/lit8 v4, v4, 0x1

    goto :goto_1

    :cond_1
    invoke-virtual {v3, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LgC;

    const/4 v7, 0x0

    :goto_2
    iget-object v8, v0, LFC;->x:[LEC;

    array-length v8, v8

    if-ge v7, v8, :cond_4

    invoke-virtual {v4, v7}, LgC;->e(I)I

    move-result v8

    iget-object v9, v0, LFC;->x:[LEC;

    aget-object v9, v9, v7

    invoke-virtual {v9}, LoV;->q()I

    move-result v9

    if-le v9, v8, :cond_2

    :goto_3
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_2
    add-int/lit8 v7, v7, 0x1

    goto :goto_2

    :cond_3
    const/4 v1, -0x1

    :cond_4
    if-ne v1, v5, :cond_5

    return-void

    :cond_5
    invoke-virtual/range {p0 .. p0}, LFC;->q()LgC;

    move-result-object v4

    iget-wide v4, v4, LO7;->j:J

    invoke-virtual {v3, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LgC;

    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    move-result v8

    invoke-static {v1, v8, v3}, LY60;->Q(IILjava/util/ArrayList;)V

    const/4 v1, 0x0

    :goto_4
    iget-object v8, v0, LFC;->x:[LEC;

    array-length v8, v8

    if-ge v1, v8, :cond_6

    invoke-virtual {v7, v1}, LgC;->e(I)I

    move-result v8

    iget-object v9, v0, LFC;->x:[LEC;

    aget-object v9, v9, v1

    invoke-virtual {v9, v8}, LoV;->k(I)V

    add-int/lit8 v1, v1, 0x1

    goto :goto_4

    :cond_6
    invoke-virtual {v3}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_7

    iget-wide v1, v0, LFC;->R:J

    iput-wide v1, v0, LFC;->S:J

    goto :goto_5

    :cond_7
    invoke-static {v3}, Ltb;->w(Ljava/lang/Iterable;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LgC;

    iput-boolean v2, v1, LgC;->L:Z

    :goto_5
    iput-boolean v6, v0, LFC;->V:Z

    iget v10, v0, LFC;->C:I

    iget-wide v1, v7, LO7;->i:J

    new-instance v3, LbL;

    iget-object v6, v0, LFC;->m:LtL;

    invoke-virtual {v6, v1, v2}, LtL;->a(J)J

    move-result-wide v14

    invoke-virtual {v6, v4, v5}, LtL;->a(J)J

    move-result-wide v16

    const/4 v9, 0x1

    const/4 v11, 0x0

    const/4 v12, 0x3

    const/4 v13, 0x0

    move-object v8, v3

    invoke-direct/range {v8 .. v17}, LbL;-><init>(IILNy;ILjava/lang/Object;JJ)V

    invoke-virtual {v6, v3}, LtL;->n(LbL;)V

    return-void
.end method

.method public final q()LgC;
    .locals 2

    iget-object v0, p0, LFC;->p:Ljava/util/ArrayList;

    const/4 v1, 0x1

    invoke-static {v0, v1}, LEL;->j(Ljava/util/ArrayList;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LgC;

    return-object v0
.end method

.method public final reevaluateBuffer(J)V
    .locals 5

    iget-object v0, p0, LFC;->l:LbI;

    invoke-virtual {v0}, LbI;->d()Z

    move-result v1

    if-nez v1, :cond_8

    invoke-virtual {p0}, LFC;->s()Z

    move-result v1

    if-eqz v1, :cond_0

    goto :goto_4

    :cond_0
    invoke-virtual {v0}, LbI;->e()Z

    move-result v1

    iget-object v2, p0, LFC;->f:LdC;

    iget-object v3, p0, LFC;->q:Ljava/util/List;

    if-eqz v1, :cond_3

    iget-object v1, p0, LFC;->w:LO7;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v1, p0, LFC;->w:LO7;

    iget-object v4, v2, LdC;->n:Lh5;

    if-eqz v4, :cond_1

    goto :goto_0

    :cond_1
    iget-object v2, v2, LdC;->q:LGw;

    invoke-interface {v2, p1, p2, v1, v3}, LGw;->e(JLO7;Ljava/util/List;)Z

    move-result p1

    if-eqz p1, :cond_2

    invoke-virtual {v0}, LbI;->a()V

    :cond_2
    :goto_0
    return-void

    :cond_3
    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v0

    :goto_1
    const/4 v1, 0x2

    if-lez v0, :cond_4

    add-int/lit8 v4, v0, -0x1

    invoke-interface {v3, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LgC;

    invoke-virtual {v2, v4}, LdC;->b(LgC;)I

    move-result v4

    if-ne v4, v1, :cond_4

    add-int/lit8 v0, v0, -0x1

    goto :goto_1

    :cond_4
    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v4

    if-ge v0, v4, :cond_5

    invoke-virtual {p0, v0}, LFC;->o(I)V

    :cond_5
    iget-object v0, v2, LdC;->n:Lh5;

    if-nez v0, :cond_7

    iget-object v0, v2, LdC;->q:LGw;

    invoke-interface {v0}, LGw;->length()I

    move-result v0

    if-ge v0, v1, :cond_6

    goto :goto_2

    :cond_6
    iget-object v0, v2, LdC;->q:LGw;

    invoke-interface {v0, p1, p2, v3}, LGw;->l(JLjava/util/List;)I

    move-result p1

    goto :goto_3

    :cond_7
    :goto_2
    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result p1

    :goto_3
    iget-object p2, p0, LFC;->p:Ljava/util/ArrayList;

    invoke-virtual {p2}, Ljava/util/ArrayList;->size()I

    move-result p2

    if-ge p1, p2, :cond_8

    invoke-virtual {p0, p1}, LFC;->o(I)V

    :cond_8
    :goto_4
    return-void
.end method

.method public final s()Z
    .locals 5

    iget-wide v0, p0, LFC;->S:J

    const-wide v2, -0x7fffffffffffffffL    # -4.9E-324

    cmp-long v4, v0, v2

    if-eqz v4, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return v0
.end method

.method public final t()V
    .locals 16

    move-object/from16 v0, p0

    const/4 v1, 0x0

    const/4 v2, 0x1

    iget-boolean v3, v0, LFC;->J:Z

    if-nez v3, :cond_1a

    iget-object v3, v0, LFC;->M:[I

    if-nez v3, :cond_1a

    iget-boolean v3, v0, LFC;->E:Z

    if-nez v3, :cond_0

    goto/16 :goto_12

    :cond_0
    iget-object v3, v0, LFC;->x:[LEC;

    array-length v4, v3

    const/4 v5, 0x0

    :goto_0
    if-ge v5, v4, :cond_2

    aget-object v6, v3, v5

    invoke-virtual {v6}, LoV;->t()LNy;

    move-result-object v6

    if-nez v6, :cond_1

    return-void

    :cond_1
    add-int/2addr v5, v2

    goto :goto_0

    :cond_2
    iget-object v3, v0, LFC;->K:Ls40;

    const/4 v4, 0x3

    const/4 v5, -0x1

    if-eqz v3, :cond_a

    iget v3, v3, Ls40;->c:I

    new-array v6, v3, [I

    iput-object v6, v0, LFC;->M:[I

    invoke-static {v6, v5}, Ljava/util/Arrays;->fill([II)V

    const/4 v5, 0x0

    :goto_1
    if-ge v5, v3, :cond_9

    const/4 v6, 0x0

    :goto_2
    iget-object v7, v0, LFC;->x:[LEC;

    array-length v8, v7

    if-ge v6, v8, :cond_8

    aget-object v7, v7, v6

    invoke-virtual {v7}, LoV;->t()LNy;

    move-result-object v7

    invoke-static {v7}, LeZ0;->l(Ljava/lang/Object;)V

    iget-object v8, v0, LFC;->K:Ls40;

    invoke-virtual {v8, v5}, Ls40;->b(I)Lr40;

    move-result-object v8

    iget-object v8, v8, Lr40;->f:[LNy;

    aget-object v8, v8, v1

    iget-object v9, v8, LNy;->n:Ljava/lang/String;

    iget-object v10, v7, LNy;->n:Ljava/lang/String;

    invoke-static {v10}, LYL;->i(Ljava/lang/String;)I

    move-result v11

    if-eq v11, v4, :cond_3

    invoke-static {v9}, LYL;->i(Ljava/lang/String;)I

    move-result v7

    if-ne v11, v7, :cond_7

    goto :goto_3

    :cond_3
    invoke-static {v10, v9}, LY60;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v9

    if-nez v9, :cond_4

    goto :goto_4

    :cond_4
    const-string v9, "application/cea-608"

    invoke-virtual {v9, v10}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v9

    if-nez v9, :cond_5

    const-string v9, "application/cea-708"

    invoke-virtual {v9, v10}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v9

    if-eqz v9, :cond_6

    :cond_5
    iget v7, v7, LNy;->F:I

    iget v8, v8, LNy;->F:I

    if-ne v7, v8, :cond_7

    :cond_6
    :goto_3
    iget-object v7, v0, LFC;->M:[I

    aput v6, v7, v5

    goto :goto_5

    :cond_7
    :goto_4
    add-int/2addr v6, v2

    goto :goto_2

    :cond_8
    :goto_5
    add-int/2addr v5, v2

    goto :goto_1

    :cond_9
    iget-object v1, v0, LFC;->u:Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_6
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_1a

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LBC;

    invoke-virtual {v2}, LBC;->a()V

    goto :goto_6

    :cond_a
    iget-object v3, v0, LFC;->x:[LEC;

    array-length v3, v3

    const/4 v6, -0x2

    const/4 v7, 0x0

    const/4 v8, -0x2

    const/4 v9, -0x1

    :goto_7
    const/4 v10, 0x2

    if-ge v7, v3, :cond_10

    iget-object v11, v0, LFC;->x:[LEC;

    aget-object v11, v11, v7

    invoke-virtual {v11}, LoV;->t()LNy;

    move-result-object v11

    invoke-static {v11}, LeZ0;->l(Ljava/lang/Object;)V

    iget-object v11, v11, LNy;->n:Ljava/lang/String;

    invoke-static {v11}, LYL;->m(Ljava/lang/String;)Z

    move-result v12

    if-eqz v12, :cond_b

    goto :goto_8

    :cond_b
    invoke-static {v11}, LYL;->k(Ljava/lang/String;)Z

    move-result v10

    if-eqz v10, :cond_c

    const/4 v10, 0x1

    goto :goto_8

    :cond_c
    invoke-static {v11}, LYL;->l(Ljava/lang/String;)Z

    move-result v10

    if-eqz v10, :cond_d

    const/4 v10, 0x3

    goto :goto_8

    :cond_d
    const/4 v10, -0x2

    :goto_8
    invoke-static {v10}, LFC;->r(I)I

    move-result v11

    invoke-static {v8}, LFC;->r(I)I

    move-result v12

    if-le v11, v12, :cond_e

    move v9, v7

    move v8, v10

    goto :goto_9

    :cond_e
    if-ne v10, v8, :cond_f

    if-eq v9, v5, :cond_f

    const/4 v9, -0x1

    :cond_f
    :goto_9
    add-int/2addr v7, v2

    goto :goto_7

    :cond_10
    iget-object v4, v0, LFC;->f:LdC;

    iget-object v4, v4, LdC;->h:Lr40;

    iget v6, v4, Lr40;->c:I

    iput v5, v0, LFC;->N:I

    new-array v5, v3, [I

    iput-object v5, v0, LFC;->M:[I

    const/4 v5, 0x0

    :goto_a
    if-ge v5, v3, :cond_11

    iget-object v7, v0, LFC;->M:[I

    aput v5, v7, v5

    add-int/2addr v5, v2

    goto :goto_a

    :cond_11
    new-array v5, v3, [Lr40;

    const/4 v7, 0x0

    :goto_b
    if-ge v7, v3, :cond_18

    iget-object v11, v0, LFC;->x:[LEC;

    aget-object v11, v11, v7

    invoke-virtual {v11}, LoV;->t()LNy;

    move-result-object v11

    invoke-static {v11}, LeZ0;->l(Ljava/lang/Object;)V

    iget-object v12, v0, LFC;->c:Ljava/lang/String;

    iget-object v13, v0, LFC;->h:LNy;

    if-ne v7, v9, :cond_15

    new-array v14, v6, [LNy;

    const/4 v15, 0x0

    :goto_c
    if-ge v15, v6, :cond_14

    iget-object v1, v4, Lr40;->f:[LNy;

    aget-object v1, v1, v15

    if-ne v8, v2, :cond_12

    if-eqz v13, :cond_12

    invoke-virtual {v1, v13}, LNy;->g(LNy;)LNy;

    move-result-object v1

    :cond_12
    if-ne v6, v2, :cond_13

    invoke-virtual {v11, v1}, LNy;->g(LNy;)LNy;

    move-result-object v1

    goto :goto_d

    :cond_13
    invoke-static {v1, v11, v2}, LFC;->n(LNy;LNy;Z)LNy;

    move-result-object v1

    :goto_d
    aput-object v1, v14, v15

    add-int/2addr v15, v2

    const/4 v1, 0x0

    goto :goto_c

    :cond_14
    new-instance v1, Lr40;

    invoke-direct {v1, v12, v14}, Lr40;-><init>(Ljava/lang/String;[LNy;)V

    aput-object v1, v5, v7

    iput v7, v0, LFC;->N:I

    const/4 v14, 0x0

    goto :goto_10

    :cond_15
    if-ne v8, v10, :cond_16

    iget-object v1, v11, LNy;->n:Ljava/lang/String;

    invoke-static {v1}, LYL;->k(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_16

    goto :goto_e

    :cond_16
    const/4 v13, 0x0

    :goto_e
    const-string v1, ":muxed:"

    invoke-static {v12, v1}, LYy;->s(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    if-ge v7, v9, :cond_17

    move v12, v7

    goto :goto_f

    :cond_17
    add-int/lit8 v12, v7, -0x1

    :goto_f
    invoke-virtual {v1, v12}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    new-instance v12, Lr40;

    const/4 v14, 0x0

    invoke-static {v13, v11, v14}, LFC;->n(LNy;LNy;Z)LNy;

    move-result-object v11

    new-array v13, v2, [LNy;

    aput-object v11, v13, v14

    invoke-direct {v12, v1, v13}, Lr40;-><init>(Ljava/lang/String;[LNy;)V

    aput-object v12, v5, v7

    :goto_10
    add-int/2addr v7, v2

    const/4 v1, 0x0

    goto :goto_b

    :cond_18
    const/4 v14, 0x0

    invoke-virtual {v0, v5}, LFC;->m([Lr40;)Ls40;

    move-result-object v1

    iput-object v1, v0, LFC;->K:Ls40;

    iget-object v1, v0, LFC;->L:Ljava/util/Set;

    if-nez v1, :cond_19

    const/4 v1, 0x1

    goto :goto_11

    :cond_19
    const/4 v1, 0x0

    :goto_11
    invoke-static {v1}, LeZ0;->k(Z)V

    invoke-static {}, Ljava/util/Collections;->emptySet()Ljava/util/Set;

    move-result-object v1

    iput-object v1, v0, LFC;->L:Ljava/util/Set;

    iput-boolean v2, v0, LFC;->F:Z

    iget-object v1, v0, LFC;->e:LiC;

    invoke-virtual {v1}, LiC;->i()V

    :cond_1a
    :goto_12
    return-void
.end method

.method public final u()V
    .locals 3

    iget-object v0, p0, LFC;->l:LbI;

    invoke-virtual {v0}, LbI;->b()V

    iget-object v0, p0, LFC;->f:LdC;

    iget-object v1, v0, LdC;->n:Lh5;

    if-nez v1, :cond_2

    iget-object v1, v0, LdC;->o:Landroid/net/Uri;

    if-eqz v1, :cond_1

    iget-boolean v2, v0, LdC;->s:Z

    if-eqz v2, :cond_1

    iget-object v0, v0, LdC;->g:LAC;

    check-cast v0, Lsd;

    iget-object v0, v0, Lsd;->f:Ljava/util/HashMap;

    invoke-virtual {v0, v1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lrd;

    iget-object v1, v0, Lrd;->d:LbI;

    invoke-virtual {v1}, LbI;->b()V

    iget-object v0, v0, Lrd;->l:Ljava/io/IOException;

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    throw v0

    :cond_1
    :goto_0
    return-void

    :cond_2
    throw v1
.end method

.method public final varargs v([Lr40;[I)V
    .locals 5

    invoke-virtual {p0, p1}, LFC;->m([Lr40;)Ls40;

    move-result-object p1

    iput-object p1, p0, LFC;->K:Ls40;

    new-instance p1, Ljava/util/HashSet;

    invoke-direct {p1}, Ljava/util/HashSet;-><init>()V

    iput-object p1, p0, LFC;->L:Ljava/util/Set;

    array-length p1, p2

    const/4 v0, 0x0

    const/4 v1, 0x0

    :goto_0
    if-ge v1, p1, :cond_0

    aget v2, p2, v1

    iget-object v3, p0, LFC;->L:Ljava/util/Set;

    iget-object v4, p0, LFC;->K:Ls40;

    invoke-virtual {v4, v2}, Ls40;->b(I)Lr40;

    move-result-object v2

    invoke-interface {v3, v2}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_0
    iput v0, p0, LFC;->N:I

    iget-object p1, p0, LFC;->t:Landroid/os/Handler;

    iget-object p2, p0, LFC;->e:LiC;

    invoke-static {p2}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v0, LCC;

    const/4 v1, 0x2

    invoke-direct {v0, p2, v1}, LCC;-><init>(LMW;I)V

    invoke-virtual {p1, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    const/4 p1, 0x1

    iput-boolean p1, p0, LFC;->F:Z

    return-void
.end method

.method public final w()V
    .locals 6

    iget-object v0, p0, LFC;->x:[LEC;

    array-length v1, v0

    const/4 v2, 0x0

    const/4 v3, 0x0

    :goto_0
    if-ge v3, v1, :cond_0

    aget-object v4, v0, v3

    iget-boolean v5, p0, LFC;->T:Z

    invoke-virtual {v4, v5}, LoV;->C(Z)V

    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_0
    iput-boolean v2, p0, LFC;->T:Z

    return-void
.end method

.method public final x(JZ)Z
    .locals 4

    iput-wide p1, p0, LFC;->R:J

    invoke-virtual {p0}, LFC;->s()Z

    move-result v0

    const/4 v1, 0x1

    if-eqz v0, :cond_0

    iput-wide p1, p0, LFC;->S:J

    return v1

    :cond_0
    iget-boolean v0, p0, LFC;->E:Z

    const/4 v2, 0x0

    if-eqz v0, :cond_3

    if-nez p3, :cond_3

    iget-object p3, p0, LFC;->x:[LEC;

    array-length p3, p3

    const/4 v0, 0x0

    :goto_0
    if-ge v0, p3, :cond_2

    iget-object v3, p0, LFC;->x:[LEC;

    aget-object v3, v3, v0

    invoke-virtual {v3, p1, p2, v2}, LoV;->F(JZ)Z

    move-result v3

    if-nez v3, :cond_1

    iget-object v3, p0, LFC;->Q:[Z

    aget-boolean v3, v3, v0

    if-nez v3, :cond_3

    iget-boolean v3, p0, LFC;->O:Z

    if-nez v3, :cond_1

    goto :goto_1

    :cond_1
    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_2
    return v2

    :cond_3
    :goto_1
    iput-wide p1, p0, LFC;->S:J

    iput-boolean v2, p0, LFC;->V:Z

    iget-object p1, p0, LFC;->p:Ljava/util/ArrayList;

    invoke-virtual {p1}, Ljava/util/ArrayList;->clear()V

    iget-object p1, p0, LFC;->l:LbI;

    invoke-virtual {p1}, LbI;->e()Z

    move-result p2

    if-eqz p2, :cond_5

    iget-boolean p2, p0, LFC;->E:Z

    if-eqz p2, :cond_4

    iget-object p2, p0, LFC;->x:[LEC;

    array-length p3, p2

    :goto_2
    if-ge v2, p3, :cond_4

    aget-object v0, p2, v2

    invoke-virtual {v0}, LoV;->i()V

    add-int/lit8 v2, v2, 0x1

    goto :goto_2

    :cond_4
    invoke-virtual {p1}, LbI;->a()V

    goto :goto_3

    :cond_5
    const/4 p2, 0x0

    iput-object p2, p1, LbI;->e:Ljava/io/IOException;

    invoke-virtual {p0}, LFC;->w()V

    :goto_3
    return v1
.end method
