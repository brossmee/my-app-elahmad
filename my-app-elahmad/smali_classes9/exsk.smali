.class public final Lexsk;
.super Lextd;

# interfaces
.implements Lexsf;


# instance fields
.field private j:Z


# direct methods
.method protected constructor <init>(Ljava/nio/ByteBuffer;Lexsd;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Lextd;-><init>(Ljava/nio/ByteBuffer;Lexsd;)V

    const p1, 0x1

    iput-boolean p1, p0, Lexsk;->j:Z

    return-void
.end method

.method private static m(Ljava/io/DataOutput;I)I
    .locals 2

    const/16 v0, 0x7f

    if-le p1, v0, :cond_0

    and-int/lit16 v1, p1, 0x7f00

    shr-int/lit8 v1, v1, 0x8

    or-int/lit16 v1, v1, 0x80

    invoke-interface {p0, v1}, Ljava/io/DataOutput;->write(I)V

    :cond_0
    and-int/lit16 v1, p1, 0xff

    invoke-interface {p0, v1}, Ljava/io/DataOutput;->write(I)V

    if-le p1, v0, :cond_1

    const/4 p0, 0x2

    return p0

    :cond_1
    const/4 p0, 0x1

    return p0
.end method


# virtual methods
.method public final a()V
    .locals 1

    const/4 v0, 0x0

    iput-boolean v0, p0, Lexsk;->j:Z

    return-void
.end method

.method protected final d()S
    .locals 0

    iget-boolean p0, p0, Lexsk;->j:Z

    if-eqz p0, :cond_0

    sget-object p0, Lexsc;->b:Lexsc;

    iget-short p0, p0, Lexsc;->r:S

    or-int/lit16 p0, p0, 0x1000

    goto :goto_0

    :cond_0
    sget-object p0, Lexsc;->b:Lexsc;

    iget-short p0, p0, Lexsc;->r:S

    :goto_0
    int-to-short p0, p0

    return p0
.end method

.method protected final i(Ljava/io/DataOutput;Ljava/nio/ByteBuffer;)V
    .locals 8

    iget-boolean v0, p0, Lexsk;->j:Z

    if-eqz v0, :cond_5

    const/4 p2, 0x0

    move v0, p2

    move v1, v0

    :goto_0
    iget-object v2, p0, Lexsk;->g:Ljava/util/List;

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v2

    if-ge v0, v2, :cond_2

    new-instance v2, Ljava/io/ByteArrayOutputStream;

    invoke-direct {v2}, Ljava/io/ByteArrayOutputStream;-><init>()V

    new-instance v3, Lesfy;

    invoke-direct {v3, v2}, Lesfy;-><init>(Ljava/io/OutputStream;)V

    move v4, p2

    :goto_1
    const/high16 v5, 0x200000

    if-ge v4, v5, :cond_1

    iget-object v5, p0, Lexsk;->g:Ljava/util/List;

    invoke-interface {v5}, Ljava/util/List;->size()I

    move-result v5

    if-ge v0, v5, :cond_1

    iget-object v5, p0, Lexsk;->g:Ljava/util/List;

    invoke-interface {v5, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/String;

    invoke-virtual {p0}, Lextd;->k()Lexsv;

    move-result-object v6

    iget-object v6, v6, Lexsv;->c:Ljava/nio/charset/Charset;

    invoke-virtual {v5, v6}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    move-result-object v5

    array-length v6, v5

    int-to-short v7, v6

    if-ne v7, v6, :cond_0

    const/4 v7, 0x1

    goto :goto_2

    :cond_0
    move v7, p2

    :goto_2
    invoke-static {v7}, Lequr;->s(Z)V

    invoke-virtual {v3, v6}, Lesfy;->writeShort(I)V

    invoke-virtual {v3, v5}, Lesfy;->write([B)V

    add-int/lit8 v6, v6, 0x2

    add-int/2addr v4, v6

    add-int/lit8 v0, v0, 0x1

    goto :goto_1

    :cond_1
    invoke-interface {p1, v4}, Ljava/io/DataOutput;->writeInt(I)V

    invoke-virtual {v2}, Ljava/io/ByteArrayOutputStream;->toByteArray()[B

    move-result-object v2

    invoke-interface {p1, v2}, Ljava/io/DataOutput;->write([B)V

    add-int/lit8 v4, v4, 0x4

    add-int/2addr v1, v4

    goto :goto_0

    :cond_2
    invoke-interface {p1, p2}, Ljava/io/DataOutput;->writeInt(I)V

    add-int/lit8 p2, v1, 0x4

    new-instance v0, Ljava/io/ByteArrayOutputStream;

    invoke-direct {v0}, Ljava/io/ByteArrayOutputStream;-><init>()V

    new-instance v2, Lesfy;

    invoke-direct {v2, v0}, Lesfy;-><init>(Ljava/io/OutputStream;)V

    iget-object p0, p0, Lexsk;->h:Ljava/util/List;

    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_3
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_3

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lextc;

    invoke-virtual {v3}, Lextc;->b()[B

    move-result-object v3

    invoke-virtual {v2, v3}, Lesfy;->write([B)V

    goto :goto_3

    :cond_3
    invoke-virtual {v0}, Ljava/io/ByteArrayOutputStream;->toByteArray()[B

    move-result-object p0

    array-length v0, p0

    add-int/2addr p2, v0

    rem-int/lit8 p2, p2, 0x4

    if-eqz p2, :cond_4

    rsub-int/lit8 p2, p2, 0x4

    add-int/2addr p2, v0

    goto :goto_4

    :cond_4
    move p2, v0

    :goto_4
    invoke-interface {p1, p2}, Ljava/io/DataOutput;->writeInt(I)V

    add-int/lit8 v1, v1, 0x8

    invoke-interface {p1, p0}, Ljava/io/DataOutput;->write([B)V

    add-int/2addr v1, v0

    invoke-static {p1, v1}, Lexsk;->n(Ljava/io/DataOutput;I)I

    return-void

    :cond_5
    invoke-super {p0, p1, p2}, Lextd;->i(Ljava/io/DataOutput;Ljava/nio/ByteBuffer;)V

    return-void
.end method

.method protected final j(Ljava/io/DataOutput;Ljava/nio/ByteBuffer;)I
    .locals 6

    iget-boolean v0, p0, Lexsk;->i:Z

    if-eqz v0, :cond_0

    goto :goto_1

    :cond_0
    invoke-virtual {p0}, Lextd;->k()Lexsv;

    move-result-object v0

    sget-object v1, Lexsv;->a:Lexsv;

    if-ne v0, v1, :cond_2

    iget-object p0, p0, Lexsk;->g:Ljava/util/List;

    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p0

    const/4 v0, 0x0

    move v1, v0

    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_1

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    sget-object v3, Ljava/nio/charset/StandardCharsets;->UTF_8:Ljava/nio/charset/Charset;

    invoke-virtual {v2, v3}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    move-result-object v3

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v2

    invoke-static {p1, v2}, Lexsk;->m(Ljava/io/DataOutput;I)I

    move-result v2

    array-length v4, v3

    invoke-static {p1, v4}, Lexsk;->m(Ljava/io/DataOutput;I)I

    move-result v5

    add-int/2addr v2, v5

    invoke-interface {p1, v3}, Ljava/io/DataOutput;->write([B)V

    invoke-interface {p1, v0}, Ljava/io/DataOutput;->write(I)V

    add-int/lit8 v4, v4, 0x1

    invoke-virtual {p2, v1}, Ljava/nio/ByteBuffer;->putInt(I)Ljava/nio/ByteBuffer;

    add-int/2addr v2, v4

    add-int/2addr v1, v2

    goto :goto_0

    :cond_1
    invoke-static {p1, v1}, Lexsk;->n(Ljava/io/DataOutput;I)I

    move-result p0

    return p0

    :cond_2
    :goto_1
    invoke-super {p0, p1, p2}, Lextd;->j(Ljava/io/DataOutput;Ljava/nio/ByteBuffer;)I

    move-result p0

    return p0
.end method
