.class public final LRF;
.super Ljava/lang/Object;

# interfaces
.implements LZw;


# instance fields
.field public final a:LmO;

.field public b:Lbx;

.field public c:I

.field public d:I

.field public e:I

.field public f:J

.field public g:Lcom/google/android/exoplayer2/metadata/mp4/MotionPhotoMetadata;

.field public h:Lax;

.field public i:LsZ;

.field public j:LmM;


# direct methods
.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, LmO;

    const/4 v1, 0x6

    invoke-direct {v0, v1}, LmO;-><init>(I)V

    iput-object v0, p0, LRF;->a:LmO;

    const-wide/16 v0, -0x1

    iput-wide v0, p0, LRF;->f:J

    return-void
.end method


# virtual methods
.method public final a(JJ)V
    .locals 3

    const-wide/16 v0, 0x0

    cmp-long v2, p1, v0

    if-nez v2, :cond_0

    const/4 p1, 0x0

    iput p1, p0, LRF;->c:I

    const/4 p1, 0x0

    iput-object p1, p0, LRF;->j:LmM;

    goto :goto_0

    :cond_0
    iget v0, p0, LRF;->c:I

    const/4 v1, 0x5

    if-ne v0, v1, :cond_1

    iget-object v0, p0, LRF;->j:LmM;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0, p1, p2, p3, p4}, LmM;->a(JJ)V

    :cond_1
    :goto_0
    return-void
.end method

