.class public final Lexsp;
.super Lexsd;


# instance fields
.field private final e:I

.field private final f:Ljava/util/List;


# direct methods
.method protected constructor <init>(Ljava/nio/ByteBuffer;Lexsd;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Lexsd;-><init>(Ljava/nio/ByteBuffer;Lexsd;)V

    new-instance p2, Ljava/util/ArrayList;

    invoke-direct {p2}, Ljava/util/ArrayList;-><init>()V

    iput-object p2, p0, Lexsp;->f:Ljava/util/List;

    invoke-virtual {p1}, Ljava/nio/ByteBuffer;->getInt()I

    move-result p1

    iput p1, p0, Lexsp;->e:I

    return-void
.end method


# virtual methods
.method protected final b()Lexsc;
    .locals 0

    sget-object p0, Lexsc;->n:Lexsc;

    return-object p0
.end method

.method protected final e(Ljava/nio/ByteBuffer;)V
    .locals 6

    new-instance v0, Ljava/util/ArrayList;

    iget v1, p0, Lexsp;->e:I

    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(I)V

    iget v1, p0, Lexsp;->d:I

    iget v2, p0, Lexsd;->b:I

    add-int/2addr v1, v2

    move v2, v1

    :goto_0
    iget v3, p0, Lexsp;->e:I

    mul-int/lit16 v3, v3, 0x104

    add-int/2addr v3, v1

    if-ge v2, v3, :cond_0

    invoke-virtual {p1, v2}, Ljava/nio/ByteBuffer;->getInt(I)I

    move-result v3

    add-int/lit8 v4, v2, 0x4

    invoke-static {p1, v4}, Lexsr;->a(Ljava/nio/ByteBuffer;I)Ljava/lang/String;

    move-result-object v4

    new-instance v5, Lexso;

    invoke-direct {v5, v3, v4}, Lexso;-><init>(ILjava/lang/String;)V

    invoke-interface {v0, v5}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    add-int/lit16 v2, v2, 0x104

    goto :goto_0

    :cond_0
    iget-object p0, p0, Lexsp;->f:Ljava/util/List;

    invoke-interface {p0, v0}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    return-void
.end method

.method protected final g(Ljava/nio/ByteBuffer;)V
    .locals 0

    iget-object p0, p0, Lexsp;->f:Ljava/util/List;

    invoke-interface {p0}, Ljava/util/List;->size()I

    move-result p0

    invoke-virtual {p1, p0}, Ljava/nio/ByteBuffer;->putInt(I)Ljava/nio/ByteBuffer;

    return-void
.end method

.method protected final i(Ljava/io/DataOutput;Ljava/nio/ByteBuffer;)V
    .locals 2

    iget-object p0, p0, Lexsp;->f:Ljava/util/List;

    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result p2

    if-eqz p2, :cond_0

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lexso;

    const/16 v0, 0x104

    invoke-static {v0}, Ljava/nio/ByteBuffer;->allocate(I)Ljava/nio/ByteBuffer;

    move-result-object v0

    sget-object v1, Ljava/nio/ByteOrder;->LITTLE_ENDIAN:Ljava/nio/ByteOrder;

    invoke-virtual {v0, v1}, Ljava/nio/ByteBuffer;->order(Ljava/nio/ByteOrder;)Ljava/nio/ByteBuffer;

    move-result-object v0

    iget v1, p2, Lexso;->a:I

    invoke-virtual {v0, v1}, Ljava/nio/ByteBuffer;->putInt(I)Ljava/nio/ByteBuffer;

    iget-object p2, p2, Lexso;->b:Ljava/lang/String;

    invoke-static {v0, p2}, Lexsr;->b(Ljava/nio/ByteBuffer;Ljava/lang/String;)V

    invoke-virtual {v0}, Ljava/nio/ByteBuffer;->array()[B

    move-result-object p2

    invoke-interface {p1, p2}, Ljava/io/DataOutput;->write([B)V

    goto :goto_0

    :cond_0
    return-void
.end method
