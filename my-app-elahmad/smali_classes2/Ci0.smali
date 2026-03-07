.class public final LCi0;
.super Ljava/lang/Object;

# interfaces
.implements LAi0;


# static fields
.field public static final l:[F


# instance fields
.field public final a:LOi0;

.field public final b:LJR0;

.field public final c:[Z

.field public final d:LuB;

.field public final e:LJM;

.field public f:LvB;

.field public g:J

.field public h:Ljava/lang/String;

.field public i:Llg0;

.field public j:Z

.field public k:J


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const/4 v0, 0x7

    new-array v0, v0, [F

    fill-array-data v0, :array_0

    sput-object v0, LCi0;->l:[F

    return-void

    nop

    :array_0
    .array-data 4
        0x3f800000    # 1.0f
        0x3f800000    # 1.0f
        0x3f8ba2e9
        0x3f68ba2f
        0x3fba2e8c
        0x3f9b26ca
        0x3f800000    # 1.0f
    .end array-data
.end method

.method public constructor <init>(LOi0;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LCi0;->a:LOi0;

    const/4 p1, 0x4

    new-array p1, p1, [Z

    iput-object p1, p0, LCi0;->c:[Z

    new-instance p1, LuB;

    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    const/16 v0, 0x80

    new-array v0, v0, [B

    iput-object v0, p1, LuB;->e:[B

    iput-object p1, p0, LCi0;->d:LuB;

    const-wide v0, -0x7fffffffffffffffL    # -4.9E-324

    iput-wide v0, p0, LCi0;->k:J

    new-instance p1, LJM;

    const/16 v0, 0xb2

    const/4 v1, 0x1

    invoke-direct {p1, v0, v1}, LJM;-><init>(II)V

    iput-object p1, p0, LCi0;->e:LJM;

    new-instance p1, LJR0;

    invoke-direct {p1}, LJR0;-><init>()V

    iput-object p1, p0, LCi0;->b:LJR0;

    return-void
.end method


# virtual methods
.method public final b(LJR0;)V
    .locals 26

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    iget-object v2, v0, LCi0;->f:LvB;

    invoke-static {v2}, LFA;->y(Ljava/lang/Object;)V

    iget-object v2, v0, LCi0;->i:Llg0;

    invoke-static {v2}, LFA;->y(Ljava/lang/Object;)V

    iget v2, v1, LJR0;->b:I

    iget v3, v1, LJR0;->c:I

    iget-object v4, v1, LJR0;->a:[B

    iget-wide v5, v0, LCi0;->g:J

    invoke-virtual/range {p1 .. p1}, LJR0;->n()I

    move-result v7

    int-to-long v7, v7

    add-long/2addr v5, v7

    iput-wide v5, v0, LCi0;->g:J

    iget-object v5, v0, LCi0;->i:Llg0;

    invoke-virtual/range {p1 .. p1}, LJR0;->n()I

    move-result v6

    invoke-interface {v5, v6, v1}, Llg0;->e(ILJR0;)V

    :goto_0
    iget-object v5, v0, LCi0;->c:[Z

    invoke-static {v4, v2, v3, v5}, LeY0;->a([BII[Z)I

    move-result v5

    iget-object v6, v0, LCi0;->d:LuB;

    iget-object v7, v0, LCi0;->e:LJM;

    if-ne v5, v3, :cond_2

    iget-boolean v1, v0, LCi0;->j:Z

    if-nez v1, :cond_0

    invoke-virtual {v6, v2, v3, v4}, LuB;->b(II[B)V

    :cond_0
    iget-object v1, v0, LCi0;->f:LvB;

    invoke-virtual {v1, v2, v3, v4}, LvB;->b(II[B)V

    if-eqz v7, :cond_1

    invoke-virtual {v7, v2, v3, v4}, LJM;->e(II[B)V

    :cond_1
    return-void

    :cond_2
    iget-object v8, v1, LJR0;->a:[B

    add-int/lit8 v9, v5, 0x3

    aget-byte v8, v8, v9

    and-int/lit16 v10, v8, 0xff

    sub-int v11, v5, v2

    iget-boolean v12, v0, LCi0;->j:Z

    const/4 v13, 0x1

    if-nez v12, :cond_18

    if-lez v11, :cond_3

    invoke-virtual {v6, v2, v5, v4}, LuB;->b(II[B)V

    :cond_3
    if-gez v11, :cond_4

    neg-int v12, v11

    goto :goto_1

    :cond_4
    const/4 v12, 0x0

    :goto_1
    iget v14, v6, LuB;->b:I

    if-eqz v14, :cond_16

    const-string v15, "H263Reader"

    move/from16 v16, v9

    const-string v9, "Unexpected start code value"

    if-eq v14, v13, :cond_14

    const/4 v13, 0x2

    if-eq v14, v13, :cond_12

    const/4 v13, 0x3

    if-eq v14, v13, :cond_10

    const/16 v13, 0xb3

    if-eq v10, v13, :cond_6

    const/16 v8, 0xb5

    if-ne v10, v8, :cond_5

    goto :goto_2

    :cond_5
    move/from16 v18, v3

    goto/16 :goto_7

    :cond_6
    :goto_2
    iget v8, v6, LuB;->c:I

    sub-int/2addr v8, v12

    iput v8, v6, LuB;->c:I

    const/4 v8, 0x0

    iput-boolean v8, v6, LuB;->a:Z

    iget-object v8, v0, LCi0;->i:Llg0;

    iget v9, v6, LuB;->d:I

    iget-object v12, v0, LCi0;->h:Ljava/lang/String;

    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v13, v6, LuB;->e:[B

    iget v6, v6, LuB;->c:I

    invoke-static {v13, v6}, Ljava/util/Arrays;->copyOf([BI)[B

    move-result-object v6

    new-instance v13, Lmg0;

    array-length v14, v6

    invoke-direct {v13, v6, v14}, Lmg0;-><init>([BI)V

    invoke-virtual {v13, v9}, Lmg0;->m(I)V

    const/4 v9, 0x4

    invoke-virtual {v13, v9}, Lmg0;->m(I)V

    invoke-virtual {v13}, Lmg0;->k()V

    const/16 v14, 0x8

    invoke-virtual {v13, v14}, Lmg0;->l(I)V

    invoke-virtual {v13}, Lmg0;->n()Z

    move-result v17

    if-eqz v17, :cond_7

    invoke-virtual {v13, v9}, Lmg0;->l(I)V

    const/4 v14, 0x3

    invoke-virtual {v13, v14}, Lmg0;->l(I)V

    :cond_7
    invoke-virtual {v13, v9}, Lmg0;->e(I)I

    move-result v9

    const-string v14, "Invalid aspect ratio"

    move/from16 v18, v3

    const/16 v3, 0xf

    if-ne v9, v3, :cond_9

    const/16 v3, 0x8

    invoke-virtual {v13, v3}, Lmg0;->e(I)I

    move-result v9

    invoke-virtual {v13, v3}, Lmg0;->e(I)I

    move-result v3

    if-nez v3, :cond_8

    invoke-static {v15, v14}, LUO0;->f(Ljava/lang/String;Ljava/lang/String;)V

    :goto_3
    const/high16 v14, 0x3f800000    # 1.0f

    goto :goto_4

    :cond_8
    int-to-float v9, v9

    int-to-float v3, v3

    div-float v14, v9, v3

    goto :goto_4

    :cond_9
    const/4 v3, 0x7

    if-ge v9, v3, :cond_a

    sget-object v3, LCi0;->l:[F

    aget v14, v3, v9

    goto :goto_4

    :cond_a
    invoke-static {v15, v14}, LUO0;->f(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_3

    :goto_4
    invoke-virtual {v13}, Lmg0;->n()Z

    move-result v3

    if-eqz v3, :cond_b

    const/4 v3, 0x2

    invoke-virtual {v13, v3}, Lmg0;->l(I)V

    const/4 v3, 0x1

    invoke-virtual {v13, v3}, Lmg0;->l(I)V

    invoke-virtual {v13}, Lmg0;->n()Z

    move-result v3

    if-eqz v3, :cond_b

    const/16 v3, 0xf

    invoke-virtual {v13, v3}, Lmg0;->l(I)V

    invoke-virtual {v13}, Lmg0;->k()V

    invoke-virtual {v13, v3}, Lmg0;->l(I)V

    invoke-virtual {v13}, Lmg0;->k()V

    invoke-virtual {v13, v3}, Lmg0;->l(I)V

    invoke-virtual {v13}, Lmg0;->k()V

    const/4 v9, 0x3

    invoke-virtual {v13, v9}, Lmg0;->l(I)V

    const/16 v9, 0xb

    invoke-virtual {v13, v9}, Lmg0;->l(I)V

    invoke-virtual {v13}, Lmg0;->k()V

    invoke-virtual {v13, v3}, Lmg0;->l(I)V

    invoke-virtual {v13}, Lmg0;->k()V

    :cond_b
    const/4 v3, 0x2

    invoke-virtual {v13, v3}, Lmg0;->e(I)I

    move-result v3

    if-eqz v3, :cond_c

    const-string v3, "Unhandled video object layer shape"

    invoke-static {v15, v3}, LUO0;->f(Ljava/lang/String;Ljava/lang/String;)V

    :cond_c
    invoke-virtual {v13}, Lmg0;->k()V

    const/16 v3, 0x10

    invoke-virtual {v13, v3}, Lmg0;->e(I)I

    move-result v3

    invoke-virtual {v13}, Lmg0;->k()V

    invoke-virtual {v13}, Lmg0;->n()Z

    move-result v9

    if-eqz v9, :cond_f

    if-nez v3, :cond_d

    const-string v3, "Invalid vop_increment_time_resolution"

    invoke-static {v15, v3}, LUO0;->f(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_6

    :cond_d
    add-int/lit8 v3, v3, -0x1

    const/4 v9, 0x0

    :goto_5
    if-lez v3, :cond_e

    shr-int/lit8 v3, v3, 0x1

    add-int/lit8 v9, v9, 0x1

    goto :goto_5

    :cond_e
    invoke-virtual {v13, v9}, Lmg0;->l(I)V

    :cond_f
    :goto_6
    invoke-virtual {v13}, Lmg0;->k()V

    const/16 v3, 0xd

    invoke-virtual {v13, v3}, Lmg0;->e(I)I

    move-result v9

    invoke-virtual {v13}, Lmg0;->k()V

    invoke-virtual {v13, v3}, Lmg0;->e(I)I

    move-result v3

    invoke-virtual {v13}, Lmg0;->k()V

    invoke-virtual {v13}, Lmg0;->k()V

    new-instance v13, LGh0;

    invoke-direct {v13}, LGh0;-><init>()V

    iput-object v12, v13, LGh0;->a:Ljava/lang/String;

    const-string v12, "video/mp4v-es"

    invoke-virtual {v13, v12}, LGh0;->f(Ljava/lang/String;)V

    iput v9, v13, LGh0;->q:I

    iput v3, v13, LGh0;->r:I

    iput v14, v13, LGh0;->u:F

    invoke-static {v6}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v3

    iput-object v3, v13, LGh0;->n:Ljava/util/List;

    new-instance v3, Lji0;

    invoke-direct {v3, v13}, Lji0;-><init>(LGh0;)V

    invoke-interface {v8, v3}, Llg0;->a(Lji0;)V

    const/4 v3, 0x1

    iput-boolean v3, v0, LCi0;->j:Z

    goto :goto_8

    :cond_10
    move/from16 v18, v3

    and-int/lit16 v3, v8, 0xf0

    const/16 v8, 0x20

    if-eq v3, v8, :cond_11

    invoke-static {v15, v9}, LUO0;->f(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v3, 0x0

    iput-boolean v3, v6, LuB;->a:Z

    iput v3, v6, LuB;->c:I

    iput v3, v6, LuB;->b:I

    goto :goto_7

    :cond_11
    const/4 v3, 0x0

    iget v8, v6, LuB;->c:I

    iput v8, v6, LuB;->d:I

    const/4 v8, 0x4

    iput v8, v6, LuB;->b:I

    goto :goto_7

    :cond_12
    move/from16 v18, v3

    const/4 v3, 0x0

    const/16 v8, 0x1f

    if-le v10, v8, :cond_13

    invoke-static {v15, v9}, LUO0;->f(Ljava/lang/String;Ljava/lang/String;)V

    iput-boolean v3, v6, LuB;->a:Z

    iput v3, v6, LuB;->c:I

    iput v3, v6, LuB;->b:I

    goto :goto_7

    :cond_13
    const/4 v8, 0x3

    iput v8, v6, LuB;->b:I

    goto :goto_7

    :cond_14
    move/from16 v18, v3

    const/4 v3, 0x0

    const/16 v8, 0xb5

    if-eq v10, v8, :cond_15

    invoke-static {v15, v9}, LUO0;->f(Ljava/lang/String;Ljava/lang/String;)V

    iput-boolean v3, v6, LuB;->a:Z

    iput v3, v6, LuB;->c:I

    iput v3, v6, LuB;->b:I

    goto :goto_7

    :cond_15
    const/4 v3, 0x2

    iput v3, v6, LuB;->b:I

    goto :goto_7

    :cond_16
    move/from16 v18, v3

    move/from16 v16, v9

    const/16 v3, 0xb0

    if-ne v10, v3, :cond_17

    const/4 v3, 0x1

    iput v3, v6, LuB;->b:I

    iput-boolean v3, v6, LuB;->a:Z

    :cond_17
    :goto_7
    sget-object v3, LuB;->g:[B

    const/4 v8, 0x0

    const/4 v9, 0x3

    invoke-virtual {v6, v8, v9, v3}, LuB;->b(II[B)V

    goto :goto_8

    :cond_18
    move/from16 v18, v3

    move/from16 v16, v9

    :goto_8
    iget-object v3, v0, LCi0;->f:LvB;

    invoke-virtual {v3, v2, v5, v4}, LvB;->b(II[B)V

    if-eqz v7, :cond_1c

    if-lez v11, :cond_19

    invoke-virtual {v7, v2, v5, v4}, LJM;->e(II[B)V

    const/4 v8, 0x0

    goto :goto_9

    :cond_19
    neg-int v8, v11

    :goto_9
    invoke-virtual {v7, v8}, LJM;->h(I)Z

    move-result v2

    if-eqz v2, :cond_1a

    iget-object v2, v7, LJM;->d:[B

    iget v3, v7, LJM;->e:I

    invoke-static {v3, v2}, LeY0;->b(I[B)I

    move-result v2

    sget v3, LsU0;->a:I

    iget-object v3, v7, LJM;->d:[B

    iget-object v6, v0, LCi0;->b:LJR0;

    invoke-virtual {v6, v2, v3}, LJR0;->g(I[B)V

    iget-object v2, v0, LCi0;->a:LOi0;

    iget-wide v8, v0, LCi0;->k:J

    invoke-virtual {v2, v8, v9, v6}, LOi0;->a(JLJR0;)V

    :cond_1a
    const/16 v2, 0xb2

    if-ne v10, v2, :cond_1c

    iget-object v3, v1, LJR0;->a:[B

    add-int/lit8 v6, v5, 0x2

    aget-byte v3, v3, v6

    const/4 v8, 0x1

    if-ne v3, v8, :cond_1b

    invoke-virtual {v7, v2}, LJM;->g(I)V

    :cond_1b
    const/16 v10, 0xb2

    goto :goto_a

    :cond_1c
    const/4 v8, 0x1

    :goto_a
    sub-int v2, v18, v5

    iget-wide v5, v0, LCi0;->g:J

    int-to-long v11, v2

    sub-long/2addr v5, v11

    iget-object v3, v0, LCi0;->f:LvB;

    iget-boolean v7, v0, LCi0;->j:Z

    iget-wide v11, v3, LvB;->g:J

    const-wide v13, -0x7fffffffffffffffL    # -4.9E-324

    cmp-long v9, v11, v13

    if-eqz v9, :cond_1d

    const/4 v9, 0x1

    goto :goto_b

    :cond_1d
    const/4 v9, 0x0

    :goto_b
    invoke-static {v9}, LFA;->F(Z)V

    iget v9, v3, LvB;->d:I

    const/16 v11, 0xb6

    if-ne v9, v11, :cond_1e

    if-eqz v7, :cond_1e

    iget-boolean v7, v3, LvB;->a:Z

    if-eqz v7, :cond_1e

    iget-wide v12, v3, LvB;->f:J

    sub-long v12, v5, v12

    iget-boolean v7, v3, LvB;->c:Z

    iget-object v9, v3, LvB;->h:Ljava/lang/Object;

    move-object/from16 v19, v9

    check-cast v19, Llg0;

    iget-wide v14, v3, LvB;->g:J

    long-to-int v9, v12

    const/16 v25, 0x0

    move-wide/from16 v20, v14

    move/from16 v22, v7

    move/from16 v23, v9

    move/from16 v24, v2

    invoke-interface/range {v19 .. v25}, Llg0;->b(JIIILig0;)V

    :cond_1e
    iget v2, v3, LvB;->d:I

    const/16 v7, 0xb3

    if-eq v2, v7, :cond_1f

    iput-wide v5, v3, LvB;->f:J

    :cond_1f
    iget-object v2, v0, LCi0;->f:LvB;

    iget-wide v5, v0, LCi0;->k:J

    iput v10, v2, LvB;->d:I

    const/4 v3, 0x0

    iput-boolean v3, v2, LvB;->c:Z

    if-eq v10, v11, :cond_21

    if-ne v10, v7, :cond_20

    const/4 v7, 0x1

    const/16 v15, 0xb3

    goto :goto_c

    :cond_20
    move v15, v10

    const/4 v7, 0x0

    goto :goto_c

    :cond_21
    move v15, v10

    const/4 v7, 0x1

    :goto_c
    iput-boolean v7, v2, LvB;->a:Z

    if-ne v15, v11, :cond_22

    const/4 v13, 0x1

    goto :goto_d

    :cond_22
    const/4 v13, 0x0

    :goto_d
    iput-boolean v13, v2, LvB;->b:Z

    iput v3, v2, LvB;->e:I

    iput-wide v5, v2, LvB;->g:J

    move/from16 v2, v16

    move/from16 v3, v18

    goto/16 :goto_0
.end method

.method public final e(LRf0;Lt50;)V
    .locals 2

    invoke-virtual {p2}, Lt50;->c()V

    invoke-virtual {p2}, Lt50;->d()V

    iget-object v0, p2, Lt50;->e:Ljava/lang/String;

    iput-object v0, p0, LCi0;->h:Ljava/lang/String;

    invoke-virtual {p2}, Lt50;->d()V

    iget v0, p2, Lt50;->d:I

    const/4 v1, 0x2

    invoke-interface {p1, v0, v1}, LRf0;->l(II)Llg0;

    move-result-object v0

    iput-object v0, p0, LCi0;->i:Llg0;

    new-instance v1, LvB;

    invoke-direct {v1, v0}, LvB;-><init>(Ljava/lang/Object;)V

    iput-object v1, p0, LCi0;->f:LvB;

    iget-object v0, p0, LCi0;->a:LOi0;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1, p2}, LOi0;->b(LRf0;Lt50;)V

    :cond_0
    return-void
.end method

.method public final h(IJ)V
    .locals 0

    iput-wide p2, p0, LCi0;->k:J

    return-void
.end method

.method public final zzc()V
    .locals 0

    return-void
.end method

.method public final zze()V
    .locals 2

    iget-object v0, p0, LCi0;->c:[Z

    invoke-static {v0}, LeY0;->e([Z)V

    iget-object v0, p0, LCi0;->d:LuB;

    const/4 v1, 0x0

    iput-boolean v1, v0, LuB;->a:Z

    iput v1, v0, LuB;->c:I

    iput v1, v0, LuB;->b:I

    iget-object v0, p0, LCi0;->f:LvB;

    if-eqz v0, :cond_0

    iput-boolean v1, v0, LvB;->a:Z

    iput-boolean v1, v0, LvB;->b:Z

    iput-boolean v1, v0, LvB;->c:Z

    const/4 v1, -0x1

    iput v1, v0, LvB;->d:I

    :cond_0
    iget-object v0, p0, LCi0;->e:LJM;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, LJM;->f()V

    :cond_1
    const-wide/16 v0, 0x0

    iput-wide v0, p0, LCi0;->g:J

    const-wide v0, -0x7fffffffffffffffL    # -4.9E-324

    iput-wide v0, p0, LCi0;->k:J

    return-void
.end method
