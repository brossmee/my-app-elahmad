.class Lsun/nio/ch/Util$BufferCache;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lsun/nio/ch/Util;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0xa
    name = "BufferCache"
.end annotation


# static fields
.field static final synthetic $assertionsDisabled:Z


# instance fields
.field private buffers:[Ljava/nio/ByteBuffer;

.field private count:I

.field private start:I


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const-class v0, Lsun/nio/ch/Util;

    return-void
.end method

.method constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-static {}, Lsun/nio/ch/Util;->-$$Nest$sfgetTEMP_BUF_POOL_SIZE()I

    move-result v0

    new-array v0, v0, [Ljava/nio/ByteBuffer;

    iput-object v0, p0, Lsun/nio/ch/Util$BufferCache;->buffers:[Ljava/nio/ByteBuffer;

    return-void
.end method

.method private next(I)I
    .locals 1

    add-int/lit8 p1, p1, 0x1

    invoke-static {}, Lsun/nio/ch/Util;->-$$Nest$sfgetTEMP_BUF_POOL_SIZE()I

    move-result v0

    rem-int/2addr p1, v0

    return p1
.end method


# virtual methods
.method get(I)Ljava/nio/ByteBuffer;
    .locals 5

    nop

    iget v0, p0, Lsun/nio/ch/Util$BufferCache;->count:I

    const/4 v1, 0x0

    if-nez v0, :cond_0

    return-object v1

    :cond_0
    iget-object v0, p0, Lsun/nio/ch/Util$BufferCache;->buffers:[Ljava/nio/ByteBuffer;

    iget v2, p0, Lsun/nio/ch/Util$BufferCache;->start:I

    aget-object v2, v0, v2

    invoke-virtual {v2}, Ljava/nio/ByteBuffer;->capacity()I

    move-result v3

    if-ge v3, p1, :cond_5

    nop

    iget v2, p0, Lsun/nio/ch/Util$BufferCache;->start:I

    :goto_0
    invoke-direct {p0, v2}, Lsun/nio/ch/Util$BufferCache;->next(I)I

    move-result v2

    iget v3, p0, Lsun/nio/ch/Util$BufferCache;->start:I

    if-eq v2, v3, :cond_3

    aget-object v3, v0, v2

    if-nez v3, :cond_1

    goto :goto_1

    :cond_1
    invoke-virtual {v3}, Ljava/nio/ByteBuffer;->capacity()I

    move-result v4

    if-lt v4, p1, :cond_2

    nop

    goto :goto_2

    :cond_2
    goto :goto_0

    :cond_3
    :goto_1
    move-object v3, v1

    :goto_2
    if-nez v3, :cond_4

    return-object v1

    :cond_4
    iget v4, p0, Lsun/nio/ch/Util$BufferCache;->start:I

    aget-object v4, v0, v4

    aput-object v4, v0, v2

    move-object v2, v3

    :cond_5
    iget v3, p0, Lsun/nio/ch/Util$BufferCache;->start:I

    aput-object v1, v0, v3

    invoke-direct {p0, v3}, Lsun/nio/ch/Util$BufferCache;->next(I)I

    move-result v0

    iput v0, p0, Lsun/nio/ch/Util$BufferCache;->start:I

    iget v0, p0, Lsun/nio/ch/Util$BufferCache;->count:I

    add-int/lit8 v0, v0, -0x1

    iput v0, p0, Lsun/nio/ch/Util$BufferCache;->count:I

    invoke-virtual {v2}, Ljava/nio/ByteBuffer;->rewind()Ljava/nio/Buffer;

    invoke-virtual {v2, p1}, Ljava/nio/ByteBuffer;->limit(I)Ljava/nio/Buffer;

    return-object v2
.end method

.method isEmpty()Z
    .locals 1

    iget v0, p0, Lsun/nio/ch/Util$BufferCache;->count:I

    if-nez v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return v0
.end method

.method offerFirst(Ljava/nio/ByteBuffer;)Z
    .locals 3

    nop

    iget v0, p0, Lsun/nio/ch/Util$BufferCache;->count:I

    invoke-static {}, Lsun/nio/ch/Util;->-$$Nest$sfgetTEMP_BUF_POOL_SIZE()I

    move-result v1

    if-lt v0, v1, :cond_0

    const/4 p1, 0x0

    return p1

    :cond_0
    iget v0, p0, Lsun/nio/ch/Util$BufferCache;->start:I

    invoke-static {}, Lsun/nio/ch/Util;->-$$Nest$sfgetTEMP_BUF_POOL_SIZE()I

    move-result v1

    add-int/2addr v0, v1

    const/4 v1, 0x1

    sub-int/2addr v0, v1

    invoke-static {}, Lsun/nio/ch/Util;->-$$Nest$sfgetTEMP_BUF_POOL_SIZE()I

    move-result v2

    rem-int/2addr v0, v2

    iput v0, p0, Lsun/nio/ch/Util$BufferCache;->start:I

    iget-object v2, p0, Lsun/nio/ch/Util$BufferCache;->buffers:[Ljava/nio/ByteBuffer;

    aput-object p1, v2, v0

    iget p1, p0, Lsun/nio/ch/Util$BufferCache;->count:I

    add-int/2addr p1, v1

    iput p1, p0, Lsun/nio/ch/Util$BufferCache;->count:I

    return v1
.end method

.method offerLast(Ljava/nio/ByteBuffer;)Z
    .locals 2

    nop

    iget v0, p0, Lsun/nio/ch/Util$BufferCache;->count:I

    invoke-static {}, Lsun/nio/ch/Util;->-$$Nest$sfgetTEMP_BUF_POOL_SIZE()I

    move-result v1

    if-lt v0, v1, :cond_0

    const/4 p1, 0x0

    return p1

    :cond_0
    iget v0, p0, Lsun/nio/ch/Util$BufferCache;->start:I

    iget v1, p0, Lsun/nio/ch/Util$BufferCache;->count:I

    add-int/2addr v0, v1

    invoke-static {}, Lsun/nio/ch/Util;->-$$Nest$sfgetTEMP_BUF_POOL_SIZE()I

    move-result v1

    rem-int/2addr v0, v1

    iget-object v1, p0, Lsun/nio/ch/Util$BufferCache;->buffers:[Ljava/nio/ByteBuffer;

    aput-object p1, v1, v0

    iget p1, p0, Lsun/nio/ch/Util$BufferCache;->count:I

    const/4 v0, 0x1

    add-int/2addr p1, v0

    iput p1, p0, Lsun/nio/ch/Util$BufferCache;->count:I

    return v0
.end method

.method removeFirst()Ljava/nio/ByteBuffer;
    .locals 4

    nop

    iget-object v0, p0, Lsun/nio/ch/Util$BufferCache;->buffers:[Ljava/nio/ByteBuffer;

    iget v1, p0, Lsun/nio/ch/Util$BufferCache;->start:I

    aget-object v2, v0, v1

    const/4 v3, 0x0

    aput-object v3, v0, v1

    invoke-direct {p0, v1}, Lsun/nio/ch/Util$BufferCache;->next(I)I

    move-result v0

    iput v0, p0, Lsun/nio/ch/Util$BufferCache;->start:I

    iget v0, p0, Lsun/nio/ch/Util$BufferCache;->count:I

    add-int/lit8 v0, v0, -0x1

    iput v0, p0, Lsun/nio/ch/Util$BufferCache;->count:I

    return-object v2
.end method
