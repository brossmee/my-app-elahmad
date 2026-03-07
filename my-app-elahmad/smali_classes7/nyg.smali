.class public final Lnyg;
.super Loes;


# direct methods
.method public constructor <init>()V
    .locals 2

    const-class v0, Lcom/google/android/chimera/android/Activity;

    const/16 v1, 0x19

    invoke-direct {p0, v0, v1}, Loes;-><init>(Ljava/lang/Class;I)V

    return-void
.end method


# virtual methods
.method protected final a(Loep;Leyzp;Ljava/lang/String;Loeq;)Z
    .locals 7

    const/16 p0, 0x16

    invoke-virtual {p2, p0}, Leyzp;->__offset(I)I

    move-result p0

    const/4 p1, 0x0

    const/4 v0, 0x0

    if-eqz p0, :cond_2

    invoke-virtual {p2, p0}, Leyzp;->__vector(I)I

    move-result p0

    iget-object p2, p2, Leyzp;->bb:Ljava/nio/ByteBuffer;

    sget-object v1, Ljava/nio/charset/StandardCharsets;->UTF_8:Ljava/nio/charset/Charset;

    invoke-virtual {p3, v1}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    move-result-object p3

    add-int/lit8 v1, p0, -0x4

    invoke-virtual {p2, v1}, Ljava/nio/ByteBuffer;->getInt(I)I

    move-result v1

    move v2, p1

    :goto_0
    if-eqz v1, :cond_2

    div-int/lit8 v3, v1, 0x2

    add-int v4, v2, v3

    const/4 v5, 0x4

    mul-int/2addr v4, v5

    add-int/2addr v4, p0

    invoke-static {v4, p2}, Loml;->__indirect(ILjava/nio/ByteBuffer;)I

    move-result v4

    invoke-virtual {p2}, Ljava/nio/ByteBuffer;->capacity()I

    move-result v6

    sub-int/2addr v6, v4

    invoke-static {v5, v6, p2}, Loml;->__offset(IILjava/nio/ByteBuffer;)I

    move-result v5

    invoke-static {v5, p3, p2}, Loml;->compareStrings(I[BLjava/nio/ByteBuffer;)I

    move-result v5

    if-lez v5, :cond_0

    move v1, v3

    goto :goto_0

    :cond_0
    if-gez v5, :cond_1

    add-int/lit8 v3, v3, 0x1

    add-int/2addr v2, v3

    sub-int/2addr v1, v3

    goto :goto_0

    :cond_1
    new-instance p0, Loml;

    invoke-direct {p0}, Loml;-><init>()V

    invoke-virtual {p0, v4, p2}, Leyzp;->__reset(ILjava/nio/ByteBuffer;)V

    goto :goto_1

    :cond_2
    move-object p0, v0

    :goto_1
    if-nez p0, :cond_3

    return p1

    :cond_3
    const/16 p2, 0xc

    invoke-virtual {p0, p2}, Leyzp;->__offset(I)I

    move-result p2

    if-eqz p2, :cond_4

    iget-object p1, p0, Loml;->bb:Ljava/nio/ByteBuffer;

    iget p3, p0, Loml;->bb_pos:I

    add-int/2addr p2, p3

    invoke-virtual {p1, p2}, Ljava/nio/ByteBuffer;->getInt(I)I

    move-result p1

    :cond_4
    iput p1, p4, Loeq;->c:I

    const/4 p1, 0x6

    invoke-virtual {p0, p1}, Leyzp;->__offset(I)I

    move-result p1

    if-eqz p1, :cond_5

    iget p2, p0, Loml;->bb_pos:I

    add-int/2addr p1, p2

    invoke-virtual {p0, p1}, Leyzp;->__string(I)Ljava/lang/String;

    move-result-object p1

    goto :goto_2

    :cond_5
    move-object p1, v0

    :goto_2
    iput-object p1, p4, Loeq;->e:Ljava/lang/String;

    const/16 p1, 0xa

    invoke-virtual {p0, p1}, Leyzp;->__offset(I)I

    move-result p1

    if-eqz p1, :cond_6

    iget p2, p0, Loml;->bb_pos:I

    add-int/2addr p1, p2

    invoke-virtual {p0, p1}, Leyzp;->__string(I)Ljava/lang/String;

    move-result-object v0

    :cond_6
    iput-object v0, p4, Loeq;->d:Ljava/lang/String;

    const/4 p0, 0x1

    return p0
.end method
