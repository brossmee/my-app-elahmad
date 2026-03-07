.class public final Lffok;
.super Lffaf;


# instance fields
.field public a:[J


# direct methods
.method private constructor <init>(Lffai;)V
    .locals 1

    invoke-direct {p0}, Lffaf;-><init>()V

    new-instance v0, Lffoj;

    invoke-direct {v0, p0, p1}, Lffoj;-><init>(Lffok;Lffai;)V

    iput-object v0, p0, Lffok;->c:Lffah;

    return-void
.end method

.method public static d(J)I
    .locals 2

    invoke-static {p0, p1}, Lffok;->f(J)J

    move-result-wide p0

    const/16 v0, 0x20

    ushr-long v0, p0, v0

    xor-long/2addr p0, v0

    long-to-int p0, p0

    return p0
.end method

.method public static f(J)J
    .locals 2

    const-wide v0, 0xffffffffffffL

    and-long/2addr p0, v0

    return-wide p0
.end method

.method public static g(I)Lffoh;
    .locals 1

    const/4 v0, 0x0

    invoke-static {p0, v0}, Lffok;->h(ILffai;)Lffoh;

    move-result-object p0

    return-object p0
.end method

.method public static h(ILffai;)Lffoh;
    .locals 1

    new-instance v0, Lffok;

    invoke-direct {v0, p1}, Lffok;-><init>(Lffai;)V

    new-instance p1, Lffoh;

    invoke-direct {p1, v0, p0}, Lffoh;-><init>(Lffok;I)V

    return-object p1
.end method

.method public static m(Ljava/nio/ByteBuffer;)Lffok;
    .locals 1

    const/4 v0, 0x0

    invoke-static {p0, v0}, Lffok;->n(Ljava/nio/ByteBuffer;Lffai;)Lffok;

    move-result-object p0

    return-object p0
.end method

.method public static n(Ljava/nio/ByteBuffer;Lffai;)Lffok;
    .locals 1

    new-instance v0, Lffok;

    invoke-direct {v0, p1}, Lffok;-><init>(Lffai;)V

    invoke-static {v0, p0}, Lffok;->t(Lffaf;Ljava/nio/ByteBuffer;)V

    return-object v0
.end method

.method public static x(J)Z
    .locals 2

    const-wide/16 v0, 0x0

    cmp-long v0, p0, v0

    if-ltz v0, :cond_0

    const-wide v0, 0xffffffffffffL

    cmp-long p0, p0, v0

    if-gtz p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method


# virtual methods
.method public final a(JS)I
    .locals 2

    invoke-static {p1, p2}, Lffok;->x(J)Z

    move-result v0

    if-eqz v0, :cond_0

    int-to-long v0, p3

    const/16 p3, 0x30

    shl-long/2addr v0, p3

    add-long/2addr p1, v0

    invoke-virtual {p0, p1, p2}, Lffok;->c(J)I

    move-result p0

    return p0

    :cond_0
    new-instance p0, Ljava/lang/IllegalArgumentException;

    const-string p1, "Specified AP ID is not valid."

    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public final bridge synthetic add(Ljava/lang/Object;)Z
    .locals 2
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    check-cast p1, Ljava/lang/Long;

    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    invoke-virtual {p0, v0, v1}, Lffok;->u(J)Z

    move-result p0

    return p0
.end method

.method protected final b()I
    .locals 0

    iget-object p0, p0, Lffok;->a:[J

    array-length p0, p0

    mul-int/lit8 p0, p0, 0x8

    return p0
.end method

.method public final c(J)I
    .locals 3

    invoke-static {p1, p2}, Lffok;->f(J)J

    move-result-wide v0

    const/4 v2, 0x1

    invoke-virtual {p0, v0, v1, v2}, Lffok;->e(JZ)I

    move-result v0

    const/4 v1, -0x1

    if-eq v0, v1, :cond_0

    iget-object p0, p0, Lffok;->a:[J

    aput-wide p1, p0, v0

    return v0

    :cond_0
    iget-object v0, p0, Lffok;->b:Lffak;

    invoke-virtual {v0}, Lffak;->r()I

    move-result v0

    invoke-static {p1, p2}, Lffok;->d(J)I

    move-result v1

    iget-object v2, p0, Lffok;->b:Lffak;

    invoke-virtual {v2, v0, v1}, Lffak;->k(II)V

    iget-object p0, p0, Lffok;->a:[J

    aput-wide p1, p0, v0

    not-int p0, v0

    return p0
.end method

.method public final contains(Ljava/lang/Object;)Z
    .locals 0
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    invoke-virtual {p0, p1}, Lffok;->q(Ljava/lang/Object;)Z

    move-result p0

    return p0
.end method

.method public final e(JZ)I
    .locals 4

    invoke-virtual {p0}, Lfezt;->isEmpty()Z

    move-result v0

    const/4 v1, -0x1

    if-nez v0, :cond_3

    invoke-static {p1, p2}, Lffok;->x(J)Z

    move-result v0

    if-nez v0, :cond_0

    goto :goto_1

    :cond_0
    invoke-static {p1, p2}, Lffok;->d(J)I

    move-result v0

    iget-object v2, p0, Lffok;->b:Lffak;

    invoke-virtual {v2, v0}, Lffak;->b(I)I

    move-result v0

    :goto_0
    if-eq v0, v1, :cond_3

    iget-object v2, p0, Lffok;->a:[J

    aget-wide v2, v2, v0

    invoke-static {v2, v3}, Lffok;->f(J)J

    move-result-wide v2

    cmp-long v2, p1, v2

    if-nez v2, :cond_2

    if-eqz p3, :cond_1

    iget-object p0, p0, Lffok;->b:Lffak;

    invoke-virtual {p0, v0}, Lffak;->o(I)V

    :cond_1
    return v0

    :cond_2
    iget-object v2, p0, Lffok;->b:Lffak;

    invoke-virtual {v2, v0}, Lffak;->c(I)I

    move-result v0

    goto :goto_0

    :cond_3
    :goto_1
    return v1
.end method

.method public final synthetic i()Lfezu;
    .locals 1

    new-instance v0, Lffoi;

    invoke-direct {v0, p0}, Lffoi;-><init>(Lffok;)V

    return-object v0
.end method

.method public final synthetic iterator()Ljava/util/Iterator;
    .locals 1

    new-instance v0, Lffoi;

    invoke-direct {v0, p0}, Lffoi;-><init>(Lffok;)V

    return-object v0
.end method

.method public final synthetic j()Lffae;
    .locals 1

    new-instance v0, Lffoi;

    invoke-direct {v0, p0}, Lffoi;-><init>(Lffok;)V

    return-object v0
.end method

.method protected final k(Ljava/nio/ByteBuffer;)V
    .locals 1

    invoke-virtual {p1}, Ljava/nio/ByteBuffer;->asLongBuffer()Ljava/nio/LongBuffer;

    move-result-object v0

    iget-object p0, p0, Lffok;->a:[J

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

    iget-object p0, p0, Lffok;->a:[J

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

.method public final o(I)S
    .locals 1

    iget-object p0, p0, Lffok;->a:[J

    aget-wide p0, p0, p1

    const/16 v0, 0x30

    ushr-long/2addr p0, v0

    long-to-int p0, p0

    int-to-short p0, p0

    return p0
.end method

.method public final p(Lffok;)V
    .locals 3

    invoke-virtual {p0}, Lffaf;->clear()V

    if-eqz p1, :cond_0

    new-instance v0, Lffoi;

    invoke-direct {v0, p1}, Lffoi;-><init>(Lffok;)V

    :goto_0
    invoke-virtual {v0}, Lffae;->hasNext()Z

    move-result p1

    if-eqz p1, :cond_0

    invoke-virtual {v0}, Lffae;->c()V

    invoke-virtual {v0}, Lffoi;->e()J

    move-result-wide v1

    invoke-virtual {v0}, Lffoi;->f()S

    move-result p1

    invoke-virtual {p0, v1, v2, p1}, Lffok;->v(JS)Z

    goto :goto_0

    :cond_0
    return-void
.end method

.method public final q(Ljava/lang/Object;)Z
    .locals 4
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    instance-of v0, p1, Ljava/lang/Long;

    const/4 v1, 0x0

    if-nez v0, :cond_0

    return v1

    :cond_0
    check-cast p1, Ljava/lang/Long;

    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    move-result-wide v2

    invoke-virtual {p0, v2, v3, v1}, Lffok;->w(JZ)Z

    move-result p0

    return p0
.end method

.method public final remove(Ljava/lang/Object;)Z
    .locals 5
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    instance-of v0, p1, Ljava/lang/Long;

    const/4 v1, 0x0

    if-nez v0, :cond_0

    goto :goto_1

    :cond_0
    check-cast p1, Ljava/lang/Long;

    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    move-result-wide v2

    invoke-static {v2, v3}, Lffok;->x(J)Z

    move-result p1

    const/4 v0, 0x1

    const/4 v4, -0x1

    if-nez p1, :cond_2

    :cond_1
    move p1, v4

    goto :goto_0

    :cond_2
    invoke-virtual {p0, v2, v3, v1}, Lffok;->e(JZ)I

    move-result p1

    if-eq p1, v4, :cond_1

    iget-object v2, p0, Lffok;->b:Lffak;

    invoke-virtual {v2, p1, v0}, Lffak;->s(IZ)I

    move-result p1

    :goto_0
    if-eq p1, v4, :cond_3

    iget-object p0, p0, Lffok;->c:Lffah;

    invoke-virtual {p0, p1}, Lffah;->g(I)V

    return v0

    :cond_3
    :goto_1
    return v1
.end method

.method public final u(J)Z
    .locals 1

    const/4 v0, 0x0

    invoke-virtual {p0, p1, p2, v0}, Lffok;->v(JS)Z

    move-result p0

    return p0
.end method

.method public final v(JS)Z
    .locals 0

    invoke-virtual {p0, p1, p2, p3}, Lffok;->a(JS)I

    move-result p0

    if-gez p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public final w(JZ)Z
    .locals 0

    invoke-virtual {p0, p1, p2, p3}, Lffok;->e(JZ)I

    move-result p0

    const/4 p1, -0x1

    if-eq p0, p1, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method
