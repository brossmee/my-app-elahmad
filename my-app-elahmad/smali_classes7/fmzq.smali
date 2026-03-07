.class public final Lfmzq;
.super Lfmzr;


# instance fields
.field private final a:Ljava/nio/ByteBuffer;

.field private final b:Ljava/nio/ByteBuffer;

.field private final c:J

.field private final d:J

.field private final g:J

.field private final h:J

.field private i:J


# direct methods
.method public constructor <init>(Ljava/nio/ByteBuffer;)V
    .locals 6

    invoke-direct {p0}, Lfmzr;-><init>()V

    iput-object p1, p0, Lfmzq;->a:Ljava/nio/ByteBuffer;

    invoke-virtual {p1}, Ljava/nio/ByteBuffer;->duplicate()Ljava/nio/ByteBuffer;

    move-result-object v0

    sget-object v1, Ljava/nio/ByteOrder;->LITTLE_ENDIAN:Ljava/nio/ByteOrder;

    invoke-virtual {v0, v1}, Ljava/nio/ByteBuffer;->order(Ljava/nio/ByteOrder;)Ljava/nio/ByteBuffer;

    move-result-object v0

    iput-object v0, p0, Lfmzq;->b:Ljava/nio/ByteBuffer;

    invoke-static {p1}, Lfndy;->e(Ljava/nio/ByteBuffer;)J

    move-result-wide v0

    iput-wide v0, p0, Lfmzq;->c:J

    invoke-virtual {p1}, Ljava/nio/ByteBuffer;->position()I

    move-result v2

    int-to-long v2, v2

    add-long/2addr v2, v0

    iput-wide v2, p0, Lfmzq;->d:J

    invoke-virtual {p1}, Ljava/nio/ByteBuffer;->limit()I

    move-result p1

    int-to-long v4, p1

    add-long/2addr v0, v4

    iput-wide v0, p0, Lfmzq;->g:J

    const-wide/16 v4, -0xa

    add-long/2addr v0, v4

    iput-wide v0, p0, Lfmzq;->h:J

    iput-wide v2, p0, Lfmzq;->i:J

    return-void
.end method

.method private final e(J)I
    .locals 2

    iget-wide v0, p0, Lfmzq;->c:J

    sub-long/2addr p1, v0

    long-to-int p0, p1

    return p0
.end method

.method private final f(J)V
    .locals 1

    iget-object v0, p0, Lfmzq;->b:Ljava/nio/ByteBuffer;

    invoke-direct {p0, p1, p2}, Lfmzq;->e(J)I

    move-result p0

    invoke-virtual {v0, p0}, Ljava/nio/Buffer;->position(I)Ljava/nio/Buffer;

    return-void
.end method


# virtual methods
.method public final A(Ljava/lang/String;)V
    .locals 7

    iget-wide v0, p0, Lfmzq;->i:J

    :try_start_0
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v2

    mul-int/lit8 v2, v2, 0x3

    invoke-static {v2}, Lfmzq;->ad(I)I

    move-result v2

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v3

    invoke-static {v3}, Lfmzq;->ad(I)I

    move-result v3

    if-ne v3, v2, :cond_0

    iget-wide v4, p0, Lfmzq;->i:J

    invoke-direct {p0, v4, v5}, Lfmzq;->e(J)I

    move-result v2

    add-int/2addr v2, v3

    iget-object v3, p0, Lfmzq;->b:Ljava/nio/ByteBuffer;

    invoke-virtual {v3, v2}, Ljava/nio/Buffer;->position(I)Ljava/nio/Buffer;

    iget-object v3, p0, Lfmzq;->b:Ljava/nio/ByteBuffer;

    invoke-static {p1, v3}, Lfnec;->e(Ljava/lang/String;Ljava/nio/ByteBuffer;)V

    iget-object v3, p0, Lfmzq;->b:Ljava/nio/ByteBuffer;

    invoke-virtual {v3}, Ljava/nio/ByteBuffer;->position()I

    move-result v3

    sub-int/2addr v3, v2

    invoke-virtual {p0, v3}, Lfmzq;->D(I)V

    iget-wide v4, p0, Lfmzq;->i:J

    int-to-long v2, v3

    add-long/2addr v4, v2

    iput-wide v4, p0, Lfmzq;->i:J

    return-void

    :cond_0
    invoke-static {p1}, Lfnec;->b(Ljava/lang/String;)I

    move-result v2

    invoke-virtual {p0, v2}, Lfmzq;->D(I)V

    iget-wide v3, p0, Lfmzq;->i:J

    invoke-direct {p0, v3, v4}, Lfmzq;->f(J)V

    iget-object v3, p0, Lfmzq;->b:Ljava/nio/ByteBuffer;

    invoke-static {p1, v3}, Lfnec;->e(Ljava/lang/String;Ljava/nio/ByteBuffer;)V

    iget-wide v3, p0, Lfmzq;->i:J

    int-to-long v5, v2

    add-long/2addr v3, v5

    iput-wide v3, p0, Lfmzq;->i:J
    :try_end_0
    .catch Lfneb; {:try_start_0 .. :try_end_0} :catch_2
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/IndexOutOfBoundsException; {:try_start_0 .. :try_end_0} :catch_0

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

    :catch_2
    move-exception v2

    iput-wide v0, p0, Lfmzq;->i:J

    invoke-direct {p0, v0, v1}, Lfmzq;->f(J)V

    invoke-virtual {p0, p1, v2}, Lfmzr;->ak(Ljava/lang/String;Lfneb;)V

    return-void
