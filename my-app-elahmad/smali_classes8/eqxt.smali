.class abstract Leqxt;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/util/Iterator;


# instance fields
.field a:I

.field b:I

.field c:Leqyd;

.field d:Ljava/util/concurrent/atomic/AtomicReferenceArray;

.field e:Leqyy;

.field f:Leqyw;

.field g:Leqyw;

.field final synthetic h:Leqyx;


# direct methods
.method public constructor <init>(Leqyx;)V
    .locals 1

    iput-object p1, p0, Leqxt;->h:Leqyx;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iget-object p1, p1, Leqyx;->f:[Leqyd;

    array-length p1, p1

    const/4 v0, -0x1

    add-int/2addr p1, v0

    iput p1, p0, Leqxt;->a:I

    iput v0, p0, Leqxt;->b:I

    invoke-virtual {p0}, Leqxt;->b()V

    return-void
.end method


# virtual methods
.method final a()Leqyw;
    .locals 1

    iget-object v0, p0, Leqxt;->f:Leqyw;

    if-eqz v0, :cond_0

    iput-object v0, p0, Leqxt;->g:Leqyw;

    invoke-virtual {p0}, Leqxt;->b()V

    iget-object p0, p0, Leqxt;->g:Leqyw;

    return-object p0

    :cond_0
    new-instance p0, Ljava/util/NoSuchElementException;

    invoke-direct {p0}, Ljava/util/NoSuchElementException;-><init>()V

    throw p0
.end method

.method final b()V
    .locals 3

    const/4 v0, 0x0

    iput-object v0, p0, Leqxt;->f:Leqyw;

    invoke-virtual {p0}, Leqxt;->d()Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {p0}, Leqxt;->e()Z

    move-result v0

    if-nez v0, :cond_2

    :cond_1
    iget v0, p0, Leqxt;->a:I

    if-ltz v0, :cond_2

    iget-object v1, p0, Leqxt;->h:Leqyx;

    add-int/lit8 v2, v0, -0x1

    iput v2, p0, Leqxt;->a:I

    iget-object v1, v1, Leqyx;->f:[Leqyd;

    aget-object v0, v1, v0

    iput-object v0, p0, Leqxt;->c:Leqyd;

    iget v0, v0, Leqyd;->b:I

    if-eqz v0, :cond_1

    iget-object v0, p0, Leqxt;->c:Leqyd;

    iget-object v0, v0, Leqyd;->f:Ljava/util/concurrent/atomic/AtomicReferenceArray;

    iput-object v0, p0, Leqxt;->d:Ljava/util/concurrent/atomic/AtomicReferenceArray;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicReferenceArray;->length()I

    move-result v0

    add-int/lit8 v0, v0, -0x1

    iput v0, p0, Leqxt;->b:I

    invoke-virtual {p0}, Leqxt;->e()Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_2
    :goto_0
    return-void
.end method

.method final c(Leqyy;)Z
    .locals 6

    :try_start_0
    iget-object v0, p0, Leqxt;->h:Leqyx;

    iget-object v0, v0, Leqyx;->q:Leqwk;

    invoke-virtual {v0}, Leqwk;->a()J

    move-result-wide v0

    invoke-interface {p1}, Leqyy;->j()Ljava/lang/Object;

    move-result-object v2

    iget-object v3, p0, Leqxt;->h:Leqyx;

    invoke-interface {p1}, Leqyy;->j()Ljava/lang/Object;

    move-result-object v4

    const/4 v5, 0x0

    if-nez v4, :cond_0

    goto :goto_0

    :cond_0
    invoke-interface {p1}, Leqyy;->d()Leqym;

    move-result-object v4

    invoke-interface {v4}, Leqym;->get()Ljava/lang/Object;

    move-result-object v4

    if-nez v4, :cond_1

    goto :goto_0

    :cond_1
    invoke-virtual {v3, p1, v0, v1}, Leqyx;->m(Leqyy;J)Z

    move-result p1

    if-eqz p1, :cond_2

    goto :goto_0

    :cond_2
    move-object v5, v4

    :goto_0
    if-eqz v5, :cond_3

    new-instance p1, Leqyw;

    iget-object v0, p0, Leqxt;->h:Leqyx;

    invoke-direct {p1, v0, v2, v5}, Leqyw;-><init>(Leqyx;Ljava/lang/Object;Ljava/lang/Object;)V

    iput-object p1, p0, Leqxt;->f:Leqyw;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const p1, 0x1

    goto :goto_1

    :cond_3
    const/4 p1, 0x0

    :goto_1
    iget-object p0, p0, Leqxt;->c:Leqyd;

    invoke-virtual {p0}, Leqyd;->p()V

    return p1

    :catchall_0
    move-exception p1

    iget-object p0, p0, Leqxt;->c:Leqyd;

    invoke-virtual {p0}, Leqyd;->p()V

    throw p1
.end method

.method final d()Z
    .locals 1

    iget-object v0, p0, Leqxt;->e:Leqyy;

    if-eqz v0, :cond_1

    :goto_0
    invoke-interface {v0}, Leqyy;->e()Leqyy;

    move-result-object v0

    iput-object v0, p0, Leqxt;->e:Leqyy;

    iget-object v0, p0, Leqxt;->e:Leqyy;

    if-eqz v0, :cond_1

    invoke-virtual {p0, v0}, Leqxt;->c(Leqyy;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    iget-object v0, p0, Leqxt;->e:Leqyy;

    goto :goto_0

    :cond_1
    const/4 p0, 0x0

    return p0
.end method

.method final e()Z
    .locals 3

    :cond_0
    iget v0, p0, Leqxt;->b:I

    if-ltz v0, :cond_2

    iget-object v1, p0, Leqxt;->d:Ljava/util/concurrent/atomic/AtomicReferenceArray;

    add-int/lit8 v2, v0, -0x1

    iput v2, p0, Leqxt;->b:I

    invoke-virtual {v1, v0}, Ljava/util/concurrent/atomic/AtomicReferenceArray;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Leqyy;

    iput-object v0, p0, Leqxt;->e:Leqyy;

    if-eqz v0, :cond_0

    invoke-virtual {p0, v0}, Leqxt;->c(Leqyy;)Z

    move-result v0

    if-nez v0, :cond_1

    invoke-virtual {p0}, Leqxt;->d()Z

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

    iget-object p0, p0, Leqxt;->f:Leqyw;

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public final remove()V
    .locals 2

    iget-object v0, p0, Leqxt;->g:Leqyw;

    if-eqz v0, :cond_0

    const v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    invoke-static {v0}, Lequr;->s(Z)V

    iget-object v0, p0, Leqxt;->g:Leqyw;

    iget-object v0, v0, Leqyw;->a:Ljava/lang/Object;

    iget-object v1, p0, Leqxt;->h:Leqyx;

    invoke-virtual {v1, v0}, Leqyx;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    const/4 v0, 0x0

    iput-object v0, p0, Leqxt;->g:Leqyw;

    return-void
.end method
