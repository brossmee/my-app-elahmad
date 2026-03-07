.class public final synthetic Lemed;
.super Ljava/lang/Object;

# interfaces
.implements Lgrj;


# instance fields
.field public final synthetic a:Lemei;


# direct methods
.method public synthetic constructor <init>(Lemei;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lemed;->a:Lemei;

    return-void
.end method


# virtual methods
.method public final eC(Ljava/lang/Object;)V
    .locals 11

    check-cast p1, Lemrh;

    iget-object p0, p0, Lemed;->a:Lemei;

    iget-object v0, p0, Lemei;->c:Landroid/os/Bundle;

    iget-object v1, p1, Lemrh;->b:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Long;

    invoke-virtual {v2}, Ljava/lang/Long;->longValue()J

    move-result-wide v2

    invoke-virtual {p0, v2, v3}, Lemjs;->bc(J)V

    goto :goto_0

    :cond_0
    invoke-static {}, Lemjl;->a()Lemjm;

    invoke-static {}, Lgdzw;->d()Z

    move-result v1

    const/4 v2, 0x0

    const/4 v3, 0x1

    if-eqz v1, :cond_f

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    new-instance v4, Ljava/util/HashSet;

    invoke-direct {v4}, Ljava/util/HashSet;-><init>()V

    new-instance v5, Ljava/util/ArrayList;

    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    iget-object v6, p1, Lemrh;->a:Ljava/util/List;

    invoke-interface {v6}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :goto_1
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_3

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lfkfv;

    iget-object v8, v7, Lfkfv;->c:Lfkgr;

    if-nez v8, :cond_1

    sget-object v8, Lfkgr;->a:Lfkgr;

    :cond_1
    iget-wide v8, v8, Lfkgr;->c:J

    const-class v10, Lemec;

    invoke-virtual {p0, v8, v9, v10}, Lemjs;->aQ(JLjava/lang/Class;)Lemjs;

    move-result-object v8

    check-cast v8, Lemec;

    if-nez v8, :cond_2

    invoke-virtual {v1, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_2
    invoke-virtual {v8, v7}, Lemec;->ae(Lfkfv;)V

    invoke-virtual {v8}, Lemec;->na()J

    move-result-wide v9

    invoke-static {v9, v10}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v7

    invoke-virtual {v4, v7}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    invoke-virtual {v5, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_3
    iget-object v6, p1, Lemrh;->c:Ljava/util/List;

    invoke-interface {v6}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :goto_2
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_6

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lfkfv;

    iget-object v8, v7, Lfkfv;->c:Lfkgr;

    if-nez v8, :cond_4

    sget-object v8, Lfkgr;->a:Lfkgr;

    :cond_4
    iget-wide v8, v8, Lfkgr;->c:J

    const-class v10, Lemec;

    invoke-virtual {p0, v8, v9, v10}, Lemjs;->aQ(JLjava/lang/Class;)Lemjs;

    move-result-object v8

    check-cast v8, Lemec;

    if-nez v8, :cond_5

    invoke-virtual {v1, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_5
    invoke-virtual {v8, v7}, Lemec;->ae(Lfkfv;)V

    invoke-virtual {v8}, Lemec;->na()J

    move-result-wide v9

    invoke-static {v9, v10}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v7

    invoke-virtual {v4, v7}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    invoke-virtual {v5, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_6
    iget-object p1, p1, Lemrh;->d:Ljava/util/List;

    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_3
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_9

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lfkfv;

    iget-object v7, v6, Lfkfv;->c:Lfkgr;

    if-nez v7, :cond_7

    sget-object v7, Lfkgr;->a:Lfkgr;

    :cond_7
    iget-wide v7, v7, Lfkgr;->c:J

    const-class v9, Lemec;

    invoke-virtual {p0, v7, v8, v9}, Lemjs;->aQ(JLjava/lang/Class;)Lemjs;

    move-result-object v7

    check-cast v7, Lemec;

    if-nez v7, :cond_8

    invoke-virtual {v1, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_8
    invoke-virtual {v7, v6, v3}, Lemec;->af(Lfkfv;Z)V

    invoke-virtual {v7}, Lemec;->na()J

    move-result-wide v8

    invoke-static {v8, v9}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v6

    invoke-virtual {v4, v6}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    invoke-virtual {v5, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_9
    invoke-virtual {p0}, Lemjs;->aN()I

    move-result p1

    move v3, v2

    :goto_4
    if-ge v3, p1, :cond_c

    invoke-virtual {p0, v3}, Lemjs;->aR(I)Lemjs;

    move-result-object v6

    instance-of v7, v6, Lemec;

    if-eqz v7, :cond_b

    check-cast v6, Lemec;

    invoke-virtual {v6}, Lemec;->na()J

    move-result-wide v7

    invoke-static {v7, v8}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v7

    invoke-virtual {v4, v7}, Ljava/util/HashSet;->contains(Ljava/lang/Object;)Z

    move-result v7

    if-nez v7, :cond_b

    iget-object v7, v6, Lemec;->o:Ljava/util/HashSet;

    if-nez v7, :cond_a

    goto :goto_5

    :cond_a
    invoke-static {v7, v4}, Ljava/util/Collections;->disjoint(Ljava/util/Collection;Ljava/util/Collection;)Z

    move-result v7

    if-nez v7, :cond_b

    invoke-virtual {v5, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_b
    :goto_5
    add-int/lit8 v3, v3, 0x1

    goto :goto_4

    :cond_c
    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result p1

    move v3, v2

    :goto_6
    if-ge v3, p1, :cond_e

    invoke-interface {v1, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lfkfv;

    invoke-virtual {p0, v4, v0}, Lemei;->b(Lfkfv;Landroid/os/Bundle;)Lemec;

    move-result-object v4

    if-eqz v4, :cond_d

    invoke-virtual {v5, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_d
    add-int/lit8 v3, v3, 0x1

    goto :goto_6

    :cond_e
    invoke-interface {v5}, Ljava/util/List;->size()I

    move-result p0

    :goto_7
    if-ge v2, p0, :cond_1a

    invoke-interface {v5, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lemec;

    invoke-virtual {p1}, Lemec;->I()V

    add-int/lit8 v2, v2, 0x1

    goto :goto_7

    :cond_f
    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    iget-object v5, p1, Lemrh;->a:Ljava/util/List;

    invoke-interface {v5}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :goto_8
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_12

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lfkfv;

    iget-object v7, v6, Lfkfv;->c:Lfkgr;

    if-nez v7, :cond_10

    sget-object v7, Lfkgr;->a:Lfkgr;

    :cond_10
    iget-wide v7, v7, Lfkgr;->c:J

    invoke-virtual {p0, v7, v8}, Lemjs;->aP(J)Lemjs;

    move-result-object v7

    if-nez v7, :cond_11

    invoke-virtual {v4, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_8

    :cond_11
    invoke-virtual {v1, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_8

    :cond_12
    iget-object v5, p1, Lemrh;->c:Ljava/util/List;

    invoke-virtual {v1, v5}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v5

    move v6, v2

    :goto_9
    if-ge v6, v5, :cond_14

    invoke-interface {v1, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lfkfv;

    iget-object v8, v7, Lfkfv;->c:Lfkgr;

    if-nez v8, :cond_13

    sget-object v8, Lfkgr;->a:Lfkgr;

    :cond_13
    iget-wide v8, v8, Lfkgr;->c:J

    invoke-virtual {p0, v8, v9}, Lemei;->i(J)Lemec;

    move-result-object v8

    invoke-virtual {v8, v7}, Lemec;->ae(Lfkfv;)V

    add-int/lit8 v6, v6, 0x1

    goto :goto_9

    :cond_14
    iget-object v1, p1, Lemrh;->d:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_a
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_16

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lfkfv;

    iget-object v6, v5, Lfkfv;->c:Lfkgr;

    if-nez v6, :cond_15

    sget-object v6, Lfkgr;->a:Lfkgr;

    :cond_15
    iget-wide v6, v6, Lfkgr;->c:J

    invoke-virtual {p0, v6, v7}, Lemei;->i(J)Lemec;

    move-result-object v6

    invoke-virtual {v6, v5, v3}, Lemec;->af(Lfkfv;Z)V

    goto :goto_a

    :cond_16
    invoke-interface {v4}, Ljava/util/List;->size()I

    move-result v1

    :goto_b
    if-ge v2, v1, :cond_17

    invoke-interface {v4, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lfkfv;

    invoke-virtual {p0, v3, v0}, Lemei;->b(Lfkfv;Landroid/os/Bundle;)Lemec;

    add-int/lit8 v2, v2, 0x1

    goto :goto_b

    :cond_17
    iget-object p1, p1, Lemrh;->a:Ljava/util/List;

    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_18
    :goto_c
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1a

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lfkfv;

    iget-object v0, v0, Lfkfv;->c:Lfkgr;

    if-nez v0, :cond_19

    sget-object v0, Lfkgr;->a:Lfkgr;

    :cond_19
    iget-wide v0, v0, Lfkgr;->c:J

    const-class v2, Lemec;

    invoke-virtual {p0, v0, v1, v2}, Lemjs;->aQ(JLjava/lang/Class;)Lemjs;

    move-result-object v0

    check-cast v0, Lemec;

    if-eqz v0, :cond_18

    invoke-virtual {v0}, Lemec;->I()V

    goto :goto_c

    :cond_1a
    return-void
.end method
