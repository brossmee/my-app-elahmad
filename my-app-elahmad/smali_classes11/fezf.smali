.class public final Lfezf;
.super Lffaf;


# instance fields
.field public a:[J


# direct methods
.method private constructor <init>(Lffai;)V
    .locals 1

    invoke-direct {p0}, Lffaf;-><init>()V

    new-instance v0, Lfeze;

    invoke-direct {v0, p0, p1}, Lfeze;-><init>(Lfezf;Lffai;)V

    iput-object v0, p0, Lfezf;->c:Lffah;

    return-void
.end method

.method public static c(J)I
    .locals 2

    const/16 v0, 0x20

    ushr-long v0, p0, v0

    xor-long/2addr p0, v0

    long-to-int p0, p0

    return p0
.end method

.method public static f(I)Lfezc;
    .locals 1

    const/4 v0, 0x0

    invoke-static {p0, v0}, Lfezf;->g(ILffai;)Lfezc;

    move-result-object p0

    return-object p0
.end method

.method public static g(ILffai;)Lfezc;
    .locals 1

    new-instance v0, Lfezf;

    invoke-direct {v0, p1}, Lfezf;-><init>(Lffai;)V

    new-instance p1, Lfezc;

    invoke-direct {p1, v0, p0}, Lfezc;-><init>(Lfezf;I)V

    return-object p1
.end method

.method public static h(Ljava/nio/ByteBuffer;Lffai;)Lfezf;
    .locals 1

    new-instance v0, Lfezf;

    invoke-direct {v0, p1}, Lfezf;-><init>(Lffai;)V

    invoke-static {v0, p0}, Lfezf;->t(Lffaf;Ljava/nio/ByteBuffer;)V

    return-object v0
.end method


# virtual methods
.method public final a(J)I
    .locals 3

    const/4 v0, 0x1

    invoke-virtual {p0, p1, p2, v0}, Lfezf;->d(JZ)I

    move-result v0

    const/4 v1, -0x1

    if-eq v0, v1, :cond_0

    return v0

    :cond_0
    iget-object v0, p0, Lfezf;->b:Lffak;

    invoke-virtual {v0}, Lffak;->r()I

    move-result v0

    invoke-static {p1, p2}, Lfezf;->c(J)I

    move-result v1

    iget-object v2, p0, Lfezf;->b:Lffak;

    invoke-virtual {v2, v0, v1}, Lffak;->k(II)V

    iget-object p0, p0, Lfezf;->a:[J

    aput-wide p1, p0, v0

    not-int p0, v0

    return p0
.end method

.method public final bridge synthetic add(Ljava/lang/Object;)Z
    .locals 2

    check-cast p1, Ljava/lang/Long;

    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    invoke-virtual {p0, v0, v1}, Lfezf;->m(J)Z

    move-result p0

    return p0
.end method

.method protected final b()I
    .locals 0

    iget-object p0, p0, Lfezf;->a:[J

    array-length p0, p0

    mul-int/lit8 p0, p0, 0x8

    return p0
.end method

.method public final d(JZ)I
    .locals 4

    invoke-virtual {p0}, Lfezt;->isEmpty()Z

    move-result v0

    const/4 v1, -0x1

    if-eqz v0, :cond_0

    return v1

    :cond_0
    invoke-static {p1, p2}, Lfezf;->c(J)I

    move-result v0

    iget-object v2, p0, Lfezf;->b:Lffak;

    invoke-virtual {v2, v0}, Lffak;->b(I)I

    move-result v0

    :goto_0
    if-eq v0, v1, :cond_3

    iget-object v2, p0, Lfezf;->a:[J

    aget-wide v2, v2, v0

    cmp-long v2, p1, v2

    if-nez v2, :cond_2

    if-eqz p3, :cond_1

    iget-object p0, p0, Lfezf;->b:Lffak;

    invoke-virtual {p0, v0}, Lffak;->o(I)V

    :cond_1
    return v0

    :cond_2
    iget-object v2, p0, Lfezf;->b:Lffak;

    invoke-virtual {v2, v0}, Lffak;->c(I)I

    move-result v0

    goto :goto_0

    :cond_3
    return v1
.end method

.method public final e(J)I
    .locals 1

    const/4 v0, 0x0

    invoke-virtual {p0, p1, p2, v0}, Lfezf;->d(JZ)I

    move-result p1

    const/4 p2, -0x1

    if-eq p1, p2, :cond_0

    iget-object p0, p0, Lfezf;->b:Lffak;

    const/4 p2, 0x1

    invoke-virtual {p0, p1, p2}, Lffak;->s(IZ)I

    move-result p0

    return p0

    :cond_0
    return p2
.end method

.method public final synthetic i()Lfezu;
    .locals 1

    new-instance v0, Lfezd;

    invoke-direct {v0, p0}, Lfezd;-><init>(Lfezf;)V

    return-object v0
.end method

.method public final synthetic iterator()Ljava/util/Iterator;
    .locals 1

    new-instance v0, Lfezd;

    invoke-direct {v0, p0}, Lfezd;-><init>(Lfezf;)V

    return-object v0
.end method

.method public final synthetic j()Lffae;
    .locals 1

    new-instance v0, Lfezd;

    invoke-direct {v0, p0}, Lfezd;-><init>(Lfezf;)V

    return-object v0
.end method

.method protected final k(Ljava/nio/ByteBuffer;)V
    .locals 1

    invoke-virtual {p1}, Ljava/nio/ByteBuffer;->asLongBuffer()Ljava/nio/LongBuffer;

    move-result-object v0

    iget-object p0, p0, Lfezf;->a:[J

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

.method protected final l(Ljava/nio/ByteBuffer;)V
    .locals 1

    invoke-virtual {p1}, Ljava/nio/ByteBuffer;->asLongBuffer()Ljava/nio/LongBuffer;

    move-result-object v0

    iget-object p0, p0, Lfezf;->a:[J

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

.method public final m(J)Z
    .locals 0

    invoke-virtual {p0, p1, p2}, Lfezf;->a(J)I

    move-result p0

    if-gez p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public final n(J)Z
    .locals 1

    const/4 v0, 0x0

    invoke-virtual {p0, p1, p2, v0}, Lfezf;->o(JZ)Z

    move-result p0

    return p0
.end method

.method public final o(JZ)Z
    .locals 0

    invoke-virtual {p0, p1, p2, p3}, Lfezf;->d(JZ)I

    move-result p0

    const/4 p1, -0x1

    if-eq p0, p1, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public final p(J)Z
    .locals 0

    invoke-virtual {p0, p1, p2}, Lfezf;->e(J)I

    move-result p1

    const/4 p2, -0x1

    if-ne p1, p2, :cond_0

    const/4 p0, 0x0

    return p0

    :cond_0
    iget-object p0, p0, Lfezf;->c:Lffah;

    invoke-virtual {p0, p1}, Lffah;->g(I)V

    const/4 p0, 0x1

    return p0
.end method

.method public final q(Ljava/lang/Object;)Z
    .locals 4

    instance-of v0, p1, Ljava/lang/Long;

    const/4 v1, 0x0

    if-nez v0, :cond_0

    return v1

    :cond_0
    check-cast p1, Ljava/lang/Long;

    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    move-result-wide v2

    invoke-virtual {p0, v2, v3, v1}, Lfezf;->o(JZ)Z

    move-result p0

    return p0
.end method

.method public final remove(Ljava/lang/Object;)Z
    .locals 2

    instance-of v0, p1, Ljava/lang/Long;

    if-nez v0, :cond_0

    const/4 p0, 0x0

    return p0

    :cond_0
    check-cast p1, Ljava/lang/Long;

    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    invoke-virtual {p0, v0, v1}, Lfezf;->p(J)Z

    move-result p0

    return p0
.end method
