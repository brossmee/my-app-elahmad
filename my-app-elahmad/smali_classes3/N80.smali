.class public final LN80;
.super Ljava/lang/Object;

# interfaces
.implements LO80;


# static fields
.field public static final m:[I

.field public static final n:[I


# instance fields
.field public final a:Lbx;

.field public final b:Lv40;

.field public final c:LH80;

.field public final d:I

.field public final e:[B

.field public final f:LmO;

.field public final g:I

.field public final h:LNy;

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

    sput-object v0, LN80;->m:[I

    const/16 v0, 0x59

    new-array v0, v0, [I

    fill-array-data v0, :array_1

    sput-object v0, LN80;->n:[I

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

.method public constructor <init>(Lbx;Lv40;LH80;)V
    .locals 6

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LN80;->a:Lbx;

    iput-object p2, p0, LN80;->b:Lv40;

    iput-object p3, p0, LN80;->c:LH80;

    iget p1, p3, LH80;->c:I

    div-int/lit8 p2, p1, 0xa

    const/4 v0, 0x1

    invoke-static {v0, p2}, Ljava/lang/Math;->max(II)I

    move-result p2

    iput p2, p0, LN80;->g:I

    iget-object v1, p3, LH80;->g:[B

    array-length v2, v1

    const/4 v2, 0x0

    aget-byte v2, v1, v2

    aget-byte v2, v1, v0

    const/4 v2, 0x2

    aget-byte v3, v1, v2

    and-int/lit16 v3, v3, 0xff

    const/4 v4, 0x3

    aget-byte v1, v1, v4

    and-int/lit16 v1, v1, 0xff

    shl-int/lit8 v1, v1, 0x8

    or-int/2addr v1, v3

    iput v1, p0, LN80;->d:I

    iget v3, p3, LH80;->b:I

    mul-int/lit8 v4, v3, 0x4

    iget v5, p3, LH80;->e:I

    sub-int v4, v5, v4

    mul-int/lit8 v4, v4, 0x8

    iget p3, p3, LH80;->f:I

    mul-int p3, p3, v3

    div-int/2addr v4, p3

    add-int/2addr v4, v0

    if-ne v1, v4, :cond_0

    invoke-static {p2, v1}, LY60;->g(II)I

    move-result p3

    mul-int v0, p3, v5

    new-array v0, v0, [B

    iput-object v0, p0, LN80;->e:[B

    new-instance v0, LmO;

    mul-int/lit8 v4, v1, 0x2

    mul-int v4, v4, v3

    mul-int v4, v4, p3

    invoke-direct {v0, v4}, LmO;-><init>(I)V

    iput-object v0, p0, LN80;->f:LmO;

    mul-int v5, v5, p1

    mul-int/lit8 v5, v5, 0x8

    div-int/2addr v5, v1

    new-instance p3, LMy;

    invoke-direct {p3}, LMy;-><init>()V

    const-string v0, "audio/raw"

    iput-object v0, p3, LMy;->k:Ljava/lang/String;

    iput v5, p3, LMy;->f:I

    iput v5, p3, LMy;->g:I

    mul-int/lit8 p2, p2, 0x2

    mul-int p2, p2, v3

    iput p2, p3, LMy;->l:I

    iput v3, p3, LMy;->x:I

    iput p1, p3, LMy;->y:I

    iput v2, p3, LMy;->z:I

    new-instance p1, LNy;

    invoke-direct {p1, p3}, LNy;-><init>(LMy;)V

    iput-object p1, p0, LN80;->h:LNy;

    return-void

    :cond_0
    new-instance p1, Ljava/lang/StringBuilder;

    const-string p2, "Expected frames per block: "

    invoke-direct {p1, p2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p2, "; got: "

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const/4 p2, 0x0

    invoke-static {p1, p2}, LrO;->a(Ljava/lang/String;Ljava/lang/Exception;)LrO;

    move-result-object p1

    throw p1
.end method


# virtual methods
.method public final a(J)V
    .locals 1

    const/4 v0, 0x0

    iput v0, p0, LN80;->i:I

    iput-wide p1, p0, LN80;->j:J

    iput v0, p0, LN80;->k:I

    const-wide/16 p1, 0x0

    iput-wide p1, p0, LN80;->l:J

    return-void
.end method

.method public final b(Lax;J)Z
    .locals 25

    move-object/from16 v0, p0

    move-wide/from16 v1, p2

    iget v3, v0, LN80;->k:I

    iget-object v4, v0, LN80;->c:LH80;

    iget v5, v4, LH80;->b:I

    mul-int/lit8 v5, v5, 0x2

    div-int/2addr v3, v5

    iget v5, v0, LN80;->g:I

    sub-int v3, v5, v3

    iget v6, v0, LN80;->d:I

    invoke-static {v3, v6}, LY60;->g(II)I

    move-result v3

    iget v7, v4, LH80;->e:I

    mul-int v3, v3, v7

    const-wide/16 v8, 0x0

    cmp-long v11, v1, v8

    if-nez v11, :cond_0

    :goto_0
    const/4 v8, 0x1

    goto :goto_1

    :cond_0
    const/4 v8, 0x0

    :goto_1
    iget-object v9, v0, LN80;->e:[B

    if-nez v8, :cond_2

    iget v11, v0, LN80;->i:I

    if-ge v11, v3, :cond_2

    sub-int v11, v3, v11

    int-to-long v11, v11

    invoke-static {v11, v12, v1, v2}, Ljava/lang/Math;->min(JJ)J

    move-result-wide v11

    long-to-int v12, v11

    iget v11, v0, LN80;->i:I

    move-object/from16 v13, p1

    invoke-interface {v13, v9, v11, v12}, Lyb;->read([BII)I

    move-result v9

    const/4 v11, -0x1

    if-ne v9, v11, :cond_1

    goto :goto_0

    :cond_1
    iget v11, v0, LN80;->i:I

    add-int/2addr v11, v9

    iput v11, v0, LN80;->i:I

    goto :goto_1

    :cond_2
    iget v1, v0, LN80;->i:I

    iget v2, v4, LH80;->e:I

    div-int/2addr v1, v2

    if-lez v1, :cond_8

    const/4 v3, 0x0

    :goto_2
    iget-object v11, v0, LN80;->f:LmO;

    if-ge v3, v1, :cond_7

    const/4 v12, 0x0

    :goto_3
    iget v13, v4, LH80;->b:I

    if-ge v12, v13, :cond_6

    iget-object v14, v11, LmO;->a:[B

    mul-int v15, v3, v2

    mul-int/lit8 v16, v12, 0x4

    add-int v16, v16, v15

    mul-int/lit8 v15, v13, 0x4

    add-int v15, v15, v16

    div-int v17, v2, v13

    add-int/lit8 v17, v17, -0x4

    add-int/lit8 v18, v16, 0x1

    aget-byte v10, v9, v18

    and-int/lit16 v10, v10, 0xff

    shl-int/lit8 v10, v10, 0x8

    aget-byte v7, v9, v16

    and-int/lit16 v7, v7, 0xff

    or-int/2addr v7, v10

    int-to-short v7, v7

    add-int/lit8 v16, v16, 0x2

    aget-byte v10, v9, v16

    and-int/lit16 v10, v10, 0xff

    move/from16 v16, v8

    const/16 v8, 0x58

    invoke-static {v10, v8}, Ljava/lang/Math;->min(II)I

    move-result v10

    sget-object v19, LN80;->n:[I

    aget v20, v19, v10

    mul-int v21, v3, v6

    mul-int v21, v21, v13

    add-int v21, v21, v12

    mul-int/lit8 v21, v21, 0x2

    and-int/lit16 v8, v7, 0xff

    int-to-byte v8, v8

    aput-byte v8, v14, v21

    add-int/lit8 v8, v21, 0x1

    move/from16 p2, v10

    shr-int/lit8 v10, v7, 0x8

    int-to-byte v10, v10

    aput-byte v10, v14, v8

    move/from16 v10, p2

    move/from16 v22, v5

    const/4 v8, 0x0

    :goto_4
    mul-int/lit8 v5, v17, 0x2

    if-ge v8, v5, :cond_5

    div-int/lit8 v5, v8, 0x8

    div-int/lit8 v23, v8, 0x2

    rem-int/lit8 v23, v23, 0x4

    mul-int v5, v5, v13

    mul-int/lit8 v5, v5, 0x4

    add-int/2addr v5, v15

    add-int v5, v5, v23

    aget-byte v5, v9, v5

    move-object/from16 v23, v9

    and-int/lit16 v9, v5, 0xff

    rem-int/lit8 v24, v8, 0x2

    if-nez v24, :cond_3

    and-int/lit8 v5, v5, 0xf

    goto :goto_5

    :cond_3
    shr-int/lit8 v5, v9, 0x4

    :goto_5
    and-int/lit8 v9, v5, 0x7

    mul-int/lit8 v9, v9, 0x2

    const/16 v18, 0x1

    add-int/lit8 v9, v9, 0x1

    mul-int v9, v9, v20

    shr-int/lit8 v9, v9, 0x3

    and-int/lit8 v20, v5, 0x8

    if-eqz v20, :cond_4

    neg-int v9, v9

    :cond_4
    add-int/2addr v7, v9

    const/16 v9, -0x8000

    move/from16 p2, v15

    const/16 v15, 0x7fff

    invoke-static {v7, v9, v15}, LY60;->j(III)I

    move-result v7

    mul-int/lit8 v9, v13, 0x2

    add-int v21, v9, v21

    and-int/lit16 v9, v7, 0xff

    int-to-byte v9, v9

    aput-byte v9, v14, v21

    add-int/lit8 v9, v21, 0x1

    shr-int/lit8 v15, v7, 0x8

    int-to-byte v15, v15

    aput-byte v15, v14, v9

    sget-object v9, LN80;->m:[I

    aget v5, v9, v5

    add-int/2addr v10, v5

    const/4 v5, 0x0

    const/16 v9, 0x58

    invoke-static {v10, v5, v9}, LY60;->j(III)I

    move-result v10

    aget v20, v19, v10

    add-int/lit8 v8, v8, 0x1

    move/from16 v15, p2

    move-object/from16 v9, v23

    goto :goto_4

    :cond_5
    move-object/from16 v23, v9

    const/16 v18, 0x1

    add-int/lit8 v12, v12, 0x1

    move/from16 v8, v16

    move/from16 v5, v22

    goto/16 :goto_3

    :cond_6
    move/from16 v22, v5

    move/from16 v16, v8

    move-object/from16 v23, v9

    const/16 v18, 0x1

    add-int/lit8 v3, v3, 0x1

    goto/16 :goto_2

    :cond_7
    move/from16 v22, v5

    move/from16 v16, v8

    mul-int v6, v6, v1

    iget v3, v4, LH80;->b:I

    mul-int/lit8 v6, v6, 0x2

    mul-int v6, v6, v3

    const/4 v3, 0x0

    invoke-virtual {v11, v3}, LmO;->C(I)V

    invoke-virtual {v11, v6}, LmO;->B(I)V

    iget v3, v0, LN80;->i:I

    mul-int v1, v1, v2

    sub-int/2addr v3, v1

    iput v3, v0, LN80;->i:I

    iget v1, v11, LmO;->c:I

    iget-object v2, v0, LN80;->b:Lv40;

    invoke-interface {v2, v1, v11}, Lv40;->b(ILmO;)V

    iget v2, v0, LN80;->k:I

    add-int/2addr v2, v1

    iput v2, v0, LN80;->k:I

    iget v1, v4, LH80;->b:I

    mul-int/lit8 v1, v1, 0x2

    div-int/2addr v2, v1

    move/from16 v1, v22

    if-lt v2, v1, :cond_9

    invoke-virtual {v0, v1}, LN80;->d(I)V

    goto :goto_6

    :cond_8
    move/from16 v16, v8

    :cond_9
    :goto_6
    if-eqz v16, :cond_a

    iget v1, v0, LN80;->k:I

    iget v2, v4, LH80;->b:I

    mul-int/lit8 v2, v2, 0x2

    div-int/2addr v1, v2

    if-lez v1, :cond_a

    invoke-virtual {v0, v1}, LN80;->d(I)V

    :cond_a
    return v16
.end method

.method public final c(IJ)V
    .locals 8

    new-instance v7, LR80;

    iget v2, p0, LN80;->d:I

    int-to-long v3, p1

    iget-object v1, p0, LN80;->c:LH80;

    move-object v0, v7

    move-wide v5, p2

    invoke-direct/range {v0 .. v6}, LR80;-><init>(LH80;IJJ)V

    iget-object p1, p0, LN80;->a:Lbx;

    invoke-interface {p1, v7}, Lbx;->k(LpW;)V

    iget-object p1, p0, LN80;->b:Lv40;

    iget-object p2, p0, LN80;->h:LNy;

    invoke-interface {p1, p2}, Lv40;->e(LNy;)V

    return-void
.end method

.method public final d(I)V
    .locals 18

    move-object/from16 v0, p0

    move/from16 v1, p1

    iget-wide v2, v0, LN80;->j:J

    iget-wide v4, v0, LN80;->l:J

    iget-object v10, v0, LN80;->c:LH80;

    iget v6, v10, LH80;->c:I

    int-to-long v8, v6

    const-wide/32 v6, 0xf4240

    invoke-static/range {v4 .. v9}, LY60;->R(JJJ)J

    move-result-wide v4

    add-long v12, v2, v4

    iget v2, v10, LH80;->b:I

    mul-int/lit8 v3, v1, 0x2

    mul-int v3, v3, v2

    iget v2, v0, LN80;->k:I

    sub-int v16, v2, v3

    const/16 v17, 0x0

    iget-object v11, v0, LN80;->b:Lv40;

    const/4 v14, 0x1

    move v15, v3

    invoke-interface/range {v11 .. v17}, Lv40;->a(JIIILu40;)V

    iget-wide v4, v0, LN80;->l:J

    int-to-long v1, v1

    add-long/2addr v4, v1

    iput-wide v4, v0, LN80;->l:J

    iget v1, v0, LN80;->k:I

    sub-int/2addr v1, v3

    iput v1, v0, LN80;->k:I

    return-void
.end method
