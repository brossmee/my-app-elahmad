.class public final LUi0;
.super Ljava/lang/Object;

# interfaces
.implements LVi0;


# static fields
.field public static final m:[I

.field public static final n:[I


# instance fields
.field public final a:LRf0;

.field public final b:Llg0;

.field public final c:Lmg0;

.field public final d:I

.field public final e:[B

.field public final f:LJR0;

.field public final g:I

.field public final h:Lji0;

.field public i:I

.field public j:J

.field public k:I

.field public l:J


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const/16 v0, 0x10

    new-array v0, v0, [I

    fill-array-data v0, :array_0

    sput-object v0, LUi0;->m:[I

    const/16 v0, 0x59

    new-array v0, v0, [I

    fill-array-data v0, :array_1

    sput-object v0, LUi0;->n:[I

    return-void

    nop

    :array_0
    .array-data 4
        -0x1
        -0x1
        -0x1
        -0x1
        0x2
        0x4
        0x6
        0x8
        -0x1
        -0x1
        -0x1
        -0x1
        0x2
        0x4
        0x6
        0x8
    .end array-data

    :array_1
    .array-data 4
        0x7
        0x8
        0x9
        0xa
        0xb
        0xc
        0xd
        0xe
        0x10
        0x11
        0x13
        0x15
        0x17
        0x19
        0x1c
        0x1f
        0x22
        0x25
        0x29
        0x2d
        0x32
        0x37
        0x3c
        0x42
        0x49
        0x50
        0x58
        0x61
        0x6b
        0x76
        0x82
        0x8f
        0x9d
        0xad
        0xbe
        0xd1
        0xe6
        0xfd
        0x117
        0x133
        0x151
        0x173
        0x198
        0x1c1
        0x1ee
        0x220
        0x256
        0x292
        0x2d4
        0x31c
        0x36c
        0x3c3
        0x424
        0x48e
        0x502
        0x583
        0x610
        0x6ab
        0x756
        0x812
        0x8e0
        0x9c3
        0xabd
        0xbd0
        0xcff
        0xe4c
        0xfba
        0x114c
        0x1307
        0x14ee
        0x1706
        0x1954
        0x1bdc
        0x1ea5
        0x21b6
        0x2515
        0x28ca
        0x2cdf
        0x315b
        0x364b
        0x3bb9
        0x41b2
        0x4844
        0x4f7e
        0x5771
        0x602f
        0x69ce
        0x7462
        0x7fff
    .end array-data
.end method

.method public constructor <init>(LRf0;Llg0;Lmg0;)V
    .locals 6

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LUi0;->a:LRf0;

    iput-object p2, p0, LUi0;->b:Llg0;

    iput-object p3, p0, LUi0;->c:Lmg0;

    iget p1, p3, Lmg0;->b:I

    div-int/lit8 p1, p1, 0xa

    const/4 p2, 0x1

    invoke-static {p2, p1}, Ljava/lang/Math;->max(II)I

    move-result p1

    iput p1, p0, LUi0;->g:I

    new-instance v0, LJR0;

    iget-object v1, p3, Lmg0;->c:[B

    invoke-direct {v0, v1}, LJR0;-><init>([B)V

    invoke-virtual {v0}, LJR0;->t()I

    invoke-virtual {v0}, LJR0;->t()I

    move-result v0

    iput v0, p0, LUi0;->d:I

    iget v1, p3, Lmg0;->a:I

    mul-int/lit8 v2, v1, 0x4

    iget v3, p3, Lmg0;->d:I

    sub-int v2, v3, v2

    iget v4, p3, Lmg0;->e:I

    mul-int v4, v4, v1

    const/16 v5, 0x8

    invoke-static {v2, v5, v4, p2}, LHU;->w(IIII)I

    move-result p2

    if-ne v0, p2, :cond_0

    sget p2, LsU0;->a:I

    add-int p2, p1, v0

    add-int/lit8 p2, p2, -0x1

    div-int/2addr p2, v0

    mul-int v3, v3, p2

    new-array v2, v3, [B

    iput-object v2, p0, LUi0;->e:[B

    new-instance v2, LJR0;

    add-int v3, v0, v0

    mul-int v3, v3, v1

    mul-int v3, v3, p2

    invoke-direct {v2, v3}, LJR0;-><init>(I)V

    iput-object v2, p0, LUi0;->f:LJR0;

    iget p2, p3, Lmg0;->b:I

    iget v2, p3, Lmg0;->d:I

    mul-int p2, p2, v2

    mul-int/lit8 p2, p2, 0x8

    div-int/2addr p2, v0

    new-instance v0, LGh0;

    invoke-direct {v0}, LGh0;-><init>()V

    const-string v2, "audio/raw"

    invoke-virtual {v0, v2}, LGh0;->f(Ljava/lang/String;)V

    iput p2, v0, LGh0;->g:I

    iput p2, v0, LGh0;->h:I

    add-int/2addr p1, p1

    mul-int p1, p1, v1

    iput p1, v0, LGh0;->m:I

    iget p1, p3, Lmg0;->a:I

    iput p1, v0, LGh0;->y:I

    iget p1, p3, Lmg0;->b:I

    iput p1, v0, LGh0;->z:I

    const/4 p1, 0x2

    iput p1, v0, LGh0;->A:I

    new-instance p1, Lji0;

    invoke-direct {p1, v0}, Lji0;-><init>(LGh0;)V

    iput-object p1, p0, LUi0;->h:Lji0;

    return-void

    :cond_0
    new-instance p1, Ljava/lang/StringBuilder;

    const-string p3, "Expected frames per block: "

    invoke-direct {p1, p3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p2, "; got: "

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const/4 p2, 0x0

    invoke-static {p1, p2}, LFx0;->a(Ljava/lang/String;Ljava/lang/RuntimeException;)LFx0;

    move-result-object p1

    throw p1
.end method


# virtual methods
.method public final a(J)V
    .locals 1

    const/4 v0, 0x0

    iput v0, p0, LUi0;->i:I

    iput-wide p1, p0, LUi0;->j:J

    iput v0, p0, LUi0;->k:I

    const-wide/16 p1, 0x0

    iput-wide p1, p0, LUi0;->l:J

    return-void
.end method

.method public final b(LQf0;J)Z
    .locals 25

    move-object/from16 v0, p0

    move-wide/from16 v1, p2

    iget v3, v0, LUi0;->k:I

    iget-object v4, v0, LUi0;->c:Lmg0;

    iget v5, v4, Lmg0;->a:I

    add-int/2addr v5, v5

    div-int/2addr v3, v5

    iget v5, v0, LUi0;->g:I

    sub-int v3, v5, v3

    sget v6, LsU0;->a:I

    iget v6, v0, LUi0;->d:I

    add-int/2addr v3, v6

    const/4 v7, -0x1

    add-int/2addr v3, v7

    div-int/2addr v3, v6

    iget v8, v4, Lmg0;->d:I

    mul-int v3, v3, v8

    const-wide/16 v9, 0x0

    cmp-long v12, v1, v9

    if-nez v12, :cond_0

    :goto_0
    const/4 v9, 0x1

    goto :goto_1

    :cond_0
    const/4 v9, 0x0

    :goto_1
    iget-object v10, v0, LUi0;->e:[B

    if-nez v9, :cond_2

    iget v12, v0, LUi0;->i:I

    if-ge v12, v3, :cond_2

    sub-int v12, v3, v12

    int-to-long v12, v12

    invoke-static {v12, v13, v1, v2}, Ljava/lang/Math;->min(JJ)J

    move-result-wide v12

    long-to-int v13, v12

    iget v12, v0, LUi0;->i:I

    move-object/from16 v14, p1

    invoke-interface {v14, v12, v13, v10}, LNb1;->c(II[B)I

    move-result v10

    if-ne v10, v7, :cond_1

    goto :goto_0

    :cond_1
    iget v12, v0, LUi0;->i:I

    add-int/2addr v12, v10

    iput v12, v0, LUi0;->i:I

    goto :goto_1

    :cond_2
    iget v1, v0, LUi0;->i:I

    iget v2, v4, Lmg0;->d:I

    div-int/2addr v1, v2

    if-lez v1, :cond_8

    const/4 v2, 0x0

    :goto_2
    iget-object v3, v0, LUi0;->f:LJR0;

    if-ge v2, v1, :cond_7

    const/4 v7, 0x0

    :goto_3
    iget v12, v4, Lmg0;->a:I

    if-ge v7, v12, :cond_6

    iget-object v13, v3, LJR0;->a:[B

    iget v14, v4, Lmg0;->d:I

    mul-int v15, v2, v14

    div-int/2addr v14, v12

    add-int/lit8 v14, v14, -0x4

    mul-int/lit8 v16, v7, 0x4

    add-int v16, v16, v15

    add-int/lit8 v15, v16, 0x1

    aget-byte v15, v10, v15

    and-int/lit16 v15, v15, 0xff

    aget-byte v11, v10, v16

    and-int/lit16 v11, v11, 0xff

    add-int/lit8 v17, v16, 0x2

    aget-byte v8, v10, v17

    and-int/lit16 v8, v8, 0xff

    move/from16 v17, v9

    const/16 v9, 0x58

    invoke-static {v8, v9}, Ljava/lang/Math;->min(II)I

    move-result v8

    sget-object v19, LUi0;->n:[I

    aget v20, v19, v8

    mul-int v21, v2, v6

    mul-int v21, v21, v12

    add-int v21, v21, v7

    shl-int/lit8 v15, v15, 0x8

    or-int/2addr v11, v15

    int-to-short v11, v11

    and-int/lit16 v15, v11, 0xff

    add-int v21, v21, v21

    int-to-byte v15, v15

    aput-byte v15, v13, v21

    add-int/lit8 v15, v21, 0x1

    shr-int/lit8 v9, v11, 0x8

    int-to-byte v9, v9

    aput-byte v9, v13, v15

    const/4 v9, 0x0

    :goto_4
    add-int v15, v14, v14

    if-ge v9, v15, :cond_5

    mul-int/lit8 v15, v12, 0x4

    add-int v15, v15, v16

    div-int/lit8 v22, v9, 0x8

    div-int/lit8 v23, v9, 0x2

    rem-int/lit8 v23, v23, 0x4

    mul-int v22, v22, v12

    mul-int/lit8 v22, v22, 0x4

    add-int v22, v22, v15

    add-int v22, v22, v23

    aget-byte v15, v10, v22

    move-object/from16 v22, v10

    and-int/lit16 v10, v15, 0xff

    rem-int/lit8 v23, v9, 0x2

    if-nez v23, :cond_3

    and-int/lit8 v10, v15, 0xf

    goto :goto_5

    :cond_3
    shr-int/lit8 v10, v10, 0x4

    :goto_5
    and-int/lit8 v15, v10, 0x7

    add-int/2addr v15, v15

    const/16 v18, 0x1

    add-int/lit8 v15, v15, 0x1

    mul-int v15, v15, v20

    and-int/lit8 v20, v10, 0x8

    shr-int/lit8 v15, v15, 0x3

    if-eqz v20, :cond_4

    neg-int v15, v15

    :cond_4
    add-int/2addr v11, v15

    const/16 v15, 0x7fff

    invoke-static {v11, v15}, Ljava/lang/Math;->min(II)I

    move-result v11

    const/16 v15, -0x8000

    invoke-static {v15, v11}, Ljava/lang/Math;->max(II)I

    move-result v11

    add-int v15, v12, v12

    add-int v21, v15, v21

    and-int/lit16 v15, v11, 0xff

    int-to-byte v15, v15

    aput-byte v15, v13, v21

    add-int/lit8 v15, v21, 0x1

    move/from16 v20, v12

    shr-int/lit8 v12, v11, 0x8

    int-to-byte v12, v12

    aput-byte v12, v13, v15

    sget-object v12, LUi0;->m:[I

    aget v10, v12, v10

    add-int/2addr v8, v10

    const/16 v10, 0x58

    invoke-static {v8, v10}, Ljava/lang/Math;->min(II)I

    move-result v8

    const/4 v12, 0x0

    invoke-static {v12, v8}, Ljava/lang/Math;->max(II)I

    move-result v8

    aget v12, v19, v8

    add-int/lit8 v9, v9, 0x1

    move-object/from16 v10, v22

    move/from16 v24, v20

    move/from16 v20, v12

    move/from16 v12, v24

    goto :goto_4

    :cond_5
    move-object/from16 v22, v10

    const/16 v18, 0x1

    add-int/lit8 v7, v7, 0x1

    move/from16 v9, v17

    goto/16 :goto_3

    :cond_6
    move/from16 v17, v9

    move-object/from16 v22, v10

    const/16 v18, 0x1

    add-int/lit8 v2, v2, 0x1

    goto/16 :goto_2

    :cond_7
    move/from16 v17, v9

    mul-int v6, v6, v1

    add-int/2addr v6, v6

    iget v2, v4, Lmg0;->a:I

    mul-int v6, v6, v2

    const/4 v2, 0x0

    invoke-virtual {v3, v2}, LJR0;->i(I)V

    invoke-virtual {v3, v6}, LJR0;->h(I)V

    iget v6, v0, LUi0;->i:I

    iget v7, v4, Lmg0;->d:I

    mul-int v1, v1, v7

    sub-int/2addr v6, v1

    iput v6, v0, LUi0;->i:I

    iget v1, v3, LJR0;->c:I

    iget-object v6, v0, LUi0;->b:Llg0;

    invoke-interface {v6, v3, v1, v2}, Llg0;->c(LJR0;II)V

    iget v2, v0, LUi0;->k:I

    add-int/2addr v2, v1

    iput v2, v0, LUi0;->k:I

    iget v1, v4, Lmg0;->a:I

    add-int/2addr v1, v1

    div-int/2addr v2, v1

    if-lt v2, v5, :cond_9

    invoke-virtual {v0, v5}, LUi0;->c(I)V

    goto :goto_6

    :cond_8
    move/from16 v17, v9

    :cond_9
    :goto_6
    if-eqz v17, :cond_a

    iget v1, v0, LUi0;->k:I

    iget v2, v4, Lmg0;->a:I

    add-int/2addr v2, v2

    div-int/2addr v1, v2

    if-lez v1, :cond_a

    invoke-virtual {v0, v1}, LUi0;->c(I)V

    :cond_a
    return v17
.end method

.method public final c(I)V
    .locals 20

    move-object/from16 v0, p0

    move/from16 v1, p1

    iget-object v2, v0, LUi0;->c:Lmg0;

    iget v3, v2, Lmg0;->b:I

    int-to-long v8, v3

    sget-object v10, Ljava/math/RoundingMode;->FLOOR:Ljava/math/RoundingMode;

    iget-wide v11, v0, LUi0;->j:J

    iget-wide v4, v0, LUi0;->l:J

    const-wide/32 v6, 0xf4240

    invoke-static/range {v4 .. v10}, LsU0;->w(JJJLjava/math/RoundingMode;)J

    move-result-wide v3

    add-long v14, v11, v3

    add-int v3, v1, v1

    iget v2, v2, Lmg0;->a:I

    mul-int v3, v3, v2

    iget v2, v0, LUi0;->k:I

    sub-int v18, v2, v3

    const/16 v19, 0x0

    iget-object v13, v0, LUi0;->b:Llg0;

    const/16 v16, 0x1

    move/from16 v17, v3

    invoke-interface/range {v13 .. v19}, Llg0;->b(JIIILig0;)V

    iget-wide v4, v0, LUi0;->l:J

    int-to-long v1, v1

    add-long/2addr v4, v1

    iput-wide v4, v0, LUi0;->l:J

    iget v1, v0, LUi0;->k:I

    sub-int/2addr v1, v3

    iput v1, v0, LUi0;->k:I

    return-void
.end method

.method public final zza(IJ)V
    .locals 8

    new-instance v7, Laj0;

    iget v2, p0, LUi0;->d:I

    int-to-long v3, p1

    iget-object v1, p0, LUi0;->c:Lmg0;

    move-object v0, v7

    move-wide v5, p2

    invoke-direct/range {v0 .. v6}, Laj0;-><init>(Lmg0;IJJ)V

    iget-object p1, p0, LUi0;->a:LRf0;

    invoke-interface {p1, v7}, LRf0;->i(Ldg0;)V

    iget-object p1, p0, LUi0;->b:Llg0;

    iget-object p2, p0, LUi0;->h:Lji0;

    invoke-interface {p1, p2}, Llg0;->a(Lji0;)V

    return-void
.end method
