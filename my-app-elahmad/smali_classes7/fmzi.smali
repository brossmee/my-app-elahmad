.class final Lfmzi;
.super Lfmzj;


# instance fields
.field private final f:Ljava/nio/ByteBuffer;

.field private final g:Z

.field private final h:J

.field private i:J

.field private j:J

.field private k:J

.field private l:I

.field private m:I

.field private n:Z

.field private o:I


# direct methods
.method public constructor <init>(Ljava/nio/ByteBuffer;Z)V
    .locals 4

    invoke-direct {p0}, Lfmzj;-><init>()V

    const v0, 0x7fffffff

    iput v0, p0, Lfmzi;->o:I

    iput-object p1, p0, Lfmzi;->f:Ljava/nio/ByteBuffer;

    invoke-static {p1}, Lfndy;->e(Ljava/nio/ByteBuffer;)J

    move-result-wide v0

    iput-wide v0, p0, Lfmzi;->h:J

    invoke-virtual {p1}, Ljava/nio/ByteBuffer;->limit()I

    move-result v2

    int-to-long v2, v2

    add-long/2addr v2, v0

    iput-wide v2, p0, Lfmzi;->i:J

    invoke-virtual {p1}, Ljava/nio/ByteBuffer;->position()I

    move-result p1

    int-to-long v2, p1

    add-long/2addr v0, v2

    iput-wide v0, p0, Lfmzi;->j:J

    iput-wide v0, p0, Lfmzi;->k:J

    iput-boolean p2, p0, Lfmzi;->g:Z

    return-void
.end method

.method private final X(J)I
    .locals 2

    iget-wide v0, p0, Lfmzi;->h:J

    sub-long/2addr p1, v0

    long-to-int p0, p1

    return p0
.end method

.method private final Y()I
    .locals 4

    iget-wide v0, p0, Lfmzi;->i:J

    iget-wide v2, p0, Lfmzi;->j:J

    sub-long/2addr v0, v2

    long-to-int p0, v0

    return p0
.end method

.method private final Z(JJ)Ljava/nio/ByteBuffer;
    .locals 3

    iget-object v0, p0, Lfmzi;->f:Ljava/nio/ByteBuffer;

    invoke-virtual {v0}, Ljava/nio/ByteBuffer;->position()I

    move-result v1

    invoke-virtual {v0}, Ljava/nio/ByteBuffer;->limit()I

    move-result v2

    :try_start_0
    invoke-direct {p0, p1, p2}, Lfmzi;->X(J)I

    move-result p1

    invoke-virtual {v0, p1}, Ljava/nio/Buffer;->position(I)Ljava/nio/Buffer;

    invoke-direct {p0, p3, p4}, Lfmzi;->X(J)I

    move-result p1

    invoke-virtual {v0, p1}, Ljava/nio/Buffer;->limit(I)Ljava/nio/Buffer;

    iget-object p0, p0, Lfmzi;->f:Ljava/nio/ByteBuffer;

    invoke-virtual {p0}, Ljava/nio/ByteBuffer;->slice()Ljava/nio/ByteBuffer;

    move-result-object p0
    :try_end_0
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-virtual {v0, v1}, Ljava/nio/Buffer;->position(I)Ljava/nio/Buffer;

    invoke-virtual {v0, v2}, Ljava/nio/Buffer;->limit(I)Ljava/nio/Buffer;

    return-object p0

    :catchall_0
    move-exception p0

    goto :goto_0

    :catch_0
    move-exception p0

    :try_start_1
    new-instance p1, Lfnbr;

    const-string p2, "While parsing a protocol message, the input ended unexpectedly in the middle of a field.  This could mean either that the input has been truncated or that an embedded message misreported its own length."

    invoke-direct {p1, p2}, Lfnbr;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1, p0}, Lfnbr;->initCause(Ljava/lang/Throwable;)Ljava/lang/Throwable;

    throw p1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :goto_0
    invoke-virtual {v0, v1}, Ljava/nio/Buffer;->position(I)Ljava/nio/Buffer;

    invoke-virtual {v0, v2}, Ljava/nio/Buffer;->limit(I)Ljava/nio/Buffer;

    throw p0
.end method

.method private final aa()V
    .locals 4

    iget-wide v0, p0, Lfmzi;->i:J

    iget v2, p0, Lfmzi;->l:I

    int-to-long v2, v2

    add-long/2addr v0, v2

    iput-wide v0, p0, Lfmzi;->i:J

    iget-wide v2, p0, Lfmzi;->k:J

    sub-long v2, v0, v2

    long-to-int v2, v2

    iget v3, p0, Lfmzi;->o:I

    if-le v2, v3, :cond_0

    sub-int/2addr v2, v3

    iput v2, p0, Lfmzi;->l:I

    int-to-long v2, v2

    sub-long/2addr v0, v2

    iput-wide v0, p0, Lfmzi;->i:J

    return-void

    :cond_0
    const/4 v0, 0x0

    iput v0, p0, Lfmzi;->l:I

    return-void
