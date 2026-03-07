.class public abstract Lffac;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/util/Map;


# instance fields
.field private a:Lfezz;

.field public c:Lffai;

.field public d:Lffaf;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static w(Lffac;Lffaf;Ljava/nio/ByteBuffer;)V
    .locals 0

    iput-object p1, p0, Lffac;->d:Lffaf;

    invoke-virtual {p0}, Lffac;->a()B

    move-result p1

    invoke-static {p2, p1}, Lffag;->b(Ljava/nio/ByteBuffer;B)Z

    move-result p1

    if-eqz p1, :cond_0

    invoke-virtual {p0, p2}, Lffac;->i(Ljava/nio/ByteBuffer;)V

    return-void

    :cond_0
    new-instance p0, Ljava/lang/IllegalArgumentException;

    const-string p1, "The read checksum is not equal to the calculated checksum."

    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0
.end method


# virtual methods
.method protected abstract a()B
.end method

.method protected abstract b()I
.end method

.method public final clear()V
    .locals 0

    iget-object p0, p0, Lffac;->d:Lffaf;

    invoke-virtual {p0}, Lffaf;->clear()V

    return-void
.end method

.method public containsKey(Ljava/lang/Object;)Z
    .locals 0

    invoke-virtual {p0, p1}, Lffac;->u(Ljava/lang/Object;)Z

    move-result p0

    return p0
.end method

.method public containsValue(Ljava/lang/Object;)Z
    .locals 0

    invoke-virtual {p0, p1}, Lffac;->v(Ljava/lang/Object;)Z

    move-result p0

    return p0
.end method

.method public abstract e()Lfezy;
.end method

