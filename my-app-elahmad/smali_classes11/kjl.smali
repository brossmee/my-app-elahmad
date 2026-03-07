.class public final Lkjl;
.super Ljava/lang/Object;


# instance fields
.field private final a:Ljava/io/ByteArrayOutputStream;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/io/ByteArrayOutputStream;

    invoke-direct {v0}, Ljava/io/ByteArrayOutputStream;-><init>()V

    iput-object v0, p0, Lkjl;->a:Ljava/io/ByteArrayOutputStream;

    return-void
.end method

.method private static j([B)I
    .locals 2

    const/4 v0, 0x0

    :goto_0
    const/4 v1, 0x3

    if-ge v0, v1, :cond_1

    aget-byte v1, p0, v0

    if-eqz v1, :cond_0

    goto :goto_1

    :cond_0
    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_1
    :goto_1
    return v0
.end method

.method private final k(Ljava/io/ByteArrayOutputStream;)V
    .locals 0

    :try_start_0
    iget-object p0, p0, Lkjl;->a:Ljava/io/ByteArrayOutputStream;

    invoke-virtual {p1, p0}, Ljava/io/ByteArrayOutputStream;->writeTo(Ljava/io/OutputStream;)V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    return-void
.end method


# virtual methods
.method public final a()I
    .locals 0

    iget-object p0, p0, Lkjl;->a:Ljava/io/ByteArrayOutputStream;

    invoke-virtual {p0}, Ljava/io/ByteArrayOutputStream;->size()I

    move-result p0

    return p0
.end method

.method public final b()[B
    .locals 0

    iget-object p0, p0, Lkjl;->a:Ljava/io/ByteArrayOutputStream;

    invoke-virtual {p0}, Ljava/io/ByteArrayOutputStream;->toByteArray()[B

    move-result-object p0

    return-object p0
.end method

.method public final c(ILkjl;)V
    .locals 1

    invoke-virtual {p0, p1}, Lkjl;->h(I)V

    iget-object p1, p2, Lkjl;->a:Ljava/io/ByteArrayOutputStream;

    invoke-virtual {p1}, Ljava/io/ByteArrayOutputStream;->size()I

    move-result p1

    const/4 v0, 0x1

    invoke-virtual {p0, p1, v0}, Lkjl;->i(II)V

    iget-object p1, p2, Lkjl;->a:Ljava/io/ByteArrayOutputStream;

    invoke-direct {p0, p1}, Lkjl;->k(Ljava/io/ByteArrayOutputStream;)V

    return-void
.end method

.method public final d(I[B)V
    .locals 1

    invoke-virtual {p0, p1}, Lkjl;->h(I)V

    array-length p1, p2

    const/4 v0, 0x1

    invoke-virtual {p0, p1, v0}, Lkjl;->i(II)V

    iget-object p0, p0, Lkjl;->a:Ljava/io/ByteArrayOutputStream;

    const/4 v0, 0x0

    invoke-virtual {p0, p2, v0, p1}, Ljava/io/ByteArrayOutputStream;->write([BII)V

    return-void
.end method

.method public final e(B)V
    .locals 0

    iget-object p0, p0, Lkjl;->a:Ljava/io/ByteArrayOutputStream;

    invoke-virtual {p0, p1}, Ljava/io/ByteArrayOutputStream;->write(I)V

    return-void
.end method

.method public final f(Lkjl;)V
    .locals 0

    iget-object p1, p1, Lkjl;->a:Ljava/io/ByteArrayOutputStream;

    invoke-direct {p0, p1}, Lkjl;->k(Ljava/io/ByteArrayOutputStream;)V

    return-void
.end method

.method public final g([B)V
    .locals 2

    array-length v0, p1

    iget-object p0, p0, Lkjl;->a:Ljava/io/ByteArrayOutputStream;

    const/4 v1, 0x0

    invoke-virtual {p0, p1, v1, v0}, Ljava/io/ByteArrayOutputStream;->write([BII)V

    return-void
.end method

.method public final h(I)V
    .locals 2

    const/4 v0, 0x4

    invoke-static {v0}, Ljava/nio/ByteBuffer;->allocate(I)Ljava/nio/ByteBuffer;

    move-result-object v0

    invoke-virtual {v0, p1}, Ljava/nio/ByteBuffer;->putInt(I)Ljava/nio/ByteBuffer;

    move-result-object p1

    invoke-virtual {p1}, Ljava/nio/ByteBuffer;->array()[B

    move-result-object p1

    invoke-static {p1}, Lkjl;->j([B)I

    move-result v0

    array-length v1, p1

    sub-int/2addr v1, v0

    iget-object p0, p0, Lkjl;->a:Ljava/io/ByteArrayOutputStream;

    invoke-virtual {p0, p1, v0, v1}, Ljava/io/ByteArrayOutputStream;->write([BII)V

    return-void
.end method

.method public final i(II)V
    .locals 3

    const/4 v0, 0x1

    if-ne p2, v0, :cond_0

    const/16 v0, 0x80

    if-ge p1, v0, :cond_0

    iget-object p0, p0, Lkjl;->a:Ljava/io/ByteArrayOutputStream;

    invoke-virtual {p0, p1}, Ljava/io/ByteArrayOutputStream;->write(I)V

    return-void

    :cond_0
    const/4 v0, 0x4

    invoke-static {v0}, Ljava/nio/ByteBuffer;->allocate(I)Ljava/nio/ByteBuffer;

    move-result-object v0

    invoke-virtual {v0, p1}, Ljava/nio/ByteBuffer;->putInt(I)Ljava/nio/ByteBuffer;

    move-result-object p1

    invoke-virtual {p1}, Ljava/nio/ByteBuffer;->array()[B

    move-result-object p1

    rsub-int/lit8 p2, p2, 0x5

    invoke-static {p1}, Lkjl;->j([B)I

    move-result v0

    invoke-static {p2, v0}, Ljava/lang/Math;->min(II)I

    move-result p2

    rsub-int/lit8 v0, p2, 0x4

    iget-object v1, p0, Lkjl;->a:Ljava/io/ByteArrayOutputStream;

    rsub-int v2, p2, 0x84

    invoke-virtual {v1, v2}, Ljava/io/ByteArrayOutputStream;->write(I)V

    iget-object p0, p0, Lkjl;->a:Ljava/io/ByteArrayOutputStream;

    invoke-virtual {p0, p1, p2, v0}, Ljava/io/ByteArrayOutputStream;->write([BII)V

    return-void
.end method
