.class public final Lffve;
.super Lffac;


# instance fields
.field protected a:[J

.field protected b:[[B

.field private e:Lffvb;

.field private f:Lfffk;


# direct methods
.method protected constructor <init>()V
    .locals 1

    invoke-direct {p0}, Lffac;-><init>()V

    new-instance v0, Lffvd;

    invoke-direct {v0, p0}, Lffvd;-><init>(Lffve;)V

    iput-object v0, p0, Lffve;->c:Lffai;

    return-void
.end method

.method public static g(I)Lfffj;
    .locals 2

    new-instance v0, Lffve;

    invoke-direct {v0}, Lffve;-><init>()V

    iget-object v1, v0, Lffve;->c:Lffai;

    invoke-static {p0, v1}, Lfezf;->g(ILffai;)Lfezc;

    move-result-object p0

    new-instance v1, Lfffj;

    invoke-direct {v1, v0, p0}, Lfffj;-><init>(Lffve;Lfezc;)V

    return-object v1
.end method


# virtual methods
.method protected final a()B
    .locals 0

    const/4 p0, 0x1

    return p0
.end method

.method protected final b()I
    .locals 4

    iget-object v0, p0, Lffve;->a:[J

    array-length v0, v0

    mul-int/lit8 v0, v0, 0x8

    iget-object p0, p0, Lffve;->b:[[B

    array-length v1, p0

    mul-int/lit8 v2, v1, 0x4

    add-int/2addr v0, v2

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v1, :cond_1

    aget-object v3, p0, v2

    if-eqz v3, :cond_0

    array-length v3, v3

    add-int/2addr v0, v3

    :cond_0
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_1
    return v0
.end method

.method public final c(J)I
    .locals 3

    invoke-virtual {p0}, Lffve;->d()Lffvb;

    move-result-object p0

    invoke-virtual {p0}, Lffvb;->a()Lffvc;

    move-result-object p0

    const/4 v0, 0x0

    :cond_0
    :goto_0
    invoke-virtual {p0}, Lffaa;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-virtual {p0}, Lffaa;->i()V

    iget-object v1, p0, Lffvc;->a:Lffve;

    iget-object v2, p0, Lffvc;->b:Lffae;

    iget-object v1, v1, Lffve;->a:[J

    invoke-virtual {v2}, Lffae;->b()I

    move-result v2

    aget-wide v1, v1, v2

    cmp-long v1, v1, p1

    if-gez v1, :cond_0

    invoke-virtual {p0}, Lffaa;->remove()V

    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_1
    return v0
.end method

.method public final d()Lffvb;
    .locals 1

    iget-object v0, p0, Lffve;->e:Lffvb;

    if-nez v0, :cond_0

    new-instance v0, Lffvb;

    invoke-direct {v0, p0}, Lffvb;-><init>(Lffve;)V

    iput-object v0, p0, Lffve;->e:Lffvb;

    :cond_0
    iget-object p0, p0, Lffve;->e:Lffvb;

    return-object p0
.end method

.method public final bridge synthetic e()Lfezy;
    .locals 0

    invoke-virtual {p0}, Lffve;->k()Lfffk;

    move-result-object p0

    return-object p0
.end method

.method public final bridge synthetic entrySet()Ljava/util/Set;
    .locals 0

    invoke-virtual {p0}, Lffve;->k()Lfffk;

    move-result-object p0

    return-object p0
.end method

.method public final bridge synthetic f()Lffab;
    .locals 0

    invoke-virtual {p0}, Lffve;->d()Lffvb;

    move-result-object p0

    return-object p0
.end method

.method public final bridge synthetic h(Ljava/lang/Object;Z)Ljava/lang/Object;
    .locals 2

    instance-of v0, p1, Ljava/lang/Long;

    if-nez v0, :cond_0

    const/4 p0, 0x0

    return-object p0

    :cond_0
    check-cast p1, Ljava/lang/Long;

    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    invoke-virtual {p0, v0, v1, p2}, Lffve;->m(JZ)[B

    move-result-object p0

    return-object p0
.end method

.method protected final i(Ljava/nio/ByteBuffer;)V
    .locals 5

    invoke-virtual {p1}, Ljava/nio/ByteBuffer;->asLongBuffer()Ljava/nio/LongBuffer;

    move-result-object v0

    iget-object v1, p0, Lffve;->a:[J

    invoke-virtual {v0, v1}, Ljava/nio/LongBuffer;->get([J)Ljava/nio/LongBuffer;

    invoke-virtual {p1}, Ljava/nio/ByteBuffer;->position()I

    move-result v1

    invoke-virtual {v0}, Ljava/nio/LongBuffer;->position()I

    move-result v0

    mul-int/lit8 v0, v0, 0x8

    add-int/2addr v1, v0

    invoke-virtual {p1, v1}, Ljava/nio/ByteBuffer;->position(I)Ljava/nio/Buffer;

    iget-object v0, p0, Lffve;->b:[[B

    array-length v0, v0

    mul-int/lit8 v1, v0, 0x4

    invoke-virtual {p1}, Ljava/nio/ByteBuffer;->asIntBuffer()Ljava/nio/IntBuffer;

    move-result-object v2

    invoke-virtual {p1}, Ljava/nio/ByteBuffer;->position()I

    move-result v3

    add-int/2addr v3, v1

    invoke-virtual {p1, v3}, Ljava/nio/ByteBuffer;->position(I)Ljava/nio/Buffer;

    const/4 v1, 0x0

    :goto_0
    if-ge v1, v0, :cond_1

    invoke-virtual {v2}, Ljava/nio/IntBuffer;->get()I

    move-result v3

    const/4 v4, -0x1

    if-eq v3, v4, :cond_0

    iget-object v4, p0, Lffve;->b:[[B

    new-array v3, v3, [B

    aput-object v3, v4, v1

    invoke-virtual {p1, v3}, Ljava/nio/ByteBuffer;->get([B)Ljava/nio/ByteBuffer;

    :cond_0
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_1
    return-void
.end method

.method protected final j(Ljava/nio/ByteBuffer;)V
    .locals 5

    invoke-virtual {p1}, Ljava/nio/ByteBuffer;->asLongBuffer()Ljava/nio/LongBuffer;

    move-result-object v0

    iget-object v1, p0, Lffve;->a:[J

    invoke-virtual {v0, v1}, Ljava/nio/LongBuffer;->put([J)Ljava/nio/LongBuffer;

    invoke-virtual {p1}, Ljava/nio/ByteBuffer;->position()I

    move-result v1

    invoke-virtual {v0}, Ljava/nio/LongBuffer;->position()I

    move-result v0

    mul-int/lit8 v0, v0, 0x8

    add-int/2addr v1, v0

    invoke-virtual {p1, v1}, Ljava/nio/ByteBuffer;->position(I)Ljava/nio/Buffer;

    invoke-virtual {p1}, Ljava/nio/ByteBuffer;->asIntBuffer()Ljava/nio/IntBuffer;

    move-result-object v0

    invoke-virtual {p1}, Ljava/nio/ByteBuffer;->position()I

    move-result v1

    iget-object v2, p0, Lffve;->b:[[B

    array-length v2, v2

    mul-int/lit8 v2, v2, 0x4

    add-int/2addr v1, v2

    invoke-virtual {p1, v1}, Ljava/nio/ByteBuffer;->position(I)Ljava/nio/Buffer;

    iget-object p0, p0, Lffve;->b:[[B

    array-length v1, p0

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v1, :cond_1

    aget-object v3, p0, v2

    if-nez v3, :cond_0

    const/4 v3, -0x1

    invoke-virtual {v0, v3}, Ljava/nio/IntBuffer;->put(I)Ljava/nio/IntBuffer;

    goto :goto_1

    :cond_0
    array-length v4, v3

    invoke-virtual {v0, v4}, Ljava/nio/IntBuffer;->put(I)Ljava/nio/IntBuffer;

    invoke-virtual {p1, v3}, Ljava/nio/ByteBuffer;->put([B)Ljava/nio/ByteBuffer;

    :goto_1
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_1
    return-void
.end method

.method public final k()Lfffk;
    .locals 1

    iget-object v0, p0, Lffve;->f:Lfffk;

    if-nez v0, :cond_0

    new-instance v0, Lfffk;

    invoke-direct {v0, p0}, Lfffk;-><init>(Lffve;)V

    iput-object v0, p0, Lffve;->f:Lfffk;

    :cond_0
    iget-object p0, p0, Lffve;->f:Lfffk;

    return-object p0
.end method

.method public final l(Ljava/nio/ByteBuffer;)V
    .locals 1

    iget-object v0, p0, Lffve;->c:Lffai;

    invoke-static {p1, v0}, Lfezf;->h(Ljava/nio/ByteBuffer;Lffai;)Lfezf;

    move-result-object v0

    invoke-static {p0, v0, p1}, Lffve;->w(Lffac;Lffaf;Ljava/nio/ByteBuffer;)V

    return-void
.end method

.method public final m(JZ)[B
    .locals 1

    iget-object v0, p0, Lffve;->d:Lffaf;

    check-cast v0, Lfezf;

    invoke-virtual {v0, p1, p2, p3}, Lfezf;->d(JZ)I

    move-result p1

    if-gez p1, :cond_0

    const/4 p0, 0x0

    return-object p0

    :cond_0
    iget-object p0, p0, Lffve;->b:[[B

    aget-object p0, p0, p1

    return-object p0
.end method

.method public final n(JJ[B)[B
    .locals 1

    if-eqz p5, :cond_1

    iget-object v0, p0, Lffve;->d:Lffaf;

    check-cast v0, Lfezf;

    invoke-virtual {v0, p1, p2}, Lfezf;->a(J)I

    move-result p1

    if-gez p1, :cond_0

    not-int p1, p1

    const/4 p2, 0x0

    goto :goto_0

    :cond_0
    iget-object p2, p0, Lffve;->b:[[B

    aget-object p2, p2, p1

    :goto_0
    iget-object v0, p0, Lffve;->a:[J

    aput-wide p3, v0, p1

    iget-object p0, p0, Lffve;->b:[[B

    aput-object p5, p0, p1

    return-object p2

    :cond_1
    new-instance p0, Ljava/lang/NullPointerException;

    const-string p1, "The value must not be null."

    invoke-direct {p0, p1}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public final bridge synthetic put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    check-cast p1, Ljava/lang/Long;

    move-object v5, p2

    check-cast v5, [B

    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    move-result-wide v1

    const-wide/16 v3, 0x0

    move-object v0, p0

    invoke-virtual/range {v0 .. v5}, Lffve;->n(JJ[B)[B

    move-result-object p0

    return-object p0
.end method

.method public final bridge synthetic remove(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    instance-of v0, p1, Ljava/lang/Long;

    const/4 v1, 0x0

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    check-cast p1, Ljava/lang/Long;

    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    move-result-wide v2

    iget-object p1, p0, Lffve;->d:Lffaf;

    check-cast p1, Lfezf;

    invoke-virtual {p1, v2, v3}, Lfezf;->e(J)I

    move-result p1

    const/4 v0, -0x1

    if-ne p1, v0, :cond_1

    goto :goto_0

    :cond_1
    iget-object p0, p0, Lffve;->b:[[B

    aget-object v0, p0, p1

    aput-object v1, p0, p1

    move-object v1, v0

    :goto_0
    return-object v1
.end method

.method public final bridge synthetic values()Ljava/util/Collection;
    .locals 0

    invoke-virtual {p0}, Lffve;->d()Lffvb;

    move-result-object p0

    return-object p0
.end method
