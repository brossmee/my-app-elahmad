.class public final Lfmzp;
.super Lfmzr;


# instance fields
.field private final a:Ljava/nio/ByteBuffer;

.field private final b:Ljava/nio/ByteBuffer;


# direct methods
.method public constructor <init>(Ljava/nio/ByteBuffer;)V
    .locals 2

    invoke-direct {p0}, Lfmzr;-><init>()V

    iput-object p1, p0, Lfmzp;->a:Ljava/nio/ByteBuffer;

    invoke-virtual {p1}, Ljava/nio/ByteBuffer;->duplicate()Ljava/nio/ByteBuffer;

    move-result-object v0

    sget-object v1, Ljava/nio/ByteOrder;->LITTLE_ENDIAN:Ljava/nio/ByteOrder;

    invoke-virtual {v0, v1}, Ljava/nio/ByteBuffer;->order(Ljava/nio/ByteOrder;)Ljava/nio/ByteBuffer;

    move-result-object v0

    iput-object v0, p0, Lfmzp;->b:Ljava/nio/ByteBuffer;

    invoke-virtual {p1}, Ljava/nio/ByteBuffer;->position()I

    return-void
.end method

.method private final e(Ljava/lang/String;)V
    .locals 0

    :try_start_0
    iget-object p0, p0, Lfmzp;->b:Ljava/nio/ByteBuffer;

    invoke-static {p1, p0}, Lfnec;->e(Ljava/lang/String;Ljava/nio/ByteBuffer;)V
    :try_end_0
    .catch Ljava/lang/IndexOutOfBoundsException; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    :catch_0
    move-exception p0

    new-instance p1, Lfmzo;

    invoke-direct {p1, p0}, Lfmzo;-><init>(Ljava/lang/Throwable;)V

    throw p1
.end method


# virtual methods
.method public final A(Ljava/lang/String;)V
    .locals 4

    iget-object v0, p0, Lfmzp;->b:Ljava/nio/ByteBuffer;

    invoke-virtual {v0}, Ljava/nio/ByteBuffer;->position()I

    move-result v0

    :try_start_0
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v1

    mul-int/lit8 v1, v1, 0x3

    invoke-static {v1}, Lfmzp;->ad(I)I

    move-result v1

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v2

    invoke-static {v2}, Lfmzp;->ad(I)I

    move-result v2

    if-ne v2, v1, :cond_0

    iget-object v1, p0, Lfmzp;->b:Ljava/nio/ByteBuffer;

    invoke-virtual {v1}, Ljava/nio/ByteBuffer;->position()I

    move-result v1

    add-int/2addr v1, v2

    iget-object v2, p0, Lfmzp;->b:Ljava/nio/ByteBuffer;

    invoke-virtual {v2, v1}, Ljava/nio/Buffer;->position(I)Ljava/nio/Buffer;

    invoke-direct {p0, p1}, Lfmzp;->e(Ljava/lang/String;)V

    iget-object v2, p0, Lfmzp;->b:Ljava/nio/ByteBuffer;

    invoke-virtual {v2}, Ljava/nio/ByteBuffer;->position()I

    move-result v2

    iget-object v3, p0, Lfmzp;->b:Ljava/nio/ByteBuffer;

    invoke-virtual {v3, v0}, Ljava/nio/Buffer;->position(I)Ljava/nio/Buffer;

    sub-int v1, v2, v1

    invoke-virtual {p0, v1}, Lfmzp;->D(I)V

    iget-object v1, p0, Lfmzp;->b:Ljava/nio/ByteBuffer;

    invoke-virtual {v1, v2}, Ljava/nio/Buffer;->position(I)Ljava/nio/Buffer;

    return-void

    :cond_0
    invoke-static {p1}, Lfnec;->b(Ljava/lang/String;)I

    move-result v1

    invoke-virtual {p0, v1}, Lfmzp;->D(I)V

    invoke-direct {p0, p1}, Lfmzp;->e(Ljava/lang/String;)V
    :try_end_0
    .catch Lfneb; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    :catch_0
    move-exception p0

    new-instance p1, Lfmzo;

    invoke-direct {p1, p0}, Lfmzo;-><init>(Ljava/lang/Throwable;)V

    throw p1

    :catch_1
    move-exception v1

    iget-object v2, p0, Lfmzp;->b:Ljava/nio/ByteBuffer;

    invoke-virtual {v2, v0}, Ljava/nio/Buffer;->position(I)Ljava/nio/Buffer;

    invoke-virtual {p0, p1, v1}, Lfmzr;->ak(Ljava/lang/String;Lfneb;)V

    return-void
