.class public final Lffof;
.super Lffac;


# instance fields
.field public a:[I

.field public b:[B

.field public e:[B

.field public f:[S

.field public g:[S

.field private h:Lffod;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Lffac;-><init>()V

    new-instance v0, Lffoe;

    invoke-direct {v0, p0}, Lffoe;-><init>(Lffof;)V

    iput-object v0, p0, Lffof;->c:Lffai;

    return-void
.end method


# virtual methods
.method protected final a()B
    .locals 0

    const/4 p0, 0x4

    return p0
.end method

.method protected final b()I
    .locals 3

    iget-object v0, p0, Lffof;->b:[B

    array-length v0, v0

    iget-object v1, p0, Lffof;->e:[B

    array-length v1, v1

    add-int/2addr v0, v1

    iget-object v1, p0, Lffof;->a:[I

    array-length v1, v1

    mul-int/lit8 v1, v1, 0x4

    iget-object v2, p0, Lffof;->f:[S

    array-length v2, v2

    add-int/2addr v2, v2

    iget-object p0, p0, Lffof;->g:[S

    array-length p0, p0

    add-int/2addr p0, p0

    add-int/2addr v0, v1

    add-int/2addr v0, v2

    add-int/2addr v0, p0

    return v0
.end method

.method public final c(JZ)I
    .locals 0

    iget-object p0, p0, Lffof;->d:Lffaf;

    check-cast p0, Lffok;

    invoke-virtual {p0, p1, p2, p3}, Lffok;->e(JZ)I

    move-result p0

    return p0
.end method

.method public final d()Lffod;
    .locals 1

    iget-object v0, p0, Lffof;->h:Lffod;

    if-nez v0, :cond_0

    new-instance v0, Lffod;

    invoke-direct {v0, p0}, Lffod;-><init>(Lffof;)V

    iput-object v0, p0, Lffof;->h:Lffod;

    :cond_0
    iget-object p0, p0, Lffof;->h:Lffod;

    return-object p0
.end method

.method public final bridge synthetic e()Lfezy;
    .locals 0

    invoke-virtual {p0}, Lffof;->d()Lffod;

    move-result-object p0

    return-object p0
.end method

.method public final bridge synthetic entrySet()Ljava/util/Set;
    .locals 0

    invoke-virtual {p0}, Lffof;->d()Lffod;

    move-result-object p0

    return-object p0
.end method

.method public final f()Lffab;
    .locals 1
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    new-instance p0, Ljava/lang/UnsupportedOperationException;

    const-string v0, "Inherited value collections are not supported."

    invoke-direct {p0, v0}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public final g(JSIBBSS)V
    .locals 1

    iget-object v0, p0, Lffof;->d:Lffaf;

    check-cast v0, Lffok;

    invoke-virtual {v0, p1, p2, p3}, Lffok;->a(JS)I

    move-result p1

    if-gez p1, :cond_0

    not-int p1, p1

    :cond_0
    iget-object p2, p0, Lffof;->a:[I

    aput p4, p2, p1

    iget-object p2, p0, Lffof;->b:[B

    aput-byte p5, p2, p1

    iget-object p2, p0, Lffof;->e:[B

    aput-byte p6, p2, p1

    iget-object p2, p0, Lffof;->f:[S

    aput-short p7, p2, p1

    iget-object p0, p0, Lffof;->g:[S

    aput-short p8, p0, p1

    return-void
.end method

.method public final bridge synthetic h(Ljava/lang/Object;Z)Ljava/lang/Object;
    .locals 0
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    new-instance p0, Ljava/lang/UnsupportedOperationException;

    const-string p1, "Inherited gets are not supported."

    invoke-direct {p0, p1}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method protected final i(Ljava/nio/ByteBuffer;)V
    .locals 2

    invoke-virtual {p1}, Ljava/nio/ByteBuffer;->asIntBuffer()Ljava/nio/IntBuffer;

    move-result-object v0

    iget-object v1, p0, Lffof;->a:[I

    invoke-virtual {v0, v1}, Ljava/nio/IntBuffer;->get([I)Ljava/nio/IntBuffer;

    invoke-virtual {p1}, Ljava/nio/ByteBuffer;->position()I

    move-result v1

    invoke-virtual {v0}, Ljava/nio/IntBuffer;->position()I

    move-result v0

    mul-int/lit8 v0, v0, 0x4

    add-int/2addr v1, v0

    invoke-virtual {p1, v1}, Ljava/nio/Buffer;->position(I)Ljava/nio/Buffer;

    iget-object v0, p0, Lffof;->b:[B

    invoke-virtual {p1, v0}, Ljava/nio/ByteBuffer;->get([B)Ljava/nio/ByteBuffer;

    iget-object v0, p0, Lffof;->e:[B

    invoke-virtual {p1, v0}, Ljava/nio/ByteBuffer;->get([B)Ljava/nio/ByteBuffer;

    invoke-virtual {p1}, Ljava/nio/ByteBuffer;->asShortBuffer()Ljava/nio/ShortBuffer;

    move-result-object v0

    iget-object v1, p0, Lffof;->f:[S

    invoke-virtual {v0, v1}, Ljava/nio/ShortBuffer;->get([S)Ljava/nio/ShortBuffer;

    iget-object p0, p0, Lffof;->g:[S

    invoke-virtual {v0, p0}, Ljava/nio/ShortBuffer;->get([S)Ljava/nio/ShortBuffer;

    invoke-virtual {p1}, Ljava/nio/ByteBuffer;->position()I

    move-result p0

    invoke-virtual {v0}, Ljava/nio/ShortBuffer;->position()I

    move-result v0

    add-int/2addr v0, v0

    add-int/2addr p0, v0

    invoke-virtual {p1, p0}, Ljava/nio/Buffer;->position(I)Ljava/nio/Buffer;

    return-void
.end method

.method protected final j(Ljava/nio/ByteBuffer;)V
    .locals 2

    invoke-virtual {p1}, Ljava/nio/ByteBuffer;->asIntBuffer()Ljava/nio/IntBuffer;

    move-result-object v0

    iget-object v1, p0, Lffof;->a:[I

    invoke-virtual {v0, v1}, Ljava/nio/IntBuffer;->put([I)Ljava/nio/IntBuffer;

    invoke-virtual {p1}, Ljava/nio/ByteBuffer;->position()I

    move-result v1

    invoke-virtual {v0}, Ljava/nio/IntBuffer;->position()I

    move-result v0

    mul-int/lit8 v0, v0, 0x4

    add-int/2addr v1, v0

    invoke-virtual {p1, v1}, Ljava/nio/Buffer;->position(I)Ljava/nio/Buffer;

    iget-object v0, p0, Lffof;->b:[B

    invoke-virtual {p1, v0}, Ljava/nio/ByteBuffer;->put([B)Ljava/nio/ByteBuffer;

    iget-object v0, p0, Lffof;->e:[B

    invoke-virtual {p1, v0}, Ljava/nio/ByteBuffer;->put([B)Ljava/nio/ByteBuffer;

    invoke-virtual {p1}, Ljava/nio/ByteBuffer;->asShortBuffer()Ljava/nio/ShortBuffer;

    move-result-object v0

    iget-object v1, p0, Lffof;->f:[S

    invoke-virtual {v0, v1}, Ljava/nio/ShortBuffer;->put([S)Ljava/nio/ShortBuffer;

    iget-object p0, p0, Lffof;->g:[S

    invoke-virtual {v0, p0}, Ljava/nio/ShortBuffer;->put([S)Ljava/nio/ShortBuffer;

    invoke-virtual {p1}, Ljava/nio/ByteBuffer;->position()I

    move-result p0

    invoke-virtual {v0}, Ljava/nio/ShortBuffer;->position()I

    move-result v0

    add-int/2addr v0, v0

    add-int/2addr p0, v0

    invoke-virtual {p1, p0}, Ljava/nio/Buffer;->position(I)Ljava/nio/Buffer;

    return-void
.end method

.method public final bridge synthetic put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    check-cast p1, Ljava/lang/Long;

    check-cast p2, Ljava/lang/Long;

    new-instance p0, Ljava/lang/UnsupportedOperationException;

    const-string p1, "Inherited puts are not supported."

    invoke-direct {p0, p1}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public final bridge synthetic remove(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    new-instance p0, Ljava/lang/UnsupportedOperationException;

    const-string p1, "Inherited removes are not supported."

    invoke-direct {p0, p1}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public final bridge synthetic values()Ljava/util/Collection;
    .locals 0
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    invoke-virtual {p0}, Lffof;->f()Lffab;

    move-result-object p0

    return-object p0
.end method
