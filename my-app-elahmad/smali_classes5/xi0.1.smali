.class public final Lxi0;
.super Ljava/lang/Object;

# interfaces
.implements LAi0;


# static fields
.field public static final w:[B


# instance fields
.field public final a:Z

.field public final b:Lmg0;

.field public final c:LJR0;

.field public final d:Ljava/lang/String;

.field public final e:I

.field public f:Ljava/lang/String;

.field public g:Llg0;

.field public h:Llg0;

.field public i:I

.field public j:I

.field public k:I

.field public l:Z

.field public m:Z

.field public n:I

.field public o:I

.field public p:I

.field public q:Z

.field public r:J

.field public s:I

.field public t:J

.field public u:Llg0;

.field public v:J


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const/4 v0, 0x3

    new-array v0, v0, [B

    fill-array-data v0, :array_0

    sput-object v0, Lxi0;->w:[B

    return-void

    nop

    :array_0
    .array-data 1
        0x49t
        0x44t
        0x33t
    .end array-data
.end method

.method public constructor <init>(ILjava/lang/String;Z)V
    .locals 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Lmg0;

    const/4 v1, 0x7

    new-array v2, v1, [B

    invoke-direct {v0, v2, v1}, Lmg0;-><init>([BI)V

    iput-object v0, p0, Lxi0;->b:Lmg0;

    new-instance v0, LJR0;

    sget-object v1, Lxi0;->w:[B

    const/16 v2, 0xa

    invoke-static {v1, v2}, Ljava/util/Arrays;->copyOf([BI)[B

    move-result-object v1

    invoke-direct {v0, v1}, LJR0;-><init>([B)V

    iput-object v0, p0, Lxi0;->c:LJR0;

    const/4 v0, 0x0

    iput v0, p0, Lxi0;->i:I

    iput v0, p0, Lxi0;->j:I

    const/16 v0, 0x100

    iput v0, p0, Lxi0;->k:I

    const/4 v0, -0x1

    iput v0, p0, Lxi0;->n:I

    iput v0, p0, Lxi0;->o:I

    const-wide v0, -0x7fffffffffffffffL    # -4.9E-324

    iput-wide v0, p0, Lxi0;->r:J

    iput-wide v0, p0, Lxi0;->t:J

    iput-boolean p3, p0, Lxi0;->a:Z

    iput-object p2, p0, Lxi0;->d:Ljava/lang/String;

    iput p1, p0, Lxi0;->e:I

    return-void
.end method


# virtual methods
.method public final b(LJR0;)V
    .locals 20

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    const/4 v2, 0x0

    const/4 v4, 0x2

    const/4 v5, 0x1

    iget-object v6, v0, Lxi0;->g:Llg0;

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget v6, LsU0;->a:I

    :cond_0
    :goto_0
    invoke-virtual/range {p1 .. p1}, LJR0;->n()I

    move-result v6

    if-lez v6, :cond_1e

    iget v6, v0, Lxi0;->i:I

    const/16 v7, 0x100

    const/4 v8, 0x3

    const/4 v9, 0x4

    const/16 v10, 0xd

    const/4 v11, 0x7

    iget-object v12, v0, Lxi0;->c:LJR0;

    iget-object v13, v0, Lxi0;->b:Lmg0;

    if-eqz v6, :cond_b

    if-eq v6, v5, :cond_8

    const/16 v14, 0xa

    if-eq v6, v4, :cond_7

    if-eq v6, v8, :cond_2

    invoke-virtual/range {p1 .. p1}, LJR0;->n()I

    move-result v6

    iget v8, v0, Lxi0;->s:I

    iget v9, v0, Lxi0;->j:I

    sub-int/2addr v8, v9

    invoke-static {v6, v8}, Ljava/lang/Math;->min(II)I

    move-result v6

    iget-object v8, v0, Lxi0;->u:Llg0;

    invoke-interface {v8, v6, v1}, Llg0;->e(ILJR0;)V

    iget v8, v0, Lxi0;->j:I

    add-int/2addr v8, v6

    iput v8, v0, Lxi0;->j:I

    iget v6, v0, Lxi0;->s:I

    if-ne v8, v6, :cond_0

    iget-wide v8, v0, Lxi0;->t:J

    const-wide v10, -0x7fffffffffffffffL    # -4.9E-324

    cmp-long v6, v8, v10

    if-eqz v6, :cond_1

    const/4 v6, 0x1

    goto :goto_1

    :cond_1
    const/4 v6, 0x0

    :goto_1
    invoke-static {v6}, LFA;->F(Z)V

    iget-object v8, v0, Lxi0;->u:Llg0;

    iget-wide v9, v0, Lxi0;->t:J

    iget v12, v0, Lxi0;->s:I

    const/4 v14, 0x0

    const/4 v11, 0x1

    const/4 v13, 0x0

    invoke-interface/range {v8 .. v14}, Llg0;->b(JIIILig0;)V

    iget-wide v8, v0, Lxi0;->t:J

    iget-wide v10, v0, Lxi0;->v:J

    add-long/2addr v8, v10

    iput-wide v8, v0, Lxi0;->t:J

    iput v2, v0, Lxi0;->i:I

    iput v2, v0, Lxi0;->j:I

    iput v7, v0, Lxi0;->k:I

    goto :goto_0

    :cond_2
    iget-boolean v6, v0, Lxi0;->l:Z

    const/4 v7, 0x5

    if-eq v5, v6, :cond_3

    const/4 v6, 0x5

    goto :goto_2

    :cond_3
    const/4 v6, 0x7

    :goto_2
    iget-object v12, v13, Lmg0;->c:[B

    invoke-virtual/range {p1 .. p1}, LJR0;->n()I

    move-result v15

    iget v3, v0, Lxi0;->j:I

    sub-int v3, v6, v3

    invoke-static {v15, v3}, Ljava/lang/Math;->min(II)I

    move-result v3

    iget v15, v0, Lxi0;->j:I

    invoke-virtual {v1, v15, v3, v12}, LJR0;->e(II[B)V

    iget v12, v0, Lxi0;->j:I

    add-int/2addr v12, v3

    iput v12, v0, Lxi0;->j:I

    if-ne v12, v6, :cond_0

    invoke-virtual {v13, v2}, Lmg0;->j(I)V

    iget-boolean v3, v0, Lxi0;->q:Z

    if-nez v3, :cond_5

    invoke-virtual {v13, v4}, Lmg0;->e(I)I

    move-result v3

    add-int/2addr v3, v5

    if-eq v3, v4, :cond_4

    new-instance v6, Ljava/lang/StringBuilder;

    const-string v12, "Detected audio object type: "

    invoke-direct {v6, v12}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v6, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v3, ", but assuming AAC LC."

    invoke-virtual {v6, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    const-string v6, "AdtsReader"

    invoke-static {v6, v3}, LUO0;->f(Ljava/lang/String;Ljava/lang/String;)V

    :cond_4
    invoke-virtual {v13, v7}, Lmg0;->l(I)V

    invoke-virtual {v13, v8}, Lmg0;->e(I)I

    move-result v3

    iget v6, v0, Lxi0;->o:I

    shr-int/lit8 v7, v6, 0x1

    and-int/2addr v7, v11

    or-int/lit8 v7, v7, 0x10

    int-to-byte v7, v7

    shl-int/2addr v6, v11

    shl-int/2addr v3, v8

    and-int/lit16 v6, v6, 0x80

    and-int/lit8 v3, v3, 0x78

    or-int/2addr v3, v6

    int-to-byte v3, v3

    new-array v6, v4, [B

    aput-byte v7, v6, v2

    aput-byte v3, v6, v5

    new-instance v3, Lmg0;

    invoke-direct {v3, v6, v4}, Lmg0;-><init>([BI)V

    invoke-static {v3, v2}, LU5;->o1(Lmg0;Z)Lf;

    move-result-object v3

    new-instance v7, LGh0;

    invoke-direct {v7}, LGh0;-><init>()V

    iget-object v8, v0, Lxi0;->f:Ljava/lang/String;

    iput-object v8, v7, LGh0;->a:Ljava/lang/String;

    const-string v8, "audio/mp4a-latm"

    invoke-virtual {v7, v8}, LGh0;->f(Ljava/lang/String;)V

    iget-object v8, v3, Lf;->a:Ljava/lang/String;

    iput-object v8, v7, LGh0;->i:Ljava/lang/String;

    iget v8, v3, Lf;->c:I

    iput v8, v7, LGh0;->y:I

    iget v3, v3, Lf;->b:I

    iput v3, v7, LGh0;->z:I

    invoke-static {v6}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v3

    iput-object v3, v7, LGh0;->n:Ljava/util/List;

    iget-object v3, v0, Lxi0;->d:Ljava/lang/String;

    iput-object v3, v7, LGh0;->d:Ljava/lang/String;

    iget v3, v0, Lxi0;->e:I

    iput v3, v7, LGh0;->f:I

    new-instance v3, Lji0;

    invoke-direct {v3, v7}, Lji0;-><init>(LGh0;)V

    iget v6, v3, Lji0;->A:I

    int-to-long v6, v6

    const-wide/32 v11, 0x3d090000

    div-long/2addr v11, v6

    iput-wide v11, v0, Lxi0;->r:J

    iget-object v6, v0, Lxi0;->g:Llg0;

    invoke-interface {v6, v3}, Llg0;->a(Lji0;)V

    iput-boolean v5, v0, Lxi0;->q:Z

    goto :goto_3

    :cond_5
    invoke-virtual {v13, v14}, Lmg0;->l(I)V

    :goto_3
    invoke-virtual {v13, v9}, Lmg0;->l(I)V

    invoke-virtual {v13, v10}, Lmg0;->e(I)I

    move-result v3

    add-int/lit8 v6, v3, -0x7

    iget-boolean v7, v0, Lxi0;->l:Z

    if-eqz v7, :cond_6

    add-int/lit8 v6, v3, -0x9

    :cond_6
    iget-object v3, v0, Lxi0;->g:Llg0;

    iget-wide v7, v0, Lxi0;->r:J

    iput v9, v0, Lxi0;->i:I

    iput v2, v0, Lxi0;->j:I

    iput-object v3, v0, Lxi0;->u:Llg0;

    iput-wide v7, v0, Lxi0;->v:J

    iput v6, v0, Lxi0;->s:I

    goto/16 :goto_0

    :cond_7
    iget-object v3, v12, LJR0;->a:[B

    invoke-virtual/range {p1 .. p1}, LJR0;->n()I

    move-result v6

    iget v7, v0, Lxi0;->j:I

    rsub-int/lit8 v7, v7, 0xa

    invoke-static {v6, v7}, Ljava/lang/Math;->min(II)I

    move-result v6

    iget v7, v0, Lxi0;->j:I

    invoke-virtual {v1, v7, v6, v3}, LJR0;->e(II[B)V

    iget v3, v0, Lxi0;->j:I

    add-int/2addr v3, v6

    iput v3, v0, Lxi0;->j:I

    if-ne v3, v14, :cond_0

    iget-object v3, v0, Lxi0;->h:Llg0;

    invoke-interface {v3, v14, v12}, Llg0;->e(ILJR0;)V

    const/4 v3, 0x6

    invoke-virtual {v12, v3}, LJR0;->i(I)V

    iget-object v3, v0, Lxi0;->h:Llg0;

    invoke-virtual {v12}, LJR0;->u()I

    move-result v6

    add-int/2addr v6, v14

    iput v9, v0, Lxi0;->i:I

    iput v14, v0, Lxi0;->j:I

    iput-object v3, v0, Lxi0;->u:Llg0;

    const-wide/16 v7, 0x0

    iput-wide v7, v0, Lxi0;->v:J

    iput v6, v0, Lxi0;->s:I

    goto/16 :goto_0

    :cond_8
    invoke-virtual/range {p1 .. p1}, LJR0;->n()I

    move-result v3

    if-eqz v3, :cond_0

    iget-object v3, v13, Lmg0;->c:[B

    iget-object v6, v1, LJR0;->a:[B

    iget v10, v1, LJR0;->b:I

    aget-byte v6, v6, v10

    aput-byte v6, v3, v2

    invoke-virtual {v13, v4}, Lmg0;->j(I)V

    invoke-virtual {v13, v9}, Lmg0;->e(I)I

    move-result v3

    iget v6, v0, Lxi0;->o:I

    const/4 v9, -0x1

    if-eq v6, v9, :cond_9

    if-eq v3, v6, :cond_9

    iput-boolean v2, v0, Lxi0;->m:Z

    iput v2, v0, Lxi0;->i:I

    iput v2, v0, Lxi0;->j:I

    iput v7, v0, Lxi0;->k:I

    goto/16 :goto_0

    :cond_9
    iget-boolean v6, v0, Lxi0;->m:Z

    if-nez v6, :cond_a

    iput-boolean v5, v0, Lxi0;->m:Z

    iget v6, v0, Lxi0;->p:I

    iput v6, v0, Lxi0;->n:I

    iput v3, v0, Lxi0;->o:I

    :cond_a
    iput v8, v0, Lxi0;->i:I

    iput v2, v0, Lxi0;->j:I

    goto/16 :goto_0

    :cond_b
    iget-object v3, v1, LJR0;->a:[B

    iget v6, v1, LJR0;->b:I

    iget v14, v1, LJR0;->c:I

    :goto_4
    if-ge v6, v14, :cond_1d

    add-int/lit8 v15, v6, 0x1

    aget-byte v7, v3, v6

    and-int/lit16 v8, v7, 0xff

    iget v11, v0, Lxi0;->k:I

    const/16 v10, 0x200

    if-ne v11, v10, :cond_c

    int-to-byte v11, v8

    and-int/lit16 v11, v11, 0xff

    const v16, 0xff00

    or-int v11, v11, v16

    const v17, 0xfff6

    and-int v11, v11, v17

    const v10, 0xfff0

    if-ne v11, v10, :cond_c

    iget-boolean v11, v0, Lxi0;->m:Z

    if-nez v11, :cond_f

    const/4 v11, -0x1

    add-int/lit8 v18, v6, -0x1

    invoke-virtual {v1, v6}, LJR0;->i(I)V

    iget-object v11, v13, Lmg0;->c:[B

    invoke-virtual/range {p1 .. p1}, LJR0;->n()I

    move-result v10

    if-ge v10, v5, :cond_d

    :cond_c
    move-object/from16 v19, v3

    const/4 v3, -0x1

    goto/16 :goto_b

    :cond_d
    invoke-virtual {v1, v2, v5, v11}, LJR0;->e(II[B)V

    invoke-virtual {v13, v9}, Lmg0;->j(I)V

    invoke-virtual {v13, v5}, Lmg0;->e(I)I

    move-result v10

    iget v11, v0, Lxi0;->n:I

    const/4 v9, -0x1

    if-eq v11, v9, :cond_e

    if-ne v10, v11, :cond_c

    :cond_e
    iget v11, v0, Lxi0;->o:I

    if-eq v11, v9, :cond_11

    iget-object v9, v13, Lmg0;->c:[B

    invoke-virtual/range {p1 .. p1}, LJR0;->n()I

    move-result v11

    if-ge v11, v5, :cond_10

    :cond_f
    :goto_5
    const/4 v3, -0x1

    goto/16 :goto_7

    :cond_10
    invoke-virtual {v1, v2, v5, v9}, LJR0;->e(II[B)V

    invoke-virtual {v13, v4}, Lmg0;->j(I)V

    const/4 v9, 0x4

    invoke-virtual {v13, v9}, Lmg0;->e(I)I

    move-result v11

    iget v4, v0, Lxi0;->o:I

    if-ne v11, v4, :cond_c

    invoke-virtual {v1, v15}, LJR0;->i(I)V

    goto :goto_6

    :cond_11
    const/4 v9, 0x4

    :goto_6
    iget-object v4, v13, Lmg0;->c:[B

    invoke-virtual/range {p1 .. p1}, LJR0;->n()I

    move-result v11

    if-ge v11, v9, :cond_12

    goto :goto_5

    :cond_12
    invoke-virtual {v1, v2, v9, v4}, LJR0;->e(II[B)V

    const/16 v4, 0xe

    invoke-virtual {v13, v4}, Lmg0;->j(I)V

    const/16 v4, 0xd

    invoke-virtual {v13, v4}, Lmg0;->e(I)I

    move-result v11

    const/4 v4, 0x7

    if-lt v11, v4, :cond_c

    iget-object v4, v1, LJR0;->a:[B

    iget v9, v1, LJR0;->c:I

    add-int v11, v18, v11

    if-ge v11, v9, :cond_f

    aget-byte v2, v4, v11

    move-object/from16 v19, v3

    const/4 v3, -0x1

    if-ne v2, v3, :cond_13

    add-int/2addr v11, v5

    if-eq v11, v9, :cond_14

    aget-byte v2, v4, v11

    and-int/lit16 v4, v2, 0xff

    or-int v4, v4, v16

    and-int v4, v4, v17

    const v9, 0xfff0

    if-ne v4, v9, :cond_17

    and-int/lit8 v2, v2, 0x8

    const/4 v4, 0x3

    shr-int/2addr v2, v4

    if-ne v2, v10, :cond_17

    goto :goto_7

    :cond_13
    const/16 v10, 0x49

    if-ne v2, v10, :cond_17

    add-int/lit8 v2, v11, 0x1

    if-eq v2, v9, :cond_14

    aget-byte v2, v4, v2

    const/16 v10, 0x44

    if-ne v2, v10, :cond_17

    const/4 v2, 0x2

    add-int/2addr v11, v2

    if-eq v11, v9, :cond_14

    aget-byte v2, v4, v11

    const/16 v4, 0x33

    if-ne v2, v4, :cond_17

    :cond_14
    :goto_7
    and-int/lit8 v2, v7, 0x8

    const/4 v4, 0x3

    shr-int/2addr v2, v4

    iput v2, v0, Lxi0;->p:I

    and-int/lit8 v2, v7, 0x1

    xor-int/2addr v2, v5

    if-eq v5, v2, :cond_15

    const/4 v2, 0x0

    goto :goto_8

    :cond_15
    const/4 v2, 0x1

    :goto_8
    iput-boolean v2, v0, Lxi0;->l:Z

    iget-boolean v2, v0, Lxi0;->m:Z

    if-nez v2, :cond_16

    iput v5, v0, Lxi0;->i:I

    const/4 v2, 0x0

    iput v2, v0, Lxi0;->j:I

    goto :goto_9

    :cond_16
    const/4 v2, 0x0

    const/4 v4, 0x3

    iput v4, v0, Lxi0;->i:I

    iput v2, v0, Lxi0;->j:I

    :goto_9
    invoke-virtual {v1, v15}, LJR0;->i(I)V

    :goto_a
    const/4 v2, 0x0

    const/4 v4, 0x2

    goto/16 :goto_0

    :cond_17
    :goto_b
    iget v2, v0, Lxi0;->k:I

    or-int v4, v2, v8

    const/16 v7, 0x149

    if-eq v4, v7, :cond_1c

    const/16 v7, 0x1ff

    if-eq v4, v7, :cond_1b

    const/16 v7, 0x344

    if-eq v4, v7, :cond_1a

    const/16 v7, 0x433

    if-eq v4, v7, :cond_19

    const/16 v4, 0x100

    if-eq v2, v4, :cond_18

    iput v4, v0, Lxi0;->k:I

    :goto_c
    move-object/from16 v3, v19

    const/4 v2, 0x0

    const/4 v4, 0x2

    const/16 v7, 0x100

    const/4 v8, 0x3

    const/4 v9, 0x4

    const/16 v10, 0xd

    const/4 v11, 0x7

    goto/16 :goto_4

    :cond_18
    const/4 v2, 0x2

    const/4 v7, 0x3

    const/4 v8, 0x0

    goto :goto_e

    :cond_19
    const/4 v2, 0x2

    iput v2, v0, Lxi0;->i:I

    const/4 v7, 0x3

    iput v7, v0, Lxi0;->j:I

    const/4 v8, 0x0

    iput v8, v0, Lxi0;->s:I

    invoke-virtual {v12, v8}, LJR0;->i(I)V

    invoke-virtual {v1, v15}, LJR0;->i(I)V

    goto :goto_a

    :cond_1a
    const/4 v2, 0x2

    const/16 v4, 0x100

    const/4 v7, 0x3

    const/4 v8, 0x0

    const/16 v6, 0x400

    :goto_d
    iput v6, v0, Lxi0;->k:I

    goto :goto_e

    :cond_1b
    const/4 v2, 0x2

    const/16 v4, 0x100

    const/16 v6, 0x200

    const/4 v7, 0x3

    const/4 v8, 0x0

    goto :goto_d

    :cond_1c
    const/4 v2, 0x2

    const/16 v4, 0x100

    const/4 v7, 0x3

    const/4 v8, 0x0

    const/16 v6, 0x300

    goto :goto_d

    :goto_e
    move v6, v15

    goto :goto_c

    :cond_1d
    const/4 v2, 0x2

    const/4 v3, -0x1

    const/4 v8, 0x0

    invoke-virtual {v1, v6}, LJR0;->i(I)V

    goto :goto_a

    :cond_1e
    return-void
.end method

.method public final e(LRf0;Lt50;)V
    .locals 2

    invoke-virtual {p2}, Lt50;->c()V

    invoke-virtual {p2}, Lt50;->d()V

    iget-object v0, p2, Lt50;->e:Ljava/lang/String;

    iput-object v0, p0, Lxi0;->f:Ljava/lang/String;

    invoke-virtual {p2}, Lt50;->d()V

    iget v0, p2, Lt50;->d:I

    const/4 v1, 0x1

    invoke-interface {p1, v0, v1}, LRf0;->l(II)Llg0;

    move-result-object v0

    iput-object v0, p0, Lxi0;->g:Llg0;

    iput-object v0, p0, Lxi0;->u:Llg0;

    iget-boolean v0, p0, Lxi0;->a:Z

    if-eqz v0, :cond_0

    invoke-virtual {p2}, Lt50;->c()V

    invoke-virtual {p2}, Lt50;->d()V

    iget v0, p2, Lt50;->d:I

    const/4 v1, 0x5

    invoke-interface {p1, v0, v1}, LRf0;->l(II)Llg0;

    move-result-object p1

    iput-object p1, p0, Lxi0;->h:Llg0;

    new-instance v0, LGh0;

    invoke-direct {v0}, LGh0;-><init>()V

    invoke-virtual {p2}, Lt50;->d()V

    iget-object p2, p2, Lt50;->e:Ljava/lang/String;

    iput-object p2, v0, LGh0;->a:Ljava/lang/String;

    const-string p2, "application/id3"

    invoke-virtual {v0, p2}, LGh0;->f(Ljava/lang/String;)V

    new-instance p2, Lji0;

    invoke-direct {p2, v0}, Lji0;-><init>(LGh0;)V

    invoke-interface {p1, p2}, Llg0;->a(Lji0;)V

    return-void

    :cond_0
    new-instance p1, LOf0;

    invoke-direct {p1}, LOf0;-><init>()V

    iput-object p1, p0, Lxi0;->h:Llg0;

    return-void
.end method

.method public final h(IJ)V
    .locals 0

    iput-wide p2, p0, Lxi0;->t:J

    return-void
.end method

.method public final zzc()V
    .locals 0

    return-void
.end method

.method public final zze()V
    .locals 2

    const-wide v0, -0x7fffffffffffffffL    # -4.9E-324

    iput-wide v0, p0, Lxi0;->t:J

    const/4 v0, 0x0

    iput-boolean v0, p0, Lxi0;->m:Z

    iput v0, p0, Lxi0;->i:I

    iput v0, p0, Lxi0;->j:I

    const/16 v0, 0x100

    iput v0, p0, Lxi0;->k:I

    return-void
.end method
