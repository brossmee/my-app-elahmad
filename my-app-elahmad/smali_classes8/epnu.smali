.class public final Lepnu;
.super Ljava/lang/Object;


# instance fields
.field public final a:[B

.field public final b:Ljava/nio/ByteBuffer;


# direct methods
.method public constructor <init>([B)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lepnu;->a:[B

    invoke-static {p1}, Ljava/nio/ByteBuffer;->wrap([B)Ljava/nio/ByteBuffer;

    move-result-object p1

    const v0, 0x1

    invoke-virtual {p1, v0}, Ljava/nio/ByteBuffer;->position(I)Ljava/nio/Buffer;

    invoke-virtual {p1}, Ljava/nio/ByteBuffer;->slice()Ljava/nio/ByteBuffer;

    move-result-object p1

    iput-object p1, p0, Lepnu;->b:Ljava/nio/ByteBuffer;

    return-void
.end method

.method public static c(II)Lepnu;
    .locals 2

    const v0, 0x1

    add-int/2addr p1, v0

    new-array p1, p1, [B

    new-instance v1, Lepnu;

    invoke-direct {v1, p1}, Lepnu;-><init>([B)V

    invoke-virtual {v1, v0, p0}, Lepnu;->d(ZI)V

    return-object v1
.end method


# virtual methods
.method public final a()I
    .locals 1

    iget-object p0, p0, Lepnu;->a:[B

    const/4 v0, 0x0

    aget-byte p0, p0, v0

    and-int/lit8 p0, p0, 0xf

    return p0
.end method

.method public final b()I
    .locals 1

    iget-object p0, p0, Lepnu;->a:[B

    const/4 v0, 0x0

    aget-byte p0, p0, v0

    and-int/lit8 p0, p0, 0x70

    shr-int/lit8 p0, p0, 0x4

    return p0
.end method

.method public final d(ZI)V
    .locals 2

    const v0, 0x1

    const/4 v1, 0x0

    if-eq v0, p1, :cond_0

    move p1, v1

    goto :goto_0

    :cond_0
    const/16 p1, 0x80

    :goto_0
    iget-object p0, p0, Lepnu;->a:[B

    or-int/2addr p1, p2

    int-to-byte p1, p1

    aput-byte p1, p0, v1

    return-void
.end method

.method public final e()Z
    .locals 1

    iget-object p0, p0, Lepnu;->a:[B

    const/4 v0, 0x0

    aget-byte p0, p0, v0

    and-int/lit8 p0, p0, 0x8

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    return v0
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    iget-object v0, p0, Lepnu;->a:[B

    const/4 v1, 0x0

    aget-byte v0, v0, v1

    and-int/lit16 v0, v0, 0xff

    invoke-static {v0}, Ljava/lang/Integer;->toBinaryString(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    iget-object p0, p0, Lepnu;->b:Ljava/nio/ByteBuffer;

    invoke-virtual {p0}, Ljava/nio/ByteBuffer;->capacity()I

    move-result p0

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    filled-new-array {v0, p0}, [Ljava/lang/Object;

    move-result-object p0

    const-string v0, "Packet[%08d + %s bytes payload]"

    invoke-static {v0, p0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