.method public final b()V
    .locals 4

    const/4 v0, 0x0

    new-array v0, v0, [Lcom/google/android/exoplayer2/metadata/Metadata$Entry;

    invoke-virtual {p0, v0}, LRF;->c([Lcom/google/android/exoplayer2/metadata/Metadata$Entry;)V

    iget-object v0, p0, LRF;->b:Lbx;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {v0}, Lbx;->f()V

    iget-object v0, p0, LRF;->b:Lbx;

    new-instance v1, LAy;

    const-wide v2, -0x7fffffffffffffffL    # -4.9E-324

    invoke-direct {v1, v2, v3}, LAy;-><init>(J)V

    invoke-interface {v0, v1}, Lbx;->k(LpW;)V

    const/4 v0, 0x6

    iput v0, p0, LRF;->c:I

    return-void
.end method

.method public final varargs c([Lcom/google/android/exoplayer2/metadata/Metadata$Entry;)V
    .locals 3

    iget-object v0, p0, LRF;->b:Lbx;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/16 v1, 0x400

    const/4 v2, 0x4

    invoke-interface {v0, v1, v2}, Lbx;->j(II)Lv40;

    move-result-object v0

    new-instance v1, LMy;

    invoke-direct {v1}, LMy;-><init>()V

    const-string v2, "image/jpeg"

    iput-object v2, v1, LMy;->j:Ljava/lang/String;

    new-instance v2, Lcom/google/android/exoplayer2/metadata/Metadata;

    invoke-direct {v2, p1}, Lcom/google/android/exoplayer2/metadata/Metadata;-><init>([Lcom/google/android/exoplayer2/metadata/Metadata$Entry;)V

    iput-object v2, v1, LMy;->i:Lcom/google/android/exoplayer2/metadata/Metadata;

    new-instance p1, LNy;

    invoke-direct {p1, v1}, LNy;-><init>(LMy;)V

    invoke-interface {v0, p1}, Lv40;->e(LNy;)V

    return-void
.end method

.method public final d(Lax;Lxy;)I
    .locals 24

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v2, p2

    const/4 v3, -0x1

    const/4 v4, 0x1

    const/4 v5, 0x0

    iget v6, v0, LRF;->c:I

    const-wide/16 v7, -0x1

    const/4 v9, 0x4

    iget-object v10, v0, LRF;->a:LmO;

    const/4 v11, 0x2

    if-eqz v6, :cond_17

    if-eq v6, v4, :cond_16

    if-eq v6, v11, :cond_a

    const/4 v7, 0x5

    if-eq v6, v9, :cond_5

    if-eq v6, v7, :cond_1

    const/4 v1, 0x6

    if-ne v6, v1, :cond_0

    return v3

    :cond_0
    new-instance v1, Ljava/lang/IllegalStateException;

    invoke-direct {v1}, Ljava/lang/IllegalStateException;-><init>()V

    throw v1

    :cond_1
    iget-object v3, v0, LRF;->i:LsZ;

    if-eqz v3, :cond_2

    iget-object v3, v0, LRF;->h:Lax;

    if-eq v1, v3, :cond_3

    :cond_2
    iput-object v1, v0, LRF;->h:Lax;

    new-instance v3, LsZ;

    iget-wide v5, v0, LRF;->f:J

    invoke-direct {v3, v1, v5, v6}, LsZ;-><init>(Lax;J)V

    iput-object v3, v0, LRF;->i:LsZ;

    :cond_3
    iget-object v1, v0, LRF;->j:LmM;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v3, v0, LRF;->i:LsZ;

    invoke-virtual {v1, v3, v2}, LmM;->d(Lax;Lxy;)I

    move-result v1

    if-ne v1, v4, :cond_4

    iget-wide v3, v2, Lxy;->b:J

    iget-wide v5, v0, LRF;->f:J

    add-long/2addr v3, v5

    iput-wide v3, v2, Lxy;->b:J

    :cond_4
    return v1

    :cond_5
    invoke-interface/range {p1 .. p1}, Lax;->getPosition()J

    move-result-wide v8

    iget-wide v11, v0, LRF;->f:J

    cmp-long v3, v8, v11

    if-eqz v3, :cond_6

    iput-wide v11, v2, Lxy;->b:J

    return v4

    :cond_6
    iget-object v2, v10, LmO;->a:[B

    invoke-interface {v1, v2, v5, v4, v4}, Lax;->h([BIIZ)Z

    move-result v2

    if-nez v2, :cond_7

    invoke-virtual/range {p0 .. p0}, LRF;->b()V

    goto :goto_0

    :cond_7
    invoke-interface/range {p1 .. p1}, Lax;->n()V

    iget-object v2, v0, LRF;->j:LmM;

    if-nez v2, :cond_8

    new-instance v2, LmM;

    invoke-direct {v2}, LmM;-><init>()V

    iput-object v2, v0, LRF;->j:LmM;

    :cond_8
    new-instance v2, LsZ;

    iget-wide v8, v0, LRF;->f:J

    invoke-direct {v2, v1, v8, v9}, LsZ;-><init>(Lax;J)V

    iput-object v2, v0, LRF;->i:LsZ;

    iget-object v1, v0, LRF;->j:LmM;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v2, v5, v5}, LFA;->l(Lax;ZZ)Z

    move-result v1

    if-eqz v1, :cond_9

    iget-object v1, v0, LRF;->j:LmM;

    new-instance v2, LuZ;

    iget-wide v8, v0, LRF;->f:J

    iget-object v3, v0, LRF;->b:Lbx;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {v2, v8, v9, v3}, LuZ;-><init>(JLbx;)V

    iput-object v2, v1, LmM;->q:Lbx;

    iget-object v1, v0, LRF;->g:Lcom/google/android/exoplayer2/metadata/mp4/MotionPhotoMetadata;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-array v2, v4, [Lcom/google/android/exoplayer2/metadata/Metadata$Entry;

    aput-object v1, v2, v5

    invoke-virtual {v0, v2}, LRF;->c([Lcom/google/android/exoplayer2/metadata/Metadata$Entry;)V

    iput v7, v0, LRF;->c:I

    goto :goto_0

    :cond_9
    invoke-virtual/range {p0 .. p0}, LRF;->b()V

    :goto_0
    return v5

    :cond_a
    iget v2, v0, LRF;->d:I

    const v6, 0xffe1

    if-ne v2, v6, :cond_15

    new-instance v2, LmO;

    iget v6, v0, LRF;->e:I

    invoke-direct {v2, v6}, LmO;-><init>(I)V

    iget-object v6, v2, LmO;->a:[B

    iget v9, v0, LRF;->e:I

    invoke-interface {v1, v6, v5, v9}, Lax;->readFully([BII)V

    iget-object v6, v0, LRF;->g:Lcom/google/android/exoplayer2/metadata/mp4/MotionPhotoMetadata;

    if-nez v6, :cond_14

    const-string v6, "http://ns.adobe.com/xap/1.0/"

    invoke-virtual {v2}, LmO;->n()Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v6, v9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_14

    invoke-virtual {v2}, LmO;->n()Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_14

    invoke-interface/range {p1 .. p1}, Lax;->getLength()J

    move-result-wide v9

    cmp-long v6, v9, v7

    if-nez v6, :cond_c

    :cond_b
    :goto_1
    const/4 v1, 0x0

    goto/16 :goto_6

    :cond_c
    :try_start_0
    invoke-static {v2}, Lb11;->y(Ljava/lang/String;)LmI;

    move-result-object v2
    :try_end_0
    .catch Lorg/xmlpull/v1/XmlPullParserException; {:try_start_0 .. :try_end_0} :catch_0
    .catch LrO; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/lang/NumberFormatException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_2

    :catch_0
    const-string v2, "MotionPhotoXmpParser"

    const-string v6, "Ignoring unexpected XMP metadata"

    invoke-static {v2, v6}, LkI;->g(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v2, 0x0

    :goto_2
    if-nez v2, :cond_d

    goto :goto_1

    :cond_d
    iget-object v6, v2, LmI;->d:Ljava/lang/Object;

    check-cast v6, Ljava/util/List;

    invoke-interface {v6}, Ljava/util/List;->size()I

    move-result v6

    if-ge v6, v11, :cond_e

    goto :goto_1

    :cond_e
    iget-object v6, v2, LmI;->d:Ljava/lang/Object;

    check-cast v6, Ljava/util/List;

    invoke-interface {v6}, Ljava/util/List;->size()I

    move-result v6

    sub-int/2addr v6, v4

    move-wide v12, v7

    move-wide v14, v12

    move-wide/from16 v18, v14

    move-wide/from16 v20, v18

    const/4 v4, 0x0

    :goto_3
    if-ltz v6, :cond_12

    iget-object v11, v2, LmI;->d:Ljava/lang/Object;

    check-cast v11, Ljava/util/List;

    invoke-interface {v11, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, LhM;

    iget-object v1, v11, LhM;->a:Ljava/lang/String;

    const-string v5, "video/mp4"

    invoke-virtual {v5, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    or-int/2addr v1, v4

    if-nez v6, :cond_f

    iget-wide v4, v11, LhM;->c:J

    sub-long/2addr v9, v4

    const-wide/16 v4, 0x0

    :goto_4
    move-wide/from16 v22, v4

    move-wide v4, v9

    move-wide/from16 v9, v22

    goto :goto_5

    :cond_f
    iget-wide v4, v11, LhM;->b:J

    sub-long v4, v9, v4

    goto :goto_4

    :goto_5
    if-eqz v1, :cond_10

    cmp-long v11, v9, v4

    if-eqz v11, :cond_10

    sub-long v20, v4, v9

    move-wide/from16 v18, v9

    const/4 v1, 0x0

    :cond_10
    if-nez v6, :cond_11

    move-wide v14, v4

    move-wide v12, v9

    :cond_11
    add-int/2addr v6, v3

    move v4, v1

    const/4 v5, 0x0

    goto :goto_3

    :cond_12
    cmp-long v1, v18, v7

    if-eqz v1, :cond_b

    cmp-long v1, v20, v7

    if-eqz v1, :cond_b

    cmp-long v1, v12, v7

    if-eqz v1, :cond_b

    cmp-long v1, v14, v7

    if-nez v1, :cond_13

    goto :goto_1

    :cond_13
    new-instance v1, Lcom/google/android/exoplayer2/metadata/mp4/MotionPhotoMetadata;

    iget-wide v2, v2, LmI;->c:J

    move-object v11, v1

    move-wide/from16 v16, v2

    invoke-direct/range {v11 .. v21}, Lcom/google/android/exoplayer2/metadata/mp4/MotionPhotoMetadata;-><init>(JJJJJ)V

    :goto_6
    iput-object v1, v0, LRF;->g:Lcom/google/android/exoplayer2/metadata/mp4/MotionPhotoMetadata;

    if-eqz v1, :cond_14

    iget-wide v1, v1, Lcom/google/android/exoplayer2/metadata/mp4/MotionPhotoMetadata;->f:J

    iput-wide v1, v0, LRF;->f:J

    :cond_14
    :goto_7
    const/4 v2, 0x0

    goto :goto_8

    :cond_15
    iget v2, v0, LRF;->e:I

    invoke-interface {v1, v2}, Lax;->o(I)V

    goto :goto_7

    :goto_8
    iput v2, v0, LRF;->c:I

    return v2

    :cond_16
    const/4 v2, 0x0

    invoke-virtual {v10, v11}, LmO;->z(I)V

    iget-object v3, v10, LmO;->a:[B

    invoke-interface {v1, v3, v2, v11}, Lax;->readFully([BII)V

    invoke-virtual {v10}, LmO;->x()I

    move-result v1

    sub-int/2addr v1, v11

    iput v1, v0, LRF;->e:I

    iput v11, v0, LRF;->c:I

    return v2

    :cond_17
    const/4 v2, 0x0

    invoke-virtual {v10, v11}, LmO;->z(I)V

    iget-object v3, v10, LmO;->a:[B

    invoke-interface {v1, v3, v2, v11}, Lax;->readFully([BII)V

    invoke-virtual {v10}, LmO;->x()I

    move-result v1

    iput v1, v0, LRF;->d:I

    const v2, 0xffda

    if-ne v1, v2, :cond_1a

    iget-wide v1, v0, LRF;->f:J

    cmp-long v3, v1, v7

    if-eqz v3, :cond_19

    iput v9, v0, LRF;->c:I

    :cond_18
    :goto_9
    const/4 v1, 0x0

    goto :goto_a

    :cond_19
    invoke-virtual/range {p0 .. p0}, LRF;->b()V

    goto :goto_9

    :cond_1a
    const v2, 0xffd0

    if-lt v1, v2, :cond_1b

    const v2, 0xffd9

    if-le v1, v2, :cond_18

    :cond_1b
    const v2, 0xff01

    if-eq v1, v2, :cond_18

    iput v4, v0, LRF;->c:I

    goto :goto_9

    :goto_a
    return v1
.end method

.method public final f(Lax;)Z
    .locals 6

    check-cast p1, Ljd;

    iget-object v0, p0, LRF;->a:LmO;

    const/4 v1, 0x2

    invoke-virtual {v0, v1}, LmO;->z(I)V

    iget-object v2, v0, LmO;->a:[B

    const/4 v3, 0x0

    invoke-virtual {p1, v2, v3, v1, v3}, Ljd;->h([BIIZ)Z

    invoke-virtual {v0}, LmO;->x()I

    move-result v2

    const v4, 0xffd8

    if-eq v2, v4, :cond_0

    return v3

    :cond_0
    invoke-virtual {v0, v1}, LmO;->z(I)V

    iget-object v2, v0, LmO;->a:[B

    invoke-virtual {p1, v2, v3, v1, v3}, Ljd;->h([BIIZ)Z

    invoke-virtual {v0}, LmO;->x()I

    move-result v2

    iput v2, p0, LRF;->d:I

    const v4, 0xffe0

    if-ne v2, v4, :cond_1

    invoke-virtual {v0, v1}, LmO;->z(I)V

    iget-object v2, v0, LmO;->a:[B

    invoke-virtual {p1, v2, v3, v1, v3}, Ljd;->h([BIIZ)Z

    invoke-virtual {v0}, LmO;->x()I

    move-result v2

    sub-int/2addr v2, v1

    invoke-virtual {p1, v2, v3}, Ljd;->p(IZ)Z

    invoke-virtual {v0, v1}, LmO;->z(I)V

    iget-object v2, v0, LmO;->a:[B

    invoke-virtual {p1, v2, v3, v1, v3}, Ljd;->h([BIIZ)Z

    invoke-virtual {v0}, LmO;->x()I

    move-result v2

    iput v2, p0, LRF;->d:I

    :cond_1
    iget v2, p0, LRF;->d:I

    const v4, 0xffe1

    if-eq v2, v4, :cond_2

    return v3

    :cond_2
    invoke-virtual {p1, v1, v3}, Ljd;->p(IZ)Z

    const/4 v1, 0x6

    invoke-virtual {v0, v1}, LmO;->z(I)V

    iget-object v2, v0, LmO;->a:[B

    invoke-virtual {p1, v2, v3, v1, v3}, Ljd;->h([BIIZ)Z

    invoke-virtual {v0}, LmO;->t()J

    move-result-wide v1

    const-wide/32 v4, 0x45786966    # 5.758429993E-315

    cmp-long p1, v1, v4

    if-nez p1, :cond_3

    invoke-virtual {v0}, LmO;->x()I

    move-result p1

    if-nez p1, :cond_3

    const/4 v3, 0x1

    :cond_3
    return v3
.end method

.method public final i(Lbx;)V
    .locals 0

    iput-object p1, p0, LRF;->b:Lbx;

    return-void
.end method

.method public final release()V
    .locals 1

    iget-object v0, p0, LRF;->j:LmM;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :cond_0
    return-void
.end method
