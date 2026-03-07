.class public final Lfesc;
.super Ljava/lang/Object;


# static fields
.field public static final a:[[D

.field public static final b:[D


# direct methods
.method static constructor <clinit>()V
    .locals 19

    sget-object v0, Lfesl;->b:[I

    array-length v0, v0

    const/4 v0, 0x2

    new-array v1, v0, [I

    const/4 v2, 0x1

    const/16 v3, 0x8

    aput v3, v1, v2

    const/4 v4, 0x0

    const/16 v5, 0x17

    aput v5, v1, v4

    sget-object v5, Ljava/lang/Double;->TYPE:Ljava/lang/Class;

    invoke-static {v5, v1}, Ljava/lang/reflect/Array;->newInstance(Ljava/lang/Class;[I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, [[D

    sput-object v1, Lfesc;->a:[[D

    sget-object v1, Lfesl;->b:[I

    array-length v1, v1

    new-array v1, v3, [D

    sput-object v1, Lfesc;->b:[D

    const/4 v1, 0x6

    new-array v5, v1, [D

    fill-array-data v5, :array_0

    new-array v6, v1, [D

    fill-array-data v6, :array_1

    new-array v7, v1, [D

    fill-array-data v7, :array_2

    new-array v8, v1, [D

    fill-array-data v8, :array_3

    new-array v9, v1, [D

    fill-array-data v9, :array_4

    new-array v10, v1, [D

    fill-array-data v10, :array_5

    filled-new-array/range {v5 .. v10}, [[D

    move-result-object v5

    move v6, v4

    :goto_0
    const/4 v7, 0x7

    const/4 v8, 0x5

    const/4 v9, 0x4

    const/4 v10, 0x3

    if-ge v6, v1, :cond_e

    if-eqz v6, :cond_5

    if-eq v6, v2, :cond_4

    if-eq v6, v0, :cond_3

    if-eq v6, v10, :cond_2

    if-eq v6, v9, :cond_1

    if-ne v6, v8, :cond_0

    move v11, v7

    goto :goto_1

    :cond_0
    new-instance v0, Ljava/lang/RuntimeException;

    invoke-direct {v0}, Ljava/lang/RuntimeException;-><init>()V

    throw v0

    :cond_1
    move v11, v8

    goto :goto_1

    :cond_2
    move v11, v9

    goto :goto_1

    :cond_3
    move v11, v1

    goto :goto_1

    :cond_4
    move v11, v4

    goto :goto_1

    :cond_5
    move v11, v0

    :goto_1
    aget-object v12, v5, v6

    array-length v12, v12

    const-wide/16 v13, 0x0

    move v15, v4

    :goto_2
    if-ge v15, v12, :cond_6

    aget-object v16, v5, v6

    aget-wide v16, v16, v15

    add-double v13, v13, v16

    add-int/lit8 v15, v15, 0x1

    goto :goto_2

    :cond_6
    const-wide v3, 0x3fc999999999999aL    # 0.2

    mul-double v17, v13, v3

    add-double v13, v13, v17

    invoke-static {v11, v8, v3, v4}, Lfesc;->a(IID)V

    const/4 v3, 0x0

    :goto_3
    aget-object v4, v5, v6

    array-length v12, v4

    if-ge v3, v12, :cond_d

    if-eqz v3, :cond_c

    if-eq v3, v2, :cond_b

    if-eq v3, v0, :cond_a

    if-eq v3, v10, :cond_9

    if-eq v3, v9, :cond_8

    if-ne v3, v8, :cond_7

    move v12, v9

    goto :goto_4

    :cond_7
    new-instance v0, Ljava/lang/RuntimeException;

    invoke-direct {v0}, Ljava/lang/RuntimeException;-><init>()V

    throw v0

    :cond_8
    const/16 v12, 0x8

    goto :goto_4

    :cond_9
    move v12, v7

    goto :goto_4

    :cond_a
    move v12, v10

    goto :goto_4

    :cond_b
    const/4 v12, 0x0

    goto :goto_4

    :cond_c
    move v12, v2

    :goto_4
    aget-wide v17, v4, v3

    div-double v0, v17, v13

    invoke-static {v11, v12, v0, v1}, Lfesc;->a(IID)V

    add-int/lit8 v3, v3, 0x1

    const/4 v0, 0x2

    const/4 v1, 0x6

    goto :goto_3

    :cond_d
    add-int/lit8 v6, v6, 0x1

    const/4 v0, 0x2

    const/4 v1, 0x6

    const/16 v3, 0x8

    const/4 v4, 0x0

    goto :goto_0

    :cond_e
    const-wide v0, 0x3fb999999999999aL    # 0.1

    const/4 v3, 0x0

    invoke-static {v2, v3, v0, v1}, Lfesc;->a(IID)V

    const-wide v5, 0x3f847ae147ae147bL    # 0.01

    invoke-static {v2, v2, v5, v6}, Lfesc;->a(IID)V

    invoke-static {v2, v7, v5, v6}, Lfesc;->a(IID)V

    const/16 v11, 0x8

    invoke-static {v2, v11, v5, v6}, Lfesc;->a(IID)V

    const-wide v12, 0x3feb333333333333L    # 0.85

    invoke-static {v2, v10, v12, v13}, Lfesc;->a(IID)V

    invoke-static {v2, v9, v5, v6}, Lfesc;->a(IID)V

    invoke-static {v2, v8, v5, v6}, Lfesc;->a(IID)V

    invoke-static {v10, v3, v5, v6}, Lfesc;->a(IID)V

    invoke-static {v10, v2, v0, v1}, Lfesc;->a(IID)V

    invoke-static {v10, v7, v5, v6}, Lfesc;->a(IID)V

    invoke-static {v10, v11, v5, v6}, Lfesc;->a(IID)V

    const-wide v0, 0x3feae147ae147ae1L    # 0.84

    invoke-static {v10, v10, v0, v1}, Lfesc;->a(IID)V

    invoke-static {v10, v9, v5, v6}, Lfesc;->a(IID)V

    invoke-static {v10, v8, v5, v6}, Lfesc;->a(IID)V

    sget-object v0, Lfesc;->b:[D

    const-wide v1, 0x7fefffffffffffffL    # Double.MAX_VALUE

    invoke-static {v0, v1, v2}, Ljava/util/Arrays;->fill([DD)V

    const-wide v1, 0x402bc71de69ad42cL    # 13.8889

    const/4 v3, 0x2

    aput-wide v1, v0, v3

    aput-wide v1, v0, v10

    const-wide v1, 0x40263851eb851eb8L    # 11.11

    aput-wide v1, v0, v9

    aput-wide v1, v0, v8

    const/4 v3, 0x6

    aput-wide v1, v0, v3

    aput-wide v1, v0, v7

    return-void

    nop

    :array_0
    .array-data 8
        0x40c16c8000000000L    # 8921.0
        0x4075600000000000L    # 342.0
        0x404e000000000000L    # 60.0
        0x4073500000000000L    # 309.0
        0x403e000000000000L    # 30.0
        0x4068800000000000L    # 196.0
    .end array-data

    :array_1
    .array-data 8
        0x407a800000000000L    # 424.0
        0x40c6748000000000L    # 11497.0
        0x408b300000000000L    # 870.0
        0x405c800000000000L    # 114.0
        0x4010000000000000L    # 4.0
        0x407fc00000000000L    # 508.0
    .end array-data

    :array_2
    .array-data 8
        0x4051000000000000L    # 68.0
        0x407a500000000000L    # 421.0
        0x40c0120000000000L    # 8228.0
        0x404d800000000000L    # 59.0
        0x3ff0000000000000L    # 1.0
        0x4082d80000000000L    # 603.0
    .end array-data

    :array_3
    .array-data 8
        0x4071d00000000000L    # 285.0
        0x4064000000000000L    # 160.0
        0x4063c00000000000L    # 158.0
        0x40c56a8000000000L    # 10965.0
        0x404b800000000000L    # 55.0
        0x4074300000000000L    # 323.0
    .end array-data

    :array_4
    .array-data 8
        0x4059000000000000L    # 100.0
        0x4024000000000000L    # 10.0
        0x3ff0000000000000L    # 1.0
        0x405c000000000000L    # 112.0
        0x40bf680000000000L    # 8040.0
        0x4024000000000000L    # 10.0
    .end array-data

    :array_5
    .array-data 8
        0x4085c00000000000L    # 696.0
        0x408ad00000000000L    # 858.0
        0x4079e00000000000L    # 414.0
        0x407ec00000000000L    # 492.0
        0x4008000000000000L    # 3.0
        0x40be240000000000L    # 7716.0
    .end array-data
.end method

.method private static a(IID)V
    .locals 1

    sget-object v0, Lfesc;->a:[[D

    aget-object p1, v0, p1

    aput-wide p2, p1, p0

    return-void
.end method
