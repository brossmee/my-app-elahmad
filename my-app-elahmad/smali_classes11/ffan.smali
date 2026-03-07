.class public final Lffan;
.super Lffak;


# instance fields
.field private k:[S

.field private l:[S

.field private m:[S

.field private n:[S

.field private o:[S

.field private transient p:[S


# direct methods
.method public constructor <init>(Lffah;IIFLjava/nio/ByteBuffer;)V
    .locals 7

    const/16 v6, 0x7fff

    move-object v0, p0

    move-object v1, p1

    move v2, p2

    move v3, p3

    move v4, p4

    move-object v5, p5

    invoke-direct/range {v0 .. v6}, Lffak;-><init>(Lffah;IIFLjava/nio/ByteBuffer;I)V

    return-void
.end method

.method private static x(I)[S
    .locals 1

    new-array p0, p0, [S

    const/4 v0, -0x1

    invoke-static {p0, v0}, Ljava/util/Arrays;->fill([SS)V

    return-object p0
.end method


# virtual methods
.method public final a()I
    .locals 1

    iget v0, p0, Lffan;->f:I

    mul-int/lit8 v0, v0, 0x8

    iget p0, p0, Lffan;->e:I

    add-int/2addr p0, p0

    add-int/lit8 v0, v0, 0x30

    add-int/2addr v0, p0

    return v0
.end method

.method public final b(I)I
    .locals 1

    iget-object v0, p0, Lffan;->m:[S

    invoke-virtual {p0, p1}, Lffak;->q(I)I

    move-result p0

    aget-short p0, v0, p0

    return p0
.end method

.method public final c(I)I
    .locals 0

    iget-object p0, p0, Lffan;->n:[S

    aget-short p0, p0, p1

    return p0
.end method

.method public final d(I)I
    .locals 0

    iget-object p0, p0, Lffan;->k:[S

    aget-short p0, p0, p1

    return p0
.end method

.method public final e(I)I
    .locals 0

    iget-object p0, p0, Lffan;->l:[S

    aget-short p0, p0, p1

    return p0
.end method

.method protected final f(I)I
    .locals 0

    iget-object p0, p0, Lffan;->p:[S

    aget-short p0, p0, p1

    return p0
.end method

.method public final g()V
    .locals 6

    iget v0, p0, Lffan;->f:I

    iget v1, p0, Lffan;->b:I

    if-ne v0, v1, :cond_1

    iget-object v0, p0, Lffan;->m:[S

    const/4 v1, -0x1

    invoke-static {v0, v1}, Ljava/util/Arrays;->fill([SS)V

    iget v0, p0, Lffan;->h:I

    iget v2, p0, Lffan;->g:I

    const/4 v3, 0x0

    move v4, v3

    :goto_0
    if-ge v4, v2, :cond_0

    iget-object v5, p0, Lffan;->n:[S

    aput-short v1, v5, v0

    iget-object v5, p0, Lffan;->o:[S

    aput-short v1, v5, v0

    iget-object v5, p0, Lffan;->j:Lffah;

    invoke-virtual {v5, v0}, Lffah;->g(I)V

    iget-object v5, p0, Lffan;->k:[S

    aget-short v0, v5, v0

    add-int/lit8 v4, v4, 0x1

    goto :goto_0

    :cond_0
    iget v0, p0, Lffan;->i:I

    iput v0, p0, Lffan;->h:I

    iput v3, p0, Lffan;->g:I

    goto :goto_1

    :cond_1
    invoke-virtual {p0, v1}, Lffak;->v(I)V

    :goto_1
    iget v0, p0, Lffan;->d:I

    add-int/lit8 v0, v0, 0x1

    iput v0, p0, Lffan;->d:I

    return-void
.end method

.method protected final h()V
    .locals 1

    const/4 v0, 0x0

    new-array v0, v0, [S

    iput-object v0, p0, Lffan;->p:[S

    return-void
.end method

.method protected final i()V
    .locals 5

    iget v0, p0, Lffan;->f:I

    new-array v1, v0, [S

    const/4 v2, 0x0

    move v3, v2

    :goto_0
    add-int/lit8 v4, v0, -0x1

    if-ge v3, v4, :cond_0

    add-int/lit8 v4, v3, 0x1

    int-to-short v4, v4

    aput-short v4, v1, v3

    move v3, v4

    goto :goto_0

    :cond_0
    aput-short v2, v1, v4

    iput-object v1, p0, Lffan;->k:[S

    iget v0, p0, Lffan;->f:I

    new-array v1, v0, [S

    add-int/lit8 v0, v0, -0x1

    int-to-short v3, v0

    aput-short v3, v1, v2

    :goto_1
    if-ge v2, v0, :cond_1

    add-int/lit8 v3, v2, 0x1

    aput-short v2, v1, v3

    int-to-short v2, v3

    goto :goto_1

    :cond_1
    iput-object v1, p0, Lffan;->l:[S

    iget v0, p0, Lffan;->e:I

    invoke-static {v0}, Lffan;->x(I)[S

    move-result-object v0

    iput-object v0, p0, Lffan;->m:[S

    iget v0, p0, Lffan;->f:I

    invoke-static {v0}, Lffan;->x(I)[S

    move-result-object v0

    iput-object v0, p0, Lffan;->n:[S

    iget v0, p0, Lffan;->f:I

    invoke-static {v0}, Lffan;->x(I)[S

    move-result-object v0

    iput-object v0, p0, Lffan;->o:[S

    return-void
.end method

.method protected final j(Ljava/nio/ByteBuffer;)V
    .locals 2

    iget v0, p0, Lffan;->f:I

    new-array v1, v0, [S

    iput-object v1, p0, Lffan;->k:[S

    new-array v1, v0, [S

    iput-object v1, p0, Lffan;->l:[S

    iget v1, p0, Lffan;->e:I

    new-array v1, v1, [S

    iput-object v1, p0, Lffan;->m:[S

    new-array v1, v0, [S

    iput-object v1, p0, Lffan;->n:[S

    new-array v0, v0, [S

    iput-object v0, p0, Lffan;->o:[S

    invoke-virtual {p1}, Ljava/nio/ByteBuffer;->asShortBuffer()Ljava/nio/ShortBuffer;

    move-result-object v0

    iget-object v1, p0, Lffan;->k:[S

    invoke-virtual {v0, v1}, Ljava/nio/ShortBuffer;->get([S)Ljava/nio/ShortBuffer;

    iget-object v1, p0, Lffan;->l:[S

    invoke-virtual {v0, v1}, Ljava/nio/ShortBuffer;->get([S)Ljava/nio/ShortBuffer;

    iget-object v1, p0, Lffan;->m:[S

    invoke-virtual {v0, v1}, Ljava/nio/ShortBuffer;->get([S)Ljava/nio/ShortBuffer;

    iget-object v1, p0, Lffan;->n:[S

    invoke-virtual {v0, v1}, Ljava/nio/ShortBuffer;->get([S)Ljava/nio/ShortBuffer;

    iget-object p0, p0, Lffan;->o:[S

    invoke-virtual {v0, p0}, Ljava/nio/ShortBuffer;->get([S)Ljava/nio/ShortBuffer;

    invoke-virtual {p1}, Ljava/nio/ByteBuffer;->position()I

    move-result p0

    invoke-virtual {v0}, Ljava/nio/ShortBuffer;->position()I

    move-result v0

    add-int/2addr v0, v0

    add-int/2addr p0, v0

    invoke-virtual {p1, p0}, Ljava/nio/ByteBuffer;->position(I)Ljava/nio/Buffer;

    return-void
.end method

.method public final k(II)V
    .locals 4

    invoke-virtual {p0, p2}, Lffak;->q(I)I

    move-result p2

    iget-object v0, p0, Lffan;->m:[S

    aget-short v1, v0, p2

    int-to-short v2, p1

    const/4 v3, -0x1

    if-ne v1, v3, :cond_0

    aput-short v2, v0, p2

    iget-object p2, p0, Lffan;->o:[S

    aput-short v3, p2, p1

    goto :goto_1

    :cond_0
    :goto_0
    iget-object p2, p0, Lffan;->n:[S

    aget-short v0, p2, v1

    if-eq v0, v3, :cond_1

    move v1, v0

    goto :goto_0

    :cond_1
    aput-short v2, p2, v1

    iget-object p2, p0, Lffan;->o:[S

    aput-short v1, p2, p1

    :goto_1
    iget p1, p0, Lffan;->g:I

    add-int/lit8 p1, p1, 0x1

    iput p1, p0, Lffan;->g:I

    iget p1, p0, Lffan;->d:I

    add-int/lit8 p1, p1, 0x1

    iput p1, p0, Lffan;->d:I

    return-void
.end method

.method protected final l()V
    .locals 1

    iget-object v0, p0, Lffan;->k:[S

    iput-object v0, p0, Lffan;->p:[S

    return-void
.end method

.method protected final m(I)V
    .locals 5

    iget-object v0, p0, Lffan;->n:[S

    aget-short v0, v0, p1

    iget-object v1, p0, Lffan;->o:[S

    aget-short v1, v1, p1

    iget-object v2, p0, Lffan;->j:Lffah;

    invoke-virtual {v2, p1}, Lffah;->b(I)I

    move-result v2

    invoke-virtual {p0, v2}, Lffak;->q(I)I

    move-result v2

    iget-object v3, p0, Lffan;->m:[S

    aget-short v4, v3, v2

    if-ne p1, v4, :cond_0

    aput-short v0, v3, v2

    goto :goto_0

    :cond_0
    iget-object v2, p0, Lffan;->n:[S

    aput-short v0, v2, v1

    :goto_0
    const/4 v2, -0x1

    if-eq v0, v2, :cond_1

    iget-object v3, p0, Lffan;->o:[S

    aput-short v1, v3, v0

    :cond_1
    iget-object v0, p0, Lffan;->n:[S

    aput-short v2, v0, p1

    iget-object v0, p0, Lffan;->o:[S

    aput-short v2, v0, p1

    iget p1, p0, Lffan;->g:I

    add-int/2addr p1, v2

    iput p1, p0, Lffan;->g:I

    iget p1, p0, Lffan;->d:I

    add-int/lit8 p1, p1, 0x1

    iput p1, p0, Lffan;->d:I

    return-void
.end method

.method protected final n(I)V
    .locals 7

    iget v0, p0, Lffan;->h:I

    if-eq p1, v0, :cond_2

    iget-object v1, p0, Lffan;->l:[S

    aget-short v2, v1, p1

    aget-short v3, v1, v0

    if-ne p1, v3, :cond_0

    iput p1, p0, Lffan;->h:I

    iput v2, p0, Lffan;->i:I

    return-void

    :cond_0
    iget v4, p0, Lffan;->i:I

    if-ne p1, v4, :cond_1

    iput v2, p0, Lffan;->i:I

    :cond_1
    iget-object v4, p0, Lffan;->k:[S

    aget-short v5, v4, p1

    int-to-short v6, v0

    aput-short v6, v4, p1

    aput-short v3, v1, p1

    aput-short v5, v4, v2

    aput-short v2, v1, v5

    int-to-short v2, p1

    aput-short v2, v4, v3

    aput-short v2, v1, v0

    iput p1, p0, Lffan;->h:I

    iget p1, p0, Lffan;->d:I

    add-int/lit8 p1, p1, 0x1

    iput p1, p0, Lffan;->d:I

    :cond_2
    return-void
.end method

.method public final o(I)V
    .locals 7

    iget v0, p0, Lffan;->i:I

    if-eq p1, v0, :cond_2

    iget-object v1, p0, Lffan;->k:[S

    aget-short v2, v1, p1

    aget-short v3, v1, v0

    if-ne p1, v3, :cond_0

    iput p1, p0, Lffan;->i:I

    iput v2, p0, Lffan;->h:I

    return-void

    :cond_0
    iget v4, p0, Lffan;->h:I

    if-ne p1, v4, :cond_1

    iput v2, p0, Lffan;->h:I

    :cond_1
    iget-object v4, p0, Lffan;->l:[S

    aget-short v5, v4, p1

    aput-short v3, v1, p1

    int-to-short v6, v0

    aput-short v6, v4, p1

    aput-short v2, v1, v5

    aput-short v5, v4, v2

    int-to-short v2, p1

    aput-short v2, v1, v0

    aput-short v2, v4, v3

    iput p1, p0, Lffan;->i:I

    iget p1, p0, Lffan;->d:I

    add-int/lit8 p1, p1, 0x1

    iput p1, p0, Lffan;->d:I

    :cond_2
    return-void
.end method

.method public final p(Ljava/nio/ByteBuffer;)V
    .locals 2

    invoke-virtual {p1}, Ljava/nio/ByteBuffer;->asShortBuffer()Ljava/nio/ShortBuffer;

    move-result-object v0

    iget-object v1, p0, Lffan;->k:[S

    invoke-virtual {v0, v1}, Ljava/nio/ShortBuffer;->put([S)Ljava/nio/ShortBuffer;

    iget-object v1, p0, Lffan;->l:[S

    invoke-virtual {v0, v1}, Ljava/nio/ShortBuffer;->put([S)Ljava/nio/ShortBuffer;

    iget-object v1, p0, Lffan;->m:[S

    invoke-virtual {v0, v1}, Ljava/nio/ShortBuffer;->put([S)Ljava/nio/ShortBuffer;

    iget-object v1, p0, Lffan;->n:[S

    invoke-virtual {v0, v1}, Ljava/nio/ShortBuffer;->put([S)Ljava/nio/ShortBuffer;

    iget-object p0, p0, Lffan;->o:[S

    invoke-virtual {v0, p0}, Ljava/nio/ShortBuffer;->put([S)Ljava/nio/ShortBuffer;

    invoke-virtual {p1}, Ljava/nio/ByteBuffer;->position()I

    move-result p0

    invoke-virtual {v0}, Ljava/nio/ShortBuffer;->position()I

    move-result v0

    add-int/2addr v0, v0

    add-int/2addr p0, v0

    invoke-virtual {p1, p0}, Ljava/nio/ByteBuffer;->position(I)Ljava/nio/Buffer;

    return-void
.end method
