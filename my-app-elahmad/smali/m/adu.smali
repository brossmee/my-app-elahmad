.class public final Lm/adu;
.super Ljava/lang/Object;

# interfaces
.implements Lm/abc;


# instance fields
.field public a:Z

.field private final b:Lm/gw;

.field private final c:Lm/abn;

.field private final d:Lm/abk;

.field private final e:Lm/abm;

.field private final f:Lm/aby;

.field private g:Lm/abf;

.field private h:Lm/aby;

.field private i:Lm/aby;

.field private j:I

.field private k:Lm/em;

.field private l:J

.field private m:J

.field private n:J

.field private o:I

.field private p:Lm/adv;


# direct methods
.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Lm/gw;

    const/16 v1, 0xa

    invoke-direct {v0, v1}, Lm/gw;-><init>(I)V

    iput-object v0, p0, Lm/adu;->b:Lm/gw;

    new-instance v0, Lm/abn;

    invoke-direct {v0}, Lm/abn;-><init>()V

    iput-object v0, p0, Lm/adu;->c:Lm/abn;

    new-instance v0, Lm/abk;

    invoke-direct {v0}, Lm/abk;-><init>()V

    iput-object v0, p0, Lm/adu;->d:Lm/abk;

    const-wide v0, -0x7fffffffffffffffL    # -4.9E-324

    iput-wide v0, p0, Lm/adu;->l:J

    new-instance v0, Lm/abm;

    invoke-direct {v0}, Lm/abm;-><init>()V

    iput-object v0, p0, Lm/adu;->e:Lm/abm;

    new-instance v0, Lm/abb;

    invoke-direct {v0}, Lm/abb;-><init>()V

    iput-object v0, p0, Lm/adu;->f:Lm/aby;

    iput-object v0, p0, Lm/adu;->i:Lm/aby;

    return-void
.end method

