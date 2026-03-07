.class public final Lzi0;
.super Ljava/lang/Object;

# interfaces
.implements LAi0;


# instance fields
.field public final a:LJR0;

.field public final b:Ljava/util/concurrent/atomic/AtomicInteger;

.field public final c:Ljava/lang/String;

.field public final d:I

.field public e:Ljava/lang/String;

.field public f:Llg0;

.field public g:I

.field public h:I

.field public i:I

.field public j:J

.field public k:Lji0;

.field public l:I

.field public m:I

.field public n:I

.field public o:I

.field public p:J


# direct methods
.method public constructor <init>(Ljava/lang/String;II)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, LJR0;

    new-array p3, p3, [B

    invoke-direct {v0, p3}, LJR0;-><init>([B)V

    iput-object v0, p0, Lzi0;->a:LJR0;

    const/4 p3, 0x0

    iput p3, p0, Lzi0;->g:I

    const-wide v0, -0x7fffffffffffffffL    # -4.9E-324

    iput-wide v0, p0, Lzi0;->p:J

    new-instance p3, Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-direct {p3}, Ljava/util/concurrent/atomic/AtomicInteger;-><init>()V

    iput-object p3, p0, Lzi0;->b:Ljava/util/concurrent/atomic/AtomicInteger;

    const/4 p3, -0x1

    iput p3, p0, Lzi0;->n:I

    iput p3, p0, Lzi0;->o:I

    iput-object p1, p0, Lzi0;->c:Ljava/lang/String;

    iput p2, p0, Lzi0;->d:I

    return-void
.end method


# virtual methods
.method public final a(Lf;)V
    .locals 4

    const v0, -0x7fffffff

    iget v1, p1, Lf;->b:I

    if-eq v1, v0, :cond_3

    const/4 v0, -0x1

    iget v2, p1, Lf;->c:I

    if-ne v2, v0, :cond_0

    goto :goto_1

    :cond_0
    iget-object v0, p0, Lzi0;->k:Lji0;

    iget-object p1, p1, Lf;->a:Ljava/lang/String;

    if-eqz v0, :cond_1

    iget v3, v0, Lji0;->z:I

    if-ne v2, v3, :cond_1

    iget v3, v0, Lji0;->A:I

    if-ne v1, v3, :cond_1

    iget-object v0, v0, Lji0;->m:Ljava/lang/String;

    invoke-static {p1, v0}, LsU0;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    :cond_1
    iget-object v0, p0, Lzi0;->k:Lji0;

    if-nez v0, :cond_2

    new-instance v0, LGh0;

    invoke-direct {v0}, LGh0;-><init>()V

    goto :goto_0

    :cond_2
    new-instance v3, LGh0;

    invoke-direct {v3, v0}, LGh0;-><init>(Lji0;)V

    move-object v0, v3

    :goto_0
    iget-object v3, p0, Lzi0;->e:Ljava/lang/String;

    iput-object v3, v0, LGh0;->a:Ljava/lang/String;

    invoke-virtual {v0, p1}, LGh0;->f(Ljava/lang/String;)V

    iput v2, v0, LGh0;->y:I

    iput v1, v0, LGh0;->z:I

    iget-object p1, p0, Lzi0;->c:Ljava/lang/String;

    iput-object p1, v0, LGh0;->d:Ljava/lang/String;

    iget p1, p0, Lzi0;->d:I

    iput p1, v0, LGh0;->f:I

    new-instance p1, Lji0;

    invoke-direct {p1, v0}, Lji0;-><init>(LGh0;)V

    iput-object p1, p0, Lzi0;->k:Lji0;

    iget-object v0, p0, Lzi0;->f:Llg0;

    invoke-interface {v0, p1}, Llg0;->a(Lji0;)V

    :cond_3
    :goto_1
    return-void
.end method

.method public final b(LJR0;)V
    .locals 35

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    iget-object v2, v0, Lzi0;->f:Llg0;

    invoke-static {v2}, LFA;->y(Ljava/lang/Object;)V

    :cond_0
    :goto_0
    invoke-virtual/range {p1 .. p1}, LJR0;->n()I

    move-result v2

    if-lez v2, :cond_43

    iget v2, v0, Lzi0;->g:I

    const/16 v3, 0x8

    const/4 v4, 0x4

    const/4 v5, 0x1

    const v6, 0x40411bf2

    const/4 v7, 0x3

    const/4 v8, 0x2

    const/4 v9, 0x0

    iget-object v10, v0, Lzi0;->a:LJR0;

    if-eqz v2, :cond_37

    const/16 v15, 0x20

    const/4 v12, 0x5

    if-eq v2, v5, :cond_2c

    if-eq v2, v8, :cond_2a

    const-wide/16 v18, 0x0

    const v17, -0x7fffffff

    const/16 v20, 0x7d00

    const v21, 0xac44

    const v22, 0xbb80

    const-wide v23, -0x7fffffffffffffffL    # -4.9E-324

    if-eq v2, v7, :cond_18

    if-eq v2, v4, :cond_16

    if-eq v2, v12, :cond_3

    invoke-virtual/range {p1 .. p1}, LJR0;->n()I

    move-result v2

    iget v3, v0, Lzi0;->l:I

    iget v6, v0, Lzi0;->h:I

    sub-int/2addr v3, v6

    invoke-static {v2, v3}, Ljava/lang/Math;->min(II)I

    move-result v2

    iget-object v3, v0, Lzi0;->f:Llg0;

    invoke-interface {v3, v2, v1}, Llg0;->e(ILJR0;)V

    iget v3, v0, Lzi0;->h:I

    add-int/2addr v3, v2

    iput v3, v0, Lzi0;->h:I

    iget v2, v0, Lzi0;->l:I

    if-ne v3, v2, :cond_0

    iget-wide v2, v0, Lzi0;->p:J

    cmp-long v6, v2, v23

    if-eqz v6, :cond_1

    const/4 v2, 0x1

    goto :goto_1

    :cond_1
    const/4 v2, 0x0

    :goto_1
    invoke-static {v2}, LFA;->F(Z)V

    iget-object v10, v0, Lzi0;->f:Llg0;

    iget-wide v11, v0, Lzi0;->p:J

    iget v2, v0, Lzi0;->m:I

    if-ne v2, v4, :cond_2

    const/4 v13, 0x0

    goto :goto_2

    :cond_2
    const/4 v13, 0x1

    :goto_2
    iget v14, v0, Lzi0;->l:I

    const/4 v15, 0x0

    const/16 v16, 0x0

    invoke-interface/range {v10 .. v16}, Llg0;->b(JIIILig0;)V

    iget-wide v2, v0, Lzi0;->p:J

    iget-wide v4, v0, Lzi0;->j:J

    add-long/2addr v2, v4

    iput-wide v2, v0, Lzi0;->p:J

    iput v9, v0, Lzi0;->g:I

    goto :goto_0

    :cond_3
    iget-object v2, v10, LJR0;->a:[B

    iget v12, v0, Lzi0;->o:I

    invoke-virtual {v0, v1, v2, v12}, Lzi0;->c(LJR0;[BI)Z

    move-result v2

    if-eqz v2, :cond_0

    iget-object v2, v0, Lzi0;->b:Ljava/util/concurrent/atomic/AtomicInteger;

    iget-object v12, v10, LJR0;->a:[B

    invoke-static {v12}, LEA;->y([B)Lmg0;

    move-result-object v11

    invoke-virtual {v11, v15}, Lmg0;->e(I)I

    move-result v15

    sget-object v9, LEA;->h:[I

    invoke-static {v11, v9}, LEA;->w(Lmg0;[I)I

    move-result v9

    add-int/lit8 v16, v9, 0x1

    if-ne v15, v6, :cond_4

    const/4 v6, 0x1

    goto :goto_3

    :cond_4
    const/4 v6, 0x0

    :goto_3
    if-eqz v6, :cond_f

    invoke-virtual {v11}, Lmg0;->n()Z

    move-result v15

    if-eqz v15, :cond_e

    add-int/lit8 v15, v9, -0x1

    aget-byte v17, v12, v15

    shl-int/lit8 v3, v17, 0x8

    aget-byte v9, v12, v9

    and-int/lit16 v9, v9, 0xff

    sget v17, LsU0;->a:I

    const v17, 0xffff

    const/4 v7, 0x0

    const v13, 0xffff

    :goto_4
    if-ge v7, v15, :cond_5

    aget-byte v14, v12, v7

    and-int/lit16 v5, v14, 0xff

    shr-int/2addr v5, v4

    shr-int/lit8 v17, v13, 0xc

    xor-int v5, v17, v5

    sget-object v17, LsU0;->l:[I

    aget v5, v17, v5

    shl-int/lit8 v13, v13, 0x4

    int-to-char v13, v13

    xor-int/2addr v5, v13

    int-to-char v5, v5

    and-int/lit8 v13, v14, 0xf

    shr-int/lit8 v14, v5, 0xc

    xor-int/2addr v13, v14

    aget v13, v17, v13

    shl-int/2addr v5, v4

    int-to-char v5, v5

    xor-int/2addr v5, v13

    int-to-char v13, v5

    add-int/lit8 v7, v7, 0x1

    const/4 v5, 0x1

    goto :goto_4

    :cond_5
    int-to-char v3, v3

    or-int/2addr v3, v9

    if-ne v3, v13, :cond_d

    invoke-virtual {v11, v8}, Lmg0;->e(I)I

    move-result v3

    if-eqz v3, :cond_8

    const/4 v4, 0x1

    if-eq v3, v4, :cond_7

    if-ne v3, v8, :cond_6

    const/16 v3, 0x180

    :goto_5
    const/4 v4, 0x3

    goto :goto_6

    :cond_6
    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "Unsupported base duration index in DTS UHD header: "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const/4 v2, 0x0

    invoke-static {v1, v2}, LFx0;->a(Ljava/lang/String;Ljava/lang/RuntimeException;)LFx0;

    move-result-object v1

    throw v1

    :cond_7
    const/16 v3, 0x1e0

    goto :goto_5

    :cond_8
    const/16 v3, 0x200

    goto :goto_5

    :goto_6
    invoke-virtual {v11, v4}, Lmg0;->e(I)I

    move-result v5

    const/4 v4, 0x1

    add-int/2addr v5, v4

    invoke-virtual {v11, v8}, Lmg0;->e(I)I

    move-result v7

    if-eqz v7, :cond_b

    if-eq v7, v4, :cond_a

    if-ne v7, v8, :cond_9

    const v4, 0xbb80

    goto :goto_7

    :cond_9
    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "Unsupported clock rate index in DTS UHD header: "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v7}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const/4 v2, 0x0

    invoke-static {v1, v2}, LFx0;->a(Ljava/lang/String;Ljava/lang/RuntimeException;)LFx0;

    move-result-object v1

    throw v1

    :cond_a
    const v4, 0xac44

    goto :goto_7

    :cond_b
    const/16 v4, 0x7d00

    :goto_7
    invoke-virtual {v11}, Lmg0;->n()Z

    move-result v7

    if-eqz v7, :cond_c

    const/16 v7, 0x24

    invoke-virtual {v11, v7}, Lmg0;->l(I)V

    :cond_c
    mul-int v3, v3, v5

    invoke-virtual {v11, v8}, Lmg0;->e(I)I

    move-result v5

    const/4 v7, 0x1

    shl-int v5, v7, v5

    mul-int v17, v4, v5

    int-to-long v4, v4

    int-to-long v7, v3

    const-wide/32 v30, 0xf4240

    sget-object v34, Ljava/math/RoundingMode;->FLOOR:Ljava/math/RoundingMode;

    move-wide/from16 v28, v7

    move-wide/from16 v32, v4

    invoke-static/range {v28 .. v34}, LsU0;->w(JJJLjava/math/RoundingMode;)J

    move-result-wide v3

    move-wide v12, v3

    move/from16 v5, v17

    goto :goto_8

    :cond_d
    const-string v1, "CRC check failed"

    const/4 v2, 0x0

    invoke-static {v1, v2}, LFx0;->a(Ljava/lang/String;Ljava/lang/RuntimeException;)LFx0;

    move-result-object v1

    throw v1

    :cond_e
    const-string v1, "Only supports full channel mask-based audio presentation"

    invoke-static {v1}, LFx0;->b(Ljava/lang/String;)LFx0;

    move-result-object v1

    throw v1

    :cond_f
    move-wide/from16 v12, v23

    const v5, -0x7fffffff

    :goto_8
    const/4 v3, 0x0

    const/4 v4, 0x0

    :goto_9
    if-ge v3, v6, :cond_10

    sget-object v3, LEA;->i:[I

    invoke-static {v11, v3}, LEA;->w(Lmg0;[I)I

    move-result v3

    add-int/2addr v4, v3

    const/4 v3, 0x1

    goto :goto_9

    :cond_10
    const/4 v3, 0x0

    :goto_a
    if-gtz v3, :cond_13

    if-eqz v6, :cond_11

    sget-object v7, LEA;->j:[I

    invoke-static {v11, v7}, LEA;->w(Lmg0;[I)I

    move-result v7

    invoke-virtual {v2, v7}, Ljava/util/concurrent/atomic/AtomicInteger;->set(I)V

    :cond_11
    invoke-virtual {v2}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    move-result v7

    if-eqz v7, :cond_12

    sget-object v7, LEA;->k:[I

    invoke-static {v11, v7}, LEA;->w(Lmg0;[I)I

    move-result v7

    goto :goto_b

    :cond_12
    const/4 v7, 0x0

    :goto_b
    add-int/2addr v4, v7

    add-int/lit8 v3, v3, 0x1

    goto :goto_a

    :cond_13
    add-int v9, v16, v4

    new-instance v11, Lf;

    const-string v3, "audio/vnd.dts.uhd;profile=p2"

    const/4 v4, 0x2

    move-object v2, v11

    move v6, v9

    move-wide v7, v12

    invoke-direct/range {v2 .. v8}, Lf;-><init>(Ljava/lang/String;IIIJ)V

    iget v2, v0, Lzi0;->m:I

    const/4 v3, 0x3

    if-ne v2, v3, :cond_14

    invoke-virtual {v0, v11}, Lzi0;->a(Lf;)V

    :cond_14
    iput v9, v0, Lzi0;->l:I

    cmp-long v2, v12, v23

    if-nez v2, :cond_15

    move-wide/from16 v12, v18

    :cond_15
    iput-wide v12, v0, Lzi0;->j:J

    const/4 v2, 0x0

    invoke-virtual {v10, v2}, LJR0;->i(I)V

    iget-object v2, v0, Lzi0;->f:Llg0;

    iget v3, v0, Lzi0;->o:I

    invoke-interface {v2, v3, v10}, Llg0;->e(ILJR0;)V

    const/4 v2, 0x6

    iput v2, v0, Lzi0;->g:I

    goto/16 :goto_0

    :cond_16
    const/4 v2, 0x6

    iget-object v3, v10, LJR0;->a:[B

    invoke-virtual {v0, v1, v3, v2}, Lzi0;->c(LJR0;[BI)Z

    move-result v2

    if-eqz v2, :cond_0

    iget-object v2, v10, LJR0;->a:[B

    invoke-static {v2}, LEA;->y([B)Lmg0;

    move-result-object v2

    invoke-virtual {v2, v15}, Lmg0;->l(I)V

    sget-object v3, LEA;->l:[I

    invoke-static {v2, v3}, LEA;->w(Lmg0;[I)I

    move-result v2

    const/4 v3, 0x1

    add-int/2addr v2, v3

    iput v2, v0, Lzi0;->o:I

    iget v3, v0, Lzi0;->h:I

    if-le v3, v2, :cond_17

    sub-int v2, v3, v2

    sub-int/2addr v3, v2

    iput v3, v0, Lzi0;->h:I

    iget v3, v1, LJR0;->b:I

    sub-int/2addr v3, v2

    invoke-virtual {v1, v3}, LJR0;->i(I)V

    :cond_17
    iput v12, v0, Lzi0;->g:I

    goto/16 :goto_0

    :cond_18
    iget-object v2, v10, LJR0;->a:[B

    iget v5, v0, Lzi0;->n:I

    invoke-virtual {v0, v1, v2, v5}, Lzi0;->c(LJR0;[BI)Z

    move-result v2

    if-eqz v2, :cond_0

    iget-object v2, v10, LJR0;->a:[B

    invoke-static {v2}, LEA;->y([B)Lmg0;

    move-result-object v2

    const/16 v5, 0x28

    invoke-virtual {v2, v5}, Lmg0;->l(I)V

    invoke-virtual {v2, v8}, Lmg0;->e(I)I

    move-result v5

    invoke-virtual {v2}, Lmg0;->n()Z

    move-result v6

    const/4 v7, 0x1

    if-eq v7, v6, :cond_19

    const/16 v9, 0x10

    goto :goto_c

    :cond_19
    const/16 v9, 0x14

    :goto_c
    if-eq v7, v6, :cond_1a

    const/16 v6, 0x8

    goto :goto_d

    :cond_1a
    const/16 v6, 0xc

    :goto_d
    invoke-virtual {v2, v6}, Lmg0;->l(I)V

    invoke-virtual {v2, v9}, Lmg0;->e(I)I

    move-result v6

    add-int/2addr v6, v7

    invoke-virtual {v2}, Lmg0;->n()Z

    move-result v11

    if-eqz v11, :cond_1f

    invoke-virtual {v2, v8}, Lmg0;->e(I)I

    move-result v13

    const/4 v14, 0x3

    invoke-virtual {v2, v14}, Lmg0;->e(I)I

    move-result v15

    add-int/2addr v15, v7

    invoke-virtual {v2}, Lmg0;->n()Z

    move-result v26

    if-eqz v26, :cond_1b

    const/16 v12, 0x24

    invoke-virtual {v2, v12}, Lmg0;->l(I)V

    :cond_1b
    invoke-virtual {v2, v14}, Lmg0;->e(I)I

    move-result v12

    add-int/2addr v12, v7

    invoke-virtual {v2, v14}, Lmg0;->e(I)I

    move-result v14

    add-int/2addr v14, v7

    if-ne v12, v7, :cond_1e

    if-ne v14, v7, :cond_1e

    add-int/2addr v5, v7

    invoke-virtual {v2, v5}, Lmg0;->e(I)I

    move-result v12

    const/4 v14, 0x0

    :goto_e
    if-ge v14, v5, :cond_1d

    shr-int v25, v12, v14

    and-int/lit8 v4, v25, 0x1

    if-ne v4, v7, :cond_1c

    invoke-virtual {v2, v3}, Lmg0;->l(I)V

    :cond_1c
    add-int/lit8 v14, v14, 0x1

    const/4 v4, 0x4

    const/4 v7, 0x1

    goto :goto_e

    :cond_1d
    const/16 v4, 0x200

    mul-int/lit16 v4, v15, 0x200

    invoke-virtual {v2}, Lmg0;->n()Z

    move-result v5

    if-eqz v5, :cond_20

    invoke-virtual {v2, v8}, Lmg0;->l(I)V

    invoke-virtual {v2, v8}, Lmg0;->e(I)I

    move-result v5

    const/4 v7, 0x1

    add-int/2addr v5, v7

    shl-int/2addr v5, v8

    invoke-virtual {v2, v8}, Lmg0;->e(I)I

    move-result v12

    add-int/2addr v12, v7

    const/4 v7, 0x0

    :goto_f
    if-ge v7, v12, :cond_20

    invoke-virtual {v2, v5}, Lmg0;->l(I)V

    add-int/lit8 v7, v7, 0x1

    goto :goto_f

    :cond_1e
    const-string v1, "Multiple audio presentations or assets not supported"

    invoke-static {v1}, LFx0;->b(Ljava/lang/String;)LFx0;

    move-result-object v1

    throw v1

    :cond_1f
    const/4 v4, 0x0

    const/4 v13, -0x1

    :cond_20
    invoke-virtual {v2, v9}, Lmg0;->l(I)V

    const/16 v5, 0xc

    invoke-virtual {v2, v5}, Lmg0;->l(I)V

    if-eqz v11, :cond_24

    invoke-virtual {v2}, Lmg0;->n()Z

    move-result v5

    if-eqz v5, :cond_21

    const/4 v5, 0x4

    invoke-virtual {v2, v5}, Lmg0;->l(I)V

    :cond_21
    invoke-virtual {v2}, Lmg0;->n()Z

    move-result v5

    if-eqz v5, :cond_22

    const/16 v5, 0x18

    invoke-virtual {v2, v5}, Lmg0;->l(I)V

    :cond_22
    invoke-virtual {v2}, Lmg0;->n()Z

    move-result v5

    if-eqz v5, :cond_23

    const/16 v5, 0xa

    invoke-virtual {v2, v5}, Lmg0;->e(I)I

    move-result v5

    const/4 v7, 0x1

    add-int/2addr v5, v7

    invoke-virtual {v2, v5}, Lmg0;->m(I)V

    :goto_10
    const/4 v5, 0x5

    goto :goto_11

    :cond_23
    const/4 v7, 0x1

    goto :goto_10

    :goto_11
    invoke-virtual {v2, v5}, Lmg0;->l(I)V

    sget-object v5, LEA;->g:[I

    const/4 v9, 0x4

    invoke-virtual {v2, v9}, Lmg0;->e(I)I

    move-result v9

    aget v17, v5, v9

    invoke-virtual {v2, v3}, Lmg0;->e(I)I

    move-result v2

    add-int/lit8 v12, v2, 0x1

    move/from16 v29, v12

    move/from16 v30, v17

    goto :goto_12

    :cond_24
    const/4 v7, 0x1

    const/16 v29, -0x1

    const v30, -0x7fffffff

    :goto_12
    if-eqz v11, :cond_28

    if-eqz v13, :cond_27

    if-eq v13, v7, :cond_26

    if-ne v13, v8, :cond_25

    const v2, 0xbb80

    goto :goto_13

    :cond_25
    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "Unsupported reference clock code in DTS HD header: "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v13}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const/4 v2, 0x0

    invoke-static {v1, v2}, LFx0;->a(Ljava/lang/String;Ljava/lang/RuntimeException;)LFx0;

    move-result-object v1

    throw v1

    :cond_26
    const v2, 0xac44

    goto :goto_13

    :cond_27
    const/16 v2, 0x7d00

    :goto_13
    int-to-long v11, v4

    int-to-long v2, v2

    sget-object v17, Ljava/math/RoundingMode;->FLOOR:Ljava/math/RoundingMode;

    const-wide/32 v13, 0xf4240

    move-wide v15, v2

    invoke-static/range {v11 .. v17}, LsU0;->w(JJJLjava/math/RoundingMode;)J

    move-result-wide v2

    goto :goto_14

    :cond_28
    move-wide/from16 v2, v23

    :goto_14
    new-instance v4, Lf;

    const-string v28, "audio/vnd.dts.hd;profile=lbr"

    move-object/from16 v27, v4

    move/from16 v31, v6

    move-wide/from16 v32, v2

    invoke-direct/range {v27 .. v33}, Lf;-><init>(Ljava/lang/String;IIIJ)V

    invoke-virtual {v0, v4}, Lzi0;->a(Lf;)V

    iput v6, v0, Lzi0;->l:I

    cmp-long v4, v2, v23

    if-nez v4, :cond_29

    move-wide/from16 v2, v18

    :cond_29
    iput-wide v2, v0, Lzi0;->j:J

    const/4 v2, 0x0

    invoke-virtual {v10, v2}, LJR0;->i(I)V

    iget-object v2, v0, Lzi0;->f:Llg0;

    iget v3, v0, Lzi0;->n:I

    invoke-interface {v2, v3, v10}, Llg0;->e(ILJR0;)V

    const/4 v2, 0x6

    iput v2, v0, Lzi0;->g:I

    goto/16 :goto_0

    :cond_2a
    iget-object v2, v10, LJR0;->a:[B

    const/4 v4, 0x7

    invoke-virtual {v0, v1, v2, v4}, Lzi0;->c(LJR0;[BI)Z

    move-result v2

    if-eqz v2, :cond_0

    iget-object v2, v10, LJR0;->a:[B

    invoke-static {v2}, LEA;->y([B)Lmg0;

    move-result-object v2

    const/16 v4, 0x2a

    invoke-virtual {v2, v4}, Lmg0;->l(I)V

    invoke-virtual {v2}, Lmg0;->n()Z

    move-result v4

    const/4 v5, 0x1

    if-eq v5, v4, :cond_2b

    goto :goto_15

    :cond_2b
    const/16 v3, 0xc

    :goto_15
    invoke-virtual {v2, v3}, Lmg0;->e(I)I

    move-result v2

    add-int/2addr v2, v5

    iput v2, v0, Lzi0;->n:I

    const/4 v2, 0x3

    iput v2, v0, Lzi0;->g:I

    goto/16 :goto_0

    :cond_2c
    iget-object v2, v10, LJR0;->a:[B

    const/16 v4, 0x12

    invoke-virtual {v0, v1, v2, v4}, Lzi0;->c(LJR0;[BI)Z

    move-result v2

    if-eqz v2, :cond_0

    iget-object v2, v10, LJR0;->a:[B

    iget-object v5, v0, Lzi0;->k:Lji0;

    const/16 v6, 0x3c

    if-nez v5, :cond_2f

    iget-object v5, v0, Lzi0;->e:Ljava/lang/String;

    invoke-static {v2}, LEA;->y([B)Lmg0;

    move-result-object v7

    invoke-virtual {v7, v6}, Lmg0;->l(I)V

    const/4 v9, 0x6

    invoke-virtual {v7, v9}, Lmg0;->e(I)I

    move-result v11

    sget-object v9, LEA;->d:[I

    aget v9, v9, v11

    const/4 v11, 0x4

    invoke-virtual {v7, v11}, Lmg0;->e(I)I

    move-result v12

    sget-object v11, LEA;->e:[I

    aget v11, v11, v12

    const/4 v12, 0x5

    invoke-virtual {v7, v12}, Lmg0;->e(I)I

    move-result v13

    const/16 v12, 0x1d

    if-lt v13, v12, :cond_2d

    const/4 v12, -0x1

    :goto_16
    const/16 v13, 0xa

    goto :goto_17

    :cond_2d
    sget-object v12, LEA;->f:[I

    aget v12, v12, v13

    mul-int/lit16 v12, v12, 0x3e8

    div-int/2addr v12, v8

    goto :goto_16

    :goto_17
    invoke-virtual {v7, v13}, Lmg0;->l(I)V

    invoke-virtual {v7, v8}, Lmg0;->e(I)I

    move-result v7

    if-lez v7, :cond_2e

    const/4 v7, 0x1

    goto :goto_18

    :cond_2e
    const/4 v7, 0x0

    :goto_18
    add-int/2addr v9, v7

    new-instance v7, LGh0;

    invoke-direct {v7}, LGh0;-><init>()V

    iput-object v5, v7, LGh0;->a:Ljava/lang/String;

    const-string v5, "audio/vnd.dts"

    invoke-virtual {v7, v5}, LGh0;->f(Ljava/lang/String;)V

    iput v12, v7, LGh0;->g:I

    iput v9, v7, LGh0;->y:I

    iput v11, v7, LGh0;->z:I

    const/4 v5, 0x0

    iput-object v5, v7, LGh0;->o:Lcom/google/android/gms/internal/ads/zzae;

    iget-object v5, v0, Lzi0;->c:Ljava/lang/String;

    iput-object v5, v7, LGh0;->d:Ljava/lang/String;

    iget v5, v0, Lzi0;->d:I

    iput v5, v7, LGh0;->f:I

    new-instance v5, Lji0;

    invoke-direct {v5, v7}, Lji0;-><init>(LGh0;)V

    iput-object v5, v0, Lzi0;->k:Lji0;

    iget-object v7, v0, Lzi0;->f:Llg0;

    invoke-interface {v7, v5}, Llg0;->a(Lji0;)V

    :cond_2f
    const/4 v5, 0x0

    aget-byte v7, v2, v5

    const/16 v5, 0x1f

    const/4 v9, -0x2

    if-eq v7, v9, :cond_32

    const/4 v11, -0x1

    if-eq v7, v11, :cond_31

    if-eq v7, v5, :cond_30

    const/4 v11, 0x5

    aget-byte v3, v2, v11

    const/4 v11, 0x3

    and-int/2addr v3, v11

    const/16 v11, 0xc

    shl-int/2addr v3, v11

    const/4 v11, 0x6

    aget-byte v12, v2, v11

    and-int/lit16 v12, v12, 0xff

    const/4 v13, 0x4

    shl-int/2addr v12, v13

    const/4 v14, 0x7

    aget-byte v4, v2, v14

    and-int/lit16 v4, v4, 0xf0

    shr-int/2addr v4, v13

    or-int/2addr v3, v12

    or-int/2addr v3, v4

    :goto_19
    const/4 v4, 0x1

    add-int/2addr v3, v4

    const/4 v4, 0x0

    goto :goto_1b

    :cond_30
    const/4 v11, 0x6

    const/4 v13, 0x4

    const/4 v14, 0x7

    aget-byte v4, v2, v11

    const/4 v11, 0x3

    and-int/2addr v4, v11

    const/16 v11, 0xc

    shl-int/2addr v4, v11

    aget-byte v11, v2, v14

    and-int/lit16 v11, v11, 0xff

    shl-int/2addr v11, v13

    aget-byte v3, v2, v3

    and-int/2addr v3, v6

    shr-int/2addr v3, v8

    or-int/2addr v4, v11

    or-int/2addr v3, v4

    :goto_1a
    const/4 v4, 0x1

    add-int/2addr v3, v4

    const/4 v4, 0x1

    goto :goto_1b

    :cond_31
    const/4 v14, 0x7

    aget-byte v3, v2, v14

    const/4 v4, 0x3

    and-int/2addr v3, v4

    const/16 v4, 0xc

    shl-int/2addr v3, v4

    const/4 v4, 0x6

    aget-byte v11, v2, v4

    and-int/lit16 v4, v11, 0xff

    const/4 v11, 0x4

    shl-int/2addr v4, v11

    const/16 v12, 0x9

    aget-byte v12, v2, v12

    and-int/2addr v12, v6

    shr-int/2addr v12, v8

    or-int/2addr v3, v4

    or-int/2addr v3, v12

    goto :goto_1a

    :cond_32
    const/4 v11, 0x4

    aget-byte v3, v2, v11

    const/4 v4, 0x3

    and-int/2addr v3, v4

    const/16 v4, 0xc

    shl-int/2addr v3, v4

    const/4 v4, 0x7

    aget-byte v12, v2, v4

    and-int/lit16 v4, v12, 0xff

    shl-int/2addr v4, v11

    const/4 v12, 0x6

    aget-byte v13, v2, v12

    and-int/lit16 v12, v13, 0xf0

    shr-int/2addr v12, v11

    or-int/2addr v3, v4

    or-int/2addr v3, v12

    goto :goto_19

    :goto_1b
    if-eqz v4, :cond_33

    mul-int/lit8 v3, v3, 0x10

    div-int/lit8 v3, v3, 0xe

    :cond_33
    iput v3, v0, Lzi0;->l:I

    if-eq v7, v9, :cond_36

    const/4 v3, -0x1

    if-eq v7, v3, :cond_35

    if-eq v7, v5, :cond_34

    const/4 v3, 0x4

    aget-byte v3, v2, v3

    const/4 v4, 0x1

    and-int/2addr v3, v4

    const/4 v4, 0x6

    shl-int/2addr v3, v4

    const/4 v5, 0x5

    aget-byte v2, v2, v5

    and-int/lit16 v2, v2, 0xfc

    :goto_1c
    shr-int/2addr v2, v8

    or-int/2addr v2, v3

    const/4 v5, 0x1

    goto :goto_1e

    :cond_34
    const/4 v3, 0x4

    const/4 v4, 0x6

    const/4 v5, 0x5

    aget-byte v5, v2, v5

    const/4 v7, 0x7

    and-int/2addr v5, v7

    shl-int/lit8 v3, v5, 0x4

    aget-byte v2, v2, v4

    :goto_1d
    and-int/2addr v2, v6

    goto :goto_1c

    :cond_35
    const/4 v3, 0x4

    const/4 v7, 0x7

    aget-byte v4, v2, v3

    and-int/2addr v4, v7

    shl-int/lit8 v3, v4, 0x4

    aget-byte v2, v2, v7

    goto :goto_1d

    :cond_36
    const/4 v3, 0x4

    const/4 v4, 0x5

    aget-byte v4, v2, v4

    const/4 v5, 0x1

    and-int/2addr v4, v5

    const/4 v6, 0x6

    shl-int/2addr v4, v6

    aget-byte v2, v2, v3

    and-int/lit16 v2, v2, 0xfc

    shr-int/2addr v2, v8

    or-int/2addr v2, v4

    :goto_1e
    add-int/2addr v2, v5

    iget-object v3, v0, Lzi0;->k:Lji0;

    iget v3, v3, Lji0;->A:I

    mul-int/lit8 v2, v2, 0x20

    int-to-long v4, v2

    invoke-static {v3, v4, v5}, LsU0;->v(IJ)J

    move-result-wide v2

    invoke-static {v2, v3}, LeZ0;->C0(J)I

    move-result v2

    int-to-long v2, v2

    iput-wide v2, v0, Lzi0;->j:J

    const/4 v2, 0x0

    invoke-virtual {v10, v2}, LJR0;->i(I)V

    iget-object v2, v0, Lzi0;->f:Llg0;

    const/16 v3, 0x12

    invoke-interface {v2, v3, v10}, Llg0;->e(ILJR0;)V

    const/4 v2, 0x6

    iput v2, v0, Lzi0;->g:I

    goto/16 :goto_0

    :cond_37
    invoke-virtual/range {p1 .. p1}, LJR0;->n()I

    move-result v2

    if-lez v2, :cond_0

    iget v2, v0, Lzi0;->i:I

    shl-int/2addr v2, v3

    iput v2, v0, Lzi0;->i:I

    invoke-virtual/range {p1 .. p1}, LJR0;->v()I

    move-result v4

    or-int/2addr v2, v4

    iput v2, v0, Lzi0;->i:I

    const v4, 0x7ffe8001

    if-eq v2, v4, :cond_38

    const v4, -0x180fe80

    if-eq v2, v4, :cond_38

    const v4, 0x1fffe800

    if-eq v2, v4, :cond_38

    const v4, -0xe0ff18

    if-ne v2, v4, :cond_39

    :cond_38
    const/4 v4, 0x1

    goto :goto_1f

    :cond_39
    const v4, 0x64582025

    if-eq v2, v4, :cond_3a

    const v4, 0x25205864

    if-ne v2, v4, :cond_3b

    :cond_3a
    const/4 v4, 0x2

    goto :goto_1f

    :cond_3b
    if-eq v2, v6, :cond_3c

    const v4, -0xde4bec0

    if-ne v2, v4, :cond_3d

    :cond_3c
    const/4 v4, 0x3

    goto :goto_1f

    :cond_3d
    const v4, 0x71c442e8

    if-eq v2, v4, :cond_3e

    const v4, -0x17bd3b8f

    if-ne v2, v4, :cond_3f

    :cond_3e
    const/4 v4, 0x4

    goto :goto_1f

    :cond_3f
    const/4 v4, 0x0

    :goto_1f
    iput v4, v0, Lzi0;->m:I

    if-eqz v4, :cond_37

    iget-object v3, v10, LJR0;->a:[B

    shr-int/lit8 v5, v2, 0x18

    and-int/lit16 v5, v5, 0xff

    int-to-byte v5, v5

    const/4 v6, 0x0

    aput-byte v5, v3, v6

    shr-int/lit8 v5, v2, 0x10

    and-int/lit16 v5, v5, 0xff

    int-to-byte v5, v5

    const/4 v6, 0x1

    aput-byte v5, v3, v6

    shr-int/lit8 v5, v2, 0x8

    and-int/lit16 v5, v5, 0xff

    int-to-byte v5, v5

    aput-byte v5, v3, v8

    and-int/lit16 v2, v2, 0xff

    int-to-byte v2, v2

    const/4 v5, 0x3

    aput-byte v2, v3, v5

    const/4 v2, 0x4

    iput v2, v0, Lzi0;->h:I

    const/4 v7, 0x0

    iput v7, v0, Lzi0;->i:I

    if-eq v4, v5, :cond_42

    if-ne v4, v2, :cond_40

    goto :goto_20

    :cond_40
    const/4 v9, 0x1

    if-ne v4, v9, :cond_41

    iput v9, v0, Lzi0;->g:I

    goto/16 :goto_0

    :cond_41
    iput v8, v0, Lzi0;->g:I

    goto/16 :goto_0

    :cond_42
    :goto_20
    iput v2, v0, Lzi0;->g:I

    goto/16 :goto_0

    :cond_43
    return-void
.end method

.method public final c(LJR0;[BI)Z
    .locals 2

    invoke-virtual {p1}, LJR0;->n()I

    move-result v0

    iget v1, p0, Lzi0;->h:I

    sub-int v1, p3, v1

    invoke-static {v0, v1}, Ljava/lang/Math;->min(II)I

    move-result v0

    iget v1, p0, Lzi0;->h:I

    invoke-virtual {p1, v1, v0, p2}, LJR0;->e(II[B)V

    iget p1, p0, Lzi0;->h:I

    add-int/2addr p1, v0

    iput p1, p0, Lzi0;->h:I

    if-ne p1, p3, :cond_0

    const/4 p1, 0x1

    return p1

    :cond_0
    const/4 p1, 0x0

    return p1
.end method

.method public final e(LRf0;Lt50;)V
    .locals 1

    invoke-virtual {p2}, Lt50;->c()V

    invoke-virtual {p2}, Lt50;->d()V

    iget-object v0, p2, Lt50;->e:Ljava/lang/String;

    iput-object v0, p0, Lzi0;->e:Ljava/lang/String;

    invoke-virtual {p2}, Lt50;->d()V

    iget p2, p2, Lt50;->d:I

    const/4 v0, 0x1

    invoke-interface {p1, p2, v0}, LRf0;->l(II)Llg0;

    move-result-object p1

    iput-object p1, p0, Lzi0;->f:Llg0;

    return-void
.end method

.method public final h(IJ)V
    .locals 0

    iput-wide p2, p0, Lzi0;->p:J

    return-void
.end method

.method public final zzc()V
    .locals 0

    return-void
.end method

.method public final zze()V
    .locals 3

    const/4 v0, 0x0

    iput v0, p0, Lzi0;->g:I

    iput v0, p0, Lzi0;->h:I

    iput v0, p0, Lzi0;->i:I

    const-wide v1, -0x7fffffffffffffffL    # -4.9E-324

    iput-wide v1, p0, Lzi0;->p:J

    iget-object v1, p0, Lzi0;->b:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v1, v0}, Ljava/util/concurrent/atomic/AtomicInteger;->set(I)V

    return-void
.end method
