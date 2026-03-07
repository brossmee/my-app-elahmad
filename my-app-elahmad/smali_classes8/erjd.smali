.class final Lerjd;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/util/ListIterator;


# instance fields
.field final a:Ljava/lang/Object;

.field b:I

.field c:Lerjb;

.field d:Lerjb;

.field e:Lerjb;

.field final synthetic f:Lerje;


# direct methods
.method public constructor <init>(Lerje;Ljava/lang/Object;)V
    .locals 0

    iput-object p1, p0, Lerjd;->f:Lerje;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Lerjd;->a:Ljava/lang/Object;

    iget-object p1, p1, Lerje;->c:Ljava/util/Map;

    invoke-interface {p1, p2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lerja;

    if-nez p1, :cond_0

    const/4 p1, 0x0

    goto :goto_0

    :cond_0
    iget-object p1, p1, Lerja;->a:Lerjb;

    :goto_0
    iput-object p1, p0, Lerjd;->c:Lerjb;

    return-void
.end method

.method public constructor <init>(Lerje;Ljava/lang/Object;I)V
    .locals 3

    iput-object p1, p0, Lerjd;->f:Lerje;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iget-object p1, p1, Lerje;->c:Ljava/util/Map;

    invoke-interface {p1, p2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lerja;

    if-nez p1, :cond_0

    const/4 v0, 0x0

    goto :goto_0

    :cond_0
    iget v0, p1, Lerja;->c:I

    :goto_0
    invoke-static {p3, v0}, Lequr;->F(II)V

    div-int/lit8 v1, v0, 0x2

    const/4 v2, 0x0

    if-lt p3, v1, :cond_2

    if-nez p1, :cond_1

    move-object p1, v2

    goto :goto_1

    :cond_1
    iget-object p1, p1, Lerja;->b:Lerjb;

    :goto_1
    iput-object p1, p0, Lerjd;->e:Lerjb;

    iput v0, p0, Lerjd;->b:I

    :goto_2
    if-ge p3, v0, :cond_4

    invoke-virtual {p0}, Lerjd;->previous()Ljava/lang/Object;

    add-int/lit8 p3, p3, 0x1

    goto :goto_2

    :cond_2
    if-nez p1, :cond_3

    move-object p1, v2

    goto :goto_3

    :cond_3
    iget-object p1, p1, Lerja;->a:Lerjb;

    :goto_3
    iput-object p1, p0, Lerjd;->c:Lerjb;

    :goto_4
    if-lez p3, :cond_4

    invoke-virtual {p0}, Lerjd;->next()Ljava/lang/Object;

    add-int/lit8 p3, p3, -0x1

    goto :goto_4

    :cond_4
    iput-object p2, p0, Lerjd;->a:Ljava/lang/Object;

    iput-object v2, p0, Lerjd;->d:Lerjb;

    return-void
.end method


# virtual methods
.method public final add(Ljava/lang/Object;)V
    .locals 3

    iget-object v0, p0, Lerjd;->f:Lerje;

    iget-object v1, p0, Lerjd;->a:Ljava/lang/Object;

    iget-object v2, p0, Lerjd;->c:Lerjb;

    invoke-virtual {v0, v1, p1, v2}, Lerje;->a(Ljava/lang/Object;Ljava/lang/Object;Lerjb;)Lerjb;

    move-result-object p1

    iput-object p1, p0, Lerjd;->e:Lerjb;

    iget p1, p0, Lerjd;->b:I

    add-int/lit8 p1, p1, 0x1

    iput p1, p0, Lerjd;->b:I

    const/4 p1, 0x0

    iput-object p1, p0, Lerjd;->d:Lerjb;

    return-void
.end method

.method public final hasNext()Z
    .locals 0

    iget-object p0, p0, Lerjd;->c:Lerjb;

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public final hasPrevious()Z
    .locals 0

    iget-object p0, p0, Lerjd;->e:Lerjb;

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public final next()Ljava/lang/Object;
    .locals 1

    iget-object v0, p0, Lerjd;->c:Lerjb;

    if-eqz v0, :cond_0

    iput-object v0, p0, Lerjd;->d:Lerjb;

    iput-object v0, p0, Lerjd;->e:Lerjb;

    iget-object v0, v0, Lerjb;->e:Lerjb;

    iput-object v0, p0, Lerjd;->c:Lerjb;

    iget v0, p0, Lerjd;->b:I

    add-int/lit8 v0, v0, 0x1

    iput v0, p0, Lerjd;->b:I

    iget-object p0, p0, Lerjd;->d:Lerjb;

    iget-object p0, p0, Lerjb;->b:Ljava/lang/Object;

    return-object p0

    :cond_0
    new-instance p0, Ljava/util/NoSuchElementException;

    invoke-direct {p0}, Ljava/util/NoSuchElementException;-><init>()V

    throw p0
.end method

.method public final nextIndex()I
    .locals 0

    iget p0, p0, Lerjd;->b:I

    return p0
.end method

.method public final previous()Ljava/lang/Object;
    .locals 1

    iget-object v0, p0, Lerjd;->e:Lerjb;

    if-eqz v0, :cond_0

    iput-object v0, p0, Lerjd;->d:Lerjb;

    iput-object v0, p0, Lerjd;->c:Lerjb;

    iget-object v0, v0, Lerjb;->f:Lerjb;

    iput-object v0, p0, Lerjd;->e:Lerjb;

    iget v0, p0, Lerjd;->b:I

    add-int/lit8 v0, v0, -0x1

    iput v0, p0, Lerjd;->b:I

    iget-object p0, p0, Lerjd;->d:Lerjb;

    iget-object p0, p0, Lerjb;->b:Ljava/lang/Object;

    return-object p0

    :cond_0
    new-instance p0, Ljava/util/NoSuchElementException;

    invoke-direct {p0}, Ljava/util/NoSuchElementException;-><init>()V

    throw p0
.end method

.method public final previousIndex()I
    .locals 0

    iget p0, p0, Lerjd;->b:I

    add-int/lit8 p0, p0, -0x1

    return p0
.end method

.method public final remove()V
    .locals 2

    iget-object v0, p0, Lerjd;->d:Lerjb;

    if-eqz v0, :cond_0

    const v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    const-string v1, "no calls to next() since the last call to remove()"

    invoke-static {v0, v1}, Lequr;->t(ZLjava/lang/Object;)V

    iget-object v0, p0, Lerjd;->d:Lerjb;

    iget-object v1, p0, Lerjd;->c:Lerjb;

    if-eq v0, v1, :cond_1

    iget-object v1, v0, Lerjb;->f:Lerjb;

    iput-object v1, p0, Lerjd;->e:Lerjb;

    iget v1, p0, Lerjd;->b:I

    add-int/lit8 v1, v1, -0x1

    iput v1, p0, Lerjd;->b:I

    goto :goto_1

    :cond_1
    iget-object v1, v0, Lerjb;->e:Lerjb;

    iput-object v1, p0, Lerjd;->c:Lerjb;

    :goto_1
    iget-object v1, p0, Lerjd;->f:Lerje;

    invoke-virtual {v1, v0}, Lerje;->f(Lerjb;)V

    const/4 v0, 0x0

    iput-object v0, p0, Lerjd;->d:Lerjb;

    return-void
.end method

.method public final set(Ljava/lang/Object;)V
    .locals 1

    iget-object v0, p0, Lerjd;->d:Lerjb;

    if-eqz v0, :cond_0

    const v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    invoke-static {v0}, Lequr;->s(Z)V

    iget-object p0, p0, Lerjd;->d:Lerjb;

    iput-object p1, p0, Lerjb;->b:Ljava/lang/Object;

    return-void
.end method
