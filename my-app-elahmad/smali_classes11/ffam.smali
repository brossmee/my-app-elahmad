.class public final Lffam;
.super Lffak;


# instance fields
.field private k:[I

.field private l:[I

.field private m:[I

.field private n:[I

.field private o:[I

.field private transient p:[I


# direct methods
.method public constructor <init>(Lffah;IIFLjava/nio/ByteBuffer;)V
    .locals 7

    const v6, 0x7fffffff

    move-object v0, p0

    move-object v1, p1

    move v2, p2

    move v3, p3

    move v4, p4

    move-object v5, p5

    invoke-direct/range {v0 .. v6}, Lffak;-><init>(Lffah;IIFLjava/nio/ByteBuffer;I)V

    return-void
.end method

.method private static x(I)[I
    .locals 1

    new-array p0, p0, [I

    const/4 v0, -0x1

    invoke-static {p0, v0}, Ljava/util/Arrays;->fill([II)V

    return-object p0
.end method


# virtual methods
.method public final a()I
    .locals 1

    iget v0, p0, Lffam;->f:I

    mul-int/lit8 v0, v0, 0x10

    iget p0, p0, Lffam;->e:I

    mul-int/lit8 p0, p0, 0x4

    add-int/lit8 v0, v0, 0x30

    add-int/2addr v0, p0

    return v0
.end method

.method public final b(I)I
    .locals 1

    iget-object v0, p0, Lffam;->m:[I

    invoke-virtual {p0, p1}, Lffak;->q(I)I

    move-result p0

    aget p0, v0, p0

    return p0
.end method

.method public final c(I)I
    .locals 0

    iget-object p0, p0, Lffam;->n:[I

    aget p0, p0, p1

    return p0
.end method

.method public final d(I)I
    .locals 0

    iget-object p0, p0, Lffam;->k:[I

    aget p0, p0, p1

    return p0
.end method

.method public final e(I)I
    .locals 0

    iget-object p0, p0, Lffam;->l:[I

    aget p0, p0, p1

    return p0
.end method

.method protected final f(I)I
    .locals 0

    iget-object p0, p0, Lffam;->p:[I

    aget p0, p0, p1

    return p0
.end method

.method public final g()V
    .locals 6

    iget v0, p0, Lffam;->f:I

    iget v1, p0, Lffam;->b:I

    if-ne v0, v1, :cond_1

    iget-object v0, p0, Lffam;->m:[I

    const/4 v1, -0x1

    invoke-static {v0, v1}, Ljava/util/Arrays;->fill([II)V

    iget v0, p0, Lffam;->h:I

    iget v2, p0, Lffam;->g:I

    const/4 v3, 0x0

    move v4, v3

    :goto_0
    if-ge v4, v2, :cond_0

    iget-object v5, p0, Lffam;->n:[I

    aput v1, v5, v0

    iget-object v5, p0, Lffam;->o:[I

    aput v1, v5, v0

    iget-object v5, p0, Lffam;->j:Lffah;

    invoke-virtual {v5, v0}, Lffah;->g(I)V

    iget-object v5, p0, Lffam;->k:[I

    aget v0, v5, v0

    add-int/lit8 v4, v4, 0x1

    goto :goto_0

    :cond_0
    iget v0, p0, Lffam;->i:I

    iput v0, p0, Lffam;->h:I

    iput v3, p0, Lffam;->g:I

    goto :goto_1

    :cond_1
    invoke-virtual {p0, v1}, Lffak;->v(I)V

    :goto_1
    iget v0, p0, Lffam;->d:I

    add-int/lit8 v0, v0, 0x1

    iput v0, p0, Lffam;->d:I

    return-void
.end method

.method protected final h()V
    .locals 1

    const/4 v0, 0x0

    new-array v0, v0, [I

    iput-object v0, p0, Lffam;->p:[I

    return-void
.end method

.method protected final i()V
    .locals 5

    iget v0, p0, Lffam;->f:I

    new-array v1, v0, [I

    const/4 v2, 0x0

    move v3, v2

    :goto_0
    add-int/lit8 v4, v0, -0x1

    if-ge v3, v4, :cond_0

    add-int/lit8 v4, v3, 0x1

    aput v4, v1, v3

    move v3, v4

    goto :goto_0

    :cond_0
    aput v2, v1, v4

    iput-object v1, p0, Lffam;->k:[I

    iget v0, p0, Lffam;->f:I

    new-array v1, v0, [I

    add-int/lit8 v0, v0, -0x1

    aput v0, v1, v2

    :goto_1
    if-ge v2, v0, :cond_1

    add-int/lit8 v3, v2, 0x1

    aput v2, v1, v3

    move v2, v3

    goto :goto_1

    :cond_1
    iput-object v1, p0, Lffam;->l:[I

    iget v0, p0, Lffam;->e:I

    invoke-static {v0}, Lffam;->x(I)[I

    move-result-object v0

    iput-object v0, p0, Lffam;->m:[I

    iget v0, p0, Lffam;->f:I

    invoke-static {v0}, Lffam;->x(I)[I

    move-result-object v0

    iput-object v0, p0, Lffam;->n:[I

    iget v0, p0, Lffam;->f:I

    invoke-static {v0}, Lffam;->x(I)[I

    move-result-object v0

    iput-object v0, p0, Lffam;->o:[I

    return-void
.end method

.method protected final j(Ljava/nio/ByteBuffer;)V
    .locals 2

    iget v0, p0, Lffam;->f:I

    new-array v1, v0, [I

    iput-object v1, p0, Lffam;->k:[I

    new-array v1, v0, [I

    iput-object v1, p0, Lffam;->l:[I

    iget v1, p0, Lffam;->e:I

    new-array v1, v1, [I

    iput-object v1, p0, Lffam;->m:[I

    new-array v1, v0, [I

    iput-object v1, p0, Lffam;->n:[I

    new-array v0, v0, [I

    iput-object v0, p0, Lffam;->o:[I

    invoke-virtual {p1}, Ljava/nio/ByteBuffer;->asIntBuffer()Ljava/nio/IntBuffer;

    move-result-object v0

    iget-object v1, p0, Lffam;->k:[I

    invoke-virtual {v0, v1}, Ljava/nio/IntBuffer;->get([I)Ljava/nio/IntBuffer;

    iget-object v1, p0, Lffam;->l:[I

    invoke-virtual {v0, v1}, Ljava/nio/IntBuffer;->get([I)Ljava/nio/IntBuffer;

    iget-object v1, p0, Lffam;->m:[I

    invoke-virtual {v0, v1}, Ljava/nio/IntBuffer;->get([I)Ljava/nio/IntBuffer;

    iget-object v1, p0, Lffam;->n:[I

    invoke-virtual {v0, v1}, Ljava/nio/IntBuffer;->get([I)Ljava/nio/IntBuffer;

    iget-object p0, p0, Lffam;->o:[I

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

.method public final k(II)V
    .locals 3

    invoke-virtual {p0, p2}, Lffak;->q(I)I

    move-result p2

    iget-object v0, p0, Lffam;->m:[I

    aget v1, v0, p2

    const/4 v2, -0x1

    if-ne v1, v2, :cond_0

    aput p1, v0, p2

    iget-object p2, p0, Lffam;->o:[I

    aput v2, p2, p1

    goto :goto_1

    :cond_0
    :goto_0
    iget-object p2, p0, Lffam;->n:[I

    aget v0, p2, v1

    if-eq v0, v2, :cond_1

    move v1, v0

    goto :goto_0

    :cond_1
    aput p1, p2, v1

    iget-object p2, p0, Lffam;->o:[I

    aput v1, p2, p1

    :goto_1
    iget p1, p0, Lffam;->g:I

    add-int/lit8 p1, p1, 0x1

    iput p1, p0, Lffam;->g:I

    iget p1, p0, Lffam;->d:I

    add-int/lit8 p1, p1, 0x1

    iput p1, p0, Lffam;->d:I

    return-void
.end method

.method protected final l()V
    .locals 1

    iget-object v0, p0, Lffam;->k:[I

    iput-object v0, p0, Lffam;->p:[I

    return-void
.end method

.method protected final m(I)V
    .locals 5

    iget-object v0, p0, Lffam;->n:[I

    aget v0, v0, p1

    iget-object v1, p0, Lffam;->o:[I

    aget v1, v1, p1

    iget-object v2, p0, Lffam;->j:Lffah;

    invoke-virtual {v2, p1}, Lffah;->b(I)I

    move-result v2

    invoke-virtual {p0, v2}, Lffak;->q(I)I

    move-result v2

    iget-object v3, p0, Lffam;->m:[I

    aget v4, v3, v2

    if-ne p1, v4, :cond_0

    aput v0, v3, v2

    goto :goto_0

    :cond_0
    iget-object v2, p0, Lffam;->n:[I

    aput v0, v2, v1

    :goto_0
    const/4 v2, -0x1

    if-eq v0, v2, :cond_1

    iget-object v3, p0, Lffam;->o:[I

    aput v1, v3, v0

    :cond_1
    iget-object v0, p0, Lffam;->n:[I

    aput v2, v0, p1

    iget-object v0, p0, Lffam;->o:[I

    aput v2, v0, p1

    iget p1, p0, Lffam;->g:I

    add-int/2addr p1, v2

    iput p1, p0, Lffam;->g:I

    iget p1, p0, Lffam;->d:I

    add-int/lit8 p1, p1, 0x1

    iput p1, p0, Lffam;->d:I

    return-void
.end method

.method protected final n(I)V
    .locals 6

    iget v0, p0, Lffam;->h:I

    if-eq p1, v0, :cond_2

    iget-object v1, p0, Lffam;->l:[I

    aget v2, v1, p1

    aget v3, v1, v0

    if-ne p1, v3, :cond_0

    iput p1, p0, Lffam;->h:I

    iput v2, p0, Lffam;->i:I

    return-void

    :cond_0
    iget v4, p0, Lffam;->i:I

    if-ne p1, v4, :cond_1

    iput v2, p0, Lffam;->i:I

    :cond_1
    iget-object v4, p0, Lffam;->k:[I

    aget v5, v4, p1

    aput v0, v4, p1

    aput v3, v1, p1

    aput v5, v4, v2

    aput v2, v1, v5

    aput p1, v4, v3

    aput p1, v1, v0

    iput p1, p0, Lffam;->h:I

    iget p1, p0, Lffam;->d:I

    add-int/lit8 p1, p1, 0x1

    iput p1, p0, Lffam;->d:I

    :cond_2
    return-void
.end method

.method public final o(I)V
    .locals 6

    iget v0, p0, Lffam;->i:I

    if-eq p1, v0, :cond_2

    iget-object v1, p0, Lffam;->k:[I

    aget v2, v1, p1

    aget v3, v1, v0

    if-ne p1, v3, :cond_0

    iput p1, p0, Lffam;->i:I

    iput v2, p0, Lffam;->h:I

    return-void

    :cond_0
    iget v4, p0, Lffam;->h:I

    if-ne p1, v4, :cond_1

    iput v2, p0, Lffam;->h:I

    :cond_1
    iget-object v4, p0, Lffam;->l:[I

    aget v5, v4, p1

    aput v3, v1, p1

    aput v0, v4, p1

    aput v2, v1, v5

    aput v5, v4, v2

    aput p1, v1, v0

    aput p1, v4, v3

    iput p1, p0, Lffam;->i:I

    iget p1, p0, Lffam;->d:I

    add-int/lit8 p1, p1, 0x1

    iput p1, p0, Lffam;->d:I

    :cond_2
    return-void
.end method

.method public final p(Ljava/nio/ByteBuffer;)V
    .locals 2

    invoke-virtual {p1}, Ljava/nio/ByteBuffer;->asIntBuffer()Ljava/nio/IntBuffer;

    move-result-object v0

    iget-object v1, p0, Lffam;->k:[I

    invoke-virtual {v0, v1}, Ljava/nio/IntBuffer;->put([I)Ljava/nio/IntBuffer;

    iget-object v1, p0, Lffam;->l:[I

    invoke-virtual {v0, v1}, Ljava/nio/IntBuffer;->put([I)Ljava/nio/IntBuffer;

    iget-object v1, p0, Lffam;->m:[I

    invoke-virtual {v0, v1}, Ljava/nio/IntBuffer;->put([I)Ljava/nio/IntBuffer;

    iget-object v1, p0, Lffam;->n:[I

    invoke-virtual {v0, v1}, Ljava/nio/IntBuffer;->put([I)Ljava/nio/IntBuffer;

    iget-object p0, p0, Lffam;->o:[I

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
