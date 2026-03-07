.class public final LPi0;
.super Ljava/lang/Object;

# interfaces
.implements LMi0;


# instance fields
.field public c:I

.field public final d:Ljava/lang/Object;

.field public final e:Ljava/lang/Object;

.field public final f:Ljava/lang/Object;

.field public final g:Ljava/lang/Object;


# direct methods
.method public constructor <init>(LH80;LAD0;[B[LEd;I)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LPi0;->d:Ljava/lang/Object;

    iput-object p2, p0, LPi0;->e:Ljava/lang/Object;

    iput-object p3, p0, LPi0;->f:Ljava/lang/Object;

    iput-object p4, p0, LPi0;->g:Ljava/lang/Object;

    iput p5, p0, LPi0;->c:I

    return-void
.end method

.method public constructor <init>(LI01;LQE;)V
    .locals 3

    new-instance v0, Ln61;

    invoke-direct {v0}, Ln61;-><init>()V

    new-instance v1, LP51;

    const/4 v2, 0x0

    invoke-direct {v1, v2}, LP51;-><init>(Ljava/lang/Object;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LPi0;->d:Ljava/lang/Object;

    iput-object p2, p0, LPi0;->e:Ljava/lang/Object;

    iput-object v0, p0, LPi0;->g:Ljava/lang/Object;

    iput-object v1, p0, LPi0;->f:Ljava/lang/Object;

    const/high16 p1, 0x100000

    iput p1, p0, LPi0;->c:I

    return-void
.end method

.method public constructor <init>(LQi0;I)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LPi0;->g:Ljava/lang/Object;

    new-instance p1, Lmg0;

    const/4 v0, 0x5

    new-array v1, v0, [B

    invoke-direct {p1, v1, v0}, Lmg0;-><init>([BI)V

    iput-object p1, p0, LPi0;->d:Ljava/lang/Object;

    new-instance p1, Landroid/util/SparseArray;

    invoke-direct {p1}, Landroid/util/SparseArray;-><init>()V

    iput-object p1, p0, LPi0;->e:Ljava/lang/Object;

    new-instance p1, Landroid/util/SparseIntArray;

    invoke-direct {p1}, Landroid/util/SparseIntArray;-><init>()V

    iput-object p1, p0, LPi0;->f:Ljava/lang/Object;

    iput p2, p0, LPi0;->c:I

    return-void
.end method

.method public constructor <init>([LU71;[Lod1;LSE0;Lpd1;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LPi0;->d:Ljava/lang/Object;

    invoke-virtual {p2}, [Lod1;->clone()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, [Lod1;

    iput-object p2, p0, LPi0;->e:Ljava/lang/Object;

    iput-object p3, p0, LPi0;->f:Ljava/lang/Object;

    iput-object p4, p0, LPi0;->g:Ljava/lang/Object;

    array-length p1, p1

    iput p1, p0, LPi0;->c:I

    return-void
.end method


# virtual methods
.method public final a(LJT0;LRf0;Lt50;)V
    .locals 0

    return-void
.end method

.method public final b(LJR0;)V
    .locals 31

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    invoke-virtual/range {p1 .. p1}, LJR0;->v()I

    move-result v2

    const/4 v3, 0x2

    if-eq v2, v3, :cond_1

    :cond_0
    move-object v1, v0

    goto/16 :goto_14

    :cond_1
    iget-object v2, v0, LPi0;->g:Ljava/lang/Object;

    check-cast v2, LQi0;

    iget-object v4, v2, LQi0;->a:Ljava/util/List;

    const/4 v5, 0x0

    invoke-interface {v4, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LJT0;

    invoke-virtual/range {p1 .. p1}, LJR0;->v()I

    move-result v6

    const/16 v7, 0x80

    and-int/2addr v6, v7

    if-eqz v6, :cond_0

    const/4 v6, 0x1

    invoke-virtual {v1, v6}, LJR0;->j(I)V

    invoke-virtual/range {p1 .. p1}, LJR0;->z()I

    move-result v8

    const/4 v9, 0x3

    invoke-virtual {v1, v9}, LJR0;->j(I)V

    iget-object v10, v0, LPi0;->d:Ljava/lang/Object;

    check-cast v10, Lmg0;

    iget-object v11, v10, Lmg0;->c:[B

    invoke-virtual {v1, v5, v3, v11}, LJR0;->e(II[B)V

    invoke-virtual {v10, v5}, Lmg0;->j(I)V

    invoke-virtual {v10, v9}, Lmg0;->l(I)V

    const/16 v11, 0xd

    invoke-virtual {v10, v11}, Lmg0;->e(I)I

    move-result v12

    iput v12, v2, LQi0;->o:I

    iget-object v12, v10, Lmg0;->c:[B

    invoke-virtual {v1, v5, v3, v12}, LJR0;->e(II[B)V

    invoke-virtual {v10, v5}, Lmg0;->j(I)V

    const/4 v12, 0x4

    invoke-virtual {v10, v12}, Lmg0;->l(I)V

    const/16 v13, 0xc

    invoke-virtual {v10, v13}, Lmg0;->e(I)I

    move-result v14

    invoke-virtual {v1, v14}, LJR0;->j(I)V

    iget-object v14, v0, LPi0;->e:Ljava/lang/Object;

    check-cast v14, Landroid/util/SparseArray;

    invoke-virtual {v14}, Landroid/util/SparseArray;->clear()V

    iget-object v15, v0, LPi0;->f:Ljava/lang/Object;

    check-cast v15, Landroid/util/SparseIntArray;

    invoke-virtual {v15}, Landroid/util/SparseIntArray;->clear()V

    invoke-virtual/range {p1 .. p1}, LJR0;->n()I

    move-result v16

    :goto_0
    if-lez v16, :cond_23

    iget-object v6, v10, Lmg0;->c:[B

    const/4 v7, 0x5

    invoke-virtual {v1, v5, v7, v6}, LJR0;->e(II[B)V

    invoke-virtual {v10, v5}, Lmg0;->j(I)V

    const/16 v6, 0x8

    invoke-virtual {v10, v6}, Lmg0;->e(I)I

    move-result v6

    invoke-virtual {v10, v9}, Lmg0;->l(I)V

    invoke-virtual {v10, v11}, Lmg0;->e(I)I

    move-result v3

    invoke-virtual {v10, v12}, Lmg0;->l(I)V

    invoke-virtual {v10, v13}, Lmg0;->e(I)I

    move-result v17

    iget v11, v1, LJR0;->b:I

    add-int v13, v11, v17

    const/16 v18, 0x0

    const/16 v19, -0x1

    move-object/from16 v22, v18

    move-object/from16 v24, v22

    const/16 v23, 0x0

    :goto_1
    iget v5, v1, LJR0;->b:I

    const/16 v12, 0x15

    if-ge v5, v13, :cond_2

    invoke-virtual/range {p1 .. p1}, LJR0;->v()I

    move-result v5

    invoke-virtual/range {p1 .. p1}, LJR0;->v()I

    move-result v20

    iget v9, v1, LJR0;->b:I

    add-int v9, v9, v20

    if-le v9, v13, :cond_3

    :cond_2
    move-object/from16 v30, v10

    goto/16 :goto_7

    :cond_3
    const/16 v20, 0x87

    if-ne v5, v7, :cond_7

    invoke-virtual/range {p1 .. p1}, LJR0;->D()J

    move-result-wide v26

    const-wide/32 v29, 0x41432d33

    cmp-long v5, v26, v29

    if-nez v5, :cond_4

    :goto_2
    move-object/from16 v30, v10

    const/16 v19, 0x81

    goto/16 :goto_6

    :cond_4
    const-wide/32 v28, 0x45414333

    cmp-long v5, v26, v28

    if-nez v5, :cond_5

    :goto_3
    move-object/from16 v30, v10

    const/16 v19, 0x87

    goto/16 :goto_6

    :cond_5
    const-wide/32 v20, 0x41432d34

    cmp-long v5, v26, v20

    if-nez v5, :cond_6

    :goto_4
    move-object/from16 v30, v10

    const/16 v19, 0xac

    goto/16 :goto_6

    :cond_6
    const-wide/32 v20, 0x48455643

    cmp-long v5, v26, v20

    if-nez v5, :cond_e

    move-object/from16 v30, v10

    const/16 v19, 0x24

    goto/16 :goto_6

    :cond_7
    const/16 v7, 0x6a

    if-ne v5, v7, :cond_8

    goto :goto_2

    :cond_8
    const/16 v7, 0x7a

    if-ne v5, v7, :cond_9

    goto :goto_3

    :cond_9
    const/16 v7, 0x7f

    if-ne v5, v7, :cond_c

    invoke-virtual/range {p1 .. p1}, LJR0;->v()I

    move-result v5

    if-ne v5, v12, :cond_a

    goto :goto_4

    :cond_a
    const/16 v7, 0xe

    if-ne v5, v7, :cond_b

    const/16 v5, 0x88

    move-object/from16 v30, v10

    const/16 v19, 0x88

    goto/16 :goto_6

    :cond_b
    const/16 v7, 0x21

    if-ne v5, v7, :cond_e

    move-object/from16 v30, v10

    const/16 v19, 0x8b

    goto :goto_6

    :cond_c
    const/16 v7, 0x7b

    if-ne v5, v7, :cond_d

    move-object/from16 v30, v10

    const/16 v19, 0x8a

    goto :goto_6

    :cond_d
    const/16 v7, 0xa

    if-ne v5, v7, :cond_f

    sget-object v5, LDS0;->c:Ljava/nio/charset/Charset;

    const/4 v7, 0x3

    invoke-virtual {v1, v7, v5}, LJR0;->a(ILjava/nio/charset/Charset;)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v5}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object v22

    invoke-virtual/range {p1 .. p1}, LJR0;->v()I

    move-result v23

    :cond_e
    move-object/from16 v30, v10

    goto :goto_6

    :cond_f
    const/16 v7, 0x59

    if-ne v5, v7, :cond_11

    new-instance v5, Ljava/util/ArrayList;

    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    :goto_5
    iget v7, v1, LJR0;->b:I

    if-ge v7, v9, :cond_10

    sget-object v7, LDS0;->c:Ljava/nio/charset/Charset;

    const/4 v12, 0x3

    invoke-virtual {v1, v12, v7}, LJR0;->a(ILjava/nio/charset/Charset;)Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v7}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object v7

    invoke-virtual/range {p1 .. p1}, LJR0;->v()I

    move-object/from16 v30, v10

    const/4 v12, 0x4

    new-array v10, v12, [B

    const/4 v0, 0x0

    invoke-virtual {v1, v0, v12, v10}, LJR0;->e(II[B)V

    new-instance v0, LRi0;

    invoke-direct {v0, v7, v10}, LRi0;-><init>(Ljava/lang/String;[B)V

    invoke-virtual {v5, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    move-object/from16 v0, p0

    move-object/from16 v10, v30

    goto :goto_5

    :cond_10
    move-object/from16 v30, v10

    move-object/from16 v24, v5

    const/16 v19, 0x59

    goto :goto_6

    :cond_11
    move-object/from16 v30, v10

    const/16 v0, 0x6f

    if-ne v5, v0, :cond_12

    const/16 v19, 0x101

    :cond_12
    :goto_6
    iget v0, v1, LJR0;->b:I

    sub-int/2addr v9, v0

    invoke-virtual {v1, v9}, LJR0;->j(I)V

    move-object/from16 v10, v30

    const/4 v7, 0x5

    const/4 v9, 0x3

    const/4 v12, 0x4

    move-object/from16 v0, p0

    goto/16 :goto_1

    :goto_7
    invoke-virtual {v1, v13}, LJR0;->i(I)V

    new-instance v0, LSi0;

    iget-object v5, v1, LJR0;->a:[B

    invoke-static {v5, v11, v13}, Ljava/util/Arrays;->copyOfRange([BII)[B

    move-result-object v25

    move-object/from16 v20, v0

    move/from16 v21, v19

    invoke-direct/range {v20 .. v25}, LSi0;-><init>(ILjava/lang/String;ILjava/util/ArrayList;[B)V

    const/4 v5, 0x6

    if-eq v6, v5, :cond_13

    const/4 v5, 0x5

    if-ne v6, v5, :cond_14

    :cond_13
    move/from16 v6, v19

    :cond_14
    add-int/lit8 v17, v17, 0x5

    sub-int v16, v16, v17

    iget-object v5, v2, LQi0;->f:Landroid/util/SparseBooleanArray;

    invoke-virtual {v5, v3}, Landroid/util/SparseBooleanArray;->get(I)Z

    move-result v5

    if-nez v5, :cond_22

    iget-object v5, v2, LQi0;->d:LMz0;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v7, 0x2

    if-eq v6, v7, :cond_21

    const/4 v7, 0x3

    if-eq v6, v7, :cond_20

    const/4 v7, 0x4

    if-eq v6, v7, :cond_1f

    if-eq v6, v12, :cond_1e

    const/16 v9, 0x1b

    if-eq v6, v9, :cond_1d

    const/16 v9, 0x24

    if-eq v6, v9, :cond_1c

    const/16 v9, 0x59

    if-eq v6, v9, :cond_1b

    const/16 v9, 0xac

    if-eq v6, v9, :cond_1a

    const/16 v9, 0x101

    if-eq v6, v9, :cond_19

    const/16 v9, 0x80

    if-eq v6, v9, :cond_18

    const/16 v10, 0x81

    if-eq v6, v10, :cond_17

    const/16 v10, 0x8a

    if-eq v6, v10, :cond_16

    const/16 v10, 0x8b

    if-eq v6, v10, :cond_15

    packed-switch v6, :pswitch_data_0

    packed-switch v6, :pswitch_data_1

    move-object/from16 v0, v18

    :goto_8
    const/4 v6, 0x3

    const/4 v10, 0x2

    goto/16 :goto_11

    :pswitch_0
    new-instance v0, LNi0;

    new-instance v5, LzO0;

    const-string v6, "application/x-scte35"

    invoke-direct {v5, v6}, LzO0;-><init>(Ljava/lang/String;)V

    invoke-direct {v0, v5}, LNi0;-><init>(LMi0;)V

    goto :goto_8

    :pswitch_1
    iget-object v5, v0, LSi0;->c:Ljava/lang/String;

    new-instance v6, LHi0;

    new-instance v10, LFi0;

    invoke-virtual {v0}, LSi0;->a()I

    move-result v0

    invoke-direct {v10, v5, v0}, LFi0;-><init>(Ljava/lang/String;I)V

    invoke-direct {v6, v10}, LHi0;-><init>(LAi0;)V

    :goto_9
    move-object v0, v6

    goto :goto_8

    :pswitch_2
    new-instance v6, LHi0;

    new-instance v10, LCi0;

    new-instance v11, LOi0;

    invoke-virtual {v5, v0}, LMz0;->h(LSi0;)Ljava/util/List;

    move-result-object v0

    const/4 v5, 0x1

    invoke-direct {v11, v0, v5}, LOi0;-><init>(Ljava/util/List;I)V

    invoke-direct {v10, v11}, LCi0;-><init>(LOi0;)V

    invoke-direct {v6, v10}, LHi0;-><init>(LAi0;)V

    goto :goto_9

    :pswitch_3
    iget-object v5, v0, LSi0;->c:Ljava/lang/String;

    new-instance v6, LHi0;

    new-instance v10, Lxi0;

    invoke-virtual {v0}, LSi0;->a()I

    move-result v0

    const/4 v11, 0x0

    invoke-direct {v10, v0, v5, v11}, Lxi0;-><init>(ILjava/lang/String;Z)V

    invoke-direct {v6, v10}, LHi0;-><init>(LAi0;)V

    goto :goto_9

    :cond_15
    iget-object v5, v0, LSi0;->c:Ljava/lang/String;

    new-instance v6, LHi0;

    new-instance v10, Lzi0;

    invoke-virtual {v0}, LSi0;->a()I

    move-result v0

    const/16 v11, 0x1520

    invoke-direct {v10, v5, v0, v11}, Lzi0;-><init>(Ljava/lang/String;II)V

    invoke-direct {v6, v10}, LHi0;-><init>(LAi0;)V

    goto :goto_9

    :cond_16
    :pswitch_4
    iget-object v5, v0, LSi0;->c:Ljava/lang/String;

    new-instance v6, LHi0;

    new-instance v10, Lzi0;

    invoke-virtual {v0}, LSi0;->a()I

    move-result v0

    const/16 v11, 0x1000

    invoke-direct {v10, v5, v0, v11}, Lzi0;-><init>(Ljava/lang/String;II)V

    invoke-direct {v6, v10}, LHi0;-><init>(LAi0;)V

    goto :goto_9

    :cond_17
    :pswitch_5
    iget-object v5, v0, LSi0;->c:Ljava/lang/String;

    new-instance v6, LHi0;

    new-instance v10, Lui0;

    invoke-virtual {v0}, LSi0;->a()I

    move-result v0

    const/4 v11, 0x0

    invoke-direct {v10, v5, v0, v11}, Lui0;-><init>(Ljava/lang/String;II)V

    invoke-direct {v6, v10}, LHi0;-><init>(LAi0;)V

    goto :goto_9

    :cond_18
    const/4 v6, 0x3

    :goto_a
    const/4 v10, 0x2

    goto/16 :goto_10

    :cond_19
    const/16 v9, 0x80

    new-instance v0, LNi0;

    new-instance v5, LzO0;

    const-string v6, "application/vnd.dvb.ait"

    invoke-direct {v5, v6}, LzO0;-><init>(Ljava/lang/String;)V

    invoke-direct {v0, v5}, LNi0;-><init>(LMi0;)V

    goto/16 :goto_8

    :cond_1a
    const/16 v9, 0x80

    iget-object v5, v0, LSi0;->c:Ljava/lang/String;

    new-instance v6, LHi0;

    new-instance v10, Lui0;

    invoke-virtual {v0}, LSi0;->a()I

    move-result v0

    const/4 v11, 0x1

    invoke-direct {v10, v5, v0, v11}, Lui0;-><init>(Ljava/lang/String;II)V

    invoke-direct {v6, v10}, LHi0;-><init>(LAi0;)V

    goto/16 :goto_9

    :cond_1b
    const/16 v9, 0x80

    iget-object v0, v0, LSi0;->d:Ljava/lang/Object;

    check-cast v0, Ljava/util/List;

    new-instance v5, LHi0;

    new-instance v6, Lcu;

    const/4 v10, 0x2

    invoke-direct {v6, v0, v10}, Lcu;-><init>(Ljava/util/List;I)V

    invoke-direct {v5, v6}, LHi0;-><init>(LAi0;)V

    move-object v0, v5

    :goto_b
    const/4 v6, 0x3

    goto/16 :goto_11

    :cond_1c
    const/16 v9, 0x80

    const/4 v10, 0x2

    new-instance v6, LHi0;

    new-instance v11, LBB;

    new-instance v12, LOi0;

    invoke-virtual {v5, v0}, LMz0;->h(LSi0;)Ljava/util/List;

    move-result-object v0

    const/4 v13, 0x0

    invoke-direct {v12, v0, v13}, LOi0;-><init>(Ljava/util/List;I)V

    invoke-direct {v11, v12}, LBB;-><init>(LOi0;)V

    invoke-direct {v6, v11}, LHi0;-><init>(LAi0;)V

    :goto_c
    move-object v0, v6

    goto :goto_b

    :cond_1d
    const/16 v9, 0x80

    const/4 v10, 0x2

    const/4 v13, 0x0

    new-instance v6, LHi0;

    new-instance v11, LEi0;

    new-instance v12, LOi0;

    invoke-virtual {v5, v0}, LMz0;->h(LSi0;)Ljava/util/List;

    move-result-object v0

    invoke-direct {v12, v0, v13}, LOi0;-><init>(Ljava/util/List;I)V

    invoke-direct {v11, v12}, LEi0;-><init>(LOi0;)V

    invoke-direct {v6, v11}, LHi0;-><init>(LAi0;)V

    goto :goto_c

    :cond_1e
    const/16 v9, 0x80

    const/4 v10, 0x2

    new-instance v0, LHi0;

    new-instance v5, Lcu;

    const/4 v6, 0x3

    invoke-direct {v5, v6}, Lcu;-><init>(I)V

    invoke-direct {v0, v5}, LHi0;-><init>(LAi0;)V

    goto :goto_11

    :cond_1f
    const/4 v6, 0x3

    :goto_d
    const/16 v9, 0x80

    const/4 v10, 0x2

    goto :goto_e

    :cond_20
    const/4 v6, 0x3

    const/4 v7, 0x4

    goto :goto_d

    :goto_e
    iget-object v5, v0, LSi0;->c:Ljava/lang/String;

    new-instance v11, LHi0;

    new-instance v12, LGi0;

    invoke-virtual {v0}, LSi0;->a()I

    move-result v0

    invoke-direct {v12, v5, v0}, LGi0;-><init>(Ljava/lang/String;I)V

    invoke-direct {v11, v12}, LHi0;-><init>(LAi0;)V

    :goto_f
    move-object v0, v11

    goto :goto_11

    :cond_21
    const/4 v6, 0x3

    const/4 v7, 0x4

    const/16 v9, 0x80

    goto/16 :goto_a

    :goto_10
    new-instance v11, LHi0;

    new-instance v12, LBi0;

    new-instance v13, LOi0;

    invoke-virtual {v5, v0}, LMz0;->h(LSi0;)Ljava/util/List;

    move-result-object v0

    const/4 v5, 0x1

    invoke-direct {v13, v0, v5}, LOi0;-><init>(Ljava/util/List;I)V

    invoke-direct {v12, v13}, LBi0;-><init>(LOi0;)V

    invoke-direct {v11, v12}, LHi0;-><init>(LAi0;)V

    goto :goto_f

    :goto_11
    invoke-virtual {v15, v3, v3}, Landroid/util/SparseIntArray;->put(II)V

    invoke-virtual {v14, v3, v0}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    goto :goto_12

    :cond_22
    const/4 v6, 0x3

    const/4 v7, 0x4

    const/16 v9, 0x80

    const/4 v10, 0x2

    :goto_12
    const/4 v3, 0x2

    move-object/from16 v0, p0

    move-object/from16 v10, v30

    const/4 v5, 0x0

    const/4 v6, 0x1

    const/16 v7, 0x80

    const/4 v9, 0x3

    const/16 v11, 0xd

    const/4 v12, 0x4

    const/16 v13, 0xc

    goto/16 :goto_0

    :cond_23
    invoke-virtual {v15}, Landroid/util/SparseIntArray;->size()I

    move-result v0

    const/4 v1, 0x0

    :goto_13
    if-ge v1, v0, :cond_25

    invoke-virtual {v15, v1}, Landroid/util/SparseIntArray;->keyAt(I)I

    move-result v3

    invoke-virtual {v15, v1}, Landroid/util/SparseIntArray;->valueAt(I)I

    move-result v5

    iget-object v6, v2, LQi0;->f:Landroid/util/SparseBooleanArray;

    const/4 v7, 0x1

    invoke-virtual {v6, v3, v7}, Landroid/util/SparseBooleanArray;->put(IZ)V

    iget-object v6, v2, LQi0;->g:Landroid/util/SparseBooleanArray;

    invoke-virtual {v6, v5, v7}, Landroid/util/SparseBooleanArray;->put(IZ)V

    invoke-virtual {v14, v1}, Landroid/util/SparseArray;->valueAt(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LTi0;

    if-eqz v6, :cond_24

    iget-object v9, v2, LQi0;->j:LRf0;

    new-instance v10, Lt50;

    const/16 v11, 0x2000

    invoke-direct {v10, v8, v3, v11, v7}, Lt50;-><init>(IIII)V

    invoke-interface {v6, v4, v9, v10}, LTi0;->a(LJT0;LRf0;Lt50;)V

    iget-object v3, v2, LQi0;->e:Landroid/util/SparseArray;

    invoke-virtual {v3, v5, v6}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    :cond_24
    add-int/lit8 v1, v1, 0x1

    goto :goto_13

    :cond_25
    move-object/from16 v1, p0

    iget v0, v1, LPi0;->c:I

    iget-object v3, v2, LQi0;->e:Landroid/util/SparseArray;

    invoke-virtual {v3, v0}, Landroid/util/SparseArray;->remove(I)V

    const/4 v0, 0x0

    iput v0, v2, LQi0;->k:I

    iget-object v0, v2, LQi0;->j:LRf0;

    invoke-interface {v0}, LRf0;->f()V

    const/4 v0, 0x1

    iput-boolean v0, v2, LQi0;->l:Z

    :goto_14
    return-void

    :pswitch_data_0
    .packed-switch 0xf
        :pswitch_3
        :pswitch_2
        :pswitch_1
    .end packed-switch

    :pswitch_data_1
    .packed-switch 0x86
        :pswitch_0
        :pswitch_5
        :pswitch_4
    .end packed-switch
.end method

.method public final c(LPi0;I)Z
    .locals 3

    const/4 v0, 0x0

    if-nez p1, :cond_0

    return v0

    :cond_0
    iget-object v1, p0, LPi0;->d:Ljava/lang/Object;

    check-cast v1, [LU71;

    aget-object v1, v1, p2

    iget-object v2, p1, LPi0;->d:Ljava/lang/Object;

    check-cast v2, [LU71;

    aget-object v2, v2, p2

    invoke-static {v1, v2}, LsU0;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1

    iget-object v1, p0, LPi0;->e:Ljava/lang/Object;

    check-cast v1, [Lod1;

    aget-object v1, v1, p2

    iget-object p1, p1, LPi0;->e:Ljava/lang/Object;

    check-cast p1, [Lod1;

    aget-object p1, p1, p2

    invoke-static {v1, p1}, LsU0;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_1

    const/4 p1, 0x1

    return p1

    :cond_1
    return v0
.end method

.method public final d(I)Z
    .locals 1

    iget-object v0, p0, LPi0;->d:Ljava/lang/Object;

    check-cast v0, [LU71;

    aget-object p1, v0, p1

    if-eqz p1, :cond_0

    const/4 p1, 0x1

    return p1

    :cond_0
    const/4 p1, 0x0

    return p1
.end method
