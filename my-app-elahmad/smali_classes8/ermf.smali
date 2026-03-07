.class final Lermf;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/util/Iterator;


# instance fields
.field final synthetic a:Lermg;

.field private b:I

.field private c:I

.field private d:I

.field private e:Ljava/util/Queue;

.field private f:Ljava/util/List;

.field private g:Ljava/lang/Object;

.field private h:Z


# direct methods
.method public constructor <init>(Lermg;)V
    .locals 1

    iput-object p1, p0, Lermf;->a:Lermg;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, -0x1

    iput v0, p0, Lermf;->b:I

    iput v0, p0, Lermf;->c:I

    iget p1, p1, Lermg;->d:I

    iput p1, p0, Lermf;->d:I

    return-void
.end method

.method private final a()V
    .locals 1

    iget-object v0, p0, Lermf;->a:Lermg;

    iget v0, v0, Lermg;->d:I

    iget p0, p0, Lermf;->d:I

    if-ne v0, p0, :cond_0

    return-void

    :cond_0
    new-instance p0, Ljava/util/ConcurrentModificationException;

    invoke-direct {p0}, Ljava/util/ConcurrentModificationException;-><init>()V

    throw p0
.end method

.method private final b(I)V
    .locals 2

    iget v0, p0, Lermf;->c:I

    if-ge v0, p1, :cond_1

    iget-object v0, p0, Lermf;->f:Ljava/util/List;

    if-eqz v0, :cond_0

    :goto_0
    iget-object v0, p0, Lermf;->a:Lermg;

    iget v1, v0, Lermg;->c:I

    if-ge p1, v1, :cond_0

    iget-object v1, p0, Lermf;->f:Ljava/util/List;

    invoke-virtual {v0, p1}, Lermg;->d(I)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v1, v0}, Lermf;->c(Ljava/lang/Iterable;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    add-int/lit8 p1, p1, 0x1

    goto :goto_0

    :cond_0
    iput p1, p0, Lermf;->c:I

    :cond_1
    return-void
.end method

.method private static final c(Ljava/lang/Iterable;Ljava/lang/Object;)Z
    .locals 1

    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    if-ne v0, p1, :cond_0

    invoke-interface {p0}, Ljava/util/Iterator;->remove()V

    const/4 p0, 0x1

    return p0

    :cond_1
    const/4 p0, 0x0

    return p0
.end method


# virtual methods
.method public final hasNext()Z
    .locals 3

    invoke-direct {p0}, Lermf;->a()V

    iget v0, p0, Lermf;->b:I

    const/4 v1, 0x1

    add-int/2addr v0, v1

    invoke-direct {p0, v0}, Lermf;->b(I)V

    iget v0, p0, Lermf;->c:I

    iget-object v2, p0, Lermf;->a:Lermg;

    iget v2, v2, Lermg;->c:I

    if-lt v0, v2, :cond_2

    iget-object p0, p0, Lermf;->e:Ljava/util/Queue;

    const/4 v0, 0x0

    if-eqz p0, :cond_1

    invoke-interface {p0}, Ljava/util/Queue;->isEmpty()Z

    move-result p0

    if-nez p0, :cond_0

    goto :goto_0

    :cond_0
    return v0

    :cond_1
    move v1, v0

    :cond_2
    :goto_0
    return v1
.end method

.method public final next()Ljava/lang/Object;
    .locals 4

    invoke-direct {p0}, Lermf;->a()V

    iget v0, p0, Lermf;->b:I

    const/4 v1, 0x1

    add-int/2addr v0, v1

    invoke-direct {p0, v0}, Lermf;->b(I)V

    iget-object v0, p0, Lermf;->a:Lermg;

    iget v2, p0, Lermf;->c:I

    iget v3, v0, Lermg;->c:I

    if-ge v2, v3, :cond_0

    iput v2, p0, Lermf;->b:I

    iput-boolean v1, p0, Lermf;->h:Z

    invoke-virtual {v0, v2}, Lermg;->d(I)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :cond_0
    iget-object v0, p0, Lermf;->e:Ljava/util/Queue;

    if-eqz v0, :cond_1

    iput v3, p0, Lermf;->b:I

    invoke-interface {v0}, Ljava/util/Queue;->poll()Ljava/lang/Object;

    move-result-object v0

    iput-object v0, p0, Lermf;->g:Ljava/lang/Object;

    if-eqz v0, :cond_1

    iput-boolean v1, p0, Lermf;->h:Z

    return-object v0

    :cond_1
    new-instance p0, Ljava/util/NoSuchElementException;

    const-string v0, "iterator moved past last element in queue."

    invoke-direct {p0, v0}, Ljava/util/NoSuchElementException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public final remove()V
    .locals 6

    iget-boolean v0, p0, Lermf;->h:Z

    invoke-static {v0}, Lerbv;->b(Z)V

    invoke-direct {p0}, Lermf;->a()V

    const/4 v0, 0x0

    iput-boolean v0, p0, Lermf;->h:Z

    iget v1, p0, Lermf;->d:I

    const/4 v2, 0x1

    add-int/2addr v1, v2

    iput v1, p0, Lermf;->d:I

    iget-object v1, p0, Lermf;->a:Lermg;

    iget v3, p0, Lermf;->b:I

    iget v4, v1, Lermg;->c:I

    if-ge v3, v4, :cond_4

    invoke-virtual {v1, v3}, Lermg;->c(I)Lerme;

    move-result-object v0

    if-eqz v0, :cond_3

    iget-object v1, p0, Lermf;->e:Ljava/util/Queue;

    if-eqz v1, :cond_0

    iget-object v1, p0, Lermf;->f:Ljava/util/List;

    if-nez v1, :cond_1

    :cond_0
    new-instance v1, Ljava/util/ArrayDeque;

    invoke-direct {v1}, Ljava/util/ArrayDeque;-><init>()V

    iput-object v1, p0, Lermf;->e:Ljava/util/Queue;

    new-instance v1, Ljava/util/ArrayList;

    const/4 v2, 0x3

    invoke-direct {v1, v2}, Ljava/util/ArrayList;-><init>(I)V

    iput-object v1, p0, Lermf;->f:Ljava/util/List;

    :cond_1
    iget-object v1, p0, Lermf;->f:Ljava/util/List;

    iget-object v2, v0, Lerme;->a:Ljava/lang/Object;

    invoke-static {v1, v2}, Lermf;->c(Ljava/lang/Iterable;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2

    iget-object v1, p0, Lermf;->e:Ljava/util/Queue;

    iget-object v2, v0, Lerme;->a:Ljava/lang/Object;

    invoke-interface {v1, v2}, Ljava/util/Queue;->add(Ljava/lang/Object;)Z

    :cond_2
    iget-object v1, p0, Lermf;->e:Ljava/util/Queue;

    iget-object v2, v0, Lerme;->b:Ljava/lang/Object;

    invoke-static {v1, v2}, Lermf;->c(Ljava/lang/Iterable;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_3

    iget-object v1, p0, Lermf;->f:Ljava/util/List;

    iget-object v0, v0, Lerme;->b:Ljava/lang/Object;

    invoke-interface {v1, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_3
    iget v0, p0, Lermf;->b:I

    add-int/lit8 v0, v0, -0x1

    iput v0, p0, Lermf;->b:I

    iget v0, p0, Lermf;->c:I

    add-int/lit8 v0, v0, -0x1

    iput v0, p0, Lermf;->c:I

    return-void

    :cond_4
    iget-object v1, p0, Lermf;->g:Ljava/lang/Object;

    invoke-static {v1}, Lj$/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    move v3, v0

    :goto_0
    iget-object v4, p0, Lermf;->a:Lermg;

    iget v5, v4, Lermg;->c:I

    if-ge v3, v5, :cond_6

    iget-object v5, v4, Lermg;->b:[Ljava/lang/Object;

    aget-object v5, v5, v3

    if-ne v5, v1, :cond_5

    invoke-virtual {v4, v3}, Lermg;->c(I)Lerme;

    move v0, v2

    goto :goto_1

    :cond_5
    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_6
    :goto_1
    invoke-static {v0}, Lequr;->s(Z)V

    const/4 v0, 0x0

    iput-object v0, p0, Lermf;->g:Ljava/lang/Object;

    return-void
.end method
