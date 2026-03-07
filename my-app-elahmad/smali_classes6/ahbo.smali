.class final Lahbo;
.super Ljava/io/InputStream;

# interfaces
.implements Lj$/io/InputStreamRetargetInterface;


# instance fields
.field public a:I

.field private final b:Lahbn;


# direct methods
.method public constructor <init>(Lahbn;)V
    .locals 0

    invoke-direct {p0}, Ljava/io/InputStream;-><init>()V

    iput-object p1, p0, Lahbo;->b:Lahbn;

    return-void
.end method


# virtual methods
.method public final available()I
    .locals 0

    iget p0, p0, Lahbo;->a:I

    return p0
.end method

.method public final read()I
    .locals 3

    iget v0, p0, Lahbo;->a:I

    const/4 v1, -0x1

    if-nez v0, :cond_0

    goto :goto_1

    :cond_0
    iget-object v0, p0, Lahbo;->b:Lahbn;

    invoke-virtual {v0}, Lahbn;->b()I

    move-result v2

    if-gtz v2, :cond_1

    const/4 v0, 0x0

    goto :goto_0

    :cond_1
    invoke-virtual {v0}, Lahbn;->a()B

    move-result v0

    invoke-static {v0}, Ljava/lang/Byte;->valueOf(B)Ljava/lang/Byte;

    move-result-object v0

    :goto_0
    if-eqz v0, :cond_2

    iget v2, p0, Lahbo;->a:I

    add-int/2addr v2, v1

    iput v2, p0, Lahbo;->a:I

    invoke-virtual {v0}, Ljava/lang/Byte;->byteValue()B

    move-result p0

    return p0

    :cond_2
    :goto_1
    return v1
.end method

.method public final read([BII)I
    .locals 4

    if-ltz p2, :cond_6

    if-ltz p3, :cond_6

    array-length v0, p1

    add-int v1, p2, p3

    if-gt v1, v0, :cond_6

    iget v0, p0, Lahbo;->a:I

    if-le p3, v0, :cond_0

    move p3, v0

    :cond_0
    if-nez v0, :cond_1

    goto :goto_2

    :cond_1
    iget-object v0, p0, Lahbo;->b:Lahbn;

    invoke-virtual {v0}, Lahbn;->b()I

    move-result v1

    if-lt v1, p3, :cond_5

    iget-boolean v1, v0, Lahbn;->e:Z

    if-eqz v1, :cond_2

    const/4 v1, 0x0

    goto :goto_1

    :cond_2
    iget v1, v0, Lahbn;->b:I

    iget v2, v0, Lahbn;->c:I

    if-ge v1, v2, :cond_3

    goto :goto_0

    :cond_3
    iget-object v2, v0, Lahbn;->a:[B

    array-length v2, v2

    :goto_0
    sub-int v1, v2, v1

    :goto_1
    invoke-static {p3, v1}, Ljava/lang/Math;->min(II)I

    move-result v1

    iget-object v2, v0, Lahbn;->a:[B

    iget v3, v0, Lahbn;->b:I

    invoke-static {v2, v3, p1, p2, v1}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    invoke-virtual {v0, v1}, Lahbn;->d(I)V

    sub-int v2, p3, v1

    if-lez v2, :cond_4

    add-int/2addr p2, v1

    iget-object v1, v0, Lahbn;->a:[B

    iget v3, v0, Lahbn;->b:I

    invoke-static {v1, v3, p1, p2, v2}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    invoke-virtual {v0, v2}, Lahbn;->d(I)V

    :cond_4
    iget p1, p0, Lahbo;->a:I

    sub-int/2addr p1, p3

    iput p1, p0, Lahbo;->a:I

    return p3

    :cond_5
    :goto_2
    const/4 p0, -0x1

    return p0

    :cond_6
    new-instance p0, Ljava/lang/IndexOutOfBoundsException;

    invoke-direct {p0}, Ljava/lang/IndexOutOfBoundsException;-><init>()V

    throw p0
.end method

.method public final synthetic transferTo(Ljava/io/OutputStream;)J
    .locals 0

    invoke-static {p0, p1}, Lj$/io/DesugarInputStream;->transferTo(Ljava/io/InputStream;Ljava/io/OutputStream;)J

    move-result-wide p0

    return-wide p0
.end method
