.class public final LDh0;
.super LLZ;


# instance fields
.field public n:LXf0;

.field public o:LCh0;


# virtual methods
.method public final e(LJR0;)J
    .locals 4

    iget-object v0, p1, LJR0;->a:[B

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

    const/4 v0, 0x7

    :cond_0
    invoke-virtual {p1, v2}, LJR0;->j(I)V

    invoke-virtual {p1}, LJR0;->F()J

    :cond_1
    invoke-static {v0, p1}, Lb11;->R(ILJR0;)I

    move-result v0

    invoke-virtual {p1, v1}, LJR0;->i(I)V

    int-to-long v0, v0

    return-wide v0

    :cond_2
    const-wide/16 v0, -0x1

    return-wide v0
.end method

.method public final f(Z)V
    .locals 0

    invoke-super {p0, p1}, LLZ;->f(Z)V

    if-eqz p1, :cond_0

    const/4 p1, 0x0

    iput-object p1, p0, LDh0;->n:LXf0;

    iput-object p1, p0, LDh0;->o:LCh0;

    :cond_0
    return-void
.end method

.method public final g(LJR0;JLAD0;)Z
    .locals 21

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v2, p4

    iget-object v3, v1, LJR0;->a:[B

    iget-object v4, v0, LDh0;->n:LXf0;

    const/4 v5, 0x1

    if-nez v4, :cond_0

    new-instance v4, LXf0;

    const/16 v6, 0x11

    invoke-direct {v4, v3, v6}, LXf0;-><init>([BI)V

    iput-object v4, v0, LDh0;->n:LXf0;

    iget v1, v1, LJR0;->c:I

    const/16 v6, 0x9

    invoke-static {v3, v6, v1}, Ljava/util/Arrays;->copyOfRange([BII)[B

    move-result-object v1

    const/4 v3, 0x0

    invoke-virtual {v4, v1, v3}, LXf0;->b([BLcom/google/android/gms/internal/ads/zzcd;)Lji0;

    move-result-object v1

    iput-object v1, v2, LAD0;->d:Ljava/lang/Object;

    return v5

    :cond_0
    const/4 v6, 0x0

    aget-byte v3, v3, v6

    and-int/lit8 v7, v3, 0x7f

    const/4 v8, 0x3

    if-ne v7, v8, :cond_1

    invoke-static/range {p1 .. p1}, Lb11;->Z(LJR0;)LrA0;

    move-result-object v1

    new-instance v2, LXf0;

    iget v3, v4, LXf0;->h:I

    iget-wide v6, v4, LXf0;->j:J

    iget v10, v4, LXf0;->a:I

    iget v11, v4, LXf0;->b:I

    iget v12, v4, LXf0;->c:I

    iget v13, v4, LXf0;->d:I

    iget v14, v4, LXf0;->e:I

    iget v15, v4, LXf0;->g:I

    iget-object v4, v4, LXf0;->l:Lcom/google/android/gms/internal/ads/zzcd;

    move-object v9, v2

    move/from16 v16, v3

    move-wide/from16 v17, v6

    move-object/from16 v19, v1

    move-object/from16 v20, v4

    invoke-direct/range {v9 .. v20}, LXf0;-><init>(IIIIIIIJLrA0;Lcom/google/android/gms/internal/ads/zzcd;)V

    iput-object v2, v0, LDh0;->n:LXf0;

    new-instance v3, LCh0;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v2, v3, LCh0;->e:Ljava/lang/Object;

    iput-object v1, v3, LCh0;->f:Ljava/lang/Object;

    const-wide/16 v1, -0x1

    iput-wide v1, v3, LCh0;->c:J

    iput-wide v1, v3, LCh0;->d:J

    iput-object v3, v0, LDh0;->o:LCh0;

    return v5

    :cond_1
    const/4 v1, -0x1

    if-ne v3, v1, :cond_3

    iget-object v1, v0, LDh0;->o:LCh0;

    if-eqz v1, :cond_2

    move-wide/from16 v3, p2

    iput-wide v3, v1, LCh0;->c:J

    iput-object v1, v2, LAD0;->e:Ljava/lang/Object;

    :cond_2
    iget-object v1, v2, LAD0;->d:Ljava/lang/Object;

    check-cast v1, Lji0;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return v6

    :cond_3
    return v5
.end method
