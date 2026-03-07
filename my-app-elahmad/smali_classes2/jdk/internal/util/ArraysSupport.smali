.class public Ljdk/internal/util/ArraysSupport;
.super Ljava/lang/Object;


# static fields
.field private static final BIG_ENDIAN:Z

.field public static final LOG2_ARRAY_BOOLEAN_INDEX_SCALE:I

.field public static final LOG2_ARRAY_BYTE_INDEX_SCALE:I

.field public static final LOG2_ARRAY_CHAR_INDEX_SCALE:I

.field public static final LOG2_ARRAY_DOUBLE_INDEX_SCALE:I

.field public static final LOG2_ARRAY_FLOAT_INDEX_SCALE:I

.field public static final LOG2_ARRAY_INT_INDEX_SCALE:I

.field public static final LOG2_ARRAY_LONG_INDEX_SCALE:I

.field public static final LOG2_ARRAY_SHORT_INDEX_SCALE:I

.field private static final LOG2_BYTE_BIT_SIZE:I

.field static final U:Ljdk/internal/misc/Unsafe;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    invoke-static {}, Ljdk/internal/misc/Unsafe;->getUnsafe()Ljdk/internal/misc/Unsafe;

    move-result-object v0

    sput-object v0, Ljdk/internal/util/ArraysSupport;->U:Ljdk/internal/misc/Unsafe;

    sget v0, Ljdk/internal/misc/Unsafe;->ARRAY_BOOLEAN_INDEX_SCALE:I

    invoke-static {v0}, Ljdk/internal/util/ArraysSupport;->exactLog2(I)I

    move-result v0

    sput v0, Ljdk/internal/util/ArraysSupport;->LOG2_ARRAY_BOOLEAN_INDEX_SCALE:I

    sget v0, Ljdk/internal/misc/Unsafe;->ARRAY_BYTE_INDEX_SCALE:I

    invoke-static {v0}, Ljdk/internal/util/ArraysSupport;->exactLog2(I)I

    move-result v0

    sput v0, Ljdk/internal/util/ArraysSupport;->LOG2_ARRAY_BYTE_INDEX_SCALE:I

    sget v0, Ljdk/internal/misc/Unsafe;->ARRAY_CHAR_INDEX_SCALE:I

    invoke-static {v0}, Ljdk/internal/util/ArraysSupport;->exactLog2(I)I

    move-result v0

    sput v0, Ljdk/internal/util/ArraysSupport;->LOG2_ARRAY_CHAR_INDEX_SCALE:I

    sget v0, Ljdk/internal/misc/Unsafe;->ARRAY_SHORT_INDEX_SCALE:I

    invoke-static {v0}, Ljdk/internal/util/ArraysSupport;->exactLog2(I)I

    move-result v0

    sput v0, Ljdk/internal/util/ArraysSupport;->LOG2_ARRAY_SHORT_INDEX_SCALE:I

    sget v0, Ljdk/internal/misc/Unsafe;->ARRAY_INT_INDEX_SCALE:I

    invoke-static {v0}, Ljdk/internal/util/ArraysSupport;->exactLog2(I)I

    move-result v0

    sput v0, Ljdk/internal/util/ArraysSupport;->LOG2_ARRAY_INT_INDEX_SCALE:I

    sget v0, Ljdk/internal/misc/Unsafe;->ARRAY_LONG_INDEX_SCALE:I

    invoke-static {v0}, Ljdk/internal/util/ArraysSupport;->exactLog2(I)I

    move-result v0

    sput v0, Ljdk/internal/util/ArraysSupport;->LOG2_ARRAY_LONG_INDEX_SCALE:I

    sget v0, Ljdk/internal/misc/Unsafe;->ARRAY_FLOAT_INDEX_SCALE:I

    invoke-static {v0}, Ljdk/internal/util/ArraysSupport;->exactLog2(I)I

    move-result v0

    sput v0, Ljdk/internal/util/ArraysSupport;->LOG2_ARRAY_FLOAT_INDEX_SCALE:I

    sget v0, Ljdk/internal/misc/Unsafe;->ARRAY_DOUBLE_INDEX_SCALE:I

    invoke-static {v0}, Ljdk/internal/util/ArraysSupport;->exactLog2(I)I

    move-result v0

    sput v0, Ljdk/internal/util/ArraysSupport;->LOG2_ARRAY_DOUBLE_INDEX_SCALE:I

    const/16 v0, 0x8

    invoke-static {v0}, Ljdk/internal/util/ArraysSupport;->exactLog2(I)I

    move-result v0

    sput v0, Ljdk/internal/util/ArraysSupport;->LOG2_BYTE_BIT_SIZE:I

    return-void
