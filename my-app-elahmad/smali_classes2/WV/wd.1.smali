.class public final LWV/wd;
.super Ljava/lang/Object;


# instance fields
.field public final a:LWV/Hp;

.field public final b:I

.field public final c:LWV/vd;


# direct methods
.method public constructor <init>(LWV/Hp;)V
    .locals 4

    new-instance v0, LWV/vd;

    iget-object v1, p1, LWV/Hp;->a:Ljava/nio/ByteBuffer;

    invoke-virtual {v1}, Ljava/nio/Buffer;->limit()I

    move-result v1

    int-to-long v1, v1

    iget-object v3, p1, LWV/Hp;->b:Ljava/util/List;

    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v3

    invoke-direct {v0, v3, v1, v2}, LWV/vd;-><init>(IJ)V

    const/4 v1, 0x0

    invoke-direct {p0, p1, v0, v1}, LWV/wd;-><init>(LWV/Hp;LWV/vd;I)V

    return-void
.end method

.method public constructor <init>(LWV/Hp;LWV/vd;I)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LWV/wd;->a:LWV/Hp;

    iget-object p1, p1, LWV/Hp;->a:Ljava/nio/ByteBuffer;

    sget-object v0, Ljava/nio/ByteOrder;->LITTLE_ENDIAN:Ljava/nio/ByteOrder;

    invoke-virtual {p1, v0}, Ljava/nio/ByteBuffer;->order(Ljava/nio/ByteOrder;)Ljava/nio/ByteBuffer;

    iput p3, p0, LWV/wd;->b:I

    iput-object p2, p0, LWV/wd;->c:LWV/vd;

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 5

    iget-object v0, p0, LWV/wd;->c:LWV/vd;

    iget-wide v1, v0, LWV/vd;->c:J

    const-wide/16 v3, 0x1

    sub-long/2addr v1, v3

    iput-wide v1, v0, LWV/vd;->c:J

    return-void
.end method

