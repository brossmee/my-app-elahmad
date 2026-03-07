.class public final Lwy;
.super Ljava/lang/Object;

# interfaces
.implements LZw;


# instance fields
.field public final a:[B

.field public final b:LmO;

.field public final c:Z

.field public final d:Lxy;

.field public e:Lbx;

.field public f:Lv40;

.field public g:I

.field public h:Lcom/google/android/exoplayer2/metadata/Metadata;

.field public i:LBy;

.field public j:I

.field public k:I

.field public l:Lvy;

.field public m:I

.field public n:J


# direct methods
.method public constructor <init>()V
    .locals 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/16 v0, 0x2a

    new-array v0, v0, [B

    iput-object v0, p0, Lwy;->a:[B

    new-instance v0, LmO;

    const v1, 0x8000

    new-array v1, v1, [B

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, LmO;-><init>([BI)V

    iput-object v0, p0, Lwy;->b:LmO;

    iput-boolean v2, p0, Lwy;->c:Z

    new-instance v0, Lxy;

    invoke-direct {v0, v2}, Lxy;-><init>(I)V

    iput-object v0, p0, Lwy;->d:Lxy;

    iput v2, p0, Lwy;->g:I

    return-void
.end method


# virtual methods
.method public final a(JJ)V
    .locals 4

    const/4 v0, 0x0

    const-wide/16 v1, 0x0

    cmp-long v3, p1, v1

    if-nez v3, :cond_0

    iput v0, p0, Lwy;->g:I

    goto :goto_0

    :cond_0
    iget-object p1, p0, Lwy;->l:Lvy;

    if-eqz p1, :cond_1

    invoke-virtual {p1, p3, p4}, Lq5;->c(J)V

    :cond_1
    :goto_0
    cmp-long p1, p3, v1

    if-nez p1, :cond_2

    goto :goto_1

    :cond_2
    const-wide/16 v1, -0x1

    :goto_1
    iput-wide v1, p0, Lwy;->n:J

    iput v0, p0, Lwy;->m:I

    iget-object p1, p0, Lwy;->b:LmO;

    invoke-virtual {p1, v0}, LmO;->z(I)V

    return-void
.end method

.method public final d(Lax;Lxy;)I
    .locals 31

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    iget v2, v0, Lwy;->g:I

    const/4 v3, 0x0

    const/4 v4, 0x1

    const/4 v5, 0x0

    if-eqz v2, :cond_2b

    const/4 v6, 0x2

    iget-object v7, v0, Lwy;->a:[B

    if-eq v2, v4, :cond_2a

    const/16 v8, 0x18

    const/16 v9, 0x8

    const/16 v10, 0x10

    const/4 v11, 0x4

    const/4 v12, 0x3

    if-eq v2, v6, :cond_28

    const/4 v13, 0x7

    const/4 v14, 0x6

    if-eq v2, v12, :cond_1c

    const-wide/16 v7, 0x0

    const-wide/16 v15, -0x1

    const/4 v12, 0x5

    if-eq v2, v11, :cond_16

    if-ne v2, v12, :cond_15

    iget-object v2, v0, Lwy;->f:Lv40;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v2, v0, Lwy;->i:LBy;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v2, v0, Lwy;->l:Lvy;

    if-eqz v2, :cond_0

    iget-object v9, v2, Lq5;->d:Ljava/lang/Object;

    check-cast v9, Lm5;

    if-eqz v9, :cond_0

    move-object/from16 v9, p2

    invoke-virtual {v2, v1, v9}, Lq5;->a(Lax;Lxy;)I

    move-result v5

    goto/16 :goto_e

    :cond_0
    iget-wide v11, v0, Lwy;->n:J

    const/4 v2, -0x1

    cmp-long v9, v11, v15

    if-nez v9, :cond_7

    iget-object v9, v0, Lwy;->i:LBy;

    invoke-interface/range {p1 .. p1}, Lax;->n()V

    invoke-interface {v1, v4}, Lax;->k(I)V

    new-array v10, v4, [B

    invoke-interface {v1, v5, v4, v10}, Lax;->a(II[B)V

    aget-byte v10, v10, v5

    and-int/2addr v10, v4

    if-ne v10, v4, :cond_1

    const/4 v10, 0x1

    goto :goto_0

    :cond_1
    const/4 v10, 0x0

    :goto_0
    invoke-interface {v1, v6}, Lax;->k(I)V

    if-eqz v10, :cond_2

    goto :goto_1

    :cond_2
    const/4 v13, 0x6

    :goto_1
    new-instance v6, LmO;

    invoke-direct {v6, v13}, LmO;-><init>(I)V

    iget-object v11, v6, LmO;->a:[B

    const/4 v12, 0x0

    :goto_2
    if-ge v12, v13, :cond_4

    sub-int v14, v13, v12

    invoke-interface {v1, v12, v14, v11}, Lax;->g(II[B)I

    move-result v14

    if-ne v14, v2, :cond_3

    goto :goto_3

    :cond_3
    add-int/2addr v12, v14

    goto :goto_2

    :cond_4
    :goto_3
    invoke-virtual {v6, v12}, LmO;->B(I)V

    invoke-interface/range {p1 .. p1}, Lax;->n()V

    :try_start_0
    invoke-virtual {v6}, LmO;->y()J

    move-result-wide v1
    :try_end_0
    .catch Ljava/lang/NumberFormatException; {:try_start_0 .. :try_end_0} :catch_0

    if-eqz v10, :cond_5

    :goto_4
    move-wide v7, v1

    goto :goto_5

    :cond_5
    iget v6, v9, LBy;->b:I

    int-to-long v6, v6

    mul-long v1, v1, v6

    goto :goto_4

    :catch_0
    nop

    const/4 v4, 0x0

    :goto_5
    if-eqz v4, :cond_6

    iput-wide v7, v0, Lwy;->n:J

    goto/16 :goto_e

    :cond_6
    invoke-static {v3, v3}, LrO;->a(Ljava/lang/String;Ljava/lang/Exception;)LrO;

    move-result-object v1

    throw v1

    :cond_7
    iget-object v3, v0, Lwy;->b:LmO;

    iget v6, v3, LmO;->c:I

    const-wide/32 v7, 0xf4240

    const v9, 0x8000

    if-ge v6, v9, :cond_a

    iget-object v11, v3, LmO;->a:[B

    sub-int/2addr v9, v6

    invoke-interface {v1, v11, v6, v9}, Lyb;->read([BII)I

    move-result v1

    if-ne v1, v2, :cond_8

    goto :goto_6

    :cond_8
    const/4 v4, 0x0

    :goto_6
    if-nez v4, :cond_9

    add-int/2addr v6, v1

    invoke-virtual {v3, v6}, LmO;->B(I)V

    goto :goto_7

    :cond_9
    invoke-virtual {v3}, LmO;->a()I

    move-result v1

    if-nez v1, :cond_b

    iget-wide v3, v0, Lwy;->n:J

    mul-long v3, v3, v7

    iget-object v1, v0, Lwy;->i:LBy;

    sget v5, LY60;->a:I

    iget v1, v1, LBy;->e:I

    int-to-long v5, v1

    div-long v8, v3, v5

    iget-object v7, v0, Lwy;->f:Lv40;

    iget v11, v0, Lwy;->m:I

    const/4 v13, 0x0

    const/4 v10, 0x1

    const/4 v12, 0x0

    invoke-interface/range {v7 .. v13}, Lv40;->a(JIIILu40;)V

    const/4 v5, -0x1

    goto/16 :goto_e

    :cond_a
    const/4 v4, 0x0

    :cond_b
    :goto_7
    iget v1, v3, LmO;->b:I

    iget v2, v0, Lwy;->m:I

    iget v6, v0, Lwy;->j:I

    if-ge v2, v6, :cond_c

    sub-int/2addr v6, v2

    invoke-virtual {v3}, LmO;->a()I

    move-result v2

    invoke-static {v6, v2}, Ljava/lang/Math;->min(II)I

    move-result v2

    invoke-virtual {v3, v2}, LmO;->D(I)V

    :cond_c
    iget-object v2, v0, Lwy;->i:LBy;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget v2, v3, LmO;->b:I

    :goto_8
    iget v6, v3, LmO;->c:I

    sub-int/2addr v6, v10

    iget-object v9, v0, Lwy;->d:Lxy;

    if-gt v2, v6, :cond_e

    invoke-virtual {v3, v2}, LmO;->C(I)V

    iget-object v6, v0, Lwy;->i:LBy;

    iget v11, v0, Lwy;->k:I

    invoke-static {v3, v6, v11, v9}, LRE;->e(LmO;LBy;ILxy;)Z

    move-result v6

    if-eqz v6, :cond_d

    invoke-virtual {v3, v2}, LmO;->C(I)V

    iget-wide v11, v9, Lxy;->b:J

    goto :goto_d

    :cond_d
    add-int/lit8 v2, v2, 0x1

    goto :goto_8

    :cond_e
    if-eqz v4, :cond_12

    :goto_9
    iget v4, v3, LmO;->c:I

    iget v6, v0, Lwy;->j:I

    sub-int v6, v4, v6

    if-gt v2, v6, :cond_11

    invoke-virtual {v3, v2}, LmO;->C(I)V

    :try_start_1
    iget-object v4, v0, Lwy;->i:LBy;

    iget v6, v0, Lwy;->k:I

    invoke-static {v3, v4, v6, v9}, LRE;->e(LmO;LBy;ILxy;)Z

    move-result v4
    :try_end_1
    .catch Ljava/lang/IndexOutOfBoundsException; {:try_start_1 .. :try_end_1} :catch_1

    goto :goto_a

    :catch_1
    const/4 v4, 0x0

    :goto_a
    iget v6, v3, LmO;->b:I

    iget v11, v3, LmO;->c:I

    if-le v6, v11, :cond_f

    goto :goto_b

    :cond_f
    if-eqz v4, :cond_10

    invoke-virtual {v3, v2}, LmO;->C(I)V

    iget-wide v11, v9, Lxy;->b:J

    goto :goto_d

    :cond_10
    :goto_b
    add-int/lit8 v2, v2, 0x1

    goto :goto_9

    :cond_11
    invoke-virtual {v3, v4}, LmO;->C(I)V

    goto :goto_c

    :cond_12
    invoke-virtual {v3, v2}, LmO;->C(I)V

    :goto_c
    move-wide v11, v15

    :goto_d
    iget v2, v3, LmO;->b:I

    sub-int/2addr v2, v1

    invoke-virtual {v3, v1}, LmO;->C(I)V

    iget-object v1, v0, Lwy;->f:Lv40;

    invoke-interface {v1, v2, v3}, Lv40;->b(ILmO;)V

    iget v1, v0, Lwy;->m:I

    add-int/2addr v1, v2

    iput v1, v0, Lwy;->m:I

    cmp-long v2, v11, v15

    if-eqz v2, :cond_13

    iget-wide v13, v0, Lwy;->n:J

    mul-long v13, v13, v7

    iget-object v2, v0, Lwy;->i:LBy;

    sget v4, LY60;->a:I

    iget v2, v2, LBy;->e:I

    int-to-long v6, v2

    div-long v18, v13, v6

    iget-object v2, v0, Lwy;->f:Lv40;

    const/16 v23, 0x0

    const/16 v20, 0x1

    const/16 v22, 0x0

    move-object/from16 v17, v2

    move/from16 v21, v1

    invoke-interface/range {v17 .. v23}, Lv40;->a(JIIILu40;)V

    iput v5, v0, Lwy;->m:I

    iput-wide v11, v0, Lwy;->n:J

    :cond_13
    invoke-virtual {v3}, LmO;->a()I

    move-result v1

    if-ge v1, v10, :cond_14

    invoke-virtual {v3}, LmO;->a()I

    move-result v1

    iget-object v2, v3, LmO;->a:[B

    iget v4, v3, LmO;->b:I

    invoke-static {v2, v4, v2, v5, v1}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    invoke-virtual {v3, v5}, LmO;->C(I)V

    invoke-virtual {v3, v1}, LmO;->B(I)V

    :cond_14
    :goto_e
    return v5

    :cond_15
    new-instance v1, Ljava/lang/IllegalStateException;

    invoke-direct {v1}, Ljava/lang/IllegalStateException;-><init>()V

    throw v1

    :cond_16
    invoke-interface/range {p1 .. p1}, Lax;->n()V

    new-array v2, v6, [B

    invoke-interface {v1, v5, v6, v2}, Lax;->a(II[B)V

    aget-byte v6, v2, v5

    and-int/lit16 v6, v6, 0xff

    shl-int/2addr v6, v9

    aget-byte v2, v2, v4

    and-int/lit16 v2, v2, 0xff

    or-int/2addr v2, v6

    shr-int/lit8 v4, v2, 0x2

    const/16 v6, 0x3ffe

    if-ne v4, v6, :cond_1b

    invoke-interface/range {p1 .. p1}, Lax;->n()V

    iput v2, v0, Lwy;->k:I

    iget-object v2, v0, Lwy;->e:Lbx;

    sget v3, LY60;->a:I

    invoke-interface/range {p1 .. p1}, Lax;->getPosition()J

    move-result-wide v3

    invoke-interface/range {p1 .. p1}, Lax;->getLength()J

    move-result-wide v26

    iget-object v1, v0, Lwy;->i:LBy;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v1, v0, Lwy;->i:LBy;

    iget-object v6, v1, LBy;->k:Ldd;

    if-eqz v6, :cond_17

    new-instance v6, LAy;

    invoke-direct {v6, v1, v3, v4, v5}, LAy;-><init>(Ljava/lang/Object;JI)V

    goto/16 :goto_12

    :cond_17
    cmp-long v6, v26, v15

    if-eqz v6, :cond_1a

    iget-wide v9, v1, LBy;->j:J

    cmp-long v6, v9, v7

    if-lez v6, :cond_1a

    new-instance v6, Lvy;

    iget v7, v0, Lwy;->k:I

    new-instance v8, Landroidx/core/view/inputmethod/a;

    const/16 v9, 0x1a

    invoke-direct {v8, v1, v9}, Landroidx/core/view/inputmethod/a;-><init>(Ljava/lang/Object;I)V

    new-instance v9, LfL;

    invoke-direct {v9}, Ljava/lang/Object;-><init>()V

    iput-object v1, v9, LfL;->e:Ljava/lang/Object;

    iput v7, v9, LfL;->d:I

    new-instance v7, Lxy;

    invoke-direct {v7, v5}, Lxy;-><init>(I)V

    iput-object v7, v9, LfL;->c:Ljava/lang/Object;

    invoke-virtual {v1}, LBy;->b()J

    move-result-wide v20

    iget v7, v1, LBy;->c:I

    iget v10, v1, LBy;->d:I

    if-lez v10, :cond_18

    int-to-long v10, v10

    int-to-long v12, v7

    add-long/2addr v10, v12

    const-wide/16 v12, 0x2

    div-long/2addr v10, v12

    const-wide/16 v12, 0x1

    :goto_f
    add-long/2addr v10, v12

    move-wide/from16 v28, v10

    goto :goto_11

    :cond_18
    iget v10, v1, LBy;->b:I

    iget v11, v1, LBy;->a:I

    if-ne v11, v10, :cond_19

    if-lez v11, :cond_19

    int-to-long v10, v11

    goto :goto_10

    :cond_19
    const-wide/16 v10, 0x1000

    :goto_10
    iget v12, v1, LBy;->g:I

    int-to-long v12, v12

    mul-long v10, v10, v12

    iget v12, v1, LBy;->h:I

    int-to-long v12, v12

    mul-long v10, v10, v12

    const-wide/16 v12, 0x8

    div-long/2addr v10, v12

    const-wide/16 v12, 0x40

    goto :goto_f

    :goto_11
    invoke-static {v14, v7}, Ljava/lang/Math;->max(II)I

    move-result v30

    iget-wide v10, v1, LBy;->j:J

    move-object/from16 v17, v6

    move-object/from16 v18, v8

    move-object/from16 v19, v9

    move-wide/from16 v22, v10

    move-wide/from16 v24, v3

    invoke-direct/range {v17 .. v30}, Lq5;-><init>(Ln5;Lp5;JJJJJI)V

    iput-object v6, v0, Lwy;->l:Lvy;

    iget-object v1, v6, Lq5;->b:Ljava/lang/Object;

    move-object v6, v1

    check-cast v6, Ll5;

    goto :goto_12

    :cond_1a
    new-instance v6, LAy;

    invoke-virtual {v1}, LBy;->b()J

    move-result-wide v3

    invoke-direct {v6, v3, v4}, LAy;-><init>(J)V

    :goto_12
    invoke-interface {v2, v6}, Lbx;->k(LpW;)V

    const/4 v1, 0x5

    iput v1, v0, Lwy;->g:I

    return v5

    :cond_1b
    invoke-interface/range {p1 .. p1}, Lax;->n()V

    const-string v1, "First frame does not start with sync code."

    invoke-static {v1, v3}, LrO;->a(Ljava/lang/String;Ljava/lang/Exception;)LrO;

    move-result-object v1

    throw v1

    :cond_1c
    iget-object v2, v0, Lwy;->i:LBy;

    :goto_13
    invoke-interface/range {p1 .. p1}, Lax;->n()V

    new-instance v4, LD80;

    new-array v9, v11, [B

    invoke-direct {v4, v9, v6, v3}, LD80;-><init>([BILjava/lang/Object;)V

    iget-object v9, v4, LD80;->d:Ljava/lang/Cloneable;

    check-cast v9, [B

    invoke-interface {v1, v5, v11, v9}, Lax;->a(II[B)V

    invoke-virtual {v4}, LD80;->h()Z

    move-result v9

    invoke-virtual {v4, v13}, LD80;->i(I)I

    move-result v10

    invoke-virtual {v4, v8}, LD80;->i(I)I

    move-result v4

    add-int/2addr v4, v11

    if-nez v10, :cond_1d

    const/16 v2, 0x26

    new-array v4, v2, [B

    invoke-interface {v1, v4, v5, v2}, Lax;->readFully([BII)V

    new-instance v2, LBy;

    invoke-direct {v2, v4, v11}, LBy;-><init>([BI)V

    goto/16 :goto_19

    :cond_1d
    if-eqz v2, :cond_27

    if-ne v10, v12, :cond_1e

    new-instance v10, LmO;

    invoke-direct {v10, v4}, LmO;-><init>(I)V

    iget-object v15, v10, LmO;->a:[B

    invoke-interface {v1, v15, v5, v4}, Lax;->readFully([BII)V

    invoke-static {v10}, LRb;->t(LmO;)Ldd;

    move-result-object v26

    new-instance v4, LBy;

    iget-wide v12, v2, LBy;->j:J

    iget-object v10, v2, LBy;->l:Lcom/google/android/exoplayer2/metadata/Metadata;

    iget v15, v2, LBy;->a:I

    iget v3, v2, LBy;->b:I

    iget v6, v2, LBy;->c:I

    iget v8, v2, LBy;->d:I

    iget v14, v2, LBy;->e:I

    iget v5, v2, LBy;->g:I

    iget v2, v2, LBy;->h:I

    move-object/from16 v16, v4

    move/from16 v17, v15

    move/from16 v18, v3

    move/from16 v19, v6

    move/from16 v20, v8

    move/from16 v21, v14

    move/from16 v22, v5

    move/from16 v23, v2

    move-wide/from16 v24, v12

    move-object/from16 v27, v10

    invoke-direct/range {v16 .. v27}, LBy;-><init>(IIIIIIIJLdd;Lcom/google/android/exoplayer2/metadata/Metadata;)V

    move-object v2, v4

    goto/16 :goto_19

    :cond_1e
    iget-object v3, v2, LBy;->l:Lcom/google/android/exoplayer2/metadata/Metadata;

    if-ne v10, v11, :cond_22

    new-instance v5, LmO;

    invoke-direct {v5, v4}, LmO;-><init>(I)V

    iget-object v6, v5, LmO;->a:[B

    const/4 v8, 0x0

    invoke-interface {v1, v6, v8, v4}, Lax;->readFully([BII)V

    invoke-virtual {v5, v11}, LmO;->D(I)V

    invoke-static {v5, v8, v8}, LI80;->c(LmO;ZZ)LfL;

    move-result-object v4

    iget-object v4, v4, LfL;->e:Ljava/lang/Object;

    check-cast v4, [Ljava/lang/String;

    invoke-static {v4}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v4

    invoke-static {v4}, LI80;->b(Ljava/util/List;)Lcom/google/android/exoplayer2/metadata/Metadata;

    move-result-object v4

    if-nez v3, :cond_1f

    move-object/from16 v23, v4

    goto :goto_15

    :cond_1f
    if-nez v4, :cond_20

    goto :goto_14

    :cond_20
    iget-object v4, v4, Lcom/google/android/exoplayer2/metadata/Metadata;->c:[Lcom/google/android/exoplayer2/metadata/Metadata$Entry;

    array-length v5, v4

    if-nez v5, :cond_21

    goto :goto_14

    :cond_21
    new-instance v5, Lcom/google/android/exoplayer2/metadata/Metadata;

    sget v6, LY60;->a:I

    iget-object v3, v3, Lcom/google/android/exoplayer2/metadata/Metadata;->c:[Lcom/google/android/exoplayer2/metadata/Metadata$Entry;

    array-length v6, v3

    array-length v8, v4

    add-int/2addr v6, v8

    invoke-static {v3, v6}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v6

    array-length v3, v3

    array-length v8, v4

    const/4 v10, 0x0

    invoke-static {v4, v10, v6, v3, v8}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    check-cast v6, [Lcom/google/android/exoplayer2/metadata/Metadata$Entry;

    invoke-direct {v5, v6}, Lcom/google/android/exoplayer2/metadata/Metadata;-><init>([Lcom/google/android/exoplayer2/metadata/Metadata$Entry;)V

    move-object v3, v5

    :goto_14
    move-object/from16 v23, v3

    :goto_15
    new-instance v3, LBy;

    iget-wide v4, v2, LBy;->j:J

    iget-object v6, v2, LBy;->k:Ldd;

    iget v13, v2, LBy;->a:I

    iget v14, v2, LBy;->b:I

    iget v15, v2, LBy;->c:I

    iget v8, v2, LBy;->d:I

    iget v10, v2, LBy;->e:I

    iget v12, v2, LBy;->g:I

    iget v2, v2, LBy;->h:I

    move/from16 v18, v12

    move-object v12, v3

    move/from16 v16, v8

    move/from16 v17, v10

    move/from16 v19, v2

    move-wide/from16 v20, v4

    move-object/from16 v22, v6

    invoke-direct/range {v12 .. v23}, LBy;-><init>(IIIIIIIJLdd;Lcom/google/android/exoplayer2/metadata/Metadata;)V

    :goto_16
    move-object v2, v3

    goto/16 :goto_19

    :cond_22
    const/4 v5, 0x6

    if-ne v10, v5, :cond_25

    new-instance v5, LmO;

    invoke-direct {v5, v4}, LmO;-><init>(I)V

    iget-object v6, v5, LmO;->a:[B

    const/4 v8, 0x0

    invoke-interface {v1, v6, v8, v4}, Lax;->readFully([BII)V

    invoke-virtual {v5, v11}, LmO;->D(I)V

    invoke-static {v5}, Lcom/google/android/exoplayer2/metadata/flac/PictureFrame;->b(LmO;)Lcom/google/android/exoplayer2/metadata/flac/PictureFrame;

    move-result-object v4

    invoke-static {v4}, LbE;->v(Ljava/lang/Object;)LmR;

    move-result-object v4

    new-instance v5, Lcom/google/android/exoplayer2/metadata/Metadata;

    invoke-direct {v5, v4}, Lcom/google/android/exoplayer2/metadata/Metadata;-><init>(Ljava/util/List;)V

    if-nez v3, :cond_23

    move-object/from16 v23, v5

    goto :goto_18

    :cond_23
    iget-object v4, v5, Lcom/google/android/exoplayer2/metadata/Metadata;->c:[Lcom/google/android/exoplayer2/metadata/Metadata$Entry;

    array-length v5, v4

    if-nez v5, :cond_24

    goto :goto_17

    :cond_24
    new-instance v5, Lcom/google/android/exoplayer2/metadata/Metadata;

    sget v6, LY60;->a:I

    iget-object v3, v3, Lcom/google/android/exoplayer2/metadata/Metadata;->c:[Lcom/google/android/exoplayer2/metadata/Metadata$Entry;

    array-length v6, v3

    array-length v8, v4

    add-int/2addr v6, v8

    invoke-static {v3, v6}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v6

    array-length v3, v3

    array-length v8, v4

    const/4 v10, 0x0

    invoke-static {v4, v10, v6, v3, v8}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    check-cast v6, [Lcom/google/android/exoplayer2/metadata/Metadata$Entry;

    invoke-direct {v5, v6}, Lcom/google/android/exoplayer2/metadata/Metadata;-><init>([Lcom/google/android/exoplayer2/metadata/Metadata$Entry;)V

    move-object v3, v5

    :goto_17
    move-object/from16 v23, v3

    :goto_18
    new-instance v3, LBy;

    iget-wide v4, v2, LBy;->j:J

    iget-object v6, v2, LBy;->k:Ldd;

    iget v13, v2, LBy;->a:I

    iget v14, v2, LBy;->b:I

    iget v15, v2, LBy;->c:I

    iget v8, v2, LBy;->d:I

    iget v10, v2, LBy;->e:I

    iget v12, v2, LBy;->g:I

    iget v2, v2, LBy;->h:I

    move/from16 v18, v12

    move-object v12, v3

    move/from16 v16, v8

    move/from16 v17, v10

    move/from16 v19, v2

    move-wide/from16 v20, v4

    move-object/from16 v22, v6

    invoke-direct/range {v12 .. v23}, LBy;-><init>(IIIIIIIJLdd;Lcom/google/android/exoplayer2/metadata/Metadata;)V

    goto :goto_16

    :cond_25
    invoke-interface {v1, v4}, Lax;->o(I)V

    :goto_19
    sget v3, LY60;->a:I

    iput-object v2, v0, Lwy;->i:LBy;

    if-nez v9, :cond_26

    const/4 v3, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x2

    const/16 v8, 0x18

    const/4 v12, 0x3

    const/4 v13, 0x7

    const/4 v14, 0x6

    goto/16 :goto_13

    :cond_26
    iget v1, v2, LBy;->c:I

    const/4 v2, 0x6

    invoke-static {v1, v2}, Ljava/lang/Math;->max(II)I

    move-result v1

    iput v1, v0, Lwy;->j:I

    iget-object v1, v0, Lwy;->f:Lv40;

    iget-object v2, v0, Lwy;->i:LBy;

    iget-object v3, v0, Lwy;->h:Lcom/google/android/exoplayer2/metadata/Metadata;

    invoke-virtual {v2, v7, v3}, LBy;->c([BLcom/google/android/exoplayer2/metadata/Metadata;)LNy;

    move-result-object v2

    invoke-interface {v1, v2}, Lv40;->e(LNy;)V

    iput v11, v0, Lwy;->g:I

    const/4 v2, 0x0

    return v2

    :cond_27
    new-instance v1, Ljava/lang/IllegalArgumentException;

    invoke-direct {v1}, Ljava/lang/IllegalArgumentException;-><init>()V

    throw v1

    :cond_28
    const/4 v2, 0x0

    new-array v3, v11, [B

    invoke-interface {v1, v3, v2, v11}, Lax;->readFully([BII)V

    aget-byte v1, v3, v2

    int-to-long v1, v1

    const-wide/16 v5, 0xff

    and-long/2addr v1, v5

    const/16 v7, 0x18

    shl-long/2addr v1, v7

    aget-byte v4, v3, v4

    int-to-long v7, v4

    and-long/2addr v7, v5

    shl-long/2addr v7, v10

    or-long/2addr v1, v7

    const/4 v4, 0x2

    aget-byte v4, v3, v4

    int-to-long v7, v4

    and-long/2addr v7, v5

    shl-long/2addr v7, v9

    or-long/2addr v1, v7

    const/4 v4, 0x3

    aget-byte v3, v3, v4

    int-to-long v7, v3

    and-long/2addr v5, v7

    or-long/2addr v1, v5

    const-wide/32 v5, 0x664c6143

    cmp-long v3, v1, v5

    if-nez v3, :cond_29

    iput v4, v0, Lwy;->g:I

    const/4 v2, 0x0

    return v2

    :cond_29
    const-string v1, "Failed to read FLAC stream marker."

    const/4 v2, 0x0

    invoke-static {v1, v2}, LrO;->a(Ljava/lang/String;Ljava/lang/Exception;)LrO;

    move-result-object v1

    throw v1

    :cond_2a
    const/4 v2, 0x0

    array-length v3, v7

    invoke-interface {v1, v2, v3, v7}, Lax;->a(II[B)V

    invoke-interface/range {p1 .. p1}, Lax;->n()V

    const/4 v1, 0x2

    iput v1, v0, Lwy;->g:I

    return v2

    :cond_2b
    move-object v2, v3

    iget-boolean v3, v0, Lwy;->c:Z

    xor-int/2addr v3, v4

    invoke-interface/range {p1 .. p1}, Lax;->n()V

    invoke-interface/range {p1 .. p1}, Lax;->i()J

    move-result-wide v5

    if-eqz v3, :cond_2c

    move-object v3, v2

    goto :goto_1a

    :cond_2c
    sget-object v3, LID;->r:LWh;

    :goto_1a
    new-instance v7, LRA;

    const/16 v8, 0x11

    invoke-direct {v7, v8}, LRA;-><init>(I)V

    invoke-virtual {v7, v1, v3}, LRA;->M(Lax;LGD;)Lcom/google/android/exoplayer2/metadata/Metadata;

    move-result-object v3

    if-eqz v3, :cond_2d

    iget-object v7, v3, Lcom/google/android/exoplayer2/metadata/Metadata;->c:[Lcom/google/android/exoplayer2/metadata/Metadata$Entry;

    array-length v7, v7

    if-nez v7, :cond_2e

    :cond_2d
    move-object v3, v2

    :cond_2e
    invoke-interface/range {p1 .. p1}, Lax;->i()J

    move-result-wide v7

    sub-long/2addr v7, v5

    long-to-int v2, v7

    invoke-interface {v1, v2}, Lax;->o(I)V

    iput-object v3, v0, Lwy;->h:Lcom/google/android/exoplayer2/metadata/Metadata;

    iput v4, v0, Lwy;->g:I

    const/4 v1, 0x0

    return v1
.end method

.method public final f(Lax;)Z
    .locals 9

    sget-object v0, LID;->r:LWh;

    new-instance v1, LRA;

    const/16 v2, 0x11

    invoke-direct {v1, v2}, LRA;-><init>(I)V

    invoke-virtual {v1, p1, v0}, LRA;->M(Lax;LGD;)Lcom/google/android/exoplayer2/metadata/Metadata;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v0, v0, Lcom/google/android/exoplayer2/metadata/Metadata;->c:[Lcom/google/android/exoplayer2/metadata/Metadata$Entry;

    array-length v0, v0

    :cond_0
    const/4 v0, 0x4

    new-array v1, v0, [B

    check-cast p1, Ljd;

    const/4 v2, 0x0

    invoke-virtual {p1, v1, v2, v0, v2}, Ljd;->h([BIIZ)Z

    aget-byte p1, v1, v2

    int-to-long v3, p1

    const-wide/16 v5, 0xff

    and-long/2addr v3, v5

    const/16 p1, 0x18

    shl-long/2addr v3, p1

    const/4 p1, 0x1

    aget-byte v0, v1, p1

    int-to-long v7, v0

    and-long/2addr v7, v5

    const/16 v0, 0x10

    shl-long/2addr v7, v0

    or-long/2addr v3, v7

    const/4 v0, 0x2

    aget-byte v0, v1, v0

    int-to-long v7, v0

    and-long/2addr v7, v5

    const/16 v0, 0x8

    shl-long/2addr v7, v0

    or-long/2addr v3, v7

    const/4 v0, 0x3

    aget-byte v0, v1, v0

    int-to-long v0, v0

    and-long/2addr v0, v5

    or-long/2addr v0, v3

    const-wide/32 v3, 0x664c6143

    cmp-long v5, v0, v3

    if-nez v5, :cond_1

    const/4 v2, 0x1

    :cond_1
    return v2
.end method

.method public final i(Lbx;)V
    .locals 2

    iput-object p1, p0, Lwy;->e:Lbx;

    const/4 v0, 0x0

    const/4 v1, 0x1

    invoke-interface {p1, v0, v1}, Lbx;->j(II)Lv40;

    move-result-object v0

    iput-object v0, p0, Lwy;->f:Lv40;

    invoke-interface {p1}, Lbx;->f()V

    return-void
.end method

.method public final release()V
    .locals 0

    return-void
.end method
