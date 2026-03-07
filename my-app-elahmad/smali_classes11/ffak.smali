.class public abstract Lffak;
.super Ljava/lang/Object;


# instance fields
.field public a:I

.field public b:I

.field public c:F

.field public d:I

.field public e:I

.field public f:I

.field public g:I

.field public h:I

.field public i:I

.field protected j:Lffah;


# direct methods
.method protected constructor <init>(Lffah;IIFLjava/nio/ByteBuffer;I)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    int-to-float p6, p6

    mul-float/2addr p6, p4

    if-lez p3, :cond_1

    int-to-float v0, p3

    cmpl-float v0, v0, p6

    if-gez v0, :cond_1

    iput-object p1, p0, Lffak;->j:Lffah;

    iput p2, p0, Lffak;->a:I

    invoke-static {p3, p2}, Ljava/lang/Math;->min(II)I

    move-result p1

    iput p1, p0, Lffak;->b:I

    iput p4, p0, Lffak;->c:F

    if-nez p5, :cond_0

    invoke-virtual {p0, p1}, Lffak;->v(I)V

    return-void

    :cond_0
    invoke-virtual {p5}, Ljava/nio/ByteBuffer;->getInt()I

    move-result p1

    iput p1, p0, Lffak;->d:I

    invoke-virtual {p5}, Ljava/nio/ByteBuffer;->getInt()I

    move-result p1

    iput p1, p0, Lffak;->e:I

    invoke-virtual {p5}, Ljava/nio/ByteBuffer;->getInt()I

    move-result p1

    iput p1, p0, Lffak;->f:I

    invoke-virtual {p5}, Ljava/nio/ByteBuffer;->getInt()I

    move-result p1

    iput p1, p0, Lffak;->g:I

    invoke-virtual {p5}, Ljava/nio/ByteBuffer;->getInt()I

    move-result p1

    iput p1, p0, Lffak;->h:I

    invoke-virtual {p5}, Ljava/nio/ByteBuffer;->getInt()I

    move-result p1

    iput p1, p0, Lffak;->i:I

    invoke-virtual {p0, p5}, Lffak;->j(Ljava/nio/ByteBuffer;)V

    iget-object p1, p0, Lffak;->j:Lffah;

    iget p0, p0, Lffak;->f:I

    invoke-virtual {p1, p0}, Lffah;->d(I)V

    return-void

    :cond_1
    new-instance p0, Ljava/lang/IllegalArgumentException;

    new-instance p1, Ljava/lang/StringBuilder;

    const-string p2, "The initial capacity "

    invoke-direct {p1, p2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1, p3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p2, " must be between one (inclusive) and "

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    float-to-int p2, p6

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p2, " (exclusive)."

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0
.end method


# virtual methods
.method public abstract a()I
.end method

.method public abstract b(I)I
.end method

.method public abstract c(I)I
.end method

.method public abstract d(I)I
.end method

.method public abstract e(I)I
.end method

.method protected abstract f(I)I
.end method

.method public abstract g()V
.end method

.method protected abstract h()V
.end method

.method protected abstract i()V
.end method

.method protected abstract j(Ljava/nio/ByteBuffer;)V
.end method

.method public abstract k(II)V
.end method

.method protected abstract l()V
.end method

.method protected abstract m(I)V
.end method

.method protected abstract n(I)V
.end method

.method public abstract o(I)V
.end method

.method public abstract p(Ljava/nio/ByteBuffer;)V
.end method

.method protected final q(I)I
    .locals 0

    iget p0, p0, Lffak;->e:I

    rem-int/2addr p1, p0

    add-int/2addr p1, p0

    rem-int/2addr p1, p0

    return p1
.end method

.method public final r()I
    .locals 3

    invoke-virtual {p0}, Lffak;->w()Z

    move-result v0

    if-nez v0, :cond_2

    iget v0, p0, Lffak;->g:I

    iget v1, p0, Lffak;->f:I

    if-ne v0, v1, :cond_0

    iget v2, p0, Lffak;->a:I

    if-eq v0, v2, :cond_0

    add-int/2addr v1, v1

    const/4 v0, -0x1

    invoke-virtual {p0, v1, v0}, Lffak;->t(II)I

    :cond_0
    iget v0, p0, Lffak;->h:I

    iget v1, p0, Lffak;->g:I

    iget v2, p0, Lffak;->f:I

    if-ne v1, v2, :cond_1

    invoke-virtual {p0, v0}, Lffak;->m(I)V

    invoke-virtual {p0, v0}, Lffak;->n(I)V

    iget-object v1, p0, Lffak;->j:Lffah;

    invoke-virtual {v1, v0}, Lffah;->g(I)V

    goto :goto_0

    :cond_1
    invoke-virtual {p0, v0}, Lffak;->e(I)I

    move-result v0

    iput v0, p0, Lffak;->h:I

    :goto_0
    invoke-virtual {p0, v0}, Lffak;->o(I)V

    iget v1, p0, Lffak;->d:I

    add-int/lit8 v1, v1, 0x1

    iput v1, p0, Lffak;->d:I

    return v0

    :cond_2
    iget p0, p0, Lffak;->h:I

    return p0
.end method

.method public final s(IZ)I
    .locals 1

    if-eqz p2, :cond_0

    invoke-virtual {p0, p1}, Lffak;->u(I)I

    move-result p1

    :cond_0
    invoke-virtual {p0, p1}, Lffak;->m(I)V

    invoke-virtual {p0, p1}, Lffak;->n(I)V

    iget p2, p0, Lffak;->h:I

    iget v0, p0, Lffak;->i:I

    if-eq p2, v0, :cond_1

    invoke-virtual {p0, p2}, Lffak;->d(I)I

    move-result p2

    iput p2, p0, Lffak;->h:I

    :cond_1
    iget p2, p0, Lffak;->d:I

    add-int/lit8 p2, p2, 0x1

    iput p2, p0, Lffak;->d:I

    return p1
.end method

.method protected final t(II)I
    .locals 4

    iget v0, p0, Lffak;->h:I

    iget v1, p0, Lffak;->g:I

    invoke-virtual {p0}, Lffak;->l()V

    iget-object v2, p0, Lffak;->j:Lffah;

    invoke-virtual {v2}, Lffah;->e()V

    invoke-virtual {p0, p1}, Lffak;->v(I)V

    const/4 p1, 0x0

    const/4 v2, -0x1

    :goto_0
    if-ge p1, v1, :cond_1

    if-ne v0, p2, :cond_0

    iget-object v2, p0, Lffak;->j:Lffah;

    invoke-virtual {v2, v0}, Lffah;->a(I)I

    move-result v2

    goto :goto_1

    :cond_0
    iget-object v3, p0, Lffak;->j:Lffah;

    invoke-virtual {v3, v0}, Lffah;->a(I)I

    :goto_1
    invoke-virtual {p0, v0}, Lffak;->f(I)I

    move-result v0

    add-int/lit8 p1, p1, 0x1

    goto :goto_0

    :cond_1
    invoke-virtual {p0}, Lffak;->h()V

    iget-object p1, p0, Lffak;->j:Lffah;

    invoke-virtual {p1}, Lffah;->c()V

    iget p1, p0, Lffak;->d:I

    add-int/lit8 p1, p1, 0x1

    iput p1, p0, Lffak;->d:I

    return v2
.end method

.method public final u(I)I
    .locals 3

    iget v0, p0, Lffak;->g:I

    iget v1, p0, Lffak;->f:I

    div-int/lit8 v2, v1, 0x4

    if-ne v0, v2, :cond_1

    iget v0, p0, Lffak;->b:I

    if-ne v1, v0, :cond_0

    goto :goto_0

    :cond_0
    div-int/lit8 v1, v1, 0x2

    invoke-virtual {p0, v1, p1}, Lffak;->t(II)I

    move-result p0

    return p0

    :cond_1
    :goto_0
    return p1
.end method

.method protected final v(I)V
    .locals 2

    const/4 v0, 0x0

    iput v0, p0, Lffak;->g:I

    iget v1, p0, Lffak;->a:I

    invoke-static {p1, v1}, Ljava/lang/Math;->min(II)I

    move-result p1

    iget v1, p0, Lffak;->b:I

    invoke-static {p1, v1}, Ljava/lang/Math;->max(II)I

    move-result p1

    iput p1, p0, Lffak;->f:I

    iget-object p1, p0, Lffak;->j:Lffah;

    invoke-static {p1}, Lffag;->c(Ljava/lang/Object;)V

    iget v1, p0, Lffak;->f:I

    invoke-virtual {p1, v1}, Lffah;->d(I)V

    iget p1, p0, Lffak;->f:I

    int-to-float p1, p1

    iget v1, p0, Lffak;->c:F

    div-float/2addr p1, v1

    float-to-int p1, p1

    iput p1, p0, Lffak;->e:I

    iput v0, p0, Lffak;->h:I

    iput v0, p0, Lffak;->i:I

    invoke-virtual {p0}, Lffak;->i()V

    iget p1, p0, Lffak;->d:I

    add-int/lit8 p1, p1, 0x1

    iput p1, p0, Lffak;->d:I

    return-void
.end method

.method public final w()Z
    .locals 0

    iget p0, p0, Lffak;->g:I

    if-nez p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method
