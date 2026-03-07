.class public final Lffpi;
.super Lffac;


# instance fields
.field public transient a:S

.field public b:[S

.field public e:[J

.field public f:[I

.field public g:[I

.field public h:[J

.field private i:Lffpg;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Lffac;-><init>()V

    const/4 v0, 0x0

    iput-short v0, p0, Lffpi;->a:S

    new-instance v0, Lffph;

    invoke-direct {v0, p0}, Lffph;-><init>(Lffpi;)V

    iput-object v0, p0, Lffpi;->c:Lffai;

    return-void
.end method


# virtual methods
.method protected final a()B
    .locals 0

    const/4 p0, 0x3

    return p0
.end method

.method protected final b()I
    .locals 3

    iget-object v0, p0, Lffpi;->b:[S

    array-length v0, v0

    add-int/2addr v0, v0

    iget-object v1, p0, Lffpi;->e:[J

    array-length v1, v1

    iget-object v2, p0, Lffpi;->h:[J

    array-length v2, v2

    add-int/2addr v1, v2

    iget-object v2, p0, Lffpi;->f:[I

    array-length v2, v2

    mul-int/lit8 v2, v2, 0x4

    iget-object p0, p0, Lffpi;->g:[I

    array-length p0, p0

    mul-int/lit8 p0, p0, 0x4

    mul-int/lit8 v1, v1, 0x8

    add-int/2addr v0, v1

    add-int/2addr v0, v2

    add-int/2addr v0, p0

    return v0
.end method

.method public final c()Lffpg;
    .locals 1

    iget-object v0, p0, Lffpi;->i:Lffpg;

    if-nez v0, :cond_0

    new-instance v0, Lffpg;

    invoke-direct {v0, p0}, Lffpg;-><init>(Lffpi;)V

    iput-object v0, p0, Lffpi;->i:Lffpg;

    :cond_0
    iget-object p0, p0, Lffpi;->i:Lffpg;

    return-object p0
.end method

.method public final containsKey(Ljava/lang/Object;)Z
    .locals 0
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    new-instance p0, Ljava/lang/UnsupportedOperationException;

    const-string p1, "Inherited containsKey is not supported."

    invoke-direct {p0, p1}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public final containsValue(Ljava/lang/Object;)Z
    .locals 0
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    new-instance p0, Ljava/lang/UnsupportedOperationException;

    const-string p1, "Inherited containsValue is not supported."

    invoke-direct {p0, p1}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public final d()S
    .locals 2

    iget-short v0, p0, Lffpi;->a:S

    :cond_0
    add-int/lit8 v0, v0, 0x1

    int-to-short v0, v0

    if-eqz v0, :cond_0

    iget-object v1, p0, Lffpi;->d:Lffaf;

    check-cast v1, Lffpe;

    invoke-virtual {v1, v0}, Lffpe;->d(S)Z

    move-result v1

    if-nez v1, :cond_0

    return v0
.end method

.method public final bridge synthetic e()Lfezy;
    .locals 0

    invoke-virtual {p0}, Lffpi;->c()Lffpg;

    move-result-object p0

    return-object p0
.end method

.method public final bridge synthetic entrySet()Ljava/util/Set;
    .locals 0

    invoke-virtual {p0}, Lffpi;->c()Lffpg;

    move-result-object p0

    return-object p0
.end method

.method public final f()Lffab;
    .locals 1

    new-instance p0, Ljava/lang/UnsupportedOperationException;

    const-string v0, "Inherited values is not supported."

    invoke-direct {p0, v0}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public final g(SSJIIJ)V
    .locals 1

    iget-object v0, p0, Lffpi;->d:Lffaf;

    check-cast v0, Lffpe;

    invoke-virtual {v0, p1}, Lffpe;->a(S)I

    move-result p1

    if-gez p1, :cond_0

    iget-object v0, p0, Lffpi;->b:[S

    not-int p1, p1

    aput-short p2, v0, p1

    iget-object p2, p0, Lffpi;->e:[J

    aput-wide p3, p2, p1

    iget-object p2, p0, Lffpi;->f:[I

    aput p5, p2, p1

    iget-object p2, p0, Lffpi;->g:[I

    aput p6, p2, p1

    iget-object p0, p0, Lffpi;->h:[J

    aput-wide p7, p0, p1

    return-void

    :cond_0
    iget-object v0, p0, Lffpi;->b:[S

    aput-short p2, v0, p1

    iget-object p2, p0, Lffpi;->e:[J

    aput-wide p3, p2, p1

    iget-object p2, p0, Lffpi;->f:[I

    aput p5, p2, p1

    iget-object p2, p0, Lffpi;->g:[I

    aput p6, p2, p1

    iget-object p0, p0, Lffpi;->h:[J

    aput-wide p7, p0, p1

    return-void
.end method

.method public final bridge synthetic get(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    new-instance p0, Ljava/lang/UnsupportedOperationException;

    const-string p1, "Inherited get is not supported."

    invoke-direct {p0, p1}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public final bridge synthetic h(Ljava/lang/Object;Z)Ljava/lang/Object;
    .locals 0
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    new-instance p0, Ljava/lang/UnsupportedOperationException;

    const-string p1, "Inherited get is not supported."

    invoke-direct {p0, p1}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method protected final i(Ljava/nio/ByteBuffer;)V
    .locals 2

    invoke-virtual {p1}, Ljava/nio/ByteBuffer;->asShortBuffer()Ljava/nio/ShortBuffer;

    move-result-object v0

    iget-object v1, p0, Lffpi;->b:[S

    invoke-virtual {v0, v1}, Ljava/nio/ShortBuffer;->get([S)Ljava/nio/ShortBuffer;

    invoke-virtual {p1}, Ljava/nio/ByteBuffer;->position()I

    move-result v1

    invoke-virtual {v0}, Ljava/nio/ShortBuffer;->position()I

    move-result v0

    add-int/2addr v0, v0

    add-int/2addr v1, v0

    invoke-virtual {p1, v1}, Ljava/nio/ByteBuffer;->position(I)Ljava/nio/Buffer;

    invoke-virtual {p1}, Ljava/nio/ByteBuffer;->asLongBuffer()Ljava/nio/LongBuffer;

    move-result-object v0

    iget-object v1, p0, Lffpi;->e:[J

    invoke-virtual {v0, v1}, Ljava/nio/LongBuffer;->get([J)Ljava/nio/LongBuffer;

    iget-object v1, p0, Lffpi;->h:[J

    invoke-virtual {v0, v1}, Ljava/nio/LongBuffer;->get([J)Ljava/nio/LongBuffer;

    invoke-virtual {p1}, Ljava/nio/ByteBuffer;->position()I

    move-result v1

    invoke-virtual {v0}, Ljava/nio/LongBuffer;->position()I

    move-result v0

    mul-int/lit8 v0, v0, 0x8

    add-int/2addr v1, v0

    invoke-virtual {p1, v1}, Ljava/nio/ByteBuffer;->position(I)Ljava/nio/Buffer;

    invoke-virtual {p1}, Ljava/nio/ByteBuffer;->asIntBuffer()Ljava/nio/IntBuffer;

    move-result-object v0

    iget-object v1, p0, Lffpi;->f:[I

    invoke-virtual {v0, v1}, Ljava/nio/IntBuffer;->get([I)Ljava/nio/IntBuffer;

    iget-object p0, p0, Lffpi;->g:[I

    invoke-virtual {v0, p0}, Ljava/nio/IntBuffer;->get([I)Ljava/nio/IntBuffer;

    invoke-virtual {p1}, Ljava/nio/ByteBuffer;->position()I

    move-result p0

    invoke-virtual {v0}, Ljava/nio/IntBuffer;->position()I

    move-result v0

    mul-int/lit8 v0, v0, 0x4

    add-int/2addr p0, v0

    invoke-virtual {p1, p0}, Ljava/nio/ByteBuffer;->position(I)Ljava/nio/Buffer;

    return-void
.end method

.method protected final j(Ljava/nio/ByteBuffer;)V
    .locals 2

    invoke-virtual {p1}, Ljava/nio/ByteBuffer;->asShortBuffer()Ljava/nio/ShortBuffer;

    move-result-object v0

    iget-object v1, p0, Lffpi;->b:[S

    invoke-virtual {v0, v1}, Ljava/nio/ShortBuffer;->put([S)Ljava/nio/ShortBuffer;

    invoke-virtual {p1}, Ljava/nio/ByteBuffer;->position()I

    move-result v1

    invoke-virtual {v0}, Ljava/nio/ShortBuffer;->position()I

    move-result v0

    add-int/2addr v0, v0

    add-int/2addr v1, v0

    invoke-virtual {p1, v1}, Ljava/nio/ByteBuffer;->position(I)Ljava/nio/Buffer;

    invoke-virtual {p1}, Ljava/nio/ByteBuffer;->asLongBuffer()Ljava/nio/LongBuffer;

    move-result-object v0

    iget-object v1, p0, Lffpi;->e:[J

    invoke-virtual {v0, v1}, Ljava/nio/LongBuffer;->put([J)Ljava/nio/LongBuffer;

    iget-object v1, p0, Lffpi;->h:[J

    invoke-virtual {v0, v1}, Ljava/nio/LongBuffer;->put([J)Ljava/nio/LongBuffer;

    invoke-virtual {p1}, Ljava/nio/ByteBuffer;->position()I

    move-result v1

    invoke-virtual {v0}, Ljava/nio/LongBuffer;->position()I

    move-result v0

    mul-int/lit8 v0, v0, 0x8

    add-int/2addr v1, v0

    invoke-virtual {p1, v1}, Ljava/nio/ByteBuffer;->position(I)Ljava/nio/Buffer;

    invoke-virtual {p1}, Ljava/nio/ByteBuffer;->asIntBuffer()Ljava/nio/IntBuffer;

    move-result-object v0

    iget-object v1, p0, Lffpi;->f:[I

    invoke-virtual {v0, v1}, Ljava/nio/IntBuffer;->put([I)Ljava/nio/IntBuffer;

    iget-object p0, p0, Lffpi;->g:[I

    invoke-virtual {v0, p0}, Ljava/nio/IntBuffer;->put([I)Ljava/nio/IntBuffer;

    invoke-virtual {p1}, Ljava/nio/ByteBuffer;->position()I

    move-result p0

    invoke-virtual {v0}, Ljava/nio/IntBuffer;->position()I

    move-result v0

    mul-int/lit8 v0, v0, 0x4

    add-int/2addr p0, v0

    invoke-virtual {p1, p0}, Ljava/nio/ByteBuffer;->position(I)Ljava/nio/Buffer;

    return-void
.end method

.method public final k(S)Z
    .locals 0

    iget-object p0, p0, Lffpi;->d:Lffaf;

    check-cast p0, Lffpe;

    invoke-virtual {p0, p1}, Lffpe;->d(S)Z

    move-result p0

    return p0
.end method

.method public final bridge synthetic put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    check-cast p1, Ljava/lang/Short;

    check-cast p2, Ljava/lang/Long;

    new-instance p0, Ljava/lang/UnsupportedOperationException;

    const-string p1, "Inherited put is not supported."

    invoke-direct {p0, p1}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public final bridge synthetic remove(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    new-instance p0, Ljava/lang/UnsupportedOperationException;

    const-string p1, "Inherited remove is not supported."

    invoke-direct {p0, p1}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public final u(Ljava/lang/Object;)Z
    .locals 0
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    new-instance p0, Ljava/lang/UnsupportedOperationException;

    const-string p1, "Inherited containsKey is not supported."

    invoke-direct {p0, p1}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public final v(Ljava/lang/Object;)Z
    .locals 0
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    new-instance p0, Ljava/lang/UnsupportedOperationException;

    const-string p1, "Inherited containsValue is not supported."

    invoke-direct {p0, p1}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public final bridge synthetic values()Ljava/util/Collection;
    .locals 0

    invoke-virtual {p0}, Lffpi;->f()Lffab;

    move-result-object p0

    return-object p0
.end method