.end method


# virtual methods
.method public final A(I)V
    .locals 0

    iput p1, p0, Lfmzi;->o:I

    invoke-direct {p0}, Lfmzi;->aa()V

    return-void
.end method

.method public final B()V
    .locals 2

    iget-wide v0, p0, Lfmzi;->j:J

    iput-wide v0, p0, Lfmzi;->k:J

    return-void
.end method

.method public final C(I)V
    .locals 4

    if-ltz p1, :cond_1

    invoke-direct {p0}, Lfmzi;->Y()I

    move-result v0

    if-le p1, v0, :cond_0

    goto :goto_0

    :cond_0
    iget-wide v0, p0, Lfmzi;->j:J

    int-to-long v2, p1

    add-long/2addr v0, v2

    iput-wide v0, p0, Lfmzi;->j:J

    return-void

    :cond_1
    :goto_0
    if-gez p1, :cond_2

    new-instance p0, Lfnbr;

    const-string p1, "CodedInputStream encountered an embedded string or message which claimed to have negative size."

    invoke-direct {p0, p1}, Lfnbr;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_2
    new-instance p0, Lfnbr;

    const-string p1, "While parsing a protocol message, the input ended unexpectedly in the middle of a field.  This could mean either that the input has been truncated or that an embedded message misreported its own length."

    invoke-direct {p0, p1}, Lfnbr;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public final D()Z
    .locals 4

    iget-wide v0, p0, Lfmzi;->j:J

    iget-wide v2, p0, Lfmzi;->i:J

    cmp-long p0, v0, v2

    if-nez p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public final E()Z
    .locals 4

    invoke-virtual {p0}, Lfmzi;->r()J

    move-result-wide v0

    const-wide/16 v2, 0x0

    cmp-long p0, v0, v2

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public final F(I)Z
    .locals 8

    invoke-static {p1}, Lfneg;->b(I)I

    move-result v0

    const/4 v1, 0x0

    const/4 v2, 0x1

    if-eqz v0, :cond_5

    if-eq v0, v2, :cond_4

    const/4 v3, 0x2

    if-eq v0, v3, :cond_3

    const/4 v3, 0x3

    const/4 v4, 0x4

    if-eq v0, v3, :cond_2

    if-eq v0, v4, :cond_1

    const/4 p1, 0x5

    if-ne v0, p1, :cond_0

    invoke-virtual {p0, v4}, Lfmzi;->C(I)V

    return v2

    :cond_0
    new-instance p0, Lfnbq;

    const-string p1, "Protocol message tag had invalid wire type."

    invoke-direct {p0, p1}, Lfnbq;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_1
    return v1

    :cond_2
    invoke-virtual {p0}, Lfmzj;->U()V

    invoke-static {p1}, Lfneg;->a(I)I

    move-result p1

    invoke-static {p1, v4}, Lfneg;->c(II)I

    move-result p1

    invoke-virtual {p0, p1}, Lfmzi;->z(I)V

    return v2

    :cond_3
    invoke-virtual {p0}, Lfmzi;->j()I

    move-result p1

    invoke-virtual {p0, p1}, Lfmzi;->C(I)V

    return v2

    :cond_4
    const/16 p1, 0x8

    invoke-virtual {p0, p1}, Lfmzi;->C(I)V

    return v2

    :cond_5
    invoke-direct {p0}, Lfmzi;->Y()I

    move-result p1

    const-string v0, "CodedInputStream encountered a malformed varint."

    const/16 v3, 0xa

    if-lt p1, v3, :cond_8

    :goto_0
    if-ge v1, v3, :cond_7

    iget-wide v4, p0, Lfmzi;->j:J

    const-wide/16 v6, 0x1

    add-long/2addr v6, v4

    iput-wide v6, p0, Lfmzi;->j:J

    invoke-static {v4, v5}, Lfndy;->a(J)B

    move-result p1

    if-ltz p1, :cond_6

    goto :goto_2

    :cond_6
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_7
    new-instance p0, Lfnbr;

    invoke-direct {p0, v0}, Lfnbr;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_8
    :goto_1
    if-ge v1, v3, :cond_a

    invoke-virtual {p0}, Lfmzi;->a()B

    move-result p1

    if-gez p1, :cond_9

    add-int/lit8 v1, v1, 0x1

    goto :goto_1

    :cond_9
    :goto_2
    return v2

    :cond_a
    new-instance p0, Lfnbr;

    invoke-direct {p0, v0}, Lfnbr;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public final G(ILfmzr;)Z
    .locals 4

    invoke-static {p1}, Lfneg;->b(I)I

    move-result v0

    const/4 v1, 0x1

    if-eqz v0, :cond_5

    if-eq v0, v1, :cond_4

    const/4 v2, 0x2

    if-eq v0, v2, :cond_3

    const/4 v2, 0x3

    const/4 v3, 0x4

    if-eq v0, v2, :cond_2

    if-eq v0, v3, :cond_1

    const/4 v2, 0x5

    if-ne v0, v2, :cond_0

    invoke-virtual {p0}, Lfmzi;->i()I

    move-result p0

    invoke-virtual {p2, p1}, Lfmzr;->D(I)V

    invoke-virtual {p2, p0}, Lfmzr;->q(I)V

    return v1

    :cond_0
    new-instance p0, Lfnbq;

    const-string p1, "Protocol message tag had invalid wire type."

    invoke-direct {p0, p1}, Lfnbq;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_1
    const/4 p0, 0x0

    return p0

    :cond_2
    invoke-virtual {p2, p1}, Lfmzr;->D(I)V

    invoke-virtual {p0, p2}, Lfmzj;->V(Lfmzr;)V

    invoke-static {p1}, Lfneg;->a(I)I

    move-result p1

    invoke-static {p1, v3}, Lfneg;->c(II)I

    move-result p1

    invoke-virtual {p0, p1}, Lfmzi;->z(I)V

    invoke-virtual {p2, p1}, Lfmzr;->D(I)V

    return v1

    :cond_3
    invoke-virtual {p0}, Lfmzi;->w()Lfmzd;

    move-result-object p0

    invoke-virtual {p2, p1}, Lfmzr;->D(I)V

    invoke-virtual {p2, p0}, Lfmzr;->o(Lfmzd;)V

    return v1

    :cond_4
    invoke-virtual {p0}, Lfmzi;->q()J

    move-result-wide v2

    invoke-virtual {p2, p1}, Lfmzr;->D(I)V

    invoke-virtual {p2, v2, v3}, Lfmzr;->s(J)V

    return v1

    :cond_5
    invoke-virtual {p0}, Lfmzi;->r()J

    move-result-wide v2

    invoke-virtual {p2, p1}, Lfmzr;->D(I)V

    invoke-virtual {p2, v2, v3}, Lfmzr;->F(J)V

    return v1
