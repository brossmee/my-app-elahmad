.class final Lahbp;
.super Ljava/io/OutputStream;


# instance fields
.field private final a:Lahbn;


# direct methods
.method public constructor <init>(Lahbn;)V
    .locals 0

    invoke-direct {p0}, Ljava/io/OutputStream;-><init>()V

    iput-object p1, p0, Lahbp;->a:Lahbn;

    return-void
.end method


# virtual methods
.method public final write(I)V
    .locals 1

    iget-object p0, p0, Lahbp;->a:Lahbn;

    invoke-virtual {p0}, Lahbn;->c()I

    move-result v0

    if-lez v0, :cond_0

    and-int/lit16 p1, p1, 0xff

    int-to-byte p1, p1

    invoke-virtual {p0, p1}, Lahbn;->g(B)V

    return-void

    :cond_0
    new-instance p0, Ljava/io/IOException;

    const-string p1, "Buffer overflow"

    invoke-direct {p0, p1}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public final write([BII)V
    .locals 3

    iget-object p0, p0, Lahbp;->a:Lahbn;

    invoke-virtual {p0}, Lahbn;->c()I

    move-result v0

    if-lt v0, p3, :cond_3

    iget-boolean v0, p0, Lahbn;->e:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, Lahbn;->a:[B

    array-length v0, v0

    goto :goto_1

    :cond_0
    iget v0, p0, Lahbn;->c:I

    iget v1, p0, Lahbn;->b:I

    if-ge v0, v1, :cond_1

    goto :goto_0

    :cond_1
    iget-object v1, p0, Lahbn;->a:[B

    array-length v1, v1

    :goto_0
    sub-int v0, v1, v0

    :goto_1
    invoke-static {p3, v0}, Ljava/lang/Math;->min(II)I

    move-result v0

    iget-object v1, p0, Lahbn;->a:[B

    iget v2, p0, Lahbn;->c:I

    invoke-static {p1, p2, v1, v2, v0}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    invoke-virtual {p0, v0}, Lahbn;->e(I)V

    add-int/2addr p2, v0

    sub-int/2addr p3, v0

    if-lez p3, :cond_2

    iget-object v0, p0, Lahbn;->a:[B

    iget v1, p0, Lahbn;->c:I

    invoke-static {p1, p2, v0, v1, p3}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    invoke-virtual {p0, p3}, Lahbn;->e(I)V

    :cond_2
    return-void

    :cond_3
    new-instance p0, Ljava/io/IOException;

    const-string p1, "Buffer overflow"

    invoke-direct {p0, p1}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw p0
.end method
