.class final Ljava/nio/DirectByteBuffer$MemoryRef;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Ljava/nio/DirectByteBuffer;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = "MemoryRef"
.end annotation


# instance fields
.field allocatedAddress:J

.field buffer:[B

.field isAccessible:Z

.field isFreed:Z

.field final offset:I

.field final originalBufferObject:Ljava/lang/Object;


# direct methods
.method constructor <init>(I)V
    .locals 6

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-static {}, Ldalvik/system/VMRuntime;->getRuntime()Ldalvik/system/VMRuntime;

    move-result-object v0

    sget-object v1, Ljava/lang/Byte;->TYPE:Ljava/lang/Class;

    add-int/lit8 p1, p1, 0x7

    invoke-virtual {v0, v1, p1}, Ldalvik/system/VMRuntime;->newNonMovableArray(Ljava/lang/Class;I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, [B

    iput-object p1, p0, Ljava/nio/DirectByteBuffer$MemoryRef;->buffer:[B

    invoke-virtual {v0, p1}, Ldalvik/system/VMRuntime;->addressOf(Ljava/lang/Object;)J

    move-result-wide v0

    iput-wide v0, p0, Ljava/nio/DirectByteBuffer$MemoryRef;->allocatedAddress:J

    const-wide/16 v2, 0x7

    add-long/2addr v2, v0

    const-wide/16 v4, -0x8

    and-long/2addr v2, v4

    sub-long/2addr v2, v0

    long-to-int p1, v2

    iput p1, p0, Ljava/nio/DirectByteBuffer$MemoryRef;->offset:I

    const/4 p1, 0x1

    iput-boolean p1, p0, Ljava/nio/DirectByteBuffer$MemoryRef;->isAccessible:Z

    const/4 p1, 0x0

    iput-boolean p1, p0, Ljava/nio/DirectByteBuffer$MemoryRef;->isFreed:Z

    const/4 p1, 0x0

    iput-object p1, p0, Ljava/nio/DirectByteBuffer$MemoryRef;->originalBufferObject:Ljava/lang/Object;

    return-void
.end method

.method constructor <init>(JLjava/lang/Object;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    iput-object v0, p0, Ljava/nio/DirectByteBuffer$MemoryRef;->buffer:[B

    iput-wide p1, p0, Ljava/nio/DirectByteBuffer$MemoryRef;->allocatedAddress:J

    const/4 p1, 0x0

    iput p1, p0, Ljava/nio/DirectByteBuffer$MemoryRef;->offset:I

    iput-object p3, p0, Ljava/nio/DirectByteBuffer$MemoryRef;->originalBufferObject:Ljava/lang/Object;

    const/4 p1, 0x1

    iput-boolean p1, p0, Ljava/nio/DirectByteBuffer$MemoryRef;->isAccessible:Z

    return-void
.end method


# virtual methods
.method free()V
    .locals 2

    const/4 v0, 0x0

    iput-object v0, p0, Ljava/nio/DirectByteBuffer$MemoryRef;->buffer:[B

    const-wide/16 v0, 0x0

    iput-wide v0, p0, Ljava/nio/DirectByteBuffer$MemoryRef;->allocatedAddress:J

    const/4 v0, 0x0

    iput-boolean v0, p0, Ljava/nio/DirectByteBuffer$MemoryRef;->isAccessible:Z

    const/4 v0, 0x1

    iput-boolean v0, p0, Ljava/nio/DirectByteBuffer$MemoryRef;->isFreed:Z

    return-void
.end method
