.class public Lexsq;
.super Lexse;


# instance fields
.field private final f:I

.field private final g:I

.field public final h:Ljava/lang/String;

.field protected final i:I

.field protected final j:I

.field public final k:Ljava/util/Map;

.field private final l:I

.field private final m:I

.field private final n:Ljava/util/Map;

.field private o:Lequn;


# direct methods
.method protected constructor <init>(Ljava/nio/ByteBuffer;Lexsd;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Lexse;-><init>(Ljava/nio/ByteBuffer;Lexsd;)V

    new-instance p2, Ljava/util/HashMap;

    invoke-direct {p2}, Ljava/util/HashMap;-><init>()V

    iput-object p2, p0, Lexsq;->n:Ljava/util/Map;

    new-instance p2, Ljava/util/HashMap;

    invoke-direct {p2}, Ljava/util/HashMap;-><init>()V

    iput-object p2, p0, Lexsq;->k:Ljava/util/Map;

    sget-object p2, Leqsl;->a:Leqsl;

    iput-object p2, p0, Lexsq;->o:Lequn;

    invoke-virtual {p1}, Ljava/nio/ByteBuffer;->getInt()I

    move-result p2

    iput p2, p0, Lexsq;->f:I

    invoke-virtual {p1}, Ljava/nio/ByteBuffer;->position()I

    move-result p2

    invoke-static {p1, p2}, Lexsr;->a(Ljava/nio/ByteBuffer;I)Ljava/lang/String;

    move-result-object p2

    iput-object p2, p0, Lexsq;->h:Ljava/lang/String;

    invoke-virtual {p1}, Ljava/nio/ByteBuffer;->getInt()I

    move-result p2

    iput p2, p0, Lexsq;->i:I

    invoke-virtual {p1}, Ljava/nio/ByteBuffer;->getInt()I

    move-result p2

    iput p2, p0, Lexsq;->g:I

    invoke-virtual {p1}, Ljava/nio/ByteBuffer;->getInt()I

    move-result p2

    iput p2, p0, Lexsq;->j:I

    invoke-virtual {p1}, Ljava/nio/ByteBuffer;->getInt()I

    move-result p2

    iput p2, p0, Lexsq;->l:I

    invoke-virtual {p1}, Ljava/nio/ByteBuffer;->getInt()I

    move-result p1

    iput p1, p0, Lexsq;->m:I

    return-void
.end method


# virtual methods
.method protected final b()Lexsc;
    .locals 0

    sget-object p0, Lexsc;->k:Lexsc;

    return-object p0
.end method

.method protected final e(Ljava/nio/ByteBuffer;)V
    .locals 4

    invoke-super {p0, p1}, Lexse;->e(Ljava/nio/ByteBuffer;)V

    iget-object p1, p0, Lexse;->e:Ljava/util/Map;

    invoke-interface {p1}, Ljava/util/Map;->values()Ljava/util/Collection;

    move-result-object p1

    invoke-interface {p1}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_0
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lexsd;

    instance-of v1, v0, Lextg;

    if-eqz v1, :cond_2

    check-cast v0, Lextg;

    iget-object v1, p0, Lexsq;->k:Ljava/util/Map;

    iget v2, v0, Lextg;->e:I

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-interface {v1, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/Set;

    if-nez v1, :cond_1

    new-instance v1, Ljava/util/LinkedHashSet;

    invoke-direct {v1}, Ljava/util/LinkedHashSet;-><init>()V

    iget-object v2, p0, Lexsq;->k:Ljava/util/Map;

    iget v3, v0, Lextg;->e:I

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-interface {v2, v3, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1
    invoke-interface {v1, v0}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_2
    instance-of v1, v0, Lexth;

    if-eqz v1, :cond_3

    check-cast v0, Lexth;

    iget-object v1, p0, Lexsq;->n:Ljava/util/Map;

    iget v2, v0, Lexth;->e:I

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-interface {v1, v2, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_3
    instance-of v1, v0, Lexsp;

    if-eqz v1, :cond_5

    iget-object v1, p0, Lexsq;->o:Lequn;

    invoke-virtual {v1}, Lequn;->h()Z

    move-result v1

    if-nez v1, :cond_4

    check-cast v0, Lexsp;

    invoke-static {v0}, Lequn;->j(Ljava/lang/Object;)Lequn;

    move-result-object v0

    iput-object v0, p0, Lexsq;->o:Lequn;

    goto :goto_0

    :cond_4
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "Multiple library chunks present in package chunk."

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_5
    instance-of v1, v0, Lextd;

    if-nez v1, :cond_0

    instance-of v1, v0, Lexti;

    if-eqz v1, :cond_6

    goto :goto_0

    :cond_6
    new-instance p0, Ljava/lang/IllegalStateException;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object p1

    filled-new-array {p1}, [Ljava/lang/Object;

    move-result-object p1

    const-string v0, "PackageChunk contains an unexpected chunk: %s"

    invoke-static {v0, p1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_7
    return-void
.end method

.method protected final g(Ljava/nio/ByteBuffer;)V
    .locals 2

    iget v0, p0, Lexsq;->f:I

    invoke-virtual {p1, v0}, Ljava/nio/ByteBuffer;->putInt(I)Ljava/nio/ByteBuffer;

    iget-object v0, p0, Lexsq;->h:Ljava/lang/String;

    invoke-static {p1, v0}, Lexsr;->b(Ljava/nio/ByteBuffer;Ljava/lang/String;)V

    const/4 v0, 0x0

    invoke-virtual {p1, v0}, Ljava/nio/ByteBuffer;->putInt(I)Ljava/nio/ByteBuffer;

    iget v1, p0, Lexsq;->g:I

    invoke-virtual {p1, v1}, Ljava/nio/ByteBuffer;->putInt(I)Ljava/nio/ByteBuffer;

    invoke-virtual {p1, v0}, Ljava/nio/ByteBuffer;->putInt(I)Ljava/nio/ByteBuffer;

    iget v0, p0, Lexsq;->l:I

    invoke-virtual {p1, v0}, Ljava/nio/ByteBuffer;->putInt(I)Ljava/nio/ByteBuffer;

    iget p0, p0, Lexsq;->m:I

    invoke-virtual {p1, p0}, Ljava/nio/ByteBuffer;->putInt(I)Ljava/nio/ByteBuffer;

    return-void
.end method

.method protected i(Ljava/io/DataOutput;Ljava/nio/ByteBuffer;)V
    .locals 6

    iget-object v0, p0, Lexse;->e:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->values()Ljava/util/Collection;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v0

    iget v1, p0, Lexsq;->i:I

    iget v2, p0, Lexsq;->j:I

    const/4 v3, 0x0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_2

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lexsd;

    invoke-virtual {p0}, Lexsq;->l()Lextd;

    move-result-object v5

    if-ne v4, v5, :cond_0

    iget v1, p0, Lexsd;->b:I

    add-int/2addr v3, v1

    move v1, v3

    goto :goto_1

    :cond_0
    invoke-virtual {p0}, Lexsq;->k()Lextd;

    move-result-object v5

    if-ne v4, v5, :cond_1

    iget v2, p0, Lexsd;->b:I

    add-int/2addr v3, v2

    move v2, v3

    :cond_1
    :goto_1
    invoke-virtual {v4}, Lexsd;->h()[B

    move-result-object v3

    invoke-interface {p1, v3}, Ljava/io/DataOutput;->write([B)V

    array-length v3, v3

    invoke-static {p1, v3}, Lexsq;->n(Ljava/io/DataOutput;I)I

    move-result v3

    goto :goto_0

    :cond_2
    const/16 p0, 0x10c

    invoke-virtual {p2, p0, v1}, Ljava/nio/ByteBuffer;->putInt(II)Ljava/nio/ByteBuffer;

    const/16 p0, 0x114

    invoke-virtual {p2, p0, v2}, Ljava/nio/ByteBuffer;->putInt(II)Ljava/nio/ByteBuffer;

    return-void
.end method

.method public k()Lextd;
    .locals 2

    iget v0, p0, Lexsq;->j:I

    iget v1, p0, Lexsq;->d:I

    add-int/2addr v0, v1

    iget-object p0, p0, Lexse;->e:Ljava/util/Map;

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {p0, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lexsd;

    invoke-static {p0}, Lequr;->A(Ljava/lang/Object;)V

    instance-of v0, p0, Lextd;

    const-string v1, "Key string pool not found."

    invoke-static {v0, v1}, Lequr;->t(ZLjava/lang/Object;)V

    check-cast p0, Lextd;

    return-object p0
.end method

.method public l()Lextd;
    .locals 2

    iget v0, p0, Lexsq;->i:I

    iget v1, p0, Lexsq;->d:I

    add-int/2addr v0, v1

    iget-object p0, p0, Lexse;->e:Ljava/util/Map;

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {p0, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lexsd;

    invoke-static {p0}, Lequr;->A(Ljava/lang/Object;)V

    instance-of v0, p0, Lextd;

    const-string v1, "Type string pool not found."

    invoke-static {v0, v1}, Lequr;->t(ZLjava/lang/Object;)V

    check-cast p0, Lextd;

    return-object p0
.end method