.method public bridge synthetic entrySet()Ljava/util/Set;
    .locals 0

    invoke-virtual {p0}, Lffac;->e()Lfezy;

    move-result-object p0

    return-object p0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v0, 0x1

    if-ne p1, p0, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Ljava/util/Map;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Ljava/util/Map;

    invoke-interface {p1}, Ljava/util/Map;->size()I

    move-result v1

    invoke-virtual {p0}, Lffac;->size()I

    move-result v3

    if-eq v1, v3, :cond_2

    return v2

    :cond_2
    :try_start_0
    invoke-virtual {p0}, Lffac;->e()Lfezy;

    move-result-object p0

    invoke-virtual {p0}, Lfezy;->b()Lfezx;

    move-result-object p0

    :cond_3
    invoke-virtual {p0}, Lffaa;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_4

    invoke-virtual {p0}, Lfezx;->f()Ljava/lang/Object;

    move-result-object v1

    invoke-virtual {p0}, Lfezx;->c()Ljava/lang/Object;

    move-result-object v3

    invoke-interface {p1, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    invoke-virtual {v3, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v1
    :try_end_0
    .catch Ljava/lang/ClassCastException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/lang/NullPointerException; {:try_start_0 .. :try_end_0} :catch_0

    if-nez v1, :cond_3

    return v2

    :cond_4
    return v0

    :catch_0
    return v2
.end method

.method public abstract f()Lffab;
.end method

.method public get(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    const/4 v0, 0x1

    invoke-virtual {p0, p1, v0}, Lffac;->h(Ljava/lang/Object;Z)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public abstract h(Ljava/lang/Object;Z)Ljava/lang/Object;
.end method

.method public final hashCode()I
    .locals 3

    invoke-virtual {p0}, Lffac;->e()Lfezy;

    move-result-object p0

    invoke-virtual {p0}, Lfezy;->b()Lfezx;

    move-result-object p0

    const/4 v0, 0x0

    :goto_0
    invoke-virtual {p0}, Lffaa;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-virtual {p0}, Lfezx;->f()Ljava/lang/Object;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    move-result v1

    invoke-virtual {p0}, Lfezx;->c()Ljava/lang/Object;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    move-result v2

    xor-int/2addr v1, v2

    add-int/2addr v0, v1

    goto :goto_0

    :cond_0
    return v0
.end method

.method protected abstract i(Ljava/nio/ByteBuffer;)V
.end method

.method public final isEmpty()Z
    .locals 0

    invoke-virtual {p0}, Lffac;->size()I

    move-result p0

    if-nez p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method protected abstract j(Ljava/nio/ByteBuffer;)V
.end method

.method public final bridge synthetic keySet()Ljava/util/Set;
    .locals 0

    invoke-virtual {p0}, Lffac;->t()Lfezz;

    move-result-object p0

    return-object p0
.end method

.method public p(Ljava/nio/ByteBuffer;)V
    .locals 3

    iget-object v0, p0, Lffac;->d:Lffaf;

    invoke-virtual {v0, p1}, Lffaf;->s(Ljava/nio/ByteBuffer;)V

    invoke-virtual {p0}, Lffac;->b()I

    move-result v0

    add-int/lit8 v1, v0, 0xc

    invoke-virtual {p1}, Ljava/nio/ByteBuffer;->position()I

    move-result v2

    add-int/2addr v2, v1

    invoke-virtual {p1}, Ljava/nio/ByteBuffer;->limit()I

    move-result v1

    if-gt v2, v1, :cond_0

    invoke-virtual {p1, v0}, Ljava/nio/ByteBuffer;->putInt(I)Ljava/nio/ByteBuffer;

    invoke-virtual {p1}, Ljava/nio/ByteBuffer;->position()I

    move-result v1

    add-int/lit8 v1, v1, 0x8

    invoke-virtual {p1, v1}, Ljava/nio/ByteBuffer;->position(I)Ljava/nio/Buffer;

    invoke-virtual {p0, p1}, Lffac;->j(Ljava/nio/ByteBuffer;)V

    invoke-virtual {p0}, Lffac;->a()B

    move-result p0

    invoke-static {p1, p0, v0}, Lffag;->a(Ljava/nio/ByteBuffer;BI)V

    return-void

    :cond_0
    new-instance p0, Ljava/nio/BufferOverflowException;

    invoke-direct {p0}, Ljava/nio/BufferOverflowException;-><init>()V

    throw p0
.end method

.method public abstract put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
.end method

.method public final putAll(Ljava/util/Map;)V
    .locals 2

    invoke-interface {p1}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object p1

    invoke-interface {p1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map$Entry;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v1

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {p0, v1, v0}, Lffac;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_0
    return-void
.end method

.method public final r()I
    .locals 1

    invoke-virtual {p0}, Lffac;->b()I

    move-result v0

    add-int/lit8 v0, v0, 0xc

    iget-object p0, p0, Lffac;->d:Lffaf;

    invoke-virtual {p0}, Lffaf;->r()I

    move-result p0

    add-int/2addr v0, p0

    return v0
.end method

.method public abstract remove(Ljava/lang/Object;)Ljava/lang/Object;
.end method

.method public final s()I
    .locals 0

    iget-object p0, p0, Lffac;->d:Lffaf;

    iget-object p0, p0, Lffaf;->b:Lffak;

    iget p0, p0, Lffak;->a:I

    return p0
.end method

.method public final size()I
    .locals 0

    iget-object p0, p0, Lffac;->d:Lffaf;

    invoke-virtual {p0}, Lffaf;->size()I

    move-result p0

    return p0
.end method

.method public final t()Lfezz;
    .locals 1

    iget-object v0, p0, Lffac;->a:Lfezz;

    if-nez v0, :cond_0

    new-instance v0, Lfezz;

    invoke-direct {v0, p0}, Lfezz;-><init>(Lffac;)V

    iput-object v0, p0, Lffac;->a:Lfezz;

    :cond_0
    iget-object p0, p0, Lffac;->a:Lfezz;

    return-object p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 5

    invoke-virtual {p0}, Lffac;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    const-string/jumbo p0, "{}"

    return-object p0

    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    const-string/jumbo v1, "{"

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0}, Lffac;->e()Lfezy;

    move-result-object v1

    invoke-virtual {v1}, Lfezy;->b()Lfezx;

    move-result-object v1

    :goto_0
    invoke-virtual {v1}, Lfezx;->f()Ljava/lang/Object;

    move-result-object v2

    invoke-virtual {v1}, Lfezx;->c()Ljava/lang/Object;

    move-result-object v3

    const-string v4, "(this Map)"

    if-ne v2, p0, :cond_1

    move-object v2, v4

    :cond_1
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/16 v2, 0x3d

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    if-ne v3, p0, :cond_2

    move-object v3, v4

    :cond_2
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Lffaa;->hasNext()Z

    move-result v2

    if-nez v2, :cond_3

    const/16 p0, 0x7d

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0

    :cond_3
    const-string v2, ", "

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    goto :goto_0
.end method

.method public u(Ljava/lang/Object;)Z
    .locals 0

    iget-object p0, p0, Lffac;->d:Lffaf;

    invoke-virtual {p0, p1}, Lffaf;->q(Ljava/lang/Object;)Z

    move-result p0

    return p0
.end method

.method public v(Ljava/lang/Object;)Z
    .locals 2

    invoke-virtual {p0}, Lffac;->isEmpty()Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    return v1

    :cond_0
    invoke-virtual {p0}, Lffac;->e()Lfezy;

    move-result-object p0

    invoke-virtual {p0}, Lfezy;->b()Lfezx;

    move-result-object p0

    :cond_1
    invoke-virtual {p0}, Lffaa;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-virtual {p0}, Lffaa;->i()V

    invoke-virtual {p0}, Lfezx;->c()Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v0, p1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    const/4 p0, 0x1

    return p0

    :cond_2
    return v1
.end method

.method public bridge synthetic values()Ljava/util/Collection;
    .locals 0

    invoke-virtual {p0}, Lffac;->f()Lffab;

    move-result-object p0

    return-object p0
.end method
