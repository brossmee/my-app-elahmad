.class public final Lfmzn;
.super Lfmzm;


# instance fields
.field private final c:Ljava/nio/ByteBuffer;

.field private final d:I


# direct methods
.method public constructor <init>(Ljava/nio/ByteBuffer;)V
    .locals 3

    invoke-virtual {p1}, Ljava/nio/ByteBuffer;->array()[B

    move-result-object v0

    invoke-virtual {p1}, Ljava/nio/ByteBuffer;->arrayOffset()I

    move-result v1

    invoke-virtual {p1}, Ljava/nio/ByteBuffer;->position()I

    move-result v2

    add-int/2addr v1, v2

    invoke-virtual {p1}, Ljava/nio/ByteBuffer;->remaining()I

    move-result v2

    invoke-direct {p0, v0, v1, v2}, Lfmzm;-><init>([BII)V

    iput-object p1, p0, Lfmzn;->c:Ljava/nio/ByteBuffer;

    invoke-virtual {p1}, Ljava/nio/ByteBuffer;->position()I

    move-result p1

    iput p1, p0, Lfmzn;->d:I

    return-void
.end method


# virtual methods
.method public final j()V
    .locals 2

    iget v0, p0, Lfmzm;->b:I

    iget v1, p0, Lfmzm;->a:I

    sub-int/2addr v0, v1

    iget-object v1, p0, Lfmzn;->c:Ljava/nio/ByteBuffer;

    iget p0, p0, Lfmzn;->d:I

    add-int/2addr p0, v0

    invoke-virtual {v1, p0}, Ljava/nio/Buffer;->position(I)Ljava/nio/Buffer;

    return-void
.end method
