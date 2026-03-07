.class public final synthetic Lahth;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lahti;

.field public final synthetic b:Ljava/util/List;


# direct methods
.method public synthetic constructor <init>(Lahti;Ljava/util/List;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lahth;->a:Lahti;

    iput-object p2, p0, Lahth;->b:Ljava/util/List;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 9

    iget-object v0, p0, Lahth;->b:Ljava/util/List;

    const-string v1, ","

    if-eqz v0, :cond_0

    invoke-static {v1, v0}, Landroid/text/TextUtils;->join(Ljava/lang/CharSequence;Ljava/lang/Iterable;)Ljava/lang/String;

    move-result-object v2

    goto :goto_0

    :cond_0
    const-string v2, ""

    :goto_0
    iget-object p0, p0, Lahth;->a:Lahti;

    filled-new-array {v2}, [Ljava/lang/Object;

    move-result-object v2

    iget-object v3, p0, Lahti;->o:Laicf;

    const-string v4, "onUpdateMemberRoutes %s"

    invoke-virtual {v3, v4, v2}, Lahpl;->f(Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v2, p0, Lahti;->C:Lahto;

    const/4 v3, 0x0

    if-nez v2, :cond_1

    iget-object p0, p0, Lahti;->o:Laicf;

    new-array v0, v3, [Ljava/lang/Object;

    const-string v1, "onUpdateMemberRoutes, SessionControllerEntry instance is null"

    invoke-virtual {p0, v1, v0}, Lahpl;->d(Ljava/lang/String;[Ljava/lang/Object;)V

    return-void

    :cond_1
    iget-object p0, v2, Lahto;->m:Lahub;

    if-nez v0, :cond_2

    iget-object p0, p0, Lahub;->a:Laicf;

    new-array v0, v3, [Ljava/lang/Object;

    const-string v1, "onUpdateMemberRoutes is skipped for null routeIds"

    invoke-virtual {p0, v1, v0}, Lahpl;->f(Ljava/lang/String;[Ljava/lang/Object;)V

    return-void

    :cond_2
    iget-object v2, p0, Lahub;->a:Laicf;

    invoke-static {v1, v0}, Landroid/text/TextUtils;->join(Ljava/lang/CharSequence;Ljava/lang/Iterable;)Ljava/lang/String;

    move-result-object v1

    iget-object v4, p0, Lahub;->g:Ljava/lang/String;

    filled-new-array {v1, v4}, [Ljava/lang/Object;

    move-result-object v1

    const-string v4, "onUpdateMemberRoutes: set devices %s to session %s"

    invoke-virtual {v2, v4, v1}, Lahpl;->f(Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v1, p0, Lahub;->k:Ljava/util/Map;

    new-instance v2, Ljava/util/HashMap;

    invoke-direct {v2, v1}, Ljava/util/HashMap;-><init>(Ljava/util/Map;)V

    invoke-interface {v2}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_3
    move v2, v3

    :cond_4
    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_a

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/util/Map$Entry;

    invoke-interface {v4}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/String;

    invoke-interface {v4}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lahum;

    invoke-virtual {v4}, Lahum;->d()Z

    move-result v6

    const/4 v7, 0x1

    if-eqz v6, :cond_6

    invoke-interface {v0, v5}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v6

    if-nez v6, :cond_6

    iget-object v6, v4, Lahum;->g:Lahul;

    sget-object v8, Lahul;->c:Lahul;

    if-ne v6, v8, :cond_5

    invoke-virtual {p0, v5}, Lahub;->t(Ljava/lang/String;)Z

    move-result v6

    if-nez v6, :cond_5

    iget-object v6, p0, Lahub;->k:Ljava/util/Map;

    sget-object v8, Lahul;->a:Lahul;

    invoke-virtual {p0, v4, v8}, Lahub;->e(Lahum;Lahul;)Lahum;

    move-result-object v4

    invoke-interface {v6, v5, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v4, p0, Lahub;->l:Ljava/util/Map;

    invoke-interface {v4, v5}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_2

    :cond_5
    iget-object v6, p0, Lahub;->k:Ljava/util/Map;

    sget-object v8, Lahul;->d:Lahul;

    invoke-virtual {p0, v4, v8}, Lahub;->e(Lahum;Lahul;)Lahum;

    move-result-object v4

    invoke-interface {v6, v5, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v4, p0, Lahub;->l:Ljava/util/Map;

    sget-object v6, Lahul;->d:Lahul;

    invoke-interface {v4, v5, v6}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :goto_2
    move v4, v7

    goto :goto_3

    :cond_6
    move v4, v3

    :goto_3
    if-nez v2, :cond_8

    if-eqz v4, :cond_7

    goto :goto_4

    :cond_7
    move v2, v3

    goto :goto_5

    :cond_8
    :goto_4
    move v2, v7

    :goto_5
    if-nez v4, :cond_4

    invoke-interface {v0, v5}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_4

    invoke-virtual {p0, v5}, Lahub;->s(Ljava/lang/String;)Z

    move-result v4

    if-nez v4, :cond_9

    if-eqz v2, :cond_3

    :cond_9
    move v2, v7

    goto :goto_1

    :cond_a
    if-eqz v2, :cond_b

    iget-object v0, p0, Lahub;->r:Lahua;

    sget-object v1, Lahua;->b:Lahua;

    if-ne v0, v1, :cond_b

    invoke-virtual {p0}, Lahub;->o()V

    :cond_b
    return-void
.end method
