.class Ljava/util/ComparableTimSort;
.super Ljava/lang/Object;


# static fields
.field static final synthetic $assertionsDisabled:Z = false

.field private static final INITIAL_TMP_STORAGE_LENGTH:I = 0x100

.field private static final MIN_GALLOP:I = 0x7

.field private static final MIN_MERGE:I = 0x20


# instance fields
.field private final a:[Ljava/lang/Object;

.field private minGallop:I

.field private final runBase:[I

.field private final runLen:[I

.field private stackSize:I

.field private tmp:[Ljava/lang/Object;

.field private tmpBase:I

.field private tmpLen:I


# direct methods
.method static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method private constructor <init>([Ljava/lang/Object;[Ljava/lang/Object;II)V
    .locals 4

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x7

    iput v0, p0, Ljava/util/ComparableTimSort;->minGallop:I

    const/4 v0, 0x0

    iput v0, p0, Ljava/util/ComparableTimSort;->stackSize:I

    iput-object p1, p0, Ljava/util/ComparableTimSort;->a:[Ljava/lang/Object;

    array-length p1, p1

    const/16 v1, 0x200

    if-ge p1, v1, :cond_0

    ushr-int/lit8 v1, p1, 0x1

    goto :goto_0

    :cond_0
    const/16 v1, 0x100

    :goto_0
    if-eqz p2, :cond_2

    if-lt p4, v1, :cond_2

    add-int v2, p3, v1

    array-length v3, p2

    if-le v2, v3, :cond_1

    goto :goto_1

    :cond_1
    iput-object p2, p0, Ljava/util/ComparableTimSort;->tmp:[Ljava/lang/Object;

    iput p3, p0, Ljava/util/ComparableTimSort;->tmpBase:I

    iput p4, p0, Ljava/util/ComparableTimSort;->tmpLen:I

    goto :goto_2

    :cond_2
    :goto_1
    new-array p2, v1, [Ljava/lang/Object;

    iput-object p2, p0, Ljava/util/ComparableTimSort;->tmp:[Ljava/lang/Object;

    iput v0, p0, Ljava/util/ComparableTimSort;->tmpBase:I

    iput v1, p0, Ljava/util/ComparableTimSort;->tmpLen:I

    :goto_2
    const/16 p2, 0x78

    if-ge p1, p2, :cond_3

    const/4 p1, 0x5

    goto :goto_3

    :cond_3
    const/16 p2, 0x606

    if-ge p1, p2, :cond_4

    const/16 p1, 0xa

    goto :goto_3

    :cond_4
    const p2, 0x1d16f

    if-ge p1, p2, :cond_5

    const/16 p1, 0x18

    goto :goto_3

    :cond_5
    const/16 p1, 0x31

    :goto_3
    new-array p2, p1, [I

    iput-object p2, p0, Ljava/util/ComparableTimSort;->runBase:[I

    new-array p1, p1, [I

    iput-object p1, p0, Ljava/util/ComparableTimSort;->runLen:[I

    return-void
.end method

.method private static binarySort([Ljava/lang/Object;III)V
    .locals 5

    nop

    if-ne p3, p1, :cond_0

    add-int/lit8 p3, p3, 0x1

    :cond_0
    :goto_0
    if-ge p3, p2, :cond_3

    aget-object v0, p0, p3

    check-cast v0, Ljava/lang/Comparable;

    nop

    nop

    nop

    move v1, p1

    move v2, p3

    :goto_1
    if-ge v1, v2, :cond_2

    add-int v3, v1, v2

    ushr-int/lit8 v3, v3, 0x1

    aget-object v4, p0, v3

    invoke-interface {v0, v4}, Ljava/lang/Comparable;->compareTo(Ljava/lang/Object;)I

    move-result v4

    if-gez v4, :cond_1

    move v2, v3

    goto :goto_2

    :cond_1
    add-int/lit8 v1, v3, 0x1

    :goto_2
    goto :goto_1

    :cond_2
    nop

    sub-int v2, p3, v1

    packed-switch v2, :pswitch_data_0

    add-int/lit8 v3, v1, 0x1

    invoke-static {p0, v1, p0, v3, v2}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    goto :goto_3

    :pswitch_0
    add-int/lit8 v2, v1, 0x2

    add-int/lit8 v3, v1, 0x1

    aget-object v3, p0, v3

    aput-object v3, p0, v2

    :pswitch_1
    add-int/lit8 v2, v1, 0x1

    aget-object v3, p0, v1

    aput-object v3, p0, v2

    nop

    :goto_3
    aput-object v0, p0, v1

    add-int/lit8 p3, p3, 0x1

    goto :goto_0

    :cond_3
    return-void

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method private static countRunAndMakeAscending([Ljava/lang/Object;II)I
    .locals 3

    nop

    add-int/lit8 v0, p1, 0x1

    if-ne v0, p2, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    add-int/lit8 v1, v0, 0x1

    aget-object v0, p0, v0

    check-cast v0, Ljava/lang/Comparable;

    aget-object v2, p0, p1

    invoke-interface {v0, v2}, Ljava/lang/Comparable;->compareTo(Ljava/lang/Object;)I

    move-result v0

    if-gez v0, :cond_2

    :goto_0
    if-ge v1, p2, :cond_1

    aget-object v0, p0, v1

    check-cast v0, Ljava/lang/Comparable;

    add-int/lit8 v2, v1, -0x1

    aget-object v2, p0, v2

    invoke-interface {v0, v2}, Ljava/lang/Comparable;->compareTo(Ljava/lang/Object;)I

    move-result v0

    if-gez v0, :cond_1

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_1
    invoke-static {p0, p1, v1}, Ljava/util/ComparableTimSort;->reverseRange([Ljava/lang/Object;II)V

    goto :goto_2

    :cond_2
    :goto_1
    if-ge v1, p2, :cond_3

    aget-object v0, p0, v1

    check-cast v0, Ljava/lang/Comparable;

    add-int/lit8 v2, v1, -0x1

    aget-object v2, p0, v2

    invoke-interface {v0, v2}, Ljava/lang/Comparable;->compareTo(Ljava/lang/Object;)I

    move-result v0

    if-ltz v0, :cond_3

    add-int/lit8 v1, v1, 0x1

    goto :goto_1

    :cond_3
    :goto_2
    sub-int/2addr v1, p1

    return v1
.end method

.method private ensureCapacity(I)[Ljava/lang/Object;
    .locals 2

    iget v0, p0, Ljava/util/ComparableTimSort;->tmpLen:I

    if-ge v0, p1, :cond_1

    const/4 v0, -0x1

    invoke-static {p1}, Ljava/lang/Integer;->numberOfLeadingZeros(I)I

    move-result v1

    ushr-int/2addr v0, v1

    add-int/lit8 v0, v0, 0x1

    if-gez v0, :cond_0

    goto :goto_0

    :cond_0
    iget-object p1, p0, Ljava/util/ComparableTimSort;->a:[Ljava/lang/Object;

    array-length p1, p1

    ushr-int/lit8 p1, p1, 0x1

    invoke-static {v0, p1}, Ljava/lang/Math;->min(II)I

    move-result p1

    :goto_0
    new-array v0, p1, [Ljava/lang/Object;

    iput-object v0, p0, Ljava/util/ComparableTimSort;->tmp:[Ljava/lang/Object;

    iput p1, p0, Ljava/util/ComparableTimSort;->tmpLen:I

    const/4 p1, 0x0

    iput p1, p0, Ljava/util/ComparableTimSort;->tmpBase:I

    :cond_1
    iget-object p1, p0, Ljava/util/ComparableTimSort;->tmp:[Ljava/lang/Object;

    return-object p1
.end method

.method private static gallopLeft(Ljava/lang/Comparable;[Ljava/lang/Object;III)I
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Comparable<",
            "Ljava/lang/Object;",
            ">;[",
            "Ljava/lang/Object;",
            "III)I"
        }
    .end annotation

    nop

    const/4 v0, 0x0

    nop

    add-int v1, p2, p4

    aget-object v2, p1, v1

    invoke-interface {p0, v2}, Ljava/lang/Comparable;->compareTo(Ljava/lang/Object;)I

    move-result v2

    const/4 v3, 0x1

    if-lez v2, :cond_3

    sub-int/2addr p3, p4

    move v2, v0

    move v0, v3

    :goto_0
    if-ge v0, p3, :cond_1

    add-int v4, v1, v0

    aget-object v4, p1, v4

    invoke-interface {p0, v4}, Ljava/lang/Comparable;->compareTo(Ljava/lang/Object;)I

    move-result v4

    if-lez v4, :cond_1

    nop

    shl-int/lit8 v2, v0, 0x1

    add-int/2addr v2, v3

    if-gtz v2, :cond_0

    move v2, v0

    move v0, p3

    goto :goto_0

    :cond_0
    move v5, v2

    move v2, v0

    move v0, v5

    goto :goto_0

    :cond_1
    if-le v0, p3, :cond_2

    goto :goto_1

    :cond_2
    move p3, v0

    :goto_1
    add-int/2addr v2, p4

    add-int/2addr p3, p4

    goto :goto_4

    :cond_3
    add-int/lit8 p3, p4, 0x1

    move v2, v0

    move v0, v3

    :goto_2
    if-ge v0, p3, :cond_5

    sub-int v4, v1, v0

    aget-object v4, p1, v4

    invoke-interface {p0, v4}, Ljava/lang/Comparable;->compareTo(Ljava/lang/Object;)I

    move-result v4

    if-gtz v4, :cond_5

    nop

    shl-int/lit8 v2, v0, 0x1

    add-int/2addr v2, v3

    if-gtz v2, :cond_4

    move v2, v0

    move v0, p3

    goto :goto_2

    :cond_4
    move v5, v2

    move v2, v0

    move v0, v5

    goto :goto_2

    :cond_5
    if-le v0, p3, :cond_6

    goto :goto_3

    :cond_6
    move p3, v0

    :goto_3
    nop

    sub-int p3, p4, p3

    sub-int/2addr p4, v2

    move v2, p3

    move p3, p4

    :goto_4
    nop

    add-int/2addr v2, v3

    :goto_5
    if-ge v2, p3, :cond_8

    sub-int p4, p3, v2

    ushr-int/2addr p4, v3

    add-int/2addr p4, v2

    add-int v0, p2, p4

    aget-object v0, p1, v0

    invoke-interface {p0, v0}, Ljava/lang/Comparable;->compareTo(Ljava/lang/Object;)I

    move-result v0

    if-lez v0, :cond_7

    add-int/lit8 p4, p4, 0x1

    move v2, p4

    goto :goto_6

    :cond_7
    move p3, p4

    :goto_6
    goto :goto_5

    :cond_8
    nop

    return p3
.end method

.method private static gallopRight(Ljava/lang/Comparable;[Ljava/lang/Object;III)I
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Comparable<",
            "Ljava/lang/Object;",
            ">;[",
            "Ljava/lang/Object;",
            "III)I"
        }
    .end annotation

    nop

    nop

    const/4 v0, 0x0

    add-int v1, p2, p4

    aget-object v2, p1, v1

    invoke-interface {p0, v2}, Ljava/lang/Comparable;->compareTo(Ljava/lang/Object;)I

    move-result v2

    const/4 v3, 0x1

    if-gez v2, :cond_3

    add-int/lit8 p3, p4, 0x1

    move v2, v0

    move v0, v3

    :goto_0
    if-ge v0, p3, :cond_1

    sub-int v4, v1, v0

    aget-object v4, p1, v4

    invoke-interface {p0, v4}, Ljava/lang/Comparable;->compareTo(Ljava/lang/Object;)I

    move-result v4

    if-gez v4, :cond_1

    nop

    shl-int/lit8 v2, v0, 0x1

    add-int/2addr v2, v3

    if-gtz v2, :cond_0

    move v2, v0

    move v0, p3

    goto :goto_0

    :cond_0
    move v5, v2

    move v2, v0

    move v0, v5

    goto :goto_0

    :cond_1
    if-le v0, p3, :cond_2

    goto :goto_1

    :cond_2
    move p3, v0

    :goto_1
    nop

    sub-int p3, p4, p3

    sub-int/2addr p4, v2

    goto :goto_4

    :cond_3
    sub-int/2addr p3, p4

    move v2, v0

    move v0, v3

    :goto_2
    if-ge v0, p3, :cond_5

    add-int v4, v1, v0

    aget-object v4, p1, v4

    invoke-interface {p0, v4}, Ljava/lang/Comparable;->compareTo(Ljava/lang/Object;)I

    move-result v4

    if-ltz v4, :cond_5

    nop

    shl-int/lit8 v2, v0, 0x1

    add-int/2addr v2, v3

    if-gtz v2, :cond_4

    move v2, v0

    move v0, p3

    goto :goto_2

    :cond_4
    move v5, v2

    move v2, v0

    move v0, v5

    goto :goto_2

    :cond_5
    if-le v0, p3, :cond_6

    goto :goto_3

    :cond_6
    move p3, v0

    :goto_3
    add-int v0, v2, p4

    add-int/2addr p4, p3

    move p3, v0

    :goto_4
    nop

    add-int/2addr p3, v3

    :goto_5
    if-ge p3, p4, :cond_8

    sub-int v0, p4, p3

    ushr-int/2addr v0, v3

    add-int/2addr v0, p3

    add-int v1, p2, v0

    aget-object v1, p1, v1

    invoke-interface {p0, v1}, Ljava/lang/Comparable;->compareTo(Ljava/lang/Object;)I

    move-result v1

    if-gez v1, :cond_7

    move p4, v0

    goto :goto_6

    :cond_7
    add-int/lit8 v0, v0, 0x1

    move p3, v0

    :goto_6
    goto :goto_5

    :cond_8
    nop

    return p4
.end method

.method private mergeAt(I)V
    .locals 9

    nop

    nop

    nop

    iget-object v0, p0, Ljava/util/ComparableTimSort;->runBase:[I

    aget v1, v0, p1

    iget-object v2, p0, Ljava/util/ComparableTimSort;->runLen:[I

    aget v3, v2, p1

    add-int/lit8 v4, p1, 0x1

    aget v5, v0, v4

    aget v6, v2, v4

    nop

    nop

    add-int v7, v3, v6

    aput v7, v2, p1

    iget v7, p0, Ljava/util/ComparableTimSort;->stackSize:I

    add-int/lit8 v8, v7, -0x3

    if-ne p1, v8, :cond_0

    add-int/lit8 p1, p1, 0x2

    aget v8, v0, p1

    aput v8, v0, v4

    aget p1, v2, p1

    aput p1, v2, v4

    :cond_0
    add-int/lit8 v7, v7, -0x1

    iput v7, p0, Ljava/util/ComparableTimSort;->stackSize:I

    iget-object p1, p0, Ljava/util/ComparableTimSort;->a:[Ljava/lang/Object;

    aget-object v0, p1, v5

    check-cast v0, Ljava/lang/Comparable;

    const/4 v2, 0x0

    invoke-static {v0, p1, v1, v3, v2}, Ljava/util/ComparableTimSort;->gallopRight(Ljava/lang/Comparable;[Ljava/lang/Object;III)I

    move-result p1

    nop

    add-int/2addr v1, p1

    sub-int/2addr v3, p1

    if-nez v3, :cond_1

    return-void

    :cond_1
    iget-object p1, p0, Ljava/util/ComparableTimSort;->a:[Ljava/lang/Object;

    add-int v0, v1, v3

    add-int/lit8 v0, v0, -0x1

    aget-object v0, p1, v0

    check-cast v0, Ljava/lang/Comparable;

    add-int/lit8 v2, v6, -0x1

    invoke-static {v0, p1, v5, v6, v2}, Ljava/util/ComparableTimSort;->gallopLeft(Ljava/lang/Comparable;[Ljava/lang/Object;III)I

    move-result p1

    nop

    if-nez p1, :cond_2

    return-void

    :cond_2
    if-gt v3, p1, :cond_3

    invoke-direct {p0, v1, v3, v5, p1}, Ljava/util/ComparableTimSort;->mergeLo(IIII)V

    goto :goto_0

    :cond_3
    invoke-direct {p0, v1, v3, v5, p1}, Ljava/util/ComparableTimSort;->mergeHi(IIII)V

    :goto_0
    return-void
.end method

.method private mergeCollapse()V
    .locals 6

    :goto_0
    iget v0, p0, Ljava/util/ComparableTimSort;->stackSize:I

    const/4 v1, 0x1

    if-le v0, v1, :cond_4

    add-int/lit8 v0, v0, -0x2

    if-lez v0, :cond_0

    iget-object v2, p0, Ljava/util/ComparableTimSort;->runLen:[I

    add-int/lit8 v3, v0, -0x1

    aget v3, v2, v3

    aget v4, v2, v0

    add-int/lit8 v5, v0, 0x1

    aget v2, v2, v5

    add-int/2addr v4, v2

    if-le v3, v4, :cond_1

    :cond_0
    if-le v0, v1, :cond_2

    iget-object v1, p0, Ljava/util/ComparableTimSort;->runLen:[I

    add-int/lit8 v2, v0, -0x2

    aget v2, v1, v2

    aget v3, v1, v0

    add-int/lit8 v4, v0, -0x1

    aget v1, v1, v4

    add-int/2addr v3, v1

    if-gt v2, v3, :cond_2

    :cond_1
    iget-object v1, p0, Ljava/util/ComparableTimSort;->runLen:[I

    add-int/lit8 v2, v0, -0x1

    aget v2, v1, v2

    add-int/lit8 v3, v0, 0x1

    aget v1, v1, v3

    if-ge v2, v1, :cond_3

    add-int/lit8 v0, v0, -0x1

    goto :goto_1

    :cond_2
    if-ltz v0, :cond_4

    iget-object v1, p0, Ljava/util/ComparableTimSort;->runLen:[I

    aget v2, v1, v0

    add-int/lit8 v3, v0, 0x1

    aget v1, v1, v3

    if-le v2, v1, :cond_3

    goto :goto_2

    :cond_3
    :goto_1
    invoke-direct {p0, v0}, Ljava/util/ComparableTimSort;->mergeAt(I)V

    goto :goto_0

    :cond_4
    :goto_2
    return-void
.end method

.method private mergeForceCollapse()V
    .locals 4

    :goto_0
    iget v0, p0, Ljava/util/ComparableTimSort;->stackSize:I

    const/4 v1, 0x1

    if-le v0, v1, :cond_1

    add-int/lit8 v0, v0, -0x2

    if-lez v0, :cond_0

    iget-object v1, p0, Ljava/util/ComparableTimSort;->runLen:[I

    add-int/lit8 v2, v0, -0x1

    aget v2, v1, v2

    add-int/lit8 v3, v0, 0x1

    aget v1, v1, v3

    if-ge v2, v1, :cond_0

    add-int/lit8 v0, v0, -0x1

    :cond_0
    invoke-direct {p0, v0}, Ljava/util/ComparableTimSort;->mergeAt(I)V

    goto :goto_0

    :cond_1
    return-void
.end method

.method private mergeHi(IIII)V
    .locals 16

    move-object/from16 v0, p0

    move/from16 v1, p1

    move/from16 v2, p3

    move/from16 v3, p4

    iget-object v4, v0, Ljava/util/ComparableTimSort;->a:[Ljava/lang/Object;

    invoke-direct {v0, v3}, Ljava/util/ComparableTimSort;->ensureCapacity(I)[Ljava/lang/Object;

    move-result-object v5

    iget v6, v0, Ljava/util/ComparableTimSort;->tmpBase:I

    invoke-static {v4, v2, v5, v6, v3}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    add-int v7, v1, p2

    const/4 v8, 0x1

    sub-int/2addr v7, v8

    add-int v9, v6, v3

    sub-int/2addr v9, v8

    add-int/2addr v2, v3

    sub-int/2addr v2, v8

    add-int/lit8 v10, v2, -0x1

    add-int/lit8 v11, v7, -0x1

    aget-object v7, v4, v7

    aput-object v7, v4, v2

    add-int/lit8 v2, p2, -0x1

    if-nez v2, :cond_0

    add-int/lit8 v0, v3, -0x1

    sub-int/2addr v10, v0

    invoke-static {v5, v6, v4, v10, v3}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    return-void

    :cond_0
    if-ne v3, v8, :cond_1

    sub-int/2addr v10, v2

    sub-int/2addr v11, v2

    add-int/2addr v11, v8

    add-int/lit8 v0, v10, 0x1

    invoke-static {v4, v11, v4, v0, v2}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    aget-object v0, v5, v9

    aput-object v0, v4, v10

    return-void

    :cond_1
    iget v7, v0, Ljava/util/ComparableTimSort;->minGallop:I

    :goto_0
    nop

    const/4 v13, 0x0

    const/4 v14, 0x0

    :cond_2
    nop

    aget-object v15, v5, v9

    check-cast v15, Ljava/lang/Comparable;

    aget-object v12, v4, v11

    invoke-interface {v15, v12}, Ljava/lang/Comparable;->compareTo(Ljava/lang/Object;)I

    move-result v12

    if-gez v12, :cond_4

    add-int/lit8 v12, v10, -0x1

    add-int/lit8 v14, v11, -0x1

    aget-object v11, v4, v11

    aput-object v11, v4, v10

    add-int/2addr v13, v8

    nop

    add-int/lit8 v2, v2, -0x1

    if-nez v2, :cond_3

    move v11, v14

    goto/16 :goto_3

    :cond_3
    move v10, v12

    move v11, v14

    const/4 v14, 0x0

    goto :goto_1

    :cond_4
    add-int/lit8 v12, v10, -0x1

    add-int/lit8 v13, v9, -0x1

    aget-object v9, v5, v9

    aput-object v9, v4, v10

    add-int/2addr v14, v8

    nop

    add-int/lit8 v3, v3, -0x1

    if-ne v3, v8, :cond_5

    move v9, v13

    goto/16 :goto_3

    :cond_5
    move v10, v12

    move v9, v13

    const/4 v13, 0x0

    :goto_1
    or-int v12, v13, v14

    if-lt v12, v7, :cond_2

    :goto_2
    nop

    aget-object v12, v5, v9

    check-cast v12, Ljava/lang/Comparable;

    add-int/lit8 v13, v2, -0x1

    invoke-static {v12, v4, v1, v2, v13}, Ljava/util/ComparableTimSort;->gallopRight(Ljava/lang/Comparable;[Ljava/lang/Object;III)I

    move-result v12

    sub-int v12, v2, v12

    if-eqz v12, :cond_6

    sub-int/2addr v10, v12

    sub-int/2addr v11, v12

    sub-int/2addr v2, v12

    add-int/lit8 v13, v11, 0x1

    add-int/lit8 v14, v10, 0x1

    invoke-static {v4, v13, v4, v14, v12}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    if-nez v2, :cond_6

    move v12, v10

    goto :goto_3

    :cond_6
    add-int/lit8 v13, v10, -0x1

    add-int/lit8 v14, v9, -0x1

    aget-object v9, v5, v9

    aput-object v9, v4, v10

    add-int/lit8 v3, v3, -0x1

    if-ne v3, v8, :cond_7

    move v12, v13

    move v9, v14

    goto :goto_3

    :cond_7
    aget-object v9, v4, v11

    check-cast v9, Ljava/lang/Comparable;

    add-int/lit8 v10, v3, -0x1

    invoke-static {v9, v5, v6, v3, v10}, Ljava/util/ComparableTimSort;->gallopLeft(Ljava/lang/Comparable;[Ljava/lang/Object;III)I

    move-result v9

    sub-int v9, v3, v9

    if-eqz v9, :cond_8

    sub-int v10, v13, v9

    sub-int v13, v14, v9

    sub-int/2addr v3, v9

    add-int/lit8 v14, v13, 0x1

    add-int/lit8 v15, v10, 0x1

    invoke-static {v5, v14, v4, v15, v9}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    if-gt v3, v8, :cond_9

    move v12, v10

    move v9, v13

    goto :goto_3

    :cond_8
    move v10, v13

    move v13, v14

    :cond_9
    add-int/lit8 v14, v10, -0x1

    add-int/lit8 v15, v11, -0x1

    aget-object v11, v4, v11

    aput-object v11, v4, v10

    add-int/lit8 v2, v2, -0x1

    if-nez v2, :cond_d

    move v9, v13

    move v12, v14

    move v11, v15

    :goto_3
    if-ge v7, v8, :cond_a

    move v7, v8

    :cond_a
    iput v7, v0, Ljava/util/ComparableTimSort;->minGallop:I

    if-ne v3, v8, :cond_b

    nop

    sub-int/2addr v12, v2

    sub-int/2addr v11, v2

    add-int/2addr v11, v8

    add-int/lit8 v0, v12, 0x1

    invoke-static {v4, v11, v4, v0, v2}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    aget-object v0, v5, v9

    aput-object v0, v4, v12

    goto :goto_4

    :cond_b
    if-eqz v3, :cond_c

    nop

    nop

    add-int/lit8 v0, v3, -0x1

    sub-int/2addr v12, v0

    invoke-static {v5, v6, v4, v12, v3}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    :goto_4
    return-void

    :cond_c
    new-instance v0, Ljava/lang/IllegalArgumentException;

    const-string v1, "Comparison method violates its general contract!"

    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_d
    add-int/lit8 v7, v7, -0x1

    const/4 v10, 0x7

    if-lt v12, v10, :cond_e

    move v11, v8

    goto :goto_5

    :cond_e
    const/4 v11, 0x0

    :goto_5
    if-lt v9, v10, :cond_f

    move v9, v8

    goto :goto_6

    :cond_f
    const/4 v9, 0x0

    :goto_6
    or-int/2addr v9, v11

    if-nez v9, :cond_11

    if-gez v7, :cond_10

    const/4 v12, 0x0

    goto :goto_7

    :cond_10
    move v12, v7

    :goto_7
    add-int/lit8 v7, v12, 0x2

    move v9, v13

    move v10, v14

    move v11, v15

    goto/16 :goto_0

    :cond_11
    move v9, v13

    move v10, v14

    move v11, v15

    goto/16 :goto_2
.end method

.method private mergeLo(IIII)V
    .locals 11

    nop

    iget-object v0, p0, Ljava/util/ComparableTimSort;->a:[Ljava/lang/Object;

    invoke-direct {p0, p2}, Ljava/util/ComparableTimSort;->ensureCapacity(I)[Ljava/lang/Object;

    move-result-object v1

    iget v2, p0, Ljava/util/ComparableTimSort;->tmpBase:I

    nop

    nop

    invoke-static {v0, p1, v1, v2, p2}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    add-int/lit8 v3, p1, 0x1

    add-int/lit8 v4, p3, 0x1

    aget-object p3, v0, p3

    aput-object p3, v0, p1

    add-int/lit8 p4, p4, -0x1

    if-nez p4, :cond_0

    invoke-static {v1, v2, v0, v3, p2}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    return-void

    :cond_0
    const/4 p1, 0x1

    if-ne p2, p1, :cond_1

    invoke-static {v0, v4, v0, v3, p4}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    add-int/2addr v3, p4

    aget-object p1, v1, v2

    aput-object p1, v0, v3

    return-void

    :cond_1
    iget p3, p0, Ljava/util/ComparableTimSort;->minGallop:I

    :goto_0
    nop

    const/4 v5, 0x0

    move v6, v5

    move v7, v6

    :cond_2
    nop

    aget-object v8, v0, v4

    check-cast v8, Ljava/lang/Comparable;

    aget-object v9, v1, v2

    invoke-interface {v8, v9}, Ljava/lang/Comparable;->compareTo(Ljava/lang/Object;)I

    move-result v8

    if-gez v8, :cond_4

    add-int/lit8 v6, v3, 0x1

    add-int/lit8 v8, v4, 0x1

    aget-object v4, v0, v4

    aput-object v4, v0, v3

    add-int/2addr v7, p1

    nop

    add-int/lit8 p4, p4, -0x1

    if-nez p4, :cond_3

    move v4, v8

    goto/16 :goto_4

    :cond_3
    move v3, v6

    move v4, v8

    move v6, v5

    goto :goto_1

    :cond_4
    add-int/lit8 v7, v3, 0x1

    add-int/lit8 v8, v2, 0x1

    aget-object v2, v1, v2

    aput-object v2, v0, v3

    add-int/2addr v6, p1

    nop

    add-int/lit8 p2, p2, -0x1

    if-ne p2, p1, :cond_5

    move v6, v7

    move v2, v8

    goto/16 :goto_4

    :cond_5
    move v3, v7

    move v2, v8

    move v7, v5

    :goto_1
    or-int v8, v6, v7

    if-lt v8, p3, :cond_2

    :goto_2
    nop

    aget-object v6, v0, v4

    check-cast v6, Ljava/lang/Comparable;

    invoke-static {v6, v1, v2, p2, v5}, Ljava/util/ComparableTimSort;->gallopRight(Ljava/lang/Comparable;[Ljava/lang/Object;III)I

    move-result v6

    if-eqz v6, :cond_6

    invoke-static {v1, v2, v0, v3, v6}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    add-int/2addr v3, v6

    add-int/2addr v2, v6

    sub-int/2addr p2, v6

    if-gt p2, p1, :cond_6

    move v6, v3

    goto :goto_4

    :cond_6
    add-int/lit8 v7, v3, 0x1

    add-int/lit8 v8, v4, 0x1

    aget-object v4, v0, v4

    aput-object v4, v0, v3

    add-int/lit8 p4, p4, -0x1

    if-nez p4, :cond_7

    move v6, v7

    move v4, v8

    goto :goto_4

    :cond_7
    aget-object v3, v1, v2

    check-cast v3, Ljava/lang/Comparable;

    invoke-static {v3, v0, v8, p4, v5}, Ljava/util/ComparableTimSort;->gallopLeft(Ljava/lang/Comparable;[Ljava/lang/Object;III)I

    move-result v3

    if-eqz v3, :cond_9

    invoke-static {v0, v8, v0, v7, v3}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    add-int v4, v7, v3

    add-int v7, v8, v3

    sub-int/2addr p4, v3

    if-nez p4, :cond_8

    move v6, v4

    move v4, v7

    goto :goto_4

    :cond_8
    move v10, v7

    move v7, v4

    move v4, v10

    goto :goto_3

    :cond_9
    move v4, v8

    :goto_3
    add-int/lit8 v8, v7, 0x1

    add-int/lit8 v9, v2, 0x1

    aget-object v2, v1, v2

    aput-object v2, v0, v7

    add-int/lit8 p2, p2, -0x1

    if-ne p2, p1, :cond_d

    move v6, v8

    move v2, v9

    :goto_4
    if-ge p3, p1, :cond_a

    move p3, p1

    :cond_a
    iput p3, p0, Ljava/util/ComparableTimSort;->minGallop:I

    if-ne p2, p1, :cond_b

    nop

    invoke-static {v0, v4, v0, v6, p4}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    add-int/2addr v6, p4

    aget-object p1, v1, v2

    aput-object p1, v0, v6

    goto :goto_5

    :cond_b
    if-eqz p2, :cond_c

    nop

    nop

    invoke-static {v1, v2, v0, v6, p2}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    :goto_5
    return-void

    :cond_c
    new-instance p1, Ljava/lang/IllegalArgumentException;

    const-string p2, "Comparison method violates its general contract!"

    invoke-direct {p1, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_d
    add-int/lit8 p3, p3, -0x1

    const/4 v2, 0x7

    if-lt v6, v2, :cond_e

    move v6, p1

    goto :goto_6

    :cond_e
    move v6, v5

    :goto_6
    if-lt v3, v2, :cond_f

    move v2, p1

    goto :goto_7

    :cond_f
    move v2, v5

    :goto_7
    or-int/2addr v2, v6

    if-nez v2, :cond_11

    if-gez p3, :cond_10

    goto :goto_8

    :cond_10
    move v5, p3

    :goto_8
    add-int/lit8 p3, v5, 0x2

    move v3, v8

    move v2, v9

    goto/16 :goto_0

    :cond_11
    move v3, v8

    move v2, v9

    goto/16 :goto_2
.end method

.method private static minRunLength(I)I
    .locals 2

    nop

    const/4 v0, 0x0

    :goto_0
    const/16 v1, 0x20

    if-lt p0, v1, :cond_0

    and-int/lit8 v1, p0, 0x1

    or-int/2addr v0, v1

    shr-int/lit8 p0, p0, 0x1

    goto :goto_0

    :cond_0
    add-int/2addr p0, v0

    return p0
.end method

.method private pushRun(II)V
    .locals 2

    iget-object v0, p0, Ljava/util/ComparableTimSort;->runBase:[I

    iget v1, p0, Ljava/util/ComparableTimSort;->stackSize:I

    aput p1, v0, v1

    iget-object p1, p0, Ljava/util/ComparableTimSort;->runLen:[I

    aput p2, p1, v1

    add-int/lit8 v1, v1, 0x1

    iput v1, p0, Ljava/util/ComparableTimSort;->stackSize:I

    return-void
.end method

.method private static reverseRange([Ljava/lang/Object;II)V
    .locals 3

    add-int/lit8 p2, p2, -0x1

    :goto_0
    if-ge p1, p2, :cond_0

    aget-object v0, p0, p1

    add-int/lit8 v1, p1, 0x1

    aget-object v2, p0, p2

    aput-object v2, p0, p1

    add-int/lit8 p1, p2, -0x1

    aput-object v0, p0, p2

    move p2, p1

    move p1, v1

    goto :goto_0

    :cond_0
    return-void
.end method

.method static sort([Ljava/lang/Object;II[Ljava/lang/Object;II)V
    .locals 3

    nop

    sub-int v0, p2, p1

    const/4 v1, 0x2

    if-ge v0, v1, :cond_0

    return-void

    :cond_0
    const/16 v1, 0x20

    if-ge v0, v1, :cond_1

    invoke-static {p0, p1, p2}, Ljava/util/ComparableTimSort;->countRunAndMakeAscending([Ljava/lang/Object;II)I

    move-result p3

    add-int/2addr p3, p1

    invoke-static {p0, p1, p2, p3}, Ljava/util/ComparableTimSort;->binarySort([Ljava/lang/Object;III)V

    return-void

    :cond_1
    new-instance v1, Ljava/util/ComparableTimSort;

    invoke-direct {v1, p0, p3, p4, p5}, Ljava/util/ComparableTimSort;-><init>([Ljava/lang/Object;[Ljava/lang/Object;II)V

    invoke-static {v0}, Ljava/util/ComparableTimSort;->minRunLength(I)I

    move-result p3

    :goto_0
    invoke-static {p0, p1, p2}, Ljava/util/ComparableTimSort;->countRunAndMakeAscending([Ljava/lang/Object;II)I

    move-result p4

    if-ge p4, p3, :cond_3

    if-gt v0, p3, :cond_2

    move p5, v0

    goto :goto_1

    :cond_2
    move p5, p3

    :goto_1
    add-int v2, p1, p5

    add-int/2addr p4, p1

    invoke-static {p0, p1, v2, p4}, Ljava/util/ComparableTimSort;->binarySort([Ljava/lang/Object;III)V

    move p4, p5

    :cond_3
    invoke-direct {v1, p1, p4}, Ljava/util/ComparableTimSort;->pushRun(II)V

    invoke-direct {v1}, Ljava/util/ComparableTimSort;->mergeCollapse()V

    add-int/2addr p1, p4

    sub-int/2addr v0, p4

    if-nez v0, :cond_4

    nop

    invoke-direct {v1}, Ljava/util/ComparableTimSort;->mergeForceCollapse()V

    nop

    return-void

    :cond_4
    goto :goto_0
.end method
