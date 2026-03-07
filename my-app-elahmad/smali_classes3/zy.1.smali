.class public final Lzy;
.super LLZ;


# instance fields
.field public n:LBy;

.field public o:Lyy;


# virtual methods
.method public final b(LmO;)J
    .locals 4

    iget-object v0, p1, LmO;->a:[B

    const/4 v1, 0x0

    aget-byte v2, v0, v1

    const/4 v3, -0x1

    if-ne v2, v3, :cond_2

    const/4 v2, 0x2

    aget-byte v0, v0, v2

    and-int/lit16 v0, v0, 0xff

    const/4 v2, 0x4

    shr-int/2addr v0, v2

    const/4 v3, 0x6

    if-eq v0, v3, :cond_0

    const/4 v3, 0x7

    if-ne v0, v3, :cond_1

    :cond_0
    invoke-virtual {p1, v2}, LmO;->D(I)V

    invoke-virtual {p1}, LmO;->y()J

    :cond_1
    invoke-static {v0, p1}, LRE;->K(ILmO;)I

    move-result v0

    invoke-virtual {p1, v1}, LmO;->C(I)V

    int-to-long v0, v0

    return-wide v0

    :cond_2
    const-wide/16 v0, -0x1

    return-wide v0
.end method

.method public final c(LmO;JLdd;)Z
    .locals 21

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v2, p4

    iget-object v3, v1, LmO;->a:[B

    iget-object v4, v0, Lzy;->n:LBy;

    const/4 v5, 0x1

    if-nez v4, :cond_0

    new-instance v4, LBy;

    const/16 v6, 0x11

    invoke-direct {v4, v3, v6}, LBy;-><init>([BI)V

    iput-object v4, v0, Lzy;->n:LBy;

    iget v1, v1, LmO;->c:I

    const/16 v6, 0x9

    invoke-static {v3, v6, v1}, Ljava/util/Arrays;->copyOfRange([BII)[B

    move-result-object v1

    const/4 v3, 0x0

    invoke-virtual {v4, v1, v3}, LBy;->c([BLcom/google/android/exoplayer2/metadata/Metadata;)LNy;

    move-result-object v1

    iput-object v1, v2, Ldd;->c:Ljava/lang/Object;

    return v5

    :cond_0
    const/4 v6, 0x0

    aget-byte v3, v3, v6

    and-int/lit8 v7, v3, 0x7f

    const/4 v8, 0x3

    if-ne v7, v8, :cond_1

    invoke-static/range {p1 .. p1}, LRb;->t(LmO;)Ldd;

    move-result-object v1

    new-instance v2, LBy;

    iget-wide v6, v4, LBy;->j:J

    iget-object v3, v4, LBy;->l:Lcom/google/android/exoplayer2/metadata/Metadata;

    iget v10, v4, LBy;->a:I

    iget v11, v4, LBy;->b:I

    iget v12, v4, LBy;->c:I

    iget v13, v4, LBy;->d:I

    iget v14, v4, LBy;->e:I

    iget v15, v4, LBy;->g:I

    iget v4, v4, LBy;->h:I

    move-object v9, v2

    move/from16 v16, v4

    move-wide/from16 v17, v6

    move-object/from16 v19, v1

    move-object/from16 v20, v3

    invoke-direct/range {v9 .. v20}, LBy;-><init>(IIIIIIIJLdd;Lcom/google/android/exoplayer2/metadata/Metadata;)V

    iput-object v2, v0, Lzy;->n:LBy;

    new-instance v3, Lyy;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v2, v3, Lyy;->c:LBy;

    iput-object v1, v3, Lyy;->d:Ldd;

    const-wide/16 v1, -0x1

    iput-wide v1, v3, Lyy;->e:J

    iput-wide v1, v3, Lyy;->f:J

    iput-object v3, v0, Lzy;->o:Lyy;

    return v5

    :cond_1
    const/4 v1, -0x1

    if-ne v3, v1, :cond_3

    iget-object v1, v0, Lzy;->o:Lyy;

    if-eqz v1, :cond_2

    move-wide/from16 v3, p2

    iput-wide v3, v1, Lyy;->e:J

    iput-object v1, v2, Ldd;->d:Ljava/lang/Object;

    :cond_2
    iget-object v1, v2, Ldd;->c:Ljava/lang/Object;

    check-cast v1, LNy;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return v6

    :cond_3
    return v5
.end method

.method public final d(Z)V
    .locals 0

    invoke-super {p0, p1}, LLZ;->d(Z)V

    if-eqz p1, :cond_0

    const/4 p1, 0x0

    iput-object p1, p0, Lzy;->n:LBy;

    iput-object p1, p0, Lzy;->o:Lyy;

    :cond_0
    return-void
.end method
