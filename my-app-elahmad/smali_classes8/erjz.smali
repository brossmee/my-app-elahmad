.class abstract Lerjz;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/util/Iterator;


# instance fields
.field a:I

.field b:I

.field c:Lerke;

.field d:Ljava/util/concurrent/atomic/AtomicReferenceArray;

.field e:Lerka;

.field f:Lerlb;

.field g:Lerlb;

.field final synthetic h:Lerlc;


# direct methods
.method public constructor <init>(Lerlc;)V
    .locals 1

    iput-object p1, p0, Lerjz;->h:Lerlc;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iget-object p1, p1, Lerlc;->d:[Lerke;

    array-length p1, p1

    const/4 v0, -0x1

    add-int/2addr p1, v0

    iput p1, p0, Lerjz;->a:I

    iput v0, p0, Lerjz;->b:I

    invoke-virtual {p0}, Lerjz;->b()V

    return-void
.end method


# virtual methods
.method final a()Lerlb;
    .locals 1

    iget-object v0, p0, Lerjz;->f:Lerlb;

    if-eqz v0, :cond_0

    iput-object v0, p0, Lerjz;->g:Lerlb;

    invoke-virtual {p0}, Lerjz;->b()V

    iget-object p0, p0, Lerjz;->g:Lerlb;

    return-object p0

    :cond_0
    new-instance p0, Ljava/util/NoSuchElementException;

    invoke-direct {p0}, Ljava/util/NoSuchElementException;-><init>()V

    throw p0
.end method

.method final b()V
    .locals 3

    const/4 v0, 0x0

    iput-object v0, p0, Lerjz;->f:Lerlb;

    invoke-virtual {p0}, Lerjz;->d()Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {p0}, Lerjz;->e()Z

    move-result v0

    if-nez v0, :cond_2

    :cond_1
    iget v0, p0, Lerjz;->a:I

    if-ltz v0, :cond_2

    iget-object v1, p0, Lerjz;->h:Lerlc;

    add-int/lit8 v2, v0, -0x1

    iput v2, p0, Lerjz;->a:I

    iget-object v1, v1, Lerlc;->d:[Lerke;

    aget-object v0, v1, v0

    iput-object v0, p0, Lerjz;->c:Lerke;

    iget v0, v0, Lerke;->b:I

    if-eqz v0, :cond_1

    iget-object v0, p0, Lerjz;->c:Lerke;

    iget-object v0, v0, Lerke;->e:Ljava/util/concurrent/atomic/AtomicReferenceArray;

    iput-object v0, p0, Lerjz;->d:Ljava/util/concurrent/atomic/AtomicReferenceArray;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicReferenceArray;->length()I

    move-result v0

    add-int/lit8 v0, v0, -0x1

    iput v0, p0, Lerjz;->b:I

    invoke-virtual {p0}, Lerjz;->e()Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_2
    :goto_0
    return-void
.end method

.method final c(Lerka;)Z
    .locals 3

    :try_start_0
    invoke-interface {p1}, Lerka;->c()Ljava/lang/Object;

    move-result-object v0

    invoke-interface {p1}, Lerka;->c()Ljava/lang/Object;

    move-result-object v1

    if-nez v1, :cond_0

    const/4 p1, 0x0

    goto :goto_0

    :cond_0
    invoke-interface {p1}, Lerka;->d()Ljava/lang/Object;

    move-result-object p1

    :goto_0
    if-eqz p1, :cond_1

    new-instance v1, Lerlb;

    iget-object v2, p0, Lerjz;->h:Lerlc;

    invoke-direct {v1, v2, v0, p1}, Lerlb;-><init>(Lerlc;Ljava/lang/Object;Ljava/lang/Object;)V

    iput-object v1, p0, Lerjz;->f:Lerlb;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const p1, 0x1

    goto :goto_1

    :cond_1
    const/4 p1, 0x0

    :goto_1
    iget-object p0, p0, Lerjz;->c:Lerke;

    invoke-virtual {p0}, Lerke;->i()V

    return p1

    :catchall_0
    move-exception p1

    iget-object p0, p0, Lerjz;->c:Lerke;

    invoke-virtual {p0}, Lerke;->i()V

    throw p1
.end method

.method final d()Z
    .locals 1

    iget-object v0, p0, Lerjz;->e:Lerka;

    if-eqz v0, :cond_1

    :goto_0
    invoke-interface {v0}, Lerka;->b()Lerka;

    move-result-object v0

    iput-object v0, p0, Lerjz;->e:Lerka;

    iget-object v0, p0, Lerjz;->e:Lerka;

    if-eqz v0, :cond_1

    invoke-virtual {p0, v0}, Lerjz;->c(Lerka;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    iget-object v0, p0, Lerjz;->e:Lerka;

    goto :goto_0

    :cond_1
    const/4 p0, 0x0

    return p0
.end method

.method final e()Z
    .locals 3

    :cond_0
    iget v0, p0, Lerjz;->b:I

    if-ltz v0, :cond_2

    iget-object v1, p0, Lerjz;->d:Ljava/util/concurrent/atomic/AtomicReferenceArray;

    add-int/lit8 v2, v0, -0x1

    iput v2, p0, Lerjz;->b:I

    invoke-virtual {v1, v0}, Ljava/util/concurrent/atomic/AtomicReferenceArray;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lerka;

    iput-object v0, p0, Lerjz;->e:Lerka;

    if-eqz v0, :cond_0

    invoke-virtual {p0, v0}, Lerjz;->c(Lerka;)Z

    move-result v0

    if-nez v0, :cond_1

    invoke-virtual {p0}, Lerjz;->d()Z

    move-result v0

    if-eqz v0, :cond_0

    :cond_1
    const/4 p0, 0x1

    return p0

    :cond_2
    const/4 p0, 0x0

    return p0
.end method

.method public final hasNext()Z
    .locals 0

    iget-object p0, p0, Lerjz;->f:Lerlb;

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public final remove()V
    .locals 2

    iget-object v0, p0, Lerjz;->g:Lerlb;

    if-eqz v0, :cond_0

    const v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    invoke-static {v0}, Lerbv;->b(Z)V

    iget-object v0, p0, Lerjz;->g:Lerlb;

    iget-object v0, v0, Lerlb;->a:Ljava/lang/Object;

    iget-object v1, p0, Lerjz;->h:Lerlc;

    invoke-virtual {v1, v0}, Lerlc;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    const/4 v0, 0x0

    iput-object v0, p0, Lerjz;->g:Lerlb;

    return-void
.end method