.end method

.method public final B(II)V
    .locals 0

    invoke-static {p1, p2}, Lfneg;->c(II)I

    move-result p1

    invoke-virtual {p0, p1}, Lfmzp;->D(I)V

    return-void
.end method

.method public final C(II)V
    .locals 1

    const/4 v0, 0x0

    invoke-virtual {p0, p1, v0}, Lfmzp;->B(II)V

    invoke-virtual {p0, p2}, Lfmzp;->D(I)V

    return-void
.end method

.method public final D(I)V
    .locals 2

    :goto_0
    and-int/lit8 v0, p1, -0x80

    if-nez v0, :cond_0

    :try_start_0
    iget-object p0, p0, Lfmzp;->b:Ljava/nio/ByteBuffer;

    int-to-byte p1, p1

    invoke-virtual {p0, p1}, Ljava/nio/ByteBuffer;->put(B)Ljava/nio/ByteBuffer;

    return-void

    :cond_0
    iget-object v0, p0, Lfmzp;->b:Ljava/nio/ByteBuffer;

    or-int/lit16 v1, p1, 0x80

    and-int/lit16 v1, v1, 0xff

    int-to-byte v1, v1

    invoke-virtual {v0, v1}, Ljava/nio/ByteBuffer;->put(B)Ljava/nio/ByteBuffer;
    :try_end_0
    .catch Ljava/nio/BufferOverflowException; {:try_start_0 .. :try_end_0} :catch_0

    ushr-int/lit8 p1, p1, 0x7

    goto :goto_0

    :catch_0
    move-exception p0

    new-instance p1, Lfmzo;

    invoke-direct {p1, p0}, Lfmzo;-><init>(Ljava/lang/Throwable;)V

    throw p1
.end method

.method public final E(IJ)V
    .locals 1

    const/4 v0, 0x0

    invoke-virtual {p0, p1, v0}, Lfmzp;->B(II)V

    invoke-virtual {p0, p2, p3}, Lfmzp;->F(J)V

    return-void
.end method

.method public final F(J)V
    .locals 4

    :goto_0
    const-wide/16 v0, -0x80

    and-long/2addr v0, p1

    const-wide/16 v2, 0x0

    cmp-long v0, v0, v2

    if-nez v0, :cond_0

    :try_start_0
    iget-object p0, p0, Lfmzp;->b:Ljava/nio/ByteBuffer;

    long-to-int p1, p1

    int-to-byte p1, p1

    invoke-virtual {p0, p1}, Ljava/nio/ByteBuffer;->put(B)Ljava/nio/ByteBuffer;

    return-void

    :cond_0
    iget-object v0, p0, Lfmzp;->b:Ljava/nio/ByteBuffer;

    long-to-int v1, p1

    or-int/lit16 v1, v1, 0x80

    and-int/lit16 v1, v1, 0xff

    int-to-byte v1, v1

    invoke-virtual {v0, v1}, Ljava/nio/ByteBuffer;->put(B)Ljava/nio/ByteBuffer;
    :try_end_0
    .catch Ljava/nio/BufferOverflowException; {:try_start_0 .. :try_end_0} :catch_0

    const/4 v0, 0x7

    ushr-long/2addr p1, v0

    goto :goto_0

    :catch_0
    move-exception p0

    new-instance p1, Lfmzo;

    invoke-direct {p1, p0}, Lfmzo;-><init>(Ljava/lang/Throwable;)V

    throw p1
.end method

