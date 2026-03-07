.class public final Lexts;
.super Lextq;


# instance fields
.field private final f:I

.field private final g:I

.field private final h:I

.field private final i:I

.field private final j:I

.field private final k:I

.field private final l:I

.field private final m:Ljava/util/List;


# direct methods
.method protected constructor <init>(Ljava/nio/ByteBuffer;Lexsd;)V
    .locals 3

    invoke-direct {p0, p1, p2}, Lextq;-><init>(Ljava/nio/ByteBuffer;Lexsd;)V

    new-instance p2, Ljava/util/ArrayList;

    invoke-direct {p2}, Ljava/util/ArrayList;-><init>()V

    iput-object p2, p0, Lexts;->m:Ljava/util/List;

    invoke-virtual {p1}, Ljava/nio/ByteBuffer;->getInt()I

    move-result p2

    iput p2, p0, Lexts;->f:I

    invoke-virtual {p1}, Ljava/nio/ByteBuffer;->getInt()I

    move-result p2

    iput p2, p0, Lexts;->g:I

    invoke-virtual {p1}, Ljava/nio/ByteBuffer;->getShort()S

    move-result p2

    int-to-char p2, p2

    iput p2, p0, Lexts;->h:I

    invoke-virtual {p1}, Ljava/nio/ByteBuffer;->getShort()S

    move-result p2

    int-to-char p2, p2

    const/16 v0, 0x14

    if-ne p2, v0, :cond_0

    const/4 v1, 0x1

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    :goto_0
    const-string v2, "attributeSize is wrong size. Got %s, want %s"

    invoke-static {v1, v2, p2, v0}, Lequr;->x(ZLjava/lang/String;II)V

    invoke-virtual {p1}, Ljava/nio/ByteBuffer;->getShort()S

    move-result p2

    int-to-char p2, p2

    iput p2, p0, Lexts;->i:I

    invoke-virtual {p1}, Ljava/nio/ByteBuffer;->getShort()S

    move-result p2

    int-to-char p2, p2

    add-int/lit8 p2, p2, -0x1

    iput p2, p0, Lexts;->j:I

    invoke-virtual {p1}, Ljava/nio/ByteBuffer;->getShort()S

    move-result p2

    int-to-char p2, p2

    add-int/lit8 p2, p2, -0x1

    iput p2, p0, Lexts;->k:I

    invoke-virtual {p1}, Ljava/nio/ByteBuffer;->getShort()S

    move-result p1

    int-to-char p1, p1

    add-int/lit8 p1, p1, -0x1

    iput p1, p0, Lexts;->l:I

    return-void
.end method


# virtual methods
.method protected final b()Lexsc;
    .locals 0

    sget-object p0, Lexsc;->g:Lexsc;

    return-object p0
.end method

