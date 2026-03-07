.class public abstract Lffae;
.super Ljava/lang/Object;

# interfaces
.implements Lfezu;


# instance fields
.field protected b:I

.field protected c:I

.field protected d:I

.field final synthetic e:Lffaf;


# direct methods
.method protected constructor <init>(Lffaf;)V
    .locals 1

    iput-object p1, p0, Lffae;->e:Lffaf;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, -0x1

    iput v0, p0, Lffae;->b:I

    iget-object p1, p1, Lffaf;->b:Lffak;

    iget v0, p1, Lffak;->h:I

    iput v0, p0, Lffae;->c:I

    iget p1, p1, Lffak;->d:I

    iput p1, p0, Lffae;->d:I

    return-void
.end method


# virtual methods
.method public final b()I
    .locals 0

    invoke-virtual {p0}, Lffae;->d()V

    iget p0, p0, Lffae;->b:I

    return p0
.end method

.method public final c()V
    .locals 3

    iget-object v0, p0, Lffae;->e:Lffaf;

    iget-object v0, v0, Lffaf;->b:Lffak;

    iget v0, v0, Lffak;->d:I

    iget v1, p0, Lffae;->d:I

    if-ne v0, v1, :cond_2

    invoke-virtual {p0}, Lffae;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    iget v0, p0, Lffae;->c:I

    iput v0, p0, Lffae;->b:I

    iget-object v1, p0, Lffae;->e:Lffaf;

    iget-object v1, v1, Lffaf;->b:Lffak;

    iget v2, v1, Lffak;->i:I

    if-ne v0, v2, :cond_0

    const/4 v0, -0x1

    iput v0, p0, Lffae;->c:I

    return-void

    :cond_0
    invoke-virtual {v1, v0}, Lffak;->d(I)I

    move-result v0

    iput v0, p0, Lffae;->c:I

    return-void

    :cond_1
    new-instance p0, Ljava/util/NoSuchElementException;

    invoke-direct {p0}, Ljava/util/NoSuchElementException;-><init>()V

    throw p0

    :cond_2
    new-instance p0, Ljava/util/ConcurrentModificationException;

    invoke-direct {p0}, Ljava/util/ConcurrentModificationException;-><init>()V

    throw p0
.end method

.method protected final d()V
    .locals 2

    iget-object v0, p0, Lffae;->e:Lffaf;

    iget-object v0, v0, Lffaf;->b:Lffak;

    iget v0, v0, Lffak;->d:I

    iget v1, p0, Lffae;->d:I

    if-ne v0, v1, :cond_1

    iget p0, p0, Lffae;->b:I

    const/4 v0, -0x1

    if-eq p0, v0, :cond_0

    return-void

    :cond_0
    new-instance p0, Ljava/lang/IllegalStateException;

    invoke-direct {p0}, Ljava/lang/IllegalStateException;-><init>()V

    throw p0

    :cond_1
    new-instance p0, Ljava/util/ConcurrentModificationException;

    invoke-direct {p0}, Ljava/util/ConcurrentModificationException;-><init>()V

    throw p0
.end method

.method public final hasNext()Z
    .locals 2

    iget-object v0, p0, Lffae;->e:Lffaf;

    iget-object v0, v0, Lffaf;->b:Lffak;

    invoke-virtual {v0}, Lffak;->w()Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    return v1

    :cond_0
    iget p0, p0, Lffae;->c:I

    const/4 v0, -0x1

    if-eq p0, v0, :cond_1

    const/4 p0, 0x1

    return p0

    :cond_1
    return v1
.end method

.method public final next()Ljava/lang/Object;
    .locals 0

    invoke-virtual {p0}, Lffae;->c()V

    invoke-virtual {p0}, Lffae;->a()Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final remove()V
    .locals 4

    invoke-virtual {p0}, Lffae;->d()V

    iget-object v0, p0, Lffae;->e:Lffaf;

    iget-object v0, v0, Lffaf;->b:Lffak;

    iget v1, p0, Lffae;->b:I

    invoke-virtual {v0, v1}, Lffak;->u(I)I

    move-result v0

    iput v0, p0, Lffae;->b:I

    iget v1, p0, Lffae;->c:I

    const/4 v2, -0x1

    if-eq v1, v2, :cond_0

    iget-object v1, p0, Lffae;->e:Lffaf;

    iget-object v1, v1, Lffaf;->b:Lffak;

    invoke-virtual {v1, v0}, Lffak;->d(I)I

    move-result v0

    iput v0, p0, Lffae;->c:I

    :cond_0
    iget-object v0, p0, Lffae;->e:Lffaf;

    iget-object v0, v0, Lffaf;->b:Lffak;

    iget v1, p0, Lffae;->b:I

    const/4 v3, 0x0

    invoke-virtual {v0, v1, v3}, Lffak;->s(IZ)I

    iget-object v0, p0, Lffae;->e:Lffaf;

    iget-object v0, v0, Lffaf;->c:Lffah;

    iget v1, p0, Lffae;->b:I

    invoke-virtual {v0, v1}, Lffah;->g(I)V

    iput v2, p0, Lffae;->b:I

    iget-object v0, p0, Lffae;->e:Lffaf;

    iget-object v0, v0, Lffaf;->b:Lffak;

    iget v0, v0, Lffak;->d:I

    iput v0, p0, Lffae;->d:I

    return-void
.end method
