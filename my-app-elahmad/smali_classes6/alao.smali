.class final Lalao;
.super Ljava/lang/Object;


# instance fields
.field final a:[S

.field private final b:I

.field private final c:[J


# direct methods
.method public constructor <init>([J)V
    .locals 8

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    array-length v0, p1

    and-int/lit8 v1, v0, 0x3

    const/4 v2, 0x0

    const/4 v3, 0x1

    if-nez v1, :cond_0

    move v1, v3

    goto :goto_0

    :cond_0
    move v1, v2

    :goto_0
    invoke-static {v1}, Lamdo;->b(Z)V

    const-string v1, "too many digests"

    invoke-static {v3, v1}, Lamdo;->c(ZLjava/lang/Object;)V

    iput-object p1, p0, Lalao;->c:[J

    invoke-static {v0}, Ljava/lang/Integer;->numberOfLeadingZeros(I)I

    move-result v1

    rsub-int/lit8 v1, v1, 0x1d

    const/4 v4, 0x4

    invoke-static {v4, v1}, Ljava/lang/Math;->max(II)I

    move-result v1

    iput v1, p0, Lalao;->b:I

    shl-int v1, v3, v1

    new-array v1, v1, [S

    iput-object v1, p0, Lalao;->a:[S

    const/16 v4, 0x7fff

    invoke-static {v1, v4}, Ljava/util/Arrays;->fill([SS)V

    :goto_1
    add-int/lit8 v0, v0, -0x4

    if-ltz v0, :cond_3

    if-eqz v0, :cond_2

    aget-wide v4, p1, v0

    add-int/lit8 v1, v0, -0x4

    aget-wide v6, p1, v1

    cmp-long v1, v4, v6

    if-lez v1, :cond_1

    goto :goto_2

    :cond_1
    move v1, v2

    goto :goto_3

    :cond_2
    :goto_2
    move v1, v3

    :goto_3
    int-to-short v4, v0

    const-string v5, "Must be sorted"

    invoke-static {v1, v5}, Lamdo;->c(ZLjava/lang/Object;)V

    aget-wide v5, p1, v0

    iget v1, p0, Lalao;->b:I

    invoke-static {v5, v6, v1}, Lalao;->b(JI)I

    move-result v1

    iget-object v5, p0, Lalao;->a:[S

    aput-short v4, v5, v1

    goto :goto_1

    :cond_3
    return-void
.end method

.method private static b(JI)I
    .locals 0

    rsub-int/lit8 p2, p2, 0x40

    ushr-long/2addr p0, p2

    long-to-int p0, p0

    return p0
.end method


# virtual methods
.method public final a([B)I
    .locals 7

    invoke-static {p1}, Lamdo;->s(Ljava/lang/Object;)V

    array-length v0, p1

    const/16 v1, 0x20

    const/4 v2, 0x0

    if-ne v0, v1, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    move v0, v2

    :goto_0
    invoke-static {v0}, Lamdo;->b(Z)V

    invoke-static {p1}, Ljava/nio/ByteBuffer;->wrap([B)Ljava/nio/ByteBuffer;

    move-result-object p1

    invoke-virtual {p1, v2}, Ljava/nio/ByteBuffer;->getLong(I)J

    move-result-wide v0

    iget v2, p0, Lalao;->b:I

    invoke-static {v0, v1, v2}, Lalao;->b(JI)I

    move-result v2

    iget-object v3, p0, Lalao;->a:[S

    aget-short v2, v3, v2

    :goto_1
    iget-object v3, p0, Lalao;->c:[J

    array-length v4, v3

    if-ge v2, v4, :cond_3

    aget-wide v4, v3, v2

    cmp-long v4, v4, v0

    if-gtz v4, :cond_3

    if-nez v4, :cond_2

    add-int/lit8 v4, v2, 0x1

    aget-wide v3, v3, v4

    const/16 v5, 0x8

    invoke-virtual {p1, v5}, Ljava/nio/ByteBuffer;->getLong(I)J

    move-result-wide v5

    cmp-long v3, v3, v5

    if-nez v3, :cond_2

    iget-object v3, p0, Lalao;->c:[J

    add-int/lit8 v4, v2, 0x2

    aget-wide v3, v3, v4

    const/16 v5, 0x10

    invoke-virtual {p1, v5}, Ljava/nio/ByteBuffer;->getLong(I)J

    move-result-wide v5

    cmp-long v3, v3, v5

    if-nez v3, :cond_2

    iget-object v3, p0, Lalao;->c:[J

    add-int/lit8 v4, v2, 0x3

    aget-wide v3, v3, v4

    const/16 v5, 0x18

    invoke-virtual {p1, v5}, Ljava/nio/ByteBuffer;->getLong(I)J

    move-result-wide v5

    cmp-long v3, v3, v5

    if-eqz v3, :cond_1

    goto :goto_2

    :cond_1
    div-int/lit8 v2, v2, 0x4

    return v2

    :cond_2
    :goto_2
    add-int/lit8 v2, v2, 0x4

    goto :goto_1

    :cond_3
    const/4 p0, -0x1

    return p0
.end method