.end method

.method private constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method private static exactLog2(I)I
    .locals 1

    add-int/lit8 v0, p0, -0x1

    and-int/2addr v0, p0

    if-nez v0, :cond_0

    invoke-static {p0}, Ljava/lang/Integer;->numberOfTrailingZeros(I)I

    move-result p0

    return p0

    :cond_0
    new-instance p0, Ljava/lang/Error;

    const-string v0, "data type scale not a power of two"

    invoke-direct {p0, v0}, Ljava/lang/Error;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public static mismatch([BI[BII)I
    .locals 10

    nop

    const/4 v0, 0x0

    const/4 v1, 0x7

    if-le p4, v1, :cond_2

    aget-byte v1, p0, p1

    aget-byte v2, p2, p3

    if-eq v1, v2, :cond_0

    return v0

    :cond_0
    sget v0, Ljdk/internal/misc/Unsafe;->ARRAY_BYTE_BASE_OFFSET:I

    add-int/2addr v0, p1

    sget v1, Ljdk/internal/misc/Unsafe;->ARRAY_BYTE_BASE_OFFSET:I

    add-int/2addr v1, p3

    int-to-long v3, v0

    int-to-long v6, v1

    sget v9, Ljdk/internal/util/ArraysSupport;->LOG2_ARRAY_BYTE_INDEX_SCALE:I

    move-object v2, p0

    move-object v5, p2

    move v8, p4

    invoke-static/range {v2 .. v9}, Ljdk/internal/util/ArraysSupport;->vectorizedMismatch(Ljava/lang/Object;JLjava/lang/Object;JII)I

    move-result v0

    if-ltz v0, :cond_1

    return v0

    :cond_1
    not-int v0, v0

    sub-int v0, p4, v0

    :cond_2
    :goto_0
    if-ge v0, p4, :cond_4

    add-int v1, p1, v0

    aget-byte v1, p0, v1

    add-int v2, p3, v0

    aget-byte v2, p2, v2

    if-eq v1, v2, :cond_3

    return v0

    :cond_3
    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_4
    const/4 p0, -0x1

    return p0
.end method

.method public static mismatch([B[BI)I
    .locals 9

    nop

    const/4 v0, 0x0

    const/4 v1, 0x7

    if-le p2, v1, :cond_2

    aget-byte v1, p0, v0

    aget-byte v2, p1, v0

    if-eq v1, v2, :cond_0

    return v0

    :cond_0
    sget v0, Ljdk/internal/misc/Unsafe;->ARRAY_BYTE_BASE_OFFSET:I

    int-to-long v2, v0

    sget v0, Ljdk/internal/misc/Unsafe;->ARRAY_BYTE_BASE_OFFSET:I

    int-to-long v5, v0

    sget v8, Ljdk/internal/util/ArraysSupport;->LOG2_ARRAY_BYTE_INDEX_SCALE:I

    move-object v1, p0

    move-object v4, p1

    move v7, p2

    invoke-static/range {v1 .. v8}, Ljdk/internal/util/ArraysSupport;->vectorizedMismatch(Ljava/lang/Object;JLjava/lang/Object;JII)I

    move-result v0

    if-ltz v0, :cond_1

    return v0

    :cond_1
    not-int v0, v0

    sub-int v0, p2, v0

    :cond_2
    :goto_0
    if-ge v0, p2, :cond_4

    aget-byte v1, p0, v0

    aget-byte v2, p1, v0

    if-eq v1, v2, :cond_3

    return v0

    :cond_3
    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_4
    const/4 p0, -0x1

    return p0
.end method

.method public static mismatch([CI[CII)I
    .locals 9

    nop

    const/4 v0, 0x0

    const/4 v1, 0x3

    if-le p4, v1, :cond_2

    aget-char v1, p0, p1

    aget-char v2, p2, p3

    if-eq v1, v2, :cond_0

    return v0

    :cond_0
    sget v0, Ljdk/internal/misc/Unsafe;->ARRAY_CHAR_BASE_OFFSET:I

    sget v8, Ljdk/internal/util/ArraysSupport;->LOG2_ARRAY_CHAR_INDEX_SCALE:I

    shl-int v1, p1, v8

    add-int/2addr v0, v1

    sget v1, Ljdk/internal/misc/Unsafe;->ARRAY_CHAR_BASE_OFFSET:I

    shl-int v2, p3, v8

    add-int/2addr v1, v2

    int-to-long v2, v0

    int-to-long v5, v1

    move-object v1, p0

    move-object v4, p2

    move v7, p4

    invoke-static/range {v1 .. v8}, Ljdk/internal/util/ArraysSupport;->vectorizedMismatch(Ljava/lang/Object;JLjava/lang/Object;JII)I

    move-result v0

    if-ltz v0, :cond_1

    return v0

    :cond_1
    not-int v0, v0

    sub-int v0, p4, v0

    :cond_2
    :goto_0
    if-ge v0, p4, :cond_4

    add-int v1, p1, v0

    aget-char v1, p0, v1

    add-int v2, p3, v0

    aget-char v2, p2, v2

    if-eq v1, v2, :cond_3

    return v0

    :cond_3
    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_4
    const/4 p0, -0x1

    return p0
.end method

.method public static mismatch([C[CI)I
    .locals 9

    nop

    const/4 v0, 0x0

    const/4 v1, 0x3

    if-le p2, v1, :cond_2

    aget-char v1, p0, v0

    aget-char v2, p1, v0

    if-eq v1, v2, :cond_0

    return v0

    :cond_0
    sget v0, Ljdk/internal/misc/Unsafe;->ARRAY_CHAR_BASE_OFFSET:I

    int-to-long v2, v0

    sget v0, Ljdk/internal/misc/Unsafe;->ARRAY_CHAR_BASE_OFFSET:I

    int-to-long v5, v0

    sget v8, Ljdk/internal/util/ArraysSupport;->LOG2_ARRAY_CHAR_INDEX_SCALE:I

    move-object v1, p0

    move-object v4, p1

    move v7, p2

    invoke-static/range {v1 .. v8}, Ljdk/internal/util/ArraysSupport;->vectorizedMismatch(Ljava/lang/Object;JLjava/lang/Object;JII)I

    move-result v0

    if-ltz v0, :cond_1

    return v0

    :cond_1
    not-int v0, v0

    sub-int v0, p2, v0

    :cond_2
    :goto_0
    if-ge v0, p2, :cond_4

    aget-char v1, p0, v0

    aget-char v2, p1, v0

    if-eq v1, v2, :cond_3

    return v0

    :cond_3
    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_4
    const/4 p0, -0x1

    return p0
.end method

.method public static mismatch([DI[DII)I
    .locals 10

    const/4 v0, -0x1

    if-nez p4, :cond_0

    return v0

    :cond_0
    const/4 v1, 0x0

    aget-wide v2, p0, p1

    invoke-static {v2, v3}, Ljava/lang/Double;->doubleToRawLongBits(D)J

    move-result-wide v2

    aget-wide v4, p2, p3

    invoke-static {v4, v5}, Ljava/lang/Double;->doubleToRawLongBits(D)J

    move-result-wide v4

    cmp-long v2, v2, v4

    if-nez v2, :cond_1

    sget v1, Ljdk/internal/misc/Unsafe;->ARRAY_DOUBLE_BASE_OFFSET:I

    sget v9, Ljdk/internal/util/ArraysSupport;->LOG2_ARRAY_DOUBLE_INDEX_SCALE:I

    shl-int v2, p1, v9

    add-int/2addr v1, v2

    sget v2, Ljdk/internal/misc/Unsafe;->ARRAY_DOUBLE_BASE_OFFSET:I

    shl-int v3, p3, v9

    add-int/2addr v2, v3

    int-to-long v3, v1

    int-to-long v6, v2

    move-object v2, p0

    move-object v5, p2

    move v8, p4

    invoke-static/range {v2 .. v9}, Ljdk/internal/util/ArraysSupport;->vectorizedMismatch(Ljava/lang/Object;JLjava/lang/Object;JII)I

    move-result v1

    :cond_1
    if-ltz v1, :cond_5

    add-int v2, p1, v1

    aget-wide v2, p0, v2

    invoke-static {v2, v3}, Ljava/lang/Double;->isNaN(D)Z

    move-result v2

    if-eqz v2, :cond_4

    add-int v2, p3, v1

    aget-wide v2, p2, v2

    invoke-static {v2, v3}, Ljava/lang/Double;->isNaN(D)Z

    move-result v2

    if-nez v2, :cond_2

    goto :goto_1

    :cond_2
    add-int/lit8 v1, v1, 0x1

    :goto_0
    if-ge v1, p4, :cond_5

    add-int v2, p1, v1

    aget-wide v2, p0, v2

    invoke-static {v2, v3}, Ljava/lang/Double;->doubleToLongBits(D)J

    move-result-wide v2

    add-int v4, p3, v1

    aget-wide v4, p2, v4

    invoke-static {v4, v5}, Ljava/lang/Double;->doubleToLongBits(D)J

    move-result-wide v4

    cmp-long v2, v2, v4

    if-eqz v2, :cond_3

    return v1

    :cond_3
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_4
    :goto_1
    return v1

    :cond_5
    return v0
.end method

.method public static mismatch([D[DI)I
    .locals 1

    const/4 v0, 0x0

    invoke-static {p0, v0, p1, v0, p2}, Ljdk/internal/util/ArraysSupport;->mismatch([DI[DII)I

    move-result p0

    return p0
.end method

.method public static mismatch([FI[FII)I
    .locals 10

    nop

    const/4 v0, 0x1

    const/4 v1, 0x0

    if-le p4, v0, :cond_4

    aget v2, p0, p1

    invoke-static {v2}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v2

    aget v3, p2, p3

    invoke-static {v3}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v3

    if-ne v2, v3, :cond_0

    sget v1, Ljdk/internal/misc/Unsafe;->ARRAY_FLOAT_BASE_OFFSET:I

    sget v9, Ljdk/internal/util/ArraysSupport;->LOG2_ARRAY_FLOAT_INDEX_SCALE:I

    shl-int v2, p1, v9

    add-int/2addr v1, v2

    sget v2, Ljdk/internal/misc/Unsafe;->ARRAY_FLOAT_BASE_OFFSET:I

    shl-int v3, p3, v9

    add-int/2addr v2, v3

    int-to-long v3, v1

    int-to-long v6, v2

    move-object v2, p0

    move-object v5, p2

    move v8, p4

    invoke-static/range {v2 .. v9}, Ljdk/internal/util/ArraysSupport;->vectorizedMismatch(Ljava/lang/Object;JLjava/lang/Object;JII)I

    move-result v1

    :cond_0
    if-ltz v1, :cond_3

    add-int v2, p1, v1

    aget v2, p0, v2

    invoke-static {v2}, Ljava/lang/Float;->isNaN(F)Z

    move-result v2

    if-eqz v2, :cond_2

    add-int v2, p3, v1

    aget v2, p2, v2

    invoke-static {v2}, Ljava/lang/Float;->isNaN(F)Z

    move-result v2

    if-nez v2, :cond_1

    goto :goto_0

    :cond_1
    add-int/2addr v1, v0

    goto :goto_1

    :cond_2
    :goto_0
    return v1

    :cond_3
    not-int v0, v1

    sub-int v1, p4, v0

    :cond_4
    :goto_1
    if-ge v1, p4, :cond_6

    add-int v0, p1, v1

    aget v0, p0, v0

    invoke-static {v0}, Ljava/lang/Float;->floatToIntBits(F)I

    move-result v0

    add-int v2, p3, v1

    aget v2, p2, v2

    invoke-static {v2}, Ljava/lang/Float;->floatToIntBits(F)I

    move-result v2

    if-eq v0, v2, :cond_5

    return v1

    :cond_5
    add-int/lit8 v1, v1, 0x1

    goto :goto_1

    :cond_6
    const/4 p0, -0x1

    return p0
.end method

.method public static mismatch([F[FI)I
    .locals 1

    const/4 v0, 0x0

    invoke-static {p0, v0, p1, v0, p2}, Ljdk/internal/util/ArraysSupport;->mismatch([FI[FII)I

    move-result p0

    return p0
.end method

.method public static mismatch([II[III)I
    .locals 9

    nop

    const/4 v0, 0x1

    const/4 v1, 0x0

    if-le p4, v0, :cond_2

    aget v0, p0, p1

    aget v2, p2, p3

    if-eq v0, v2, :cond_0

    return v1

    :cond_0
    sget v0, Ljdk/internal/misc/Unsafe;->ARRAY_INT_BASE_OFFSET:I

    sget v8, Ljdk/internal/util/ArraysSupport;->LOG2_ARRAY_INT_INDEX_SCALE:I

    shl-int v1, p1, v8

    add-int/2addr v0, v1

    sget v1, Ljdk/internal/misc/Unsafe;->ARRAY_INT_BASE_OFFSET:I

    shl-int v2, p3, v8

    add-int/2addr v1, v2

    int-to-long v2, v0

    int-to-long v5, v1

    move-object v1, p0

    move-object v4, p2

    move v7, p4

    invoke-static/range {v1 .. v8}, Ljdk/internal/util/ArraysSupport;->vectorizedMismatch(Ljava/lang/Object;JLjava/lang/Object;JII)I

    move-result v0

    if-ltz v0, :cond_1

    return v0

    :cond_1
    not-int v0, v0

    sub-int v1, p4, v0

    :cond_2
    :goto_0
    if-ge v1, p4, :cond_4

    add-int v0, p1, v1

    aget v0, p0, v0

    add-int v2, p3, v1

    aget v2, p2, v2

    if-eq v0, v2, :cond_3

    return v1

    :cond_3
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_4
    const/4 p0, -0x1

    return p0
.end method

.method public static mismatch([I[II)I
    .locals 9

    nop

    const/4 v0, 0x1

    const/4 v1, 0x0

    if-le p2, v0, :cond_2

    aget v0, p0, v1

    aget v2, p1, v1

    if-eq v0, v2, :cond_0

    return v1

    :cond_0
    sget v0, Ljdk/internal/misc/Unsafe;->ARRAY_INT_BASE_OFFSET:I

    int-to-long v2, v0

    sget v0, Ljdk/internal/misc/Unsafe;->ARRAY_INT_BASE_OFFSET:I

    int-to-long v5, v0

    sget v8, Ljdk/internal/util/ArraysSupport;->LOG2_ARRAY_INT_INDEX_SCALE:I

    move-object v1, p0

    move-object v4, p1

    move v7, p2

    invoke-static/range {v1 .. v8}, Ljdk/internal/util/ArraysSupport;->vectorizedMismatch(Ljava/lang/Object;JLjava/lang/Object;JII)I

    move-result v0

    if-ltz v0, :cond_1

    return v0

    :cond_1
    not-int v0, v0

    sub-int v1, p2, v0

    :cond_2
    :goto_0
    if-ge v1, p2, :cond_4

    aget v0, p0, v1

    aget v2, p1, v1

    if-eq v0, v2, :cond_3

    return v1

    :cond_3
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_4
    const/4 p0, -0x1

    return p0
.end method

.method public static mismatch([JI[JII)I
    .locals 10

    const/4 v0, -0x1

    if-nez p4, :cond_0

    return v0

    :cond_0
    aget-wide v1, p0, p1

    aget-wide v3, p2, p3

    cmp-long v1, v1, v3

    if-eqz v1, :cond_1

    const/4 p0, 0x0

    return p0

    :cond_1
    sget v1, Ljdk/internal/misc/Unsafe;->ARRAY_LONG_BASE_OFFSET:I

    sget v9, Ljdk/internal/util/ArraysSupport;->LOG2_ARRAY_LONG_INDEX_SCALE:I

    shl-int/2addr p1, v9

    add-int/2addr v1, p1

    sget p1, Ljdk/internal/misc/Unsafe;->ARRAY_LONG_BASE_OFFSET:I

    shl-int/2addr p3, v9

    add-int/2addr p1, p3

    int-to-long v3, v1

    int-to-long v6, p1

    move-object v2, p0

    move-object v5, p2

    move v8, p4

    invoke-static/range {v2 .. v9}, Ljdk/internal/util/ArraysSupport;->vectorizedMismatch(Ljava/lang/Object;JLjava/lang/Object;JII)I

    move-result p0

    if-ltz p0, :cond_2

    move v0, p0

    :cond_2
    return v0
.end method

.method public static mismatch([J[JI)I
    .locals 10

    const/4 v0, -0x1

    if-nez p2, :cond_0

    return v0

    :cond_0
    const/4 v1, 0x0

    aget-wide v2, p0, v1

    aget-wide v4, p1, v1

    cmp-long v2, v2, v4

    if-eqz v2, :cond_1

    return v1

    :cond_1
    sget v1, Ljdk/internal/misc/Unsafe;->ARRAY_LONG_BASE_OFFSET:I

    int-to-long v3, v1

    sget v1, Ljdk/internal/misc/Unsafe;->ARRAY_LONG_BASE_OFFSET:I

    int-to-long v6, v1

    sget v9, Ljdk/internal/util/ArraysSupport;->LOG2_ARRAY_LONG_INDEX_SCALE:I

    move-object v2, p0

    move-object v5, p1

    move v8, p2

    invoke-static/range {v2 .. v9}, Ljdk/internal/util/ArraysSupport;->vectorizedMismatch(Ljava/lang/Object;JLjava/lang/Object;JII)I

    move-result p0

    if-ltz p0, :cond_2

    move v0, p0

    :cond_2
    return v0
.end method

.method public static mismatch([SI[SII)I
    .locals 9

    nop

    const/4 v0, 0x0

    const/4 v1, 0x3

    if-le p4, v1, :cond_2

    aget-short v1, p0, p1

    aget-short v2, p2, p3

    if-eq v1, v2, :cond_0

    return v0

    :cond_0
    sget v0, Ljdk/internal/misc/Unsafe;->ARRAY_SHORT_BASE_OFFSET:I

    sget v8, Ljdk/internal/util/ArraysSupport;->LOG2_ARRAY_SHORT_INDEX_SCALE:I

    shl-int v1, p1, v8

    add-int/2addr v0, v1

    sget v1, Ljdk/internal/misc/Unsafe;->ARRAY_SHORT_BASE_OFFSET:I

    shl-int v2, p3, v8

    add-int/2addr v1, v2

    int-to-long v2, v0

    int-to-long v5, v1

    move-object v1, p0

    move-object v4, p2

    move v7, p4

    invoke-static/range {v1 .. v8}, Ljdk/internal/util/ArraysSupport;->vectorizedMismatch(Ljava/lang/Object;JLjava/lang/Object;JII)I

    move-result v0

    if-ltz v0, :cond_1

    return v0

    :cond_1
    not-int v0, v0

    sub-int v0, p4, v0

    :cond_2
    :goto_0
    if-ge v0, p4, :cond_4

    add-int v1, p1, v0

    aget-short v1, p0, v1

    add-int v2, p3, v0

    aget-short v2, p2, v2

    if-eq v1, v2, :cond_3

    return v0

    :cond_3
    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_4
    const/4 p0, -0x1

    return p0
.end method

.method public static mismatch([S[SI)I
    .locals 9

    nop

    const/4 v0, 0x0

    const/4 v1, 0x3

    if-le p2, v1, :cond_2

    aget-short v1, p0, v0

    aget-short v2, p1, v0

    if-eq v1, v2, :cond_0

    return v0

    :cond_0
    sget v0, Ljdk/internal/misc/Unsafe;->ARRAY_SHORT_BASE_OFFSET:I

    int-to-long v2, v0

    sget v0, Ljdk/internal/misc/Unsafe;->ARRAY_SHORT_BASE_OFFSET:I

    int-to-long v5, v0

    sget v8, Ljdk/internal/util/ArraysSupport;->LOG2_ARRAY_SHORT_INDEX_SCALE:I

    move-object v1, p0

    move-object v4, p1

    move v7, p2

    invoke-static/range {v1 .. v8}, Ljdk/internal/util/ArraysSupport;->vectorizedMismatch(Ljava/lang/Object;JLjava/lang/Object;JII)I

    move-result v0

    if-ltz v0, :cond_1

    return v0

    :cond_1
    not-int v0, v0

    sub-int v0, p2, v0

    :cond_2
    :goto_0
    if-ge v0, p2, :cond_4

    aget-short v1, p0, v0

    aget-short v2, p1, v0

    if-eq v1, v2, :cond_3

    return v0

    :cond_3
    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_4
    const/4 p0, -0x1

    return p0
.end method

.method public static mismatch([ZI[ZII)I
    .locals 10

    nop

    const/4 v0, 0x0

    const/4 v1, 0x7

    if-le p4, v1, :cond_2

    aget-boolean v1, p0, p1

    aget-boolean v2, p2, p3

    if-eq v1, v2, :cond_0

    return v0

    :cond_0
    sget v0, Ljdk/internal/misc/Unsafe;->ARRAY_BOOLEAN_BASE_OFFSET:I

    add-int/2addr v0, p1

    sget v1, Ljdk/internal/misc/Unsafe;->ARRAY_BOOLEAN_BASE_OFFSET:I

    add-int/2addr v1, p3

    int-to-long v3, v0

    int-to-long v6, v1

    sget v9, Ljdk/internal/util/ArraysSupport;->LOG2_ARRAY_BOOLEAN_INDEX_SCALE:I

    move-object v2, p0

    move-object v5, p2

    move v8, p4

    invoke-static/range {v2 .. v9}, Ljdk/internal/util/ArraysSupport;->vectorizedMismatch(Ljava/lang/Object;JLjava/lang/Object;JII)I

    move-result v0

    if-ltz v0, :cond_1

    return v0

    :cond_1
    not-int v0, v0

    sub-int v0, p4, v0

    :cond_2
    :goto_0
    if-ge v0, p4, :cond_4

    add-int v1, p1, v0

    aget-boolean v1, p0, v1

    add-int v2, p3, v0

    aget-boolean v2, p2, v2

    if-eq v1, v2, :cond_3

    return v0

    :cond_3
    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_4
    const/4 p0, -0x1

    return p0
.end method

.method public static mismatch([Z[ZI)I
    .locals 9

    nop

    const/4 v0, 0x0

    const/4 v1, 0x7

    if-le p2, v1, :cond_2

    aget-boolean v1, p0, v0

    aget-boolean v2, p1, v0

    if-eq v1, v2, :cond_0

    return v0

    :cond_0
    sget v0, Ljdk/internal/misc/Unsafe;->ARRAY_BOOLEAN_BASE_OFFSET:I

    int-to-long v2, v0

    sget v0, Ljdk/internal/misc/Unsafe;->ARRAY_BOOLEAN_BASE_OFFSET:I

    int-to-long v5, v0

    sget v8, Ljdk/internal/util/ArraysSupport;->LOG2_ARRAY_BOOLEAN_INDEX_SCALE:I

    move-object v1, p0

    move-object v4, p1

    move v7, p2

    invoke-static/range {v1 .. v8}, Ljdk/internal/util/ArraysSupport;->vectorizedMismatch(Ljava/lang/Object;JLjava/lang/Object;JII)I

    move-result v0

    if-ltz v0, :cond_1

    return v0

    :cond_1
    not-int v0, v0

    sub-int v0, p2, v0

    :cond_2
    :goto_0
    if-ge v0, p2, :cond_4

    aget-boolean v1, p0, v0

    aget-boolean v2, p1, v0

    if-eq v1, v2, :cond_3

    return v0

    :cond_3
    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_4
    const/4 p0, -0x1

    return p0
.end method

.method public static vectorizedMismatch(Ljava/lang/Object;JLjava/lang/Object;JII)I
    .locals 7

    sget v0, Ljdk/internal/util/ArraysSupport;->LOG2_ARRAY_LONG_INDEX_SCALE:I

    sub-int/2addr v0, p7

    const/4 v1, 0x0

    :goto_0
    shr-int v2, p6, v0

    if-ge v1, v2, :cond_1

    int-to-long v2, v1

    sget v4, Ljdk/internal/util/ArraysSupport;->LOG2_ARRAY_LONG_INDEX_SCALE:I

    shl-long/2addr v2, v4

    sget-object v4, Ljdk/internal/util/ArraysSupport;->U:Ljdk/internal/misc/Unsafe;

    add-long v5, p1, v2

    invoke-virtual {v4, p0, v5, v6}, Ljdk/internal/misc/Unsafe;->getLongUnaligned(Ljava/lang/Object;J)J

    move-result-wide v5

    add-long/2addr v2, p4

    invoke-virtual {v4, p3, v2, v3}, Ljdk/internal/misc/Unsafe;->getLongUnaligned(Ljava/lang/Object;J)J

    move-result-wide v2

    cmp-long v4, v5, v2

    if-eqz v4, :cond_0

    xor-long p0, v5, v2

    nop

    invoke-static {p0, p1}, Ljava/lang/Long;->numberOfTrailingZeros(J)I

    move-result p0

    sget p1, Ljdk/internal/util/ArraysSupport;->LOG2_BYTE_BIT_SIZE:I

    add-int/2addr p1, p7

    shr-int/2addr p0, p1

    shl-int p1, v1, v0

    add-int/2addr p1, p0

    return p1

    :cond_0
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_1
    shl-int v0, v1, v0

    sub-int/2addr p6, v0

    sget v2, Ljdk/internal/util/ArraysSupport;->LOG2_ARRAY_INT_INDEX_SCALE:I

    if-ge p7, v2, :cond_4

    sub-int/2addr v2, p7

    const/4 v3, 0x1

    shl-int v2, v3, v2

    if-lt p6, v2, :cond_3

    int-to-long v3, v1

    sget v1, Ljdk/internal/util/ArraysSupport;->LOG2_ARRAY_LONG_INDEX_SCALE:I

    shl-long/2addr v3, v1

    sget-object v1, Ljdk/internal/util/ArraysSupport;->U:Ljdk/internal/misc/Unsafe;

    add-long/2addr p1, v3

    invoke-virtual {v1, p0, p1, p2}, Ljdk/internal/misc/Unsafe;->getIntUnaligned(Ljava/lang/Object;J)I

    move-result p0

    add-long/2addr p4, v3

    invoke-virtual {v1, p3, p4, p5}, Ljdk/internal/misc/Unsafe;->getIntUnaligned(Ljava/lang/Object;J)I

    move-result p1

    if-eq p0, p1, :cond_2

    xor-int/2addr p0, p1

    nop

    invoke-static {p0}, Ljava/lang/Integer;->numberOfTrailingZeros(I)I

    move-result p0

    sget p1, Ljdk/internal/util/ArraysSupport;->LOG2_BYTE_BIT_SIZE:I

    add-int/2addr p1, p7

    shr-int/2addr p0, p1

    add-int/2addr v0, p0

    return v0

    :cond_2
    sub-int/2addr p6, v2

    :cond_3
    not-int p0, p6

    return p0

    :cond_4
    not-int p0, p6

    return p0
.end method
