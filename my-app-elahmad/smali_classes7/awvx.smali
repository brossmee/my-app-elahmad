.class final Lawvx;
.super Ljava/lang/Object;


# instance fields
.field public a:Ljava/nio/channels/WritableByteChannel;

.field private final b:Ljava/util/Random;

.field private c:Z


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/util/Random;

    invoke-direct {v0}, Ljava/util/Random;-><init>()V

    iput-object v0, p0, Lawvx;->b:Ljava/util/Random;

    const/4 v0, 0x0

    iput-boolean v0, p0, Lawvx;->c:Z

    return-void
.end method


# virtual methods
.method final declared-synchronized a(B[B)V
    .locals 6

    monitor-enter p0

    :try_start_0
    array-length v0, p2

    const/16 v1, 0x8

    const/16 v2, 0x7e

    const v3, 0xffff

    if-gt v0, v3, :cond_0

    if-lt v0, v2, :cond_0

    move v4, v1

    goto :goto_0

    :cond_0
    if-le v0, v3, :cond_1

    const/16 v4, 0xe

    goto :goto_0

    :cond_1
    const/4 v4, 0x6

    :goto_0
    or-int/lit8 v5, p1, -0x80

    add-int/2addr v4, v0

    invoke-static {v4}, Ljava/nio/ByteBuffer;->allocate(I)Ljava/nio/ByteBuffer;

    move-result-object v4

    int-to-byte v5, v5

    invoke-virtual {v4, v5}, Ljava/nio/ByteBuffer;->put(B)Ljava/nio/ByteBuffer;

    const/4 v5, 0x0

    if-ge v0, v2, :cond_2

    or-int/lit16 v0, v0, 0x80

    int-to-byte v0, v0

    invoke-virtual {v4, v0}, Ljava/nio/ByteBuffer;->put(B)Ljava/nio/ByteBuffer;

    goto :goto_1

    :cond_2
    if-gt v0, v3, :cond_3

    const/4 v2, -0x2

    invoke-virtual {v4, v2}, Ljava/nio/ByteBuffer;->put(B)Ljava/nio/ByteBuffer;

    int-to-short v0, v0

    invoke-virtual {v4, v0}, Ljava/nio/ByteBuffer;->putShort(S)Ljava/nio/ByteBuffer;

    goto :goto_1

    :cond_3
    const/4 v2, -0x1

    invoke-virtual {v4, v2}, Ljava/nio/ByteBuffer;->put(B)Ljava/nio/ByteBuffer;

    invoke-virtual {v4, v5}, Ljava/nio/ByteBuffer;->putInt(I)Ljava/nio/ByteBuffer;

    invoke-virtual {v4, v0}, Ljava/nio/ByteBuffer;->putInt(I)Ljava/nio/ByteBuffer;

    :goto_1
    iget-object v0, p0, Lawvx;->b:Ljava/util/Random;

    const/4 v2, 0x4

    new-array v2, v2, [B

    invoke-virtual {v0, v2}, Ljava/util/Random;->nextBytes([B)V

    invoke-virtual {v4, v2}, Ljava/nio/ByteBuffer;->put([B)Ljava/nio/ByteBuffer;

    :goto_2
    array-length v0, p2

    if-ge v5, v0, :cond_4

    aget-byte v0, p2, v5

    rem-int/lit8 v3, v5, 0x4

    aget-byte v3, v2, v3

    xor-int/2addr v0, v3

    int-to-byte v0, v0

    invoke-virtual {v4, v0}, Ljava/nio/ByteBuffer;->put(B)Ljava/nio/ByteBuffer;

    add-int/lit8 v5, v5, 0x1

    goto :goto_2

    :cond_4
    invoke-virtual {v4}, Ljava/nio/ByteBuffer;->flip()Ljava/nio/Buffer;

    iget-boolean p2, p0, Lawvx;->c:Z

    if-nez p2, :cond_6

    if-ne p1, v1, :cond_5

    const/4 p1, 0x1

    iput-boolean p1, p0, Lawvx;->c:Z

    :cond_5
    iget-object p1, p0, Lawvx;->a:Ljava/nio/channels/WritableByteChannel;

    invoke-interface {p1, v4}, Ljava/nio/channels/WritableByteChannel;->write(Ljava/nio/ByteBuffer;)I
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-void

    :cond_6
    :try_start_1
    new-instance p1, Lawvu;

    const-string p2, "Shouldn\'t be sending"

    invoke-direct {p1, p2}, Lawvu;-><init>(Ljava/lang/String;)V

    throw p1

    :catchall_0
    move-exception p1

    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p1
.end method
