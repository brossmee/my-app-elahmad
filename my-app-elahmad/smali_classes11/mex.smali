.class public final Lmex;
.super Ljava/lang/Object;

# interfaces
.implements Lmey;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Llwf;Llth;)Llwf;
    .locals 3

    invoke-interface {p1}, Llwf;->c()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lmek;

    invoke-virtual {p0}, Lmek;->d()Ljava/nio/ByteBuffer;

    move-result-object p0

    new-instance p1, Lmdv;

    sget p2, Lmhx;->a:I

    invoke-virtual {p0}, Ljava/nio/ByteBuffer;->isReadOnly()Z

    move-result p2

    const/4 v0, 0x0

    if-nez p2, :cond_0

    invoke-virtual {p0}, Ljava/nio/ByteBuffer;->hasArray()Z

    move-result p2

    if-eqz p2, :cond_0

    new-instance v0, Lmhw;

    invoke-virtual {p0}, Ljava/nio/ByteBuffer;->array()[B

    move-result-object p2

    invoke-virtual {p0}, Ljava/nio/ByteBuffer;->arrayOffset()I

    move-result v1

    invoke-virtual {p0}, Ljava/nio/ByteBuffer;->limit()I

    move-result v2

    invoke-direct {v0, p2, v1, v2}, Lmhw;-><init>([BII)V

    :cond_0
    if-eqz v0, :cond_1

    iget p2, v0, Lmhw;->a:I

    if-nez p2, :cond_1

    iget p2, v0, Lmhw;->b:I

    iget-object v0, v0, Lmhw;->c:[B

    array-length v0, v0

    if-ne p2, v0, :cond_1

    invoke-virtual {p0}, Ljava/nio/ByteBuffer;->array()[B

    move-result-object p0

    goto :goto_0

    :cond_1
    invoke-virtual {p0}, Ljava/nio/ByteBuffer;->asReadOnlyBuffer()Ljava/nio/ByteBuffer;

    move-result-object p0

    invoke-virtual {p0}, Ljava/nio/ByteBuffer;->limit()I

    move-result p2

    new-array p2, p2, [B

    invoke-static {p0}, Lmhx;->b(Ljava/nio/ByteBuffer;)Ljava/nio/ByteBuffer;

    invoke-virtual {p0, p2}, Ljava/nio/ByteBuffer;->get([B)Ljava/nio/ByteBuffer;

    move-object p0, p2

    :goto_0
    invoke-direct {p1, p0}, Lmdv;-><init>([B)V

    return-object p1
.end method