.method protected final e(Ljava/nio/ByteBuffer;)V
    .locals 10

    new-instance v0, Ljava/util/ArrayList;

    iget v1, p0, Lexts;->i:I

    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {p1}, Ljava/nio/ByteBuffer;->mark()Ljava/nio/Buffer;

    iget v1, p0, Lexts;->d:I

    iget v2, p0, Lexsd;->b:I

    add-int/2addr v1, v2

    iget v2, p0, Lexts;->h:I

    add-int/2addr v1, v2

    invoke-virtual {p1, v1}, Ljava/nio/ByteBuffer;->position(I)Ljava/nio/Buffer;

    move v2, v1

    :goto_0
    iget v3, p0, Lexts;->i:I

    mul-int/lit8 v3, v3, 0x14

    add-int/2addr v3, v1

    if-ge v2, v3, :cond_0

    invoke-virtual {p1}, Ljava/nio/ByteBuffer;->getInt()I

    move-result v5

    invoke-virtual {p1}, Ljava/nio/ByteBuffer;->getInt()I

    move-result v6

    invoke-virtual {p1}, Ljava/nio/ByteBuffer;->getInt()I

    move-result v7

    invoke-static {p1}, Lexta;->a(Ljava/nio/ByteBuffer;)Lexta;

    move-result-object v8

    new-instance v3, Lextj;

    move-object v4, v3

    move-object v9, p0

    invoke-direct/range {v4 .. v9}, Lextj;-><init>(IIILexta;Lextq;)V

    invoke-interface {v0, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    add-int/lit8 v2, v2, 0x14

    goto :goto_0

    :cond_0
    iget-object p0, p0, Lexts;->m:Ljava/util/List;

    invoke-virtual {p1}, Ljava/nio/ByteBuffer;->reset()Ljava/nio/Buffer;

    invoke-interface {p0, v0}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    return-void
.end method

.method protected final i(Ljava/io/DataOutput;Ljava/nio/ByteBuffer;)V
    .locals 3

    iget p2, p0, Lexts;->f:I

    invoke-interface {p1, p2}, Ljava/io/DataOutput;->writeInt(I)V

    iget p2, p0, Lexts;->g:I

    invoke-interface {p1, p2}, Ljava/io/DataOutput;->writeInt(I)V

    const/16 p2, 0x14

    invoke-interface {p1, p2}, Ljava/io/DataOutput;->writeShort(I)V

    invoke-interface {p1, p2}, Ljava/io/DataOutput;->writeShort(I)V

    iget-object v0, p0, Lexts;->m:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    int-to-short v0, v0

    invoke-interface {p1, v0}, Ljava/io/DataOutput;->writeShort(I)V

    iget v0, p0, Lexts;->j:I

    add-int/lit8 v0, v0, 0x1

    int-to-short v0, v0

    invoke-interface {p1, v0}, Ljava/io/DataOutput;->writeShort(I)V

    iget v0, p0, Lexts;->k:I

    add-int/lit8 v0, v0, 0x1

    int-to-short v0, v0

    invoke-interface {p1, v0}, Ljava/io/DataOutput;->writeShort(I)V

    iget v0, p0, Lexts;->l:I

    add-int/lit8 v0, v0, 0x1

    int-to-short v0, v0

    invoke-interface {p1, v0}, Ljava/io/DataOutput;->writeShort(I)V

    iget-object p0, p0, Lexts;->m:Ljava/util/List;

    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lextj;

    invoke-static {p2}, Ljava/nio/ByteBuffer;->allocate(I)Ljava/nio/ByteBuffer;

    move-result-object v1

    sget-object v2, Ljava/nio/ByteOrder;->LITTLE_ENDIAN:Ljava/nio/ByteOrder;

    invoke-virtual {v1, v2}, Ljava/nio/ByteBuffer;->order(Ljava/nio/ByteOrder;)Ljava/nio/ByteBuffer;

    move-result-object v1

    iget v2, v0, Lextj;->a:I

    invoke-virtual {v1, v2}, Ljava/nio/ByteBuffer;->putInt(I)Ljava/nio/ByteBuffer;

    iget v2, v0, Lextj;->b:I

    invoke-virtual {v1, v2}, Ljava/nio/ByteBuffer;->putInt(I)Ljava/nio/ByteBuffer;

    iget v2, v0, Lextj;->c:I

    invoke-virtual {v1, v2}, Ljava/nio/ByteBuffer;->putInt(I)Ljava/nio/ByteBuffer;

    iget-object v0, v0, Lextj;->d:Lexta;

    invoke-virtual {v0}, Lexta;->b()[B

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/nio/ByteBuffer;->put([B)Ljava/nio/ByteBuffer;

    invoke-virtual {v1}, Ljava/nio/ByteBuffer;->array()[B

    move-result-object v0

    invoke-interface {p1, v0}, Ljava/io/DataOutput;->write([B)V

    goto :goto_0

    :cond_0
    return-void
.end method

.method public final toString()Ljava/lang/String;
    .locals 5

    sget-object v0, Ljava/util/Locale;->US:Ljava/util/Locale;

    iget v1, p0, Lextq;->e:I

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {p0}, Lextq;->j()Ljava/lang/String;

    move-result-object v2

    iget v3, p0, Lexts;->f:I

    invoke-virtual {p0, v3}, Lextq;->k(I)Ljava/lang/String;

    move-result-object v3

    iget v4, p0, Lexts;->g:I

    invoke-virtual {p0, v4}, Lextq;->k(I)Ljava/lang/String;

    move-result-object v4

    iget-object p0, p0, Lexts;->m:Ljava/util/List;

    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p0

    filled-new-array {v1, v2, v3, v4, p0}, [Ljava/lang/Object;

    move-result-object p0

    const-string v1, "XmlStartElementChunk{line=%d, comment=%s, namespace=%s, name=%s, attributes=%s}"

    invoke-static {v0, v1, p0}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