.method public final G([BI)V
    .locals 1

    invoke-virtual {p0, p2}, Lfmzp;->D(I)V

    const/4 v0, 0x0

    invoke-virtual {p0, p1, v0, p2}, Lfmzp;->l([BII)V

    return-void
.end method

.method public final a(Ljava/nio/ByteBuffer;)V
    .locals 0

    invoke-virtual {p0, p1}, Lfmzp;->d(Ljava/nio/ByteBuffer;)V

    return-void
.end method

.method public final b([BII)V
    .locals 0

    invoke-virtual {p0, p1, p2, p3}, Lfmzp;->l([BII)V

    return-void
.end method

.method public final c()I
    .locals 0

    iget-object p0, p0, Lfmzp;->b:Ljava/nio/ByteBuffer;

    invoke-virtual {p0}, Ljava/nio/ByteBuffer;->remaining()I

    move-result p0

    return p0
.end method

.method public final d(Ljava/nio/ByteBuffer;)V
    .locals 0

    :try_start_0
    iget-object p0, p0, Lfmzp;->b:Ljava/nio/ByteBuffer;

    invoke-virtual {p0, p1}, Ljava/nio/ByteBuffer;->put(Ljava/nio/ByteBuffer;)Ljava/nio/ByteBuffer;
    :try_end_0
    .catch Ljava/nio/BufferOverflowException; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    :catch_0
    move-exception p0

    new-instance p1, Lfmzo;

    invoke-direct {p1, p0}, Lfmzo;-><init>(Ljava/lang/Throwable;)V

    throw p1
.end method

.method public final j()V
    .locals 1

    iget-object v0, p0, Lfmzp;->a:Ljava/nio/ByteBuffer;

    iget-object p0, p0, Lfmzp;->b:Ljava/nio/ByteBuffer;

    invoke-virtual {p0}, Ljava/nio/ByteBuffer;->position()I

    move-result p0

    invoke-virtual {v0, p0}, Ljava/nio/Buffer;->position(I)Ljava/nio/Buffer;

    return-void
.end method

.method public final k(B)V
    .locals 0

    :try_start_0
    iget-object p0, p0, Lfmzp;->b:Ljava/nio/ByteBuffer;

    invoke-virtual {p0, p1}, Ljava/nio/ByteBuffer;->put(B)Ljava/nio/ByteBuffer;
    :try_end_0
    .catch Ljava/nio/BufferOverflowException; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    :catch_0
    move-exception p0

    new-instance p1, Lfmzo;

    invoke-direct {p1, p0}, Lfmzo;-><init>(Ljava/lang/Throwable;)V

    throw p1
.end method

.method public final l([BII)V
    .locals 0

    :try_start_0
    iget-object p0, p0, Lfmzp;->b:Ljava/nio/ByteBuffer;

    invoke-virtual {p0, p1, p2, p3}, Ljava/nio/ByteBuffer;->put([BII)Ljava/nio/ByteBuffer;
    :try_end_0
    .catch Ljava/lang/IndexOutOfBoundsException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/nio/BufferOverflowException; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    :catch_0
    move-exception p0

    new-instance p1, Lfmzo;

    invoke-direct {p1, p0}, Lfmzo;-><init>(Ljava/lang/Throwable;)V

    throw p1

    :catch_1
    move-exception p0

    new-instance p1, Lfmzo;

    invoke-direct {p1, p0}, Lfmzo;-><init>(Ljava/lang/Throwable;)V

    throw p1
.end method

.method public final m(IZ)V
    .locals 1

    const/4 v0, 0x0

    invoke-virtual {p0, p1, v0}, Lfmzp;->B(II)V

    invoke-virtual {p0, p2}, Lfmzp;->k(B)V

    return-void
.end method

.method public final n(ILfmzd;)V
    .locals 1

    const/4 v0, 0x2

    invoke-virtual {p0, p1, v0}, Lfmzp;->B(II)V

    invoke-virtual {p0, p2}, Lfmzp;->o(Lfmzd;)V

    return-void
.end method

.method public final o(Lfmzd;)V
    .locals 1

    invoke-virtual {p1}, Lfmzd;->d()I

    move-result v0

    invoke-virtual {p0, v0}, Lfmzp;->D(I)V

    invoke-virtual {p1, p0}, Lfmzd;->p(Lfmyr;)V

    return-void
.end method

.method public final p(II)V
    .locals 1

    const/4 v0, 0x5

    invoke-virtual {p0, p1, v0}, Lfmzp;->B(II)V

    invoke-virtual {p0, p2}, Lfmzp;->q(I)V

    return-void
.end method

.method public final q(I)V
    .locals 0

    :try_start_0
    iget-object p0, p0, Lfmzp;->b:Ljava/nio/ByteBuffer;

    invoke-virtual {p0, p1}, Ljava/nio/ByteBuffer;->putInt(I)Ljava/nio/ByteBuffer;
    :try_end_0
    .catch Ljava/nio/BufferOverflowException; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    :catch_0
    move-exception p0

    new-instance p1, Lfmzo;

    invoke-direct {p1, p0}, Lfmzo;-><init>(Ljava/lang/Throwable;)V

    throw p1
.end method

.method public final r(IJ)V
    .locals 1

    const/4 v0, 0x1

    invoke-virtual {p0, p1, v0}, Lfmzp;->B(II)V

    invoke-virtual {p0, p2, p3}, Lfmzp;->s(J)V

    return-void
.end method

.method public final s(J)V
    .locals 0

    :try_start_0
    iget-object p0, p0, Lfmzp;->b:Ljava/nio/ByteBuffer;

    invoke-virtual {p0, p1, p2}, Ljava/nio/ByteBuffer;->putLong(J)Ljava/nio/ByteBuffer;
    :try_end_0
    .catch Ljava/nio/BufferOverflowException; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    :catch_0
    move-exception p0

    new-instance p1, Lfmzo;

    invoke-direct {p1, p0}, Lfmzo;-><init>(Ljava/lang/Throwable;)V

    throw p1
.end method

.method public final t(II)V
    .locals 1

    const/4 v0, 0x0

    invoke-virtual {p0, p1, v0}, Lfmzp;->B(II)V

    invoke-virtual {p0, p2}, Lfmzp;->u(I)V

    return-void
.end method

.method public final u(I)V
    .locals 2

    if-ltz p1, :cond_0

    invoke-virtual {p0, p1}, Lfmzp;->D(I)V

    return-void

    :cond_0
    int-to-long v0, p1

    invoke-virtual {p0, v0, v1}, Lfmzp;->F(J)V

    return-void
.end method

.method public final v(ILfncn;Lfnde;)V
    .locals 1

    const/4 v0, 0x2

    invoke-virtual {p0, p1, v0}, Lfmzp;->B(II)V

    move-object p1, p2

    check-cast p1, Lfmyh;

    invoke-virtual {p1, p3}, Lfmyh;->m(Lfnde;)I

    move-result p1

    invoke-virtual {p0, p1}, Lfmzp;->D(I)V

    iget-object p0, p0, Lfmzp;->f:Lfmzs;

    invoke-interface {p3, p2, p0}, Lfnde;->m(Ljava/lang/Object;Lfmzs;)V

    return-void
.end method

.method public final w(Lfncn;)V
    .locals 1

    invoke-interface {p1}, Lfncn;->t()I

    move-result v0

    invoke-virtual {p0, v0}, Lfmzp;->D(I)V

    invoke-interface {p1, p0}, Lfncn;->fo(Lfmzr;)V

    return-void
.end method

.method public final x(ILfncn;)V
    .locals 3

    const/4 v0, 0x1

    const/4 v1, 0x3

    invoke-virtual {p0, v0, v1}, Lfmzp;->B(II)V

    const/4 v2, 0x2

    invoke-virtual {p0, v2, p1}, Lfmzp;->C(II)V

    invoke-virtual {p0, v1, v2}, Lfmzp;->B(II)V

    invoke-virtual {p0, p2}, Lfmzp;->w(Lfncn;)V

    const/4 p1, 0x4

    invoke-virtual {p0, v0, p1}, Lfmzp;->B(II)V

    return-void
.end method

.method public final y(ILfmzd;)V
    .locals 3

    const/4 v0, 0x1

    const/4 v1, 0x3

    invoke-virtual {p0, v0, v1}, Lfmzp;->B(II)V

    const/4 v2, 0x2

    invoke-virtual {p0, v2, p1}, Lfmzp;->C(II)V

    invoke-virtual {p0, v1, p2}, Lfmzp;->n(ILfmzd;)V

    const/4 p1, 0x4

    invoke-virtual {p0, v0, p1}, Lfmzp;->B(II)V

    return-void
.end method

.method public final z(ILjava/lang/String;)V
    .locals 1

    const/4 v0, 0x2

    invoke-virtual {p0, p1, v0}, Lfmzp;->B(II)V

    invoke-virtual {p0, p2}, Lfmzp;->A(Ljava/lang/String;)V

    return-void
.end method
