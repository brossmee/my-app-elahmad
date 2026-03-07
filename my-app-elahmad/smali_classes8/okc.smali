.class final Lokc;
.super Ljava/lang/Object;

# interfaces
.implements Lojx;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final synthetic a(Leyzp;)I
    .locals 0

    const/16 p0, 0x28

    invoke-virtual {p1, p0}, Leyzp;->__offset(I)I

    move-result p0

    if-eqz p0, :cond_0

    invoke-virtual {p1, p0}, Leyzp;->__vector_len(I)I

    move-result p0

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public final synthetic b()Ljava/lang/Object;
    .locals 0

    new-instance p0, Leyzp;

    invoke-direct {p0}, Leyzp;-><init>()V

    return-object p0
.end method

.method public final bridge synthetic c(Leyzp;Ljava/lang/Object;I)Ljava/lang/Object;
    .locals 2

    const/16 p0, 0x28

    invoke-virtual {p1, p0}, Leyzp;->__offset(I)I

    move-result p0

    const/4 v0, 0x4

    if-eqz p0, :cond_0

    invoke-virtual {p1, p0}, Leyzp;->__vector(I)I

    move-result p0

    mul-int/2addr p3, v0

    add-int/2addr p0, p3

    invoke-virtual {p1, p0}, Leyzp;->__indirect(I)I

    move-result p0

    iget-object p1, p1, Leyzp;->bb:Ljava/nio/ByteBuffer;

    move-object p3, p2

    check-cast p3, Leyzp;

    invoke-virtual {p3, p0, p1}, Leyzp;->__reset(ILjava/nio/ByteBuffer;)V

    :cond_0
    new-instance p0, Lokg;

    check-cast p2, Leyzp;

    const/4 p1, 0x6

    invoke-virtual {p2, p1}, Leyzp;->__offset(I)I

    move-result p1

    if-eqz p1, :cond_1

    iget-object p3, p2, Leyzp;->bb:Ljava/nio/ByteBuffer;

    iget v1, p2, Leyzp;->bb_pos:I

    add-int/2addr p1, v1

    invoke-virtual {p3, p1}, Ljava/nio/ByteBuffer;->getInt(I)I

    move-result p1

    goto :goto_0

    :cond_1
    const/4 p1, 0x0

    :goto_0
    invoke-virtual {p2, v0}, Leyzp;->__offset(I)I

    move-result p3

    if-eqz p3, :cond_2

    iget v0, p2, Leyzp;->bb_pos:I

    add-int/2addr p3, v0

    invoke-virtual {p2, p3}, Leyzp;->__string(I)Ljava/lang/String;

    move-result-object p2

    goto :goto_1

    :cond_2
    const/4 p2, 0x0

    :goto_1
    invoke-direct {p0, p1, p2}, Lokg;-><init>(ILjava/lang/String;)V

    return-object p0
.end method
