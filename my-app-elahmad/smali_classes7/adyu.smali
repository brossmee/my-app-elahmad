.class final Ladyu;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/content/DialogInterface$OnMultiChoiceClickListener;


# instance fields
.field final synthetic a:Ljava/util/Set;

.field final synthetic b:[Z


# direct methods
.method public constructor <init>(Ljava/util/Set;[Z)V
    .locals 0

    iput-object p1, p0, Ladyu;->a:Ljava/util/Set;

    iput-object p2, p0, Ladyu;->b:[Z

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/content/DialogInterface;IZ)V
    .locals 6

    sget-object v0, Ladyw;->d:Ljava/util/List;

    invoke-interface {v0, p2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Labqz;

    if-eqz p3, :cond_8

    iget-object v1, p0, Ladyu;->a:Ljava/util/Set;

    sget-object v2, Labqz;->b:Labqz;

    if-ne v0, v2, :cond_0

    sget-object v1, Lerot;->a:Lerot;

    goto :goto_1

    :cond_0
    invoke-interface {v1, v2}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_1

    invoke-static {v1}, Lj$/util/Collection$-EL;->stream(Ljava/util/Collection;)Lj$/util/stream/Stream;

    move-result-object v1

    new-instance v2, Ladyk;

    invoke-direct {v2}, Ladyk;-><init>()V

    invoke-interface {v1, v2}, Lj$/util/stream/Stream;->filter(Ljava/util/function/Predicate;)Lj$/util/stream/Stream;

    move-result-object v1

    invoke-static {}, Lj$/util/stream/Collectors;->toSet()Lj$/util/stream/Collector;

    move-result-object v2

    invoke-interface {v1, v2}, Lj$/util/stream/Stream;->collect(Lj$/util/stream/Collector;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/Set;

    :cond_1
    new-instance v2, Ljava/util/HashSet;

    invoke-direct {v2}, Ljava/util/HashSet;-><init>()V

    sget-object v3, Ladyw;->a:Lerhf;

    invoke-virtual {v3}, Lerhf;->nF()Lerrg;

    move-result-object v3

    :cond_2
    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_3

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lerhf;

    invoke-static {v4, v1}, Ljava/util/Collections;->disjoint(Ljava/util/Collection;Ljava/util/Collection;)Z

    move-result v5

    if-nez v5, :cond_2

    invoke-virtual {v4, v0}, Lerhf;->contains(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_2

    invoke-virtual {v2, v4}, Ljava/util/HashSet;->addAll(Ljava/util/Collection;)Z

    invoke-virtual {v2, v0}, Ljava/util/HashSet;->remove(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_3
    invoke-interface {v1}, Ljava/util/Set;->isEmpty()Z

    move-result v3

    if-nez v3, :cond_4

    sget-object v3, Ladyw;->b:Lerhf;

    invoke-virtual {v3, v0}, Lerhf;->contains(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_5

    :cond_4
    sget-object v3, Ladyw;->b:Lerhf;

    invoke-virtual {v3, v1}, Lerhf;->containsAll(Ljava/util/Collection;)Z

    move-result v3

    if-nez v3, :cond_6

    :cond_5
    invoke-virtual {v2, v1}, Ljava/util/HashSet;->addAll(Ljava/util/Collection;)Z

    :cond_6
    invoke-static {v2}, Lerhf;->G(Ljava/util/Collection;)Lerhf;

    move-result-object v1

    :goto_1
    invoke-virtual {v1}, Lerhf;->nF()Lerrg;

    move-result-object v1

    :goto_2
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_7

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Labqz;

    iget-object v3, p0, Ladyu;->a:Ljava/util/Set;

    invoke-interface {v3, v2}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    move-object v3, p1

    check-cast v3, Liy;

    invoke-virtual {v3}, Liy;->c()Landroid/widget/ListView;

    move-result-object v3

    sget-object v4, Ladyw;->d:Ljava/util/List;

    invoke-interface {v4, v2}, Ljava/util/List;->indexOf(Ljava/lang/Object;)I

    move-result v4

    const/4 v5, 0x0

    invoke-virtual {v3, v4, v5}, Landroid/widget/ListView;->setItemChecked(IZ)V

    iget-object v3, p0, Ladyu;->b:[Z

    sget-object v4, Ladyw;->d:Ljava/util/List;

    invoke-interface {v4, v2}, Ljava/util/List;->indexOf(Ljava/lang/Object;)I

    move-result v2

    aput-boolean v5, v3, v2

    goto :goto_2

    :cond_7
    iget-object p1, p0, Ladyu;->a:Ljava/util/Set;

    invoke-interface {p1, v0}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_8
    iget-object p1, p0, Ladyu;->a:Ljava/util/Set;

    invoke-interface {p1, v0}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    :goto_3
    iget-object p0, p0, Ladyu;->b:[Z

    aput-boolean p3, p0, p2

    return-void
.end method