.end method

.method public final H()[B
    .locals 1

    invoke-virtual {p0}, Lfmzi;->j()I

    move-result v0

    invoke-virtual {p0, v0}, Lfmzi;->I(I)[B

    move-result-object p0

    return-object p0
.end method

.method public final I(I)[B
    .locals 7

    if-ltz p1, :cond_1

    invoke-direct {p0}, Lfmzi;->Y()I

    move-result v0

    if-le p1, v0, :cond_0

    goto :goto_0

    :cond_0
    new-array v0, p1, [B

    iget-wide v1, p0, Lfmzi;->j:J

    int-to-long v3, p1

    add-long v5, v1, v3

    invoke-direct {p0, v1, v2, v5, v6}, Lfmzi;->Z(JJ)Ljava/nio/ByteBuffer;

    move-result-object p1

    invoke-virtual {p1, v0}, Ljava/nio/ByteBuffer;->get([B)Ljava/nio/ByteBuffer;

    iget-wide v1, p0, Lfmzi;->j:J

    add-long/2addr v1, v3

    iput-wide v1, p0, Lfmzi;->j:J

    return-object v0

    :cond_1
    :goto_0
    if-gtz p1, :cond_3

    if-nez p1, :cond_2

    sget-object p0, Lfnbp;->b:[B

    return-object p0

    :cond_2
    new-instance p0, Lfnbr;

    const-string p1, "CodedInputStream encountered an embedded string or message which claimed to have negative size."

    invoke-direct {p0, p1}, Lfnbr;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_3
    new-instance p0, Lfnbr;

    const-string p1, "While parsing a protocol message, the input ended unexpectedly in the middle of a field.  This could mean either that the input has been truncated or that an embedded message misreported its own length."

    invoke-direct {p0, p1}, Lfnbr;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public final J()V
    .locals 1

    const/4 v0, 0x1

    iput-boolean v0, p0, Lfmzi;->n:Z

    return-void
.end method

.method public final a()B
    .locals 4

    iget-wide v0, p0, Lfmzi;->j:J

    iget-wide v2, p0, Lfmzi;->i:J

    cmp-long v2, v0, v2

    if-eqz v2, :cond_0

    const-wide/16 v2, 0x1

    add-long/2addr v2, v0

    iput-wide v2, p0, Lfmzi;->j:J

    invoke-static {v0, v1}, Lfndy;->a(J)B

    move-result p0

    return p0

    :cond_0
    new-instance p0, Lfnbr;

    const-string v0, "While parsing a protocol message, the input ended unexpectedly in the middle of a field.  This could mean either that the input has been truncated or that an embedded message misreported its own length."

    invoke-direct {p0, v0}, Lfnbr;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public final b()D
    .locals 2

    invoke-virtual {p0}, Lfmzi;->q()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Double;->longBitsToDouble(J)D

    move-result-wide v0

    return-wide v0
.end method

.method public final c()F
    .locals 0

    invoke-virtual {p0}, Lfmzi;->i()I

    move-result p0

    invoke-static {p0}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result p0

    return p0
.end method

.method public final d()I
    .locals 4

    iget-wide v0, p0, Lfmzi;->j:J

    iget-wide v2, p0, Lfmzi;->k:J

    sub-long/2addr v0, v2

    long-to-int p0, v0

    return p0
.end method

.method public final e(I)I
    .locals 1

    if-ltz p1, :cond_1

    invoke-virtual {p0}, Lfmzi;->d()I

    move-result v0

    add-int/2addr p1, v0

    iget v0, p0, Lfmzi;->o:I

    if-gt p1, v0, :cond_0

    iput p1, p0, Lfmzi;->o:I

    invoke-direct {p0}, Lfmzi;->aa()V

    return v0

    :cond_0
    new-instance p0, Lfnbr;

    const-string p1, "While parsing a protocol message, the input ended unexpectedly in the middle of a field.  This could mean either that the input has been truncated or that an embedded message misreported its own length."

    invoke-direct {p0, p1}, Lfnbr;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_1
    new-instance p0, Lfnbr;

    const-string p1, "CodedInputStream encountered an embedded string or message which claimed to have negative size."

    invoke-direct {p0, p1}, Lfnbr;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public final f()I
    .locals 0

    invoke-virtual {p0}, Lfmzi;->j()I

    move-result p0

    return p0
.end method

.method public final g()I
    .locals 0

    invoke-virtual {p0}, Lfmzi;->i()I

    move-result p0

    return p0
.end method

.method public final h()I
    .locals 0

    invoke-virtual {p0}, Lfmzi;->j()I

    move-result p0

    return p0
.end method

.method public final i()I
    .locals 6

    iget-wide v0, p0, Lfmzi;->j:J

    iget-wide v2, p0, Lfmzi;->i:J

    sub-long/2addr v2, v0

    const-wide/16 v4, 0x4

    cmp-long v2, v2, v4

    if-ltz v2, :cond_0

    add-long/2addr v4, v0

    iput-wide v4, p0, Lfmzi;->j:J

    invoke-static {v0, v1}, Lfndy;->a(J)B

    move-result p0

    and-int/lit16 p0, p0, 0xff

    const-wide/16 v2, 0x1

    add-long/2addr v2, v0

    invoke-static {v2, v3}, Lfndy;->a(J)B

    move-result v2

    and-int/lit16 v2, v2, 0xff

    const-wide/16 v3, 0x2

    add-long/2addr v3, v0

    invoke-static {v3, v4}, Lfndy;->a(J)B

    move-result v3

    and-int/lit16 v3, v3, 0xff

    const-wide/16 v4, 0x3

    add-long/2addr v0, v4

    invoke-static {v0, v1}, Lfndy;->a(J)B

    move-result v0

    and-int/lit16 v0, v0, 0xff

    shl-int/lit8 v1, v2, 0x8

    or-int/2addr p0, v1

    shl-int/lit8 v1, v3, 0x10

    or-int/2addr p0, v1

    shl-int/lit8 v0, v0, 0x18

    or-int/2addr p0, v0

    return p0

    :cond_0
    new-instance p0, Lfnbr;

    const-string v0, "While parsing a protocol message, the input ended unexpectedly in the middle of a field.  This could mean either that the input has been truncated or that an embedded message misreported its own length."

    invoke-direct {p0, v0}, Lfnbr;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public final j()I
    .locals 9

    iget-wide v0, p0, Lfmzi;->j:J

    iget-wide v2, p0, Lfmzi;->i:J

    cmp-long v2, v2, v0

    if-nez v2, :cond_0

    goto/16 :goto_2

    :cond_0
    const-wide/16 v2, 0x1

    add-long/2addr v2, v0

    invoke-static {v0, v1}, Lfndy;->a(J)B

    move-result v4

    if-ltz v4, :cond_1

    iput-wide v2, p0, Lfmzi;->j:J

    return v4

    :cond_1
    iget-wide v5, p0, Lfmzi;->i:J

    sub-long/2addr v5, v2

    const-wide/16 v7, 0x9

    cmp-long v5, v5, v7

    if-ltz v5, :cond_7

    const-wide/16 v5, 0x2

    add-long/2addr v5, v0

    invoke-static {v2, v3}, Lfndy;->a(J)B

    move-result v2

    shl-int/lit8 v2, v2, 0x7

    xor-int/2addr v2, v4

    if-gez v2, :cond_2

    xor-int/lit8 v0, v2, -0x80

    goto :goto_1

    :cond_2
    const-wide/16 v3, 0x3

    add-long/2addr v3, v0

    invoke-static {v5, v6}, Lfndy;->a(J)B

    move-result v5

    shl-int/lit8 v5, v5, 0xe

    xor-int/2addr v2, v5

    if-ltz v2, :cond_3

    xor-int/lit16 v0, v2, 0x3f80

    :goto_0
    move-wide v5, v3

    goto :goto_1

    :cond_3
    const-wide/16 v5, 0x4

    add-long/2addr v5, v0

    invoke-static {v3, v4}, Lfndy;->a(J)B

    move-result v3

    shl-int/lit8 v3, v3, 0x15

    xor-int/2addr v2, v3

    if-gez v2, :cond_4

    const v0, -0x1fc080

    xor-int/2addr v0, v2

    goto :goto_1

    :cond_4
    const-wide/16 v3, 0x5

    add-long/2addr v3, v0

    invoke-static {v5, v6}, Lfndy;->a(J)B

    move-result v5

    shl-int/lit8 v6, v5, 0x1c

    xor-int/2addr v2, v6

    const v6, 0xfe03f80

    xor-int/2addr v2, v6

    if-gez v5, :cond_6

    const-wide/16 v5, 0x6

    add-long/2addr v5, v0

    invoke-static {v3, v4}, Lfndy;->a(J)B

    move-result v3

    if-gez v3, :cond_5

    const-wide/16 v3, 0x7

    add-long/2addr v3, v0

    invoke-static {v5, v6}, Lfndy;->a(J)B

    move-result v5

    if-gez v5, :cond_6

    const-wide/16 v5, 0x8

    add-long/2addr v5, v0

    invoke-static {v3, v4}, Lfndy;->a(J)B

    move-result v3

    if-gez v3, :cond_5

    add-long v3, v0, v7

    invoke-static {v5, v6}, Lfndy;->a(J)B

    move-result v5

    if-gez v5, :cond_6

    const-wide/16 v5, 0xa

    add-long/2addr v5, v0

    invoke-static {v3, v4}, Lfndy;->a(J)B

    move-result v0

    if-ltz v0, :cond_7

    :cond_5
    move v0, v2

    goto :goto_1

    :cond_6
    move v0, v2

    goto :goto_0

    :goto_1
    iput-wide v5, p0, Lfmzi;->j:J

    return v0

    :cond_7
    :goto_2
    invoke-virtual {p0}, Lfmzi;->s()J

    move-result-wide v0

    long-to-int p0, v0

    return p0
.end method

.method public final k()I
    .locals 0

    invoke-virtual {p0}, Lfmzi;->i()I

    move-result p0

    return p0
.end method

.method public final l()I
    .locals 0

    invoke-virtual {p0}, Lfmzi;->j()I

    move-result p0

    invoke-static {p0}, Lfmzi;->K(I)I

    move-result p0

    return p0
.end method

.method public final m()I
    .locals 1

    invoke-virtual {p0}, Lfmzi;->D()Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    iput v0, p0, Lfmzi;->m:I

    return v0

    :cond_0
    invoke-virtual {p0}, Lfmzi;->j()I

    move-result v0

    iput v0, p0, Lfmzi;->m:I

    invoke-static {v0}, Lfneg;->a(I)I

    move-result p0

    if-eqz p0, :cond_1

    return v0

    :cond_1
    new-instance p0, Lfnbr;

    const-string v0, "Protocol message contained an invalid tag (zero)."

    invoke-direct {p0, v0}, Lfnbr;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public final n()I
    .locals 0

    invoke-virtual {p0}, Lfmzi;->j()I

    move-result p0

    return p0
.end method

.method public final o()J
    .locals 2

    invoke-virtual {p0}, Lfmzi;->q()J

    move-result-wide v0

    return-wide v0
.end method

.method public final p()J
    .locals 2

    invoke-virtual {p0}, Lfmzi;->r()J

    move-result-wide v0

    return-wide v0
.end method

.method public final q()J
    .locals 19

    move-object/from16 v0, p0

    iget-wide v1, v0, Lfmzi;->j:J

    iget-wide v3, v0, Lfmzi;->i:J

    sub-long/2addr v3, v1

    const-wide/16 v5, 0x8

    cmp-long v3, v3, v5

    if-ltz v3, :cond_0

    add-long/2addr v5, v1

    iput-wide v5, v0, Lfmzi;->j:J

    invoke-static {v1, v2}, Lfndy;->a(J)B

    move-result v0

    int-to-long v3, v0

    const-wide/16 v5, 0x1

    add-long/2addr v5, v1

    invoke-static {v5, v6}, Lfndy;->a(J)B

    move-result v0

    int-to-long v5, v0

    const-wide/16 v7, 0x2

    add-long/2addr v7, v1

    invoke-static {v7, v8}, Lfndy;->a(J)B

    move-result v0

    int-to-long v7, v0

    const-wide/16 v9, 0x3

    add-long/2addr v9, v1

    invoke-static {v9, v10}, Lfndy;->a(J)B

    move-result v0

    int-to-long v9, v0

    const-wide/16 v11, 0x4

    add-long/2addr v11, v1

    invoke-static {v11, v12}, Lfndy;->a(J)B

    move-result v0

    int-to-long v11, v0

    const-wide/16 v13, 0x5

    add-long/2addr v13, v1

    invoke-static {v13, v14}, Lfndy;->a(J)B

    move-result v0

    int-to-long v13, v0

    const-wide/16 v15, 0x6

    add-long/2addr v15, v1

    invoke-static/range {v15 .. v16}, Lfndy;->a(J)B

    move-result v0

    move-wide v15, v13

    int-to-long v13, v0

    const-wide/16 v17, 0x7

    add-long v1, v1, v17

    invoke-static {v1, v2}, Lfndy;->a(J)B

    move-result v0

    int-to-long v0, v0

    const-wide/16 v17, 0xff

    and-long v5, v5, v17

    and-long v7, v7, v17

    and-long v2, v3, v17

    const/16 v4, 0x8

    shl-long v4, v5, v4

    or-long/2addr v2, v4

    and-long v4, v9, v17

    const/16 v6, 0x10

    shl-long v6, v7, v6

    or-long/2addr v2, v6

    and-long v6, v11, v17

    const/16 v8, 0x18

    shl-long/2addr v4, v8

    or-long/2addr v2, v4

    and-long v4, v15, v17

    const/16 v8, 0x20

    shl-long/2addr v6, v8

    or-long/2addr v2, v6

    and-long v6, v13, v17

    const/16 v8, 0x28

    shl-long/2addr v4, v8

    or-long/2addr v2, v4

    and-long v0, v0, v17

    const/16 v4, 0x30

    shl-long v4, v6, v4

    or-long/2addr v2, v4

    const/16 v4, 0x38

    shl-long/2addr v0, v4

    or-long/2addr v0, v2

    return-wide v0

    :cond_0
    new-instance v0, Lfnbr;

    const-string v1, "While parsing a protocol message, the input ended unexpectedly in the middle of a field.  This could mean either that the input has been truncated or that an embedded message misreported its own length."

    invoke-direct {v0, v1}, Lfnbr;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public final r()J
    .locals 13

    iget-wide v0, p0, Lfmzi;->j:J

    iget-wide v2, p0, Lfmzi;->i:J

    cmp-long v2, v2, v0

    if-nez v2, :cond_0

    goto/16 :goto_4

    :cond_0
    const-wide/16 v2, 0x1

    add-long/2addr v2, v0

    invoke-static {v0, v1}, Lfndy;->a(J)B

    move-result v4

    if-ltz v4, :cond_1

    iput-wide v2, p0, Lfmzi;->j:J

    int-to-long v0, v4

    return-wide v0

    :cond_1
    iget-wide v5, p0, Lfmzi;->i:J

    sub-long/2addr v5, v2

    const-wide/16 v7, 0x9

    cmp-long v5, v5, v7

    if-ltz v5, :cond_a

    const-wide/16 v5, 0x2

    add-long/2addr v5, v0

    invoke-static {v2, v3}, Lfndy;->a(J)B

    move-result v2

    shl-int/lit8 v2, v2, 0x7

    xor-int/2addr v2, v4

    if-gez v2, :cond_2

    xor-int/lit8 v0, v2, -0x80

    :goto_0
    int-to-long v0, v0

    goto/16 :goto_3

    :cond_2
    const-wide/16 v3, 0x3

    add-long/2addr v3, v0

    invoke-static {v5, v6}, Lfndy;->a(J)B

    move-result v5

    shl-int/lit8 v5, v5, 0xe

    xor-int/2addr v2, v5

    if-ltz v2, :cond_3

    xor-int/lit16 v0, v2, 0x3f80

    int-to-long v0, v0

    :goto_1
    move-wide v5, v3

    goto/16 :goto_3

    :cond_3
    const-wide/16 v5, 0x4

    add-long/2addr v5, v0

    invoke-static {v3, v4}, Lfndy;->a(J)B

    move-result v3

    shl-int/lit8 v3, v3, 0x15

    xor-int/2addr v2, v3

    if-gez v2, :cond_4

    const v0, -0x1fc080

    xor-int/2addr v0, v2

    goto :goto_0

    :cond_4
    const-wide/16 v3, 0x5

    add-long/2addr v3, v0

    invoke-static {v5, v6}, Lfndy;->a(J)B

    move-result v5

    int-to-long v5, v5

    int-to-long v9, v2

    const/16 v2, 0x1c

    shl-long/2addr v5, v2

    xor-long/2addr v5, v9

    const-wide/16 v9, 0x0

    cmp-long v2, v5, v9

    if-ltz v2, :cond_5

    const-wide/32 v0, 0xfe03f80

    xor-long/2addr v0, v5

    goto :goto_1

    :cond_5
    const-wide/16 v11, 0x6

    add-long/2addr v11, v0

    invoke-static {v3, v4}, Lfndy;->a(J)B

    move-result v2

    int-to-long v2, v2

    const/16 v4, 0x23

    shl-long/2addr v2, v4

    xor-long/2addr v2, v5

    cmp-long v4, v2, v9

    if-gez v4, :cond_6

    const-wide v0, -0x7f01fc080L

    :goto_2
    xor-long/2addr v0, v2

    move-wide v5, v11

    goto :goto_3

    :cond_6
    const-wide/16 v4, 0x7

    add-long v5, v0, v4

    invoke-static {v11, v12}, Lfndy;->a(J)B

    move-result v4

    int-to-long v11, v4

    const/16 v4, 0x2a

    shl-long/2addr v11, v4

    xor-long/2addr v2, v11

    cmp-long v4, v2, v9

    if-ltz v4, :cond_7

    const-wide v0, 0x3f80fe03f80L

    xor-long/2addr v0, v2

    goto :goto_3

    :cond_7
    const-wide/16 v11, 0x8

    add-long/2addr v11, v0

    invoke-static {v5, v6}, Lfndy;->a(J)B

    move-result v4

    int-to-long v4, v4

    const/16 v6, 0x31

    shl-long/2addr v4, v6

    xor-long/2addr v2, v4

    cmp-long v4, v2, v9

    if-gez v4, :cond_8

    const-wide v0, -0x1fc07f01fc080L

    goto :goto_2

    :cond_8
    add-long v5, v0, v7

    invoke-static {v11, v12}, Lfndy;->a(J)B

    move-result v4

    int-to-long v7, v4

    const/16 v4, 0x38

    shl-long/2addr v7, v4

    xor-long/2addr v2, v7

    const-wide v7, 0xfe03f80fe03f80L

    xor-long/2addr v2, v7

    cmp-long v4, v2, v9

    if-gez v4, :cond_9

    const-wide/16 v7, 0xa

    add-long/2addr v0, v7

    invoke-static {v5, v6}, Lfndy;->a(J)B

    move-result v4

    int-to-long v4, v4

    cmp-long v4, v4, v9

    if-ltz v4, :cond_a

    move-wide v5, v0

    :cond_9
    move-wide v0, v2

    :goto_3
    iput-wide v5, p0, Lfmzi;->j:J

    return-wide v0

    :cond_a
    :goto_4
    invoke-virtual {p0}, Lfmzi;->s()J

    move-result-wide v0

    return-wide v0
.end method

.method final s()J
    .locals 6

    const/4 v0, 0x0

    const-wide/16 v1, 0x0

    :goto_0
    const/16 v3, 0x40

    if-ge v0, v3, :cond_1

    invoke-virtual {p0}, Lfmzi;->a()B

    move-result v3

    and-int/lit8 v4, v3, 0x7f

    int-to-long v4, v4

    shl-long/2addr v4, v0

    or-long/2addr v1, v4

    and-int/lit16 v3, v3, 0x80

    if-nez v3, :cond_0

    return-wide v1

    :cond_0
    add-int/lit8 v0, v0, 0x7

    goto :goto_0

    :cond_1
    new-instance p0, Lfnbr;

    const-string v0, "CodedInputStream encountered a malformed varint."

    invoke-direct {p0, v0}, Lfnbr;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public final t()J
    .locals 2

    invoke-virtual {p0}, Lfmzi;->q()J

    move-result-wide v0

    return-wide v0
.end method

.method public final u()J
    .locals 2

    invoke-virtual {p0}, Lfmzi;->r()J

    move-result-wide v0

    invoke-static {v0, v1}, Lfmzi;->M(J)J

    move-result-wide v0

    return-wide v0
.end method

.method public final v()J
    .locals 2

    invoke-virtual {p0}, Lfmzi;->r()J

    move-result-wide v0

    return-wide v0
.end method

.method public final w()Lfmzd;
    .locals 11

    invoke-virtual {p0}, Lfmzi;->j()I

    move-result v0

    if-lez v0, :cond_1

    invoke-direct {p0}, Lfmzi;->Y()I

    move-result v1

    if-gt v0, v1, :cond_1

    iget-boolean v1, p0, Lfmzi;->g:Z

    int-to-long v9, v0

    if-eqz v1, :cond_0

    iget-boolean v1, p0, Lfmzi;->n:Z

    if-eqz v1, :cond_0

    iget-wide v0, p0, Lfmzi;->j:J

    add-long v2, v0, v9

    invoke-direct {p0, v0, v1, v2, v3}, Lfmzi;->Z(JJ)Ljava/nio/ByteBuffer;

    move-result-object v0

    iget-wide v1, p0, Lfmzi;->j:J

    add-long/2addr v1, v9

    iput-wide v1, p0, Lfmzi;->j:J

    invoke-static {v0}, Lfmzd;->F(Ljava/nio/ByteBuffer;)Lfmzd;

    move-result-object p0

    return-object p0

    :cond_0
    new-array v0, v0, [B

    iget-wide v2, p0, Lfmzi;->j:J

    const-wide/16 v5, 0x0

    move-object v4, v0

    move-wide v7, v9

    invoke-static/range {v2 .. v8}, Lfndy;->k(J[BJJ)V

    iget-wide v1, p0, Lfmzi;->j:J

    add-long/2addr v1, v9

    iput-wide v1, p0, Lfmzi;->j:J

    new-instance p0, Lfmyz;

    invoke-direct {p0, v0}, Lfmyz;-><init>([B)V

    return-object p0

    :cond_1
    if-nez v0, :cond_2

    sget-object p0, Lfmzd;->b:Lfmzd;

    return-object p0

    :cond_2
    if-gez v0, :cond_3

    new-instance p0, Lfnbr;

    const-string v0, "CodedInputStream encountered an embedded string or message which claimed to have negative size."

    invoke-direct {p0, v0}, Lfnbr;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_3
    new-instance p0, Lfnbr;

    const-string v0, "While parsing a protocol message, the input ended unexpectedly in the middle of a field.  This could mean either that the input has been truncated or that an embedded message misreported its own length."

    invoke-direct {p0, v0}, Lfnbr;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public final x()Ljava/lang/String;
    .locals 11

    invoke-virtual {p0}, Lfmzi;->j()I

    move-result v0

    if-lez v0, :cond_1

    invoke-direct {p0}, Lfmzi;->Y()I

    move-result v1

    if-le v0, v1, :cond_0

    goto :goto_0

    :cond_0
    new-array v1, v0, [B

    iget-wide v2, p0, Lfmzi;->j:J

    int-to-long v9, v0

    const-wide/16 v5, 0x0

    move-object v4, v1

    move-wide v7, v9

    invoke-static/range {v2 .. v8}, Lfndy;->k(J[BJJ)V

    new-instance v0, Ljava/lang/String;

    sget-object v2, Lfnbp;->a:Ljava/nio/charset/Charset;

    invoke-direct {v0, v1, v2}, Ljava/lang/String;-><init>([BLjava/nio/charset/Charset;)V

    iget-wide v1, p0, Lfmzi;->j:J

    add-long/2addr v1, v9

    iput-wide v1, p0, Lfmzi;->j:J

    return-object v0

    :cond_1
    :goto_0
    if-nez v0, :cond_2

    const-string p0, ""

    return-object p0

    :cond_2
    if-gez v0, :cond_3

    new-instance p0, Lfnbr;

    const-string v0, "CodedInputStream encountered an embedded string or message which claimed to have negative size."

    invoke-direct {p0, v0}, Lfnbr;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_3
    new-instance p0, Lfnbr;

    const-string v0, "While parsing a protocol message, the input ended unexpectedly in the middle of a field.  This could mean either that the input has been truncated or that an embedded message misreported its own length."

    invoke-direct {p0, v0}, Lfnbr;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public final y()Ljava/lang/String;
    .locals 6

    invoke-virtual {p0}, Lfmzi;->j()I

    move-result v0

    if-lez v0, :cond_1

    invoke-direct {p0}, Lfmzi;->Y()I

    move-result v1

    if-le v0, v1, :cond_0

    goto :goto_0

    :cond_0
    iget-wide v1, p0, Lfmzi;->j:J

    invoke-direct {p0, v1, v2}, Lfmzi;->X(J)I

    move-result v1

    iget-object v2, p0, Lfmzi;->f:Ljava/nio/ByteBuffer;

    invoke-static {v2, v1, v0}, Lfnec;->d(Ljava/nio/ByteBuffer;II)Ljava/lang/String;

    move-result-object v1

    iget-wide v2, p0, Lfmzi;->j:J

    int-to-long v4, v0

    add-long/2addr v2, v4

    iput-wide v2, p0, Lfmzi;->j:J

    return-object v1

    :cond_1
    :goto_0
    if-nez v0, :cond_2

    const-string p0, ""

    return-object p0

    :cond_2
    if-gtz v0, :cond_3

    new-instance p0, Lfnbr;

    const-string v0, "CodedInputStream encountered an embedded string or message which claimed to have negative size."

    invoke-direct {p0, v0}, Lfnbr;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_3
    new-instance p0, Lfnbr;

    const-string v0, "While parsing a protocol message, the input ended unexpectedly in the middle of a field.  This could mean either that the input has been truncated or that an embedded message misreported its own length."

    invoke-direct {p0, v0}, Lfnbr;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public final z(I)V
    .locals 0

    iget p0, p0, Lfmzi;->m:I

    if-ne p0, p1, :cond_0

    return-void

    :cond_0
    new-instance p0, Lfnbr;

    const-string p1, "Protocol message end-group tag did not match expected tag."

    invoke-direct {p0, p1}, Lfnbr;-><init>(Ljava/lang/String;)V

    throw p0
.end method
