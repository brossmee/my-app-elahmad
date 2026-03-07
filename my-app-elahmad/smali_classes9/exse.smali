.class public abstract Lexse;
.super Lexsd;


# instance fields
.field protected final e:Ljava/util/Map;


# direct methods
.method protected constructor <init>(Ljava/nio/ByteBuffer;Lexsd;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Lexsd;-><init>(Ljava/nio/ByteBuffer;Lexsd;)V

    new-instance p1, Ljava/util/LinkedHashMap;

    invoke-direct {p1}, Ljava/util/LinkedHashMap;-><init>()V

    iput-object p1, p0, Lexse;->e:Ljava/util/Map;

    return-void
.end method


# virtual methods
.method protected e(Ljava/nio/ByteBuffer;)V
    .locals 6

    iget-object v0, p0, Lexse;->e:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->clear()V

    iget v0, p0, Lexse;->d:I

    iget v1, p0, Lexsd;->b:I

    add-int/2addr v1, v0

    invoke-virtual {p1}, Ljava/nio/ByteBuffer;->position()I

    move-result v2

    invoke-virtual {p1, v1}, Ljava/nio/ByteBuffer;->position(I)Ljava/nio/Buffer;

    :goto_0
    iget v3, p0, Lexsd;->c:I

    add-int/2addr v3, v0

    if-ge v1, v3, :cond_0

    invoke-virtual {p0, p1}, Lexse;->j(Ljava/nio/ByteBuffer;)Lexsd;

    move-result-object v3

    iget-object v4, p0, Lexse;->e:Ljava/util/Map;

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    invoke-interface {v4, v5, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget v3, v3, Lexsd;->c:I

    add-int/2addr v1, v3

    goto :goto_0

    :cond_0
    invoke-virtual {p1, v2}, Ljava/nio/ByteBuffer;->position(I)Ljava/nio/Buffer;

    return-void
.end method

.method protected i(Ljava/io/DataOutput;Ljava/nio/ByteBuffer;)V
    .locals 0

    iget-object p0, p0, Lexse;->e:Ljava/util/Map;

    invoke-interface {p0}, Ljava/util/Map;->values()Ljava/util/Collection;

    move-result-object p0

    invoke-interface {p0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result p2

    if-eqz p2, :cond_0

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lexsd;

    invoke-virtual {p2}, Lexsd;->h()[B

    move-result-object p2

    invoke-interface {p1, p2}, Ljava/io/DataOutput;->write([B)V

    array-length p2, p2

    invoke-static {p1, p2}, Lexse;->n(Ljava/io/DataOutput;I)I

    goto :goto_0

    :cond_0
    return-void
.end method

.method protected j(Ljava/nio/ByteBuffer;)Lexsd;
    .locals 0

    invoke-static {p1, p0}, Lexsd;->c(Ljava/nio/ByteBuffer;Lexsd;)Lexsd;

    move-result-object p0

    return-object p0
.end method
