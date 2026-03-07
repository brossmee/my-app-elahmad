.class public final LjT0;
.super LaT0;

# interfaces
.implements Ljava/util/ListIterator;


# instance fields
.field public final synthetic g:LkT0;


# direct methods
.method public constructor <init>(LkT0;)V
    .locals 0

    iput-object p1, p0, LjT0;->g:LkT0;

    invoke-direct {p0, p1}, LaT0;-><init>(LiT0;)V

    return-void
.end method

.method public constructor <init>(LkT0;I)V
    .locals 1

    iput-object p1, p0, LjT0;->g:LkT0;

    iget-object v0, p1, LiT0;->e:Ljava/util/Collection;

    check-cast v0, Ljava/util/List;

    invoke-interface {v0, p2}, Ljava/util/List;->listIterator(I)Ljava/util/ListIterator;

    move-result-object p2

    invoke-direct {p0, p1, p2}, LaT0;-><init>(LiT0;Ljava/util/ListIterator;)V

    return-void
.end method


# virtual methods
.method public final add(Ljava/lang/Object;)V
    .locals 3

    iget-object v0, p0, LjT0;->g:LkT0;

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v1

    invoke-virtual {p0}, LaT0;->a()V

    iget-object v2, p0, LaT0;->d:Ljava/util/Iterator;

    check-cast v2, Ljava/util/ListIterator;

    invoke-interface {v2, p1}, Ljava/util/ListIterator;->add(Ljava/lang/Object;)V

    iget-object p1, v0, LkT0;->i:LXS0;

    iget v2, p1, LXS0;->g:I

    add-int/lit8 v2, v2, 0x1

    iput v2, p1, LXS0;->g:I

    if-eqz v1, :cond_0

    invoke-virtual {v0}, LiT0;->h()V

    :cond_0
    return-void
.end method

.method public final hasPrevious()Z
    .locals 1

    invoke-virtual {p0}, LaT0;->a()V

    iget-object v0, p0, LaT0;->d:Ljava/util/Iterator;

    check-cast v0, Ljava/util/ListIterator;

    invoke-interface {v0}, Ljava/util/ListIterator;->hasPrevious()Z

    move-result v0

    return v0
.end method

.method public final nextIndex()I
    .locals 1

    invoke-virtual {p0}, LaT0;->a()V

    iget-object v0, p0, LaT0;->d:Ljava/util/Iterator;

    check-cast v0, Ljava/util/ListIterator;

    invoke-interface {v0}, Ljava/util/ListIterator;->nextIndex()I

    move-result v0

    return v0
.end method

.method public final previous()Ljava/lang/Object;
    .locals 1

    invoke-virtual {p0}, LaT0;->a()V

    iget-object v0, p0, LaT0;->d:Ljava/util/Iterator;

    check-cast v0, Ljava/util/ListIterator;

    invoke-interface {v0}, Ljava/util/ListIterator;->previous()Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final previousIndex()I
    .locals 1

    invoke-virtual {p0}, LaT0;->a()V

    iget-object v0, p0, LaT0;->d:Ljava/util/Iterator;

    check-cast v0, Ljava/util/ListIterator;

    invoke-interface {v0}, Ljava/util/ListIterator;->previousIndex()I

    move-result v0

    return v0
.end method

.method public final set(Ljava/lang/Object;)V
    .locals 1

    invoke-virtual {p0}, LaT0;->a()V

    iget-object v0, p0, LaT0;->d:Ljava/util/Iterator;

    check-cast v0, Ljava/util/ListIterator;

    invoke-interface {v0, p1}, Ljava/util/ListIterator;->set(Ljava/lang/Object;)V

    return-void
.end method