.method public final b()V
    .locals 5

    iget-object v0, p0, LWV/wd;->c:LWV/vd;

    iget-wide v1, v0, LWV/vd;->c:J

    const-wide/16 v3, 0x1

    add-long/2addr v1, v3

    iput-wide v1, v0, LWV/vd;->c:J

    const-wide/16 v3, 0x64

    cmp-long v0, v1, v3

    if-gez v0, :cond_0

    return-void

    :cond_0
    new-instance v0, Lorg/chromium/mojo/bindings/DeserializationException;

    const-string v1, "Recursion depth limit exceeded."

    invoke-direct {v0, v1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public final c([LWV/od;)LWV/od;
    .locals 6

    invoke-virtual {p0}, LWV/wd;->f()LWV/od;

    move-result-object v0

    array-length v1, p1

    add-int/lit8 v1, v1, -0x1

    aget-object v2, p1, v1

    iget v3, v2, LWV/od;->b:I

    iget v4, v0, LWV/od;->a:I

    iget v5, v0, LWV/od;->b:I

    if-gt v5, v3, :cond_3

    :goto_0
    if-ltz v1, :cond_1

    aget-object v2, p1, v1

    iget v3, v2, LWV/od;->b:I

    if-lt v5, v3, :cond_0

    goto :goto_1

    :cond_0
    add-int/lit8 v1, v1, -0x1

    goto :goto_0

    :cond_1
    const/4 v2, 0x0

    :goto_1
    if-eqz v2, :cond_2

    iget p1, v2, LWV/od;->a:I

    if-ne p1, v4, :cond_2

    goto :goto_2

    :cond_2
    new-instance p1, Lorg/chromium/mojo/bindings/DeserializationException;

    const-string v0, "Header doesn\'t correspond to any known version."

    invoke-direct {p1, v0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_3
    iget p1, v2, LWV/od;->a:I

    if-lt v4, p1, :cond_4

    :goto_2
    return-object v0

    :cond_4
    new-instance p1, Lorg/chromium/mojo/bindings/DeserializationException;

    const-string v0, "Message newer than the last known version cannot be shorter than required by the last known version."

    invoke-direct {p1, v0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public final d(II)Z
    .locals 3

    const/4 v0, 0x1

    invoke-virtual {p0, p1, v0}, LWV/wd;->u(II)V

    invoke-virtual {p0, p1, v0}, LWV/wd;->u(II)V

    iget-object v1, p0, LWV/wd;->a:LWV/Hp;

    iget-object v1, v1, LWV/Hp;->a:Ljava/nio/ByteBuffer;

    iget v2, p0, LWV/wd;->b:I

    add-int/2addr v2, p1

    invoke-virtual {v1, v2}, Ljava/nio/ByteBuffer;->get(I)B

    move-result p1

    shl-int p2, v0, p2

    and-int/2addr p1, p2

    if-eqz p1, :cond_0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return v0
.end method

.method public final e(III)[B
    .locals 2

    invoke-static {p2}, LWV/C8;->a(I)Z

    move-result p2

    invoke-virtual {p0, p1, p2}, LWV/wd;->q(IZ)LWV/wd;

    move-result-object p1

    if-nez p1, :cond_0

    const/4 p1, 0x0

    return-object p1

    :cond_0
    const-wide/16 v0, 0x1

    invoke-virtual {p1, p3, v0, v1}, LWV/wd;->h(IJ)LWV/od;

    move-result-object p2

    iget p2, p2, LWV/od;->b:I

    new-array p2, p2, [B

    iget-object p3, p1, LWV/wd;->a:LWV/Hp;

    iget-object v0, p3, LWV/Hp;->a:Ljava/nio/ByteBuffer;

    iget p1, p1, LWV/wd;->b:I

    add-int/lit8 p1, p1, 0x8

    invoke-virtual {v0, p1}, Ljava/nio/ByteBuffer;->position(I)Ljava/nio/Buffer;

    move-result-object p1

    check-cast p1, Ljava/nio/ByteBuffer;

    iget-object p1, p3, LWV/Hp;->a:Ljava/nio/ByteBuffer;

    invoke-virtual {p1, p2}, Ljava/nio/ByteBuffer;->get([B)Ljava/nio/ByteBuffer;

    return-object p2
.end method

.method public final f()LWV/od;
    .locals 8

    iget v0, p0, LWV/wd;->b:I

    int-to-long v1, v0

    add-int/lit8 v3, v0, 0x8

    int-to-long v3, v3

    iget-object v5, p0, LWV/wd;->c:LWV/vd;

    invoke-virtual {v5, v1, v2, v3, v4}, LWV/vd;->a(JJ)V

    const/4 v1, 0x0

    invoke-virtual {p0, v1, v1}, LWV/wd;->g(IZ)LWV/od;

    move-result-object v1

    add-int/lit8 v2, v0, 0x8

    int-to-long v2, v2

    iget v4, v1, LWV/od;->a:I

    add-int/2addr v0, v4

    int-to-long v6, v0

    invoke-virtual {v5, v2, v3, v6, v7}, LWV/vd;->a(JJ)V

    return-object v1
.end method

.method public final g(IZ)LWV/od;
    .locals 1

    invoke-virtual {p0, p1}, LWV/wd;->m(I)I

    move-result v0

    add-int/lit8 p1, p1, 0x4

    invoke-virtual {p0, p1}, LWV/wd;->m(I)I

    move-result p1

    if-ltz v0, :cond_2

    if-gez p1, :cond_1

    if-eqz p2, :cond_0

    const/4 p2, -0x1

    if-ne p1, p2, :cond_0

    goto :goto_0

    :cond_0
    new-instance p1, Lorg/chromium/mojo/bindings/DeserializationException;

    const-string p2, "Negative elements or version. Unsigned integers are not valid for java."

    invoke-direct {p1, p2}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_1
    :goto_0
    new-instance p2, LWV/od;

    invoke-direct {p2, v0, p1}, LWV/od;-><init>(II)V

    return-object p2

    :cond_2
    new-instance p1, Lorg/chromium/mojo/bindings/DeserializationException;

    const-string p2, "Negative size. Unsigned integers are not valid for java."

    invoke-direct {p1, p2}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public final h(IJ)LWV/od;
    .locals 6

    invoke-virtual {p0}, LWV/wd;->f()LWV/od;

    move-result-object v0

    iget v1, v0, LWV/od;->a:I

    int-to-long v1, v1

    iget v3, v0, LWV/od;->b:I

    int-to-long v4, v3

    mul-long/2addr p2, v4

    const-wide/16 v4, 0x8

    add-long/2addr p2, v4

    cmp-long p2, v1, p2

    if-ltz p2, :cond_2

    const/4 p2, -0x1

    if-eq p1, p2, :cond_1

    if-ne v3, p1, :cond_0

    goto :goto_0

    :cond_0
    new-instance p2, Lorg/chromium/mojo/bindings/DeserializationException;

    new-instance p3, Ljava/lang/StringBuilder;

    const-string v0, "Incorrect array length. Expected: "

    invoke-direct {p3, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p3, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p1, ", but got: "

    invoke-virtual {p3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p3, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p1, "."

    invoke-virtual {p3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {p2, p1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw p2

    :cond_1
    :goto_0
    return-object v0

    :cond_2
    new-instance p1, Lorg/chromium/mojo/bindings/DeserializationException;

    const-string p2, "Array header is incorrect."

    invoke-direct {p1, p2}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public final i(I)LWV/od;
    .locals 2

    const/4 v0, 0x1

    invoke-virtual {p0, p1, v0}, LWV/wd;->g(IZ)LWV/od;

    move-result-object p1

    iget v0, p1, LWV/od;->a:I

    if-nez v0, :cond_1

    iget v0, p1, LWV/od;->b:I

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    new-instance p1, Lorg/chromium/mojo/bindings/DeserializationException;

    const-string v1, "Unexpected version tag for a null union. Expecting 0, found: "

    invoke-static {v0, v1}, LWV/i2;->a(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-direct {p1, v0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_1
    const/16 v1, 0x10

    if-ne v0, v1, :cond_2

    :goto_0
    return-object p1

    :cond_2
    new-instance p1, Lorg/chromium/mojo/bindings/DeserializationException;

    const-string v0, "Unexpected size of an union. The size must be 0 for a null union, or 16 for a non-null union."

    invoke-direct {p1, v0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public final j(I)D
    .locals 2

    const/16 v0, 0x8

    invoke-virtual {p0, p1, v0}, LWV/wd;->u(II)V

    iget-object v0, p0, LWV/wd;->a:LWV/Hp;

    iget-object v0, v0, LWV/Hp;->a:Ljava/nio/ByteBuffer;

    iget v1, p0, LWV/wd;->b:I

    add-int/2addr v1, p1

    invoke-virtual {v0, v1}, Ljava/nio/ByteBuffer;->getDouble(I)D

    move-result-wide v0

    return-wide v0
.end method

.method public final k(I)F
    .locals 2

    const/4 v0, 0x4

    invoke-virtual {p0, p1, v0}, LWV/wd;->u(II)V

    iget-object v0, p0, LWV/wd;->a:LWV/Hp;

    iget-object v0, v0, LWV/Hp;->a:Ljava/nio/ByteBuffer;

    iget v1, p0, LWV/wd;->b:I

    add-int/2addr v1, p1

    invoke-virtual {v0, v1}, Ljava/nio/ByteBuffer;->getFloat(I)F

    move-result p1

    return p1
.end method

.method public final l(II)[F
    .locals 2

    const/4 v0, 0x1

    invoke-static {v0}, LWV/C8;->a(I)Z

    move-result v0

    invoke-virtual {p0, p1, v0}, LWV/wd;->q(IZ)LWV/wd;

    move-result-object p1

    if-nez p1, :cond_0

    const/4 p1, 0x0

    return-object p1

    :cond_0
    const-wide/16 v0, 0x4

    invoke-virtual {p1, p2, v0, v1}, LWV/wd;->h(IJ)LWV/od;

    move-result-object p2

    iget p2, p2, LWV/od;->b:I

    new-array p2, p2, [F

    iget-object v0, p1, LWV/wd;->a:LWV/Hp;

    iget-object v1, v0, LWV/Hp;->a:Ljava/nio/ByteBuffer;

    iget p1, p1, LWV/wd;->b:I

    add-int/lit8 p1, p1, 0x8

    invoke-virtual {v1, p1}, Ljava/nio/ByteBuffer;->position(I)Ljava/nio/Buffer;

    move-result-object p1

    check-cast p1, Ljava/nio/ByteBuffer;

    iget-object p1, v0, LWV/Hp;->a:Ljava/nio/ByteBuffer;

    invoke-virtual {p1}, Ljava/nio/ByteBuffer;->asFloatBuffer()Ljava/nio/FloatBuffer;

    move-result-object p1

    invoke-virtual {p1, p2}, Ljava/nio/FloatBuffer;->get([F)Ljava/nio/FloatBuffer;

    return-object p2
.end method

.method public final m(I)I
    .locals 2

    const/4 v0, 0x4

    invoke-virtual {p0, p1, v0}, LWV/wd;->u(II)V

    iget-object v0, p0, LWV/wd;->a:LWV/Hp;

    iget-object v0, v0, LWV/Hp;->a:Ljava/nio/ByteBuffer;

    iget v1, p0, LWV/wd;->b:I

    add-int/2addr v1, p1

    invoke-virtual {v0, v1}, Ljava/nio/ByteBuffer;->getInt(I)I

    move-result p1

    return p1
.end method

.method public final n(I)LWV/bm;
    .locals 1

    invoke-virtual {p0, p1}, LWV/wd;->t(I)LWV/FE;

    move-result-object p1

    invoke-interface {p1}, LWV/FE;->n()LWV/Sp;

    move-result-object p1

    new-instance v0, LWV/bm;

    invoke-direct {v0, p1}, LWV/bm;-><init>(LWV/Sp;)V

    return-object v0
.end method

.method public final o(I)[I
    .locals 3

    const/4 v0, 0x0

    invoke-static {v0}, LWV/C8;->a(I)Z

    move-result v0

    invoke-virtual {p0, p1, v0}, LWV/wd;->q(IZ)LWV/wd;

    move-result-object p1

    if-nez p1, :cond_0

    const/4 p1, 0x0

    return-object p1

    :cond_0
    const-wide/16 v0, 0x4

    const/4 v2, -0x1

    invoke-virtual {p1, v2, v0, v1}, LWV/wd;->h(IJ)LWV/od;

    move-result-object v0

    iget v0, v0, LWV/od;->b:I

    new-array v0, v0, [I

    iget-object v1, p1, LWV/wd;->a:LWV/Hp;

    iget-object v2, v1, LWV/Hp;->a:Ljava/nio/ByteBuffer;

    iget p1, p1, LWV/wd;->b:I

    add-int/lit8 p1, p1, 0x8

    invoke-virtual {v2, p1}, Ljava/nio/ByteBuffer;->position(I)Ljava/nio/Buffer;

    move-result-object p1

    check-cast p1, Ljava/nio/ByteBuffer;

    iget-object p1, v1, LWV/Hp;->a:Ljava/nio/ByteBuffer;

    invoke-virtual {p1}, Ljava/nio/ByteBuffer;->asIntBuffer()Ljava/nio/IntBuffer;

    move-result-object p1

    invoke-virtual {p1, v0}, Ljava/nio/IntBuffer;->get([I)Ljava/nio/IntBuffer;

    return-object v0
.end method

.method public final p(I)J
    .locals 2

    const/16 v0, 0x8

    invoke-virtual {p0, p1, v0}, LWV/wd;->u(II)V

    iget-object v0, p0, LWV/wd;->a:LWV/Hp;

    iget-object v0, v0, LWV/Hp;->a:Ljava/nio/ByteBuffer;

    iget v1, p0, LWV/wd;->b:I

    add-int/2addr v1, p1

    invoke-virtual {v0, v1}, Ljava/nio/ByteBuffer;->getLong(I)J

    move-result-wide v0

    return-wide v0
.end method

.method public final q(IZ)LWV/wd;
    .locals 5

    iget v0, p0, LWV/wd;->b:I

    add-int/2addr v0, p1

    invoke-virtual {p0, p1}, LWV/wd;->p(I)J

    move-result-wide v1

    const-wide/16 v3, 0x0

    cmp-long p1, v1, v3

    if-nez p1, :cond_1

    if-eqz p2, :cond_0

    const/4 p1, 0x0

    return-object p1

    :cond_0
    new-instance p1, Lorg/chromium/mojo/bindings/DeserializationException;

    const-string p2, "Trying to decode null pointer for a non-nullable type."

    invoke-direct {p1, p2}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_1
    int-to-long p1, v0

    add-long/2addr p1, v1

    long-to-int p1, p1

    new-instance p2, LWV/wd;

    iget-object v0, p0, LWV/wd;->a:LWV/Hp;

    iget-object v1, p0, LWV/wd;->c:LWV/vd;

    invoke-direct {p2, v0, v1, p1}, LWV/wd;-><init>(LWV/Hp;LWV/vd;I)V

    return-object p2
.end method

.method public final r(ILWV/Ll;)LWV/Kl;
    .locals 2

    invoke-virtual {p0, p1}, LWV/wd;->t(I)LWV/FE;

    move-result-object v0

    invoke-interface {v0}, LWV/FE;->n()LWV/Sp;

    move-result-object v0

    invoke-interface {v0}, LWV/hk;->a()Z

    move-result v1

    if-nez v1, :cond_0

    const/4 p1, 0x0

    return-object p1

    :cond_0
    add-int/lit8 p1, p1, 0x4

    invoke-virtual {p0, p1}, LWV/wd;->m(I)I

    move-result p1

    invoke-virtual {p2, v0, p1}, LWV/Ll;->a(LWV/Sp;I)LWV/Kl;

    move-result-object p1

    return-object p1
.end method

.method public final s(IZ)Ljava/lang/String;
    .locals 1

    const/4 v0, -0x1

    invoke-virtual {p0, p1, p2, v0}, LWV/wd;->e(III)[B

    move-result-object p1

    if-nez p1, :cond_0

    const/4 p1, 0x0

    return-object p1

    :cond_0
    new-instance p2, Ljava/lang/String;

    const-string v0, "utf8"

    invoke-static {v0}, Ljava/nio/charset/Charset;->forName(Ljava/lang/String;)Ljava/nio/charset/Charset;

    move-result-object v0

    invoke-direct {p2, p1, v0}, Ljava/lang/String;-><init>([BLjava/nio/charset/Charset;)V

    return-object p2
.end method

.method public final t(I)LWV/FE;
    .locals 5

    invoke-virtual {p0, p1}, LWV/wd;->m(I)I

    move-result p1

    const/4 v0, -0x1

    if-eq p1, v0, :cond_2

    iget-object v0, p0, LWV/wd;->c:LWV/vd;

    iget v1, v0, LWV/vd;->a:I

    if-lt p1, v1, :cond_1

    int-to-long v1, p1

    iget-wide v3, v0, LWV/vd;->e:J

    cmp-long v1, v1, v3

    if-gez v1, :cond_0

    add-int/lit8 v1, p1, 0x1

    iput v1, v0, LWV/vd;->a:I

    iget-object v0, p0, LWV/wd;->a:LWV/Hp;

    iget-object v0, v0, LWV/Hp;->b:Ljava/util/List;

    invoke-interface {v0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, LWV/hk;

    invoke-interface {p1}, LWV/hk;->O()LWV/FE;

    move-result-object p1

    return-object p1

    :cond_0
    new-instance p1, Lorg/chromium/mojo/bindings/DeserializationException;

    const-string v0, "Trying to access non present handle."

    invoke-direct {p1, v0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_1
    new-instance p1, Lorg/chromium/mojo/bindings/DeserializationException;

    const-string v0, "Trying to access handle out of order."

    invoke-direct {p1, v0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_2
    new-instance p1, Lorg/chromium/mojo/bindings/DeserializationException;

    const-string v0, "Trying to decode an invalid handle for a non-nullable type."

    invoke-direct {p1, v0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public final u(II)V
    .locals 1

    iget-object v0, p0, LWV/wd;->a:LWV/Hp;

    iget-object v0, v0, LWV/Hp;->a:Ljava/nio/ByteBuffer;

    invoke-virtual {v0}, Ljava/nio/Buffer;->limit()I

    move-result v0

    add-int/2addr p1, p2

    if-lt v0, p1, :cond_0

    return-void

    :cond_0
    new-instance p1, Lorg/chromium/mojo/bindings/DeserializationException;

    const-string p2, "Buffer is smaller than expected."

    invoke-direct {p1, p2}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw p1
.end method
