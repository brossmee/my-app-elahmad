.class public final Lezna;
.super Ljava/util/AbstractList;

# interfaces
.implements Ljava/util/RandomAccess;


# static fields
.field private static final a:Ljava/lang/Object;


# instance fields
.field private b:[Ljava/lang/Object;

.field private c:I

.field private d:I


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lezna;->a:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/util/AbstractList;-><init>()V

    const/16 v0, 0x10

    new-array v0, v0, [Ljava/lang/Object;

    iput-object v0, p0, Lezna;->b:[Ljava/lang/Object;

    return-void
.end method

.method private final a(I)V
    .locals 0

    if-ltz p1, :cond_0

    invoke-virtual {p0}, Lezna;->size()I

    move-result p0

    if-ge p1, p0, :cond_0

    return-void

    :cond_0
    new-instance p0, Ljava/lang/IndexOutOfBoundsException;

    invoke-direct {p0}, Ljava/lang/IndexOutOfBoundsException;-><init>()V

    throw p0
.end method

.method private final b()V
    .locals 7

    invoke-virtual {p0}, Lezna;->size()I

    move-result v0

    iget-object v1, p0, Lezna;->b:[Ljava/lang/Object;

    array-length v1, v1

    add-int/lit8 v1, v1, -0x1

    if-eq v0, v1, :cond_0

    return-void

    :cond_0
    add-int v1, v0, v0

    add-int/lit8 v1, v1, 0x1

    new-array v1, v1, [Ljava/lang/Object;

    const/4 v2, 0x0

    move v3, v2

    :goto_0
    if-ge v3, v0, :cond_1

    iget-object v4, p0, Lezna;->b:[Ljava/lang/Object;

    iget v5, p0, Lezna;->c:I

    add-int/2addr v5, v3

    array-length v6, v4

    rem-int/2addr v5, v6

    aget-object v4, v4, v5

    aput-object v4, v1, v3

    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_1
    iput-object v1, p0, Lezna;->b:[Ljava/lang/Object;

    iput v2, p0, Lezna;->c:I

    iput v0, p0, Lezna;->d:I

    return-void
.end method


# virtual methods
.method public final add(ILjava/lang/Object;)V
    .locals 3

    if-ltz p1, :cond_1

    invoke-virtual {p0}, Lezna;->size()I

    move-result v0

    if-gt p1, v0, :cond_1

    invoke-direct {p0}, Lezna;->b()V

    invoke-virtual {p0}, Lezna;->size()I

    move-result v0

    iget v1, p0, Lezna;->d:I

    add-int/lit8 v1, v1, 0x1

    iput v1, p0, Lezna;->d:I

    iget-object v2, p0, Lezna;->b:[Ljava/lang/Object;

    array-length v2, v2

    rem-int/2addr v1, v2

    iput v1, p0, Lezna;->d:I

    :goto_0
    if-le v0, p1, :cond_0

    add-int/lit8 v1, v0, -0x1

    invoke-virtual {p0, v1}, Lezna;->get(I)Ljava/lang/Object;

    move-result-object v2

    invoke-virtual {p0, v0, v2}, Lezna;->set(ILjava/lang/Object;)Ljava/lang/Object;

    move v0, v1

    goto :goto_0

    :cond_0
    invoke-virtual {p0, p1, p2}, Lezna;->set(ILjava/lang/Object;)Ljava/lang/Object;

    return-void

    :cond_1
    new-instance p0, Ljava/lang/IndexOutOfBoundsException;

    invoke-direct {p0}, Ljava/lang/IndexOutOfBoundsException;-><init>()V

    throw p0
.end method

.method public final addLast(Ljava/lang/Object;)V
    .locals 3

    invoke-direct {p0}, Lezna;->b()V

    iget-object v0, p0, Lezna;->b:[Ljava/lang/Object;

    iget v1, p0, Lezna;->d:I

    add-int/lit8 v2, v1, 0x1

    iput v2, p0, Lezna;->d:I

    aput-object p1, v0, v1

    array-length p1, v0

    rem-int/2addr v2, p1

    iput v2, p0, Lezna;->d:I

    return-void
.end method

.method public final get(I)Ljava/lang/Object;
    .locals 1

    invoke-direct {p0, p1}, Lezna;->a(I)V

    iget-object v0, p0, Lezna;->b:[Ljava/lang/Object;

    iget p0, p0, Lezna;->c:I

    add-int/2addr p0, p1

    array-length p1, v0

    rem-int/2addr p0, p1

    aget-object p0, v0, p0

    return-object p0
.end method

.method public final removeFirst()Ljava/lang/Object;
    .locals 4

    invoke-virtual {p0}, Lezna;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, Lezna;->b:[Ljava/lang/Object;

    iget v1, p0, Lezna;->c:I

    aget-object v2, v0, v1

    sget-object v3, Lezna;->a:Ljava/lang/Object;

    aput-object v3, v0, v1

    add-int/lit8 v1, v1, 0x1

    iput v1, p0, Lezna;->c:I

    array-length v0, v0

    rem-int/2addr v1, v0

    iput v1, p0, Lezna;->c:I

    return-object v2

    :cond_0
    new-instance p0, Ljava/util/NoSuchElementException;

    invoke-direct {p0}, Ljava/util/NoSuchElementException;-><init>()V

    throw p0
.end method

.method public final set(ILjava/lang/Object;)Ljava/lang/Object;
    .locals 1

    invoke-direct {p0, p1}, Lezna;->a(I)V

    iget-object v0, p0, Lezna;->b:[Ljava/lang/Object;

    iget p0, p0, Lezna;->c:I

    add-int/2addr p0, p1

    array-length p1, v0

    rem-int/2addr p0, p1

    aput-object p2, v0, p0

    return-object p2
.end method

.method public final size()I
    .locals 2

    iget v0, p0, Lezna;->d:I

    iget v1, p0, Lezna;->c:I

    sub-int/2addr v0, v1

    iget-object p0, p0, Lezna;->b:[Ljava/lang/Object;

    array-length p0, p0

    add-int/2addr v0, p0

    rem-int/2addr v0, p0

    return v0
.end method
