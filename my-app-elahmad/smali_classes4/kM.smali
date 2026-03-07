.class public final LkM;
.super Ljava/lang/Object;

# interfaces
.implements LZw;


# static fields
.field public static final u:LT2;


# instance fields
.field public final a:I

.field public final b:J

.field public final c:LmO;

.field public final d:LoM;

.field public final e:LWz;

.field public final f:LRA;

.field public final g:LTt;

.field public h:Lbx;

.field public i:Lv40;

.field public j:Lv40;

.field public k:I

.field public l:Lcom/google/android/exoplayer2/metadata/Metadata;

.field public m:J

.field public n:J

.field public o:J

.field public p:I

.field public q:LtW;

.field public r:Z

.field public s:Z

.field public t:J


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, LT2;

    const/16 v1, 0x17

    invoke-direct {v0, v1}, LT2;-><init>(I)V

    sput-object v0, LkM;->u:LT2;

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    const-wide v0, -0x7fffffffffffffffL    # -4.9E-324

    invoke-direct {p0, v0, v1}, LkM;-><init>(J)V

    return-void
.end method

.method public constructor <init>(J)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    iput v0, p0, LkM;->a:I

    iput-wide p1, p0, LkM;->b:J

    new-instance p1, LmO;

    const/16 p2, 0xa

    invoke-direct {p1, p2}, LmO;-><init>(I)V

    iput-object p1, p0, LkM;->c:LmO;

    new-instance p1, LoM;

    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LkM;->d:LoM;

    new-instance p1, LWz;

    invoke-direct {p1}, LWz;-><init>()V

    iput-object p1, p0, LkM;->e:LWz;

    const-wide p1, -0x7fffffffffffffffL    # -4.9E-324

    iput-wide p1, p0, LkM;->m:J

    new-instance p1, LRA;

    const/16 p2, 0x11

    invoke-direct {p1, p2}, LRA;-><init>(I)V

    iput-object p1, p0, LkM;->f:LRA;

    new-instance p1, LTt;

    invoke-direct {p1}, LTt;-><init>()V

    iput-object p1, p0, LkM;->g:LTt;

    iput-object p1, p0, LkM;->j:Lv40;

    return-void
.end method

