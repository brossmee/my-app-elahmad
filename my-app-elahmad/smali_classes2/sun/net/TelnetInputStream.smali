.class public Lsun/net/TelnetInputStream;
.super Ljava/io/FilterInputStream;


# instance fields
.field public binaryMode:Z

.field seenCR:Z

.field stickyCRLF:Z


# direct methods
.method public constructor <init>(Ljava/io/InputStream;Z)V
    .locals 0

    invoke-direct {p0, p1}, Ljava/io/FilterInputStream;-><init>(Ljava/io/InputStream;)V

    const/4 p1, 0x0

    iput-boolean p1, p0, Lsun/net/TelnetInputStream;->stickyCRLF:Z

    iput-boolean p1, p0, Lsun/net/TelnetInputStream;->seenCR:Z

    iput-boolean p1, p0, Lsun/net/TelnetInputStream;->binaryMode:Z

    iput-boolean p2, p0, Lsun/net/TelnetInputStream;->binaryMode:Z

    return-void
.end method


# virtual methods
.method public read()I
    .locals 3
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    iget-boolean v0, p0, Lsun/net/TelnetInputStream;->binaryMode:Z

    if-eqz v0, :cond_0

    invoke-super {p0}, Ljava/io/FilterInputStream;->read()I

    move-result v0

    return v0

    :cond_0
    iget-boolean v0, p0, Lsun/net/TelnetInputStream;->seenCR:Z

    const/16 v1, 0xa

    if-eqz v0, :cond_1

    const/4 v0, 0x0

    iput-boolean v0, p0, Lsun/net/TelnetInputStream;->seenCR:Z

    return v1

    :cond_1
    invoke-super {p0}, Ljava/io/FilterInputStream;->read()I

    move-result v0

    const/16 v2, 0xd

    if-ne v0, v2, :cond_3

    invoke-super {p0}, Ljava/io/FilterInputStream;->read()I

    move-result v0

    sparse-switch v0, :sswitch_data_0

    new-instance v0, Lsun/net/TelnetProtocolException;

    const-string v1, "misplaced CR in input"

    invoke-direct {v0, v1}, Lsun/net/TelnetProtocolException;-><init>(Ljava/lang/String;)V

    throw v0

    :sswitch_0
    iget-boolean v0, p0, Lsun/net/TelnetInputStream;->stickyCRLF:Z

    if-eqz v0, :cond_2

    const/4 v0, 0x1

    iput-boolean v0, p0, Lsun/net/TelnetInputStream;->seenCR:Z

    return v2

    :cond_2
    return v1

    :sswitch_1
    return v2

    :cond_3
    return v0

    nop

    :sswitch_data_0
    .sparse-switch
        0x0 -> :sswitch_1
        0xa -> :sswitch_0
    .end sparse-switch
.end method

.method public read([B)I
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    array-length v0, p1

    const/4 v1, 0x0

    invoke-virtual {p0, p1, v1, v0}, Lsun/net/TelnetInputStream;->read([BII)I

    move-result p1

    return p1
.end method

.method public read([BII)I
    .locals 3
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    iget-boolean v0, p0, Lsun/net/TelnetInputStream;->binaryMode:Z

    if-eqz v0, :cond_0

    invoke-super {p0, p1, p2, p3}, Ljava/io/FilterInputStream;->read([BII)I

    move-result p1

    return p1

    :cond_0
    move v0, p2

    :goto_0
    const/4 v1, -0x1

    add-int/2addr p3, v1

    if-ltz p3, :cond_2

    invoke-virtual {p0}, Lsun/net/TelnetInputStream;->read()I

    move-result v2

    if-ne v2, v1, :cond_1

    goto :goto_1

    :cond_1
    add-int/lit8 v1, v0, 0x1

    int-to-byte v2, v2

    aput-byte v2, p1, v0

    move v0, v1

    goto :goto_0

    :cond_2
    :goto_1
    if-le v0, p2, :cond_3

    sub-int v1, v0, p2

    :cond_3
    return v1
.end method

.method public setStickyCRLF(Z)V
    .locals 0

    iput-boolean p1, p0, Lsun/net/TelnetInputStream;->stickyCRLF:Z

    return-void
.end method
