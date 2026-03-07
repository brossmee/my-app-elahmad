.class final Leqzt;
.super Leqzr;

# interfaces
.implements Ljava/util/ListIterator;


# instance fields
.field final synthetic d:Leqzu;


# direct methods
.method public constructor <init>(Leqzu;)V
    .locals 0

    iput-object p1, p0, Leqzt;->d:Leqzu;

    invoke-direct {p0, p1}, Leqzr;-><init>(Leqzs;)V

    return-void
.end method

.method public constructor <init>(Leqzu;I)V
    .locals 1

    iput-object p1, p0, Leqzt;->d:Leqzu;

    invoke-virtual {p1}, Leqzu;->d()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0, p2}, Ljava/util/List;->listIterator(I)Ljava/util/ListIterator;

    move-result-object p2

    invoke-direct {p0, p1, p2}, Leqzr;-><init>(Leqzs;Ljava/util/Iterator;)V

    return-void
.end method

.method private final b()Ljava/util/ListIterator;
    .locals 0

    invoke-virtual {p0}, Leqzr;->a()V

    iget-object p0, p0, Leqzr;->a:Ljava/util/Iterator;

    check-cast p0, Ljava/util/ListIterator;

    return-object p0
.end method


# virtual methods
.method public final add(Ljava/lang/Object;)V
    .locals 2

    iget-object v0, p0, Leqzt;->d:Leqzu;

    invoke-virtual {v0}, Leqzu;->isEmpty()Z

    move-result v0

    invoke-direct {p0}, Leqzt;->b()Ljava/util/ListIterator;

    move-result-object v1

    invoke-interface {v1, p1}, Ljava/util/ListIterator;->add(Ljava/lang/Object;)V

    iget-object p0, p0, Leqzt;->d:Leqzu;

    iget-object p1, p0, Leqzu;->f:Leqzy;

    iget v1, p1, Leqzy;->b:I

    add-int/lit8 v1, v1, 0x1

    iput v1, p1, Leqzy;->b:I

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Leqzs;->a()V

    :cond_0
    return-void
.end method

.method public final hasPrevious()Z
    .locals 0

    invoke-direct {p0}, Leqzt;->b()Ljava/util/ListIterator;

    move-result-object p0

    invoke-interface {p0}, Ljava/util/ListIterator;->hasPrevious()Z

    move-result p0

    return p0
.end method

.method public final nextIndex()I
    .locals 0

    invoke-direct {p0}, Leqzt;->b()Ljava/util/ListIterator;

    move-result-object p0

    invoke-interface {p0}, Ljava/util/ListIterator;->nextIndex()I

    move-result p0

    return p0
.end method

.method public final previous()Ljava/lang/Object;
    .locals 0

    invoke-direct {p0}, Leqzt;->b()Ljava/util/ListIterator;

    move-result-object p0

    invoke-interface {p0}, Ljava/util/ListIterator;->previous()Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final previousIndex()I
    .locals 0

    invoke-direct {p0}, Leqzt;->b()Ljava/util/ListIterator;

    move-result-object p0

    invoke-interface {p0}, Ljava/util/ListIterator;->previousIndex()I

    move-result p0

    return p0
.end method

.method public final set(Ljava/lang/Object;)V
    .locals 0

    invoke-direct {p0}, Leqzt;->b()Ljava/util/ListIterator;

    move-result-object p0

    invoke-interface {p0, p1}, Ljava/util/ListIterator;->set(Ljava/lang/Object;)V

    return-void
.end method
