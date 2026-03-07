.class final Ljava/util/zip/ZipCoder;
.super Ljava/lang/Object;


# instance fields
.field private cs:Ljava/nio/charset/Charset;

.field private dec:Ljava/nio/charset/CharsetDecoder;

.field private enc:Ljava/nio/charset/CharsetEncoder;

.field private isUTF8:Z

.field private utf8:Ljava/util/zip/ZipCoder;


# direct methods
.method private constructor <init>(Ljava/nio/charset/Charset;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ljava/util/zip/ZipCoder;->cs:Ljava/nio/charset/Charset;

    invoke-virtual {p1}, Ljava/nio/charset/Charset;->name()Ljava/lang/String;

    move-result-object p1

    sget-object v0, Ljava/nio/charset/StandardCharsets;->UTF_8:Ljava/nio/charset/Charset;

    invoke-virtual {v0}, Ljava/nio/charset/Charset;->name()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    iput-boolean p1, p0, Ljava/util/zip/ZipCoder;->isUTF8:Z

    return-void
.end method

.method private decoder()Ljava/nio/charset/CharsetDecoder;
    .locals 2

    iget-object v0, p0, Ljava/util/zip/ZipCoder;->dec:Ljava/nio/charset/CharsetDecoder;

    if-nez v0, :cond_0

    iget-object v0, p0, Ljava/util/zip/ZipCoder;->cs:Ljava/nio/charset/Charset;

    invoke-virtual {v0}, Ljava/nio/charset/Charset;->newDecoder()Ljava/nio/charset/CharsetDecoder;

    move-result-object v0

    sget-object v1, Ljava/nio/charset/CodingErrorAction;->REPORT:Ljava/nio/charset/CodingErrorAction;

    invoke-virtual {v0, v1}, Ljava/nio/charset/CharsetDecoder;->onMalformedInput(Ljava/nio/charset/CodingErrorAction;)Ljava/nio/charset/CharsetDecoder;

    move-result-object v0

    sget-object v1, Ljava/nio/charset/CodingErrorAction;->REPORT:Ljava/nio/charset/CodingErrorAction;

    invoke-virtual {v0, v1}, Ljava/nio/charset/CharsetDecoder;->onUnmappableCharacter(Ljava/nio/charset/CodingErrorAction;)Ljava/nio/charset/CharsetDecoder;

    move-result-object v0

    iput-object v0, p0, Ljava/util/zip/ZipCoder;->dec:Ljava/nio/charset/CharsetDecoder;

    :cond_0
    iget-object v0, p0, Ljava/util/zip/ZipCoder;->dec:Ljava/nio/charset/CharsetDecoder;

    return-object v0
.end method

.method private encoder()Ljava/nio/charset/CharsetEncoder;
    .locals 2

    iget-object v0, p0, Ljava/util/zip/ZipCoder;->enc:Ljava/nio/charset/CharsetEncoder;

    if-nez v0, :cond_0

    iget-object v0, p0, Ljava/util/zip/ZipCoder;->cs:Ljava/nio/charset/Charset;

    invoke-virtual {v0}, Ljava/nio/charset/Charset;->newEncoder()Ljava/nio/charset/CharsetEncoder;

    move-result-object v0

    sget-object v1, Ljava/nio/charset/CodingErrorAction;->REPORT:Ljava/nio/charset/CodingErrorAction;

    invoke-virtual {v0, v1}, Ljava/nio/charset/CharsetEncoder;->onMalformedInput(Ljava/nio/charset/CodingErrorAction;)Ljava/nio/charset/CharsetEncoder;

    move-result-object v0

    sget-object v1, Ljava/nio/charset/CodingErrorAction;->REPORT:Ljava/nio/charset/CodingErrorAction;

    invoke-virtual {v0, v1}, Ljava/nio/charset/CharsetEncoder;->onUnmappableCharacter(Ljava/nio/charset/CodingErrorAction;)Ljava/nio/charset/CharsetEncoder;

    move-result-object v0

    iput-object v0, p0, Ljava/util/zip/ZipCoder;->enc:Ljava/nio/charset/CharsetEncoder;

    :cond_0
    iget-object v0, p0, Ljava/util/zip/ZipCoder;->enc:Ljava/nio/charset/CharsetEncoder;

    return-object v0
.end method

.method static get(Ljava/nio/charset/Charset;)Ljava/util/zip/ZipCoder;
    .locals 1

    new-instance v0, Ljava/util/zip/ZipCoder;

    invoke-direct {v0, p0}, Ljava/util/zip/ZipCoder;-><init>(Ljava/nio/charset/Charset;)V

    return-object v0
.end method


# virtual methods
.method getBytes(Ljava/lang/String;)[B
    .locals 5

    invoke-direct {p0}, Ljava/util/zip/ZipCoder;->encoder()Ljava/nio/charset/CharsetEncoder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/nio/charset/CharsetEncoder;->reset()Ljava/nio/charset/CharsetEncoder;

    move-result-object v0

    invoke-virtual {p1}, Ljava/lang/String;->toCharArray()[C

    move-result-object p1

    array-length v1, p1

    int-to-float v1, v1

    invoke-virtual {v0}, Ljava/nio/charset/CharsetEncoder;->maxBytesPerChar()F

    move-result v2

    mul-float/2addr v1, v2

    float-to-int v1, v1

    new-array v2, v1, [B

    if-nez v1, :cond_0

    return-object v2

    :cond_0
    iget-boolean v3, p0, Ljava/util/zip/ZipCoder;->isUTF8:Z

    if-eqz v3, :cond_2

    instance-of v3, v0, Lsun/nio/cs/ArrayEncoder;

    if-eqz v3, :cond_2

    check-cast v0, Lsun/nio/cs/ArrayEncoder;

    const/4 v1, 0x0

    array-length v3, p1

    invoke-interface {v0, p1, v1, v3, v2}, Lsun/nio/cs/ArrayEncoder;->encode([CII[B)I

    move-result p1

    const/4 v0, -0x1

    if-eq p1, v0, :cond_1

    invoke-static {v2, p1}, Ljava/util/Arrays;->copyOf([BI)[B

    move-result-object p1

    return-object p1

    :cond_1
    new-instance p1, Ljava/lang/IllegalArgumentException;

    const-string v0, "MALFORMED"

    invoke-direct {p1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_2
    invoke-static {v2}, Ljava/nio/ByteBuffer;->wrap([B)Ljava/nio/ByteBuffer;

    move-result-object v3

    invoke-static {p1}, Ljava/nio/CharBuffer;->wrap([C)Ljava/nio/CharBuffer;

    move-result-object p1

    const/4 v4, 0x1

    invoke-virtual {v0, p1, v3, v4}, Ljava/nio/charset/CharsetEncoder;->encode(Ljava/nio/CharBuffer;Ljava/nio/ByteBuffer;Z)Ljava/nio/charset/CoderResult;

    move-result-object p1

    invoke-virtual {p1}, Ljava/nio/charset/CoderResult;->isUnderflow()Z

    move-result v4

    if-eqz v4, :cond_5

    invoke-virtual {v0, v3}, Ljava/nio/charset/CharsetEncoder;->flush(Ljava/nio/ByteBuffer;)Ljava/nio/charset/CoderResult;

    move-result-object p1

    invoke-virtual {p1}, Ljava/nio/charset/CoderResult;->isUnderflow()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-virtual {v3}, Ljava/nio/ByteBuffer;->position()I

    move-result p1

    if-ne p1, v1, :cond_3

    return-object v2

    :cond_3
    invoke-virtual {v3}, Ljava/nio/ByteBuffer;->position()I

    move-result p1

    invoke-static {v2, p1}, Ljava/util/Arrays;->copyOf([BI)[B

    move-result-object p1

    return-object p1

    :cond_4
    new-instance v0, Ljava/lang/IllegalArgumentException;

    invoke-virtual {p1}, Ljava/nio/charset/CoderResult;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {v0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_5
    new-instance v0, Ljava/lang/IllegalArgumentException;

    invoke-virtual {p1}, Ljava/nio/charset/CoderResult;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {v0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method getBytesUTF8(Ljava/lang/String;)[B
    .locals 2

    iget-boolean v0, p0, Ljava/util/zip/ZipCoder;->isUTF8:Z

    if-eqz v0, :cond_0

    invoke-virtual {p0, p1}, Ljava/util/zip/ZipCoder;->getBytes(Ljava/lang/String;)[B

    move-result-object p1

    return-object p1

    :cond_0
    iget-object v0, p0, Ljava/util/zip/ZipCoder;->utf8:Ljava/util/zip/ZipCoder;

    if-nez v0, :cond_1

    new-instance v0, Ljava/util/zip/ZipCoder;

    sget-object v1, Ljava/nio/charset/StandardCharsets;->UTF_8:Ljava/nio/charset/Charset;

    invoke-direct {v0, v1}, Ljava/util/zip/ZipCoder;-><init>(Ljava/nio/charset/Charset;)V

    iput-object v0, p0, Ljava/util/zip/ZipCoder;->utf8:Ljava/util/zip/ZipCoder;

    :cond_1
    iget-object v0, p0, Ljava/util/zip/ZipCoder;->utf8:Ljava/util/zip/ZipCoder;

    invoke-virtual {v0, p1}, Ljava/util/zip/ZipCoder;->getBytes(Ljava/lang/String;)[B

    move-result-object p1

    return-object p1
.end method

.method isUTF8()Z
    .locals 1

    iget-boolean v0, p0, Ljava/util/zip/ZipCoder;->isUTF8:Z

    return v0
.end method

.method toString([B)Ljava/lang/String;
    .locals 1

    array-length v0, p1

    invoke-virtual {p0, p1, v0}, Ljava/util/zip/ZipCoder;->toString([BI)Ljava/lang/String;

    move-result-object p1

    return-object p1
.end method

.method toString([BI)Ljava/lang/String;
    .locals 4

    invoke-direct {p0}, Ljava/util/zip/ZipCoder;->decoder()Ljava/nio/charset/CharsetDecoder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/nio/charset/CharsetDecoder;->reset()Ljava/nio/charset/CharsetDecoder;

    move-result-object v0

    int-to-float v1, p2

    invoke-virtual {v0}, Ljava/nio/charset/CharsetDecoder;->maxCharsPerByte()F

    move-result v2

    mul-float/2addr v1, v2

    float-to-int v1, v1

    new-array v2, v1, [C

    if-nez v1, :cond_0

    new-instance p1, Ljava/lang/String;

    invoke-direct {p1, v2}, Ljava/lang/String;-><init>([C)V

    return-object p1

    :cond_0
    iget-boolean v1, p0, Ljava/util/zip/ZipCoder;->isUTF8:Z

    const/4 v3, 0x0

    if-eqz v1, :cond_2

    instance-of v1, v0, Lsun/nio/cs/ArrayDecoder;

    if-eqz v1, :cond_2

    check-cast v0, Lsun/nio/cs/ArrayDecoder;

    invoke-interface {v0, p1, v3, p2, v2}, Lsun/nio/cs/ArrayDecoder;->decode([BII[C)I

    move-result p1

    const/4 p2, -0x1

    if-eq p1, p2, :cond_1

    new-instance p2, Ljava/lang/String;

    invoke-direct {p2, v2, v3, p1}, Ljava/lang/String;-><init>([CII)V

    return-object p2

    :cond_1
    new-instance p1, Ljava/lang/IllegalArgumentException;

    const-string p2, "MALFORMED"

    invoke-direct {p1, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_2
    invoke-static {p1, v3, p2}, Ljava/nio/ByteBuffer;->wrap([BII)Ljava/nio/ByteBuffer;

    move-result-object p1

    invoke-static {v2}, Ljava/nio/CharBuffer;->wrap([C)Ljava/nio/CharBuffer;

    move-result-object p2

    const/4 v1, 0x1

    invoke-virtual {v0, p1, p2, v1}, Ljava/nio/charset/CharsetDecoder;->decode(Ljava/nio/ByteBuffer;Ljava/nio/CharBuffer;Z)Ljava/nio/charset/CoderResult;

    move-result-object p1

    invoke-virtual {p1}, Ljava/nio/charset/CoderResult;->isUnderflow()Z

    move-result v1

    if-eqz v1, :cond_4

    invoke-virtual {v0, p2}, Ljava/nio/charset/CharsetDecoder;->flush(Ljava/nio/CharBuffer;)Ljava/nio/charset/CoderResult;

    move-result-object p1

    invoke-virtual {p1}, Ljava/nio/charset/CoderResult;->isUnderflow()Z

    move-result v0

    if-eqz v0, :cond_3

    new-instance p1, Ljava/lang/String;

    invoke-virtual {p2}, Ljava/nio/CharBuffer;->position()I

    move-result p2

    invoke-direct {p1, v2, v3, p2}, Ljava/lang/String;-><init>([CII)V

    return-object p1

    :cond_3
    new-instance p2, Ljava/lang/IllegalArgumentException;

    invoke-virtual {p1}, Ljava/nio/charset/CoderResult;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {p2, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p2

    :cond_4
    new-instance p2, Ljava/lang/IllegalArgumentException;

    invoke-virtual {p1}, Ljava/nio/charset/CoderResult;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {p2, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p2
.end method

.method toStringUTF8([BI)Ljava/lang/String;
    .locals 2

    iget-boolean v0, p0, Ljava/util/zip/ZipCoder;->isUTF8:Z

    if-eqz v0, :cond_0

    invoke-virtual {p0, p1, p2}, Ljava/util/zip/ZipCoder;->toString([BI)Ljava/lang/String;

    move-result-object p1

    return-object p1

    :cond_0
    iget-object v0, p0, Ljava/util/zip/ZipCoder;->utf8:Ljava/util/zip/ZipCoder;

    if-nez v0, :cond_1

    new-instance v0, Ljava/util/zip/ZipCoder;

    sget-object v1, Ljava/nio/charset/StandardCharsets;->UTF_8:Ljava/nio/charset/Charset;

    invoke-direct {v0, v1}, Ljava/util/zip/ZipCoder;-><init>(Ljava/nio/charset/Charset;)V

    iput-object v0, p0, Ljava/util/zip/ZipCoder;->utf8:Ljava/util/zip/ZipCoder;

    :cond_1
    iget-object v0, p0, Ljava/util/zip/ZipCoder;->utf8:Ljava/util/zip/ZipCoder;

    invoke-virtual {v0, p1, p2}, Ljava/util/zip/ZipCoder;->toString([BI)Ljava/lang/String;

    move-result-object p1

    return-object p1
.end method
