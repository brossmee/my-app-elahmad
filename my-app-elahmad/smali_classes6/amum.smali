.class public final Lamum;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/util/ListIterator;


# instance fields
.field final synthetic a:Lamun;

.field private final b:I

.field private c:J

.field private d:I

.field private e:I


# direct methods
.method public constructor <init>(Lamun;)V
    .locals 2

    iput-object p1, p0, Lamum;->a:Lamun;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iget v0, p1, Lamun;->h:I

    iput v0, p0, Lamum;->b:I

    iget-wide v0, p1, Lamun;->i:J

    iput-wide v0, p0, Lamum;->c:J

    invoke-virtual {p1}, Lamun;->e()I

    move-result p1

    iput p1, p0, Lamum;->d:I

    const/4 p1, 0x0

    iput p1, p0, Lamum;->e:I

    return-void
.end method

.method private final c()V
    .locals 1

    iget v0, p0, Lamum;->b:I

    iget-object p0, p0, Lamum;->a:Lamun;

    iget p0, p0, Lamun;->h:I

    if-ne v0, p0, :cond_0

    return-void

    :cond_0
    new-instance p0, Ljava/util/ConcurrentModificationException;

    invoke-direct {p0}, Ljava/util/ConcurrentModificationException;-><init>()V

    throw p0
.end method


# virtual methods
.method public final a()Ljava/lang/String;
    .locals 8

    invoke-direct {p0}, Lamum;->c()V

    invoke-virtual {p0}, Lamum;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, Lamum;->a:Lamun;

    iget v1, p0, Lamum;->d:I

    iget-object v0, v0, Lamun;->f:[I

    aget v0, v0, v1

    invoke-static {v0}, Lamun;->d(I)I

    move-result v1

    iget-wide v2, p0, Lamum;->c:J

    int-to-long v4, v1

    add-long/2addr v2, v4

    :goto_0
    iget-wide v4, p0, Lamum;->c:J

    int-to-long v6, v1

    add-long/2addr v4, v6

    iput-wide v4, p0, Lamum;->c:J

    iget-object v1, p0, Lamum;->a:Lamun;

    iget v4, p0, Lamum;->d:I

    invoke-virtual {v1, v4}, Lamun;->a(I)I

    move-result v4

    iput v4, p0, Lamum;->d:I

    iget v5, p0, Lamum;->e:I

    add-int/lit8 v5, v5, 0x1

    iput v5, p0, Lamum;->e:I

    iget-object v5, v1, Lamun;->f:[I

    aget v4, v5, v4

    invoke-static {v4}, Lamun;->d(I)I

    move-result v4

    sget v5, Lamun;->e:I

    if-ne v4, v5, :cond_0

    move v1, v4

    goto :goto_0

    :cond_0
    sget-wide v4, Lamun;->a:J

    mul-long/2addr v2, v4

    invoke-static {v0}, Lamun;->b(I)I

    move-result p0

    invoke-static {v0}, Lamun;->c(I)I

    move-result v0

    invoke-virtual {v1, v2, v3, p0, v0}, Lamun;->g(JII)Ljava/lang/String;

    move-result-object p0

    return-object p0

    :cond_1
    new-instance p0, Ljava/util/NoSuchElementException;

    invoke-direct {p0}, Ljava/util/NoSuchElementException;-><init>()V

    throw p0
.end method

.method public final bridge synthetic add(Ljava/lang/Object;)V
    .locals 0

    check-cast p1, Ljava/lang/String;

    new-instance p0, Ljava/lang/UnsupportedOperationException;

    invoke-direct {p0}, Ljava/lang/UnsupportedOperationException;-><init>()V

    throw p0
.end method

.method public final b()Ljava/lang/String;
    .locals 7

    invoke-direct {p0}, Lamum;->c()V

    :cond_0
    invoke-virtual {p0}, Lamum;->hasPrevious()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, Lamum;->a:Lamun;

    iget v1, p0, Lamum;->d:I

    add-int/lit8 v1, v1, -0x1

    invoke-virtual {v0, v1}, Lamun;->f(I)I

    move-result v1

    iput v1, p0, Lamum;->d:I

    iget v2, p0, Lamum;->e:I

    add-int/lit8 v2, v2, -0x1

    iput v2, p0, Lamum;->e:I

    iget-object v2, v0, Lamun;->f:[I

    aget v1, v2, v1

    iget-wide v2, p0, Lamum;->c:J

    invoke-static {v1}, Lamun;->d(I)I

    move-result v4

    int-to-long v5, v4

    sub-long v5, v2, v5

    iput-wide v5, p0, Lamum;->c:J

    sget v5, Lamun;->e:I

    if-eq v4, v5, :cond_0

    sget-wide v4, Lamun;->a:J

    mul-long/2addr v2, v4

    invoke-static {v1}, Lamun;->b(I)I

    move-result p0

    invoke-static {v1}, Lamun;->c(I)I

    move-result v1

    invoke-virtual {v0, v2, v3, p0, v1}, Lamun;->g(JII)Ljava/lang/String;

    move-result-object p0

    return-object p0

    :cond_1
    new-instance p0, Ljava/util/NoSuchElementException;

    invoke-direct {p0}, Ljava/util/NoSuchElementException;-><init>()V

    throw p0
.end method

.method public final hasNext()Z
    .locals 1

    iget v0, p0, Lamum;->e:I

    iget-object p0, p0, Lamum;->a:Lamun;

    iget p0, p0, Lamun;->g:I

    if-ge v0, p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public final hasPrevious()Z
    .locals 0

    iget p0, p0, Lamum;->e:I

    if-lez p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public final bridge synthetic next()Ljava/lang/Object;
    .locals 0

    invoke-virtual {p0}, Lamum;->a()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public final nextIndex()I
    .locals 0

    new-instance p0, Ljava/lang/UnsupportedOperationException;

    invoke-direct {p0}, Ljava/lang/UnsupportedOperationException;-><init>()V

    throw p0
.end method

.method public final bridge synthetic previous()Ljava/lang/Object;
    .locals 0

    invoke-virtual {p0}, Lamum;->b()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public final previousIndex()I
    .locals 0

    new-instance p0, Ljava/lang/UnsupportedOperationException;

    invoke-direct {p0}, Ljava/lang/UnsupportedOperationException;-><init>()V

    throw p0
.end method

.method public final remove()V
    .locals 0

    new-instance p0, Ljava/lang/UnsupportedOperationException;

    invoke-direct {p0}, Ljava/lang/UnsupportedOperationException;-><init>()V

    throw p0
.end method

.method public final bridge synthetic set(Ljava/lang/Object;)V
    .locals 0

    check-cast p1, Ljava/lang/String;

    new-instance p0, Ljava/lang/UnsupportedOperationException;

    invoke-direct {p0}, Ljava/lang/UnsupportedOperationException;-><init>()V

    throw p0
.end method
