.class public final LmM;
.super Ljava/lang/Object;

# interfaces
.implements LZw;
.implements LpW;


# instance fields
.field public final a:LmO;

.field public final b:LmO;

.field public final c:LmO;

.field public final d:LmO;

.field public final e:Ljava/util/ArrayDeque;

.field public final f:LvW;

.field public final g:Ljava/util/ArrayList;

.field public h:I

.field public i:I

.field public j:J

.field public k:I

.field public l:LmO;

.field public m:I

.field public n:I

.field public o:I

.field public p:I

.field public q:Lbx;

.field public r:[LlM;

.field public s:[[J

.field public t:I

.field public u:J

.field public v:I


# direct methods
.method public constructor <init>()V
    .locals 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    iput v0, p0, LmM;->h:I

    new-instance v1, LvW;

    invoke-direct {v1}, LvW;-><init>()V

    iput-object v1, p0, LmM;->f:LvW;

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    iput-object v1, p0, LmM;->g:Ljava/util/ArrayList;

    new-instance v1, LmO;

    const/16 v2, 0x10

    invoke-direct {v1, v2}, LmO;-><init>(I)V

    iput-object v1, p0, LmM;->d:LmO;

    new-instance v1, Ljava/util/ArrayDeque;

    invoke-direct {v1}, Ljava/util/ArrayDeque;-><init>()V

    iput-object v1, p0, LmM;->e:Ljava/util/ArrayDeque;

    new-instance v1, LmO;

    sget-object v2, LNM;->a:[B

    invoke-direct {v1, v2}, LmO;-><init>([B)V

    iput-object v1, p0, LmM;->a:LmO;

    new-instance v1, LmO;

    const/4 v2, 0x4

    invoke-direct {v1, v2}, LmO;-><init>(I)V

    iput-object v1, p0, LmM;->b:LmO;

    new-instance v1, LmO;

    invoke-direct {v1}, LmO;-><init>()V

    iput-object v1, p0, LmM;->c:LmO;

    const/4 v1, -0x1

    iput v1, p0, LmM;->m:I

    sget-object v1, Lbx;->B1:Lvo0;

    iput-object v1, p0, LmM;->q:Lbx;

    new-array v0, v0, [LlM;

    iput-object v0, p0, LmM;->r:[LlM;

    return-void
.end method


# virtual methods
.method public final a(JJ)V
    .locals 7

    iget-object v0, p0, LmM;->e:Ljava/util/ArrayDeque;

    invoke-virtual {v0}, Ljava/util/ArrayDeque;->clear()V

    const/4 v0, 0x0

    iput v0, p0, LmM;->k:I

    const/4 v1, -0x1

    iput v1, p0, LmM;->m:I

    iput v0, p0, LmM;->n:I

    iput v0, p0, LmM;->o:I

    iput v0, p0, LmM;->p:I

    const-wide/16 v2, 0x0

    cmp-long v4, p1, v2

    if-nez v4, :cond_1

    iget p1, p0, LmM;->h:I

    const/4 p2, 0x3

    if-eq p1, p2, :cond_0

    iput v0, p0, LmM;->h:I

    iput v0, p0, LmM;->k:I

    goto :goto_3

    :cond_0
    iget-object p1, p0, LmM;->f:LvW;

    iget-object p2, p1, LvW;->a:Ljava/util/ArrayList;

    invoke-virtual {p2}, Ljava/util/ArrayList;->clear()V

    iput v0, p1, LvW;->b:I

    iget-object p1, p0, LmM;->g:Ljava/util/ArrayList;

    invoke-virtual {p1}, Ljava/util/ArrayList;->clear()V

    goto :goto_3

    :cond_1
    iget-object p1, p0, LmM;->r:[LlM;

    array-length p2, p1

    const/4 v2, 0x0

    :goto_0
    if-ge v2, p2, :cond_6

    aget-object v3, p1, v2

    iget-object v4, v3, LlM;->b:Lw40;

    iget-object v5, v4, Lw40;->f:[J

    invoke-static {v5, p3, p4, v0}, LY60;->f([JJZ)I

    move-result v5

    :goto_1
    if-ltz v5, :cond_3

    iget-object v6, v4, Lw40;->g:[I

    aget v6, v6, v5

    and-int/lit8 v6, v6, 0x1

    if-eqz v6, :cond_2

    goto :goto_2

    :cond_2
    add-int/lit8 v5, v5, -0x1

    goto :goto_1

    :cond_3
    const/4 v5, -0x1

    :goto_2
    if-ne v5, v1, :cond_4

    invoke-virtual {v4, p3, p4}, Lw40;->a(J)I

    move-result v5

    :cond_4
    iput v5, v3, LlM;->e:I

    iget-object v3, v3, LlM;->d:Lo50;

    if-eqz v3, :cond_5

    iput-boolean v0, v3, Lo50;->b:Z

    iput v0, v3, Lo50;->c:I

    :cond_5
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_6
    :goto_3
    return-void
.end method

.method public final d(Lax;Lxy;)I
    .locals 40

    move-object/from16 v1, p0

    move-object/from16 v0, p1

    move-object/from16 v2, p2

    :cond_0
    :goto_0
    iget v3, v1, LmM;->h:I

    iget-object v4, v1, LmM;->e:Ljava/util/ArrayDeque;

    const/4 v7, 0x4

    const/4 v8, 0x0

    const/4 v9, 0x1

    iget-object v11, v1, LmM;->c:LmO;

    const/4 v14, 0x0

    move-object/from16 v16, v11

    if-eqz v3, :cond_3e

    const/4 v15, 0x2

    const-wide/32 v18, 0x40000

    if-eq v3, v9, :cond_32

    const-wide/16 v20, 0x8

    if-eq v3, v15, :cond_1a

    const/4 v4, 0x3

    if-ne v3, v4, :cond_19

    iget-object v3, v1, LmM;->g:Ljava/util/ArrayList;

    iget-object v6, v1, LmM;->f:LvW;

    iget v12, v6, LvW;->b:I

    if-eqz v12, :cond_15

    if-eq v12, v9, :cond_13

    iget-object v13, v6, LvW;->a:Ljava/util/ArrayList;

    const/16 v11, 0xb00

    const/16 v9, 0xb03

    const/16 v10, 0x890

    if-eq v12, v15, :cond_d

    if-ne v12, v4, :cond_c

    invoke-interface/range {p1 .. p1}, Lax;->getPosition()J

    move-result-wide v17

    invoke-interface/range {p1 .. p1}, Lax;->getLength()J

    move-result-wide v19

    invoke-interface/range {p1 .. p1}, Lax;->getPosition()J

    move-result-wide v22

    sub-long v19, v19, v22

    iget v6, v6, LvW;->c:I

    int-to-long v4, v6

    sub-long v4, v19, v4

    long-to-int v5, v4

    new-instance v4, LmO;

    invoke-direct {v4, v5}, LmO;-><init>(I)V

    iget-object v6, v4, LmO;->a:[B

    invoke-interface {v0, v6, v8, v5}, Lax;->readFully([BII)V

    const/4 v0, 0x0

    :goto_1
    invoke-virtual {v13}, Ljava/util/ArrayList;->size()I

    move-result v5

    if-ge v0, v5, :cond_b

    invoke-virtual {v13, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LuW;

    move-object/from16 v19, v13

    iget-wide v12, v5, LuW;->a:J

    sub-long v12, v12, v17

    long-to-int v13, v12

    invoke-virtual {v4, v13}, LmO;->C(I)V

    invoke-virtual {v4, v7}, LmO;->D(I)V

    invoke-virtual {v4}, LmO;->g()I

    move-result v12

    sget-object v13, LB7;->c:Ljava/nio/charset/Charset;

    invoke-virtual {v4, v12, v13}, LmO;->q(ILjava/nio/charset/Charset;)Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v6}, Ljava/lang/String;->hashCode()I

    move-result v20

    sparse-switch v20, :sswitch_data_0

    :goto_2
    const/4 v6, -0x1

    goto :goto_3

    :sswitch_0
    const-string v7, "Super_SlowMotion_BGM"

    invoke-virtual {v6, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v6

    if-nez v6, :cond_1

    goto :goto_2

    :cond_1
    const/4 v6, 0x4

    goto :goto_3

    :sswitch_1
    const-string v7, "Super_SlowMotion_Deflickering_On"

    invoke-virtual {v6, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v6

    if-nez v6, :cond_2

    goto :goto_2

    :cond_2
    const/4 v6, 0x3

    goto :goto_3

    :sswitch_2
    const-string v7, "Super_SlowMotion_Data"

    invoke-virtual {v6, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v6

    if-nez v6, :cond_3

    goto :goto_2

    :cond_3
    const/4 v6, 0x2

    goto :goto_3

    :sswitch_3
    const-string v7, "Super_SlowMotion_Edit_Data"

    invoke-virtual {v6, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v6

    if-nez v6, :cond_4

    goto :goto_2

    :cond_4
    const/4 v6, 0x1

    goto :goto_3

    :sswitch_4
    const-string v7, "SlowMotion_Data"

    invoke-virtual {v6, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v6

    if-nez v6, :cond_5

    goto :goto_2

    :cond_5
    const/4 v6, 0x0

    :goto_3
    packed-switch v6, :pswitch_data_0

    const-string v0, "Invalid SEF name"

    invoke-static {v0, v14}, LrO;->a(Ljava/lang/String;Ljava/lang/Exception;)LrO;

    move-result-object v0

    throw v0

    :pswitch_0
    const/16 v6, 0xb01

    goto :goto_4

    :pswitch_1
    const/16 v6, 0xb04

    goto :goto_4

    :pswitch_2
    const/16 v6, 0xb00

    goto :goto_4

    :pswitch_3
    const/16 v6, 0xb03

    goto :goto_4

    :pswitch_4
    const/16 v6, 0x890

    :goto_4
    add-int/lit8 v12, v12, 0x8

    iget v5, v5, LuW;->b:I

    sub-int/2addr v5, v12

    if-eq v6, v10, :cond_7

    if-eq v6, v11, :cond_a

    const/16 v5, 0xb01

    if-eq v6, v5, :cond_a

    if-eq v6, v9, :cond_a

    const/16 v5, 0xb04

    if-ne v6, v5, :cond_6

    goto :goto_6

    :cond_6
    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0}, Ljava/lang/IllegalStateException;-><init>()V

    throw v0

    :cond_7
    new-instance v6, Ljava/util/ArrayList;

    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v4, v5, v13}, LmO;->q(ILjava/nio/charset/Charset;)Ljava/lang/String;

    move-result-object v5

    sget-object v7, LvW;->e:LWY;

    invoke-virtual {v7, v5}, LWY;->a(Ljava/lang/CharSequence;)Ljava/util/List;

    move-result-object v5

    const/4 v7, 0x0

    :goto_5
    invoke-interface {v5}, Ljava/util/List;->size()I

    move-result v12

    if-ge v7, v12, :cond_9

    invoke-interface {v5, v7}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Ljava/lang/CharSequence;

    sget-object v13, LvW;->d:LWY;

    invoke-virtual {v13, v12}, LWY;->a(Ljava/lang/CharSequence;)Ljava/util/List;

    move-result-object v13

    invoke-interface {v13}, Ljava/util/List;->size()I

    move-result v12

    const/4 v9, 0x3

    if-ne v12, v9, :cond_8

    :try_start_0
    invoke-interface {v13, v8}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ljava/lang/String;

    invoke-static {v9}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    move-result-wide v27

    const/4 v9, 0x1

    invoke-interface {v13, v9}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v22

    check-cast v22, Ljava/lang/String;

    invoke-static/range {v22 .. v22}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    move-result-wide v29

    invoke-interface {v13, v15}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ljava/lang/String;

    invoke-static {v9}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v9

    const/4 v13, 0x1

    sub-int/2addr v9, v13

    shl-int v31, v13, v9

    new-instance v9, Lcom/google/android/exoplayer2/metadata/mp4/SlowMotionData$Segment;

    move-object/from16 v26, v9

    invoke-direct/range {v26 .. v31}, Lcom/google/android/exoplayer2/metadata/mp4/SlowMotionData$Segment;-><init>(JJI)V

    invoke-virtual {v6, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z
    :try_end_0
    .catch Ljava/lang/NumberFormatException; {:try_start_0 .. :try_end_0} :catch_0

    add-int/lit8 v7, v7, 0x1

    const/16 v9, 0xb03

    goto :goto_5

    :catch_0
    move-exception v0

    invoke-static {v14, v0}, LrO;->a(Ljava/lang/String;Ljava/lang/Exception;)LrO;

    move-result-object v0

    throw v0

    :cond_8
    invoke-static {v14, v14}, LrO;->a(Ljava/lang/String;Ljava/lang/Exception;)LrO;

    move-result-object v0

    throw v0

    :cond_9
    new-instance v5, Lcom/google/android/exoplayer2/metadata/mp4/SlowMotionData;

    invoke-direct {v5, v6}, Lcom/google/android/exoplayer2/metadata/mp4/SlowMotionData;-><init>(Ljava/util/ArrayList;)V

    invoke-virtual {v3, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_a
    :goto_6
    add-int/lit8 v0, v0, 0x1

    move-object/from16 v13, v19

    const/4 v7, 0x4

    const/16 v9, 0xb03

    goto/16 :goto_1

    :cond_b
    const-wide/16 v5, 0x0

    iput-wide v5, v2, Lxy;->b:J

    :goto_7
    const/4 v0, 0x1

    goto/16 :goto_e

    :cond_c
    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0}, Ljava/lang/IllegalStateException;-><init>()V

    throw v0

    :cond_d
    move-object/from16 v19, v13

    invoke-interface/range {p1 .. p1}, Lax;->getLength()J

    move-result-wide v3

    iget v5, v6, LvW;->c:I

    add-int/lit8 v5, v5, -0x14

    new-instance v7, LmO;

    invoke-direct {v7, v5}, LmO;-><init>(I)V

    iget-object v9, v7, LmO;->a:[B

    invoke-interface {v0, v9, v8, v5}, Lax;->readFully([BII)V

    const/4 v0, 0x0

    :goto_8
    div-int/lit8 v9, v5, 0xc

    if-ge v0, v9, :cond_11

    invoke-virtual {v7, v15}, LmO;->D(I)V

    invoke-virtual {v7}, LmO;->i()S

    move-result v9

    if-eq v9, v10, :cond_f

    if-eq v9, v11, :cond_f

    const/16 v13, 0xb01

    if-eq v9, v13, :cond_e

    const/16 v14, 0xb03

    const/16 v10, 0xb04

    if-eq v9, v14, :cond_10

    if-eq v9, v10, :cond_10

    const/16 v9, 0x8

    invoke-virtual {v7, v9}, LmO;->D(I)V

    move-object/from16 v9, v19

    goto :goto_b

    :cond_e
    const/16 v10, 0xb04

    :goto_9
    const/16 v14, 0xb03

    goto :goto_a

    :cond_f
    const/16 v10, 0xb04

    const/16 v13, 0xb01

    goto :goto_9

    :cond_10
    :goto_a
    iget v9, v6, LvW;->c:I

    int-to-long v10, v9

    sub-long v9, v3, v10

    invoke-virtual {v7}, LmO;->g()I

    move-result v11

    int-to-long v12, v11

    sub-long/2addr v9, v12

    invoke-virtual {v7}, LmO;->g()I

    move-result v11

    new-instance v12, LuW;

    invoke-direct {v12, v9, v10, v11}, LuW;-><init>(JI)V

    move-object/from16 v9, v19

    invoke-virtual {v9, v12}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :goto_b
    add-int/lit8 v0, v0, 0x1

    move-object/from16 v19, v9

    const/16 v10, 0x890

    const/16 v11, 0xb00

    goto :goto_8

    :cond_11
    move-object/from16 v9, v19

    invoke-virtual {v9}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_12

    const-wide/16 v3, 0x0

    iput-wide v3, v2, Lxy;->b:J

    goto :goto_7

    :cond_12
    const/4 v0, 0x3

    iput v0, v6, LvW;->b:I

    invoke-virtual {v9, v8}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LuW;

    iget-wide v3, v0, LuW;->a:J

    iput-wide v3, v2, Lxy;->b:J

    goto/16 :goto_7

    :cond_13
    new-instance v3, LmO;

    const/16 v4, 0x8

    invoke-direct {v3, v4}, LmO;-><init>(I)V

    iget-object v5, v3, LmO;->a:[B

    invoke-interface {v0, v5, v8, v4}, Lax;->readFully([BII)V

    invoke-virtual {v3}, LmO;->g()I

    move-result v5

    add-int/2addr v5, v4

    iput v5, v6, LvW;->c:I

    invoke-virtual {v3}, LmO;->e()I

    move-result v3

    const v4, 0x53454654

    if-eq v3, v4, :cond_14

    const-wide/16 v3, 0x0

    iput-wide v3, v2, Lxy;->b:J

    goto/16 :goto_7

    :cond_14
    invoke-interface/range {p1 .. p1}, Lax;->getPosition()J

    move-result-wide v3

    iget v0, v6, LvW;->c:I

    add-int/lit8 v0, v0, -0xc

    int-to-long v9, v0

    sub-long/2addr v3, v9

    iput-wide v3, v2, Lxy;->b:J

    iput v15, v6, LvW;->b:I

    goto/16 :goto_7

    :cond_15
    invoke-interface/range {p1 .. p1}, Lax;->getLength()J

    move-result-wide v3

    const-wide/16 v9, -0x1

    cmp-long v0, v3, v9

    if-eqz v0, :cond_17

    cmp-long v0, v3, v20

    if-gez v0, :cond_16

    goto :goto_c

    :cond_16
    sub-long v3, v3, v20

    goto :goto_d

    :cond_17
    :goto_c
    const-wide/16 v3, 0x0

    :goto_d
    iput-wide v3, v2, Lxy;->b:J

    const/4 v0, 0x1

    iput v0, v6, LvW;->b:I

    :goto_e
    iget-wide v2, v2, Lxy;->b:J

    const-wide/16 v4, 0x0

    cmp-long v6, v2, v4

    if-nez v6, :cond_18

    iput v8, v1, LmM;->h:I

    iput v8, v1, LmM;->k:I

    :cond_18
    return v0

    :cond_19
    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0}, Ljava/lang/IllegalStateException;-><init>()V

    throw v0

    :cond_1a
    invoke-interface/range {p1 .. p1}, Lax;->getPosition()J

    move-result-wide v3

    iget v5, v1, LmM;->m:I

    const/4 v6, -0x1

    if-ne v5, v6, :cond_25

    const-wide v5, 0x7fffffffffffffffL

    move-wide/from16 v22, v5

    move-wide/from16 v26, v22

    move-wide/from16 v28, v26

    const/4 v7, -0x1

    const/4 v9, -0x1

    const/4 v10, 0x1

    const/4 v11, 0x1

    const/4 v12, 0x0

    :goto_f
    iget-object v13, v1, LmM;->r:[LlM;

    array-length v14, v13

    if-ge v12, v14, :cond_22

    aget-object v13, v13, v12

    iget v14, v13, LlM;->e:I

    iget-object v13, v13, LlM;->b:Lw40;

    iget v15, v13, Lw40;->b:I

    if-ne v14, v15, :cond_1b

    goto :goto_12

    :cond_1b
    iget-object v13, v13, Lw40;->c:[J

    aget-wide v32, v13, v14

    iget-object v13, v1, LmM;->s:[[J

    sget v15, LY60;->a:I

    aget-object v13, v13, v12

    aget-wide v14, v13, v14

    sub-long v32, v32, v3

    const-wide/16 v24, 0x0

    cmp-long v13, v32, v24

    if-ltz v13, :cond_1d

    cmp-long v13, v32, v18

    if-ltz v13, :cond_1c

    goto :goto_10

    :cond_1c
    const/4 v13, 0x0

    goto :goto_11

    :cond_1d
    :goto_10
    const/4 v13, 0x1

    :goto_11
    if-nez v13, :cond_1e

    if-nez v11, :cond_1f

    :cond_1e
    if-ne v13, v11, :cond_20

    cmp-long v17, v32, v28

    if-gez v17, :cond_20

    :cond_1f
    move v9, v12

    move v11, v13

    move-wide/from16 v26, v14

    move-wide/from16 v28, v32

    :cond_20
    cmp-long v17, v14, v22

    if-gez v17, :cond_21

    move v7, v12

    move v10, v13

    move-wide/from16 v22, v14

    :cond_21
    :goto_12
    add-int/lit8 v12, v12, 0x1

    const/4 v14, 0x0

    const/4 v15, 0x2

    goto :goto_f

    :cond_22
    cmp-long v11, v22, v5

    if-eqz v11, :cond_23

    if-eqz v10, :cond_23

    const-wide/32 v5, 0xa00000

    add-long v22, v22, v5

    cmp-long v5, v26, v22

    if-gez v5, :cond_24

    :cond_23
    move v7, v9

    :cond_24
    iput v7, v1, LmM;->m:I

    const/4 v5, -0x1

    if-ne v7, v5, :cond_25

    const/4 v6, -0x1

    goto/16 :goto_18

    :cond_25
    iget-object v5, v1, LmM;->r:[LlM;

    iget v6, v1, LmM;->m:I

    aget-object v5, v5, v6

    iget-object v9, v5, LlM;->c:Lv40;

    iget v6, v5, LlM;->e:I

    iget-object v7, v5, LlM;->b:Lw40;

    iget-object v10, v7, Lw40;->c:[J

    aget-wide v11, v10, v6

    iget-object v10, v7, Lw40;->d:[I

    aget v10, v10, v6

    sub-long v3, v11, v3

    iget v13, v1, LmM;->n:I

    int-to-long v13, v13

    add-long/2addr v3, v13

    const-wide/16 v13, 0x0

    cmp-long v15, v3, v13

    if-ltz v15, :cond_31

    cmp-long v13, v3, v18

    if-ltz v13, :cond_26

    goto/16 :goto_17

    :cond_26
    iget-object v2, v5, LlM;->a:Lo40;

    iget v11, v2, Lo40;->g:I

    const/4 v12, 0x1

    if-ne v11, v12, :cond_27

    add-long v3, v3, v20

    add-int/lit8 v10, v10, -0x8

    :cond_27
    long-to-int v4, v3

    invoke-interface {v0, v4}, Lax;->o(I)V

    iget v3, v2, Lo40;->j:I

    iget-object v4, v5, LlM;->d:Lo50;

    if-eqz v3, :cond_2b

    iget-object v2, v1, LmM;->b:LmO;

    iget-object v11, v2, LmO;->a:[B

    aput-byte v8, v11, v8

    const/4 v12, 0x1

    aput-byte v8, v11, v12

    const/4 v12, 0x2

    aput-byte v8, v11, v12

    rsub-int/lit8 v12, v3, 0x4

    :goto_13
    iget v13, v1, LmM;->o:I

    if-ge v13, v10, :cond_2a

    iget v13, v1, LmM;->p:I

    if-nez v13, :cond_29

    invoke-interface {v0, v11, v12, v3}, Lax;->readFully([BII)V

    iget v13, v1, LmM;->n:I

    add-int/2addr v13, v3

    iput v13, v1, LmM;->n:I

    invoke-virtual {v2, v8}, LmO;->C(I)V

    invoke-virtual {v2}, LmO;->e()I

    move-result v13

    if-ltz v13, :cond_28

    iput v13, v1, LmM;->p:I

    iget-object v13, v1, LmM;->a:LmO;

    invoke-virtual {v13, v8}, LmO;->C(I)V

    const/4 v14, 0x4

    invoke-interface {v9, v14, v13}, Lv40;->b(ILmO;)V

    iget v13, v1, LmM;->o:I

    add-int/2addr v13, v14

    iput v13, v1, LmM;->o:I

    add-int/2addr v10, v12

    goto :goto_13

    :cond_28
    const-string v0, "Invalid NAL length"

    const/4 v2, 0x0

    invoke-static {v0, v2}, LrO;->a(Ljava/lang/String;Ljava/lang/Exception;)LrO;

    move-result-object v0

    throw v0

    :cond_29
    invoke-interface {v9, v0, v13, v8}, Lv40;->d(Lyb;IZ)I

    move-result v13

    iget v14, v1, LmM;->n:I

    add-int/2addr v14, v13

    iput v14, v1, LmM;->n:I

    iget v14, v1, LmM;->o:I

    add-int/2addr v14, v13

    iput v14, v1, LmM;->o:I

    iget v14, v1, LmM;->p:I

    sub-int/2addr v14, v13

    iput v14, v1, LmM;->p:I

    goto :goto_13

    :cond_2a
    move v13, v10

    goto :goto_15

    :cond_2b
    iget-object v2, v2, Lo40;->f:LNy;

    iget-object v2, v2, LNy;->n:Ljava/lang/String;

    const-string v3, "audio/ac4"

    invoke-virtual {v3, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_2d

    iget v2, v1, LmM;->o:I

    if-nez v2, :cond_2c

    move-object/from16 v3, v16

    invoke-static {v10, v3}, LEA;->e(ILmO;)V

    const/4 v2, 0x7

    invoke-interface {v9, v2, v3}, Lv40;->b(ILmO;)V

    iget v3, v1, LmM;->o:I

    add-int/2addr v3, v2

    iput v3, v1, LmM;->o:I

    :cond_2c
    add-int/lit8 v10, v10, 0x7

    goto :goto_14

    :cond_2d
    if-eqz v4, :cond_2e

    invoke-virtual {v4, v0}, Lo50;->c(Lax;)V

    :cond_2e
    :goto_14
    iget v2, v1, LmM;->o:I

    if-ge v2, v10, :cond_2a

    sub-int v2, v10, v2

    invoke-interface {v9, v0, v2, v8}, Lv40;->d(Lyb;IZ)I

    move-result v2

    iget v3, v1, LmM;->n:I

    add-int/2addr v3, v2

    iput v3, v1, LmM;->n:I

    iget v3, v1, LmM;->o:I

    add-int/2addr v3, v2

    iput v3, v1, LmM;->o:I

    iget v3, v1, LmM;->p:I

    sub-int/2addr v3, v2

    iput v3, v1, LmM;->p:I

    goto :goto_14

    :goto_15
    iget-object v0, v7, Lw40;->f:[J

    aget-wide v10, v0, v6

    iget-object v0, v7, Lw40;->g:[I

    aget v12, v0, v6

    if-eqz v4, :cond_2f

    const/16 v38, 0x0

    const/16 v39, 0x0

    move-object/from16 v32, v4

    move-object/from16 v33, v9

    move-wide/from16 v34, v10

    move/from16 v36, v12

    move/from16 v37, v13

    invoke-virtual/range {v32 .. v39}, Lo50;->b(Lv40;JIIILu40;)V

    const/4 v0, 0x1

    add-int/2addr v6, v0

    iget v0, v7, Lw40;->b:I

    if-ne v6, v0, :cond_30

    const/4 v2, 0x0

    invoke-virtual {v4, v9, v2}, Lo50;->a(Lv40;Lu40;)V

    goto :goto_16

    :cond_2f
    const/4 v14, 0x0

    const/4 v15, 0x0

    invoke-interface/range {v9 .. v15}, Lv40;->a(JIIILu40;)V

    :cond_30
    :goto_16
    iget v0, v5, LlM;->e:I

    const/4 v2, 0x1

    add-int/2addr v0, v2

    iput v0, v5, LlM;->e:I

    const/4 v0, -0x1

    iput v0, v1, LmM;->m:I

    iput v8, v1, LmM;->n:I

    iput v8, v1, LmM;->o:I

    iput v8, v1, LmM;->p:I

    const/4 v6, 0x0

    goto :goto_18

    :cond_31
    :goto_17
    iput-wide v11, v2, Lxy;->b:J

    const/4 v6, 0x1

    :goto_18
    return v6

    :cond_32
    iget-wide v5, v1, LmM;->j:J

    iget v3, v1, LmM;->k:I

    int-to-long v9, v3

    sub-long/2addr v5, v9

    invoke-interface/range {p1 .. p1}, Lax;->getPosition()J

    move-result-wide v9

    add-long/2addr v9, v5

    iget-object v3, v1, LmM;->l:LmO;

    if-eqz v3, :cond_3b

    iget-object v7, v3, LmO;->a:[B

    iget v11, v1, LmM;->k:I

    long-to-int v6, v5

    invoke-interface {v0, v7, v11, v6}, Lax;->readFully([BII)V

    iget v5, v1, LmM;->i:I

    const v6, 0x66747970

    if-ne v5, v6, :cond_3a

    const/16 v5, 0x8

    invoke-virtual {v3, v5}, LmO;->C(I)V

    invoke-virtual {v3}, LmO;->e()I

    move-result v4

    const v5, 0x71742020

    const v6, 0x68656963

    if-eq v4, v6, :cond_34

    if-eq v4, v5, :cond_33

    const/4 v4, 0x0

    goto :goto_19

    :cond_33
    const/4 v4, 0x1

    goto :goto_19

    :cond_34
    const/4 v4, 0x2

    :goto_19
    if-eqz v4, :cond_35

    goto :goto_1b

    :cond_35
    const/4 v4, 0x4

    invoke-virtual {v3, v4}, LmO;->D(I)V

    :cond_36
    invoke-virtual {v3}, LmO;->a()I

    move-result v4

    if-lez v4, :cond_39

    invoke-virtual {v3}, LmO;->e()I

    move-result v4

    if-eq v4, v6, :cond_38

    if-eq v4, v5, :cond_37

    const/4 v4, 0x0

    goto :goto_1a

    :cond_37
    const/4 v4, 0x1

    goto :goto_1a

    :cond_38
    const/4 v4, 0x2

    :goto_1a
    if-eqz v4, :cond_36

    goto :goto_1b

    :cond_39
    const/4 v4, 0x0

    :goto_1b
    iput v4, v1, LmM;->v:I

    goto :goto_1c

    :cond_3a
    invoke-virtual {v4}, Ljava/util/ArrayDeque;->isEmpty()Z

    move-result v5

    if-nez v5, :cond_3d

    invoke-virtual {v4}, Ljava/util/ArrayDeque;->peek()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ld2;

    new-instance v5, Le2;

    iget v6, v1, LmM;->i:I

    invoke-direct {v5, v6, v3}, Le2;-><init>(ILmO;)V

    iget-object v3, v4, Ld2;->f:Ljava/util/ArrayList;

    invoke-virtual {v3, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1c

    :cond_3b
    cmp-long v3, v5, v18

    if-gez v3, :cond_3c

    long-to-int v3, v5

    invoke-interface {v0, v3}, Lax;->o(I)V

    goto :goto_1c

    :cond_3c
    invoke-interface/range {p1 .. p1}, Lax;->getPosition()J

    move-result-wide v3

    add-long/2addr v3, v5

    iput-wide v3, v2, Lxy;->b:J

    const/4 v8, 0x1

    :cond_3d
    :goto_1c
    invoke-virtual {v1, v9, v10}, LmM;->j(J)V

    if-eqz v8, :cond_0

    iget v3, v1, LmM;->h:I

    const/4 v4, 0x2

    if-eq v3, v4, :cond_0

    const/4 v5, 0x1

    return v5

    :cond_3e
    move-object/from16 v3, v16

    const/4 v5, 0x1

    iget v6, v1, LmM;->k:I

    iget-object v7, v1, LmM;->d:LmO;

    if-nez v6, :cond_40

    iget-object v6, v7, LmO;->a:[B

    const/16 v9, 0x8

    invoke-interface {v0, v6, v8, v9, v5}, Lax;->c([BIIZ)Z

    move-result v6

    if-nez v6, :cond_3f

    const/4 v5, -0x1

    return v5

    :cond_3f
    iput v9, v1, LmM;->k:I

    invoke-virtual {v7, v8}, LmO;->C(I)V

    invoke-virtual {v7}, LmO;->t()J

    move-result-wide v5

    iput-wide v5, v1, LmM;->j:J

    invoke-virtual {v7}, LmO;->e()I

    move-result v5

    iput v5, v1, LmM;->i:I

    :cond_40
    iget-wide v5, v1, LmM;->j:J

    const-wide/16 v9, 0x1

    cmp-long v11, v5, v9

    if-nez v11, :cond_41

    iget-object v5, v7, LmO;->a:[B

    const/16 v6, 0x8

    invoke-interface {v0, v5, v6, v6}, Lax;->readFully([BII)V

    iget v5, v1, LmM;->k:I

    add-int/2addr v5, v6

    iput v5, v1, LmM;->k:I

    invoke-virtual {v7}, LmO;->w()J

    move-result-wide v5

    iput-wide v5, v1, LmM;->j:J

    goto :goto_1d

    :cond_41
    const-wide/16 v9, 0x0

    cmp-long v11, v5, v9

    if-nez v11, :cond_43

    invoke-interface/range {p1 .. p1}, Lax;->getLength()J

    move-result-wide v5

    const-wide/16 v9, -0x1

    cmp-long v11, v5, v9

    if-nez v11, :cond_42

    invoke-virtual {v4}, Ljava/util/ArrayDeque;->peek()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Ld2;

    if-eqz v11, :cond_42

    iget-wide v5, v11, Ld2;->e:J

    :cond_42
    cmp-long v11, v5, v9

    if-eqz v11, :cond_43

    invoke-interface/range {p1 .. p1}, Lax;->getPosition()J

    move-result-wide v9

    sub-long/2addr v5, v9

    iget v9, v1, LmM;->k:I

    int-to-long v9, v9

    add-long/2addr v5, v9

    iput-wide v5, v1, LmM;->j:J

    :cond_43
    :goto_1d
    iget-wide v5, v1, LmM;->j:J

    iget v9, v1, LmM;->k:I

    int-to-long v10, v9

    cmp-long v12, v5, v10

    if-ltz v12, :cond_4d

    iget v5, v1, LmM;->i:I

    const v6, 0x68646c72    # 4.3148E24f

    const v10, 0x6d6f6f76

    const v11, 0x6d657461

    if-eq v5, v10, :cond_49

    const v10, 0x7472616b

    if-eq v5, v10, :cond_49

    const v10, 0x6d646961

    if-eq v5, v10, :cond_49

    const v10, 0x6d696e66

    if-eq v5, v10, :cond_49

    const v10, 0x7374626c

    if-eq v5, v10, :cond_49

    const v10, 0x65647473

    if-eq v5, v10, :cond_49

    if-ne v5, v11, :cond_44

    goto/16 :goto_21

    :cond_44
    const v3, 0x6d646864

    if-eq v5, v3, :cond_45

    const v3, 0x6d766864

    if-eq v5, v3, :cond_45

    if-eq v5, v6, :cond_45

    const v3, 0x73747364

    if-eq v5, v3, :cond_45

    const v3, 0x73747473

    if-eq v5, v3, :cond_45

    const v3, 0x73747373

    if-eq v5, v3, :cond_45

    const v3, 0x63747473

    if-eq v5, v3, :cond_45

    const v3, 0x656c7374

    if-eq v5, v3, :cond_45

    const v3, 0x73747363

    if-eq v5, v3, :cond_45

    const v3, 0x7374737a

    if-eq v5, v3, :cond_45

    const v3, 0x73747a32

    if-eq v5, v3, :cond_45

    const v3, 0x7374636f

    if-eq v5, v3, :cond_45

    const v3, 0x636f3634

    if-eq v5, v3, :cond_45

    const v3, 0x746b6864

    if-eq v5, v3, :cond_45

    const v3, 0x66747970

    if-eq v5, v3, :cond_45

    const v3, 0x75647461

    if-eq v5, v3, :cond_45

    const v3, 0x6b657973

    if-eq v5, v3, :cond_45

    const v3, 0x696c7374

    if-ne v5, v3, :cond_46

    :cond_45
    const/16 v3, 0x8

    goto :goto_1e

    :cond_46
    invoke-interface/range {p1 .. p1}, Lax;->getPosition()J

    const/4 v3, 0x0

    iput-object v3, v1, LmM;->l:LmO;

    const/4 v3, 0x1

    iput v3, v1, LmM;->h:I

    goto/16 :goto_0

    :goto_1e
    if-ne v9, v3, :cond_47

    const/4 v9, 0x1

    goto :goto_1f

    :cond_47
    const/4 v9, 0x0

    :goto_1f
    invoke-static {v9}, LeZ0;->k(Z)V

    iget-wide v3, v1, LmM;->j:J

    const-wide/32 v5, 0x7fffffff

    cmp-long v9, v3, v5

    if-gtz v9, :cond_48

    const/4 v9, 0x1

    goto :goto_20

    :cond_48
    const/4 v9, 0x0

    :goto_20
    invoke-static {v9}, LeZ0;->k(Z)V

    new-instance v3, LmO;

    iget-wide v4, v1, LmM;->j:J

    long-to-int v5, v4

    invoke-direct {v3, v5}, LmO;-><init>(I)V

    iget-object v4, v7, LmO;->a:[B

    iget-object v5, v3, LmO;->a:[B

    const/16 v6, 0x8

    invoke-static {v4, v8, v5, v8, v6}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    iput-object v3, v1, LmM;->l:LmO;

    const/4 v3, 0x1

    iput v3, v1, LmM;->h:I

    goto/16 :goto_0

    :cond_49
    :goto_21
    invoke-interface/range {p1 .. p1}, Lax;->getPosition()J

    move-result-wide v9

    iget-wide v12, v1, LmM;->j:J

    add-long/2addr v9, v12

    iget v5, v1, LmM;->k:I

    int-to-long v14, v5

    sub-long/2addr v9, v14

    cmp-long v5, v12, v14

    if-eqz v5, :cond_4b

    iget v5, v1, LmM;->i:I

    if-ne v5, v11, :cond_4b

    const/16 v5, 0x8

    invoke-virtual {v3, v5}, LmO;->z(I)V

    iget-object v7, v3, LmO;->a:[B

    invoke-interface {v0, v8, v5, v7}, Lax;->a(II[B)V

    sget-object v5, Lk2;->a:[B

    iget v5, v3, LmO;->b:I

    const/4 v7, 0x4

    invoke-virtual {v3, v7}, LmO;->D(I)V

    invoke-virtual {v3}, LmO;->e()I

    move-result v7

    if-eq v7, v6, :cond_4a

    add-int/lit8 v5, v5, 0x4

    :cond_4a
    invoke-virtual {v3, v5}, LmO;->C(I)V

    iget v3, v3, LmO;->b:I

    invoke-interface {v0, v3}, Lax;->o(I)V

    invoke-interface/range {p1 .. p1}, Lax;->n()V

    :cond_4b
    new-instance v3, Ld2;

    iget v5, v1, LmM;->i:I

    invoke-direct {v3, v5, v9, v10}, Ld2;-><init>(IJ)V

    invoke-virtual {v4, v3}, Ljava/util/ArrayDeque;->push(Ljava/lang/Object;)V

    iget-wide v3, v1, LmM;->j:J

    iget v5, v1, LmM;->k:I

    int-to-long v5, v5

    cmp-long v7, v3, v5

    if-nez v7, :cond_4c

    invoke-virtual {v1, v9, v10}, LmM;->j(J)V

    goto/16 :goto_0

    :cond_4c
    iput v8, v1, LmM;->h:I

    iput v8, v1, LmM;->k:I

    goto/16 :goto_0

    :cond_4d
    const-string v0, "Atom size less than header length (unsupported)."

    invoke-static {v0}, LrO;->c(Ljava/lang/String;)LrO;

    move-result-object v0

    throw v0

    nop

    :sswitch_data_0
    .sparse-switch
        -0x6604662e -> :sswitch_4
        -0x4f6659e5 -> :sswitch_3
        -0x4a96a712 -> :sswitch_2
        -0x3182f331 -> :sswitch_1
        0x68f2d704 -> :sswitch_0
    .end sparse-switch

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final e()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public final f(Lax;)Z
    .locals 1

    const/4 v0, 0x0

    invoke-static {p1, v0, v0}, LFA;->l(Lax;ZZ)Z

    move-result p1

    return p1
.end method

.method public final g(J)LoW;
    .locals 17

    move-object/from16 v0, p0

    move-wide/from16 v1, p1

    iget-object v3, v0, LmM;->r:[LlM;

    array-length v4, v3

    sget-object v5, LrW;->c:LrW;

    if-nez v4, :cond_0

    new-instance v1, LoW;

    invoke-direct {v1, v5, v5}, LoW;-><init>(LrW;LrW;)V

    goto/16 :goto_d

    :cond_0
    iget v4, v0, LmM;->t:I

    const/4 v6, 0x0

    const/4 v7, -0x1

    if-eq v4, v7, :cond_6

    aget-object v3, v3, v4

    iget-object v3, v3, LlM;->b:Lw40;

    iget-object v4, v3, Lw40;->f:[J

    invoke-static {v4, v1, v2, v6}, LY60;->f([JJZ)I

    move-result v4

    :goto_0
    if-ltz v4, :cond_2

    iget-object v11, v3, Lw40;->g:[I

    aget v11, v11, v4

    and-int/lit8 v11, v11, 0x1

    if-eqz v11, :cond_1

    goto :goto_1

    :cond_1
    add-int/lit8 v4, v4, -0x1

    goto :goto_0

    :cond_2
    const/4 v4, -0x1

    :goto_1
    if-ne v4, v7, :cond_3

    invoke-virtual {v3, v1, v2}, Lw40;->a(J)I

    move-result v4

    :cond_3
    if-ne v4, v7, :cond_4

    new-instance v1, LoW;

    invoke-direct {v1, v5, v5}, LoW;-><init>(LrW;LrW;)V

    goto/16 :goto_d

    :cond_4
    iget-object v5, v3, Lw40;->f:[J

    aget-wide v11, v5, v4

    iget-object v13, v3, Lw40;->c:[J

    aget-wide v14, v13, v4

    cmp-long v16, v11, v1

    if-gez v16, :cond_5

    iget v9, v3, Lw40;->b:I

    add-int/lit8 v9, v9, -0x1

    if-ge v4, v9, :cond_5

    invoke-virtual {v3, v1, v2}, Lw40;->a(J)I

    move-result v1

    if-eq v1, v7, :cond_5

    if-eq v1, v4, :cond_5

    aget-wide v2, v5, v1

    aget-wide v9, v13, v1

    goto :goto_2

    :cond_5
    const-wide v2, -0x7fffffffffffffffL    # -4.9E-324

    const-wide/16 v9, -0x1

    :goto_2
    move-wide v3, v2

    move-wide v1, v11

    goto :goto_3

    :cond_6
    const-wide v14, 0x7fffffffffffffffL

    const-wide v3, -0x7fffffffffffffffL    # -4.9E-324

    const-wide/16 v9, -0x1

    :goto_3
    move-wide v11, v14

    const/4 v5, 0x0

    :goto_4
    iget-object v13, v0, LmM;->r:[LlM;

    array-length v14, v13

    if-ge v5, v14, :cond_11

    iget v14, v0, LmM;->t:I

    if-eq v5, v14, :cond_10

    aget-object v13, v13, v5

    iget-object v13, v13, LlM;->b:Lw40;

    iget-object v14, v13, Lw40;->f:[J

    invoke-static {v14, v1, v2, v6}, LY60;->f([JJZ)I

    move-result v14

    :goto_5
    iget-object v6, v13, Lw40;->g:[I

    if-ltz v14, :cond_8

    aget v16, v6, v14

    and-int/lit8 v16, v16, 0x1

    if-eqz v16, :cond_7

    goto :goto_6

    :cond_7
    add-int/lit8 v14, v14, -0x1

    goto :goto_5

    :cond_8
    const/4 v14, -0x1

    :goto_6
    if-ne v14, v7, :cond_9

    invoke-virtual {v13, v1, v2}, Lw40;->a(J)I

    move-result v14

    :cond_9
    iget-object v8, v13, Lw40;->c:[J

    if-ne v14, v7, :cond_a

    move-wide/from16 p1, v1

    :goto_7
    const-wide v0, -0x7fffffffffffffffL    # -4.9E-324

    goto :goto_8

    :cond_a
    move-wide/from16 p1, v1

    aget-wide v0, v8, v14

    invoke-static {v0, v1, v11, v12}, Ljava/lang/Math;->min(JJ)J

    move-result-wide v11

    goto :goto_7

    :goto_8
    cmp-long v2, v3, v0

    if-eqz v2, :cond_f

    iget-object v0, v13, Lw40;->f:[J

    const/4 v1, 0x0

    invoke-static {v0, v3, v4, v1}, LY60;->f([JJZ)I

    move-result v0

    :goto_9
    if-ltz v0, :cond_c

    aget v2, v6, v0

    and-int/lit8 v2, v2, 0x1

    if-eqz v2, :cond_b

    goto :goto_a

    :cond_b
    add-int/lit8 v0, v0, -0x1

    goto :goto_9

    :cond_c
    const/4 v0, -0x1

    :goto_a
    if-ne v0, v7, :cond_d

    invoke-virtual {v13, v3, v4}, Lw40;->a(J)I

    move-result v0

    :cond_d
    if-ne v0, v7, :cond_e

    goto :goto_c

    :cond_e
    aget-wide v13, v8, v0

    invoke-static {v13, v14, v9, v10}, Ljava/lang/Math;->min(JJ)J

    move-result-wide v9

    goto :goto_c

    :cond_f
    :goto_b
    const/4 v1, 0x0

    goto :goto_c

    :cond_10
    move-wide/from16 p1, v1

    goto :goto_b

    :goto_c
    add-int/lit8 v5, v5, 0x1

    move-object/from16 v0, p0

    move-wide/from16 v1, p1

    const/4 v6, 0x0

    goto :goto_4

    :cond_11
    move-wide/from16 p1, v1

    new-instance v0, LrW;

    invoke-direct {v0, v1, v2, v11, v12}, LrW;-><init>(JJ)V

    const-wide v1, -0x7fffffffffffffffL    # -4.9E-324

    cmp-long v5, v3, v1

    if-nez v5, :cond_12

    new-instance v1, LoW;

    invoke-direct {v1, v0, v0}, LoW;-><init>(LrW;LrW;)V

    goto :goto_d

    :cond_12
    new-instance v1, LrW;

    invoke-direct {v1, v3, v4, v9, v10}, LrW;-><init>(JJ)V

    new-instance v2, LoW;

    invoke-direct {v2, v0, v1}, LoW;-><init>(LrW;LrW;)V

    move-object v1, v2

    :goto_d
    return-object v1
.end method

.method public final h()J
    .locals 2

    iget-wide v0, p0, LmM;->u:J

    return-wide v0
.end method

.method public final i(Lbx;)V
    .locals 0

    iput-object p1, p0, LmM;->q:Lbx;

    return-void
.end method

.method public final j(J)V
    .locals 30

    move-object/from16 v1, p0

    :cond_0
    :goto_0
    const/4 v0, 0x4

    const/4 v5, 0x1

    iget-object v6, v1, LmM;->e:Ljava/util/ArrayDeque;

    invoke-virtual {v6}, Ljava/util/ArrayDeque;->isEmpty()Z

    move-result v7

    if-nez v7, :cond_58

    invoke-virtual {v6}, Ljava/util/ArrayDeque;->peek()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ld2;

    iget-wide v9, v7, Ld2;->e:J

    cmp-long v7, v9, p1

    if-nez v7, :cond_58

    invoke-virtual {v6}, Ljava/util/ArrayDeque;->pop()Ljava/lang/Object;

    move-result-object v7

    move-object v9, v7

    check-cast v9, Ld2;

    iget v7, v9, LV5;->d:I

    const v10, 0x6d6f6f76

    if-ne v7, v10, :cond_57

    new-instance v7, Ljava/util/ArrayList;

    invoke-direct {v7}, Ljava/util/ArrayList;-><init>()V

    iget v10, v1, LmM;->v:I

    if-ne v10, v5, :cond_1

    const/4 v15, 0x1

    goto :goto_1

    :cond_1
    const/4 v15, 0x0

    :goto_1
    new-instance v14, LWz;

    invoke-direct {v14}, LWz;-><init>()V

    const v10, 0x75647461

    invoke-virtual {v9, v10}, Ld2;->n(I)Le2;

    move-result-object v10

    const v11, 0x68646c72    # 4.3148E24f

    const v8, 0x696c7374

    const v3, 0x6d657461

    const/16 v13, 0x8

    if-eqz v10, :cond_38

    sget-object v19, Lk2;->a:[B

    iget-object v10, v10, Le2;->e:LmO;

    invoke-virtual {v10, v13}, LmO;->C(I)V

    const/16 v20, 0x0

    const/16 v21, 0x0

    :goto_2
    invoke-virtual {v10}, LmO;->a()I

    move-result v4

    if-lt v4, v13, :cond_36

    iget v4, v10, LmO;->b:I

    invoke-virtual {v10}, LmO;->e()I

    move-result v22

    invoke-virtual {v10}, LmO;->e()I

    move-result v2

    if-ne v2, v3, :cond_2f

    invoke-virtual {v10, v4}, LmO;->C(I)V

    add-int v2, v4, v22

    invoke-virtual {v10, v13}, LmO;->D(I)V

    iget v3, v10, LmO;->b:I

    invoke-virtual {v10, v0}, LmO;->D(I)V

    invoke-virtual {v10}, LmO;->e()I

    move-result v12

    if-eq v12, v11, :cond_2

    add-int/2addr v3, v0

    :cond_2
    invoke-virtual {v10, v3}, LmO;->C(I)V

    :goto_3
    iget v3, v10, LmO;->b:I

    if-ge v3, v2, :cond_2e

    invoke-virtual {v10}, LmO;->e()I

    move-result v12

    invoke-virtual {v10}, LmO;->e()I

    move-result v11

    if-ne v11, v8, :cond_2d

    invoke-virtual {v10, v3}, LmO;->C(I)V

    add-int/2addr v3, v12

    invoke-virtual {v10, v13}, LmO;->D(I)V

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    :goto_4
    iget v11, v10, LmO;->b:I

    if-ge v11, v3, :cond_2b

    const-string v12, "Skipped unknown metadata entry: "

    invoke-virtual {v10}, LmO;->e()I

    move-result v20

    add-int v11, v20, v11

    invoke-virtual {v10}, LmO;->e()I

    move-result v13

    shr-int/lit8 v8, v13, 0x18

    and-int/lit16 v8, v8, 0xff

    const/16 v0, 0xa9

    const-string v5, "MetadataUtil"

    move/from16 v20, v3

    const-string v3, "TCON"

    if-eq v8, v0, :cond_3

    const/16 v0, 0xfd

    if-ne v8, v0, :cond_4

    :cond_3
    move-object/from16 v27, v6

    const/4 v6, -0x1

    goto/16 :goto_d

    :cond_4
    const v0, 0x676e7265

    if-ne v13, v0, :cond_7

    :try_start_0
    invoke-static {v10}, LXL;->f(LmO;)I

    move-result v0

    if-lez v0, :cond_5

    const/16 v8, 0xc0

    if-gt v0, v8, :cond_5

    sget-object v8, LXL;->a:[Ljava/lang/String;

    const/4 v12, 0x1

    sub-int/2addr v0, v12

    aget-object v0, v8, v0

    goto :goto_5

    :cond_5
    const/4 v0, 0x0

    :goto_5
    if-eqz v0, :cond_6

    new-instance v5, Lcom/google/android/exoplayer2/metadata/id3/TextInformationFrame;

    const/4 v8, 0x0

    invoke-direct {v5, v3, v8, v0}, Lcom/google/android/exoplayer2/metadata/id3/TextInformationFrame;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_6

    :cond_6
    const/4 v8, 0x0

    const-string v0, "Failed to parse standard genre code"

    invoke-static {v5, v0}, LkI;->g(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    move-object v5, v8

    :goto_6
    invoke-virtual {v10, v11}, LmO;->C(I)V

    :goto_7
    move-object/from16 v27, v6

    const/4 v6, -0x1

    goto/16 :goto_11

    :cond_7
    const/4 v8, 0x0

    const v0, 0x6469736b

    if-ne v13, v0, :cond_8

    :try_start_1
    const-string v0, "TPOS"

    invoke-static {v13, v10, v0}, LXL;->c(ILmO;Ljava/lang/String;)Lcom/google/android/exoplayer2/metadata/id3/TextInformationFrame;

    move-result-object v5

    goto :goto_6

    :catchall_0
    move-exception v0

    goto/16 :goto_12

    :cond_8
    const v0, 0x74726b6e

    if-ne v13, v0, :cond_9

    const-string v0, "TRCK"

    invoke-static {v13, v10, v0}, LXL;->c(ILmO;Ljava/lang/String;)Lcom/google/android/exoplayer2/metadata/id3/TextInformationFrame;

    move-result-object v5

    goto :goto_6

    :cond_9
    const v0, 0x746d706f

    if-ne v13, v0, :cond_a

    const-string v0, "TBPM"

    const/4 v3, 0x1

    const/4 v5, 0x0

    invoke-static {v13, v0, v10, v3, v5}, LXL;->e(ILjava/lang/String;LmO;ZZ)Lcom/google/android/exoplayer2/metadata/id3/Id3Frame;

    move-result-object v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :goto_8
    invoke-virtual {v10, v11}, LmO;->C(I)V

    move-object v5, v0

    goto :goto_7

    :cond_a
    const v0, 0x6370696c

    if-ne v13, v0, :cond_b

    :try_start_2
    const-string v0, "TCMP"

    const/4 v3, 0x1

    invoke-static {v13, v0, v10, v3, v3}, LXL;->e(ILjava/lang/String;LmO;ZZ)Lcom/google/android/exoplayer2/metadata/id3/Id3Frame;

    move-result-object v5

    goto :goto_6

    :cond_b
    const v0, 0x636f7672

    if-ne v13, v0, :cond_c

    invoke-static {v10}, LXL;->b(LmO;)Lcom/google/android/exoplayer2/metadata/id3/ApicFrame;

    move-result-object v5

    goto :goto_6

    :cond_c
    const v0, 0x61415254

    if-ne v13, v0, :cond_d

    const-string v0, "TPE2"

    invoke-static {v13, v10, v0}, LXL;->d(ILmO;Ljava/lang/String;)Lcom/google/android/exoplayer2/metadata/id3/TextInformationFrame;

    move-result-object v5

    goto :goto_6

    :cond_d
    const v0, 0x736f6e6d

    if-ne v13, v0, :cond_e

    const-string v0, "TSOT"

    invoke-static {v13, v10, v0}, LXL;->d(ILmO;Ljava/lang/String;)Lcom/google/android/exoplayer2/metadata/id3/TextInformationFrame;

    move-result-object v5

    goto :goto_6

    :cond_e
    const v0, 0x736f616c

    if-ne v13, v0, :cond_f

    const-string v0, "TSO2"

    invoke-static {v13, v10, v0}, LXL;->d(ILmO;Ljava/lang/String;)Lcom/google/android/exoplayer2/metadata/id3/TextInformationFrame;

    move-result-object v5

    goto :goto_6

    :cond_f
    const v0, 0x736f6172

    if-ne v13, v0, :cond_10

    const-string v0, "TSOA"

    invoke-static {v13, v10, v0}, LXL;->d(ILmO;Ljava/lang/String;)Lcom/google/android/exoplayer2/metadata/id3/TextInformationFrame;

    move-result-object v5

    goto :goto_6

    :cond_10
    const v0, 0x736f6161

    if-ne v13, v0, :cond_11

    const-string v0, "TSOP"

    invoke-static {v13, v10, v0}, LXL;->d(ILmO;Ljava/lang/String;)Lcom/google/android/exoplayer2/metadata/id3/TextInformationFrame;

    move-result-object v5

    goto/16 :goto_6

    :cond_11
    const v0, 0x736f636f

    if-ne v13, v0, :cond_12

    const-string v0, "TSOC"

    invoke-static {v13, v10, v0}, LXL;->d(ILmO;Ljava/lang/String;)Lcom/google/android/exoplayer2/metadata/id3/TextInformationFrame;

    move-result-object v5

    goto/16 :goto_6

    :cond_12
    const v0, 0x72746e67

    if-ne v13, v0, :cond_13

    const-string v0, "ITUNESADVISORY"

    const/4 v3, 0x0

    invoke-static {v13, v0, v10, v3, v3}, LXL;->e(ILjava/lang/String;LmO;ZZ)Lcom/google/android/exoplayer2/metadata/id3/Id3Frame;

    move-result-object v5

    goto/16 :goto_6

    :cond_13
    const v0, 0x70676170

    if-ne v13, v0, :cond_14

    const-string v0, "ITUNESGAPLESS"

    const/4 v3, 0x1

    const/4 v5, 0x0

    invoke-static {v13, v0, v10, v5, v3}, LXL;->e(ILjava/lang/String;LmO;ZZ)Lcom/google/android/exoplayer2/metadata/id3/Id3Frame;

    move-result-object v0

    goto/16 :goto_8

    :cond_14
    const v0, 0x736f736e

    if-ne v13, v0, :cond_15

    const-string v0, "TVSHOWSORT"

    invoke-static {v13, v10, v0}, LXL;->d(ILmO;Ljava/lang/String;)Lcom/google/android/exoplayer2/metadata/id3/TextInformationFrame;

    move-result-object v5

    goto/16 :goto_6

    :cond_15
    const v0, 0x74767368

    if-ne v13, v0, :cond_16

    const-string v0, "TVSHOW"

    invoke-static {v13, v10, v0}, LXL;->d(ILmO;Ljava/lang/String;)Lcom/google/android/exoplayer2/metadata/id3/TextInformationFrame;

    move-result-object v5

    goto/16 :goto_6

    :cond_16
    const v0, 0x2d2d2d2d

    if-ne v13, v0, :cond_1d

    move-object v0, v8

    move-object v3, v0

    const/4 v5, -0x1

    const/4 v12, -0x1

    :goto_9
    iget v13, v10, LmO;->b:I

    if-ge v13, v11, :cond_1a

    invoke-virtual {v10}, LmO;->e()I

    move-result v24

    invoke-virtual {v10}, LmO;->e()I

    move-result v8

    move/from16 v26, v13

    const/4 v13, 0x4

    invoke-virtual {v10, v13}, LmO;->D(I)V

    const v13, 0x6d65616e

    if-ne v8, v13, :cond_17

    const/16 v13, 0xc

    add-int/lit8 v0, v24, -0xc

    invoke-virtual {v10, v0}, LmO;->o(I)Ljava/lang/String;

    move-result-object v0

    move-object/from16 v27, v6

    goto :goto_a

    :cond_17
    move-object/from16 v27, v6

    const/16 v13, 0xc

    const v6, 0x6e616d65

    if-ne v8, v6, :cond_18

    add-int/lit8 v3, v24, -0xc

    invoke-virtual {v10, v3}, LmO;->o(I)Ljava/lang/String;

    move-result-object v3

    goto :goto_a

    :cond_18
    const v6, 0x64617461

    if-ne v8, v6, :cond_19

    move/from16 v12, v24

    move/from16 v5, v26

    :cond_19
    add-int/lit8 v6, v24, -0xc

    invoke-virtual {v10, v6}, LmO;->D(I)V

    :goto_a
    move-object/from16 v6, v27

    const/4 v8, 0x0

    goto :goto_9

    :cond_1a
    move-object/from16 v27, v6

    if-eqz v0, :cond_1c

    if-eqz v3, :cond_1c

    const/4 v6, -0x1

    if-ne v5, v6, :cond_1b

    goto :goto_b

    :cond_1b
    invoke-virtual {v10, v5}, LmO;->C(I)V

    const/16 v5, 0x10

    invoke-virtual {v10, v5}, LmO;->D(I)V

    sub-int/2addr v12, v5

    invoke-virtual {v10, v12}, LmO;->o(I)Ljava/lang/String;

    move-result-object v5

    new-instance v8, Lcom/google/android/exoplayer2/metadata/id3/InternalFrame;

    invoke-direct {v8, v0, v3, v5}, Lcom/google/android/exoplayer2/metadata/id3/InternalFrame;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    move-object v5, v8

    goto :goto_c

    :cond_1c
    const/4 v6, -0x1

    :goto_b
    const/4 v5, 0x0

    :goto_c
    invoke-virtual {v10, v11}, LmO;->C(I)V

    goto/16 :goto_11

    :cond_1d
    move-object/from16 v27, v6

    const/4 v6, -0x1

    goto/16 :goto_e

    :goto_d
    const v0, 0xffffff

    and-int/2addr v0, v13

    const v8, 0x636d74

    if-ne v0, v8, :cond_1e

    :try_start_3
    invoke-static {v13, v10}, LXL;->a(ILmO;)Lcom/google/android/exoplayer2/metadata/id3/CommentFrame;

    move-result-object v5

    goto :goto_c

    :cond_1e
    const v8, 0x6e616d

    if-eq v0, v8, :cond_29

    const v8, 0x74726b

    if-ne v0, v8, :cond_1f

    goto/16 :goto_10

    :cond_1f
    const v8, 0x636f6d

    if-eq v0, v8, :cond_28

    const v8, 0x777274

    if-ne v0, v8, :cond_20

    goto/16 :goto_f

    :cond_20
    const v8, 0x646179

    if-ne v0, v8, :cond_21

    const-string v0, "TDRC"

    invoke-static {v13, v10, v0}, LXL;->d(ILmO;Ljava/lang/String;)Lcom/google/android/exoplayer2/metadata/id3/TextInformationFrame;

    move-result-object v5

    goto :goto_c

    :cond_21
    const v8, 0x415254

    if-ne v0, v8, :cond_22

    const-string v0, "TPE1"

    invoke-static {v13, v10, v0}, LXL;->d(ILmO;Ljava/lang/String;)Lcom/google/android/exoplayer2/metadata/id3/TextInformationFrame;

    move-result-object v5

    goto :goto_c

    :cond_22
    const v8, 0x746f6f

    if-ne v0, v8, :cond_23

    const-string v0, "TSSE"

    invoke-static {v13, v10, v0}, LXL;->d(ILmO;Ljava/lang/String;)Lcom/google/android/exoplayer2/metadata/id3/TextInformationFrame;

    move-result-object v5

    goto :goto_c

    :cond_23
    const v8, 0x616c62

    if-ne v0, v8, :cond_24

    const-string v0, "TALB"

    invoke-static {v13, v10, v0}, LXL;->d(ILmO;Ljava/lang/String;)Lcom/google/android/exoplayer2/metadata/id3/TextInformationFrame;

    move-result-object v5

    goto :goto_c

    :cond_24
    const v8, 0x6c7972

    if-ne v0, v8, :cond_25

    const-string v0, "USLT"

    invoke-static {v13, v10, v0}, LXL;->d(ILmO;Ljava/lang/String;)Lcom/google/android/exoplayer2/metadata/id3/TextInformationFrame;

    move-result-object v5

    goto :goto_c

    :cond_25
    const v8, 0x67656e

    if-ne v0, v8, :cond_26

    invoke-static {v13, v10, v3}, LXL;->d(ILmO;Ljava/lang/String;)Lcom/google/android/exoplayer2/metadata/id3/TextInformationFrame;

    move-result-object v5

    goto :goto_c

    :cond_26
    const v3, 0x677270

    if-ne v0, v3, :cond_27

    const-string v0, "TIT1"

    invoke-static {v13, v10, v0}, LXL;->d(ILmO;Ljava/lang/String;)Lcom/google/android/exoplayer2/metadata/id3/TextInformationFrame;

    move-result-object v5

    goto/16 :goto_c

    :cond_27
    :goto_e
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0, v12}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-static {v13}, LV5;->g(I)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v5, v0}, LkI;->b(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    invoke-virtual {v10, v11}, LmO;->C(I)V

    const/4 v5, 0x0

    goto :goto_11

    :cond_28
    :goto_f
    :try_start_4
    const-string v0, "TCOM"

    invoke-static {v13, v10, v0}, LXL;->d(ILmO;Ljava/lang/String;)Lcom/google/android/exoplayer2/metadata/id3/TextInformationFrame;

    move-result-object v5

    goto/16 :goto_c

    :cond_29
    :goto_10
    const-string v0, "TIT2"

    invoke-static {v13, v10, v0}, LXL;->d(ILmO;Ljava/lang/String;)Lcom/google/android/exoplayer2/metadata/id3/TextInformationFrame;

    move-result-object v5
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    goto/16 :goto_c

    :goto_11
    if-eqz v5, :cond_2a

    invoke-virtual {v2, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_2a
    move/from16 v3, v20

    move-object/from16 v6, v27

    const/4 v0, 0x4

    const/4 v5, 0x1

    const v8, 0x696c7374

    const/16 v13, 0x8

    goto/16 :goto_4

    :goto_12
    invoke-virtual {v10, v11}, LmO;->C(I)V

    throw v0

    :cond_2b
    move-object/from16 v27, v6

    const/4 v6, -0x1

    invoke-virtual {v2}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_2c

    const/4 v0, 0x0

    goto :goto_13

    :cond_2c
    new-instance v0, Lcom/google/android/exoplayer2/metadata/Metadata;

    invoke-direct {v0, v2}, Lcom/google/android/exoplayer2/metadata/Metadata;-><init>(Ljava/util/List;)V

    :goto_13
    move-object/from16 v20, v0

    goto/16 :goto_18

    :cond_2d
    move-object/from16 v27, v6

    const/4 v6, -0x1

    add-int/2addr v3, v12

    invoke-virtual {v10, v3}, LmO;->C(I)V

    move-object/from16 v6, v27

    const/4 v0, 0x4

    const/4 v5, 0x1

    const v8, 0x696c7374

    const v11, 0x68646c72    # 4.3148E24f

    const/16 v13, 0x8

    goto/16 :goto_3

    :cond_2e
    move-object/from16 v27, v6

    const/4 v6, -0x1

    const/16 v20, 0x0

    goto :goto_18

    :cond_2f
    move-object/from16 v27, v6

    const/4 v6, -0x1

    const v0, 0x736d7461

    if-ne v2, v0, :cond_35

    invoke-virtual {v10, v4}, LmO;->C(I)V

    add-int v0, v4, v22

    const/16 v2, 0xc

    invoke-virtual {v10, v2}, LmO;->D(I)V

    :goto_14
    iget v2, v10, LmO;->b:I

    if-ge v2, v0, :cond_30

    invoke-virtual {v10}, LmO;->e()I

    move-result v3

    invoke-virtual {v10}, LmO;->e()I

    move-result v5

    const v8, 0x73617574

    if-ne v5, v8, :cond_34

    const/16 v0, 0xe

    if-ge v3, v0, :cond_31

    :cond_30
    :goto_15
    const/16 v21, 0x0

    goto :goto_18

    :cond_31
    const/4 v0, 0x5

    invoke-virtual {v10, v0}, LmO;->D(I)V

    invoke-virtual {v10}, LmO;->s()I

    move-result v0

    const/16 v2, 0xc

    if-eq v0, v2, :cond_32

    const/16 v3, 0xd

    if-eq v0, v3, :cond_32

    goto :goto_15

    :cond_32
    if-ne v0, v2, :cond_33

    const/high16 v0, 0x43700000    # 240.0f

    :goto_16
    const/4 v2, 0x1

    goto :goto_17

    :cond_33
    const/high16 v0, 0x42f00000    # 120.0f

    goto :goto_16

    :goto_17
    invoke-virtual {v10, v2}, LmO;->D(I)V

    invoke-virtual {v10}, LmO;->s()I

    move-result v3

    new-instance v5, Lcom/google/android/exoplayer2/metadata/Metadata;

    new-instance v8, Lcom/google/android/exoplayer2/metadata/mp4/SmtaMetadataEntry;

    invoke-direct {v8, v0, v3}, Lcom/google/android/exoplayer2/metadata/mp4/SmtaMetadataEntry;-><init>(FI)V

    new-array v0, v2, [Lcom/google/android/exoplayer2/metadata/Metadata$Entry;

    const/4 v2, 0x0

    aput-object v8, v0, v2

    invoke-direct {v5, v0}, Lcom/google/android/exoplayer2/metadata/Metadata;-><init>([Lcom/google/android/exoplayer2/metadata/Metadata$Entry;)V

    move-object/from16 v21, v5

    goto :goto_18

    :cond_34
    add-int/2addr v2, v3

    invoke-virtual {v10, v2}, LmO;->C(I)V

    goto :goto_14

    :cond_35
    :goto_18
    add-int v4, v4, v22

    invoke-virtual {v10, v4}, LmO;->C(I)V

    move-object/from16 v6, v27

    const/4 v0, 0x4

    const v3, 0x6d657461

    const/4 v5, 0x1

    const v8, 0x696c7374

    const v11, 0x68646c72    # 4.3148E24f

    const/16 v13, 0x8

    goto/16 :goto_2

    :cond_36
    move-object/from16 v27, v6

    move-object/from16 v12, v20

    move-object/from16 v0, v21

    const/4 v6, -0x1

    invoke-static {v12, v0}, Landroid/util/Pair;->create(Ljava/lang/Object;Ljava/lang/Object;)Landroid/util/Pair;

    move-result-object v0

    iget-object v2, v0, Landroid/util/Pair;->first:Ljava/lang/Object;

    check-cast v2, Lcom/google/android/exoplayer2/metadata/Metadata;

    iget-object v0, v0, Landroid/util/Pair;->second:Ljava/lang/Object;

    check-cast v0, Lcom/google/android/exoplayer2/metadata/Metadata;

    if-eqz v2, :cond_37

    invoke-virtual {v14, v2}, LWz;->b(Lcom/google/android/exoplayer2/metadata/Metadata;)V

    :cond_37
    const v3, 0x6d657461

    goto :goto_19

    :cond_38
    move-object/from16 v27, v6

    const/4 v6, -0x1

    const/4 v0, 0x0

    const/4 v2, 0x0

    :goto_19
    invoke-virtual {v9, v3}, Ld2;->m(I)Ld2;

    move-result-object v3

    if-eqz v3, :cond_41

    sget-object v4, Lk2;->a:[B

    const v4, 0x68646c72    # 4.3148E24f

    invoke-virtual {v3, v4}, Ld2;->n(I)Le2;

    move-result-object v4

    const v5, 0x6b657973

    invoke-virtual {v3, v5}, Ld2;->n(I)Le2;

    move-result-object v5

    const v8, 0x696c7374

    invoke-virtual {v3, v8}, Ld2;->n(I)Le2;

    move-result-object v3

    if-eqz v4, :cond_41

    if-eqz v5, :cond_41

    if-eqz v3, :cond_41

    iget-object v4, v4, Le2;->e:LmO;

    const/16 v8, 0x10

    invoke-virtual {v4, v8}, LmO;->C(I)V

    invoke-virtual {v4}, LmO;->e()I

    move-result v4

    const v8, 0x6d647461

    if-eq v4, v8, :cond_39

    goto/16 :goto_1f

    :cond_39
    iget-object v4, v5, Le2;->e:LmO;

    const/16 v5, 0xc

    invoke-virtual {v4, v5}, LmO;->C(I)V

    invoke-virtual {v4}, LmO;->e()I

    move-result v8

    new-array v10, v8, [Ljava/lang/String;

    const/4 v11, 0x0

    :goto_1a
    if-ge v11, v8, :cond_3a

    invoke-virtual {v4}, LmO;->e()I

    move-result v12

    const/4 v13, 0x4

    invoke-virtual {v4, v13}, LmO;->D(I)V

    const/16 v5, 0x8

    sub-int/2addr v12, v5

    sget-object v6, LB7;->c:Ljava/nio/charset/Charset;

    invoke-virtual {v4, v12, v6}, LmO;->q(ILjava/nio/charset/Charset;)Ljava/lang/String;

    move-result-object v6

    aput-object v6, v10, v11

    const/4 v6, 0x1

    add-int/2addr v11, v6

    const/16 v5, 0xc

    const/4 v6, -0x1

    goto :goto_1a

    :cond_3a
    const/16 v5, 0x8

    const/4 v13, 0x4

    iget-object v3, v3, Le2;->e:LmO;

    invoke-virtual {v3, v5}, LmO;->C(I)V

    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    :goto_1b
    invoke-virtual {v3}, LmO;->a()I

    move-result v6

    if-le v6, v5, :cond_3f

    iget v6, v3, LmO;->b:I

    invoke-virtual {v3}, LmO;->e()I

    move-result v11

    invoke-virtual {v3}, LmO;->e()I

    move-result v12

    const/16 v20, 0x1

    add-int/lit8 v12, v12, -0x1

    if-ltz v12, :cond_3d

    if-ge v12, v8, :cond_3d

    aget-object v12, v10, v12

    add-int v5, v6, v11

    :goto_1c
    iget v13, v3, LmO;->b:I

    if-ge v13, v5, :cond_3c

    invoke-virtual {v3}, LmO;->e()I

    move-result v20

    move/from16 v21, v5

    invoke-virtual {v3}, LmO;->e()I

    move-result v5

    move/from16 v22, v8

    const v8, 0x64617461

    if-ne v5, v8, :cond_3b

    invoke-virtual {v3}, LmO;->e()I

    move-result v5

    invoke-virtual {v3}, LmO;->e()I

    move-result v13

    const/16 v17, 0x10

    add-int/lit8 v8, v20, -0x10

    move-object/from16 v23, v10

    new-array v10, v8, [B

    move-object/from16 v24, v7

    const/4 v7, 0x0

    invoke-virtual {v3, v7, v8, v10}, LmO;->d(II[B)V

    new-instance v7, Lcom/google/android/exoplayer2/metadata/mp4/MdtaMetadataEntry;

    invoke-direct {v7, v12, v10, v13, v5}, Lcom/google/android/exoplayer2/metadata/mp4/MdtaMetadataEntry;-><init>(Ljava/lang/String;[BII)V

    goto :goto_1d

    :cond_3b
    move-object/from16 v24, v7

    move-object/from16 v23, v10

    add-int v13, v13, v20

    invoke-virtual {v3, v13}, LmO;->C(I)V

    move/from16 v5, v21

    move/from16 v8, v22

    goto :goto_1c

    :cond_3c
    move-object/from16 v24, v7

    move/from16 v22, v8

    move-object/from16 v23, v10

    const/4 v7, 0x0

    :goto_1d
    if-eqz v7, :cond_3e

    invoke-virtual {v4, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1e

    :cond_3d
    move-object/from16 v24, v7

    move/from16 v22, v8

    move-object/from16 v23, v10

    const-string v5, "Skipped metadata with unknown key index: "

    const-string v7, "AtomParsers"

    invoke-static {v5, v12, v7}, LYy;->x(Ljava/lang/String;ILjava/lang/String;)V

    :cond_3e
    :goto_1e
    add-int/2addr v6, v11

    invoke-virtual {v3, v6}, LmO;->C(I)V

    move/from16 v8, v22

    move-object/from16 v10, v23

    move-object/from16 v7, v24

    const/16 v5, 0x8

    const/4 v13, 0x4

    goto/16 :goto_1b

    :cond_3f
    move-object/from16 v24, v7

    invoke-virtual {v4}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v3

    if-eqz v3, :cond_40

    goto :goto_20

    :cond_40
    new-instance v3, Lcom/google/android/exoplayer2/metadata/Metadata;

    invoke-direct {v3, v4}, Lcom/google/android/exoplayer2/metadata/Metadata;-><init>(Ljava/util/List;)V

    goto :goto_21

    :cond_41
    :goto_1f
    move-object/from16 v24, v7

    :goto_20
    const/4 v3, 0x0

    :goto_21
    new-instance v4, Ltg;

    const/4 v5, 0x1

    invoke-direct {v4, v5}, Ltg;-><init>(I)V

    const-wide v11, -0x7fffffffffffffffL    # -4.9E-324

    const/4 v13, 0x0

    const/4 v5, 0x0

    move-object v10, v14

    const/4 v6, 0x0

    const/4 v7, -0x1

    const/4 v8, 0x4

    move-object v6, v14

    move v14, v5

    move-object/from16 v16, v4

    invoke-static/range {v9 .. v16}, Lk2;->e(Ld2;LWz;JLcom/google/android/exoplayer2/drm/DrmInitData;ZZLNz;)Ljava/util/ArrayList;

    move-result-object v4

    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    move-result v5

    const-wide v9, -0x7fffffffffffffffL    # -4.9E-324

    move-wide v14, v9

    const/4 v11, 0x0

    const/4 v13, -0x1

    :goto_22
    const-wide/16 v20, 0x0

    if-ge v11, v5, :cond_51

    invoke-virtual {v4, v11}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Lw40;

    iget v8, v12, Lw40;->b:I

    if-nez v8, :cond_42

    move-object/from16 v23, v0

    move-object/from16 v25, v2

    move-object/from16 v16, v4

    move/from16 v18, v5

    move-object/from16 v2, v24

    const/4 v0, -0x1

    :goto_23
    const/4 v4, 0x1

    goto/16 :goto_30

    :cond_42
    iget-object v8, v12, Lw40;->a:Lo40;

    move-object/from16 v16, v4

    move/from16 v18, v5

    iget-wide v4, v8, Lo40;->e:J

    cmp-long v22, v4, v9

    if-eqz v22, :cond_43

    goto :goto_24

    :cond_43
    iget-wide v4, v12, Lw40;->h:J

    :goto_24
    invoke-static {v14, v15, v4, v5}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v14

    new-instance v9, LlM;

    iget-object v10, v1, LmM;->q:Lbx;

    iget v7, v8, Lo40;->b:I

    invoke-interface {v10, v11, v7}, Lbx;->j(II)Lv40;

    move-result-object v10

    invoke-direct {v9, v8, v12, v10}, LlM;-><init>(Lo40;Lw40;Lv40;)V

    iget-object v8, v8, Lo40;->f:LNy;

    iget-object v10, v8, LNy;->n:Ljava/lang/String;

    move-wide/from16 v28, v14

    const-string v14, "audio/true-hd"

    invoke-virtual {v14, v10}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v10

    iget v14, v12, Lw40;->e:I

    if-eqz v10, :cond_44

    const/16 v10, 0x10

    mul-int/lit8 v14, v14, 0x10

    goto :goto_25

    :cond_44
    const/16 v10, 0x10

    add-int/lit8 v14, v14, 0x1e

    :goto_25
    invoke-virtual {v8}, LNy;->b()LMy;

    move-result-object v8

    iput v14, v8, LMy;->l:I

    const/4 v14, 0x2

    if-ne v7, v14, :cond_45

    cmp-long v14, v4, v20

    if-lez v14, :cond_45

    iget v12, v12, Lw40;->b:I

    const/4 v14, 0x1

    if-le v12, v14, :cond_45

    int-to-float v12, v12

    long-to-float v4, v4

    const v5, 0x49742400    # 1000000.0f

    div-float/2addr v4, v5

    div-float/2addr v12, v4

    iput v12, v8, LMy;->r:F

    :cond_45
    const/4 v4, 0x1

    if-ne v7, v4, :cond_46

    iget v4, v6, LWz;->a:I

    const/4 v5, -0x1

    if-eq v4, v5, :cond_46

    iget v12, v6, LWz;->b:I

    if-eq v12, v5, :cond_46

    iput v4, v8, LMy;->A:I

    iput v12, v8, LMy;->B:I

    :cond_46
    const/4 v4, 0x2

    new-array v5, v4, [Lcom/google/android/exoplayer2/metadata/Metadata;

    const/4 v4, 0x0

    aput-object v0, v5, v4

    iget-object v12, v1, LmM;->g:Ljava/util/ArrayList;

    invoke-virtual {v12}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v14

    if-eqz v14, :cond_47

    const/4 v12, 0x0

    :goto_26
    const/4 v14, 0x1

    goto :goto_27

    :cond_47
    new-instance v14, Lcom/google/android/exoplayer2/metadata/Metadata;

    invoke-direct {v14, v12}, Lcom/google/android/exoplayer2/metadata/Metadata;-><init>(Ljava/util/List;)V

    move-object v12, v14

    goto :goto_26

    :goto_27
    aput-object v12, v5, v14

    new-instance v12, Lcom/google/android/exoplayer2/metadata/Metadata;

    new-array v15, v4, [Lcom/google/android/exoplayer2/metadata/Metadata$Entry;

    invoke-direct {v12, v15}, Lcom/google/android/exoplayer2/metadata/Metadata;-><init>([Lcom/google/android/exoplayer2/metadata/Metadata$Entry;)V

    if-ne v7, v14, :cond_48

    if-eqz v2, :cond_4a

    move-object v12, v2

    goto :goto_29

    :cond_48
    const/4 v4, 0x2

    if-ne v7, v4, :cond_4a

    if-eqz v3, :cond_4a

    const/4 v4, 0x0

    :goto_28
    iget-object v14, v3, Lcom/google/android/exoplayer2/metadata/Metadata;->c:[Lcom/google/android/exoplayer2/metadata/Metadata$Entry;

    array-length v15, v14

    if-ge v4, v15, :cond_4a

    aget-object v14, v14, v4

    instance-of v15, v14, Lcom/google/android/exoplayer2/metadata/mp4/MdtaMetadataEntry;

    if-eqz v15, :cond_49

    check-cast v14, Lcom/google/android/exoplayer2/metadata/mp4/MdtaMetadataEntry;

    iget-object v15, v14, Lcom/google/android/exoplayer2/metadata/mp4/MdtaMetadataEntry;->c:Ljava/lang/String;

    const-string v10, "com.android.capture.fps"

    invoke-virtual {v10, v15}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v10

    if-eqz v10, :cond_49

    new-instance v12, Lcom/google/android/exoplayer2/metadata/Metadata;

    const/4 v10, 0x1

    new-array v4, v10, [Lcom/google/android/exoplayer2/metadata/Metadata$Entry;

    const/4 v15, 0x0

    aput-object v14, v4, v15

    invoke-direct {v12, v4}, Lcom/google/android/exoplayer2/metadata/Metadata;-><init>([Lcom/google/android/exoplayer2/metadata/Metadata$Entry;)V

    goto :goto_29

    :cond_49
    const/4 v10, 0x1

    add-int/2addr v4, v10

    const/16 v10, 0x10

    goto :goto_28

    :cond_4a
    :goto_29
    const/4 v4, 0x0

    :goto_2a
    iget-object v10, v12, Lcom/google/android/exoplayer2/metadata/Metadata;->c:[Lcom/google/android/exoplayer2/metadata/Metadata$Entry;

    const/4 v14, 0x2

    if-ge v4, v14, :cond_4d

    aget-object v14, v5, v4

    if-nez v14, :cond_4b

    :goto_2b
    move-object/from16 v23, v0

    move-object/from16 v25, v2

    :goto_2c
    const/4 v0, 0x1

    goto :goto_2d

    :cond_4b
    iget-object v14, v14, Lcom/google/android/exoplayer2/metadata/Metadata;->c:[Lcom/google/android/exoplayer2/metadata/Metadata$Entry;

    array-length v15, v14

    if-nez v15, :cond_4c

    goto :goto_2b

    :cond_4c
    new-instance v12, Lcom/google/android/exoplayer2/metadata/Metadata;

    sget v15, LY60;->a:I

    array-length v15, v10

    move-object/from16 v23, v0

    array-length v0, v14

    add-int/2addr v15, v0

    invoke-static {v10, v15}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v0

    array-length v10, v10

    array-length v15, v14

    move-object/from16 v25, v2

    const/4 v2, 0x0

    invoke-static {v14, v2, v0, v10, v15}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    check-cast v0, [Lcom/google/android/exoplayer2/metadata/Metadata$Entry;

    invoke-direct {v12, v0}, Lcom/google/android/exoplayer2/metadata/Metadata;-><init>([Lcom/google/android/exoplayer2/metadata/Metadata$Entry;)V

    goto :goto_2c

    :goto_2d
    add-int/2addr v4, v0

    move-object/from16 v0, v23

    move-object/from16 v2, v25

    goto :goto_2a

    :cond_4d
    move-object/from16 v23, v0

    move-object/from16 v25, v2

    array-length v0, v10

    if-lez v0, :cond_4e

    iput-object v12, v8, LMy;->i:Lcom/google/android/exoplayer2/metadata/Metadata;

    :cond_4e
    new-instance v0, LNy;

    invoke-direct {v0, v8}, LNy;-><init>(LMy;)V

    iget-object v2, v9, LlM;->c:Lv40;

    invoke-interface {v2, v0}, Lv40;->e(LNy;)V

    const/4 v0, 0x2

    if-ne v7, v0, :cond_50

    const/4 v0, -0x1

    if-ne v13, v0, :cond_4f

    invoke-virtual/range {v24 .. v24}, Ljava/util/ArrayList;->size()I

    move-result v13

    :cond_4f
    :goto_2e
    move-object/from16 v2, v24

    goto :goto_2f

    :cond_50
    const/4 v0, -0x1

    goto :goto_2e

    :goto_2f
    invoke-virtual {v2, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    move-wide/from16 v14, v28

    goto/16 :goto_23

    :goto_30
    add-int/2addr v11, v4

    move-object/from16 v24, v2

    move-object/from16 v4, v16

    move/from16 v5, v18

    move-object/from16 v0, v23

    move-object/from16 v2, v25

    const/4 v7, -0x1

    const/4 v8, 0x4

    const-wide v9, -0x7fffffffffffffffL    # -4.9E-324

    goto/16 :goto_22

    :cond_51
    move-object/from16 v2, v24

    const/4 v0, -0x1

    iput v13, v1, LmM;->t:I

    iput-wide v14, v1, LmM;->u:J

    const/4 v3, 0x0

    new-array v4, v3, [LlM;

    invoke-virtual {v2, v4}, Ljava/util/ArrayList;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v2

    check-cast v2, [LlM;

    iput-object v2, v1, LmM;->r:[LlM;

    array-length v3, v2

    new-array v3, v3, [[J

    array-length v4, v2

    new-array v4, v4, [I

    array-length v5, v2

    new-array v5, v5, [J

    array-length v6, v2

    new-array v6, v6, [Z

    const/4 v7, 0x0

    :goto_31
    array-length v8, v2

    if-ge v7, v8, :cond_52

    aget-object v8, v2, v7

    iget-object v8, v8, LlM;->b:Lw40;

    iget v8, v8, Lw40;->b:I

    new-array v8, v8, [J

    aput-object v8, v3, v7

    aget-object v8, v2, v7

    iget-object v8, v8, LlM;->b:Lw40;

    iget-object v8, v8, Lw40;->f:[J

    const/4 v9, 0x0

    aget-wide v10, v8, v9

    aput-wide v10, v5, v7

    const/4 v8, 0x1

    add-int/2addr v7, v8

    goto :goto_31

    :cond_52
    const/4 v7, 0x0

    :goto_32
    array-length v8, v2

    if-ge v7, v8, :cond_56

    const-wide v8, 0x7fffffffffffffffL

    move-wide v9, v8

    const/4 v8, 0x0

    const/4 v13, -0x1

    :goto_33
    array-length v11, v2

    if-ge v8, v11, :cond_54

    aget-boolean v11, v6, v8

    if-nez v11, :cond_53

    aget-wide v11, v5, v8

    cmp-long v14, v11, v9

    if-gtz v14, :cond_53

    move v13, v8

    move-wide v9, v11

    :cond_53
    const/4 v11, 0x1

    add-int/2addr v8, v11

    goto :goto_33

    :cond_54
    const/4 v11, 0x1

    aget v8, v4, v13

    aget-object v9, v3, v13

    aput-wide v20, v9, v8

    aget-object v10, v2, v13

    iget-object v10, v10, LlM;->b:Lw40;

    iget-object v12, v10, Lw40;->d:[I

    aget v12, v12, v8

    int-to-long v14, v12

    add-long v20, v20, v14

    add-int/2addr v8, v11

    aput v8, v4, v13

    array-length v9, v9

    if-ge v8, v9, :cond_55

    iget-object v9, v10, Lw40;->f:[J

    aget-wide v8, v9, v8

    aput-wide v8, v5, v13

    goto :goto_32

    :cond_55
    aput-boolean v11, v6, v13

    add-int/2addr v7, v11

    goto :goto_32

    :cond_56
    const/4 v11, 0x1

    iput-object v3, v1, LmM;->s:[[J

    iget-object v0, v1, LmM;->q:Lbx;

    invoke-interface {v0}, Lbx;->f()V

    iget-object v0, v1, LmM;->q:Lbx;

    invoke-interface {v0, v1}, Lbx;->k(LpW;)V

    invoke-virtual/range {v27 .. v27}, Ljava/util/ArrayDeque;->clear()V

    const/4 v0, 0x2

    iput v0, v1, LmM;->h:I

    goto/16 :goto_0

    :cond_57
    move-object/from16 v27, v6

    const/4 v11, 0x1

    invoke-virtual/range {v27 .. v27}, Ljava/util/ArrayDeque;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual/range {v27 .. v27}, Ljava/util/ArrayDeque;->peek()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ld2;

    iget-object v0, v0, Ld2;->g:Ljava/util/ArrayList;

    invoke-virtual {v0, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto/16 :goto_0

    :cond_58
    iget v0, v1, LmM;->h:I

    const/4 v2, 0x2

    if-eq v0, v2, :cond_59

    const/4 v0, 0x0

    iput v0, v1, LmM;->h:I

    iput v0, v1, LmM;->k:I

    :cond_59
    return-void
.end method

.method public final release()V
    .locals 0

    return-void
.end method
