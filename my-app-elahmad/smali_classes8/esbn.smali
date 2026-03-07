.class abstract Lesbn;
.super Lesbj;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lesbj;-><init>()V

    return-void
.end method


# virtual methods
.method public final a()Lesce;
    .locals 1

    const/16 v0, 0x20

    invoke-virtual {p0, v0}, Lesbj;->b(I)Lesce;

    move-result-object p0

    return-object p0
.end method

.method public final b(I)Lesce;
    .locals 1

    if-ltz p1, :cond_0

    const v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    invoke-static {v0}, Lequr;->a(Z)V

    new-instance v0, Lesbl;

    invoke-direct {v0, p0, p1}, Lesbl;-><init>(Lesbn;I)V

    return-object v0
.end method

.method public final f(J)Lescc;
    .locals 2

    const/16 v0, 0x8

    invoke-static {v0}, Ljava/nio/ByteBuffer;->allocate(I)Ljava/nio/ByteBuffer;

    move-result-object v0

    sget-object v1, Ljava/nio/ByteOrder;->LITTLE_ENDIAN:Ljava/nio/ByteOrder;

    invoke-virtual {v0, v1}, Ljava/nio/ByteBuffer;->order(Ljava/nio/ByteOrder;)Ljava/nio/ByteBuffer;

    move-result-object v0

    invoke-virtual {v0, p1, p2}, Ljava/nio/ByteBuffer;->putLong(J)Ljava/nio/ByteBuffer;

    move-result-object p1

    invoke-virtual {p1}, Ljava/nio/ByteBuffer;->array()[B

    move-result-object p1

    invoke-virtual {p0, p1}, Lesbj;->e([B)Lescc;

    move-result-object p0

    return-object p0
.end method

.method public final g(Ljava/lang/CharSequence;Ljava/nio/charset/Charset;)Lescc;
    .locals 0

    invoke-interface {p1}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p1, p2}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    move-result-object p1

    invoke-virtual {p0, p1}, Lesbj;->e([B)Lescc;

    move-result-object p0

    return-object p0
.end method

.method public final h(Ljava/lang/CharSequence;)Lescc;
    .locals 4

    invoke-interface {p1}, Ljava/lang/CharSequence;->length()I

    move-result v0

    add-int v1, v0, v0

    invoke-static {v1}, Ljava/nio/ByteBuffer;->allocate(I)Ljava/nio/ByteBuffer;

    move-result-object v1

    sget-object v2, Ljava/nio/ByteOrder;->LITTLE_ENDIAN:Ljava/nio/ByteOrder;

    invoke-virtual {v1, v2}, Ljava/nio/ByteBuffer;->order(Ljava/nio/ByteOrder;)Ljava/nio/ByteBuffer;

    move-result-object v1

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v0, :cond_0

    invoke-interface {p1, v2}, Ljava/lang/CharSequence;->charAt(I)C

    move-result v3

    invoke-virtual {v1, v3}, Ljava/nio/ByteBuffer;->putChar(C)Ljava/nio/ByteBuffer;

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_0
    invoke-virtual {v1}, Ljava/nio/ByteBuffer;->array()[B

    move-result-object p1

    invoke-virtual {p0, p1}, Lesbj;->e([B)Lescc;

    move-result-object p0

    return-object p0
.end method
