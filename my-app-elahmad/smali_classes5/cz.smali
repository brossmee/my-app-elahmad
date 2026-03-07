.class public final Lcz;
.super Ljava/lang/Object;

# interfaces
.implements LZw;


# static fields
.field public static final I:[B

.field public static final J:LNy;


# instance fields
.field public A:I

.field public B:I

.field public C:I

.field public D:Z

.field public E:Lbx;

.field public F:[Lv40;

.field public G:[Lv40;

.field public H:Z

.field public final a:I

.field public final b:Lo40;

.field public final c:Ljava/util/List;

.field public final d:Landroid/util/SparseArray;

.field public final e:LmO;

.field public final f:LmO;

.field public final g:LmO;

.field public final h:[B

.field public final i:LmO;

.field public final j:La30;

.field public final k:Ldd;

.field public final l:LmO;

.field public final m:Ljava/util/ArrayDeque;

.field public final n:Ljava/util/ArrayDeque;

.field public final o:Lv40;

.field public p:I

.field public q:I

.field public r:J

.field public s:I

.field public t:LmO;

.field public u:J

.field public v:I

.field public w:J

.field public x:J

.field public y:J

.field public z:Lbz;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    const/16 v0, 0x10

    new-array v0, v0, [B

    fill-array-data v0, :array_0

    sput-object v0, Lcz;->I:[B

    new-instance v0, LMy;

    invoke-direct {v0}, LMy;-><init>()V

    const-string v1, "application/x-emsg"

    iput-object v1, v0, LMy;->k:Ljava/lang/String;

    invoke-virtual {v0}, LMy;->a()LNy;

    move-result-object v0

    sput-object v0, Lcz;->J:LNy;

    return-void

    nop

    :array_0
    .array-data 1
        -0x5et
        0x39t
        0x4ft
        0x52t
        0x5at
        -0x65t
        0x4ft
        0x14t
        -0x5et
        0x44t
        0x6ct
        0x42t
        0x7ct
        0x64t
        -0x73t
        -0xct
    .end array-data
.end method

.method public constructor <init>()V
    .locals 6

    invoke-static {}, Ljava/util/Collections;->emptyList()Ljava/util/List;

    move-result-object v4

    const/4 v3, 0x0

    const/4 v2, 0x0

    const/4 v1, 0x0

    const/4 v5, 0x0

    move-object v0, p0

    invoke-direct/range {v0 .. v5}, Lcz;-><init>(ILa30;Lo40;Ljava/util/List;Lv40;)V

    return-void
.end method

.method public constructor <init>(ILa30;Lo40;Ljava/util/List;Lv40;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lcz;->a:I

    iput-object p2, p0, Lcz;->j:La30;

    iput-object p3, p0, Lcz;->b:Lo40;

    invoke-static {p4}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    move-result-object p1

    iput-object p1, p0, Lcz;->c:Ljava/util/List;

    iput-object p5, p0, Lcz;->o:Lv40;

    new-instance p1, Ldd;

    const/4 p2, 0x6

    invoke-direct {p1, p2}, Ldd;-><init>(I)V

    iput-object p1, p0, Lcz;->k:Ldd;

    new-instance p1, LmO;

    const/16 p2, 0x10

    invoke-direct {p1, p2}, LmO;-><init>(I)V

    iput-object p1, p0, Lcz;->l:LmO;

    new-instance p1, LmO;

    sget-object p3, LNM;->a:[B

    invoke-direct {p1, p3}, LmO;-><init>([B)V

    iput-object p1, p0, Lcz;->e:LmO;

    new-instance p1, LmO;

    const/4 p3, 0x5

    invoke-direct {p1, p3}, LmO;-><init>(I)V

    iput-object p1, p0, Lcz;->f:LmO;

    new-instance p1, LmO;

    invoke-direct {p1}, LmO;-><init>()V

    iput-object p1, p0, Lcz;->g:LmO;

    new-array p1, p2, [B

    iput-object p1, p0, Lcz;->h:[B

    new-instance p2, LmO;

    invoke-direct {p2, p1}, LmO;-><init>([B)V

    iput-object p2, p0, Lcz;->i:LmO;

    new-instance p1, Ljava/util/ArrayDeque;

    invoke-direct {p1}, Ljava/util/ArrayDeque;-><init>()V

    iput-object p1, p0, Lcz;->m:Ljava/util/ArrayDeque;

    new-instance p1, Ljava/util/ArrayDeque;

    invoke-direct {p1}, Ljava/util/ArrayDeque;-><init>()V

    iput-object p1, p0, Lcz;->n:Ljava/util/ArrayDeque;

    new-instance p1, Landroid/util/SparseArray;

    invoke-direct {p1}, Landroid/util/SparseArray;-><init>()V

    iput-object p1, p0, Lcz;->d:Landroid/util/SparseArray;

    const-wide p1, -0x7fffffffffffffffL    # -4.9E-324

    iput-wide p1, p0, Lcz;->x:J

    iput-wide p1, p0, Lcz;->w:J

    iput-wide p1, p0, Lcz;->y:J

    sget-object p1, Lbx;->B1:Lvo0;

    iput-object p1, p0, Lcz;->E:Lbx;

    const/4 p1, 0x0

    new-array p2, p1, [Lv40;

    iput-object p2, p0, Lcz;->F:[Lv40;

    new-array p1, p1, [Lv40;

    iput-object p1, p0, Lcz;->G:[Lv40;

    return-void
.end method

.method public static b(Ljava/util/ArrayList;)Lcom/google/android/exoplayer2/drm/DrmInitData;
    .locals 9

    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    move-result v0

    const/4 v1, 0x0

    const/4 v2, 0x0

    move-object v4, v1

    const/4 v3, 0x0

    :goto_0
    if-ge v3, v0, :cond_4

    invoke-virtual {p0, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Le2;

    iget v6, v5, LV5;->d:I

    const v7, 0x70737368    # 3.013775E29f

    if-ne v6, v7, :cond_3

    if-nez v4, :cond_0

    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    :cond_0
    iget-object v5, v5, Le2;->e:LmO;

    iget-object v5, v5, LmO;->a:[B

    invoke-static {v5}, LRE;->F([B)LfL;

    move-result-object v6

    if-nez v6, :cond_1

    move-object v6, v1

    goto :goto_1

    :cond_1
    iget-object v6, v6, LfL;->e:Ljava/lang/Object;

    check-cast v6, Ljava/util/UUID;

    :goto_1
    if-nez v6, :cond_2

    const-string v5, "FragmentedMp4Extractor"

    const-string v6, "Skipped pssh atom (failed to extract uuid)"

    invoke-static {v5, v6}, LkI;->g(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_2

    :cond_2
    new-instance v7, Lcom/google/android/exoplayer2/drm/DrmInitData$SchemeData;

    const-string v8, "video/mp4"

    invoke-direct {v7, v6, v1, v8, v5}, Lcom/google/android/exoplayer2/drm/DrmInitData$SchemeData;-><init>(Ljava/util/UUID;Ljava/lang/String;Ljava/lang/String;[B)V

    invoke-virtual {v4, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_3
    :goto_2
    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_4
    if-nez v4, :cond_5

    goto :goto_3

    :cond_5
    new-instance p0, Lcom/google/android/exoplayer2/drm/DrmInitData;

    new-array v0, v2, [Lcom/google/android/exoplayer2/drm/DrmInitData$SchemeData;

    invoke-interface {v4, v0}, Ljava/util/List;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/google/android/exoplayer2/drm/DrmInitData$SchemeData;

    invoke-direct {p0, v1, v2, v0}, Lcom/google/android/exoplayer2/drm/DrmInitData;-><init>(Ljava/lang/String;Z[Lcom/google/android/exoplayer2/drm/DrmInitData$SchemeData;)V

    move-object v1, p0

    :goto_3
    return-object v1
.end method

.method public static c(LmO;ILq40;)V
    .locals 4

    add-int/lit8 p1, p1, 0x8

    invoke-virtual {p0, p1}, LmO;->C(I)V

    invoke-virtual {p0}, LmO;->e()I

    move-result p1

    and-int/lit8 v0, p1, 0x1

    if-nez v0, :cond_3

    and-int/lit8 p1, p1, 0x2

    const/4 v0, 0x1

    const/4 v1, 0x0

    if-eqz p1, :cond_0

    const/4 p1, 0x1

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    invoke-virtual {p0}, LmO;->v()I

    move-result v2

    if-nez v2, :cond_1

    iget-object p0, p2, Lq40;->l:[Z

    iget p1, p2, Lq40;->e:I

    invoke-static {p0, v1, p1, v1}, Ljava/util/Arrays;->fill([ZIIZ)V

    return-void

    :cond_1
    iget v3, p2, Lq40;->e:I

    if-ne v2, v3, :cond_2

    iget-object v3, p2, Lq40;->l:[Z

    invoke-static {v3, v1, v2, p1}, Ljava/util/Arrays;->fill([ZIIZ)V

    invoke-virtual {p0}, LmO;->a()I

    move-result p1

    iget-object v2, p2, Lq40;->n:LmO;

    invoke-virtual {v2, p1}, LmO;->z(I)V

    iput-boolean v0, p2, Lq40;->k:Z

    iput-boolean v0, p2, Lq40;->o:Z

    iget-object p1, v2, LmO;->a:[B

    iget v0, v2, LmO;->c:I

    invoke-virtual {p0, v1, v0, p1}, LmO;->d(II[B)V

    invoke-virtual {v2, v1}, LmO;->C(I)V

    iput-boolean v1, p2, Lq40;->o:Z

    return-void

    :cond_2
    const-string p0, "Senc sample count "

    const-string p1, " is different from fragment sample count"

    invoke-static {p0, v2, p1}, LHU;->j(Ljava/lang/String;ILjava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p0

    iget p1, p2, Lq40;->e:I

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    const/4 p1, 0x0

    invoke-static {p0, p1}, LrO;->a(Ljava/lang/String;Ljava/lang/Exception;)LrO;

    move-result-object p0

    throw p0

    :cond_3
    const-string p0, "Overriding TrackEncryptionBox parameters is unsupported."

    invoke-static {p0}, LrO;->c(Ljava/lang/String;)LrO;

    move-result-object p0

    throw p0
.end method


# virtual methods
.method public final a(JJ)V
    .locals 3

    iget-object p1, p0, Lcz;->d:Landroid/util/SparseArray;

    invoke-virtual {p1}, Landroid/util/SparseArray;->size()I

    move-result p2

    const/4 v0, 0x0

    const/4 v1, 0x0

    :goto_0
    if-ge v1, p2, :cond_0

    invoke-virtual {p1, v1}, Landroid/util/SparseArray;->valueAt(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lbz;

    invoke-virtual {v2}, Lbz;->d()V

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_0
    iget-object p1, p0, Lcz;->n:Ljava/util/ArrayDeque;

    invoke-virtual {p1}, Ljava/util/ArrayDeque;->clear()V

    iput v0, p0, Lcz;->v:I

    iput-wide p3, p0, Lcz;->w:J

    iget-object p1, p0, Lcz;->m:Ljava/util/ArrayDeque;

    invoke-virtual {p1}, Ljava/util/ArrayDeque;->clear()V

    iput v0, p0, Lcz;->p:I

    iput v0, p0, Lcz;->s:I

    return-void
.end method

.method public final d(Lax;Lxy;)I
    .locals 29

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    :goto_0
    iget v2, v0, Lcz;->p:I

    iget-object v3, v0, Lcz;->m:Ljava/util/ArrayDeque;

    iget-object v4, v0, Lcz;->d:Landroid/util/SparseArray;

    const/4 v5, 0x0

    const/4 v6, 0x1

    const v7, 0x656d7367

    const v8, 0x73696478

    const/4 v10, 0x0

    const/4 v11, 0x2

    if-eqz v2, :cond_3d

    iget-object v12, v0, Lcz;->n:Ljava/util/ArrayDeque;

    iget-object v13, v0, Lcz;->j:La30;

    const-string v15, "FragmentedMp4Extractor"

    if-eq v2, v6, :cond_2d

    const-wide v7, 0x7fffffffffffffffL

    if-eq v2, v11, :cond_28

    iget-object v2, v0, Lcz;->z:Lbz;

    if-nez v2, :cond_9

    invoke-virtual {v4}, Landroid/util/SparseArray;->size()I

    move-result v2

    move-wide/from16 v16, v7

    move-object v7, v10

    const/4 v8, 0x0

    :goto_1
    if-ge v8, v2, :cond_4

    invoke-virtual {v4, v8}, Landroid/util/SparseArray;->valueAt(I)Ljava/lang/Object;

    move-result-object v18

    move-object/from16 v11, v18

    check-cast v11, Lbz;

    iget-boolean v14, v11, Lbz;->l:Z

    if-nez v14, :cond_0

    iget v9, v11, Lbz;->f:I

    iget-object v6, v11, Lbz;->d:Lw40;

    iget v6, v6, Lw40;->b:I

    if-eq v9, v6, :cond_3

    :cond_0
    iget-object v6, v11, Lbz;->b:Lq40;

    if-eqz v14, :cond_1

    iget v9, v11, Lbz;->h:I

    iget v3, v6, Lq40;->d:I

    if-ne v9, v3, :cond_1

    goto :goto_3

    :cond_1
    if-nez v14, :cond_2

    iget-object v3, v11, Lbz;->d:Lw40;

    iget-object v3, v3, Lw40;->c:[J

    iget v6, v11, Lbz;->f:I

    aget-wide v21, v3, v6

    goto :goto_2

    :cond_2
    iget-object v3, v6, Lq40;->f:[J

    iget v6, v11, Lbz;->h:I

    aget-wide v21, v3, v6

    :goto_2
    cmp-long v3, v21, v16

    if-gez v3, :cond_3

    move-object v7, v11

    move-wide/from16 v16, v21

    :cond_3
    :goto_3
    add-int/lit8 v8, v8, 0x1

    const/4 v6, 0x1

    const/4 v11, 0x2

    goto :goto_1

    :cond_4
    if-nez v7, :cond_6

    iget-wide v2, v0, Lcz;->u:J

    invoke-interface/range {p1 .. p1}, Lax;->getPosition()J

    move-result-wide v6

    sub-long/2addr v2, v6

    long-to-int v3, v2

    if-ltz v3, :cond_5

    invoke-interface {v1, v3}, Lax;->o(I)V

    iput v5, v0, Lcz;->p:I

    iput v5, v0, Lcz;->s:I

    goto :goto_0

    :cond_5
    const-string v1, "Offset to end of mdat was negative."

    invoke-static {v1, v10}, LrO;->a(Ljava/lang/String;Ljava/lang/Exception;)LrO;

    move-result-object v1

    throw v1

    :cond_6
    iget-boolean v2, v7, Lbz;->l:Z

    if-nez v2, :cond_7

    iget-object v2, v7, Lbz;->d:Lw40;

    iget-object v2, v2, Lw40;->c:[J

    iget v3, v7, Lbz;->f:I

    aget-wide v3, v2, v3

    goto :goto_4

    :cond_7
    iget-object v2, v7, Lbz;->b:Lq40;

    iget-object v2, v2, Lq40;->f:[J

    iget v3, v7, Lbz;->h:I

    aget-wide v3, v2, v3

    :goto_4
    invoke-interface/range {p1 .. p1}, Lax;->getPosition()J

    move-result-wide v8

    sub-long/2addr v3, v8

    long-to-int v2, v3

    if-gez v2, :cond_8

    const-string v2, "Ignoring negative offset to sample data."

    invoke-static {v15, v2}, LkI;->g(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v2, 0x0

    :cond_8
    invoke-interface {v1, v2}, Lax;->o(I)V

    iput-object v7, v0, Lcz;->z:Lbz;

    move-object v2, v7

    :cond_9
    iget v3, v0, Lcz;->p:I

    const/4 v4, 0x6

    iget-object v6, v2, Lbz;->b:Lq40;

    const/4 v7, 0x3

    if-ne v3, v7, :cond_12

    iget-boolean v3, v2, Lbz;->l:Z

    if-nez v3, :cond_a

    iget-object v3, v2, Lbz;->d:Lw40;

    iget-object v3, v3, Lw40;->d:[I

    iget v7, v2, Lbz;->f:I

    aget v3, v3, v7

    goto :goto_5

    :cond_a
    iget-object v3, v6, Lq40;->h:[I

    iget v7, v2, Lbz;->f:I

    aget v3, v3, v7

    :goto_5
    iput v3, v0, Lcz;->A:I

    iget v7, v2, Lbz;->f:I

    iget v8, v2, Lbz;->i:I

    if-ge v7, v8, :cond_f

    invoke-interface {v1, v3}, Lax;->o(I)V

    invoke-virtual {v2}, Lbz;->a()Lp40;

    move-result-object v1

    if-nez v1, :cond_b

    goto :goto_6

    :cond_b
    iget-object v3, v6, Lq40;->n:LmO;

    iget v1, v1, Lp40;->d:I

    if-eqz v1, :cond_c

    invoke-virtual {v3, v1}, LmO;->D(I)V

    :cond_c
    iget v1, v2, Lbz;->f:I

    iget-boolean v7, v6, Lq40;->k:Z

    if-eqz v7, :cond_d

    iget-object v6, v6, Lq40;->l:[Z

    aget-boolean v1, v6, v1

    if-eqz v1, :cond_d

    invoke-virtual {v3}, LmO;->x()I

    move-result v1

    mul-int/lit8 v1, v1, 0x6

    invoke-virtual {v3, v1}, LmO;->D(I)V

    :cond_d
    :goto_6
    invoke-virtual {v2}, Lbz;->b()Z

    move-result v1

    if-nez v1, :cond_e

    iput-object v10, v0, Lcz;->z:Lbz;

    :cond_e
    const/4 v1, 0x3

    iput v1, v0, Lcz;->p:I

    :goto_7
    const/4 v1, 0x0

    goto/16 :goto_16

    :cond_f
    iget-object v7, v2, Lbz;->d:Lw40;

    iget-object v7, v7, Lw40;->a:Lo40;

    iget v7, v7, Lo40;->g:I

    const/4 v8, 0x1

    if-ne v7, v8, :cond_10

    const/16 v7, 0x8

    sub-int/2addr v3, v7

    iput v3, v0, Lcz;->A:I

    invoke-interface {v1, v7}, Lax;->o(I)V

    :cond_10
    iget-object v3, v2, Lbz;->d:Lw40;

    iget-object v3, v3, Lw40;->a:Lo40;

    iget-object v3, v3, Lo40;->f:LNy;

    iget-object v3, v3, LNy;->n:Ljava/lang/String;

    const-string v7, "audio/ac4"

    invoke-virtual {v7, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_11

    iget v3, v0, Lcz;->A:I

    const/4 v7, 0x7

    invoke-virtual {v2, v3, v7}, Lbz;->c(II)I

    move-result v3

    iput v3, v0, Lcz;->B:I

    iget v3, v0, Lcz;->A:I

    iget-object v8, v0, Lcz;->i:LmO;

    invoke-static {v3, v8}, LEA;->e(ILmO;)V

    iget-object v3, v2, Lbz;->a:Lv40;

    invoke-interface {v3, v7, v8}, Lv40;->b(ILmO;)V

    iget v3, v0, Lcz;->B:I

    add-int/2addr v3, v7

    iput v3, v0, Lcz;->B:I

    goto :goto_8

    :cond_11
    iget v3, v0, Lcz;->A:I

    invoke-virtual {v2, v3, v5}, Lbz;->c(II)I

    move-result v3

    iput v3, v0, Lcz;->B:I

    :goto_8
    iget v3, v0, Lcz;->A:I

    iget v7, v0, Lcz;->B:I

    add-int/2addr v3, v7

    iput v3, v0, Lcz;->A:I

    const/4 v3, 0x4

    iput v3, v0, Lcz;->p:I

    iput v5, v0, Lcz;->C:I

    :cond_12
    iget-object v3, v2, Lbz;->d:Lw40;

    iget-object v7, v3, Lw40;->a:Lo40;

    iget-boolean v8, v2, Lbz;->l:Z

    if-nez v8, :cond_13

    iget-object v3, v3, Lw40;->f:[J

    iget v8, v2, Lbz;->f:I

    aget-wide v8, v3, v8

    goto :goto_9

    :cond_13
    iget v3, v2, Lbz;->f:I

    iget-object v8, v6, Lq40;->i:[J

    aget-wide v14, v8, v3

    move-wide v8, v14

    :goto_9
    if-eqz v13, :cond_14

    invoke-virtual {v13, v8, v9}, La30;->a(J)J

    move-result-wide v8

    :cond_14
    iget v3, v7, Lo40;->j:I

    iget-object v11, v2, Lbz;->a:Lv40;

    if-eqz v3, :cond_1d

    iget-object v14, v0, Lcz;->f:LmO;

    iget-object v15, v14, LmO;->a:[B

    aput-byte v5, v15, v5

    const/16 v16, 0x1

    aput-byte v5, v15, v16

    const/16 v16, 0x2

    aput-byte v5, v15, v16

    add-int/lit8 v10, v3, 0x1

    const/16 v17, 0x4

    rsub-int/lit8 v3, v3, 0x4

    :goto_a
    iget v4, v0, Lcz;->B:I

    iget v5, v0, Lcz;->A:I

    if-ge v4, v5, :cond_1c

    iget v4, v0, Lcz;->C:I

    const-string v5, "video/hevc"

    move-object/from16 v28, v13

    iget-object v13, v7, Lo40;->f:LNy;

    if-nez v4, :cond_1a

    invoke-interface {v1, v15, v3, v10}, Lax;->readFully([BII)V

    const/4 v4, 0x0

    invoke-virtual {v14, v4}, LmO;->C(I)V

    invoke-virtual {v14}, LmO;->e()I

    move-result v4

    move-object/from16 v19, v7

    const/4 v7, 0x1

    if-lt v4, v7, :cond_19

    add-int/lit8 v4, v4, -0x1

    iput v4, v0, Lcz;->C:I

    iget-object v4, v0, Lcz;->e:LmO;

    const/4 v7, 0x0

    invoke-virtual {v4, v7}, LmO;->C(I)V

    const/4 v7, 0x4

    invoke-interface {v11, v7, v4}, Lv40;->b(ILmO;)V

    const/4 v4, 0x1

    invoke-interface {v11, v4, v14}, Lv40;->b(ILmO;)V

    iget-object v4, v0, Lcz;->G:[Lv40;

    array-length v4, v4

    if-lez v4, :cond_17

    iget-object v4, v13, LNy;->n:Ljava/lang/String;

    aget-byte v13, v15, v7

    sget-object v7, LNM;->a:[B

    const-string v7, "video/avc"

    invoke-virtual {v7, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_15

    and-int/lit8 v7, v13, 0x1f

    move/from16 v21, v10

    const/4 v10, 0x6

    if-eq v7, v10, :cond_16

    goto :goto_b

    :cond_15
    move/from16 v21, v10

    const/4 v10, 0x6

    :goto_b
    invoke-virtual {v5, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_18

    and-int/lit8 v4, v13, 0x7e

    const/4 v5, 0x1

    shr-int/2addr v4, v5

    const/16 v5, 0x27

    if-ne v4, v5, :cond_18

    :cond_16
    const/4 v4, 0x1

    goto :goto_c

    :cond_17
    move/from16 v21, v10

    const/4 v10, 0x6

    :cond_18
    const/4 v4, 0x0

    :goto_c
    iput-boolean v4, v0, Lcz;->D:Z

    iget v4, v0, Lcz;->B:I

    add-int/lit8 v4, v4, 0x5

    iput v4, v0, Lcz;->B:I

    iget v4, v0, Lcz;->A:I

    add-int/2addr v4, v3

    iput v4, v0, Lcz;->A:I

    move-object/from16 v7, v19

    move/from16 v10, v21

    :goto_d
    move-object/from16 v13, v28

    const/4 v5, 0x0

    goto :goto_a

    :cond_19
    const-string v1, "Invalid NAL length"

    const/4 v2, 0x0

    invoke-static {v1, v2}, LrO;->a(Ljava/lang/String;Ljava/lang/Exception;)LrO;

    move-result-object v1

    throw v1

    :cond_1a
    move-object/from16 v19, v7

    move/from16 v21, v10

    const/4 v10, 0x6

    iget-boolean v7, v0, Lcz;->D:Z

    if-eqz v7, :cond_1b

    iget-object v7, v0, Lcz;->g:LmO;

    invoke-virtual {v7, v4}, LmO;->z(I)V

    iget-object v4, v7, LmO;->a:[B

    iget v10, v0, Lcz;->C:I

    move/from16 v22, v3

    const/4 v3, 0x0

    invoke-interface {v1, v4, v3, v10}, Lax;->readFully([BII)V

    iget v3, v0, Lcz;->C:I

    invoke-interface {v11, v3, v7}, Lv40;->b(ILmO;)V

    iget v3, v0, Lcz;->C:I

    iget-object v4, v7, LmO;->a:[B

    iget v10, v7, LmO;->c:I

    invoke-static {v10, v4}, LNM;->e(I[B)I

    move-result v4

    iget-object v10, v13, LNy;->n:Ljava/lang/String;

    invoke-virtual {v5, v10}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    invoke-virtual {v7, v5}, LmO;->C(I)V

    invoke-virtual {v7, v4}, LmO;->B(I)V

    iget-object v4, v0, Lcz;->G:[Lv40;

    invoke-static {v8, v9, v7, v4}, LEA;->c(JLmO;[Lv40;)V

    goto :goto_e

    :cond_1b
    move/from16 v22, v3

    const/4 v3, 0x0

    invoke-interface {v11, v1, v4, v3}, Lv40;->d(Lyb;IZ)I

    move-result v4

    move v3, v4

    :goto_e
    iget v4, v0, Lcz;->B:I

    add-int/2addr v4, v3

    iput v4, v0, Lcz;->B:I

    iget v4, v0, Lcz;->C:I

    sub-int/2addr v4, v3

    iput v4, v0, Lcz;->C:I

    move-object/from16 v7, v19

    move/from16 v10, v21

    move/from16 v3, v22

    goto :goto_d

    :cond_1c
    move-object/from16 v28, v13

    goto :goto_10

    :cond_1d
    move-object/from16 v28, v13

    :goto_f
    iget v3, v0, Lcz;->B:I

    iget v4, v0, Lcz;->A:I

    if-ge v3, v4, :cond_1e

    sub-int/2addr v4, v3

    const/4 v3, 0x0

    invoke-interface {v11, v1, v4, v3}, Lv40;->d(Lyb;IZ)I

    move-result v4

    iget v3, v0, Lcz;->B:I

    add-int/2addr v3, v4

    iput v3, v0, Lcz;->B:I

    goto :goto_f

    :cond_1e
    :goto_10
    iget-boolean v1, v2, Lbz;->l:Z

    if-nez v1, :cond_1f

    iget-object v1, v2, Lbz;->d:Lw40;

    iget-object v1, v1, Lw40;->g:[I

    iget v3, v2, Lbz;->f:I

    aget v6, v1, v3

    goto :goto_11

    :cond_1f
    iget-object v1, v6, Lq40;->j:[Z

    iget v3, v2, Lbz;->f:I

    aget-boolean v1, v1, v3

    if-eqz v1, :cond_20

    const/4 v6, 0x1

    goto :goto_11

    :cond_20
    const/4 v6, 0x0

    :goto_11
    invoke-virtual {v2}, Lbz;->a()Lp40;

    move-result-object v1

    if-eqz v1, :cond_21

    const/high16 v1, 0x40000000    # 2.0f

    or-int/2addr v1, v6

    move/from16 v24, v1

    goto :goto_12

    :cond_21
    move/from16 v24, v6

    :goto_12
    invoke-virtual {v2}, Lbz;->a()Lp40;

    move-result-object v1

    if-eqz v1, :cond_22

    iget-object v1, v1, Lp40;->c:Lu40;

    move-object/from16 v27, v1

    goto :goto_13

    :cond_22
    const/16 v27, 0x0

    :goto_13
    iget v1, v0, Lcz;->A:I

    const/16 v26, 0x0

    move-object/from16 v21, v11

    move-wide/from16 v22, v8

    move/from16 v25, v1

    invoke-interface/range {v21 .. v27}, Lv40;->a(JIIILu40;)V

    :goto_14
    invoke-virtual {v12}, Ljava/util/ArrayDeque;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_26

    invoke-virtual {v12}, Ljava/util/ArrayDeque;->removeFirst()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Laz;

    iget v3, v0, Lcz;->v:I

    iget v4, v1, Laz;->c:I

    sub-int/2addr v3, v4

    iput v3, v0, Lcz;->v:I

    iget-boolean v3, v1, Laz;->b:Z

    iget-wide v4, v1, Laz;->a:J

    if-eqz v3, :cond_23

    add-long/2addr v4, v8

    :cond_23
    move-object/from16 v6, v28

    if-eqz v28, :cond_24

    invoke-virtual {v6, v4, v5}, La30;->a(J)J

    move-result-wide v4

    :cond_24
    iget-object v3, v0, Lcz;->F:[Lv40;

    array-length v7, v3

    const/4 v10, 0x0

    :goto_15
    if-ge v10, v7, :cond_25

    aget-object v21, v3, v10

    iget v11, v0, Lcz;->v:I

    const/16 v27, 0x0

    const/16 v24, 0x1

    iget v13, v1, Laz;->c:I

    move-wide/from16 v22, v4

    move/from16 v25, v13

    move/from16 v26, v11

    invoke-interface/range {v21 .. v27}, Lv40;->a(JIIILu40;)V

    add-int/lit8 v10, v10, 0x1

    goto :goto_15

    :cond_25
    move-object/from16 v28, v6

    goto :goto_14

    :cond_26
    invoke-virtual {v2}, Lbz;->b()Z

    move-result v1

    if-nez v1, :cond_27

    const/4 v1, 0x0

    iput-object v1, v0, Lcz;->z:Lbz;

    :cond_27
    const/4 v1, 0x3

    iput v1, v0, Lcz;->p:I

    goto/16 :goto_7

    :goto_16
    return v1

    :cond_28
    invoke-virtual {v4}, Landroid/util/SparseArray;->size()I

    move-result v2

    const/4 v3, 0x0

    const/4 v5, 0x0

    :goto_17
    if-ge v5, v2, :cond_2a

    invoke-virtual {v4, v5}, Landroid/util/SparseArray;->valueAt(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lbz;

    iget-object v6, v6, Lbz;->b:Lq40;

    iget-boolean v9, v6, Lq40;->o:Z

    if-eqz v9, :cond_29

    iget-wide v9, v6, Lq40;->c:J

    cmp-long v6, v9, v7

    if-gez v6, :cond_29

    invoke-virtual {v4, v5}, Landroid/util/SparseArray;->valueAt(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lbz;

    move-wide v7, v9

    :cond_29
    add-int/lit8 v5, v5, 0x1

    goto :goto_17

    :cond_2a
    if-nez v3, :cond_2b

    const/4 v2, 0x3

    iput v2, v0, Lcz;->p:I

    goto/16 :goto_0

    :cond_2b
    invoke-interface/range {p1 .. p1}, Lax;->getPosition()J

    move-result-wide v4

    sub-long/2addr v7, v4

    long-to-int v2, v7

    if-ltz v2, :cond_2c

    invoke-interface {v1, v2}, Lax;->o(I)V

    iget-object v2, v3, Lbz;->b:Lq40;

    iget-object v3, v2, Lq40;->n:LmO;

    iget-object v4, v3, LmO;->a:[B

    iget v5, v3, LmO;->c:I

    const/4 v6, 0x0

    invoke-interface {v1, v4, v6, v5}, Lax;->readFully([BII)V

    invoke-virtual {v3, v6}, LmO;->C(I)V

    iput-boolean v6, v2, Lq40;->o:Z

    goto/16 :goto_0

    :cond_2c
    const-string v1, "Offset to encryption data was negative."

    const/4 v2, 0x0

    invoke-static {v1, v2}, LrO;->a(Ljava/lang/String;Ljava/lang/Exception;)LrO;

    move-result-object v1

    throw v1

    :cond_2d
    move-object v6, v13

    iget-wide v4, v0, Lcz;->r:J

    long-to-int v2, v4

    iget v4, v0, Lcz;->s:I

    sub-int/2addr v2, v4

    iget-object v4, v0, Lcz;->t:LmO;

    if-eqz v4, :cond_3b

    iget-object v5, v4, LmO;->a:[B

    const/16 v9, 0x8

    invoke-interface {v1, v5, v9, v2}, Lax;->readFully([BII)V

    new-instance v2, Le2;

    iget v5, v0, Lcz;->q:I

    invoke-direct {v2, v5, v4}, Le2;-><init>(ILmO;)V

    invoke-interface/range {p1 .. p1}, Lax;->getPosition()J

    move-result-wide v9

    invoke-virtual {v3}, Ljava/util/ArrayDeque;->isEmpty()Z

    move-result v5

    if-nez v5, :cond_2e

    invoke-virtual {v3}, Ljava/util/ArrayDeque;->peek()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ld2;

    iget-object v3, v3, Ld2;->f:Ljava/util/ArrayList;

    invoke-virtual {v3, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto/16 :goto_1f

    :cond_2e
    iget v2, v2, LV5;->d:I

    if-ne v2, v8, :cond_32

    const/16 v3, 0x8

    invoke-virtual {v4, v3}, LmO;->C(I)V

    invoke-virtual {v4}, LmO;->e()I

    move-result v2

    invoke-static {v2}, LV5;->i(I)I

    move-result v2

    const/4 v3, 0x4

    invoke-virtual {v4, v3}, LmO;->D(I)V

    invoke-virtual {v4}, LmO;->t()J

    move-result-wide v5

    if-nez v2, :cond_2f

    invoke-virtual {v4}, LmO;->t()J

    move-result-wide v2

    invoke-virtual {v4}, LmO;->t()J

    move-result-wide v7

    :goto_18
    add-long/2addr v7, v9

    goto :goto_19

    :cond_2f
    invoke-virtual {v4}, LmO;->w()J

    move-result-wide v2

    invoke-virtual {v4}, LmO;->w()J

    move-result-wide v7

    goto :goto_18

    :goto_19
    const-wide/32 v22, 0xf4240

    move-wide/from16 v20, v2

    move-wide/from16 v24, v5

    invoke-static/range {v20 .. v25}, LY60;->R(JJJ)J

    move-result-wide v9

    const/4 v11, 0x2

    invoke-virtual {v4, v11}, LmO;->D(I)V

    invoke-virtual {v4}, LmO;->x()I

    move-result v11

    new-array v12, v11, [I

    new-array v13, v11, [J

    new-array v14, v11, [J

    new-array v15, v11, [J

    move-wide/from16 v26, v7

    move-wide/from16 v20, v9

    const/4 v7, 0x0

    :goto_1a
    if-ge v7, v11, :cond_31

    invoke-virtual {v4}, LmO;->e()I

    move-result v8

    const/high16 v17, -0x80000000

    and-int v17, v8, v17

    if-nez v17, :cond_30

    invoke-virtual {v4}, LmO;->t()J

    move-result-wide v22

    const v17, 0x7fffffff

    and-int v8, v8, v17

    aput v8, v12, v7

    aput-wide v26, v13, v7

    aput-wide v20, v15, v7

    add-long v2, v2, v22

    const-wide/32 v22, 0xf4240

    move-wide/from16 v20, v2

    move-wide/from16 v24, v5

    invoke-static/range {v20 .. v25}, LY60;->R(JJJ)J

    move-result-wide v20

    aget-wide v22, v15, v7

    sub-long v22, v20, v22

    aput-wide v22, v14, v7

    const/4 v8, 0x4

    invoke-virtual {v4, v8}, LmO;->D(I)V

    aget v8, v12, v7

    move-wide/from16 v22, v2

    int-to-long v2, v8

    add-long v26, v26, v2

    add-int/lit8 v7, v7, 0x1

    move-wide/from16 v2, v22

    goto :goto_1a

    :cond_30
    const-string v1, "Unhandled indirect reference"

    const/4 v2, 0x0

    invoke-static {v1, v2}, LrO;->a(Ljava/lang/String;Ljava/lang/Exception;)LrO;

    move-result-object v1

    throw v1

    :cond_31
    invoke-static {v9, v10}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    new-instance v3, LR7;

    invoke-direct {v3, v12, v13, v14, v15}, LR7;-><init>([I[J[J[J)V

    invoke-static {v2, v3}, Landroid/util/Pair;->create(Ljava/lang/Object;Ljava/lang/Object;)Landroid/util/Pair;

    move-result-object v2

    iget-object v3, v2, Landroid/util/Pair;->first:Ljava/lang/Object;

    check-cast v3, Ljava/lang/Long;

    invoke-virtual {v3}, Ljava/lang/Long;->longValue()J

    move-result-wide v3

    iput-wide v3, v0, Lcz;->y:J

    iget-object v3, v0, Lcz;->E:Lbx;

    iget-object v2, v2, Landroid/util/Pair;->second:Ljava/lang/Object;

    check-cast v2, LpW;

    invoke-interface {v3, v2}, Lbx;->k(LpW;)V

    const/4 v2, 0x1

    iput-boolean v2, v0, Lcz;->H:Z

    goto/16 :goto_1f

    :cond_32
    if-ne v2, v7, :cond_3c

    iget-object v2, v0, Lcz;->F:[Lv40;

    array-length v2, v2

    if-nez v2, :cond_33

    goto/16 :goto_1f

    :cond_33
    const/16 v2, 0x8

    invoke-virtual {v4, v2}, LmO;->C(I)V

    invoke-virtual {v4}, LmO;->e()I

    move-result v2

    invoke-static {v2}, LV5;->i(I)I

    move-result v2

    const-wide v7, -0x7fffffffffffffffL    # -4.9E-324

    if-eqz v2, :cond_35

    const/4 v3, 0x1

    if-eq v2, v3, :cond_34

    const-string v3, "Skipping unsupported emsg version: "

    invoke-static {v3, v2, v15}, LYy;->x(Ljava/lang/String;ILjava/lang/String;)V

    goto/16 :goto_1f

    :cond_34
    invoke-virtual {v4}, LmO;->t()J

    move-result-wide v2

    invoke-virtual {v4}, LmO;->w()J

    move-result-wide v20

    const-wide/32 v22, 0xf4240

    move-wide/from16 v24, v2

    invoke-static/range {v20 .. v25}, LY60;->R(JJJ)J

    move-result-wide v9

    invoke-virtual {v4}, LmO;->t()J

    move-result-wide v20

    const-wide/16 v22, 0x3e8

    invoke-static/range {v20 .. v25}, LY60;->R(JJJ)J

    move-result-wide v2

    invoke-virtual {v4}, LmO;->t()J

    move-result-wide v13

    invoke-virtual {v4}, LmO;->n()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v4}, LmO;->n()Ljava/lang/String;

    move-result-object v11

    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-wide/from16 v23, v2

    move-object/from16 v21, v5

    move-wide v2, v7

    move-object/from16 v22, v11

    move-wide/from16 v25, v13

    goto :goto_1c

    :cond_35
    invoke-virtual {v4}, LmO;->n()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v4}, LmO;->n()Ljava/lang/String;

    move-result-object v11

    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v4}, LmO;->t()J

    move-result-wide v2

    invoke-virtual {v4}, LmO;->t()J

    move-result-wide v20

    const-wide/32 v22, 0xf4240

    move-wide/from16 v24, v2

    invoke-static/range {v20 .. v25}, LY60;->R(JJJ)J

    move-result-wide v9

    iget-wide v13, v0, Lcz;->y:J

    cmp-long v15, v13, v7

    if-eqz v15, :cond_36

    add-long/2addr v13, v9

    goto :goto_1b

    :cond_36
    move-wide v13, v7

    :goto_1b
    invoke-virtual {v4}, LmO;->t()J

    move-result-wide v20

    const-wide/16 v22, 0x3e8

    move-wide/from16 v24, v2

    invoke-static/range {v20 .. v25}, LY60;->R(JJJ)J

    move-result-wide v2

    invoke-virtual {v4}, LmO;->t()J

    move-result-wide v15

    move-wide/from16 v23, v2

    move-object/from16 v21, v5

    move-wide v2, v9

    move-object/from16 v22, v11

    move-wide v9, v13

    move-wide/from16 v25, v15

    :goto_1c
    invoke-virtual {v4}, LmO;->a()I

    move-result v5

    new-array v5, v5, [B

    invoke-virtual {v4}, LmO;->a()I

    move-result v11

    const/4 v13, 0x0

    invoke-virtual {v4, v13, v11, v5}, LmO;->d(II[B)V

    new-instance v4, Lcom/google/android/exoplayer2/metadata/emsg/EventMessage;

    move-object/from16 v20, v4

    move-object/from16 v27, v5

    invoke-direct/range {v20 .. v27}, Lcom/google/android/exoplayer2/metadata/emsg/EventMessage;-><init>(Ljava/lang/String;Ljava/lang/String;JJ[B)V

    new-instance v5, LmO;

    iget-object v11, v0, Lcz;->k:Ldd;

    invoke-virtual {v11, v4}, Ldd;->k(Lcom/google/android/exoplayer2/metadata/emsg/EventMessage;)[B

    move-result-object v4

    invoke-direct {v5, v4}, LmO;-><init>([B)V

    invoke-virtual {v5}, LmO;->a()I

    move-result v4

    iget-object v11, v0, Lcz;->F:[Lv40;

    array-length v13, v11

    const/4 v14, 0x0

    :goto_1d
    if-ge v14, v13, :cond_37

    aget-object v15, v11, v14

    const/4 v7, 0x0

    invoke-virtual {v5, v7}, LmO;->C(I)V

    invoke-interface {v15, v4, v5}, Lv40;->b(ILmO;)V

    add-int/lit8 v14, v14, 0x1

    const-wide v7, -0x7fffffffffffffffL    # -4.9E-324

    goto :goto_1d

    :cond_37
    cmp-long v5, v9, v7

    if-nez v5, :cond_38

    new-instance v5, Laz;

    const/4 v6, 0x1

    invoke-direct {v5, v4, v2, v3, v6}, Laz;-><init>(IJZ)V

    invoke-virtual {v12, v5}, Ljava/util/ArrayDeque;->addLast(Ljava/lang/Object;)V

    iget v2, v0, Lcz;->v:I

    add-int/2addr v2, v4

    iput v2, v0, Lcz;->v:I

    goto :goto_1f

    :cond_38
    invoke-virtual {v12}, Ljava/util/ArrayDeque;->isEmpty()Z

    move-result v2

    if-nez v2, :cond_39

    new-instance v2, Laz;

    const/4 v3, 0x0

    invoke-direct {v2, v4, v9, v10, v3}, Laz;-><init>(IJZ)V

    invoke-virtual {v12, v2}, Ljava/util/ArrayDeque;->addLast(Ljava/lang/Object;)V

    iget v2, v0, Lcz;->v:I

    add-int/2addr v2, v4

    iput v2, v0, Lcz;->v:I

    goto :goto_1f

    :cond_39
    if-eqz v6, :cond_3a

    invoke-virtual {v6, v9, v10}, La30;->a(J)J

    move-result-wide v9

    :cond_3a
    iget-object v2, v0, Lcz;->F:[Lv40;

    array-length v3, v2

    const/4 v5, 0x0

    :goto_1e
    if-ge v5, v3, :cond_3c

    aget-object v20, v2, v5

    const/16 v26, 0x0

    const/16 v23, 0x1

    const/16 v25, 0x0

    move-wide/from16 v21, v9

    move/from16 v24, v4

    invoke-interface/range {v20 .. v26}, Lv40;->a(JIIILu40;)V

    add-int/lit8 v5, v5, 0x1

    goto :goto_1e

    :cond_3b
    invoke-interface {v1, v2}, Lax;->o(I)V

    :cond_3c
    :goto_1f
    invoke-interface/range {p1 .. p1}, Lax;->getPosition()J

    move-result-wide v2

    invoke-virtual {v0, v2, v3}, Lcz;->e(J)V

    goto/16 :goto_0

    :cond_3d
    iget v2, v0, Lcz;->s:I

    iget-object v5, v0, Lcz;->l:LmO;

    if-nez v2, :cond_3f

    iget-object v2, v5, LmO;->a:[B

    const/4 v6, 0x0

    const/4 v9, 0x1

    const/16 v10, 0x8

    invoke-interface {v1, v2, v6, v10, v9}, Lax;->c([BIIZ)Z

    move-result v2

    if-nez v2, :cond_3e

    const/4 v1, -0x1

    return v1

    :cond_3e
    iput v10, v0, Lcz;->s:I

    invoke-virtual {v5, v6}, LmO;->C(I)V

    invoke-virtual {v5}, LmO;->t()J

    move-result-wide v9

    iput-wide v9, v0, Lcz;->r:J

    invoke-virtual {v5}, LmO;->e()I

    move-result v2

    iput v2, v0, Lcz;->q:I

    :cond_3f
    iget-wide v9, v0, Lcz;->r:J

    const-wide/16 v11, 0x1

    cmp-long v2, v9, v11

    if-nez v2, :cond_40

    iget-object v2, v5, LmO;->a:[B

    const/16 v6, 0x8

    invoke-interface {v1, v2, v6, v6}, Lax;->readFully([BII)V

    iget v2, v0, Lcz;->s:I

    add-int/2addr v2, v6

    iput v2, v0, Lcz;->s:I

    invoke-virtual {v5}, LmO;->w()J

    move-result-wide v9

    iput-wide v9, v0, Lcz;->r:J

    goto :goto_20

    :cond_40
    const-wide/16 v11, 0x0

    cmp-long v2, v9, v11

    if-nez v2, :cond_42

    invoke-interface/range {p1 .. p1}, Lax;->getLength()J

    move-result-wide v9

    const-wide/16 v11, -0x1

    cmp-long v2, v9, v11

    if-nez v2, :cond_41

    invoke-virtual {v3}, Ljava/util/ArrayDeque;->isEmpty()Z

    move-result v2

    if-nez v2, :cond_41

    invoke-virtual {v3}, Ljava/util/ArrayDeque;->peek()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ld2;

    iget-wide v9, v2, Ld2;->e:J

    :cond_41
    cmp-long v2, v9, v11

    if-eqz v2, :cond_42

    invoke-interface/range {p1 .. p1}, Lax;->getPosition()J

    move-result-wide v11

    sub-long/2addr v9, v11

    iget v2, v0, Lcz;->s:I

    int-to-long v11, v2

    add-long/2addr v9, v11

    iput-wide v9, v0, Lcz;->r:J

    :cond_42
    :goto_20
    iget-wide v9, v0, Lcz;->r:J

    iget v2, v0, Lcz;->s:I

    int-to-long v11, v2

    cmp-long v2, v9, v11

    if-ltz v2, :cond_4f

    invoke-interface/range {p1 .. p1}, Lax;->getPosition()J

    move-result-wide v9

    iget v2, v0, Lcz;->s:I

    int-to-long v11, v2

    sub-long/2addr v9, v11

    iget v2, v0, Lcz;->q:I

    const v6, 0x6d646174

    const v11, 0x6d6f6f66

    if-eq v2, v11, :cond_43

    if-ne v2, v6, :cond_44

    :cond_43
    iget-boolean v2, v0, Lcz;->H:Z

    if-nez v2, :cond_44

    iget-object v2, v0, Lcz;->E:Lbx;

    new-instance v12, LAy;

    iget-wide v13, v0, Lcz;->x:J

    invoke-direct {v12, v13, v14, v9, v10}, LAy;-><init>(JJ)V

    invoke-interface {v2, v12}, Lbx;->k(LpW;)V

    const/4 v2, 0x1

    iput-boolean v2, v0, Lcz;->H:Z

    :cond_44
    iget v2, v0, Lcz;->q:I

    if-ne v2, v11, :cond_45

    invoke-virtual {v4}, Landroid/util/SparseArray;->size()I

    move-result v2

    const/4 v12, 0x0

    :goto_21
    if-ge v12, v2, :cond_45

    invoke-virtual {v4, v12}, Landroid/util/SparseArray;->valueAt(I)Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Lbz;

    iget-object v13, v13, Lbz;->b:Lq40;

    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-wide v9, v13, Lq40;->c:J

    iput-wide v9, v13, Lq40;->b:J

    add-int/lit8 v12, v12, 0x1

    goto :goto_21

    :cond_45
    iget v2, v0, Lcz;->q:I

    if-ne v2, v6, :cond_46

    const/4 v4, 0x0

    iput-object v4, v0, Lcz;->z:Lbz;

    iget-wide v2, v0, Lcz;->r:J

    add-long/2addr v9, v2

    iput-wide v9, v0, Lcz;->u:J

    const/4 v2, 0x2

    iput v2, v0, Lcz;->p:I

    goto/16 :goto_0

    :cond_46
    const v4, 0x6d6f6f76

    if-eq v2, v4, :cond_4d

    const v4, 0x7472616b

    if-eq v2, v4, :cond_4d

    const v4, 0x6d646961

    if-eq v2, v4, :cond_4d

    const v4, 0x6d696e66

    if-eq v2, v4, :cond_4d

    const v4, 0x7374626c

    if-eq v2, v4, :cond_4d

    if-eq v2, v11, :cond_4d

    const v4, 0x74726166

    if-eq v2, v4, :cond_4d

    const v4, 0x6d766578

    if-eq v2, v4, :cond_4d

    const v4, 0x65647473

    if-ne v2, v4, :cond_47

    goto/16 :goto_23

    :cond_47
    const v3, 0x68646c72    # 4.3148E24f

    const-wide/32 v9, 0x7fffffff

    if-eq v2, v3, :cond_4a

    const v3, 0x6d646864

    if-eq v2, v3, :cond_4a

    const v3, 0x6d766864

    if-eq v2, v3, :cond_4a

    if-eq v2, v8, :cond_4a

    const v3, 0x73747364

    if-eq v2, v3, :cond_4a

    const v3, 0x73747473

    if-eq v2, v3, :cond_4a

    const v3, 0x63747473

    if-eq v2, v3, :cond_4a

    const v3, 0x73747363

    if-eq v2, v3, :cond_4a

    const v3, 0x7374737a

    if-eq v2, v3, :cond_4a

    const v3, 0x73747a32

    if-eq v2, v3, :cond_4a

    const v3, 0x7374636f

    if-eq v2, v3, :cond_4a

    const v3, 0x636f3634

    if-eq v2, v3, :cond_4a

    const v3, 0x73747373

    if-eq v2, v3, :cond_4a

    const v3, 0x74666474

    if-eq v2, v3, :cond_4a

    const v3, 0x74666864

    if-eq v2, v3, :cond_4a

    const v3, 0x746b6864

    if-eq v2, v3, :cond_4a

    const v3, 0x74726578

    if-eq v2, v3, :cond_4a

    const v3, 0x7472756e

    if-eq v2, v3, :cond_4a

    const v3, 0x70737368    # 3.013775E29f

    if-eq v2, v3, :cond_4a

    const v3, 0x7361697a

    if-eq v2, v3, :cond_4a

    const v3, 0x7361696f

    if-eq v2, v3, :cond_4a

    const v3, 0x73656e63

    if-eq v2, v3, :cond_4a

    const v3, 0x75756964

    if-eq v2, v3, :cond_4a

    const v3, 0x73626770

    if-eq v2, v3, :cond_4a

    const v3, 0x73677064

    if-eq v2, v3, :cond_4a

    const v3, 0x656c7374

    if-eq v2, v3, :cond_4a

    const v3, 0x6d656864

    if-eq v2, v3, :cond_4a

    if-ne v2, v7, :cond_48

    goto :goto_22

    :cond_48
    iget-wide v2, v0, Lcz;->r:J

    cmp-long v4, v2, v9

    if-gtz v4, :cond_49

    const/4 v2, 0x0

    iput-object v2, v0, Lcz;->t:LmO;

    const/4 v2, 0x1

    iput v2, v0, Lcz;->p:I

    goto/16 :goto_0

    :cond_49
    const-string v1, "Skipping atom with length > 2147483647 (unsupported)."

    invoke-static {v1}, LrO;->c(Ljava/lang/String;)LrO;

    move-result-object v1

    throw v1

    :cond_4a
    :goto_22
    iget v2, v0, Lcz;->s:I

    const/16 v3, 0x8

    if-ne v2, v3, :cond_4c

    iget-wide v2, v0, Lcz;->r:J

    cmp-long v4, v2, v9

    if-gtz v4, :cond_4b

    new-instance v4, LmO;

    long-to-int v3, v2

    invoke-direct {v4, v3}, LmO;-><init>(I)V

    iget-object v2, v5, LmO;->a:[B

    iget-object v3, v4, LmO;->a:[B

    const/4 v5, 0x0

    const/16 v6, 0x8

    invoke-static {v2, v5, v3, v5, v6}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    iput-object v4, v0, Lcz;->t:LmO;

    const/4 v2, 0x1

    iput v2, v0, Lcz;->p:I

    goto/16 :goto_0

    :cond_4b
    const-string v1, "Leaf atom with length > 2147483647 (unsupported)."

    invoke-static {v1}, LrO;->c(Ljava/lang/String;)LrO;

    move-result-object v1

    throw v1

    :cond_4c
    const-string v1, "Leaf atom defines extended atom size (unsupported)."

    invoke-static {v1}, LrO;->c(Ljava/lang/String;)LrO;

    move-result-object v1

    throw v1

    :cond_4d
    :goto_23
    invoke-interface/range {p1 .. p1}, Lax;->getPosition()J

    move-result-wide v4

    iget-wide v6, v0, Lcz;->r:J

    add-long/2addr v4, v6

    const-wide/16 v6, 0x8

    sub-long/2addr v4, v6

    new-instance v2, Ld2;

    iget v6, v0, Lcz;->q:I

    invoke-direct {v2, v6, v4, v5}, Ld2;-><init>(IJ)V

    invoke-virtual {v3, v2}, Ljava/util/ArrayDeque;->push(Ljava/lang/Object;)V

    iget-wide v2, v0, Lcz;->r:J

    iget v6, v0, Lcz;->s:I

    int-to-long v6, v6

    cmp-long v8, v2, v6

    if-nez v8, :cond_4e

    invoke-virtual {v0, v4, v5}, Lcz;->e(J)V

    goto/16 :goto_0

    :cond_4e
    const/4 v2, 0x0

    iput v2, v0, Lcz;->p:I

    iput v2, v0, Lcz;->s:I

    goto/16 :goto_0

    :cond_4f
    const-string v1, "Atom size less than header length (unsupported)."

    invoke-static {v1}, LrO;->c(Ljava/lang/String;)LrO;

    move-result-object v1

    throw v1
.end method

.method public final e(J)V
    .locals 50

    move-object/from16 v0, p0

    :goto_0
    iget-object v1, v0, Lcz;->m:Ljava/util/ArrayDeque;

    invoke-virtual {v1}, Ljava/util/ArrayDeque;->isEmpty()Z

    move-result v2

    if-nez v2, :cond_5d

    invoke-virtual {v1}, Ljava/util/ArrayDeque;->peek()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ld2;

    iget-wide v4, v2, Ld2;->e:J

    cmp-long v2, v4, p1

    if-nez v2, :cond_5d

    invoke-virtual {v1}, Ljava/util/ArrayDeque;->pop()Ljava/lang/Object;

    move-result-object v2

    move-object v4, v2

    check-cast v4, Ld2;

    iget v2, v4, LV5;->d:I

    iget-object v12, v0, Lcz;->d:Landroid/util/SparseArray;

    iget-object v5, v4, Ld2;->f:Ljava/util/ArrayList;

    const/4 v13, 0x1

    const v7, 0x6d6f6f76

    iget v8, v0, Lcz;->a:I

    const/16 v9, 0xc

    iget-object v14, v0, Lcz;->b:Lo40;

    if-ne v2, v7, :cond_d

    if-nez v14, :cond_0

    const/4 v1, 0x1

    goto :goto_1

    :cond_0
    const/4 v1, 0x0

    :goto_1
    if-eqz v1, :cond_c

    invoke-static {v5}, Lcz;->b(Ljava/util/ArrayList;)Lcom/google/android/exoplayer2/drm/DrmInitData;

    move-result-object v1

    const v2, 0x6d766578

    invoke-virtual {v4, v2}, Ld2;->m(I)Ld2;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v14, Landroid/util/SparseArray;

    invoke-direct {v14}, Landroid/util/SparseArray;-><init>()V

    iget-object v2, v2, Ld2;->f:Ljava/util/ArrayList;

    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    move-result v5

    const/4 v7, 0x0

    const-wide v10, -0x7fffffffffffffffL    # -4.9E-324

    :goto_2
    if-ge v7, v5, :cond_4

    invoke-virtual {v2, v7}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v15

    check-cast v15, Le2;

    iget v3, v15, LV5;->d:I

    const v6, 0x74726578

    iget-object v15, v15, Le2;->e:LmO;

    if-ne v3, v6, :cond_1

    invoke-virtual {v15, v9}, LmO;->C(I)V

    invoke-virtual {v15}, LmO;->e()I

    move-result v3

    invoke-virtual {v15}, LmO;->e()I

    move-result v6

    sub-int/2addr v6, v13

    invoke-virtual {v15}, LmO;->e()I

    move-result v9

    invoke-virtual {v15}, LmO;->e()I

    move-result v13

    invoke-virtual {v15}, LmO;->e()I

    move-result v15

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    move-object/from16 v17, v2

    new-instance v2, LQd;

    invoke-direct {v2, v6, v9, v13, v15}, LQd;-><init>(IIII)V

    invoke-static {v3, v2}, Landroid/util/Pair;->create(Ljava/lang/Object;Ljava/lang/Object;)Landroid/util/Pair;

    move-result-object v2

    iget-object v3, v2, Landroid/util/Pair;->first:Ljava/lang/Object;

    check-cast v3, Ljava/lang/Integer;

    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    move-result v3

    iget-object v2, v2, Landroid/util/Pair;->second:Ljava/lang/Object;

    check-cast v2, LQd;

    invoke-virtual {v14, v3, v2}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    goto :goto_4

    :cond_1
    move-object/from16 v17, v2

    const v2, 0x6d656864

    if-ne v3, v2, :cond_3

    const/16 v2, 0x8

    invoke-virtual {v15, v2}, LmO;->C(I)V

    invoke-virtual {v15}, LmO;->e()I

    move-result v2

    invoke-static {v2}, LV5;->i(I)I

    move-result v2

    if-nez v2, :cond_2

    invoke-virtual {v15}, LmO;->t()J

    move-result-wide v2

    :goto_3
    move-wide v10, v2

    goto :goto_4

    :cond_2
    invoke-virtual {v15}, LmO;->w()J

    move-result-wide v2

    goto :goto_3

    :cond_3
    :goto_4
    add-int/lit8 v7, v7, 0x1

    move-object/from16 v2, v17

    const/16 v9, 0xc

    const/4 v13, 0x1

    goto :goto_2

    :cond_4
    new-instance v5, LWz;

    invoke-direct {v5}, LWz;-><init>()V

    and-int/lit8 v2, v8, 0x10

    if-eqz v2, :cond_5

    const/4 v9, 0x1

    goto :goto_5

    :cond_5
    const/4 v9, 0x0

    :goto_5
    new-instance v2, LZy;

    invoke-direct {v2, v0}, LZy;-><init>(Lcz;)V

    const/4 v3, 0x0

    move-wide v6, v10

    move-object v8, v1

    move v10, v3

    move-object v11, v2

    invoke-static/range {v4 .. v11}, Lk2;->e(Ld2;LWz;JLcom/google/android/exoplayer2/drm/DrmInitData;ZZLNz;)Ljava/util/ArrayList;

    move-result-object v1

    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v2

    invoke-virtual {v12}, Landroid/util/SparseArray;->size()I

    move-result v3

    if-nez v3, :cond_8

    const/4 v3, 0x0

    :goto_6
    if-ge v3, v2, :cond_7

    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lw40;

    iget-object v5, v4, Lw40;->a:Lo40;

    new-instance v6, Lbz;

    iget-object v7, v0, Lcz;->E:Lbx;

    iget v8, v5, Lo40;->b:I

    invoke-interface {v7, v3, v8}, Lbx;->j(II)Lv40;

    move-result-object v7

    invoke-virtual {v14}, Landroid/util/SparseArray;->size()I

    move-result v8

    iget v9, v5, Lo40;->a:I

    const/4 v10, 0x1

    if-ne v8, v10, :cond_6

    const/4 v8, 0x0

    invoke-virtual {v14, v8}, Landroid/util/SparseArray;->valueAt(I)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, LQd;

    goto :goto_7

    :cond_6
    invoke-virtual {v14, v9}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    move-result-object v8

    move-object v10, v8

    check-cast v10, LQd;

    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :goto_7
    invoke-direct {v6, v7, v4, v10}, Lbz;-><init>(Lv40;Lw40;LQd;)V

    invoke-virtual {v12, v9, v6}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    iget-wide v6, v0, Lcz;->x:J

    iget-wide v4, v5, Lo40;->e:J

    invoke-static {v6, v7, v4, v5}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v4

    iput-wide v4, v0, Lcz;->x:J

    add-int/lit8 v3, v3, 0x1

    goto :goto_6

    :cond_7
    iget-object v1, v0, Lcz;->E:Lbx;

    invoke-interface {v1}, Lbx;->f()V

    goto :goto_b

    :cond_8
    invoke-virtual {v12}, Landroid/util/SparseArray;->size()I

    move-result v3

    if-ne v3, v2, :cond_9

    const/4 v3, 0x1

    goto :goto_8

    :cond_9
    const/4 v3, 0x0

    :goto_8
    invoke-static {v3}, LeZ0;->k(Z)V

    const/4 v3, 0x0

    :goto_9
    if-ge v3, v2, :cond_b

    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lw40;

    iget-object v5, v4, Lw40;->a:Lo40;

    iget v6, v5, Lo40;->a:I

    invoke-virtual {v12, v6}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lbz;

    invoke-virtual {v14}, Landroid/util/SparseArray;->size()I

    move-result v7

    const/4 v8, 0x1

    if-ne v7, v8, :cond_a

    const/4 v7, 0x0

    invoke-virtual {v14, v7}, Landroid/util/SparseArray;->valueAt(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LQd;

    goto :goto_a

    :cond_a
    iget v5, v5, Lo40;->a:I

    invoke-virtual {v14, v5}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LQd;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :goto_a
    iput-object v4, v6, Lbz;->d:Lw40;

    iput-object v5, v6, Lbz;->e:LQd;

    iget-object v4, v4, Lw40;->a:Lo40;

    iget-object v4, v4, Lo40;->f:LNy;

    iget-object v5, v6, Lbz;->a:Lv40;

    invoke-interface {v5, v4}, Lv40;->e(LNy;)V

    invoke-virtual {v6}, Lbz;->d()V

    add-int/lit8 v3, v3, 0x1

    goto :goto_9

    :cond_b
    :goto_b
    move-object v5, v0

    goto/16 :goto_44

    :cond_c
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v2, "Unexpected moov box."

    invoke-direct {v1, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_d
    const v3, 0x6d6f6f66

    if-ne v2, v3, :cond_5b

    if-eqz v14, :cond_e

    const/4 v1, 0x1

    goto :goto_c

    :cond_e
    const/4 v1, 0x0

    :goto_c
    iget-object v2, v4, Ld2;->g:Ljava/util/ArrayList;

    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    move-result v3

    const/4 v4, 0x0

    :goto_d
    if-ge v4, v3, :cond_54

    invoke-virtual {v2, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ld2;

    iget v9, v7, LV5;->d:I

    const v13, 0x74726166

    if-ne v9, v13, :cond_53

    const v9, 0x74666864

    invoke-virtual {v7, v9}, Ld2;->n(I)Le2;

    move-result-object v9

    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v9, v9, Le2;->e:LmO;

    const/16 v13, 0x8

    invoke-virtual {v9, v13}, LmO;->C(I)V

    invoke-virtual {v9}, LmO;->e()I

    move-result v13

    invoke-virtual {v9}, LmO;->e()I

    move-result v14

    if-eqz v1, :cond_f

    const/4 v15, 0x0

    invoke-virtual {v12, v15}, Landroid/util/SparseArray;->valueAt(I)Ljava/lang/Object;

    move-result-object v14

    :goto_e
    check-cast v14, Lbz;

    goto :goto_f

    :cond_f
    invoke-virtual {v12, v14}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    move-result-object v14

    goto :goto_e

    :goto_f
    if-nez v14, :cond_10

    move/from16 v19, v1

    move-object v15, v7

    const/4 v14, 0x0

    goto :goto_15

    :cond_10
    and-int/lit8 v15, v13, 0x1

    iget-object v10, v14, Lbz;->b:Lq40;

    if-eqz v15, :cond_11

    move-object v15, v7

    invoke-virtual {v9}, LmO;->w()J

    move-result-wide v6

    iput-wide v6, v10, Lq40;->b:J

    iput-wide v6, v10, Lq40;->c:J

    goto :goto_10

    :cond_11
    move-object v15, v7

    :goto_10
    iget-object v6, v14, Lbz;->e:LQd;

    and-int/lit8 v7, v13, 0x2

    if-eqz v7, :cond_12

    invoke-virtual {v9}, LmO;->e()I

    move-result v7

    const/16 v16, 0x1

    add-int/lit8 v7, v7, -0x1

    goto :goto_11

    :cond_12
    iget v7, v6, LQd;->a:I

    :goto_11
    and-int/lit8 v18, v13, 0x8

    if-eqz v18, :cond_13

    invoke-virtual {v9}, LmO;->e()I

    move-result v18

    move/from16 v11, v18

    goto :goto_12

    :cond_13
    iget v11, v6, LQd;->b:I

    :goto_12
    and-int/lit8 v19, v13, 0x10

    if-eqz v19, :cond_14

    invoke-virtual {v9}, LmO;->e()I

    move-result v19

    move/from16 v49, v19

    move/from16 v19, v1

    move/from16 v1, v49

    goto :goto_13

    :cond_14
    move/from16 v19, v1

    iget v1, v6, LQd;->c:I

    :goto_13
    and-int/lit8 v13, v13, 0x20

    if-eqz v13, :cond_15

    invoke-virtual {v9}, LmO;->e()I

    move-result v6

    goto :goto_14

    :cond_15
    iget v6, v6, LQd;->d:I

    :goto_14
    new-instance v9, LQd;

    invoke-direct {v9, v7, v11, v1, v6}, LQd;-><init>(IIII)V

    iput-object v9, v10, Lq40;->a:LQd;

    :goto_15
    if-nez v14, :cond_16

    goto/16 :goto_3d

    :cond_16
    iget-object v1, v14, Lbz;->b:Lq40;

    iget-wide v6, v1, Lq40;->p:J

    iget-boolean v9, v1, Lq40;->q:Z

    invoke-virtual {v14}, Lbz;->d()V

    const/4 v10, 0x1

    iput-boolean v10, v14, Lbz;->l:Z

    const v10, 0x74666474

    move-object v13, v15

    invoke-virtual {v13, v10}, Ld2;->n(I)Le2;

    move-result-object v10

    if-eqz v10, :cond_18

    and-int/lit8 v11, v8, 0x2

    if-nez v11, :cond_18

    iget-object v6, v10, Le2;->e:LmO;

    const/16 v7, 0x8

    invoke-virtual {v6, v7}, LmO;->C(I)V

    invoke-virtual {v6}, LmO;->e()I

    move-result v7

    invoke-static {v7}, LV5;->i(I)I

    move-result v7

    const/4 v9, 0x1

    if-ne v7, v9, :cond_17

    invoke-virtual {v6}, LmO;->w()J

    move-result-wide v6

    goto :goto_16

    :cond_17
    invoke-virtual {v6}, LmO;->t()J

    move-result-wide v6

    :goto_16
    iput-wide v6, v1, Lq40;->p:J

    iput-boolean v9, v1, Lq40;->q:Z

    goto :goto_17

    :cond_18
    iput-wide v6, v1, Lq40;->p:J

    iput-boolean v9, v1, Lq40;->q:Z

    :goto_17
    iget-object v6, v13, Ld2;->f:Ljava/util/ArrayList;

    invoke-virtual {v6}, Ljava/util/ArrayList;->size()I

    move-result v7

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    :goto_18
    const v15, 0x7472756e

    if-ge v9, v7, :cond_1a

    invoke-virtual {v6, v9}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v20

    move-object/from16 v21, v2

    move-object/from16 v2, v20

    check-cast v2, Le2;

    move/from16 v20, v3

    iget v3, v2, LV5;->d:I

    if-ne v3, v15, :cond_19

    iget-object v2, v2, Le2;->e:LmO;

    const/16 v3, 0xc

    invoke-virtual {v2, v3}, LmO;->C(I)V

    invoke-virtual {v2}, LmO;->v()I

    move-result v2

    if-lez v2, :cond_19

    add-int/2addr v11, v2

    add-int/lit8 v10, v10, 0x1

    :cond_19
    add-int/lit8 v9, v9, 0x1

    move/from16 v3, v20

    move-object/from16 v2, v21

    goto :goto_18

    :cond_1a
    move-object/from16 v21, v2

    move/from16 v20, v3

    const/4 v2, 0x0

    iput v2, v14, Lbz;->h:I

    iput v2, v14, Lbz;->g:I

    iput v2, v14, Lbz;->f:I

    iput v10, v1, Lq40;->d:I

    iput v11, v1, Lq40;->e:I

    iget-object v2, v1, Lq40;->g:[I

    array-length v2, v2

    if-ge v2, v10, :cond_1b

    new-array v2, v10, [J

    iput-object v2, v1, Lq40;->f:[J

    new-array v2, v10, [I

    iput-object v2, v1, Lq40;->g:[I

    :cond_1b
    iget-object v2, v1, Lq40;->h:[I

    array-length v2, v2

    if-ge v2, v11, :cond_1c

    mul-int/lit8 v11, v11, 0x7d

    div-int/lit8 v11, v11, 0x64

    new-array v2, v11, [I

    iput-object v2, v1, Lq40;->h:[I

    new-array v2, v11, [J

    iput-object v2, v1, Lq40;->i:[J

    new-array v2, v11, [Z

    iput-object v2, v1, Lq40;->j:[Z

    new-array v2, v11, [Z

    iput-object v2, v1, Lq40;->l:[Z

    :cond_1c
    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v9, 0x0

    :goto_19
    const-wide/16 v22, 0x0

    if-ge v2, v7, :cond_33

    invoke-virtual {v6, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v24

    move-object/from16 v11, v24

    check-cast v11, Le2;

    iget v10, v11, LV5;->d:I

    if-ne v10, v15, :cond_32

    add-int/lit8 v10, v3, 0x1

    iget-object v11, v11, Le2;->e:LmO;

    const/16 v15, 0x8

    invoke-virtual {v11, v15}, LmO;->C(I)V

    invoke-virtual {v11}, LmO;->e()I

    move-result v15

    move/from16 v25, v7

    iget-object v7, v14, Lbz;->d:Lw40;

    iget-object v7, v7, Lw40;->a:Lo40;

    move/from16 v26, v10

    iget-object v10, v1, Lq40;->a:LQd;

    sget v27, LY60;->a:I

    move-object/from16 v27, v12

    iget-object v12, v1, Lq40;->g:[I

    invoke-virtual {v11}, LmO;->v()I

    move-result v28

    aput v28, v12, v3

    iget-object v12, v1, Lq40;->f:[J

    move/from16 v29, v4

    move-object/from16 v28, v5

    iget-wide v4, v1, Lq40;->b:J

    aput-wide v4, v12, v3

    and-int/lit8 v30, v15, 0x1

    if-eqz v30, :cond_1d

    invoke-virtual {v11}, LmO;->e()I

    move-result v0

    move-object/from16 v31, v13

    move-object/from16 v30, v14

    int-to-long v13, v0

    add-long/2addr v4, v13

    aput-wide v4, v12, v3

    goto :goto_1a

    :cond_1d
    move-object/from16 v31, v13

    move-object/from16 v30, v14

    :goto_1a
    and-int/lit8 v0, v15, 0x4

    if-eqz v0, :cond_1e

    const/4 v0, 0x1

    goto :goto_1b

    :cond_1e
    const/4 v0, 0x0

    :goto_1b
    iget v4, v10, LQd;->d:I

    if-eqz v0, :cond_1f

    invoke-virtual {v11}, LmO;->e()I

    move-result v4

    :cond_1f
    and-int/lit16 v5, v15, 0x100

    if-eqz v5, :cond_20

    const/4 v5, 0x1

    goto :goto_1c

    :cond_20
    const/4 v5, 0x0

    :goto_1c
    and-int/lit16 v12, v15, 0x200

    if-eqz v12, :cond_21

    const/4 v12, 0x1

    goto :goto_1d

    :cond_21
    const/4 v12, 0x0

    :goto_1d
    and-int/lit16 v13, v15, 0x400

    if-eqz v13, :cond_22

    const/4 v13, 0x1

    goto :goto_1e

    :cond_22
    const/4 v13, 0x0

    :goto_1e
    and-int/lit16 v14, v15, 0x800

    if-eqz v14, :cond_23

    const/4 v14, 0x1

    goto :goto_1f

    :cond_23
    const/4 v14, 0x0

    :goto_1f
    iget-object v15, v7, Lo40;->h:[J

    move/from16 v32, v4

    if-eqz v15, :cond_24

    array-length v4, v15

    move-object/from16 v33, v6

    const/4 v6, 0x1

    if-ne v4, v6, :cond_25

    const/4 v4, 0x0

    aget-wide v34, v15, v4

    cmp-long v6, v34, v22

    if-nez v6, :cond_25

    iget-object v6, v7, Lo40;->i:[J

    aget-wide v22, v6, v4

    goto :goto_20

    :cond_24
    move-object/from16 v33, v6

    :cond_25
    :goto_20
    iget-object v4, v1, Lq40;->h:[I

    iget-object v6, v1, Lq40;->i:[J

    iget-object v15, v1, Lq40;->j:[Z

    move/from16 v34, v2

    iget v2, v7, Lo40;->b:I

    move-object/from16 v35, v15

    const/4 v15, 0x2

    if-ne v2, v15, :cond_26

    and-int/lit8 v2, v8, 0x1

    if-eqz v2, :cond_26

    const/4 v2, 0x1

    goto :goto_21

    :cond_26
    const/4 v2, 0x0

    :goto_21
    iget-object v15, v1, Lq40;->g:[I

    aget v3, v15, v3

    add-int/2addr v3, v9

    move v15, v8

    move/from16 v24, v9

    iget-wide v8, v1, Lq40;->p:J

    move/from16 v36, v15

    move/from16 v15, v24

    :goto_22
    if-ge v15, v3, :cond_31

    if-eqz v5, :cond_27

    invoke-virtual {v11}, LmO;->e()I

    move-result v24

    move/from16 v37, v3

    move/from16 v38, v5

    move/from16 v3, v24

    goto :goto_23

    :cond_27
    move/from16 v37, v3

    iget v3, v10, LQd;->b:I

    move/from16 v38, v5

    :goto_23
    const-string v5, "Unexpected negative value: "

    if-ltz v3, :cond_30

    if-eqz v12, :cond_28

    invoke-virtual {v11}, LmO;->e()I

    move-result v24

    move/from16 v39, v12

    move/from16 v12, v24

    goto :goto_24

    :cond_28
    move/from16 v39, v12

    iget v12, v10, LQd;->c:I

    :goto_24
    if-ltz v12, :cond_2f

    if-eqz v13, :cond_29

    invoke-virtual {v11}, LmO;->e()I

    move-result v5

    goto :goto_25

    :cond_29
    if-nez v15, :cond_2a

    if-eqz v0, :cond_2a

    move/from16 v5, v32

    goto :goto_25

    :cond_2a
    iget v5, v10, LQd;->d:I

    :goto_25
    if-eqz v14, :cond_2b

    invoke-virtual {v11}, LmO;->e()I

    move-result v24

    move/from16 v40, v0

    move-object/from16 v42, v10

    move-object/from16 v41, v11

    move/from16 v0, v24

    goto :goto_26

    :cond_2b
    move/from16 v40, v0

    move-object/from16 v42, v10

    move-object/from16 v41, v11

    const/4 v0, 0x0

    :goto_26
    int-to-long v10, v0

    add-long/2addr v10, v8

    sub-long v43, v10, v22

    const-wide/32 v45, 0xf4240

    iget-wide v10, v7, Lo40;->c:J

    move-wide/from16 v47, v10

    invoke-static/range {v43 .. v48}, LY60;->R(JJJ)J

    move-result-wide v10

    aput-wide v10, v6, v15

    iget-boolean v0, v1, Lq40;->q:Z

    if-nez v0, :cond_2c

    move-object/from16 v0, v30

    move-object/from16 v30, v7

    iget-object v7, v0, Lbz;->d:Lw40;

    move/from16 v43, v13

    move/from16 v44, v14

    iget-wide v13, v7, Lw40;->h:J

    add-long/2addr v10, v13

    aput-wide v10, v6, v15

    goto :goto_27

    :cond_2c
    move/from16 v43, v13

    move/from16 v44, v14

    move-object/from16 v0, v30

    move-object/from16 v30, v7

    :goto_27
    aput v12, v4, v15

    const/16 v7, 0x10

    shr-int/2addr v5, v7

    const/4 v10, 0x1

    and-int/2addr v5, v10

    if-nez v5, :cond_2e

    if-eqz v2, :cond_2d

    if-nez v15, :cond_2e

    :cond_2d
    const/4 v5, 0x1

    goto :goto_28

    :cond_2e
    const/4 v5, 0x0

    :goto_28
    aput-boolean v5, v35, v15

    int-to-long v10, v3

    add-long/2addr v8, v10

    add-int/lit8 v15, v15, 0x1

    move-object/from16 v7, v30

    move/from16 v3, v37

    move/from16 v5, v38

    move/from16 v12, v39

    move-object/from16 v11, v41

    move-object/from16 v10, v42

    move/from16 v13, v43

    move/from16 v14, v44

    move-object/from16 v30, v0

    move/from16 v0, v40

    goto/16 :goto_22

    :cond_2f
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v12}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x0

    invoke-static {v0, v1}, LrO;->a(Ljava/lang/String;Ljava/lang/Exception;)LrO;

    move-result-object v0

    throw v0

    :cond_30
    const/4 v1, 0x0

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v1}, LrO;->a(Ljava/lang/String;Ljava/lang/Exception;)LrO;

    move-result-object v0

    throw v0

    :cond_31
    move/from16 v37, v3

    move-object/from16 v0, v30

    iput-wide v8, v1, Lq40;->p:J

    move/from16 v3, v26

    move/from16 v9, v37

    goto :goto_29

    :cond_32
    move/from16 v34, v2

    move/from16 v29, v4

    move-object/from16 v28, v5

    move-object/from16 v33, v6

    move/from16 v25, v7

    move/from16 v36, v8

    move/from16 v24, v9

    move-object/from16 v27, v12

    move-object/from16 v31, v13

    move-object v0, v14

    :goto_29
    add-int/lit8 v2, v34, 0x1

    move-object v14, v0

    move/from16 v7, v25

    move-object/from16 v12, v27

    move-object/from16 v5, v28

    move/from16 v4, v29

    move-object/from16 v13, v31

    move-object/from16 v6, v33

    move/from16 v8, v36

    const v15, 0x7472756e

    move-object/from16 v0, p0

    goto/16 :goto_19

    :cond_33
    move/from16 v29, v4

    move-object/from16 v28, v5

    move-object/from16 v33, v6

    move/from16 v36, v8

    move-object/from16 v27, v12

    move-object/from16 v31, v13

    move-object v0, v14

    const/16 v2, 0x10

    iget-object v0, v0, Lbz;->d:Lw40;

    iget-object v0, v0, Lw40;->a:Lo40;

    iget-object v3, v1, Lq40;->a:LQd;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, v0, Lo40;->k:[Lp40;

    if-nez v0, :cond_34

    const/4 v0, 0x0

    goto :goto_2a

    :cond_34
    iget v3, v3, LQd;->a:I

    aget-object v0, v0, v3

    :goto_2a
    const v3, 0x7361697a

    move-object/from16 v7, v31

    invoke-virtual {v7, v3}, Ld2;->n(I)Le2;

    move-result-object v3

    if-eqz v3, :cond_3b

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v3, v3, Le2;->e:LmO;

    const/16 v4, 0x8

    invoke-virtual {v3, v4}, LmO;->C(I)V

    invoke-virtual {v3}, LmO;->e()I

    move-result v5

    const/4 v6, 0x1

    and-int/2addr v5, v6

    if-ne v5, v6, :cond_35

    invoke-virtual {v3, v4}, LmO;->D(I)V

    :cond_35
    invoke-virtual {v3}, LmO;->s()I

    move-result v4

    invoke-virtual {v3}, LmO;->v()I

    move-result v5

    iget v6, v1, Lq40;->e:I

    if-gt v5, v6, :cond_3a

    iget v6, v0, Lp40;->d:I

    if-nez v4, :cond_38

    iget-object v4, v1, Lq40;->l:[Z

    const/4 v8, 0x0

    const/4 v9, 0x0

    :goto_2b
    if-ge v8, v5, :cond_37

    invoke-virtual {v3}, LmO;->s()I

    move-result v10

    add-int/2addr v9, v10

    if-le v10, v6, :cond_36

    const/4 v10, 0x1

    goto :goto_2c

    :cond_36
    const/4 v10, 0x0

    :goto_2c
    aput-boolean v10, v4, v8

    add-int/lit8 v8, v8, 0x1

    goto :goto_2b

    :cond_37
    const/4 v6, 0x0

    goto :goto_2e

    :cond_38
    if-le v4, v6, :cond_39

    const/4 v3, 0x1

    goto :goto_2d

    :cond_39
    const/4 v3, 0x0

    :goto_2d
    mul-int v9, v4, v5

    iget-object v4, v1, Lq40;->l:[Z

    const/4 v6, 0x0

    invoke-static {v4, v6, v5, v3}, Ljava/util/Arrays;->fill([ZIIZ)V

    :goto_2e
    iget-object v3, v1, Lq40;->l:[Z

    iget v4, v1, Lq40;->e:I

    invoke-static {v3, v5, v4, v6}, Ljava/util/Arrays;->fill([ZIIZ)V

    if-lez v9, :cond_3b

    iget-object v3, v1, Lq40;->n:LmO;

    invoke-virtual {v3, v9}, LmO;->z(I)V

    const/4 v3, 0x1

    iput-boolean v3, v1, Lq40;->k:Z

    iput-boolean v3, v1, Lq40;->o:Z

    goto :goto_2f

    :cond_3a
    const-string v0, "Saiz sample count "

    const-string v2, " is greater than fragment sample count"

    invoke-static {v0, v5, v2}, LHU;->j(Ljava/lang/String;ILjava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    iget v1, v1, Lq40;->e:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x0

    invoke-static {v0, v1}, LrO;->a(Ljava/lang/String;Ljava/lang/Exception;)LrO;

    move-result-object v0

    throw v0

    :cond_3b
    :goto_2f
    const v3, 0x7361696f

    invoke-virtual {v7, v3}, Ld2;->n(I)Le2;

    move-result-object v3

    if-eqz v3, :cond_3e

    iget-object v3, v3, Le2;->e:LmO;

    const/16 v4, 0x8

    invoke-virtual {v3, v4}, LmO;->C(I)V

    invoke-virtual {v3}, LmO;->e()I

    move-result v5

    and-int/lit8 v6, v5, 0x1

    const/4 v8, 0x1

    if-ne v6, v8, :cond_3c

    invoke-virtual {v3, v4}, LmO;->D(I)V

    :cond_3c
    invoke-virtual {v3}, LmO;->v()I

    move-result v4

    if-ne v4, v8, :cond_3f

    invoke-static {v5}, LV5;->i(I)I

    move-result v4

    iget-wide v5, v1, Lq40;->c:J

    if-nez v4, :cond_3d

    invoke-virtual {v3}, LmO;->t()J

    move-result-wide v3

    goto :goto_30

    :cond_3d
    invoke-virtual {v3}, LmO;->w()J

    move-result-wide v3

    :goto_30
    add-long/2addr v5, v3

    iput-wide v5, v1, Lq40;->c:J

    :cond_3e
    const/4 v3, 0x0

    goto :goto_31

    :cond_3f
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "Unexpected saio entry count: "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const/4 v3, 0x0

    invoke-static {v0, v3}, LrO;->a(Ljava/lang/String;Ljava/lang/Exception;)LrO;

    move-result-object v0

    throw v0

    :goto_31
    const v4, 0x73656e63

    invoke-virtual {v7, v4}, Ld2;->n(I)Le2;

    move-result-object v4

    if-eqz v4, :cond_40

    iget-object v4, v4, Le2;->e:LmO;

    const/4 v5, 0x0

    invoke-static {v4, v5, v1}, Lcz;->c(LmO;ILq40;)V

    :cond_40
    if-eqz v0, :cond_41

    iget-object v0, v0, Lp40;->b:Ljava/lang/String;

    move-object v6, v0

    goto :goto_32

    :cond_41
    move-object v6, v3

    :goto_32
    move-object v4, v3

    move-object v5, v4

    const/4 v0, 0x0

    :goto_33
    invoke-virtual/range {v33 .. v33}, Ljava/util/ArrayList;->size()I

    move-result v7

    if-ge v0, v7, :cond_44

    move-object/from16 v12, v33

    invoke-virtual {v12, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Le2;

    iget-object v8, v7, Le2;->e:LmO;

    iget v7, v7, LV5;->d:I

    const v9, 0x73626770

    const v10, 0x73656967

    if-ne v7, v9, :cond_42

    const/16 v13, 0xc

    invoke-virtual {v8, v13}, LmO;->C(I)V

    invoke-virtual {v8}, LmO;->e()I

    move-result v7

    if-ne v7, v10, :cond_43

    move-object v4, v8

    goto :goto_34

    :cond_42
    const/16 v13, 0xc

    const v9, 0x73677064

    if-ne v7, v9, :cond_43

    invoke-virtual {v8, v13}, LmO;->C(I)V

    invoke-virtual {v8}, LmO;->e()I

    move-result v7

    if-ne v7, v10, :cond_43

    move-object v5, v8

    :cond_43
    :goto_34
    add-int/lit8 v0, v0, 0x1

    move-object/from16 v33, v12

    goto :goto_33

    :cond_44
    move-object/from16 v12, v33

    const/16 v13, 0xc

    if-eqz v4, :cond_4b

    if-nez v5, :cond_45

    goto :goto_37

    :cond_45
    const/16 v0, 0x8

    invoke-virtual {v4, v0}, LmO;->C(I)V

    invoke-virtual {v4}, LmO;->e()I

    move-result v7

    invoke-static {v7}, LV5;->i(I)I

    move-result v7

    const/4 v8, 0x4

    invoke-virtual {v4, v8}, LmO;->D(I)V

    const/4 v9, 0x1

    if-ne v7, v9, :cond_46

    invoke-virtual {v4, v8}, LmO;->D(I)V

    :cond_46
    invoke-virtual {v4}, LmO;->e()I

    move-result v4

    if-ne v4, v9, :cond_4f

    invoke-virtual {v5, v0}, LmO;->C(I)V

    invoke-virtual {v5}, LmO;->e()I

    move-result v0

    invoke-static {v0}, LV5;->i(I)I

    move-result v0

    invoke-virtual {v5, v8}, LmO;->D(I)V

    if-ne v0, v9, :cond_48

    invoke-virtual {v5}, LmO;->t()J

    move-result-wide v9

    cmp-long v0, v9, v22

    if-eqz v0, :cond_47

    goto :goto_35

    :cond_47
    const-string v0, "Variable length description in sgpd found (unsupported)"

    invoke-static {v0}, LrO;->c(Ljava/lang/String;)LrO;

    move-result-object v0

    throw v0

    :cond_48
    const/4 v4, 0x2

    if-lt v0, v4, :cond_49

    invoke-virtual {v5, v8}, LmO;->D(I)V

    :cond_49
    :goto_35
    invoke-virtual {v5}, LmO;->t()J

    move-result-wide v9

    const-wide/16 v14, 0x1

    cmp-long v0, v9, v14

    if-nez v0, :cond_4e

    const/4 v0, 0x1

    invoke-virtual {v5, v0}, LmO;->D(I)V

    invoke-virtual {v5}, LmO;->s()I

    move-result v4

    and-int/lit16 v7, v4, 0xf0

    shr-int/lit8 v9, v7, 0x4

    and-int/lit8 v10, v4, 0xf

    invoke-virtual {v5}, LmO;->s()I

    move-result v4

    if-ne v4, v0, :cond_4a

    const/4 v0, 0x1

    goto :goto_36

    :cond_4a
    const/4 v0, 0x0

    :goto_36
    if-nez v0, :cond_4c

    :cond_4b
    :goto_37
    const/4 v14, 0x1

    goto :goto_3a

    :cond_4c
    invoke-virtual {v5}, LmO;->s()I

    move-result v7

    new-array v8, v2, [B

    const/4 v4, 0x0

    invoke-virtual {v5, v4, v2, v8}, LmO;->d(II[B)V

    if-nez v7, :cond_4d

    invoke-virtual {v5}, LmO;->s()I

    move-result v3

    new-array v11, v3, [B

    invoke-virtual {v5, v4, v3, v11}, LmO;->d(II[B)V

    :goto_38
    const/4 v14, 0x1

    goto :goto_39

    :cond_4d
    move-object v11, v3

    goto :goto_38

    :goto_39
    iput-boolean v14, v1, Lq40;->k:Z

    new-instance v3, Lp40;

    move-object v4, v3

    move v5, v0

    invoke-direct/range {v4 .. v11}, Lp40;-><init>(ZLjava/lang/String;I[BII[B)V

    iput-object v3, v1, Lq40;->m:Lp40;

    goto :goto_3a

    :cond_4e
    const-string v0, "Entry count in sgpd != 1 (unsupported)."

    invoke-static {v0}, LrO;->c(Ljava/lang/String;)LrO;

    move-result-object v0

    throw v0

    :cond_4f
    const-string v0, "Entry count in sbgp != 1 (unsupported)."

    invoke-static {v0}, LrO;->c(Ljava/lang/String;)LrO;

    move-result-object v0

    throw v0

    :goto_3a
    invoke-virtual {v12}, Ljava/util/ArrayList;->size()I

    move-result v0

    const/4 v8, 0x0

    :goto_3b
    if-ge v8, v0, :cond_52

    invoke-virtual {v12, v8}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Le2;

    iget v4, v3, LV5;->d:I

    const v5, 0x75756964

    if-ne v4, v5, :cond_51

    iget-object v3, v3, Le2;->e:LmO;

    const/16 v4, 0x8

    invoke-virtual {v3, v4}, LmO;->C(I)V

    move-object/from16 v5, p0

    iget-object v6, v5, Lcz;->h:[B

    const/4 v7, 0x0

    invoke-virtual {v3, v7, v2, v6}, LmO;->d(II[B)V

    sget-object v7, Lcz;->I:[B

    invoke-static {v6, v7}, Ljava/util/Arrays;->equals([B[B)Z

    move-result v6

    if-nez v6, :cond_50

    goto :goto_3c

    :cond_50
    invoke-static {v3, v2, v1}, Lcz;->c(LmO;ILq40;)V

    goto :goto_3c

    :cond_51
    const/16 v4, 0x8

    move-object/from16 v5, p0

    :goto_3c
    add-int/lit8 v8, v8, 0x1

    goto :goto_3b

    :cond_52
    const/16 v4, 0x8

    move-object/from16 v5, p0

    goto :goto_3e

    :cond_53
    move/from16 v19, v1

    :goto_3d
    move-object/from16 v21, v2

    move/from16 v20, v3

    move/from16 v29, v4

    move-object/from16 v28, v5

    move/from16 v36, v8

    move-object/from16 v27, v12

    const/16 v4, 0x8

    const/16 v13, 0xc

    const/4 v14, 0x1

    move-object v5, v0

    :goto_3e
    add-int/lit8 v0, v29, 0x1

    move v4, v0

    move-object v0, v5

    move/from16 v1, v19

    move/from16 v3, v20

    move-object/from16 v2, v21

    move-object/from16 v12, v27

    move-object/from16 v5, v28

    move/from16 v8, v36

    goto/16 :goto_d

    :cond_54
    move-object/from16 v28, v5

    move-object/from16 v27, v12

    const/4 v3, 0x0

    move-object v5, v0

    invoke-static/range {v28 .. v28}, Lcz;->b(Ljava/util/ArrayList;)Lcom/google/android/exoplayer2/drm/DrmInitData;

    move-result-object v0

    if-eqz v0, :cond_57

    invoke-virtual/range {v27 .. v27}, Landroid/util/SparseArray;->size()I

    move-result v1

    const/4 v8, 0x0

    :goto_3f
    if-ge v8, v1, :cond_57

    move-object/from16 v2, v27

    invoke-virtual {v2, v8}, Landroid/util/SparseArray;->valueAt(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lbz;

    iget-object v6, v4, Lbz;->d:Lw40;

    iget-object v6, v6, Lw40;->a:Lo40;

    iget-object v7, v4, Lbz;->b:Lq40;

    iget-object v7, v7, Lq40;->a:LQd;

    sget v9, LY60;->a:I

    iget v7, v7, LQd;->a:I

    iget-object v6, v6, Lo40;->k:[Lp40;

    if-nez v6, :cond_55

    move-object v6, v3

    goto :goto_40

    :cond_55
    aget-object v18, v6, v7

    move-object/from16 v6, v18

    :goto_40
    if-eqz v6, :cond_56

    iget-object v6, v6, Lp40;->b:Ljava/lang/String;

    goto :goto_41

    :cond_56
    move-object v6, v3

    :goto_41
    invoke-virtual {v0, v6}, Lcom/google/android/exoplayer2/drm/DrmInitData;->b(Ljava/lang/String;)Lcom/google/android/exoplayer2/drm/DrmInitData;

    move-result-object v6

    iget-object v7, v4, Lbz;->d:Lw40;

    iget-object v7, v7, Lw40;->a:Lo40;

    iget-object v7, v7, Lo40;->f:LNy;

    invoke-virtual {v7}, LNy;->b()LMy;

    move-result-object v7

    iput-object v6, v7, LMy;->n:Lcom/google/android/exoplayer2/drm/DrmInitData;

    new-instance v6, LNy;

    invoke-direct {v6, v7}, LNy;-><init>(LMy;)V

    iget-object v4, v4, Lbz;->a:Lv40;

    invoke-interface {v4, v6}, Lv40;->e(LNy;)V

    add-int/lit8 v8, v8, 0x1

    move-object/from16 v27, v2

    goto :goto_3f

    :cond_57
    move-object/from16 v2, v27

    iget-wide v0, v5, Lcz;->w:J

    const-wide v3, -0x7fffffffffffffffL    # -4.9E-324

    cmp-long v6, v0, v3

    if-eqz v6, :cond_5c

    invoke-virtual {v2}, Landroid/util/SparseArray;->size()I

    move-result v0

    const/4 v3, 0x0

    :goto_42
    if-ge v3, v0, :cond_5a

    invoke-virtual {v2, v3}, Landroid/util/SparseArray;->valueAt(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lbz;

    iget-wide v6, v5, Lcz;->w:J

    iget v4, v1, Lbz;->f:I

    :goto_43
    iget-object v8, v1, Lbz;->b:Lq40;

    iget v9, v8, Lq40;->e:I

    if-ge v4, v9, :cond_59

    iget-object v9, v8, Lq40;->i:[J

    aget-wide v10, v9, v4

    cmp-long v9, v10, v6

    if-gez v9, :cond_59

    iget-object v8, v8, Lq40;->j:[Z

    aget-boolean v8, v8, v4

    if-eqz v8, :cond_58

    iput v4, v1, Lbz;->i:I

    :cond_58
    add-int/lit8 v4, v4, 0x1

    goto :goto_43

    :cond_59
    add-int/lit8 v3, v3, 0x1

    goto :goto_42

    :cond_5a
    const-wide v3, -0x7fffffffffffffffL    # -4.9E-324

    iput-wide v3, v5, Lcz;->w:J

    goto :goto_44

    :cond_5b
    move-object v5, v0

    invoke-virtual {v1}, Ljava/util/ArrayDeque;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_5c

    invoke-virtual {v1}, Ljava/util/ArrayDeque;->peek()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ld2;

    iget-object v0, v0, Ld2;->g:Ljava/util/ArrayList;

    invoke-virtual {v0, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_5c
    :goto_44
    move-object v0, v5

    goto/16 :goto_0

    :cond_5d
    move-object v5, v0

    const/4 v0, 0x0

    iput v0, v5, Lcz;->p:I

    iput v0, v5, Lcz;->s:I

    return-void
.end method

.method public final f(Lax;)Z
    .locals 2

    const/4 v0, 0x1

    const/4 v1, 0x0

    invoke-static {p1, v0, v1}, LFA;->l(Lax;ZZ)Z

    move-result p1

    return p1
.end method

.method public final i(Lbx;)V
    .locals 12

    iput-object p1, p0, Lcz;->E:Lbx;

    const/4 v0, 0x0

    iput v0, p0, Lcz;->p:I

    iput v0, p0, Lcz;->s:I

    const/4 v1, 0x2

    new-array v1, v1, [Lv40;

    iput-object v1, p0, Lcz;->F:[Lv40;

    iget-object v2, p0, Lcz;->o:Lv40;

    if-eqz v2, :cond_0

    aput-object v2, v1, v0

    const/4 v2, 0x1

    goto :goto_0

    :cond_0
    const/4 v2, 0x0

    :goto_0
    iget v3, p0, Lcz;->a:I

    and-int/lit8 v3, v3, 0x4

    const/16 v4, 0x64

    if-eqz v3, :cond_1

    add-int/lit8 v3, v2, 0x1

    const/4 v5, 0x5

    invoke-interface {p1, v4, v5}, Lbx;->j(II)Lv40;

    move-result-object v4

    aput-object v4, v1, v2

    const/16 v4, 0x65

    move v2, v3

    :cond_1
    iget-object v1, p0, Lcz;->F:[Lv40;

    invoke-static {v2, v1}, LY60;->N(I[Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v1

    check-cast v1, [Lv40;

    iput-object v1, p0, Lcz;->F:[Lv40;

    array-length v2, v1

    const/4 v3, 0x0

    :goto_1
    if-ge v3, v2, :cond_2

    aget-object v5, v1, v3

    sget-object v6, Lcz;->J:LNy;

    invoke-interface {v5, v6}, Lv40;->e(LNy;)V

    add-int/lit8 v3, v3, 0x1

    goto :goto_1

    :cond_2
    iget-object v1, p0, Lcz;->c:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v2

    new-array v2, v2, [Lv40;

    iput-object v2, p0, Lcz;->G:[Lv40;

    const/4 v2, 0x0

    :goto_2
    iget-object v3, p0, Lcz;->G:[Lv40;

    array-length v3, v3

    if-ge v2, v3, :cond_3

    iget-object v3, p0, Lcz;->E:Lbx;

    add-int/lit8 v5, v4, 0x1

    const/4 v6, 0x3

    invoke-interface {v3, v4, v6}, Lbx;->j(II)Lv40;

    move-result-object v3

    invoke-interface {v1, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LNy;

    invoke-interface {v3, v4}, Lv40;->e(LNy;)V

    iget-object v4, p0, Lcz;->G:[Lv40;

    aput-object v3, v4, v2

    add-int/lit8 v2, v2, 0x1

    move v4, v5

    goto :goto_2

    :cond_3
    iget-object v1, p0, Lcz;->b:Lo40;

    if-eqz v1, :cond_4

    new-instance v2, Lbz;

    iget v1, v1, Lo40;->b:I

    invoke-interface {p1, v0, v1}, Lbx;->j(II)Lv40;

    move-result-object p1

    new-instance v1, Lw40;

    new-array v5, v0, [J

    new-array v6, v0, [I

    new-array v8, v0, [J

    new-array v9, v0, [I

    iget-object v4, p0, Lcz;->b:Lo40;

    const/4 v7, 0x0

    const-wide/16 v10, 0x0

    move-object v3, v1

    invoke-direct/range {v3 .. v11}, Lw40;-><init>(Lo40;[J[II[J[IJ)V

    new-instance v3, LQd;

    invoke-direct {v3, v0, v0, v0, v0}, LQd;-><init>(IIII)V

    invoke-direct {v2, p1, v1, v3}, Lbz;-><init>(Lv40;Lw40;LQd;)V

    iget-object p1, p0, Lcz;->d:Landroid/util/SparseArray;

    invoke-virtual {p1, v0, v2}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    iget-object p1, p0, Lcz;->E:Lbx;

    invoke-interface {p1}, Lbx;->f()V

    :cond_4
    return-void
.end method

.method public final release()V
    .locals 0

    return-void
.end method
