.class public Lsun/net/TelnetOutputStream;
.super Ljava/io/BufferedOutputStream;


# instance fields
.field public binaryMode:Z

.field seenCR:Z

.field stickyCRLF:Z


# direct methods
.method public constructor <init>(Ljava/io/OutputStream;Z)V
    .locals 0

    invoke-direct {p0, p1}, Ljava/io/BufferedOutputStream;-><init>(Ljava/io/OutputStream;)V

    const/4 p1, 0x0

    iput-boolean p1, p0, Lsun/net/TelnetOutputStream;->stickyCRLF:Z

    iput-boolean p1, p0, Lsun/net/TelnetOutputStream;->seenCR:Z

    iput-boolean p1, p0, Lsun/net/TelnetOutputStream;->binaryMode:Z

    iput-boolean p2, p0, Lsun/net/TelnetOutputStream;->binaryMode:Z

    return-void
.end method


# virtual methods
.method public setStickyCRLF(Z)V
    .locals 0

    iput-boolean p1, p0, Lsun/net/TelnetOutputStream;->stickyCRLF:Z

    return-void
.end method

.method public write(I)V
    .locals 4
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    iget-boolean v0, p0, Lsun/net/TelnetOutputStream;->binaryMode:Z

    if-eqz v0, :cond_0

    invoke-super {p0, p1}, Ljava/io/BufferedOutputStream;->write(I)V

    return-void

    :cond_0
    iget-boolean v0, p0, Lsun/net/TelnetOutputStream;->seenCR:Z

    const/4 v1, 0x0

    const/16 v2, 0xa

    const/16 v3, 0xd

    if-eqz v0, :cond_2

    if-eq p1, v2, :cond_1

    invoke-super {p0, v1}, Ljava/io/BufferedOutputStream;->write(I)V

    :cond_1
    invoke-super {p0, p1}, Ljava/io/BufferedOutputStream;->write(I)V

    if-eq p1, v3, :cond_6

    iput-boolean v1, p0, Lsun/net/TelnetOutputStream;->seenCR:Z

    goto :goto_1

    :cond_2
    if-ne p1, v2, :cond_3

    invoke-super {p0, v3}, Ljava/io/BufferedOutputStream;->write(I)V

    invoke-super {p0, v2}, Ljava/io/BufferedOutputStream;->write(I)V

    return-void

    :cond_3
    if-ne p1, v3, :cond_5

    iget-boolean v0, p0, Lsun/net/TelnetOutputStream;->stickyCRLF:Z

    if-eqz v0, :cond_4

    const/4 v0, 0x1

    iput-boolean v0, p0, Lsun/net/TelnetOutputStream;->seenCR:Z

    goto :goto_0

    :cond_4
    invoke-super {p0, v3}, Ljava/io/BufferedOutputStream;->write(I)V

    move p1, v1

    :cond_5
    :goto_0
    invoke-super {p0, p1}, Ljava/io/BufferedOutputStream;->write(I)V

    :cond_6
    :goto_1
    return-void
.end method

.method public write([BII)V
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    iget-boolean v0, p0, Lsun/net/TelnetOutputStream;->binaryMode:Z

    if-eqz v0, :cond_0

    invoke-super {p0, p1, p2, p3}, Ljava/io/BufferedOutputStream;->write([BII)V

    return-void

    :cond_0
    :goto_0
    add-int/lit8 p3, p3, -0x1

    if-ltz p3, :cond_1

    add-int/lit8 v0, p2, 0x1

    aget-byte p2, p1, p2

    invoke-virtual {p0, p2}, Lsun/net/TelnetOutputStream;->write(I)V

    move p2, v0

    goto :goto_0

    :cond_1
    return-void
.end method