.method public static c(Lcom/google/android/exoplayer2/metadata/Metadata;)J
    .locals 5

    if-eqz p0, :cond_1

    iget-object p0, p0, Lcom/google/android/exoplayer2/metadata/Metadata;->c:[Lcom/google/android/exoplayer2/metadata/Metadata$Entry;

    array-length v0, p0

    const/4 v1, 0x0

    :goto_0
    if-ge v1, v0, :cond_1

    aget-object v2, p0, v1

    instance-of v3, v2, Lcom/google/android/exoplayer2/metadata/id3/TextInformationFrame;

    if-eqz v3, :cond_0

    check-cast v2, Lcom/google/android/exoplayer2/metadata/id3/TextInformationFrame;

    iget-object v3, v2, Lcom/google/android/exoplayer2/metadata/id3/Id3Frame;->c:Ljava/lang/String;

    const-string v4, "TLEN"

    invoke-virtual {v3, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_0

    iget-object p0, v2, Lcom/google/android/exoplayer2/metadata/id3/TextInformationFrame;->e:Ljava/lang/String;

    invoke-static {p0}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    move-result-wide v0

    invoke-static {v0, v1}, LY60;->L(J)J

    move-result-wide v0

    return-wide v0

    :cond_0
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_1
    const-wide v0, -0x7fffffffffffffffL    # -4.9E-324

    return-wide v0
.end method


# virtual methods
.method public final a(JJ)V
    .locals 2

    const/4 p1, 0x0

    iput p1, p0, LkM;->k:I

    const-wide v0, -0x7fffffffffffffffL    # -4.9E-324

    iput-wide v0, p0, LkM;->m:J

    const-wide/16 v0, 0x0

    iput-wide v0, p0, LkM;->n:J

    iput p1, p0, LkM;->p:I

    iput-wide p3, p0, LkM;->t:J

    iget-object p1, p0, LkM;->q:LtW;

    instance-of p2, p1, LtE;

    if-eqz p2, :cond_0

    check-cast p1, LtE;

    invoke-virtual {p1, p3, p4}, LtE;->a(J)Z

    move-result p1

    if-nez p1, :cond_0

    const/4 p1, 0x1

    iput-boolean p1, p0, LkM;->s:Z

    iget-object p1, p0, LkM;->g:LTt;

    iput-object p1, p0, LkM;->j:Lv40;

    :cond_0
    return-void
.end method

.method public final b(Lax;Z)LQ9;
    .locals 10

    iget-object v0, p0, LkM;->c:LmO;

    iget-object v1, v0, LmO;->a:[B

    const/4 v2, 0x0

    const/4 v3, 0x4

    invoke-interface {p1, v2, v3, v1}, Lax;->a(II[B)V

    invoke-virtual {v0, v2}, LmO;->C(I)V

    invoke-virtual {v0}, LmO;->e()I

    move-result v0

    iget-object v1, p0, LkM;->d:LoM;

    invoke-virtual {v1, v0}, LoM;->a(I)Z

    new-instance v0, LQ9;

    invoke-interface {p1}, Lax;->getLength()J

    move-result-wide v3

    invoke-interface {p1}, Lax;->getPosition()J

    move-result-wide v5

    iget v7, v1, LoM;->f:I

    iget v8, v1, LoM;->c:I

    move-object v2, v0

    move v9, p2

    invoke-direct/range {v2 .. v9}, LP9;-><init>(JJIIZ)V

    return-object v0
.end method

.method public final d(Lax;Lxy;)I
    .locals 39

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    iget-object v2, v0, LkM;->i:Lv40;

    invoke-static {v2}, LeZ0;->l(Ljava/lang/Object;)V

    sget v2, LY60;->a:I

    iget v2, v0, LkM;->k:I

    iget-object v6, v0, LkM;->d:LoM;

    const/4 v7, 0x0

    if-nez v2, :cond_0

    :try_start_0
    invoke-virtual {v0, v1, v7}, LkM;->g(Lax;Z)Z
    :try_end_0
    .catch Ljava/io/EOFException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    nop

    move-object v5, v0

    move-object v0, v6

    const/4 v1, -0x1

    const/4 v3, -0x1

    goto/16 :goto_21

    :cond_0
    :goto_0
    iget-object v2, v0, LkM;->q:LtW;

    const/4 v8, 0x1

    iget-object v11, v0, LkM;->c:LmO;

    if-nez v2, :cond_29

    new-instance v2, LmO;

    iget v14, v6, LoM;->c:I

    invoke-direct {v2, v14}, LmO;-><init>(I)V

    iget-object v14, v2, LmO;->a:[B

    iget v15, v6, LoM;->c:I

    invoke-interface {v1, v7, v15, v14}, Lax;->a(II[B)V

    iget v14, v6, LoM;->a:I

    and-int/2addr v14, v8

    const/16 v15, 0x24

    if-eqz v14, :cond_2

    iget v14, v6, LoM;->e:I

    if-eq v14, v8, :cond_1

    const/16 v14, 0x24

    goto :goto_2

    :cond_1
    :goto_1
    const/16 v14, 0x15

    goto :goto_2

    :cond_2
    iget v14, v6, LoM;->e:I

    if-eq v14, v8, :cond_3

    goto :goto_1

    :cond_3
    const/16 v14, 0xd

    :goto_2
    iget v9, v2, LmO;->c:I

    add-int/lit8 v10, v14, 0x4

    const v12, 0x56425249

    const v13, 0x58696e67

    const v7, 0x496e666f

    if-lt v9, v10, :cond_4

    invoke-virtual {v2, v14}, LmO;->C(I)V

    invoke-virtual {v2}, LmO;->e()I

    move-result v9

    if-eq v9, v13, :cond_6

    if-ne v9, v7, :cond_4

    goto :goto_3

    :cond_4
    iget v9, v2, LmO;->c:I

    const/16 v10, 0x28

    if-lt v9, v10, :cond_5

    invoke-virtual {v2, v15}, LmO;->C(I)V

    invoke-virtual {v2}, LmO;->e()I

    move-result v9

    if-ne v9, v12, :cond_5

    const v9, 0x56425249

    goto :goto_3

    :cond_5
    const/4 v9, 0x0

    :cond_6
    :goto_3
    iget-object v10, v0, LkM;->e:LWz;

    const-wide/16 v18, -0x1

    const-string v15, ", "

    if-eq v9, v13, :cond_7

    if-ne v9, v7, :cond_8

    :cond_7
    move-object v4, v1

    move-object v0, v6

    move-object/from16 v21, v10

    move-object/from16 v20, v11

    move-object v3, v15

    goto/16 :goto_a

    :cond_8
    if-ne v9, v12, :cond_11

    invoke-interface/range {p1 .. p1}, Lax;->getLength()J

    move-result-wide v12

    invoke-interface/range {p1 .. p1}, Lax;->getPosition()J

    move-result-wide v20

    const/16 v7, 0xa

    invoke-virtual {v2, v7}, LmO;->D(I)V

    invoke-virtual {v2}, LmO;->e()I

    move-result v7

    if-gtz v7, :cond_9

    move-object v9, v6

    move-object/from16 v21, v10

    move-object/from16 v20, v11

    :goto_4
    const/4 v0, 0x0

    goto/16 :goto_9

    :cond_9
    iget v9, v6, LoM;->d:I

    int-to-long v3, v7

    const/16 v7, 0x7d00

    if-lt v9, v7, :cond_a

    const/16 v7, 0x480

    :goto_5
    move-object/from16 v28, v6

    goto :goto_6

    :cond_a
    const/16 v7, 0x240

    goto :goto_5

    :goto_6
    int-to-long v5, v7

    const-wide/32 v22, 0xf4240

    mul-long v24, v5, v22

    int-to-long v5, v9

    move-wide/from16 v22, v3

    move-wide/from16 v26, v5

    invoke-static/range {v22 .. v27}, LY60;->R(JJJ)J

    move-result-wide v32

    invoke-virtual {v2}, LmO;->x()I

    move-result v3

    invoke-virtual {v2}, LmO;->x()I

    move-result v4

    invoke-virtual {v2}, LmO;->x()I

    move-result v6

    const/4 v7, 0x2

    invoke-virtual {v2, v7}, LmO;->D(I)V

    move-object/from16 v9, v28

    iget v5, v9, LoM;->c:I

    move-object/from16 v22, v15

    int-to-long v14, v5

    add-long v14, v20, v14

    new-array v5, v3, [J

    new-array v7, v3, [J

    const/4 v8, 0x0

    move-wide/from16 v37, v20

    move-object/from16 v21, v10

    move-object/from16 v20, v11

    move-wide/from16 v10, v37

    :goto_7
    if-ge v8, v3, :cond_f

    int-to-long v0, v8

    mul-long v0, v0, v32

    move-wide/from16 v26, v12

    int-to-long v12, v3

    div-long/2addr v0, v12

    aput-wide v0, v5, v8

    invoke-static {v10, v11, v14, v15}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v0

    aput-wide v0, v7, v8

    const/4 v0, 0x1

    if-eq v6, v0, :cond_e

    const/4 v0, 0x2

    if-eq v6, v0, :cond_d

    const/4 v1, 0x3

    if-eq v6, v1, :cond_c

    move-object v1, v5

    const/4 v12, 0x4

    if-eq v6, v12, :cond_b

    goto :goto_4

    :cond_b
    invoke-virtual {v2}, LmO;->v()I

    move-result v12

    goto :goto_8

    :cond_c
    move-object v1, v5

    invoke-virtual {v2}, LmO;->u()I

    move-result v12

    goto :goto_8

    :cond_d
    move-object v1, v5

    invoke-virtual {v2}, LmO;->x()I

    move-result v12

    goto :goto_8

    :cond_e
    move-object v1, v5

    const/4 v0, 0x2

    invoke-virtual {v2}, LmO;->s()I

    move-result v12

    :goto_8
    int-to-long v12, v12

    move/from16 v23, v6

    int-to-long v5, v4

    mul-long v12, v12, v5

    add-long/2addr v10, v12

    add-int/lit8 v8, v8, 0x1

    move-object/from16 v0, p0

    move-object v5, v1

    move/from16 v6, v23

    move-wide/from16 v12, v26

    move-object/from16 v1, p1

    goto :goto_7

    :cond_f
    move-object v1, v5

    move-wide/from16 v26, v12

    cmp-long v0, v26, v18

    if-eqz v0, :cond_10

    cmp-long v0, v26, v10

    if-eqz v0, :cond_10

    const-string v0, "VBRI data size mismatch: "

    move-object/from16 v3, v22

    move-wide/from16 v4, v26

    invoke-static {v0, v4, v5, v3}, LEL;->p(Ljava/lang/String;JLjava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v10, v11}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v2, "VbriSeeker"

    invoke-static {v2, v0}, LkI;->g(Ljava/lang/String;Ljava/lang/String;)V

    :cond_10
    new-instance v0, LF70;

    move-object/from16 v29, v0

    move-object/from16 v30, v1

    move-object/from16 v31, v7

    move-wide/from16 v34, v10

    invoke-direct/range {v29 .. v35}, LF70;-><init>([J[JJJ)V

    :goto_9
    iget v1, v9, LoM;->c:I

    move-object/from16 v4, p1

    invoke-interface {v4, v1}, Lax;->o(I)V

    move-object/from16 v5, p0

    move-object v1, v0

    move-object v0, v9

    move-object/from16 v3, v20

    move-object/from16 v2, v21

    goto/16 :goto_f

    :cond_11
    move-object v4, v1

    move-object v9, v6

    move-object/from16 v21, v10

    move-object/from16 v20, v11

    invoke-interface/range {p1 .. p1}, Lax;->n()V

    move-object/from16 v5, p0

    move-object v0, v9

    move-object/from16 v3, v20

    move-object/from16 v2, v21

    const/4 v1, 0x0

    goto/16 :goto_f

    :goto_a
    invoke-interface/range {p1 .. p1}, Lax;->getLength()J

    move-result-wide v5

    invoke-interface/range {p1 .. p1}, Lax;->getPosition()J

    move-result-wide v29

    iget v1, v0, LoM;->g:I

    iget v8, v0, LoM;->d:I

    invoke-virtual {v2}, LmO;->e()I

    move-result v10

    and-int/lit8 v11, v10, 0x1

    const/4 v12, 0x1

    if-ne v11, v12, :cond_12

    invoke-virtual {v2}, LmO;->v()I

    move-result v11

    if-nez v11, :cond_13

    :cond_12
    move v15, v14

    goto :goto_c

    :cond_13
    int-to-long v11, v11

    move v15, v14

    int-to-long v13, v1

    const-wide/32 v22, 0xf4240

    mul-long v33, v13, v22

    int-to-long v13, v8

    move-wide/from16 v31, v11

    move-wide/from16 v35, v13

    invoke-static/range {v31 .. v36}, LY60;->R(JJJ)J

    move-result-wide v32

    const/4 v1, 0x6

    and-int/lit8 v8, v10, 0x6

    if-eq v8, v1, :cond_14

    new-instance v1, Lx90;

    iget v2, v0, LoM;->c:I

    const-wide/16 v34, -0x1

    const/16 v36, 0x0

    move-object/from16 v28, v1

    move/from16 v31, v2

    invoke-direct/range {v28 .. v36}, Lx90;-><init>(JIJJ[J)V

    goto :goto_d

    :cond_14
    invoke-virtual {v2}, LmO;->t()J

    move-result-wide v34

    const/16 v1, 0x64

    new-array v8, v1, [J

    const/4 v10, 0x0

    :goto_b
    if-ge v10, v1, :cond_15

    invoke-virtual {v2}, LmO;->s()I

    move-result v11

    int-to-long v11, v11

    aput-wide v11, v8, v10

    add-int/lit8 v10, v10, 0x1

    goto :goto_b

    :cond_15
    cmp-long v1, v5, v18

    if-eqz v1, :cond_16

    add-long v1, v29, v34

    cmp-long v10, v5, v1

    if-eqz v10, :cond_16

    const-string v10, "XING data size mismatch: "

    invoke-static {v10, v5, v6, v3}, LEL;->p(Ljava/lang/String;JLjava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {v3, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v2, "XingSeeker"

    invoke-static {v2, v1}, LkI;->g(Ljava/lang/String;Ljava/lang/String;)V

    :cond_16
    new-instance v1, Lx90;

    iget v2, v0, LoM;->c:I

    move-object/from16 v28, v1

    move/from16 v31, v2

    move-object/from16 v36, v8

    invoke-direct/range {v28 .. v36}, Lx90;-><init>(JIJJ[J)V

    goto :goto_d

    :goto_c
    const/4 v1, 0x0

    :goto_d
    if-eqz v1, :cond_19

    move-object/from16 v2, v21

    iget v3, v2, LWz;->a:I

    const/4 v5, -0x1

    if-eq v3, v5, :cond_17

    iget v3, v2, LWz;->b:I

    if-eq v3, v5, :cond_17

    move-object/from16 v3, v20

    goto :goto_e

    :cond_17
    invoke-interface/range {p1 .. p1}, Lax;->n()V

    move v14, v15

    add-int/lit16 v14, v14, 0x8d

    invoke-interface {v4, v14}, Lax;->k(I)V

    move-object/from16 v3, v20

    iget-object v5, v3, LmO;->a:[B

    const/4 v6, 0x0

    const/4 v8, 0x3

    invoke-interface {v4, v6, v8, v5}, Lax;->a(II[B)V

    invoke-virtual {v3, v6}, LmO;->C(I)V

    invoke-virtual {v3}, LmO;->u()I

    move-result v5

    shr-int/lit8 v6, v5, 0xc

    and-int/lit16 v5, v5, 0xfff

    if-gtz v6, :cond_18

    if-lez v5, :cond_1a

    :cond_18
    iput v6, v2, LWz;->a:I

    iput v5, v2, LWz;->b:I

    goto :goto_e

    :cond_19
    move-object/from16 v3, v20

    move-object/from16 v2, v21

    :cond_1a
    :goto_e
    iget v5, v0, LoM;->c:I

    invoke-interface {v4, v5}, Lax;->o(I)V

    if-eqz v1, :cond_1b

    invoke-virtual {v1}, Lx90;->e()Z

    move-result v5

    if-nez v5, :cond_1b

    if-ne v9, v7, :cond_1b

    const/4 v6, 0x0

    move-object/from16 v5, p0

    invoke-virtual {v5, v4, v6}, LkM;->b(Lax;Z)LQ9;

    move-result-object v1

    goto :goto_f

    :cond_1b
    move-object/from16 v5, p0

    :goto_f
    iget-object v6, v5, LkM;->l:Lcom/google/android/exoplayer2/metadata/Metadata;

    invoke-interface/range {p1 .. p1}, Lax;->getPosition()J

    move-result-wide v7

    if-eqz v6, :cond_1e

    iget-object v9, v6, Lcom/google/android/exoplayer2/metadata/Metadata;->c:[Lcom/google/android/exoplayer2/metadata/Metadata$Entry;

    array-length v10, v9

    const/4 v11, 0x0

    :goto_10
    if-ge v11, v10, :cond_1e

    aget-object v12, v9, v11

    instance-of v13, v12, Lcom/google/android/exoplayer2/metadata/id3/MlltFrame;

    if-eqz v13, :cond_1d

    check-cast v12, Lcom/google/android/exoplayer2/metadata/id3/MlltFrame;

    invoke-static {v6}, LkM;->c(Lcom/google/android/exoplayer2/metadata/Metadata;)J

    move-result-wide v9

    iget-object v6, v12, Lcom/google/android/exoplayer2/metadata/id3/MlltFrame;->g:[I

    array-length v6, v6

    add-int/lit8 v11, v6, 0x1

    new-array v13, v11, [J

    new-array v11, v11, [J

    const/4 v14, 0x0

    aput-wide v7, v13, v14

    const-wide/16 v16, 0x0

    aput-wide v16, v11, v14

    move-wide v14, v7

    const/4 v7, 0x1

    const-wide/16 v20, 0x0

    :goto_11
    if-gt v7, v6, :cond_1c

    add-int/lit8 v8, v7, -0x1

    move/from16 v22, v6

    iget-object v6, v12, Lcom/google/android/exoplayer2/metadata/id3/MlltFrame;->g:[I

    aget v6, v6, v8

    move-object/from16 v23, v3

    iget v3, v12, Lcom/google/android/exoplayer2/metadata/id3/MlltFrame;->e:I

    add-int/2addr v3, v6

    move-object/from16 v24, v2

    int-to-long v2, v3

    add-long/2addr v14, v2

    iget-object v2, v12, Lcom/google/android/exoplayer2/metadata/id3/MlltFrame;->h:[I

    aget v2, v2, v8

    iget v3, v12, Lcom/google/android/exoplayer2/metadata/id3/MlltFrame;->f:I

    add-int/2addr v3, v2

    int-to-long v2, v3

    add-long v20, v20, v2

    aput-wide v14, v13, v7

    aput-wide v20, v11, v7

    add-int/lit8 v7, v7, 0x1

    move/from16 v6, v22

    move-object/from16 v3, v23

    move-object/from16 v2, v24

    goto :goto_11

    :cond_1c
    move-object/from16 v24, v2

    move-object/from16 v23, v3

    new-instance v2, LaM;

    invoke-direct {v2, v13, v11, v9, v10}, LaM;-><init>([J[JJ)V

    goto :goto_12

    :cond_1d
    move-object/from16 v24, v2

    move-object/from16 v23, v3

    add-int/lit8 v11, v11, 0x1

    goto :goto_10

    :cond_1e
    move-object/from16 v24, v2

    move-object/from16 v23, v3

    const/4 v2, 0x0

    :goto_12
    iget-boolean v3, v5, LkM;->r:Z

    iget v6, v5, LkM;->a:I

    if-eqz v3, :cond_1f

    new-instance v1, LsW;

    const-wide v2, -0x7fffffffffffffffL    # -4.9E-324

    invoke-direct {v1, v2, v3}, LAy;-><init>(J)V

    goto :goto_18

    :cond_1f
    and-int/lit8 v3, v6, 0x4

    if-eqz v3, :cond_22

    if-eqz v2, :cond_20

    iget-wide v1, v2, LaM;->c:J

    :goto_13
    move-wide v8, v1

    :goto_14
    move-wide/from16 v12, v18

    goto :goto_15

    :cond_20
    if-eqz v1, :cond_21

    invoke-interface {v1}, LpW;->h()J

    move-result-wide v2

    invoke-interface {v1}, LtW;->c()J

    move-result-wide v18

    move-wide v8, v2

    goto :goto_14

    :cond_21
    iget-object v1, v5, LkM;->l:Lcom/google/android/exoplayer2/metadata/Metadata;

    invoke-static {v1}, LkM;->c(Lcom/google/android/exoplayer2/metadata/Metadata;)J

    move-result-wide v1

    goto :goto_13

    :goto_15
    new-instance v1, LtE;

    invoke-interface/range {p1 .. p1}, Lax;->getPosition()J

    move-result-wide v10

    move-object v7, v1

    invoke-direct/range {v7 .. v13}, LtE;-><init>(JJJ)V

    goto :goto_16

    :cond_22
    if-eqz v2, :cond_23

    move-object v1, v2

    goto :goto_16

    :cond_23
    if-eqz v1, :cond_24

    goto :goto_16

    :cond_24
    const/4 v1, 0x0

    :goto_16
    if-eqz v1, :cond_25

    invoke-interface {v1}, LpW;->e()Z

    move-result v2

    if-nez v2, :cond_27

    and-int/lit8 v2, v6, 0x1

    if-eqz v2, :cond_27

    :cond_25
    and-int/lit8 v1, v6, 0x2

    if-eqz v1, :cond_26

    const/4 v1, 0x1

    goto :goto_17

    :cond_26
    const/4 v1, 0x0

    :goto_17
    invoke-virtual {v5, v4, v1}, LkM;->b(Lax;Z)LQ9;

    move-result-object v1

    :cond_27
    :goto_18
    iput-object v1, v5, LkM;->q:LtW;

    iget-object v2, v5, LkM;->h:Lbx;

    invoke-interface {v2, v1}, Lbx;->k(LpW;)V

    iget-object v1, v5, LkM;->j:Lv40;

    new-instance v2, LMy;

    invoke-direct {v2}, LMy;-><init>()V

    iget-object v3, v0, LoM;->b:Ljava/lang/String;

    iput-object v3, v2, LMy;->k:Ljava/lang/String;

    const/16 v3, 0x1000

    iput v3, v2, LMy;->l:I

    iget v3, v0, LoM;->e:I

    iput v3, v2, LMy;->x:I

    iget v3, v0, LoM;->d:I

    iput v3, v2, LMy;->y:I

    move-object/from16 v3, v24

    iget v7, v3, LWz;->a:I

    iput v7, v2, LMy;->A:I

    iget v3, v3, LWz;->b:I

    iput v3, v2, LMy;->B:I

    and-int/lit8 v3, v6, 0x8

    if-eqz v3, :cond_28

    const/4 v15, 0x0

    goto :goto_19

    :cond_28
    iget-object v15, v5, LkM;->l:Lcom/google/android/exoplayer2/metadata/Metadata;

    :goto_19
    iput-object v15, v2, LMy;->i:Lcom/google/android/exoplayer2/metadata/Metadata;

    new-instance v3, LNy;

    invoke-direct {v3, v2}, LNy;-><init>(LMy;)V

    invoke-interface {v1, v3}, Lv40;->e(LNy;)V

    invoke-interface/range {p1 .. p1}, Lax;->getPosition()J

    move-result-wide v1

    iput-wide v1, v5, LkM;->o:J

    goto :goto_1a

    :cond_29
    move-object v5, v0

    move-object v4, v1

    move-object v0, v6

    move-object/from16 v23, v11

    iget-wide v1, v5, LkM;->o:J

    const-wide/16 v6, 0x0

    cmp-long v3, v1, v6

    if-eqz v3, :cond_2a

    invoke-interface/range {p1 .. p1}, Lax;->getPosition()J

    move-result-wide v1

    iget-wide v6, v5, LkM;->o:J

    cmp-long v3, v1, v6

    if-gez v3, :cond_2a

    sub-long/2addr v6, v1

    long-to-int v1, v6

    invoke-interface {v4, v1}, Lax;->o(I)V

    :cond_2a
    :goto_1a
    iget v1, v5, LkM;->p:I

    if-nez v1, :cond_30

    invoke-interface/range {p1 .. p1}, Lax;->n()V

    invoke-virtual/range {p0 .. p1}, LkM;->e(Lax;)Z

    move-result v1

    if-eqz v1, :cond_2b

    :goto_1b
    const/4 v7, -0x1

    goto/16 :goto_20

    :cond_2b
    move-object/from16 v2, v23

    const/4 v1, 0x0

    invoke-virtual {v2, v1}, LmO;->C(I)V

    invoke-virtual {v2}, LmO;->e()I

    move-result v1

    iget v2, v5, LkM;->k:I

    int-to-long v2, v2

    const v6, -0x1f400

    and-int/2addr v6, v1

    int-to-long v6, v6

    const-wide/32 v8, -0x1f400

    and-long/2addr v2, v8

    cmp-long v8, v6, v2

    if-nez v8, :cond_2c

    invoke-static {v1}, LU5;->j0(I)I

    move-result v2

    const/4 v3, -0x1

    if-ne v2, v3, :cond_2d

    :cond_2c
    const/4 v1, 0x0

    const/4 v2, 0x1

    goto/16 :goto_1d

    :cond_2d
    invoke-virtual {v0, v1}, LoM;->a(I)Z

    iget-wide v1, v5, LkM;->m:J

    const-wide v6, -0x7fffffffffffffffL    # -4.9E-324

    cmp-long v3, v1, v6

    if-nez v3, :cond_2e

    iget-object v1, v5, LkM;->q:LtW;

    invoke-interface/range {p1 .. p1}, Lax;->getPosition()J

    move-result-wide v2

    invoke-interface {v1, v2, v3}, LtW;->b(J)J

    move-result-wide v1

    iput-wide v1, v5, LkM;->m:J

    iget-wide v1, v5, LkM;->b:J

    cmp-long v3, v1, v6

    if-eqz v3, :cond_2e

    iget-object v3, v5, LkM;->q:LtW;

    const-wide/16 v6, 0x0

    invoke-interface {v3, v6, v7}, LtW;->b(J)J

    move-result-wide v6

    iget-wide v8, v5, LkM;->m:J

    sub-long/2addr v1, v6

    add-long/2addr v1, v8

    iput-wide v1, v5, LkM;->m:J

    :cond_2e
    iget v1, v0, LoM;->c:I

    iput v1, v5, LkM;->p:I

    iget-object v1, v5, LkM;->q:LtW;

    instance-of v2, v1, LtE;

    if-eqz v2, :cond_30

    check-cast v1, LtE;

    iget-wide v2, v5, LkM;->n:J

    iget v6, v0, LoM;->g:I

    int-to-long v6, v6

    add-long/2addr v2, v6

    iget-wide v6, v5, LkM;->m:J

    const-wide/32 v8, 0xf4240

    mul-long v2, v2, v8

    iget v8, v0, LoM;->d:I

    int-to-long v8, v8

    div-long/2addr v2, v8

    add-long/2addr v2, v6

    invoke-interface/range {p1 .. p1}, Lax;->getPosition()J

    move-result-wide v6

    iget v8, v0, LoM;->c:I

    int-to-long v8, v8

    add-long/2addr v6, v8

    invoke-virtual {v1, v2, v3}, LtE;->a(J)Z

    move-result v8

    if-eqz v8, :cond_2f

    goto :goto_1c

    :cond_2f
    iget-object v8, v1, LtE;->b:LsI;

    invoke-virtual {v8, v2, v3}, LsI;->a(J)V

    iget-object v2, v1, LtE;->c:LsI;

    invoke-virtual {v2, v6, v7}, LsI;->a(J)V

    :goto_1c
    iget-boolean v2, v5, LkM;->s:Z

    if-eqz v2, :cond_30

    iget-wide v2, v5, LkM;->t:J

    invoke-virtual {v1, v2, v3}, LtE;->a(J)Z

    move-result v1

    if-eqz v1, :cond_30

    const/4 v1, 0x0

    iput-boolean v1, v5, LkM;->s:Z

    iget-object v2, v5, LkM;->i:Lv40;

    iput-object v2, v5, LkM;->j:Lv40;

    :cond_30
    const/4 v2, 0x1

    goto :goto_1f

    :goto_1d
    invoke-interface {v4, v2}, Lax;->o(I)V

    iput v1, v5, LkM;->k:I

    :goto_1e
    const/4 v7, 0x0

    goto :goto_20

    :goto_1f
    iget-object v1, v5, LkM;->j:Lv40;

    iget v3, v5, LkM;->p:I

    invoke-interface {v1, v4, v3, v2}, Lv40;->d(Lyb;IZ)I

    move-result v1

    const/4 v2, -0x1

    if-ne v1, v2, :cond_31

    goto/16 :goto_1b

    :cond_31
    iget v2, v5, LkM;->p:I

    sub-int/2addr v2, v1

    iput v2, v5, LkM;->p:I

    if-lez v2, :cond_32

    goto :goto_1e

    :cond_32
    iget-object v6, v5, LkM;->j:Lv40;

    iget-wide v1, v5, LkM;->n:J

    iget-wide v3, v5, LkM;->m:J

    const-wide/32 v7, 0xf4240

    mul-long v1, v1, v7

    iget v7, v0, LoM;->d:I

    int-to-long v7, v7

    div-long/2addr v1, v7

    add-long v7, v1, v3

    iget v10, v0, LoM;->c:I

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v9, 0x1

    invoke-interface/range {v6 .. v12}, Lv40;->a(JIIILu40;)V

    iget-wide v1, v5, LkM;->n:J

    iget v3, v0, LoM;->g:I

    int-to-long v3, v3

    add-long/2addr v1, v3

    iput-wide v1, v5, LkM;->n:J

    const/4 v1, 0x0

    iput v1, v5, LkM;->p:I

    goto :goto_1e

    :goto_20
    move v3, v7

    const/4 v1, -0x1

    :goto_21
    if-ne v3, v1, :cond_33

    iget-object v1, v5, LkM;->q:LtW;

    instance-of v2, v1, LtE;

    if-eqz v2, :cond_33

    iget-wide v6, v5, LkM;->n:J

    iget-wide v8, v5, LkM;->m:J

    const-wide/32 v10, 0xf4240

    mul-long v6, v6, v10

    iget v0, v0, LoM;->d:I

    int-to-long v10, v0

    div-long/2addr v6, v10

    add-long/2addr v6, v8

    invoke-interface {v1}, LpW;->h()J

    move-result-wide v0

    cmp-long v2, v0, v6

    if-eqz v2, :cond_33

    iget-object v0, v5, LkM;->q:LtW;

    move-object v1, v0

    check-cast v1, LtE;

    iput-wide v6, v1, LtE;->d:J

    iget-object v1, v5, LkM;->h:Lbx;

    invoke-interface {v1, v0}, Lbx;->k(LpW;)V

    :cond_33
    return v3
.end method

.method public final e(Lax;)Z
    .locals 8

    iget-object v0, p0, LkM;->q:LtW;

    const/4 v1, 0x1

    if-eqz v0, :cond_0

    invoke-interface {v0}, LtW;->c()J

    move-result-wide v2

    const-wide/16 v4, -0x1

    cmp-long v0, v2, v4

    if-eqz v0, :cond_0

    invoke-interface {p1}, Lax;->i()J

    move-result-wide v4

    const-wide/16 v6, 0x4

    sub-long/2addr v2, v6

    cmp-long v0, v4, v2

    if-lez v0, :cond_0

    return v1

    :cond_0
    :try_start_0
    iget-object v0, p0, LkM;->c:LmO;

    iget-object v0, v0, LmO;->a:[B

    const/4 v2, 0x0

    const/4 v3, 0x4

    invoke-interface {p1, v0, v2, v3, v1}, Lax;->h([BIIZ)Z

    move-result p1
    :try_end_0
    .catch Ljava/io/EOFException; {:try_start_0 .. :try_end_0} :catch_0

    xor-int/2addr p1, v1

    return p1

    :catch_0
    return v1
.end method

.method public final f(Lax;)Z
    .locals 1

    const/4 v0, 0x1

    invoke-virtual {p0, p1, v0}, LkM;->g(Lax;Z)Z

    move-result p1

    return p1
.end method

.method public final g(Lax;Z)Z
    .locals 17

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    if-eqz p2, :cond_0

    const v2, 0x8000

    goto :goto_0

    :cond_0
    const/high16 v2, 0x20000

    :goto_0
    invoke-interface/range {p1 .. p1}, Lax;->n()V

    invoke-interface/range {p1 .. p1}, Lax;->getPosition()J

    move-result-wide v3

    const-wide/16 v5, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    cmp-long v9, v3, v5

    if-nez v9, :cond_4

    iget v3, v0, LkM;->a:I

    and-int/lit8 v3, v3, 0x8

    if-nez v3, :cond_1

    move-object v3, v7

    goto :goto_1

    :cond_1
    sget-object v3, LkM;->u:LT2;

    :goto_1
    iget-object v4, v0, LkM;->f:LRA;

    invoke-virtual {v4, v1, v3}, LRA;->M(Lax;LGD;)Lcom/google/android/exoplayer2/metadata/Metadata;

    move-result-object v3

    iput-object v3, v0, LkM;->l:Lcom/google/android/exoplayer2/metadata/Metadata;

    if-eqz v3, :cond_2

    iget-object v4, v0, LkM;->e:LWz;

    invoke-virtual {v4, v3}, LWz;->b(Lcom/google/android/exoplayer2/metadata/Metadata;)V

    :cond_2
    invoke-interface/range {p1 .. p1}, Lax;->i()J

    move-result-wide v3

    long-to-int v4, v3

    if-nez p2, :cond_3

    invoke-interface {v1, v4}, Lax;->o(I)V

    :cond_3
    const/4 v3, 0x0

    :goto_2
    const/4 v5, 0x0

    const/4 v6, 0x0

    goto :goto_3

    :cond_4
    const/4 v3, 0x0

    const/4 v4, 0x0

    goto :goto_2

    :goto_3
    invoke-virtual/range {p0 .. p1}, LkM;->e(Lax;)Z

    move-result v9

    const/4 v10, 0x1

    if-eqz v9, :cond_6

    if-lez v5, :cond_5

    goto :goto_5

    :cond_5
    new-instance v1, Ljava/io/EOFException;

    invoke-direct {v1}, Ljava/io/EOFException;-><init>()V

    throw v1

    :cond_6
    iget-object v9, v0, LkM;->c:LmO;

    invoke-virtual {v9, v8}, LmO;->C(I)V

    invoke-virtual {v9}, LmO;->e()I

    move-result v9

    if-eqz v3, :cond_7

    int-to-long v11, v3

    const v13, -0x1f400

    and-int/2addr v13, v9

    int-to-long v13, v13

    const-wide/32 v15, -0x1f400

    and-long/2addr v11, v15

    cmp-long v15, v13, v11

    if-nez v15, :cond_8

    :cond_7
    invoke-static {v9}, LU5;->j0(I)I

    move-result v11

    const/4 v12, -0x1

    if-ne v11, v12, :cond_c

    :cond_8
    add-int/lit8 v3, v6, 0x1

    if-ne v6, v2, :cond_a

    if-eqz p2, :cond_9

    return v8

    :cond_9
    const-string v1, "Searched too many bytes."

    invoke-static {v1, v7}, LrO;->a(Ljava/lang/String;Ljava/lang/Exception;)LrO;

    move-result-object v1

    throw v1

    :cond_a
    if-eqz p2, :cond_b

    invoke-interface/range {p1 .. p1}, Lax;->n()V

    add-int v5, v4, v3

    invoke-interface {v1, v5}, Lax;->k(I)V

    goto :goto_4

    :cond_b
    invoke-interface {v1, v10}, Lax;->o(I)V

    :goto_4
    move v6, v3

    const/4 v3, 0x0

    const/4 v5, 0x0

    goto :goto_3

    :cond_c
    add-int/lit8 v5, v5, 0x1

    if-ne v5, v10, :cond_d

    iget-object v3, v0, LkM;->d:LoM;

    invoke-virtual {v3, v9}, LoM;->a(I)Z

    move v3, v9

    goto :goto_7

    :cond_d
    const/4 v9, 0x4

    if-ne v5, v9, :cond_f

    :goto_5
    if-eqz p2, :cond_e

    add-int/2addr v4, v6

    invoke-interface {v1, v4}, Lax;->o(I)V

    goto :goto_6

    :cond_e
    invoke-interface/range {p1 .. p1}, Lax;->n()V

    :goto_6
    iput v3, v0, LkM;->k:I

    return v10

    :cond_f
    :goto_7
    add-int/lit8 v11, v11, -0x4

    invoke-interface {v1, v11}, Lax;->k(I)V

    goto :goto_3
.end method

.method public final i(Lbx;)V
    .locals 2

    iput-object p1, p0, LkM;->h:Lbx;

    const/4 v0, 0x0

    const/4 v1, 0x1

    invoke-interface {p1, v0, v1}, Lbx;->j(II)Lv40;

    move-result-object p1

    iput-object p1, p0, LkM;->i:Lv40;

    iput-object p1, p0, LkM;->j:Lv40;

    iget-object p1, p0, LkM;->h:Lbx;

    invoke-interface {p1}, Lbx;->f()V

    return-void
.end method

.method public final release()V
    .locals 0

    return-void
.end method
