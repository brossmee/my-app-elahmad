.class public final LWV/Gf;
.super Ljava/lang/Object;


# instance fields
.field public final a:I

.field public final b:LWV/Ff;


# direct methods
.method public constructor <init>(LWV/Ff;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LWV/Gf;->b:LWV/Ff;

    iget p1, p1, LWV/Ff;->d:I

    iput p1, p0, LWV/Gf;->a:I

    return-void
.end method

.method public constructor <init>(Lorg/chromium/mojo/system/impl/CoreImpl;I)V
    .locals 1

    new-instance v0, LWV/Ff;

    invoke-direct {v0, p1, p2}, LWV/Ff;-><init>(Lorg/chromium/mojo/system/impl/CoreImpl;I)V

    invoke-direct {p0, v0}, LWV/Gf;-><init>(LWV/Ff;)V

    return-void
.end method


# virtual methods
.method public final a(DI)V
    .locals 2

    iget-object v0, p0, LWV/Gf;->b:LWV/Ff;

    iget-object v0, v0, LWV/Ff;->b:Ljava/nio/ByteBuffer;

    iget v1, p0, LWV/Gf;->a:I

    add-int/2addr v1, p3

    invoke-virtual {v0, v1, p1, p2}, Ljava/nio/ByteBuffer;->putDouble(ID)Ljava/nio/ByteBuffer;

    return-void
.end method

.method public final b(IF)V
    .locals 2

    iget-object v0, p0, LWV/Gf;->b:LWV/Ff;

    iget-object v0, v0, LWV/Ff;->b:Ljava/nio/ByteBuffer;

    iget v1, p0, LWV/Gf;->a:I

    add-int/2addr v1, p1

    invoke-virtual {v0, v1, p2}, Ljava/nio/ByteBuffer;->putFloat(IF)Ljava/nio/ByteBuffer;

    return-void
.end method

.method public final c(II)V
    .locals 2

    iget-object v0, p0, LWV/Gf;->b:LWV/Ff;

    iget-object v0, v0, LWV/Ff;->b:Ljava/nio/ByteBuffer;

    iget v1, p0, LWV/Gf;->a:I

    add-int/2addr v1, p2

    invoke-virtual {v0, v1, p1}, Ljava/nio/ByteBuffer;->putInt(II)Ljava/nio/ByteBuffer;

    return-void
.end method

.method public final d(IIZ)V
    .locals 2

    if-eqz p3, :cond_0

    iget-object p3, p0, LWV/Gf;->b:LWV/Ff;

    iget-object v0, p3, LWV/Ff;->b:Ljava/nio/ByteBuffer;

    iget v1, p0, LWV/Gf;->a:I

    add-int/2addr v1, p1

    invoke-virtual {v0, v1}, Ljava/nio/ByteBuffer;->get(I)B

    move-result p1

    const/4 v0, 0x1

    shl-int p2, v0, p2

    int-to-byte p2, p2

    or-int/2addr p1, p2

    int-to-byte p1, p1

    iget-object p2, p3, LWV/Ff;->b:Ljava/nio/ByteBuffer;

    invoke-virtual {p2, v1, p1}, Ljava/nio/ByteBuffer;->put(IB)Ljava/nio/ByteBuffer;

    :cond_0
    return-void
.end method

.method public final e(IJ)V
    .locals 2

    iget-object v0, p0, LWV/Gf;->b:LWV/Ff;

    iget-object v0, v0, LWV/Ff;->b:Ljava/nio/ByteBuffer;

    iget v1, p0, LWV/Gf;->a:I

    add-int/2addr v1, p1

    invoke-virtual {v0, v1, p2, p3}, Ljava/nio/ByteBuffer;->putLong(IJ)Ljava/nio/ByteBuffer;

    return-void
.end method

.method public final f(ILWV/bm;)V
    .locals 1

    if-eqz p2, :cond_1

    iget-object v0, p0, LWV/Gf;->b:LWV/Ff;

    iget-object v0, v0, LWV/Ff;->a:Lorg/chromium/mojo/system/impl/CoreImpl;

    if-eqz v0, :cond_0

    iget-object p2, p2, LWV/bm;->a:LWV/Sp;

    invoke-interface {p2}, LWV/Sp;->w()LWV/Sp;

    move-result-object p2

    invoke-virtual {p0, p2, p1}, LWV/Gf;->h(LWV/hk;I)V

    return-void

    :cond_0
    new-instance p1, Ljava/lang/UnsupportedOperationException;

    const-string p2, "The encoder has been created without a Core. It can\'t encode an interface."

    invoke-direct {p1, p2}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_1
    invoke-virtual {p0, p1}, LWV/Gf;->p(I)V

    const/4 p1, 0x0

    throw p1
.end method

.method public final g(LWV/od;)V
    .locals 5

    iget v0, p1, LWV/od;->a:I

    add-int/lit8 v0, v0, 0x7

    and-int/lit8 v0, v0, -0x8

    iget-object v1, p0, LWV/Gf;->b:LWV/Ff;

    iget v2, v1, LWV/Ff;->d:I

    add-int/2addr v2, v0

    iput v2, v1, LWV/Ff;->d:I

    iget-object v0, v1, LWV/Ff;->b:Ljava/nio/ByteBuffer;

    invoke-virtual {v0}, Ljava/nio/Buffer;->capacity()I

    move-result v0

    iget v2, v1, LWV/Ff;->d:I

    const/4 v3, 0x0

    if-lt v0, v2, :cond_0

    goto :goto_1

    :cond_0
    iget-object v0, v1, LWV/Ff;->b:Ljava/nio/ByteBuffer;

    invoke-virtual {v0}, Ljava/nio/Buffer;->capacity()I

    move-result v0

    :goto_0
    mul-int/lit8 v0, v0, 0x2

    iget v2, v1, LWV/Ff;->d:I

    if-ge v0, v2, :cond_1

    goto :goto_0

    :cond_1
    invoke-static {v0}, Ljava/nio/ByteBuffer;->allocateDirect(I)Ljava/nio/ByteBuffer;

    move-result-object v0

    invoke-static {}, Ljava/nio/ByteOrder;->nativeOrder()Ljava/nio/ByteOrder;

    move-result-object v2

    invoke-virtual {v0, v2}, Ljava/nio/ByteBuffer;->order(Ljava/nio/ByteOrder;)Ljava/nio/ByteBuffer;

    iget-object v2, v1, LWV/Ff;->b:Ljava/nio/ByteBuffer;

    invoke-virtual {v2, v3}, Ljava/nio/ByteBuffer;->position(I)Ljava/nio/Buffer;

    move-result-object v2

    check-cast v2, Ljava/nio/ByteBuffer;

    iget-object v2, v1, LWV/Ff;->b:Ljava/nio/ByteBuffer;

    invoke-virtual {v2}, Ljava/nio/Buffer;->capacity()I

    move-result v4

    invoke-virtual {v2, v4}, Ljava/nio/ByteBuffer;->limit(I)Ljava/nio/Buffer;

    move-result-object v2

    check-cast v2, Ljava/nio/ByteBuffer;

    iget-object v2, v1, LWV/Ff;->b:Ljava/nio/ByteBuffer;

    invoke-virtual {v0, v2}, Ljava/nio/ByteBuffer;->put(Ljava/nio/ByteBuffer;)Ljava/nio/ByteBuffer;

    iput-object v0, v1, LWV/Ff;->b:Ljava/nio/ByteBuffer;

    :goto_1
    iget v0, p1, LWV/od;->a:I

    invoke-virtual {p0, v0, v3}, LWV/Gf;->c(II)V

    iget p1, p1, LWV/od;->b:I

    const/4 v0, 0x4

    invoke-virtual {p0, p1, v0}, LWV/Gf;->c(II)V

    return-void
.end method

.method public final h(LWV/hk;I)V
    .locals 2

    if-eqz p1, :cond_0

    invoke-interface {p1}, LWV/hk;->a()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LWV/Gf;->b:LWV/Ff;

    iget-object v1, v0, LWV/Ff;->c:Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v1

    invoke-virtual {p0, v1, p2}, LWV/Gf;->c(II)V

    iget-object p2, v0, LWV/Ff;->c:Ljava/util/ArrayList;

    invoke-virtual {p2, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    return-void

    :cond_0
    invoke-virtual {p0, p2}, LWV/Gf;->p(I)V

    const/4 p1, 0x0

    throw p1
.end method

.method public final i(LWV/Nl;ILWV/Ll;)V
    .locals 3

    const/4 v0, 0x0

    if-eqz p1, :cond_2

    iget-object v1, p0, LWV/Gf;->b:LWV/Ff;

    iget-object v1, v1, LWV/Ff;->a:Lorg/chromium/mojo/system/impl/CoreImpl;

    if-eqz v1, :cond_1

    instance-of v2, p1, LWV/Kl;

    if-eqz v2, :cond_0

    check-cast p1, LWV/Kl;

    invoke-virtual {p1}, LWV/Kl;->a0()LWV/Jl;

    move-result-object p1

    iget-object p3, p1, LWV/Jl;->b:LWV/Wp;

    check-cast p3, LWV/jk;

    invoke-interface {p3}, LWV/jk;->G()LWV/Sp;

    move-result-object p3

    invoke-virtual {p0, p3, p2}, LWV/Gf;->h(LWV/hk;I)V

    iget p1, p1, LWV/Jl;->c:I

    add-int/lit8 p2, p2, 0x4

    invoke-virtual {p0, p1, p2}, LWV/Gf;->c(II)V

    return-void

    :cond_0
    invoke-virtual {v1, v0}, Lorg/chromium/mojo/system/impl/CoreImpl;->a(LWV/Op;)LWV/gt;

    move-result-object v0

    iget-object v1, v0, LWV/gt;->a:Ljava/lang/Object;

    check-cast v1, LWV/Sp;

    invoke-virtual {p3, p1, v1}, LWV/Ll;->b(LWV/Nl;LWV/Sp;)LWV/Sw;

    iget-object p1, v0, LWV/gt;->b:Ljava/lang/Object;

    check-cast p1, LWV/hk;

    invoke-virtual {p0, p1, p2}, LWV/Gf;->h(LWV/hk;I)V

    const/4 p1, 0x0

    add-int/lit8 p2, p2, 0x4

    invoke-virtual {p0, p1, p2}, LWV/Gf;->c(II)V

    return-void

    :cond_1
    new-instance p1, Ljava/lang/UnsupportedOperationException;

    const-string p2, "The encoder has been created without a Core. It can\'t encode an interface."

    invoke-direct {p1, p2}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_2
    invoke-virtual {p0, p2}, LWV/Gf;->p(I)V

    throw v0
.end method

.method public final j(LWV/GA;IZ)V
    .locals 4

    if-nez p1, :cond_0

    invoke-virtual {p0, p2, p3}, LWV/Gf;->q(IZ)V

    return-void

    :cond_0
    iget-object p3, p0, LWV/Gf;->b:LWV/Ff;

    iget p3, p3, LWV/Ff;->d:I

    int-to-long v0, p3

    iget p3, p0, LWV/Gf;->a:I

    add-int/2addr p3, p2

    int-to-long v2, p3

    sub-long/2addr v0, v2

    invoke-virtual {p0, p2, v0, v1}, LWV/Gf;->e(IJ)V

    invoke-virtual {p1, p0}, LWV/GA;->a(LWV/Gf;)V

    return-void
.end method

.method public final k(LWV/pE;IZ)V
    .locals 2

    if-nez p1, :cond_1

    if-eqz p3, :cond_0

    goto :goto_0

    :cond_0
    new-instance p1, Lorg/chromium/mojo/bindings/SerializationException;

    const-string p2, "Trying to encode a null pointer for a non-nullable type."

    invoke-direct {p1, p2}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_1
    :goto_0
    if-nez p1, :cond_2

    const-wide/16 v0, 0x0

    invoke-virtual {p0, p2, v0, v1}, LWV/Gf;->e(IJ)V

    add-int/lit8 p2, p2, 0x8

    invoke-virtual {p0, p2, v0, v1}, LWV/Gf;->e(IJ)V

    return-void

    :cond_2
    invoke-virtual {p1, p0, p2}, LWV/pE;->a(LWV/Gf;I)V

    return-void
.end method

.method public final l(Ljava/lang/String;ZI)V
    .locals 1

    if-nez p1, :cond_0

    invoke-virtual {p0, p3, p2}, LWV/Gf;->q(IZ)V

    return-void

    :cond_0
    const-string v0, "utf8"

    invoke-static {v0}, Ljava/nio/charset/Charset;->forName(Ljava/lang/String;)Ljava/nio/charset/Charset;

    move-result-object v0

    invoke-virtual {p1, v0}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    move-result-object p1

    const/4 v0, -0x1

    invoke-virtual {p0, p1, p3, p2, v0}, LWV/Gf;->m([BIII)V

    return-void
.end method

.method public final m([BIII)V
    .locals 4

    if-nez p1, :cond_0

    invoke-static {p3}, LWV/C8;->a(I)Z

    move-result p1

    invoke-virtual {p0, p2, p1}, LWV/Gf;->q(IZ)V

    return-void

    :cond_0
    const/4 p3, -0x1

    if-eq p4, p3, :cond_2

    array-length p3, p1

    if-ne p4, p3, :cond_1

    goto :goto_0

    :cond_1
    new-instance p1, Lorg/chromium/mojo/bindings/SerializationException;

    const-string p2, "Trying to encode a fixed array of incorrect length."

    invoke-direct {p1, p2}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_2
    :goto_0
    array-length p3, p1

    array-length p4, p1

    iget-object v0, p0, LWV/Gf;->b:LWV/Ff;

    iget v0, v0, LWV/Ff;->d:I

    int-to-long v0, v0

    iget v2, p0, LWV/Gf;->a:I

    add-int/2addr v2, p2

    int-to-long v2, v2

    sub-long/2addr v0, v2

    invoke-virtual {p0, p2, v0, v1}, LWV/Gf;->e(IJ)V

    new-instance p2, LWV/od;

    add-int/lit8 p4, p4, 0x8

    invoke-direct {p2, p4, p3}, LWV/od;-><init>(II)V

    invoke-virtual {p0, p2}, LWV/Gf;->s(LWV/od;)LWV/Gf;

    move-result-object p2

    iget-object p3, p2, LWV/Gf;->b:LWV/Ff;

    iget-object p4, p3, LWV/Ff;->b:Ljava/nio/ByteBuffer;

    iget p2, p2, LWV/Gf;->a:I

    add-int/lit8 p2, p2, 0x8

    invoke-virtual {p4, p2}, Ljava/nio/ByteBuffer;->position(I)Ljava/nio/Buffer;

    move-result-object p2

    check-cast p2, Ljava/nio/ByteBuffer;

    iget-object p2, p3, LWV/Ff;->b:Ljava/nio/ByteBuffer;

    invoke-virtual {p2, p1}, Ljava/nio/ByteBuffer;->put([B)Ljava/nio/ByteBuffer;

    return-void
.end method

.method public final n([FII)V
    .locals 2

    if-nez p1, :cond_0

    const/4 p1, 0x1

    invoke-static {p1}, LWV/C8;->a(I)Z

    move-result p1

    invoke-virtual {p0, p2, p1}, LWV/Gf;->q(IZ)V

    return-void

    :cond_0
    const/4 v0, 0x4

    array-length v1, p1

    invoke-virtual {p0, v0, v1, p2, p3}, LWV/Gf;->r(IIII)LWV/Gf;

    move-result-object p2

    iget-object p3, p2, LWV/Gf;->b:LWV/Ff;

    iget-object v0, p3, LWV/Ff;->b:Ljava/nio/ByteBuffer;

    iget p2, p2, LWV/Gf;->a:I

    add-int/lit8 p2, p2, 0x8

    invoke-virtual {v0, p2}, Ljava/nio/ByteBuffer;->position(I)Ljava/nio/Buffer;

    move-result-object p2

    check-cast p2, Ljava/nio/ByteBuffer;

    iget-object p2, p3, LWV/Ff;->b:Ljava/nio/ByteBuffer;

    invoke-virtual {p2}, Ljava/nio/ByteBuffer;->asFloatBuffer()Ljava/nio/FloatBuffer;

    move-result-object p2

    invoke-virtual {p2, p1}, Ljava/nio/FloatBuffer;->put([F)Ljava/nio/FloatBuffer;

    return-void
.end method

.method public final o([II)V
    .locals 3

    if-nez p1, :cond_0

    const/4 p1, 0x0

    invoke-static {p1}, LWV/C8;->a(I)Z

    move-result p1

    invoke-virtual {p0, p2, p1}, LWV/Gf;->q(IZ)V

    return-void

    :cond_0
    const/4 v0, 0x4

    array-length v1, p1

    const/4 v2, -0x1

    invoke-virtual {p0, v0, v1, p2, v2}, LWV/Gf;->r(IIII)LWV/Gf;

    move-result-object p2

    iget-object v0, p2, LWV/Gf;->b:LWV/Ff;

    iget-object v1, v0, LWV/Ff;->b:Ljava/nio/ByteBuffer;

    iget p2, p2, LWV/Gf;->a:I

    add-int/lit8 p2, p2, 0x8

    invoke-virtual {v1, p2}, Ljava/nio/ByteBuffer;->position(I)Ljava/nio/Buffer;

    move-result-object p2

    check-cast p2, Ljava/nio/ByteBuffer;

    iget-object p2, v0, LWV/Ff;->b:Ljava/nio/ByteBuffer;

    invoke-virtual {p2}, Ljava/nio/ByteBuffer;->asIntBuffer()Ljava/nio/IntBuffer;

    move-result-object p2

    invoke-virtual {p2, p1}, Ljava/nio/IntBuffer;->put([I)Ljava/nio/IntBuffer;

    return-void
.end method

.method public final p(I)V
    .locals 1

    new-instance p1, Lorg/chromium/mojo/bindings/SerializationException;

    const-string v0, "Trying to encode an invalid handle for a non-nullable type."

    invoke-direct {p1, v0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public final q(IZ)V
    .locals 3

    if-eqz p2, :cond_0

    iget-object p2, p0, LWV/Gf;->b:LWV/Ff;

    iget-object p2, p2, LWV/Ff;->b:Ljava/nio/ByteBuffer;

    iget v0, p0, LWV/Gf;->a:I

    add-int/2addr v0, p1

    const-wide/16 v1, 0x0

    invoke-virtual {p2, v0, v1, v2}, Ljava/nio/ByteBuffer;->putLong(IJ)Ljava/nio/ByteBuffer;

    return-void

    :cond_0
    new-instance p1, Lorg/chromium/mojo/bindings/SerializationException;

    const-string p2, "Trying to encode a null pointer for a non-nullable type."

    invoke-direct {p1, p2}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public final r(IIII)LWV/Gf;
    .locals 4

    const/4 v0, -0x1

    if-eq p4, v0, :cond_1

    if-ne p4, p2, :cond_0

    goto :goto_0

    :cond_0
    new-instance p1, Lorg/chromium/mojo/bindings/SerializationException;

    const-string p2, "Trying to encode a fixed array of incorrect length."

    invoke-direct {p1, p2}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_1
    :goto_0
    mul-int/2addr p1, p2

    iget-object p4, p0, LWV/Gf;->b:LWV/Ff;

    iget p4, p4, LWV/Ff;->d:I

    int-to-long v0, p4

    iget p4, p0, LWV/Gf;->a:I

    add-int/2addr p4, p3

    int-to-long v2, p4

    sub-long/2addr v0, v2

    invoke-virtual {p0, p3, v0, v1}, LWV/Gf;->e(IJ)V

    new-instance p3, LWV/od;

    add-int/lit8 p1, p1, 0x8

    invoke-direct {p3, p1, p2}, LWV/od;-><init>(II)V

    invoke-virtual {p0, p3}, LWV/Gf;->s(LWV/od;)LWV/Gf;

    move-result-object p1

    return-object p1
.end method

.method public final s(LWV/od;)LWV/Gf;
    .locals 2

    new-instance v0, LWV/Gf;

    iget-object v1, p0, LWV/Gf;->b:LWV/Ff;

    invoke-direct {v0, v1}, LWV/Gf;-><init>(LWV/Ff;)V

    invoke-virtual {v0, p1}, LWV/Gf;->g(LWV/od;)V

    return-object v0
.end method

.method public final t()LWV/Hp;
    .locals 3

    iget-object v0, p0, LWV/Gf;->b:LWV/Ff;

    iget-object v1, v0, LWV/Ff;->b:Ljava/nio/ByteBuffer;

    const/4 v2, 0x0

    invoke-virtual {v1, v2}, Ljava/nio/ByteBuffer;->position(I)Ljava/nio/Buffer;

    move-result-object v1

    check-cast v1, Ljava/nio/ByteBuffer;

    iget-object v1, v0, LWV/Ff;->b:Ljava/nio/ByteBuffer;

    iget v2, v0, LWV/Ff;->d:I

    invoke-virtual {v1, v2}, Ljava/nio/ByteBuffer;->limit(I)Ljava/nio/Buffer;

    move-result-object v1

    check-cast v1, Ljava/nio/ByteBuffer;

    new-instance v1, LWV/Hp;

    iget-object v2, v0, LWV/Ff;->b:Ljava/nio/ByteBuffer;

    iget-object v0, v0, LWV/Ff;->c:Ljava/util/ArrayList;

    invoke-direct {v1, v2, v0}, LWV/Hp;-><init>(Ljava/nio/ByteBuffer;Ljava/util/List;)V

    return-object v1
.end method
