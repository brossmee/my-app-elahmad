.class public final Lepah;
.super Ljava/io/FilterOutputStream;


# instance fields
.field private final a:[B

.field private final b:Lepag;

.field private final c:[B


# direct methods
.method public constructor <init>(Ljava/io/OutputStream;Lepag;I)V
    .locals 0

    invoke-direct {p0, p1}, Ljava/io/FilterOutputStream;-><init>(Ljava/io/OutputStream;)V

    const p1, 0x1

    new-array p1, p1, [B

    iput-object p1, p0, Lepah;->c:[B

    new-array p1, p3, [B

    iput-object p1, p0, Lepah;->a:[B

    iput-object p2, p0, Lepah;->b:Lepag;

    return-void
.end method

.method private final b()V
    .locals 4

    iget-object v0, p0, Lepah;->b:Lepag;

    check-cast v0, Lepal;

    iget-object v0, v0, Lepal;->b:Ljava/util/zip/Deflater;

    iget-object v1, p0, Lepah;->a:[B

    array-length v2, v1

    const/4 v3, 0x0

    invoke-virtual {v0, v1, v3, v2}, Ljava/util/zip/Deflater;->deflate([BII)I

    move-result v0

    iget-object v1, p0, Lepah;->out:Ljava/io/OutputStream;

    iget-object p0, p0, Lepah;->a:[B

    invoke-virtual {v1, p0, v3, v0}, Ljava/io/OutputStream;->write([BII)V

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 1

    iget-object v0, p0, Lepah;->b:Lepag;

    check-cast v0, Lepal;

    iget-object v0, v0, Lepal;->b:Ljava/util/zip/Deflater;

    invoke-virtual {v0}, Ljava/util/zip/Deflater;->finish()V

    :goto_0
    iget-object v0, p0, Lepah;->b:Lepag;

    check-cast v0, Lepal;

    iget-object v0, v0, Lepal;->b:Ljava/util/zip/Deflater;

    invoke-virtual {v0}, Ljava/util/zip/Deflater;->finished()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-direct {p0}, Lepah;->b()V

    goto :goto_0

    :cond_0
    return-void
.end method

.method public final close()V
    .locals 0

    invoke-virtual {p0}, Lepah;->a()V

    invoke-super {p0}, Ljava/io/FilterOutputStream;->close()V

    return-void
.end method

.method public final write(I)V
    .locals 2

    int-to-byte p1, p1

    iget-object v0, p0, Lepah;->c:[B

    const/4 v1, 0x0

    aput-byte p1, v0, v1

    const p1, 0x1

    invoke-virtual {p0, v0, v1, p1}, Lepah;->write([BII)V

    return-void
.end method

.method public final write([BII)V
    .locals 1

    iget-object v0, p0, Lepah;->b:Lepag;

    check-cast v0, Lepal;

    iget-object v0, v0, Lepal;->b:Ljava/util/zip/Deflater;

    invoke-virtual {v0, p1, p2, p3}, Ljava/util/zip/Deflater;->setInput([BII)V

    :goto_0
    iget-object p1, p0, Lepah;->b:Lepag;

    check-cast p1, Lepal;

    iget-object p1, p1, Lepal;->b:Ljava/util/zip/Deflater;

    invoke-virtual {p1}, Ljava/util/zip/Deflater;->needsInput()Z

    move-result p1

    if-nez p1, :cond_0

    invoke-direct {p0}, Lepah;->b()V

    goto :goto_0

    :cond_0
    return-void
.end method
