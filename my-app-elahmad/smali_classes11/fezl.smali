.class public final Lfezl;
.super Lffac;


# instance fields
.field public a:[J

.field private b:Lfezh;

.field private e:Lfezi;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Lffac;-><init>()V

    new-instance v0, Lfezk;

    invoke-direct {v0, p0}, Lfezk;-><init>(Lfezl;)V

    iput-object v0, p0, Lfezl;->c:Lffai;

    return-void
.end method


# virtual methods
.method protected final a()B
    .locals 0

    const/4 p0, 0x1

    return p0
.end method

.method protected final b()I
    .locals 0

    iget-object p0, p0, Lfezl;->a:[J

    array-length p0, p0

    mul-int/lit8 p0, p0, 0x8

    return p0
.end method

.method public final c()Lfezh;
    .locals 1

    iget-object v0, p0, Lfezl;->b:Lfezh;

    if-nez v0, :cond_0

    new-instance v0, Lfezh;

    invoke-direct {v0, p0}, Lfezh;-><init>(Lfezl;)V

    iput-object v0, p0, Lfezl;->b:Lfezh;

    :cond_0
    iget-object p0, p0, Lfezl;->b:Lfezh;

    return-object p0
.end method

.method public final d()Lfezi;
    .locals 1

    iget-object v0, p0, Lfezl;->e:Lfezi;

    if-nez v0, :cond_0

    new-instance v0, Lfezi;

    invoke-direct {v0, p0}, Lfezi;-><init>(Lfezl;)V

    iput-object v0, p0, Lfezl;->e:Lfezi;

    :cond_0
    iget-object p0, p0, Lfezl;->e:Lfezi;

    return-object p0
.end method

.method public final bridge synthetic e()Lfezy;
    .locals 0

    invoke-virtual {p0}, Lfezl;->c()Lfezh;

    move-result-object p0

    return-object p0
.end method

.method public final bridge synthetic entrySet()Ljava/util/Set;
    .locals 0

    invoke-virtual {p0}, Lfezl;->c()Lfezh;

    move-result-object p0

    return-object p0
.end method

.method public final bridge synthetic f()Lffab;
    .locals 0

    invoke-virtual {p0}, Lfezl;->d()Lfezi;

    move-result-object p0

    return-object p0
.end method

.method public final g(JJ)Ljava/lang/Long;
    .locals 2

    iget-object v0, p0, Lfezl;->d:Lffaf;

    check-cast v0, Lfezf;

    invoke-virtual {v0, p1, p2}, Lfezf;->a(J)I

    move-result p1

    if-gez p1, :cond_0

    not-int p1, p1

    const/4 p2, 0x0

    goto :goto_0

    :cond_0
    iget-object p2, p0, Lfezl;->a:[J

    aget-wide v0, p2, p1

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p2

    :goto_0
    iget-object p0, p0, Lfezl;->a:[J

    aput-wide p3, p0, p1

    return-object p2
.end method

.method public final bridge synthetic h(Ljava/lang/Object;Z)Ljava/lang/Object;
    .locals 4

    instance-of v0, p1, Ljava/lang/Long;

    const/4 v1, 0x0

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    check-cast p1, Ljava/lang/Long;

    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    move-result-wide v2

    iget-object p1, p0, Lfezl;->d:Lffaf;

    check-cast p1, Lfezf;

    invoke-virtual {p1, v2, v3, p2}, Lfezf;->d(JZ)I

    move-result p1

    if-gez p1, :cond_1

    goto :goto_0

    :cond_1
    iget-object p0, p0, Lfezl;->a:[J

    aget-wide p0, p0, p1

    invoke-static {p0, p1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    :goto_0
    return-object v1
.end method

.method protected final i(Ljava/nio/ByteBuffer;)V
    .locals 1

    invoke-virtual {p1}, Ljava/nio/ByteBuffer;->asLongBuffer()Ljava/nio/LongBuffer;

    move-result-object v0

    iget-object p0, p0, Lfezl;->a:[J

    invoke-virtual {v0, p0}, Ljava/nio/LongBuffer;->get([J)Ljava/nio/LongBuffer;

    invoke-virtual {p1}, Ljava/nio/ByteBuffer;->position()I

    move-result p0

    invoke-virtual {v0}, Ljava/nio/LongBuffer;->position()I

    move-result v0

    mul-int/lit8 v0, v0, 0x8

    add-int/2addr p0, v0

    invoke-virtual {p1, p0}, Ljava/nio/ByteBuffer;->position(I)Ljava/nio/Buffer;

    return-void
.end method

.method protected final j(Ljava/nio/ByteBuffer;)V
    .locals 1

    invoke-virtual {p1}, Ljava/nio/ByteBuffer;->asLongBuffer()Ljava/nio/LongBuffer;

    move-result-object v0

    iget-object p0, p0, Lfezl;->a:[J

    invoke-virtual {v0, p0}, Ljava/nio/LongBuffer;->put([J)Ljava/nio/LongBuffer;

    invoke-virtual {p1}, Ljava/nio/ByteBuffer;->position()I

    move-result p0

    invoke-virtual {v0}, Ljava/nio/LongBuffer;->position()I

    move-result v0

    mul-int/lit8 v0, v0, 0x8

    add-int/2addr p0, v0

    invoke-virtual {p1, p0}, Ljava/nio/ByteBuffer;->position(I)Ljava/nio/Buffer;

    return-void
.end method

.method public final bridge synthetic put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    check-cast p1, Ljava/lang/Long;

    check-cast p2, Ljava/lang/Long;

    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    invoke-virtual {p2}, Ljava/lang/Long;->longValue()J

    move-result-wide p1

    invoke-virtual {p0, v0, v1, p1, p2}, Lfezl;->g(JJ)Ljava/lang/Long;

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

    iget-object p1, p0, Lfezl;->d:Lffaf;

    check-cast p1, Lfezf;

    invoke-virtual {p1, v2, v3}, Lfezf;->e(J)I

    move-result p1

    const/4 v0, -0x1

    if-ne p1, v0, :cond_1

    goto :goto_0

    :cond_1
    iget-object p0, p0, Lfezl;->a:[J

    aget-wide p0, p0, p1

    invoke-static {p0, p1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    :goto_0
    return-object v1
.end method

.method public final bridge synthetic values()Ljava/util/Collection;
    .locals 0

    invoke-virtual {p0}, Lfezl;->d()Lfezi;

    move-result-object p0

    return-object p0
.end method