.method private final a(Lm/abd;)I
    .locals 45

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    iget v2, v0, Lm/adu;->j:I

    const/4 v3, -0x1

    const/4 v4, 0x0

    if-nez v2, :cond_0

    :try_start_0
    invoke-direct {v0, v1, v4}, Lm/adu;->k(Lm/abd;Z)Z
    :try_end_0
    .catch Ljava/io/EOFException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    return v3

    :cond_0
    :goto_0
    iget-object v2, v0, Lm/adu;->p:Lm/adv;

    const/4 v10, 0x1

    if-nez v2, :cond_2a

    iget-object v2, v0, Lm/adu;->c:Lm/abn;

    new-instance v11, Lm/gw;

    iget v2, v2, Lm/abn;->c:I

    invoke-direct {v11, v2}, Lm/gw;-><init>(I)V

    iget-object v2, v11, Lm/gw;->a:[B

    iget-object v12, v0, Lm/adu;->c:Lm/abn;

    iget v12, v12, Lm/abn;->c:I

    invoke-interface {v1, v2, v4, v12}, Lm/abd;->h([BII)V

    iget-object v2, v0, Lm/adu;->c:Lm/abn;

    iget v12, v2, Lm/abn;->a:I

    and-int/2addr v12, v10

    const/16 v13, 0x24

    const/16 v14, 0x15

    if-eqz v12, :cond_1

    iget v2, v2, Lm/abn;->e:I

    if-eq v2, v10, :cond_2

    move v2, v13

    goto :goto_1

    :cond_1
    iget v2, v2, Lm/abn;->e:I

    if-eq v2, v10, :cond_3

    :cond_2
    move v2, v14

    goto :goto_1

    :cond_3
    const/16 v2, 0xd

    :goto_1
    iget v12, v11, Lm/gw;->c:I

    add-int/lit8 v15, v2, 0x4

    const v9, 0x496e666f

    const v5, 0x56425249

    const v6, 0x58696e67

    if-lt v12, v15, :cond_4

    invoke-virtual {v11, v2}, Lm/gw;->w(I)V

    invoke-virtual {v11}, Lm/gw;->d()I

    move-result v2

    if-eq v2, v6, :cond_6

    if-ne v2, v9, :cond_4

    move v2, v9

    goto :goto_2

    :cond_4
    iget v2, v11, Lm/gw;->c:I

    const/16 v12, 0x28

    if-lt v2, v12, :cond_5

    invoke-virtual {v11, v13}, Lm/gw;->w(I)V

    invoke-virtual {v11}, Lm/gw;->d()I

    move-result v2

    if-ne v2, v5, :cond_5

    move v2, v5

    goto :goto_2

    :cond_5
    move v2, v4

    :cond_6
    :goto_2
    const-wide/16 v18, -0x1

    if-eq v2, v9, :cond_8

    if-eq v2, v5, :cond_9

    if-eq v2, v6, :cond_8

    invoke-interface/range {p1 .. p1}, Lm/abd;->j()V

    move-object v3, v1

    move-object v1, v0

    :cond_7
    :goto_3
    const/4 v0, 0x0

    goto/16 :goto_14

    :cond_8
    move-object v3, v1

    move-object/from16 v24, v11

    move-object v1, v0

    goto/16 :goto_9

    :cond_9
    move-object v2, v1

    check-cast v2, Lm/aay;

    iget-wide v5, v2, Lm/aay;->b:J

    iget-wide v13, v2, Lm/aay;->c:J

    iget-object v2, v0, Lm/adu;->c:Lm/abn;

    const/16 v9, 0xa

    invoke-virtual {v11, v9}, Lm/gw;->x(I)V

    invoke-virtual {v11}, Lm/gw;->d()I

    move-result v9

    if-gtz v9, :cond_a

    move-object v1, v0

    const/4 v0, 0x0

    goto/16 :goto_8

    :cond_a
    iget v15, v2, Lm/abn;->d:I

    const/16 v4, 0x7d00

    if-lt v15, v4, :cond_b

    const/16 v4, 0x480

    goto :goto_4

    :cond_b
    const/16 v4, 0x240

    :goto_4
    int-to-long v7, v4

    const-wide/32 v20, 0xf4240

    mul-long v24, v7, v20

    int-to-long v7, v15

    int-to-long v3, v9

    move-wide/from16 v22, v3

    move-wide/from16 v26, v7

    invoke-static/range {v22 .. v27}, Lm/hd;->s(JJJ)J

    move-result-wide v29

    invoke-virtual {v11}, Lm/gw;->j()I

    move-result v3

    invoke-virtual {v11}, Lm/gw;->j()I

    move-result v4

    invoke-virtual {v11}, Lm/gw;->j()I

    move-result v7

    const/4 v8, 0x2

    invoke-virtual {v11, v8}, Lm/gw;->x(I)V

    iget v9, v2, Lm/abn;->c:I

    int-to-long v8, v9

    add-long/2addr v8, v13

    new-array v15, v3, [J

    new-array v12, v3, [J

    move-object/from16 v24, v11

    move-wide v10, v13

    const/4 v13, 0x0

    :goto_5
    if-ge v13, v3, :cond_10

    int-to-long v0, v13

    mul-long v0, v0, v29

    move-wide/from16 v25, v5

    int-to-long v5, v3

    div-long/2addr v0, v5

    aput-wide v0, v15, v13

    invoke-static {v10, v11, v8, v9}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v0

    aput-wide v0, v12, v13

    const v0, 0x1

    if-eq v7, v0, :cond_f

    const/4 v0, 0x2

    if-eq v7, v0, :cond_e

    const/4 v1, 0x3

    if-eq v7, v1, :cond_d

    const/4 v1, 0x4

    if-eq v7, v1, :cond_c

    const/4 v0, 0x0

    goto :goto_7

    :cond_c
    invoke-virtual/range {v24 .. v24}, Lm/gw;->i()I

    move-result v1

    goto :goto_6

    :cond_d
    invoke-virtual/range {v24 .. v24}, Lm/gw;->h()I

    move-result v1

    goto :goto_6

    :cond_e
    invoke-virtual/range {v24 .. v24}, Lm/gw;->j()I

    move-result v1

    goto :goto_6

    :cond_f
    const/4 v0, 0x2

    invoke-virtual/range {v24 .. v24}, Lm/gw;->f()I

    move-result v1

    :goto_6
    int-to-long v5, v4

    int-to-long v0, v1

    mul-long/2addr v0, v5

    add-long/2addr v10, v0

    add-int/lit8 v13, v13, 0x1

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-wide/from16 v5, v25

    goto :goto_5

    :cond_10
    move-wide/from16 v25, v5

    cmp-long v0, v25, v18

    if-eqz v0, :cond_11

    cmp-long v0, v25, v10

    if-eqz v0, :cond_11

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "VBRI data size mismatch: "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    move-wide/from16 v3, v25

    invoke-virtual {v0, v3, v4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v1, ", "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v10, v11}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "VbriSeeker"

    invoke-static {v1, v0}, Lm/gn;->e(Ljava/lang/String;Ljava/lang/String;)V

    :cond_11
    new-instance v0, Lm/adw;

    iget v1, v2, Lm/abn;->f:I

    move-object/from16 v26, v0

    move-object/from16 v27, v15

    move-object/from16 v28, v12

    move-wide/from16 v31, v10

    move/from16 v33, v1

    invoke-direct/range {v26 .. v33}, Lm/adw;-><init>([J[JJJI)V

    :goto_7
    move-object/from16 v1, p0

    :goto_8
    iget-object v2, v1, Lm/adu;->c:Lm/abn;

    iget v2, v2, Lm/abn;->c:I

    move-object/from16 v3, p1

    invoke-interface {v3, v2}, Lm/abd;->k(I)V

    goto/16 :goto_14

    :goto_9
    iget-object v0, v1, Lm/adu;->c:Lm/abn;

    invoke-virtual/range {v24 .. v24}, Lm/gw;->d()I

    move-result v4

    and-int/lit8 v5, v4, 0x1

    if-eqz v5, :cond_12

    invoke-virtual/range {v24 .. v24}, Lm/gw;->i()I

    move-result v15

    goto :goto_a

    :cond_12
    const/4 v15, -0x1

    :goto_a
    and-int/lit8 v5, v4, 0x2

    if-eqz v5, :cond_13

    invoke-virtual/range {v24 .. v24}, Lm/gw;->l()J

    move-result-wide v7

    move-wide/from16 v32, v7

    goto :goto_b

    :cond_13
    move-wide/from16 v32, v18

    :goto_b
    and-int/lit8 v5, v4, 0x4

    const/4 v7, 0x4

    if-ne v5, v7, :cond_15

    const/16 v5, 0x64

    new-array v7, v5, [J

    const/4 v8, 0x0

    :goto_c
    if-ge v8, v5, :cond_14

    invoke-virtual/range {v24 .. v24}, Lm/gw;->f()I

    move-result v9

    int-to-long v9, v9

    aput-wide v9, v7, v8

    add-int/lit8 v8, v8, 0x1

    goto :goto_c

    :cond_14
    move-object/from16 v34, v7

    goto :goto_d

    :cond_15
    const/16 v34, 0x0

    :goto_d
    and-int/lit8 v4, v4, 0x8

    if-eqz v4, :cond_16

    move-object/from16 v4, v24

    const/4 v5, 0x4

    invoke-virtual {v4, v5}, Lm/gw;->x(I)V

    goto :goto_e

    :cond_16
    move-object/from16 v4, v24

    :goto_e
    invoke-virtual {v4}, Lm/gw;->a()I

    move-result v5

    const/16 v7, 0x18

    if-lt v5, v7, :cond_17

    invoke-virtual {v4, v14}, Lm/gw;->x(I)V

    invoke-virtual {v4}, Lm/gw;->h()I

    move-result v4

    shr-int/lit8 v5, v4, 0xc

    and-int/lit16 v4, v4, 0xfff

    goto :goto_f

    :cond_17
    const/4 v4, -0x1

    const/4 v5, -0x1

    :goto_f
    int-to-long v7, v15

    new-instance v9, Lm/abn;

    invoke-direct {v9, v0}, Lm/abn;-><init>(Lm/abn;)V

    iget-object v0, v1, Lm/adu;->d:Lm/abk;

    invoke-virtual {v0}, Lm/abk;->a()Z

    move-result v10

    if-nez v10, :cond_18

    const/4 v10, -0x1

    if-eq v5, v10, :cond_18

    iput v5, v0, Lm/abk;->a:I

    iput v4, v0, Lm/abk;->b:I

    :cond_18
    move-object v0, v3

    check-cast v0, Lm/aay;

    iget-wide v4, v0, Lm/aay;->c:J

    iget-wide v10, v0, Lm/aay;->b:J

    cmp-long v12, v10, v18

    if-eqz v12, :cond_19

    cmp-long v12, v32, v18

    if-eqz v12, :cond_19

    add-long v12, v4, v32

    cmp-long v14, v10, v12

    if-eqz v14, :cond_19

    new-instance v14, Ljava/lang/StringBuilder;

    const-string v15, "Data size mismatch between stream ("

    invoke-direct {v14, v15}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v14, v10, v11}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v10, ") and Xing frame ("

    invoke-virtual {v14, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v14, v12, v13}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v10, "), using Xing value."

    invoke-virtual {v14, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v14}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v10

    const-string v11, "Mp3Extractor"

    invoke-static {v11, v10}, Lm/gn;->d(Ljava/lang/String;Ljava/lang/String;)V

    :cond_19
    iget-object v10, v1, Lm/adu;->c:Lm/abn;

    iget v10, v10, Lm/abn;->c:I

    invoke-interface {v3, v10}, Lm/abd;->k(I)V

    if-ne v2, v6, :cond_1d

    invoke-static {v9, v7, v8}, Lm/adx;->a(Lm/abn;J)J

    move-result-wide v39

    const-wide v6, -0x7fffffffffffffffL    # -4.9E-324

    cmp-long v0, v39, v6

    if-nez v0, :cond_1a

    goto :goto_11

    :cond_1a
    cmp-long v0, v32, v18

    if-eqz v0, :cond_1c

    if-nez v34, :cond_1b

    goto :goto_10

    :cond_1b
    new-instance v0, Lm/ady;

    iget v2, v9, Lm/abn;->c:I

    iget v6, v9, Lm/abn;->f:I

    move-object/from16 v25, v0

    move-wide/from16 v26, v4

    move/from16 v28, v2

    move-wide/from16 v29, v39

    move/from16 v31, v6

    invoke-direct/range {v25 .. v34}, Lm/ady;-><init>(JIJIJ[J)V

    goto :goto_14

    :cond_1c
    :goto_10
    new-instance v0, Lm/ady;

    iget v2, v9, Lm/abn;->c:I

    iget v6, v9, Lm/abn;->f:I

    const-wide/16 v42, -0x1

    const/16 v44, 0x0

    move-object/from16 v35, v0

    move-wide/from16 v36, v4

    move/from16 v38, v2

    move/from16 v41, v6

    invoke-direct/range {v35 .. v44}, Lm/ady;-><init>(JIJIJ[J)V

    goto :goto_14

    :cond_1d
    iget-wide v10, v0, Lm/aay;->b:J

    invoke-static {v9, v7, v8}, Lm/adx;->a(Lm/abn;J)J

    move-result-wide v28

    const-wide v12, -0x7fffffffffffffffL    # -4.9E-324

    cmp-long v0, v28, v12

    if-nez v0, :cond_1e

    :goto_11
    goto/16 :goto_3

    :cond_1e
    cmp-long v0, v32, v18

    if-eqz v0, :cond_1f

    add-long v10, v4, v32

    iget v0, v9, Lm/abn;->c:I

    int-to-long v12, v0

    sub-long v32, v32, v12

    :goto_12
    move-wide/from16 v35, v10

    move-wide/from16 v10, v32

    goto :goto_13

    :cond_1f
    cmp-long v0, v10, v18

    if-eqz v0, :cond_7

    sub-long v12, v10, v4

    iget v0, v9, Lm/abn;->c:I

    int-to-long v14, v0

    sub-long v32, v12, v14

    goto :goto_12

    :goto_13
    const-wide/32 v26, 0x7a1200

    sget-object v30, Ljava/math/RoundingMode;->HALF_UP:Ljava/math/RoundingMode;

    move-wide/from16 v24, v10

    invoke-static/range {v24 .. v30}, Lm/hd;->t(JJJLjava/math/RoundingMode;)J

    move-result-wide v12

    invoke-static {v12, v13}, Lm/cfe;->a(J)I

    move-result v39

    sget-object v0, Ljava/math/RoundingMode;->HALF_UP:Ljava/math/RoundingMode;

    invoke-static {v10, v11, v7, v8, v0}, Lm/cey;->b(JJLjava/math/RoundingMode;)J

    move-result-wide v6

    invoke-static {v6, v7}, Lm/cfe;->a(J)I

    move-result v40

    new-instance v0, Lm/adr;

    iget v2, v9, Lm/abn;->c:I

    int-to-long v6, v2

    add-long v37, v4, v6

    move-object/from16 v34, v0

    invoke-direct/range {v34 .. v40}, Lm/adr;-><init>(JJII)V

    :goto_14
    iget-object v2, v1, Lm/adu;->k:Lm/em;

    move-object v4, v3

    check-cast v4, Lm/aay;

    iget-wide v5, v4, Lm/aay;->c:J

    if-eqz v2, :cond_24

    invoke-virtual {v2}, Lm/em;->a()I

    move-result v7

    const/4 v8, 0x0

    :goto_15
    if-ge v8, v7, :cond_24

    invoke-virtual {v2, v8}, Lm/em;->b(I)Lm/el;

    move-result-object v9

    instance-of v10, v9, Lm/acz;

    if-eqz v10, :cond_23

    check-cast v9, Lm/acz;

    invoke-virtual {v2}, Lm/em;->a()I

    move-result v7

    const/4 v8, 0x0

    :goto_16
    if-ge v8, v7, :cond_21

    invoke-virtual {v2, v8}, Lm/em;->b(I)Lm/el;

    move-result-object v10

    instance-of v11, v10, Lm/add;

    if-eqz v11, :cond_20

    check-cast v10, Lm/add;

    iget-object v11, v10, Lm/add;->f:Ljava/lang/String;

    const-string v12, "TLEN"

    invoke-virtual {v11, v12}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v11

    if-eqz v11, :cond_20

    iget-object v2, v10, Lm/add;->b:Lm/bwz;

    const/4 v7, 0x0

    invoke-virtual {v2, v7}, Lm/bwz;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    invoke-static {v2}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    move-result-wide v7

    invoke-static {v7, v8}, Lm/hd;->q(J)J

    move-result-wide v7

    goto :goto_17

    :cond_20
    add-int/lit8 v8, v8, 0x1

    goto :goto_16

    :cond_21
    const-wide v7, -0x7fffffffffffffffL    # -4.9E-324

    :goto_17
    iget-object v2, v9, Lm/acz;->d:[I

    array-length v2, v2

    add-int/lit8 v10, v2, 0x1

    new-array v11, v10, [J

    new-array v10, v10, [J

    const/4 v12, 0x0

    aput-wide v5, v11, v12

    const-wide/16 v13, 0x0

    aput-wide v13, v10, v12

    move-wide v12, v5

    const/4 v5, 0x1

    const-wide/16 v16, 0x0

    :goto_18
    if-gt v5, v2, :cond_22

    iget v6, v9, Lm/acz;->b:I

    iget-object v14, v9, Lm/acz;->d:[I

    add-int/lit8 v15, v5, -0x1

    aget v14, v14, v15

    add-int/2addr v6, v14

    move v14, v2

    int-to-long v2, v6

    add-long/2addr v12, v2

    iget v2, v9, Lm/acz;->c:I

    iget-object v3, v9, Lm/acz;->e:[I

    aget v3, v3, v15

    add-int/2addr v2, v3

    int-to-long v2, v2

    add-long v16, v16, v2

    aput-wide v12, v11, v5

    aput-wide v16, v10, v5

    add-int/lit8 v5, v5, 0x1

    move-object/from16 v3, p1

    move v2, v14

    goto :goto_18

    :cond_22
    new-instance v2, Lm/adt;

    invoke-direct {v2, v11, v10, v7, v8}, Lm/adt;-><init>([J[JJ)V

    goto :goto_19

    :cond_23
    add-int/lit8 v8, v8, 0x1

    move-object/from16 v3, p1

    goto/16 :goto_15

    :cond_24
    const/4 v2, 0x0

    :goto_19
    iget-boolean v3, v1, Lm/adu;->a:Z

    if-eqz v3, :cond_25

    new-instance v0, Lm/abs;

    const-wide v2, -0x7fffffffffffffffL    # -4.9E-324

    invoke-direct {v0, v2, v3}, Lm/abs;-><init>(J)V

    :goto_1a
    move-object/from16 v2, p1

    goto :goto_1c

    :cond_25
    if-eqz v2, :cond_26

    move-object v0, v2

    goto :goto_1b

    :cond_26
    if-nez v0, :cond_27

    const/4 v0, 0x0

    :cond_27
    :goto_1b
    if-eqz v0, :cond_28

    invoke-interface {v0}, Lm/adv;->c()Z

    goto :goto_1a

    :cond_28
    iget-object v0, v1, Lm/adu;->b:Lm/gw;

    iget-object v0, v0, Lm/gw;->a:[B

    move-object/from16 v2, p1

    const/4 v3, 0x4

    const/4 v5, 0x0

    invoke-interface {v2, v0, v5, v3}, Lm/abd;->h([BII)V

    iget-object v0, v1, Lm/adu;->b:Lm/gw;

    invoke-virtual {v0, v5}, Lm/gw;->w(I)V

    iget-object v0, v1, Lm/adu;->c:Lm/abn;

    iget-object v3, v1, Lm/adu;->b:Lm/gw;

    invoke-virtual {v3}, Lm/gw;->d()I

    move-result v3

    invoke-virtual {v0, v3}, Lm/abn;->a(I)V

    iget-wide v6, v4, Lm/aay;->b:J

    new-instance v0, Lm/adr;

    iget-wide v8, v4, Lm/aay;->c:J

    iget-object v3, v1, Lm/adu;->c:Lm/abn;

    iget v10, v3, Lm/abn;->f:I

    iget v11, v3, Lm/abn;->c:I

    move-object v5, v0

    invoke-direct/range {v5 .. v11}, Lm/adr;-><init>(JJII)V

    :goto_1c
    iput-object v0, v1, Lm/adu;->p:Lm/adv;

    iget-object v3, v1, Lm/adu;->g:Lm/abf;

    invoke-interface {v3, v0}, Lm/abf;->w(Lm/abt;)V

    new-instance v0, Lm/dr;

    invoke-direct {v0}, Lm/dr;-><init>()V

    iget-object v3, v1, Lm/adu;->c:Lm/abn;

    iget-object v3, v3, Lm/abn;->b:Ljava/lang/String;

    invoke-virtual {v0, v3}, Lm/dr;->c(Ljava/lang/String;)V

    const/16 v3, 0x1000

    iput v3, v0, Lm/dr;->m:I

    iget-object v3, v1, Lm/adu;->c:Lm/abn;

    iget v5, v3, Lm/abn;->e:I

    iput v5, v0, Lm/dr;->y:I

    iget v3, v3, Lm/abn;->d:I

    iput v3, v0, Lm/dr;->z:I

    iget-object v3, v1, Lm/adu;->d:Lm/abk;

    iget v5, v3, Lm/abk;->a:I

    iput v5, v0, Lm/dr;->B:I

    iget v3, v3, Lm/abk;->b:I

    iput v3, v0, Lm/dr;->C:I

    iget-object v3, v1, Lm/adu;->k:Lm/em;

    iput-object v3, v0, Lm/dr;->j:Lm/em;

    iget-object v3, v1, Lm/adu;->p:Lm/adv;

    invoke-interface {v3}, Lm/adv;->d()I

    move-result v3

    const v5, -0x7fffffff

    if-eq v3, v5, :cond_29

    iget-object v3, v1, Lm/adu;->p:Lm/adv;

    invoke-interface {v3}, Lm/adv;->d()I

    move-result v3

    iput v3, v0, Lm/dr;->g:I

    :cond_29
    iget-object v3, v1, Lm/adu;->i:Lm/aby;

    invoke-virtual {v0}, Lm/dr;->a()Lm/ds;

    move-result-object v0

    invoke-interface {v3, v0}, Lm/aby;->i(Lm/ds;)V

    iget-wide v3, v4, Lm/aay;->c:J

    iput-wide v3, v1, Lm/adu;->n:J

    goto :goto_1d

    :cond_2a
    move-object v2, v1

    move-object v1, v0

    iget-wide v3, v1, Lm/adu;->n:J

    const-wide/16 v5, 0x0

    cmp-long v0, v3, v5

    if-eqz v0, :cond_2b

    move-object v0, v2

    check-cast v0, Lm/aay;

    iget-wide v5, v0, Lm/aay;->c:J

    cmp-long v0, v5, v3

    if-gez v0, :cond_2b

    sub-long/2addr v3, v5

    long-to-int v0, v3

    invoke-interface {v2, v0}, Lm/abd;->k(I)V

    :cond_2b
    :goto_1d
    iget v0, v1, Lm/adu;->o:I

    if-nez v0, :cond_31

    invoke-interface/range {p1 .. p1}, Lm/abd;->j()V

    invoke-direct/range {p0 .. p1}, Lm/adu;->j(Lm/abd;)Z

    move-result v0

    if-eqz v0, :cond_2c

    const/4 v3, -0x1

    goto/16 :goto_21

    :cond_2c
    iget-object v0, v1, Lm/adu;->b:Lm/gw;

    const/4 v3, 0x0

    invoke-virtual {v0, v3}, Lm/gw;->w(I)V

    iget-object v0, v1, Lm/adu;->b:Lm/gw;

    invoke-virtual {v0}, Lm/gw;->d()I

    move-result v0

    iget v3, v1, Lm/adu;->j:I

    int-to-long v3, v3

    invoke-static {v0, v3, v4}, Lm/adu;->c(IJ)Z

    move-result v3

    if-eqz v3, :cond_30

    invoke-static {v0}, Lm/abo;->a(I)I

    move-result v3

    const/4 v4, -0x1

    if-ne v3, v4, :cond_2d

    goto :goto_1e

    :cond_2d
    iget-object v3, v1, Lm/adu;->c:Lm/abn;

    invoke-virtual {v3, v0}, Lm/abn;->a(I)V

    iget-wide v3, v1, Lm/adu;->l:J

    const-wide v5, -0x7fffffffffffffffL    # -4.9E-324

    cmp-long v0, v3, v5

    if-nez v0, :cond_2e

    iget-object v0, v1, Lm/adu;->p:Lm/adv;

    move-object v3, v2

    check-cast v3, Lm/aay;

    iget-wide v3, v3, Lm/aay;->c:J

    invoke-interface {v0, v3, v4}, Lm/adv;->f(J)J

    move-result-wide v3

    iput-wide v3, v1, Lm/adu;->l:J

    :cond_2e
    iget-object v0, v1, Lm/adu;->c:Lm/abn;

    iget v3, v0, Lm/abn;->c:I

    iput v3, v1, Lm/adu;->o:I

    iget-object v4, v1, Lm/adu;->p:Lm/adv;

    instance-of v5, v4, Lm/ads;

    if-nez v5, :cond_2f

    move v0, v3

    goto :goto_1f

    :cond_2f
    check-cast v4, Lm/ads;

    iget-wide v2, v1, Lm/adu;->m:J

    iget v0, v0, Lm/abn;->g:I

    int-to-long v4, v0

    add-long/2addr v2, v4

    invoke-direct {v1, v2, v3}, Lm/adu;->b(J)J

    const/4 v0, 0x0

    throw v0

    :cond_30
    :goto_1e
    const/4 v3, 0x1

    invoke-interface {v2, v3}, Lm/abd;->k(I)V

    const/4 v0, 0x0

    iput v0, v1, Lm/adu;->j:I

    goto :goto_20

    :cond_31
    :goto_1f
    const/4 v3, 0x1

    iget-object v4, v1, Lm/adu;->i:Lm/aby;

    invoke-interface {v4, v2, v0, v3}, Lm/aby;->e(Lm/df;IZ)I

    move-result v0

    const/4 v2, -0x1

    if-ne v0, v2, :cond_32

    move v3, v2

    goto :goto_21

    :cond_32
    iget v2, v1, Lm/adu;->o:I

    sub-int/2addr v2, v0

    iput v2, v1, Lm/adu;->o:I

    if-lez v2, :cond_33

    :goto_20
    const/4 v3, 0x0

    :goto_21
    return v3

    :cond_33
    iget-object v4, v1, Lm/adu;->i:Lm/aby;

    iget-wide v2, v1, Lm/adu;->m:J

    invoke-direct {v1, v2, v3}, Lm/adu;->b(J)J

    move-result-wide v5

    iget-object v0, v1, Lm/adu;->c:Lm/abn;

    iget v8, v0, Lm/abn;->c:I

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v7, 0x1

    invoke-interface/range {v4 .. v10}, Lm/aby;->o(JIIILm/abx;)V

    iget-wide v2, v1, Lm/adu;->m:J

    iget-object v0, v1, Lm/adu;->c:Lm/abn;

    iget v0, v0, Lm/abn;->g:I

    int-to-long v4, v0

    add-long/2addr v2, v4

    iput-wide v2, v1, Lm/adu;->m:J

    const/4 v0, 0x0

    iput v0, v1, Lm/adu;->o:I

    return v0
.end method

.method private final b(J)J
    .locals 7

    iget-object v0, p0, Lm/adu;->c:Lm/abn;

    iget-wide v1, p0, Lm/adu;->l:J

    iget v0, v0, Lm/abn;->d:I

    int-to-long v3, v0

    const-wide/32 v5, 0xf4240

    mul-long/2addr p1, v5

    div-long/2addr p1, v3

    add-long/2addr v1, p1

    return-wide v1
.end method

.method private static c(IJ)Z
    .locals 4

    const v0, -0x1f400

    and-int/2addr p0, v0

    int-to-long v0, p0

    const-wide/32 v2, -0x1f400

    and-long p0, p1, v2

    cmp-long p0, v0, p0

    if-nez p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method private final j(Lm/abd;)Z
    .locals 8

    iget-object v0, p0, Lm/adu;->p:Lm/adv;

    const/4 v1, 0x1

    if-eqz v0, :cond_1

    invoke-interface {v0}, Lm/adv;->e()J

    move-result-wide v2

    const-wide/16 v4, -0x1

    cmp-long v0, v2, v4

    if-eqz v0, :cond_1

    invoke-interface {p1}, Lm/abd;->d()J

    move-result-wide v4

    const-wide/16 v6, -0x4

    add-long/2addr v2, v6

    cmp-long v0, v4, v2

    if-gtz v0, :cond_0

    goto :goto_0

    :cond_0
    return v1

    :cond_1
    :goto_0
    :try_start_0
    iget-object v0, p0, Lm/adu;->b:Lm/gw;

    iget-object v0, v0, Lm/gw;->a:[B

    const/4 v2, 0x4

    const/4 v3, 0x0

    invoke-interface {p1, v0, v3, v2, v1}, Lm/abd;->m([BIIZ)Z

    move-result p1
    :try_end_0
    .catch Ljava/io/EOFException; {:try_start_0 .. :try_end_0} :catch_0

    if-nez p1, :cond_2

    return v1

    :cond_2
    return v3

    :catch_0
    return v1
.end method

.method private final k(Lm/abd;Z)Z
    .locals 10

    invoke-interface {p1}, Lm/abd;->j()V

    move-object v0, p1

    check-cast v0, Lm/aay;

    iget-wide v0, v0, Lm/aay;->c:J

    const-wide/16 v2, 0x0

    cmp-long v0, v0, v2

    const/4 v1, 0x0

    const/4 v2, 0x0

    if-nez v0, :cond_2

    iget-object v0, p0, Lm/adu;->e:Lm/abm;

    invoke-virtual {v0, p1, v1}, Lm/abm;->a(Lm/abd;Lm/acr;)Lm/em;

    move-result-object v0

    iput-object v0, p0, Lm/adu;->k:Lm/em;

    if-eqz v0, :cond_0

    iget-object v3, p0, Lm/adu;->d:Lm/abk;

    invoke-virtual {v3, v0}, Lm/abk;->b(Lm/em;)V

    :cond_0
    invoke-interface {p1}, Lm/abd;->d()J

    move-result-wide v3

    long-to-int v0, v3

    if-nez p2, :cond_1

    invoke-interface {p1, v0}, Lm/abd;->k(I)V

    :cond_1
    move v3, v2

    goto :goto_0

    :cond_2
    move v0, v2

    move v3, v0

    :goto_0
    move v4, v3

    move v5, v4

    :goto_1
    invoke-direct {p0, p1}, Lm/adu;->j(Lm/abd;)Z

    move-result v6

    const/4 v7, 0x1

    if-eqz v6, :cond_4

    if-lez v4, :cond_3

    goto :goto_4

    :cond_3
    new-instance p1, Ljava/io/EOFException;

    invoke-direct {p1}, Ljava/io/EOFException;-><init>()V

    throw p1

    :cond_4
    iget-object v6, p0, Lm/adu;->b:Lm/gw;

    invoke-virtual {v6, v2}, Lm/gw;->w(I)V

    iget-object v6, p0, Lm/adu;->b:Lm/gw;

    invoke-virtual {v6}, Lm/gw;->d()I

    move-result v6

    if-eqz v3, :cond_5

    int-to-long v8, v3

    invoke-static {v6, v8, v9}, Lm/adu;->c(IJ)Z

    move-result v8

    if-eqz v8, :cond_6

    :cond_5
    invoke-static {v6}, Lm/abo;->a(I)I

    move-result v8

    const/4 v9, -0x1

    if-ne v8, v9, :cond_b

    :cond_6
    if-eq v7, p2, :cond_7

    const/high16 v3, 0x20000

    goto :goto_2

    :cond_7
    const v3, 0x8000

    :goto_2
    add-int/lit8 v4, v5, 0x1

    if-ne v5, v3, :cond_9

    if-eqz p2, :cond_8

    return v2

    :cond_8
    const-string p1, "Searched too many bytes."

    invoke-static {p1, v1}, Lm/eq;->a(Ljava/lang/String;Ljava/lang/Throwable;)Lm/eq;

    move-result-object p1

    throw p1

    :cond_9
    if-eqz p2, :cond_a

    invoke-interface {p1}, Lm/abd;->j()V

    add-int v3, v0, v4

    invoke-interface {p1, v3}, Lm/abd;->f(I)V

    goto :goto_3

    :cond_a
    invoke-interface {p1, v7}, Lm/abd;->k(I)V

    :goto_3
    move v3, v2

    move v5, v4

    move v4, v3

    goto :goto_1

    :cond_b
    add-int/lit8 v4, v4, 0x1

    if-ne v4, v7, :cond_c

    iget-object v3, p0, Lm/adu;->c:Lm/abn;

    invoke-virtual {v3, v6}, Lm/abn;->a(I)V

    move v3, v6

    goto :goto_6

    :cond_c
    const/4 v6, 0x4

    if-ne v4, v6, :cond_e

    :goto_4
    if-eqz p2, :cond_d

    add-int/2addr v0, v5

    invoke-interface {p1, v0}, Lm/abd;->k(I)V

    goto :goto_5

    :cond_d
    invoke-interface {p1}, Lm/abd;->j()V

    :goto_5
    iput v3, p0, Lm/adu;->j:I

    return v7

    :cond_e
    :goto_6
    add-int/lit8 v8, v8, -0x4

    invoke-interface {p1, v8}, Lm/abd;->f(I)V

    goto :goto_1
.end method


# virtual methods
.method public final d(Lm/abd;Lm/abq;)I
    .locals 4

    iget-object p2, p0, Lm/adu;->h:Lm/aby;

    invoke-static {p2}, Lm/fw;->h(Ljava/lang/Object;)V

    sget p2, Lm/hd;->a:I

    invoke-direct {p0, p1}, Lm/adu;->a(Lm/abd;)I

    move-result p1

    const/4 p2, -0x1

    if-ne p1, p2, :cond_1

    iget-object p2, p0, Lm/adu;->p:Lm/adv;

    instance-of p2, p2, Lm/ads;

    if-eqz p2, :cond_1

    iget-wide v0, p0, Lm/adu;->m:J

    invoke-direct {p0, v0, v1}, Lm/adu;->b(J)J

    move-result-wide v0

    iget-object p2, p0, Lm/adu;->p:Lm/adv;

    invoke-interface {p2}, Lm/adv;->a()J

    move-result-wide v2

    cmp-long p2, v2, v0

    if-nez p2, :cond_0

    goto :goto_0

    :cond_0
    iget-object p1, p0, Lm/adu;->p:Lm/adv;

    check-cast p1, Lm/ads;

    const/4 p1, 0x0

    throw p1

    :cond_1
    :goto_0
    return p1
.end method

.method public final synthetic e()Ljava/util/List;
    .locals 1

    sget v0, Lm/bwz;->d:I

    sget-object v0, Lm/byo;->a:Lm/bwz;

    return-object v0
.end method

.method public final f(Lm/abf;)V
    .locals 2

    iput-object p1, p0, Lm/adu;->g:Lm/abf;

    const/4 v0, 0x0

    const/4 v1, 0x1

    invoke-interface {p1, v0, v1}, Lm/abf;->q(II)Lm/aby;

    move-result-object p1

    iput-object p1, p0, Lm/adu;->h:Lm/aby;

    iput-object p1, p0, Lm/adu;->i:Lm/aby;

    iget-object p1, p0, Lm/adu;->g:Lm/abf;

    invoke-interface {p1}, Lm/abf;->r()V

    return-void
.end method

.method public final g(JJ)V
    .locals 0

    const/4 p1, 0x0

    iput p1, p0, Lm/adu;->j:I

    const-wide p2, -0x7fffffffffffffffL    # -4.9E-324

    iput-wide p2, p0, Lm/adu;->l:J

    const-wide/16 p2, 0x0

    iput-wide p2, p0, Lm/adu;->m:J

    iput p1, p0, Lm/adu;->o:I

    iget-object p1, p0, Lm/adu;->p:Lm/adv;

    instance-of p2, p1, Lm/ads;

    if-nez p2, :cond_0

    return-void

    :cond_0
    check-cast p1, Lm/ads;

    const/4 p1, 0x0

    throw p1
.end method

.method public final h(Lm/abd;)Z
    .locals 1

    const v0, 0x1

    invoke-direct {p0, p1, v0}, Lm/adu;->k(Lm/abd;Z)Z

    move-result p1

    return p1
.end method

.method public final synthetic i()V
    .locals 0

    return-void
.end method
