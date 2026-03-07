.class public Lsun/security/provider/certpath/AdjacencyList;
.super Ljava/lang/Object;


# instance fields
.field private mOrigList:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/util/List<",
            "Lsun/security/provider/certpath/Vertex;",
            ">;>;"
        }
    .end annotation
.end field

.field private mStepList:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Lsun/security/provider/certpath/BuildStep;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Ljava/util/List;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/util/List<",
            "Lsun/security/provider/certpath/Vertex;",
            ">;>;)V"
        }
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lsun/security/provider/certpath/AdjacencyList;->mStepList:Ljava/util/ArrayList;

    iput-object p1, p0, Lsun/security/provider/certpath/AdjacencyList;->mOrigList:Ljava/util/List;

    const/4 v0, 0x0

    const/4 v1, 0x0

    invoke-direct {p0, p1, v0, v1}, Lsun/security/provider/certpath/AdjacencyList;->buildList(Ljava/util/List;ILsun/security/provider/certpath/BuildStep;)Z

    return-void
.end method

.method private buildList(Ljava/util/List;ILsun/security/provider/certpath/BuildStep;)Z
    .locals 9
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/util/List<",
            "Lsun/security/provider/certpath/Vertex;",
            ">;>;I",
            "Lsun/security/provider/certpath/BuildStep;",
            ")Z"
        }
    .end annotation

    invoke-interface {p1, p2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Ljava/util/List;

    nop

    nop

    invoke-interface {p2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    const/4 v1, 0x1

    move v2, v1

    move v3, v2

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    const/4 v5, -0x1

    const/4 v6, 0x0

    if-eqz v4, :cond_2

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lsun/security/provider/certpath/Vertex;

    invoke-virtual {v4}, Lsun/security/provider/certpath/Vertex;->getIndex()I

    move-result v7

    if-eq v7, v5, :cond_0

    invoke-virtual {v4}, Lsun/security/provider/certpath/Vertex;->getIndex()I

    move-result v5

    invoke-interface {p1, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/util/List;

    invoke-interface {v5}, Ljava/util/List;->size()I

    move-result v5

    if-eqz v5, :cond_1

    move v2, v6

    goto :goto_1

    :cond_0
    invoke-virtual {v4}, Lsun/security/provider/certpath/Vertex;->getThrowable()Ljava/lang/Throwable;

    move-result-object v5

    if-nez v5, :cond_1

    move v3, v6

    :cond_1
    :goto_1
    iget-object v5, p0, Lsun/security/provider/certpath/AdjacencyList;->mStepList:Ljava/util/ArrayList;

    new-instance v6, Lsun/security/provider/certpath/BuildStep;

    invoke-direct {v6, v4, v1}, Lsun/security/provider/certpath/BuildStep;-><init>(Lsun/security/provider/certpath/Vertex;I)V

    invoke-virtual {v5, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_2
    const/4 v0, 0x4

    const/4 v4, 0x0

    const/4 v7, 0x2

    if-eqz v2, :cond_8

    if-eqz v3, :cond_4

    if-nez p3, :cond_3

    iget-object p1, p0, Lsun/security/provider/certpath/AdjacencyList;->mStepList:Ljava/util/ArrayList;

    new-instance p2, Lsun/security/provider/certpath/BuildStep;

    invoke-direct {p2, v4, v0}, Lsun/security/provider/certpath/BuildStep;-><init>(Lsun/security/provider/certpath/Vertex;I)V

    invoke-virtual {p1, p2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_3
    iget-object p1, p0, Lsun/security/provider/certpath/AdjacencyList;->mStepList:Ljava/util/ArrayList;

    new-instance p2, Lsun/security/provider/certpath/BuildStep;

    invoke-virtual {p3}, Lsun/security/provider/certpath/BuildStep;->getVertex()Lsun/security/provider/certpath/Vertex;

    move-result-object p3

    invoke-direct {p2, p3, v7}, Lsun/security/provider/certpath/BuildStep;-><init>(Lsun/security/provider/certpath/Vertex;I)V

    invoke-virtual {p1, p2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :goto_2
    return v6

    :cond_4
    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {p2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p2

    :goto_3
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    move-result p3

    if-eqz p3, :cond_6

    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p3

    check-cast p3, Lsun/security/provider/certpath/Vertex;

    invoke-virtual {p3}, Lsun/security/provider/certpath/Vertex;->getThrowable()Ljava/lang/Throwable;

    move-result-object v0

    if-nez v0, :cond_5

    invoke-interface {p1, p3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_5
    goto :goto_3

    :cond_6
    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result p2

    const/4 p3, 0x5

    if-ne p2, v1, :cond_7

    iget-object p2, p0, Lsun/security/provider/certpath/AdjacencyList;->mStepList:Ljava/util/ArrayList;

    new-instance v0, Lsun/security/provider/certpath/BuildStep;

    invoke-interface {p1, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lsun/security/provider/certpath/Vertex;

    invoke-direct {v0, p1, p3}, Lsun/security/provider/certpath/BuildStep;-><init>(Lsun/security/provider/certpath/Vertex;I)V

    invoke-virtual {p2, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_4

    :cond_7
    iget-object p2, p0, Lsun/security/provider/certpath/AdjacencyList;->mStepList:Ljava/util/ArrayList;

    new-instance v0, Lsun/security/provider/certpath/BuildStep;

    invoke-interface {p1, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lsun/security/provider/certpath/Vertex;

    invoke-direct {v0, p1, p3}, Lsun/security/provider/certpath/BuildStep;-><init>(Lsun/security/provider/certpath/Vertex;I)V

    invoke-virtual {p2, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :goto_4
    return v1

    :cond_8
    nop

    invoke-interface {p2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p2

    move v2, v6

    :goto_5
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_a

    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lsun/security/provider/certpath/Vertex;

    invoke-virtual {v3}, Lsun/security/provider/certpath/Vertex;->getIndex()I

    move-result v8

    if-eq v8, v5, :cond_9

    invoke-virtual {v3}, Lsun/security/provider/certpath/Vertex;->getIndex()I

    move-result v8

    invoke-interface {p1, v8}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/util/List;

    invoke-interface {v8}, Ljava/util/List;->size()I

    move-result v8

    if-eqz v8, :cond_9

    new-instance v2, Lsun/security/provider/certpath/BuildStep;

    const/4 v8, 0x3

    invoke-direct {v2, v3, v8}, Lsun/security/provider/certpath/BuildStep;-><init>(Lsun/security/provider/certpath/Vertex;I)V

    iget-object v8, p0, Lsun/security/provider/certpath/AdjacencyList;->mStepList:Ljava/util/ArrayList;

    invoke-virtual {v8, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-virtual {v3}, Lsun/security/provider/certpath/Vertex;->getIndex()I

    move-result v3

    invoke-direct {p0, p1, v3, v2}, Lsun/security/provider/certpath/AdjacencyList;->buildList(Ljava/util/List;ILsun/security/provider/certpath/BuildStep;)Z

    move-result v2

    :cond_9
    goto :goto_5

    :cond_a
    if-eqz v2, :cond_b

    return v1

    :cond_b
    if-nez p3, :cond_c

    iget-object p1, p0, Lsun/security/provider/certpath/AdjacencyList;->mStepList:Ljava/util/ArrayList;

    new-instance p2, Lsun/security/provider/certpath/BuildStep;

    invoke-direct {p2, v4, v0}, Lsun/security/provider/certpath/BuildStep;-><init>(Lsun/security/provider/certpath/Vertex;I)V

    invoke-virtual {p1, p2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_6

    :cond_c
    iget-object p1, p0, Lsun/security/provider/certpath/AdjacencyList;->mStepList:Ljava/util/ArrayList;

    new-instance p2, Lsun/security/provider/certpath/BuildStep;

    invoke-virtual {p3}, Lsun/security/provider/certpath/BuildStep;->getVertex()Lsun/security/provider/certpath/Vertex;

    move-result-object p3

    invoke-direct {p2, p3, v7}, Lsun/security/provider/certpath/BuildStep;-><init>(Lsun/security/provider/certpath/Vertex;I)V

    invoke-virtual {p1, p2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :goto_6
    return v6
.end method


# virtual methods
.method public iterator()Ljava/util/Iterator;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Iterator<",
            "Lsun/security/provider/certpath/BuildStep;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lsun/security/provider/certpath/AdjacencyList;->mStepList:Ljava/util/ArrayList;

    invoke-static {v0}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    return-object v0
.end method

.method public toString()Ljava/lang/String;
    .locals 6

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "[\n"

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    nop

    iget-object v1, p0, Lsun/security/provider/certpath/AdjacencyList;->mOrigList:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    const/4 v2, 0x0

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_1

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/util/List;

    const-string v4, "LinkedList["

    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v4

    add-int/lit8 v5, v2, 0x1

    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v4, "]:\n"

    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_0

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lsun/security/provider/certpath/Vertex;

    invoke-virtual {v3}, Lsun/security/provider/certpath/Vertex;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    const-string v4, "\n"

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    goto :goto_1

    :cond_0
    move v2, v5

    goto :goto_0

    :cond_1
    const-string v1, "]\n"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
