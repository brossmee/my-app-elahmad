.class abstract Lezth;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/util/Iterator;


# instance fields
.field a:Lezti;

.field b:Lezti;

.field c:I

.field final synthetic d:Leztj;


# direct methods
.method public constructor <init>(Leztj;)V
    .locals 1

    iput-object p1, p0, Lezth;->d:Leztj;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iget-object v0, p1, Leztj;->e:Lezti;

    iget-object v0, v0, Lezti;->d:Lezti;

    iput-object v0, p0, Lezth;->a:Lezti;

    const/4 v0, 0x0

    iput-object v0, p0, Lezth;->b:Lezti;

    iget p1, p1, Leztj;->d:I

    iput p1, p0, Lezth;->c:I

    return-void
.end method


# virtual methods
.method public final a()Lezti;
    .locals 3

    iget-object v0, p0, Lezth;->d:Leztj;

    iget-object v1, p0, Lezth;->a:Lezti;

    iget-object v2, v0, Leztj;->e:Lezti;

    if-eq v1, v2, :cond_1

    iget v0, v0, Leztj;->d:I

    iget v2, p0, Lezth;->c:I

    if-ne v0, v2, :cond_0

    iget-object v0, v1, Lezti;->d:Lezti;

    iput-object v0, p0, Lezth;->a:Lezti;

    iput-object v1, p0, Lezth;->b:Lezti;

    return-object v1

    :cond_0
    new-instance p0, Ljava/util/ConcurrentModificationException;

    invoke-direct {p0}, Ljava/util/ConcurrentModificationException;-><init>()V

    throw p0

    :cond_1
    new-instance p0, Ljava/util/NoSuchElementException;

    invoke-direct {p0}, Ljava/util/NoSuchElementException;-><init>()V

    throw p0
.end method

.method public final hasNext()Z
    .locals 1

    iget-object v0, p0, Lezth;->d:Leztj;

    iget-object p0, p0, Lezth;->a:Lezti;

    iget-object v0, v0, Leztj;->e:Lezti;

    if-eq p0, v0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public final remove()V
    .locals 3

    iget-object v0, p0, Lezth;->b:Lezti;

    if-eqz v0, :cond_0

    iget-object v1, p0, Lezth;->d:Leztj;

    const/4 v2, 0x1

    invoke-virtual {v1, v0, v2}, Leztj;->e(Lezti;Z)V

    const/4 v0, 0x0

    iput-object v0, p0, Lezth;->b:Lezti;

    iget-object v0, p0, Lezth;->d:Leztj;

    iget v0, v0, Leztj;->d:I

    iput v0, p0, Lezth;->c:I

    return-void

    :cond_0
    new-instance p0, Ljava/lang/IllegalStateException;

    invoke-direct {p0}, Ljava/lang/IllegalStateException;-><init>()V

    throw p0
.end method