.end method

.method public final B(II)V
    .locals 0

    invoke-static {p1, p2}, Lfneg;->c(II)I

    move-result p1

    invoke-virtual {p0, p1}, Lfmzq;->D(I)V

    return-void
.end method

.method public final C(II)V
    .locals 1

    const/4 v0, 0x0

    invoke-virtual {p0, p1, v0}, Lfmzq;->B(II)V

    invoke-virtual {p0, p2}, Lfmzq;->D(I)V

    return-void
.end method

.method public final D(I)V
    .locals 7

    iget-wide v0, p0, Lfmzq;->i:J

    iget-wide v2, p0, Lfmzq;->h:J

    cmp-long v0, v0, v2

    const-wide/16 v1, 0x1

    if-lez v0, :cond_2

    :goto_0
    iget-wide v3, p0, Lfmzq;->i:J

    iget-wide v5, p0, Lfmzq;->g:J

    cmp-long v0, v3, v5

    if-gez v0, :cond_1

    add-long v5, v3, v1

    and-int/lit8 v0, p1, -0x80

    iput-wide v5, p0, Lfmzq;->i:J

    if-nez v0, :cond_0

    int-to-byte p0, p1

    invoke-static {v3, v4, p0}, Lfndy;->n(JB)V

    return-void

    :cond_0
    or-int/lit16 v0, p1, 0x80

    and-int/lit16 v0, v0, 0xff

    int-to-byte v0, v0

    invoke-static {v3, v4, v0}, Lfndy;->n(JB)V

    ushr-int/lit8 p1, p1, 0x7

    goto :goto_0

    :cond_1
    new-instance p1, Lfmzo;

    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    iget-wide v1, p0, Lfmzq;->g:J

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p0

    const/4 v1, 0x1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    filled-new-array {v0, p0, v1}, [Ljava/lang/Object;

    move-result-object p0

    const-string v0, "Pos: %d, limit: %d, len: %d"

    invoke-static {v0, p0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    invoke-direct {p1, p0}, Lfmzo;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_2
    :goto_1
    and-int/lit8 v0, p1, -0x80

    if-nez v0, :cond_3

    iget-wide v3, p0, Lfmzq;->i:J

    add-long/2addr v1, v3

    iput-wide v1, p0, Lfmzq;->i:J

    int-to-byte p0, p1

    invoke-static {v3, v4, p0}, Lfndy;->n(JB)V

    return-void

    :cond_3
    iget-wide v3, p0, Lfmzq;->i:J

    add-long v5, v3, v1

    iput-wide v5, p0, Lfmzq;->i:J

    or-int/lit16 v0, p1, 0x80

    and-int/lit16 v0, v0, 0xff

    int-to-byte v0, v0

    invoke-static {v3, v4, v0}, Lfndy;->n(JB)V

    ushr-int/lit8 p1, p1, 0x7

    goto :goto_1
.end method

.method public final E(IJ)V
    .locals 1

    const/4 v0, 0x0

    invoke-virtual {p0, p1, v0}, Lfmzq;->B(II)V

    invoke-virtual {p0, p2, p3}, Lfmzq;->F(J)V

    return-void
.end method

.method public final F(J)V
    .locals 17

    move-object/from16 v0, p0

    iget-wide v1, v0, Lfmzq;->i:J

    iget-wide v3, v0, Lfmzq;->h:J

    cmp-long v1, v1, v3

    const/4 v2, 0x7

    const-wide/16 v3, 0x0

    const-wide/16 v5, -0x80

    const-wide/16 v7, 0x1

    if-gtz v1, :cond_1

    move-wide/from16 v9, p1

    :goto_0
    and-long v11, v9, v5

    cmp-long v1, v11, v3

    long-to-int v11, v9

    if-nez v1, :cond_0

    iget-wide v1, v0, Lfmzq;->i:J

    add-long/2addr v7, v1

    iput-wide v7, v0, Lfmzq;->i:J

    int-to-byte v0, v11

    invoke-static {v1, v2, v0}, Lfndy;->n(JB)V

    return-void

    :cond_0
    iget-wide v12, v0, Lfmzq;->i:J

    add-long v14, v12, v7

    iput-wide v14, v0, Lfmzq;->i:J

    or-int/lit16 v1, v11, 0x80

    and-int/lit16 v1, v1, 0xff

    int-to-byte v1, v1

    invoke-static {v12, v13, v1}, Lfndy;->n(JB)V

    ushr-long/2addr v9, v2

    goto :goto_0

    :cond_1
    move-wide/from16 v9, p1

    :goto_1
    iget-wide v11, v0, Lfmzq;->i:J

    iget-wide v13, v0, Lfmzq;->g:J

    cmp-long v1, v11, v13

    if-gez v1, :cond_3

    long-to-int v1, v9

    add-long v13, v11, v7

    and-long v15, v9, v5

    cmp-long v15, v15, v3

    if-nez v15, :cond_2

    iput-wide v13, v0, Lfmzq;->i:J

    int-to-byte v0, v1

    invoke-static {v11, v12, v0}, Lfndy;->n(JB)V

    return-void

    :cond_2
    iput-wide v13, v0, Lfmzq;->i:J

    or-int/lit16 v1, v1, 0x80

    and-int/lit16 v1, v1, 0xff

    int-to-byte v1, v1

    invoke-static {v11, v12, v1}, Lfndy;->n(JB)V

    ushr-long/2addr v9, v2

    goto :goto_1

    :cond_3
    new-instance v1, Lfmzo;

    invoke-static {v11, v12}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    iget-wide v3, v0, Lfmzq;->g:J

    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    const/4 v3, 0x1

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    filled-new-array {v2, v0, v3}, [Ljava/lang/Object;

    move-result-object v0

    const-string v2, "Pos: %d, limit: %d, len: %d"

    invoke-static {v2, v0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-direct {v1, v0}, Lfmzo;-><init>(Ljava/lang/String;)V

    throw v1
.end method

.method public final G([BI)V
    .locals 1

    invoke-virtual {p0, p2}, Lfmzq;->D(I)V

    const/4 v0, 0x0

    invoke-virtual {p0, p1, v0, p2}, Lfmzq;->l([BII)V

    return-void
.end method

.method public final a(Ljava/nio/ByteBuffer;)V
    .locals 0

    invoke-virtual {p0, p1}, Lfmzq;->d(Ljava/nio/ByteBuffer;)V

    return-void
.end method

.method public final b([BII)V
    .locals 0

    invoke-virtual {p0, p1, p2, p3}, Lfmzq;->l([BII)V

    return-void
.end method

.method public final c()I
    .locals 4

    iget-wide v0, p0, Lfmzq;->g:J

    iget-wide v2, p0, Lfmzq;->i:J

    sub-long/2addr v0, v2

    long-to-int p0, v0

    return p0
.end method

.method public final d(Ljava/nio/ByteBuffer;)V
    .locals 5

    :try_start_0
    invoke-virtual {p1}, Ljava/nio/ByteBuffer;->remaining()I

    move-result v0

    iget-wide v1, p0, Lfmzq;->i:J

    invoke-direct {p0, v1, v2}, Lfmzq;->f(J)V

    iget-object v1, p0, Lfmzq;->b:Ljava/nio/ByteBuffer;

    invoke-virtual {v1, p1}, Ljava/nio/ByteBuffer;->put(Ljava/nio/ByteBuffer;)Ljava/nio/ByteBuffer;

    iget-wide v1, p0, Lfmzq;->i:J

    int-to-long v3, v0

    add-long/2addr v1, v3

    iput-wide v1, p0, Lfmzq;->i:J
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
    .locals 2

    iget-wide v0, p0, Lfmzq;->i:J

    invoke-direct {p0, v0, v1}, Lfmzq;->e(J)I

    move-result v0

    iget-object p0, p0, Lfmzq;->a:Ljava/nio/ByteBuffer;

    invoke-virtual {p0, v0}, Ljava/nio/Buffer;->position(I)Ljava/nio/Buffer;

    return-void
.end method

.method public final k(B)V
    .locals 4

    iget-wide v0, p0, Lfmzq;->i:J

    iget-wide v2, p0, Lfmzq;->g:J

    cmp-long v2, v0, v2

    if-gez v2, :cond_0

    const-wide/16 v2, 0x1

    add-long/2addr v2, v0

    iput-wide v2, p0, Lfmzq;->i:J

    invoke-static {v0, v1, p1}, Lfndy;->n(JB)V

    return-void

    :cond_0
    new-instance p1, Lfmzo;

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    iget-wide v1, p0, Lfmzq;->g:J

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p0

    const/4 v1, 0x1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    filled-new-array {v0, p0, v1}, [Ljava/lang/Object;

    move-result-object p0

    const-string v0, "Pos: %d, limit: %d, len: %d"

    invoke-static {v0, p0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    invoke-direct {p1, p0}, Lfmzo;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public final l([BII)V
    .locals 12

    if-eqz p1, :cond_1

    if-ltz p2, :cond_1

    if-ltz p3, :cond_1

    array-length v0, p1

    sub-int/2addr v0, p3

    if-lt v0, p2, :cond_1

    iget-wide v0, p0, Lfmzq;->g:J

    int-to-long v10, p3

    iget-wide v6, p0, Lfmzq;->i:J

    sub-long/2addr v0, v10

    cmp-long v0, v0, v6

    if-gez v0, :cond_0

    goto :goto_0

    :cond_0
    int-to-long v4, p2

    sget-object v2, Lfndy;->a:Lfndx;

    move-object v3, p1

    move-wide v8, v10

    invoke-virtual/range {v2 .. v9}, Lfndx;->e([BJJJ)V

    iget-wide p1, p0, Lfmzq;->i:J

    add-long/2addr p1, v10

    iput-wide p1, p0, Lfmzq;->i:J

    return-void

    :cond_1
    :goto_0
    if-nez p1, :cond_2

    new-instance p0, Ljava/lang/NullPointerException;

    const-string p1, "value"

    invoke-direct {p0, p1}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_2
    new-instance p1, Lfmzo;

    iget-wide v0, p0, Lfmzq;->i:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p2

    iget-wide v0, p0, Lfmzq;->g:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p0

    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p3

    filled-new-array {p2, p0, p3}, [Ljava/lang/Object;

    move-result-object p0

    const-string p2, "Pos: %d, limit: %d, len: %d"

    invoke-static {p2, p0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    invoke-direct {p1, p0}, Lfmzo;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public final m(IZ)V
    .locals 1

    const/4 v0, 0x0

    invoke-virtual {p0, p1, v0}, Lfmzq;->B(II)V

    invoke-virtual {p0, p2}, Lfmzq;->k(B)V

    return-void
.end method

.method public final n(ILfmzd;)V
    .locals 1

    const/4 v0, 0x2

    invoke-virtual {p0, p1, v0}, Lfmzq;->B(II)V

    invoke-virtual {p0, p2}, Lfmzq;->o(Lfmzd;)V

    return-void
.end method

.method public final o(Lfmzd;)V
    .locals 1

    invoke-virtual {p1}, Lfmzd;->d()I

    move-result v0

    invoke-virtual {p0, v0}, Lfmzq;->D(I)V

    invoke-virtual {p1, p0}, Lfmzd;->p(Lfmyr;)V

    return-void
.end method

.method public final p(II)V
    .locals 1

    const/4 v0, 0x5

    invoke-virtual {p0, p1, v0}, Lfmzq;->B(II)V

    invoke-virtual {p0, p2}, Lfmzq;->q(I)V

    return-void
.end method

.method public final q(I)V
    .locals 4

    iget-wide v0, p0, Lfmzq;->i:J

    invoke-direct {p0, v0, v1}, Lfmzq;->e(J)I

    move-result v0

    iget-object v1, p0, Lfmzq;->b:Ljava/nio/ByteBuffer;

    invoke-virtual {v1, v0, p1}, Ljava/nio/ByteBuffer;->putInt(II)Ljava/nio/ByteBuffer;

    iget-wide v0, p0, Lfmzq;->i:J

    const-wide/16 v2, 0x4

    add-long/2addr v0, v2

    iput-wide v0, p0, Lfmzq;->i:J

    return-void
.end method

.method public final r(IJ)V
    .locals 1

    const/4 v0, 0x1

    invoke-virtual {p0, p1, v0}, Lfmzq;->B(II)V

    invoke-virtual {p0, p2, p3}, Lfmzq;->s(J)V

    return-void
.end method

.method public final s(J)V
    .locals 2

    iget-wide v0, p0, Lfmzq;->i:J

    invoke-direct {p0, v0, v1}, Lfmzq;->e(J)I

    move-result v0

    iget-object v1, p0, Lfmzq;->b:Ljava/nio/ByteBuffer;

    invoke-virtual {v1, v0, p1, p2}, Ljava/nio/ByteBuffer;->putLong(IJ)Ljava/nio/ByteBuffer;

    iget-wide p1, p0, Lfmzq;->i:J

    const-wide/16 v0, 0x8

    add-long/2addr p1, v0

    iput-wide p1, p0, Lfmzq;->i:J

    return-void
.end method

.method public final t(II)V
    .locals 1

    const/4 v0, 0x0

    invoke-virtual {p0, p1, v0}, Lfmzq;->B(II)V

    invoke-virtual {p0, p2}, Lfmzq;->u(I)V

    return-void
.end method

.method public final u(I)V
    .locals 2

    if-ltz p1, :cond_0

    invoke-virtual {p0, p1}, Lfmzq;->D(I)V

    return-void

    :cond_0
    int-to-long v0, p1

    invoke-virtual {p0, v0, v1}, Lfmzq;->F(J)V

    return-void
.end method

.method public final v(ILfncn;Lfnde;)V
    .locals 1

    const/4 v0, 0x2

    invoke-virtual {p0, p1, v0}, Lfmzq;->B(II)V

    move-object p1, p2

    check-cast p1, Lfmyh;

    invoke-virtual {p1, p3}, Lfmyh;->m(Lfnde;)I

    move-result p1

    invoke-virtual {p0, p1}, Lfmzq;->D(I)V

    iget-object p0, p0, Lfmzq;->f:Lfmzs;

    invoke-interface {p3, p2, p0}, Lfnde;->m(Ljava/lang/Object;Lfmzs;)V

    return-void
.end method

.method public final w(Lfncn;)V
    .locals 1

    invoke-interface {p1}, Lfncn;->t()I

    move-result v0

    invoke-virtual {p0, v0}, Lfmzq;->D(I)V

    invoke-interface {p1, p0}, Lfncn;->fo(Lfmzr;)V

    return-void
.end method

.method public final x(ILfncn;)V
    .locals 3

    const/4 v0, 0x1

    const/4 v1, 0x3

    invoke-virtual {p0, v0, v1}, Lfmzq;->B(II)V

    const/4 v2, 0x2

    invoke-virtual {p0, v2, p1}, Lfmzq;->C(II)V

    invoke-virtual {p0, v1, v2}, Lfmzq;->B(II)V

    invoke-virtual {p0, p2}, Lfmzq;->w(Lfncn;)V

    const/4 p1, 0x4

    invoke-virtual {p0, v0, p1}, Lfmzq;->B(II)V

    return-void
.end method

.method public final y(ILfmzd;)V
    .locals 3

    const/4 v0, 0x1

    const/4 v1, 0x3

    invoke-virtual {p0, v0, v1}, Lfmzq;->B(II)V

    const/4 v2, 0x2

    invoke-virtual {p0, v2, p1}, Lfmzq;->C(II)V

    invoke-virtual {p0, v1, p2}, Lfmzq;->n(ILfmzd;)V

    const/4 p1, 0x4

    invoke-virtual {p0, v0, p1}, Lfmzq;->B(II)V

    return-void
.end method

.method public final z(ILjava/lang/String;)V
    .locals 1

    const/4 v0, 0x2

    invoke-virtual {p0, p1, v0}, Lfmzq;->B(II)V

    invoke-virtual {p0, p2}, Lfmzq;->A(Ljava/lang/String;)V

    return-void
.end method
