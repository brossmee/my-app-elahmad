.class public final Lfezs;
.super Lffac;


# instance fields
.field public a:Lffao;

.field public b:[Ljava/lang/Object;

.field private e:Lfezp;

.field private f:Lfezo;


# direct methods
.method private constructor <init>()V
    .locals 1

    invoke-direct {p0}, Lffac;-><init>()V

    new-instance v0, Lfezr;

    invoke-direct {v0, p0}, Lfezr;-><init>(Lfezs;)V

    iput-object v0, p0, Lfezs;->c:Lffai;

    return-void
.end method

.method public static c(I)Lfezm;
    .locals 2

    new-instance v0, Lfezs;

    invoke-direct {v0}, Lfezs;-><init>()V

    iget-object v1, v0, Lfezs;->c:Lffai;

    invoke-static {p0, v1}, Lfezf;->g(ILffai;)Lfezc;

    move-result-object p0

    new-instance v1, Lfezm;

    invoke-direct {v1, v0, p0}, Lfezm;-><init>(Lfezs;Lfezc;)V

    return-object v1
.end method

.method public static k(Ljava/nio/ByteBuffer;Lffao;)Lfezs;
    .locals 1

    new-instance v0, Lfezs;

    invoke-direct {v0}, Lfezs;-><init>()V

    iput-object p1, v0, Lfezs;->a:Lffao;

    iget-object p1, v0, Lfezs;->c:Lffai;

    invoke-static {p0, p1}, Lfezf;->h(Ljava/nio/ByteBuffer;Lffai;)Lfezf;

    move-result-object p1

    invoke-static {v0, p1, p0}, Lfezs;->w(Lffac;Lffaf;Ljava/nio/ByteBuffer;)V

    return-object v0
.end method


# virtual methods
.method protected final a()B
    .locals 0

    iget-object p0, p0, Lfezs;->a:Lffao;

    invoke-interface {p0}, Lffao;->d()V

    const/4 p0, 0x1

    return p0
.end method

.method protected final b()I
    .locals 5

    iget-object v0, p0, Lfezs;->a:Lffao;

    iget-object p0, p0, Lfezs;->b:[Ljava/lang/Object;

    array-length v1, p0

    mul-int/lit8 v2, v1, 0x4

    const/4 v3, 0x0

    :goto_0
    if-ge v3, v1, :cond_1

    aget-object v4, p0, v3

    if-eqz v4, :cond_0

    invoke-interface {v0, v4}, Lffao;->a(Ljava/lang/Object;)I

    move-result v4

    add-int/2addr v2, v4

    :cond_0
    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_1
    return v2
.end method

.method public final d()Lfezo;
    .locals 1

    iget-object v0, p0, Lfezs;->f:Lfezo;

    if-nez v0, :cond_0

    new-instance v0, Lfezo;

    invoke-direct {v0, p0}, Lfezo;-><init>(Lfezs;)V

    iput-object v0, p0, Lfezs;->f:Lfezo;

    :cond_0
    iget-object p0, p0, Lfezs;->f:Lfezo;

    return-object p0
.end method

.method public final bridge synthetic e()Lfezy;
    .locals 0

    invoke-virtual {p0}, Lfezs;->d()Lfezo;

    move-result-object p0

    return-object p0
.end method

.method public final bridge synthetic entrySet()Ljava/util/Set;
    .locals 0

    invoke-virtual {p0}, Lfezs;->d()Lfezo;

    move-result-object p0

    return-object p0
.end method

.method public final bridge synthetic f()Lffab;
    .locals 0

    invoke-virtual {p0}, Lfezs;->g()Lfezp;

    move-result-object p0

    return-object p0
.end method

.method public final g()Lfezp;
    .locals 1

    iget-object v0, p0, Lfezs;->e:Lfezp;

    if-nez v0, :cond_0

    new-instance v0, Lfezp;

    invoke-direct {v0, p0}, Lfezp;-><init>(Lfezs;)V

    iput-object v0, p0, Lfezs;->e:Lfezp;

    :cond_0
    iget-object p0, p0, Lfezs;->e:Lfezp;

    return-object p0
.end method

.method public final h(Ljava/lang/Object;Z)Ljava/lang/Object;
    .locals 2

    instance-of v0, p1, Ljava/lang/Long;

    if-nez v0, :cond_0

    const/4 p0, 0x0

    return-object p0

    :cond_0
    check-cast p1, Ljava/lang/Long;

    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    invoke-virtual {p0, v0, v1, p2}, Lfezs;->m(JZ)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method protected final i(Ljava/nio/ByteBuffer;)V
    .locals 7

    iget-object v0, p0, Lfezs;->a:Lffao;

    iget-object v1, p0, Lfezs;->b:[Ljava/lang/Object;

    array-length v2, v1

    mul-int/lit8 v3, v2, 0x4

    invoke-virtual {p1}, Ljava/nio/ByteBuffer;->asIntBuffer()Ljava/nio/IntBuffer;

    move-result-object v4

    invoke-virtual {p1}, Ljava/nio/ByteBuffer;->position()I

    move-result v5

    add-int/2addr v5, v3

    invoke-virtual {p1, v5}, Ljava/nio/ByteBuffer;->position(I)Ljava/nio/Buffer;

    const/4 v3, 0x0

    :goto_0
    if-ge v3, v2, :cond_1

    invoke-virtual {v4}, Ljava/nio/IntBuffer;->get()I

    move-result v5

    const/4 v6, -0x1

    if-eq v5, v6, :cond_0

    invoke-interface {v0, p1, v5}, Lffao;->b(Ljava/nio/ByteBuffer;I)Ljava/lang/Object;

    move-result-object v5

    aput-object v5, v1, v3

    :cond_0
    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_1
    iput-object v1, p0, Lfezs;->b:[Ljava/lang/Object;

    return-void
.end method

.method protected final j(Ljava/nio/ByteBuffer;)V
    .locals 5

    iget-object v0, p0, Lfezs;->a:Lffao;

    iget-object p0, p0, Lfezs;->b:[Ljava/lang/Object;

    array-length v1, p0

    mul-int/lit8 v2, v1, 0x4

    invoke-virtual {p1}, Ljava/nio/ByteBuffer;->asIntBuffer()Ljava/nio/IntBuffer;

    move-result-object v3

    invoke-virtual {p1}, Ljava/nio/ByteBuffer;->position()I

    move-result v4

    add-int/2addr v4, v2

    invoke-virtual {p1, v4}, Ljava/nio/ByteBuffer;->position(I)Ljava/nio/Buffer;

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v1, :cond_1

    aget-object v4, p0, v2

    if-nez v4, :cond_0

    const/4 v4, -0x1

    invoke-virtual {v3, v4}, Ljava/nio/IntBuffer;->put(I)Ljava/nio/IntBuffer;

    goto :goto_1

    :cond_0
    invoke-interface {v0, v4}, Lffao;->a(Ljava/lang/Object;)I

    move-result v4

    invoke-virtual {v3, v4}, Ljava/nio/IntBuffer;->put(I)Ljava/nio/IntBuffer;

    aget-object v4, p0, v2

    invoke-interface {v0, p1, v4}, Lffao;->c(Ljava/nio/ByteBuffer;Ljava/lang/Object;)V

    :goto_1
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_1
    return-void
.end method

.method public final l(J)Ljava/lang/Object;
    .locals 1

    const/4 v0, 0x1

    invoke-virtual {p0, p1, p2, v0}, Lfezs;->m(JZ)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final m(JZ)Ljava/lang/Object;
    .locals 1

    iget-object v0, p0, Lfezs;->d:Lffaf;

    check-cast v0, Lfezf;

    invoke-virtual {v0, p1, p2, p3}, Lfezf;->d(JZ)I

    move-result p1

    if-gez p1, :cond_0

    const/4 p0, 0x0

    return-object p0

    :cond_0
    iget-object p0, p0, Lfezs;->b:[Ljava/lang/Object;

    aget-object p0, p0, p1

    return-object p0
.end method

.method public final n(JLjava/lang/Object;)Ljava/lang/Object;
    .locals 1

    if-eqz p3, :cond_2

    iget-object v0, p0, Lfezs;->d:Lffaf;

    check-cast v0, Lfezf;

    invoke-virtual {v0, p1, p2}, Lfezf;->a(J)I

    move-result p1

    const/4 p2, 0x0

    if-gez p1, :cond_0

    not-int p1, p1

    move-object v0, p2

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lfezs;->b:[Ljava/lang/Object;

    aget-object v0, v0, p1

    :goto_0
    iget-object p0, p0, Lfezs;->b:[Ljava/lang/Object;

    aput-object p3, p0, p1

    if-nez v0, :cond_1

    return-object p2

    :cond_1
    return-object v0

    :cond_2
    new-instance p0, Ljava/lang/NullPointerException;

    const-string p1, "The value must not be null."

    invoke-direct {p0, p1}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public final o(Ljava/lang/Long;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    invoke-virtual {p0, v0, v1, p2}, Lfezs;->n(JLjava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final p(Ljava/nio/ByteBuffer;)V
    .locals 1

    iget-object v0, p0, Lfezs;->a:Lffao;

    if-eqz v0, :cond_0

    invoke-super {p0, p1}, Lffac;->p(Ljava/nio/ByteBuffer;)V

    return-void

    :cond_0
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "The value protocol was not previously specified."

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public final bridge synthetic put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Ljava/lang/Long;

    invoke-virtual {p0, p1, p2}, Lfezs;->o(Ljava/lang/Long;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final q(J)Z
    .locals 0

    iget-object p0, p0, Lfezs;->d:Lffaf;

    check-cast p0, Lfezf;

    invoke-virtual {p0, p1, p2}, Lfezf;->n(J)Z

    move-result p0

    return p0
.end method

.method public final remove(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    instance-of v0, p1, Ljava/lang/Long;

    const/4 v1, 0x0

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    check-cast p1, Ljava/lang/Long;

    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    move-result-wide v2

    iget-object p1, p0, Lfezs;->d:Lffaf;

    check-cast p1, Lfezf;

    invoke-virtual {p1, v2, v3}, Lfezf;->e(J)I

    move-result p1

    const/4 v0, -0x1

    if-eq p1, v0, :cond_1

    iget-object p0, p0, Lfezs;->b:[Ljava/lang/Object;

    aget-object v0, p0, p1

    aput-object v1, p0, p1

    return-object v0

    :cond_1
    :goto_0
    return-object v1
.end method

.method public final bridge synthetic values()Ljava/util/Collection;
    .locals 0

    invoke-virtual {p0}, Lfezs;->g()Lfezp;

    move-result-object p0

    return-object p0
.end method
