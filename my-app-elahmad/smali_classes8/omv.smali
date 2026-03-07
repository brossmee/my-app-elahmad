.class public final Lomv;
.super Leyzp;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Leyzp;-><init>()V

    return-void
.end method


# virtual methods
.method public final d()I
    .locals 1

    const/16 v0, 0x8

    invoke-virtual {p0, v0}, Leyzp;->__offset(I)I

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0, v0}, Leyzp;->__vector_len(I)I

    move-result p0

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public final e(I)Ljava/lang/String;
    .locals 1

    const/16 v0, 0x8

    invoke-virtual {p0, v0}, Leyzp;->__offset(I)I

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0, v0}, Leyzp;->__vector(I)I

    move-result v0

    mul-int/lit8 p1, p1, 0x4

    add-int/2addr v0, p1

    invoke-virtual {p0, v0}, Leyzp;->__string(I)Ljava/lang/String;

    move-result-object p0

    return-object p0

    :cond_0
    const/4 p0, 0x0

    return-object p0
.end method

.method protected final keysCompare(Ljava/lang/Integer;Ljava/lang/Integer;Ljava/nio/ByteBuffer;)I
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p0

    const/4 p1, 0x4

    invoke-static {p1, p0, p3}, Lomv;->__offset(IILjava/nio/ByteBuffer;)I

    move-result p0

    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    move-result p2

    invoke-static {p1, p2, p3}, Lomv;->__offset(IILjava/nio/ByteBuffer;)I

    move-result p1

    invoke-static {p0, p1, p3}, Lomv;->compareStrings(IILjava/nio/ByteBuffer;)I

    move-result p0

    return p0
.end method
