.class public final Lffaj;
.super Lffak;


# instance fields
.field private k:[B

.field private l:[B

.field private m:[B

.field private n:[B

.field private o:[B

.field private transient p:[B


# direct methods
.method public constructor <init>(Lffah;IIFLjava/nio/ByteBuffer;)V
    .locals 7

    const/16 v6, 0x7f

    move-object v0, p0

    move-object v1, p1

    move v2, p2

    move v3, p3

    move v4, p4

    move-object v5, p5

    invoke-direct/range {v0 .. v6}, Lffak;-><init>(Lffah;IIFLjava/nio/ByteBuffer;I)V

    return-void
.end method

.method private static x(I)[B
    .locals 1

    new-array p0, p0, [B

    const/4 v0, -0x1

    invoke-static {p0, v0}, Ljava/util/Arrays;->fill([BB)V

    return-object p0
.end method


# virtual methods
.method public final a()I
    .locals 1

    iget v0, p0, Lffaj;->f:I

    mul-int/lit8 v0, v0, 0x4

    add-int/lit8 v0, v0, 0x30

    iget p0, p0, Lffaj;->e:I

    add-int/2addr v0, p0

    return v0
.end method

.method public final b(I)I
    .locals 1

    iget-object v0, p0, Lffaj;->m:[B

    invoke-virtual {p0, p1}, Lffak;->q(I)I

    move-result p0

    aget-byte p0, v0, p0

    return p0
.end method

.method public final c(I)I
    .locals 0

    iget-object p0, p0, Lffaj;->n:[B

    aget-byte p0, p0, p1

    return p0
.end method

.method public final d(I)I
    .locals 0

    iget-object p0, p0, Lffaj;->k:[B

    aget-byte p0, p0, p1

    return p0
.end method

.method public final e(I)I
    .locals 0

    iget-object p0, p0, Lffaj;->l:[B

    aget-byte p0, p0, p1

    return p0
.end method

.method protected final f(I)I
    .locals 0

    iget-object p0, p0, Lffaj;->p:[B

    aget-byte p0, p0, p1

    return p0
.end method

.method public final g()V
    .locals 6

    iget v0, p0, Lffaj;->f:I

    iget v1, p0, Lffaj;->b:I

    if-ne v0, v1, :cond_1

    iget-object v0, p0, Lffaj;->m:[B

    const/4 v1, -0x1

    invoke-static {v0, v1}, Ljava/util/Arrays;->fill([BB)V

    iget v0, p0, Lffaj;->h:I

    iget v2, p0, Lffaj;->g:I

    const/4 v3, 0x0

    move v4, v3

    :goto_0
    if-ge v4, v2, :cond_0

    iget-object v5, p0, Lffaj;->n:[B

    aput-byte v1, v5, v0

    iget-object v5, p0, Lffaj;->o:[B

    aput-byte v1, v5, v0

    iget-object v5, p0, Lffaj;->j:Lffah;

    invoke-virtual {v5, v0}, Lffah;->g(I)V

    iget-object v5, p0, Lffaj;->k:[B

    aget-byte v0, v5, v0

    add-int/lit8 v4, v4, 0x1

    goto :goto_0

    :cond_0
    iget v0, p0, Lffaj;->i:I

    iput v0, p0, Lffaj;->h:I

    iput v3, p0, Lffaj;->g:I

    goto :goto_1

    :cond_1
    invoke-virtual {p0, v1}, Lffak;->v(I)V

    :goto_1
    iget v0, p0, Lffaj;->d:I

    add-int/lit8 v0, v0, 0x1

    iput v0, p0, Lffaj;->d:I

    return-void
.end method

.method protected final h()V
    .locals 1

    const/4 v0, 0x0

    new-array v0, v0, [B

    iput-object v0, p0, Lffaj;->p:[B

    return-void
.end method

.method protected final i()V
    .locals 5

    iget v0, p0, Lffaj;->f:I

    new-array v1, v0, [B

    const/4 v2, 0x0

    move v3, v2

    :goto_0
    add-int/lit8 v4, v0, -0x1

    if-ge v3, v4, :cond_0

    add-int/lit8 v4, v3, 0x1

    int-to-byte v4, v4

    aput-byte v4, v1, v3

    move v3, v4

    goto :goto_0

    :cond_0
    aput-byte v2, v1, v4

    iput-object v1, p0, Lffaj;->k:[B

    iget v0, p0, Lffaj;->f:I

    new-array v1, v0, [B

    add-int/lit8 v0, v0, -0x1

    int-to-byte v3, v0

    aput-byte v3, v1, v2

    :goto_1
    if-ge v2, v0, :cond_1

    add-int/lit8 v3, v2, 0x1

    aput-byte v2, v1, v3

    int-to-byte v2, v3

    goto :goto_1

    :cond_1
    iput-object v1, p0, Lffaj;->l:[B

    iget v0, p0, Lffaj;->e:I

    invoke-static {v0}, Lffaj;->x(I)[B

    move-result-object v0

    iput-object v0, p0, Lffaj;->m:[B

    iget v0, p0, Lffaj;->f:I

    invoke-static {v0}, Lffaj;->x(I)[B

    move-result-object v0

    iput-object v0, p0, Lffaj;->n:[B

    iget v0, p0, Lffaj;->f:I

    invoke-static {v0}, Lffaj;->x(I)[B

    move-result-object v0

    iput-object v0, p0, Lffaj;->o:[B

    return-void
.end method

.method protected final j(Ljava/nio/ByteBuffer;)V
    .locals 2

    iget v0, p0, Lffaj;->f:I

    new-array v1, v0, [B

    iput-object v1, p0, Lffaj;->k:[B

    new-array v1, v0, [B

    iput-object v1, p0, Lffaj;->l:[B

    iget v1, p0, Lffaj;->e:I

    new-array v1, v1, [B

    iput-object v1, p0, Lffaj;->m:[B

    new-array v1, v0, [B

    iput-object v1, p0, Lffaj;->n:[B

    new-array v0, v0, [B

    iput-object v0, p0, Lffaj;->o:[B

    iget-object v0, p0, Lffaj;->k:[B

    invoke-virtual {p1, v0}, Ljava/nio/ByteBuffer;->get([B)Ljava/nio/ByteBuffer;

    iget-object v0, p0, Lffaj;->l:[B

    invoke-virtual {p1, v0}, Ljava/nio/ByteBuffer;->get([B)Ljava/nio/ByteBuffer;

    iget-object v0, p0, Lffaj;->m:[B

    invoke-virtual {p1, v0}, Ljava/nio/ByteBuffer;->get([B)Ljava/nio/ByteBuffer;

    iget-object v0, p0, Lffaj;->n:[B

    invoke-virtual {p1, v0}, Ljava/nio/ByteBuffer;->get([B)Ljava/nio/ByteBuffer;

    iget-object p0, p0, Lffaj;->o:[B

    invoke-virtual {p1, p0}, Ljava/nio/ByteBuffer;->get([B)Ljava/nio/ByteBuffer;

    return-void
.end method

.method public final k(II)V
    .locals 4

    invoke-virtual {p0, p2}, Lffak;->q(I)I

    move-result p2

    iget-object v0, p0, Lffaj;->m:[B

    aget-byte v1, v0, p2

    int-to-byte v2, p1

    const/4 v3, -0x1

    if-ne v1, v3, :cond_0

    aput-byte v2, v0, p2

    iget-object p2, p0, Lffaj;->o:[B

    aput-byte v3, p2, p1

    goto :goto_1

    :cond_0
    :goto_0
    iget-object p2, p0, Lffaj;->n:[B

    aget-byte v0, p2, v1

    if-eq v0, v3, :cond_1

    move v1, v0

    goto :goto_0

    :cond_1
    aput-byte v2, p2, v1

    iget-object p2, p0, Lffaj;->o:[B

    aput-byte v1, p2, p1

    :goto_1
    iget p1, p0, Lffaj;->g:I

    add-int/lit8 p1, p1, 0x1

    iput p1, p0, Lffaj;->g:I

    iget p1, p0, Lffaj;->d:I

    add-int/lit8 p1, p1, 0x1

    iput p1, p0, Lffaj;->d:I

    return-void
.end method

.method protected final l()V
    .locals 1

    iget-object v0, p0, Lffaj;->k:[B

    iput-object v0, p0, Lffaj;->p:[B

    return-void
.end method

.method protected final m(I)V
    .locals 5

    iget-object v0, p0, Lffaj;->n:[B

    aget-byte v0, v0, p1

    iget-object v1, p0, Lffaj;->o:[B

    aget-byte v1, v1, p1

    iget-object v2, p0, Lffaj;->j:Lffah;

    invoke-virtual {v2, p1}, Lffah;->b(I)I

    move-result v2

    invoke-virtual {p0, v2}, Lffak;->q(I)I

    move-result v2

    iget-object v3, p0, Lffaj;->m:[B

    aget-byte v4, v3, v2

    if-ne p1, v4, :cond_0

    aput-byte v0, v3, v2

    goto :goto_0

    :cond_0
    iget-object v2, p0, Lffaj;->n:[B

    aput-byte v0, v2, v1

    :goto_0
    const/4 v2, -0x1

    if-eq v0, v2, :cond_1

    iget-object v3, p0, Lffaj;->o:[B

    aput-byte v1, v3, v0

    :cond_1
    iget-object v0, p0, Lffaj;->n:[B

    aput-byte v2, v0, p1

    iget-object v0, p0, Lffaj;->o:[B

    aput-byte v2, v0, p1

    iget p1, p0, Lffaj;->g:I

    add-int/2addr p1, v2

    iput p1, p0, Lffaj;->g:I

    iget p1, p0, Lffaj;->d:I

    add-int/lit8 p1, p1, 0x1

    iput p1, p0, Lffaj;->d:I

    return-void
.end method

.method protected final n(I)V
    .locals 7

    iget v0, p0, Lffaj;->h:I

    if-eq p1, v0, :cond_2

    iget-object v1, p0, Lffaj;->l:[B

    aget-byte v2, v1, p1

    aget-byte v3, v1, v0

    if-ne p1, v3, :cond_0

    iput p1, p0, Lffaj;->h:I

    iput v2, p0, Lffaj;->i:I

    return-void

    :cond_0
    iget v4, p0, Lffaj;->i:I

    if-ne p1, v4, :cond_1

    iput v2, p0, Lffaj;->i:I

    :cond_1
    iget-object v4, p0, Lffaj;->k:[B

    aget-byte v5, v4, p1

    int-to-byte v6, v0

    aput-byte v6, v4, p1

    aput-byte v3, v1, p1

    aput-byte v5, v4, v2

    aput-byte v2, v1, v5

    int-to-byte v2, p1

    aput-byte v2, v4, v3

    aput-byte v2, v1, v0

    iput p1, p0, Lffaj;->h:I

    iget p1, p0, Lffaj;->d:I

    add-int/lit8 p1, p1, 0x1

    iput p1, p0, Lffaj;->d:I

    :cond_2
    return-void
.end method

.method public final o(I)V
    .locals 7

    iget v0, p0, Lffaj;->i:I

    if-eq p1, v0, :cond_2

    iget-object v1, p0, Lffaj;->k:[B

    aget-byte v2, v1, p1

    aget-byte v3, v1, v0

    if-ne p1, v3, :cond_0

    iput p1, p0, Lffaj;->i:I

    iput v2, p0, Lffaj;->h:I

    return-void

    :cond_0
    iget v4, p0, Lffaj;->h:I

    if-ne p1, v4, :cond_1

    iput v2, p0, Lffaj;->h:I

    :cond_1
    iget-object v4, p0, Lffaj;->l:[B

    aget-byte v5, v4, p1

    aput-byte v3, v1, p1

    int-to-byte v6, v0

    aput-byte v6, v4, p1

    aput-byte v2, v1, v5

    aput-byte v5, v4, v2

    int-to-byte v2, p1

    aput-byte v2, v1, v0

    aput-byte v2, v4, v3

    iput p1, p0, Lffaj;->i:I

    iget p1, p0, Lffaj;->d:I

    add-int/lit8 p1, p1, 0x1

    iput p1, p0, Lffaj;->d:I

    :cond_2
    return-void
.end method

.method public final p(Ljava/nio/ByteBuffer;)V
    .locals 1

    iget-object v0, p0, Lffaj;->k:[B

    invoke-virtual {p1, v0}, Ljava/nio/ByteBuffer;->put([B)Ljava/nio/ByteBuffer;

    iget-object v0, p0, Lffaj;->l:[B

    invoke-virtual {p1, v0}, Ljava/nio/ByteBuffer;->put([B)Ljava/nio/ByteBuffer;

    iget-object v0, p0, Lffaj;->m:[B

    invoke-virtual {p1, v0}, Ljava/nio/ByteBuffer;->put([B)Ljava/nio/ByteBuffer;

    iget-object v0, p0, Lffaj;->n:[B

    invoke-virtual {p1, v0}, Ljava/nio/ByteBuffer;->put([B)Ljava/nio/ByteBuffer;

    iget-object p0, p0, Lffaj;->o:[B

    invoke-virtual {p1, p0}, Ljava/nio/ByteBuffer;->put([B)Ljava/nio/ByteBuffer;

    return-void
.end method
