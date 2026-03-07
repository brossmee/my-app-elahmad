.class final Lalfq;
.super Lalfu;


# instance fields
.field final synthetic a:Lalfv;

.field private final c:Ljava/util/ArrayList;


# direct methods
.method public constructor <init>(Lalfv;Ljava/util/ArrayList;)V
    .locals 0

    iput-object p1, p0, Lalfq;->a:Lalfv;

    invoke-direct {p0, p1}, Lalfu;-><init>(Lalfv;)V

    iput-object p2, p0, Lalfq;->c:Ljava/util/ArrayList;

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 7

    iget-object v0, p0, Lalfq;->a:Lalfv;

    iget-object v1, v0, Lalfv;->j:Lamay;

    if-nez v1, :cond_0

    invoke-static {}, Ljava/util/Collections;->emptySet()Ljava/util/Set;

    move-result-object v1

    goto :goto_1

    :cond_0
    iget-object v1, v1, Lamay;->b:Ljava/util/Set;

    new-instance v2, Ljava/util/HashSet;

    invoke-direct {v2, v1}, Ljava/util/HashSet;-><init>(Ljava/util/Collection;)V

    iget-object v1, v0, Lalfv;->j:Lamay;

    iget-object v1, v1, Lamay;->d:Ljava/util/Map;

    invoke-interface {v1}, Ljava/util/Map;->keySet()Ljava/util/Set;

    move-result-object v3

    invoke-interface {v3}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_1
    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_2

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lalcn;

    iget-object v5, v0, Lalfv;->a:Lalge;

    iget-object v6, v4, Lalcn;->c:Lalcf;

    iget-object v5, v5, Lalge;->g:Ljava/util/Map;

    invoke-interface {v5, v6}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_1

    invoke-interface {v1, v4}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lamax;

    iget-object v4, v4, Lamax;->a:Ljava/util/Set;

    const/4 v4, 0x0

    invoke-interface {v2, v4}, Ljava/util/Set;->addAll(Ljava/util/Collection;)Z

    goto :goto_0

    :cond_2
    move-object v1, v2

    :goto_1
    iget-object v0, v0, Lalfv;->a:Lalge;

    iget-object v0, v0, Lalge;->l:Lalga;

    iput-object v1, v0, Lalga;->j:Ljava/util/Set;

    iget-object v0, p0, Lalfq;->c:Ljava/util/ArrayList;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v1

    const/4 v2, 0x0

    :goto_2
    if-ge v2, v1, :cond_3

    invoke-interface {v0, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lalcm;

    iget-object v4, p0, Lalfq;->a:Lalfv;

    iget-object v5, v4, Lalfv;->g:Lamcb;

    iget-object v4, v4, Lalfv;->a:Lalge;

    iget-object v4, v4, Lalge;->l:Lalga;

    iget-object v4, v4, Lalga;->j:Ljava/util/Set;

    invoke-interface {v3, v5, v4}, Lalcm;->z(Lamcb;Ljava/util/Set;)V

    add-int/lit8 v2, v2, 0x1

    goto :goto_2

    :cond_3
    return-void
.end method
