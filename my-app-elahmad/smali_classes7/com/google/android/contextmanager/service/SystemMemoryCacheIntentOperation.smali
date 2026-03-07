.class public final Lcom/google/android/contextmanager/service/SystemMemoryCacheIntentOperation;
.super Lcom/google/android/chimera/IntentOperation;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lcom/google/android/chimera/IntentOperation;-><init>()V

    return-void
.end method


# virtual methods
.method public final onHandleIntent(Landroid/content/Intent;)V
    .locals 12

    const-string p0, "[FencePendingIntentCache]%s not whitelisted"

    const-string v0, "com.google.android.contextmanager.service.SystemMemoryCacheIntentOperation.INIT"

    invoke-virtual {p1}, Landroid/content/Intent;->getAction()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2a

    invoke-static {}, Loxo;->A()Louk;

    move-result-object v0

    iget-object v0, v0, Louk;->b:Loum;

    sget-object v1, Lots;->a:Lamuu;

    iget-object v0, v0, Loum;->e:Lcom/google/android/contextmanager/fence/FencePendingIntentCache;

    iget-object v1, v0, Lcom/google/android/contextmanager/fence/FencePendingIntentCache;->e:Lalse;

    invoke-virtual {v1}, Lalse;->o()Z

    iget-object v1, v0, Lcom/google/android/contextmanager/fence/FencePendingIntentCache;->e:Lalse;

    invoke-virtual {v1}, Lalse;->o()Z

    move-result v1

    if-nez v1, :cond_2a

    invoke-static {p1}, Lalse;->a(Landroid/content/Intent;)I

    move-result v1

    if-nez v1, :cond_2a

    iget-object v1, v0, Lcom/google/android/contextmanager/fence/FencePendingIntentCache;->e:Lalse;

    invoke-virtual {v1, p1}, Lalse;->h(Landroid/content/Intent;)V

    new-instance p1, Ljava/util/HashSet;

    invoke-direct {p1}, Ljava/util/HashSet;-><init>()V

    new-instance v1, Ljava/util/HashSet;

    invoke-direct {v1}, Ljava/util/HashSet;-><init>()V

    :try_start_0
    invoke-static {}, Loxo;->U()Lpfe;

    move-result-object v2

    const/4 v3, 0x7

    const/4 v4, 0x0

    invoke-virtual {v2, v4, v3}, Lpfe;->b(Lopm;I)Lansx;

    move-result-object v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-nez v2, :cond_6

    invoke-virtual {v0}, Lcom/google/android/contextmanager/fence/FencePendingIntentCache;->c()Ljava/util/Set;

    move-result-object v2

    invoke-static {}, Lfwxd;->E()Z

    move-result v3

    if-eqz v3, :cond_0

    invoke-interface {v1, p1}, Ljava/util/Set;->removeAll(Ljava/util/Collection;)Z

    invoke-interface {v2, v1}, Ljava/util/Set;->removeAll(Ljava/util/Collection;)Z

    goto :goto_1

    :cond_0
    invoke-interface {v2, p1}, Ljava/util/Set;->retainAll(Ljava/util/Collection;)Z

    invoke-interface {p1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_1
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_2

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    invoke-interface {v2, v1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_1

    sget-object v5, Lots;->a:Lamuu;

    invoke-virtual {v5}, Lerrs;->h()Lersq;

    move-result-object v5

    const/16 v6, 0x81

    invoke-static {v5, p0, v1, v6}, La;->T(Lersq;Ljava/lang/String;Ljava/lang/Object;C)V

    goto :goto_0

    :cond_2
    :goto_1
    iget-object p0, v0, Lcom/google/android/contextmanager/fence/FencePendingIntentCache;->f:Ljava/lang/Runnable;

    if-eqz p0, :cond_4

    if-nez v3, :cond_3

    invoke-interface {v2}, Ljava/util/Set;->isEmpty()Z

    move-result p0

    if-nez p0, :cond_4

    :cond_3
    invoke-static {}, Loxo;->u()Lcom/google/android/contextmanager/controller/EventHandler;

    move-result-object p0

    iget-object p1, v0, Lcom/google/android/contextmanager/fence/FencePendingIntentCache;->f:Ljava/lang/Runnable;

    invoke-virtual {p0, p1}, Lcom/google/android/contextmanager/controller/EventHandler;->a(Ljava/lang/Runnable;)V

    :cond_4
    invoke-interface {v2}, Ljava/util/Set;->isEmpty()Z

    move-result p0

    if-nez p0, :cond_5

    :goto_2
    invoke-virtual {v0, v2}, Lcom/google/android/contextmanager/fence/FencePendingIntentCache;->d(Ljava/util/Set;)V

    :cond_5
    move-object v2, v4

    goto/16 :goto_d

    :cond_6
    :try_start_1
    invoke-virtual {v2}, Lansx;->f()[B

    move-result-object v2

    invoke-static {}, Lfnab;->a()Lfnab;

    move-result-object v3

    sget-object v5, Lanws;->a:Lanws;

    array-length v6, v2

    const/4 v7, 0x0

    invoke-static {v5, v2, v7, v6, v3}, Lfnav;->x(Lfnav;[BIILfnab;)Lfnav;

    move-result-object v2

    invoke-static {v2}, Lfnav;->M(Lfnav;)V

    check-cast v2, Lanws;
    :try_end_1
    .catch Lfnbr; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    if-nez v2, :cond_c

    invoke-virtual {v0}, Lcom/google/android/contextmanager/fence/FencePendingIntentCache;->c()Ljava/util/Set;

    move-result-object v2

    invoke-static {}, Lfwxd;->E()Z

    move-result v3

    if-eqz v3, :cond_7

    invoke-interface {v1, p1}, Ljava/util/Set;->removeAll(Ljava/util/Collection;)Z

    invoke-interface {v2, v1}, Ljava/util/Set;->removeAll(Ljava/util/Collection;)Z

    goto :goto_4

    :cond_7
    invoke-interface {v2, p1}, Ljava/util/Set;->retainAll(Ljava/util/Collection;)Z

    invoke-interface {p1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_8
    :goto_3
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_9

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    invoke-interface {v2, v1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_8

    sget-object v5, Lots;->a:Lamuu;

    invoke-virtual {v5}, Lerrs;->h()Lersq;

    move-result-object v5

    const/16 v6, 0x85

    invoke-static {v5, p0, v1, v6}, La;->T(Lersq;Ljava/lang/String;Ljava/lang/Object;C)V

    goto :goto_3

    :cond_9
    :goto_4
    iget-object p0, v0, Lcom/google/android/contextmanager/fence/FencePendingIntentCache;->f:Ljava/lang/Runnable;

    if-eqz p0, :cond_b

    if-nez v3, :cond_a

    invoke-interface {v2}, Ljava/util/Set;->isEmpty()Z

    move-result p0

    if-nez p0, :cond_b

    :cond_a
    invoke-static {}, Loxo;->u()Lcom/google/android/contextmanager/controller/EventHandler;

    move-result-object p0

    iget-object p1, v0, Lcom/google/android/contextmanager/fence/FencePendingIntentCache;->f:Ljava/lang/Runnable;

    invoke-virtual {p0, p1}, Lcom/google/android/contextmanager/controller/EventHandler;->a(Ljava/lang/Runnable;)V

    :cond_b
    invoke-interface {v2}, Ljava/util/Set;->isEmpty()Z

    move-result p0

    if-nez p0, :cond_5

    goto :goto_2

    :cond_c
    :try_start_2
    iget-object v3, v2, Lanws;->b:Lfnbo;

    invoke-interface {v3}, Ljava/util/List;->isEmpty()Z

    move-result v3

    if-eqz v3, :cond_12

    iget-object v3, v2, Lanws;->c:Lfnbo;

    invoke-interface {v3}, Ljava/util/List;->isEmpty()Z

    move-result v3
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    if-eqz v3, :cond_12

    invoke-virtual {v0}, Lcom/google/android/contextmanager/fence/FencePendingIntentCache;->c()Ljava/util/Set;

    move-result-object v2

    invoke-static {}, Lfwxd;->E()Z

    move-result v3

    if-eqz v3, :cond_d

    invoke-interface {v1, p1}, Ljava/util/Set;->removeAll(Ljava/util/Collection;)Z

    invoke-interface {v2, v1}, Ljava/util/Set;->removeAll(Ljava/util/Collection;)Z

    goto :goto_6

    :cond_d
    invoke-interface {v2, p1}, Ljava/util/Set;->retainAll(Ljava/util/Collection;)Z

    invoke-interface {p1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_e
    :goto_5
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_f

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    invoke-interface {v2, v1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_e

    sget-object v5, Lots;->a:Lamuu;

    invoke-virtual {v5}, Lerrs;->h()Lersq;

    move-result-object v5

    const/16 v6, 0x84

    invoke-static {v5, p0, v1, v6}, La;->T(Lersq;Ljava/lang/String;Ljava/lang/Object;C)V

    goto :goto_5

    :cond_f
    :goto_6
    iget-object p0, v0, Lcom/google/android/contextmanager/fence/FencePendingIntentCache;->f:Ljava/lang/Runnable;

    if-eqz p0, :cond_11

    if-nez v3, :cond_10

    invoke-interface {v2}, Ljava/util/Set;->isEmpty()Z

    move-result p0

    if-nez p0, :cond_11

    :cond_10
    invoke-static {}, Loxo;->u()Lcom/google/android/contextmanager/controller/EventHandler;

    move-result-object p0

    iget-object p1, v0, Lcom/google/android/contextmanager/fence/FencePendingIntentCache;->f:Ljava/lang/Runnable;

    invoke-virtual {p0, p1}, Lcom/google/android/contextmanager/controller/EventHandler;->a(Ljava/lang/Runnable;)V

    :cond_11
    invoke-interface {v2}, Ljava/util/Set;->isEmpty()Z

    move-result p0

    if-nez p0, :cond_5

    goto/16 :goto_2

    :cond_12
    :try_start_3
    new-instance v3, Ljava/util/HashMap;

    invoke-direct {v3}, Ljava/util/HashMap;-><init>()V

    iget-object v5, v2, Lanws;->b:Lfnbo;

    invoke-interface {v5}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :goto_7
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_15

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lanwt;

    iget-object v7, v6, Lanwt;->c:Ljava/lang/String;

    invoke-virtual {v3, v7}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lour;

    if-nez v7, :cond_14

    iget-object v7, v6, Lanwt;->c:Ljava/lang/String;

    invoke-virtual {v0, v7}, Lcom/google/android/contextmanager/fence/FencePendingIntentCache;->a(Ljava/lang/String;)Lour;

    move-result-object v7

    if-nez v7, :cond_13

    iget-object v6, v6, Lanwt;->d:Ljava/lang/String;

    invoke-interface {p1, v6}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    goto :goto_7

    :cond_13
    iget-object v8, v6, Lanwt;->c:Ljava/lang/String;

    invoke-virtual {v3, v8, v7}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_14
    iget-object v8, v6, Lanwt;->d:Ljava/lang/String;

    iget-object v9, v6, Lanwt;->e:Ljava/lang/String;

    iget-object v10, v6, Lanwt;->f:Ljava/lang/String;

    iget-object v11, v6, Lanwt;->g:Ljava/lang/String;

    invoke-static {v8, v9, v10, v11}, Lovq;->b(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v7, v8, v6}, Lour;->c(Ljava/lang/String;Lanwt;)V

    iget-object v6, v6, Lanwt;->d:Ljava/lang/String;

    invoke-interface {v1, v6}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    goto :goto_7

    :cond_15
    iget-object v2, v2, Lanws;->c:Lfnbo;

    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_8
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_18

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lanwu;

    iget-object v6, v5, Lanwu;->c:Ljava/lang/String;

    invoke-virtual {v3, v6}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lour;

    if-nez v6, :cond_17

    iget-object v6, v5, Lanwu;->c:Ljava/lang/String;

    invoke-virtual {v0, v6}, Lcom/google/android/contextmanager/fence/FencePendingIntentCache;->a(Ljava/lang/String;)Lour;

    move-result-object v6

    if-nez v6, :cond_16

    iget-object v5, v5, Lanwu;->d:Ljava/lang/String;

    invoke-interface {p1, v5}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    goto :goto_8

    :cond_16
    iget-object v7, v5, Lanwu;->c:Ljava/lang/String;

    invoke-virtual {v3, v7, v6}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_17
    iput-object v5, v6, Lour;->d:Lanwu;

    goto :goto_8

    :cond_18
    invoke-virtual {v3}, Ljava/util/HashMap;->values()Ljava/util/Collection;

    move-result-object v2
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    invoke-virtual {v0}, Lcom/google/android/contextmanager/fence/FencePendingIntentCache;->c()Ljava/util/Set;

    move-result-object v3

    invoke-static {}, Lfwxd;->E()Z

    move-result v5

    if-eqz v5, :cond_19

    invoke-interface {v1, p1}, Ljava/util/Set;->removeAll(Ljava/util/Collection;)Z

    invoke-interface {v3, v1}, Ljava/util/Set;->removeAll(Ljava/util/Collection;)Z

    goto :goto_a

    :cond_19
    invoke-interface {v3, p1}, Ljava/util/Set;->retainAll(Ljava/util/Collection;)Z

    invoke-interface {p1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_1a
    :goto_9
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1b

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    invoke-interface {v3, v1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v6

    if-nez v6, :cond_1a

    sget-object v6, Lots;->a:Lamuu;

    invoke-virtual {v6}, Lerrs;->h()Lersq;

    move-result-object v6

    const/16 v7, 0x82

    invoke-static {v6, p0, v1, v7}, La;->T(Lersq;Ljava/lang/String;Ljava/lang/Object;C)V

    goto :goto_9

    :cond_1b
    :goto_a
    iget-object p0, v0, Lcom/google/android/contextmanager/fence/FencePendingIntentCache;->f:Ljava/lang/Runnable;

    if-eqz p0, :cond_1d

    if-nez v5, :cond_1c

    invoke-interface {v3}, Ljava/util/Set;->isEmpty()Z

    move-result p0

    if-nez p0, :cond_1d

    :cond_1c
    invoke-static {}, Loxo;->u()Lcom/google/android/contextmanager/controller/EventHandler;

    move-result-object p0

    iget-object p1, v0, Lcom/google/android/contextmanager/fence/FencePendingIntentCache;->f:Ljava/lang/Runnable;

    invoke-virtual {p0, p1}, Lcom/google/android/contextmanager/controller/EventHandler;->a(Ljava/lang/Runnable;)V

    :cond_1d
    invoke-interface {v3}, Ljava/util/Set;->isEmpty()Z

    move-result p0

    if-nez p0, :cond_23

    invoke-virtual {v0, v3}, Lcom/google/android/contextmanager/fence/FencePendingIntentCache;->d(Ljava/util/Set;)V

    goto/16 :goto_d

    :catch_0
    move-exception v2

    :try_start_4
    sget-object v3, Lots;->a:Lamuu;

    invoke-virtual {v3}, Lerrs;->i()Lersq;

    move-result-object v3

    check-cast v3, Lertf;

    invoke-interface {v3, v2}, Lertf;->s(Ljava/lang/Throwable;)Lersq;

    move-result-object v2

    check-cast v2, Lertf;

    const/16 v3, 0x86

    invoke-interface {v2, v3}, Lertf;->aj(I)Lersq;

    move-result-object v2

    check-cast v2, Lertf;

    const-string v3, "%sCould not deserialize proto."

    const-string v5, "[FencePendingIntentCache]"

    invoke-interface {v2, v3, v5}, Lertf;->B(Ljava/lang/String;Ljava/lang/Object;)V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    invoke-virtual {v0}, Lcom/google/android/contextmanager/fence/FencePendingIntentCache;->c()Ljava/util/Set;

    move-result-object v2

    invoke-static {}, Lfwxd;->E()Z

    move-result v3

    if-eqz v3, :cond_1e

    invoke-interface {v1, p1}, Ljava/util/Set;->removeAll(Ljava/util/Collection;)Z

    invoke-interface {v2, v1}, Ljava/util/Set;->removeAll(Ljava/util/Collection;)Z

    goto :goto_c

    :cond_1e
    invoke-interface {v2, p1}, Ljava/util/Set;->retainAll(Ljava/util/Collection;)Z

    invoke-interface {p1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_1f
    :goto_b
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_20

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    invoke-interface {v2, v1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_1f

    sget-object v5, Lots;->a:Lamuu;

    invoke-virtual {v5}, Lerrs;->h()Lersq;

    move-result-object v5

    const/16 v6, 0x87

    invoke-static {v5, p0, v1, v6}, La;->T(Lersq;Ljava/lang/String;Ljava/lang/Object;C)V

    goto :goto_b

    :cond_20
    :goto_c
    iget-object p0, v0, Lcom/google/android/contextmanager/fence/FencePendingIntentCache;->f:Ljava/lang/Runnable;

    if-eqz p0, :cond_22

    if-nez v3, :cond_21

    invoke-interface {v2}, Ljava/util/Set;->isEmpty()Z

    move-result p0

    if-nez p0, :cond_22

    :cond_21
    invoke-static {}, Loxo;->u()Lcom/google/android/contextmanager/controller/EventHandler;

    move-result-object p0

    iget-object p1, v0, Lcom/google/android/contextmanager/fence/FencePendingIntentCache;->f:Ljava/lang/Runnable;

    invoke-virtual {p0, p1}, Lcom/google/android/contextmanager/controller/EventHandler;->a(Ljava/lang/Runnable;)V

    :cond_22
    invoke-interface {v2}, Ljava/util/Set;->isEmpty()Z

    move-result p0

    if-nez p0, :cond_5

    goto/16 :goto_2

    :cond_23
    :goto_d
    iget-object p0, v0, Lcom/google/android/contextmanager/fence/FencePendingIntentCache;->a:Lpgo;

    new-instance p1, Lout;

    invoke-direct {p1, v2}, Lout;-><init>(Ljava/util/Collection;)V

    invoke-virtual {p0, p1}, Lpgo;->a(Lpgm;)V

    iget-boolean p0, v0, Lcom/google/android/contextmanager/fence/FencePendingIntentCache;->g:Z

    if-eqz p0, :cond_2a

    invoke-static {}, Loxo;->u()Lcom/google/android/contextmanager/controller/EventHandler;

    move-result-object p0

    new-instance p1, Louq;

    invoke-direct {p1, v0}, Louq;-><init>(Lcom/google/android/contextmanager/fence/FencePendingIntentCache;)V

    new-instance v0, Lorz;

    const-string v1, "delayedPersistCacheState"

    const-string v2, "com.google.android.gms"

    invoke-direct {v0, v1, v2, v4}, Lorz;-><init>(Ljava/lang/String;Ljava/lang/String;Landroid/os/WorkSource;)V

    invoke-virtual {p0, p1, v0}, Lcom/google/android/contextmanager/controller/EventHandler;->b(Ljava/lang/Runnable;Lorz;)V

    return-void

    :catchall_0
    move-exception v2

    invoke-virtual {v0}, Lcom/google/android/contextmanager/fence/FencePendingIntentCache;->c()Ljava/util/Set;

    move-result-object v3

    invoke-static {}, Lfwxd;->E()Z

    move-result v4

    if-eqz v4, :cond_24

    invoke-interface {v1, p1}, Ljava/util/Set;->removeAll(Ljava/util/Collection;)Z

    invoke-interface {v3, v1}, Ljava/util/Set;->removeAll(Ljava/util/Collection;)Z

    goto :goto_f

    :cond_24
    invoke-interface {v3, p1}, Ljava/util/Set;->retainAll(Ljava/util/Collection;)Z

    invoke-interface {p1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_25
    :goto_e
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_26

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    invoke-interface {v3, v1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_25

    sget-object v5, Lots;->a:Lamuu;

    invoke-virtual {v5}, Lerrs;->h()Lersq;

    move-result-object v5

    const/16 v6, 0x83

    invoke-static {v5, p0, v1, v6}, La;->T(Lersq;Ljava/lang/String;Ljava/lang/Object;C)V

    goto :goto_e

    :cond_26
    :goto_f
    iget-object p0, v0, Lcom/google/android/contextmanager/fence/FencePendingIntentCache;->f:Ljava/lang/Runnable;

    if-eqz p0, :cond_28

    if-nez v4, :cond_27

    invoke-interface {v3}, Ljava/util/Set;->isEmpty()Z

    move-result p0

    if-nez p0, :cond_28

    :cond_27
    invoke-static {}, Loxo;->u()Lcom/google/android/contextmanager/controller/EventHandler;

    move-result-object p0

    iget-object p1, v0, Lcom/google/android/contextmanager/fence/FencePendingIntentCache;->f:Ljava/lang/Runnable;

    invoke-virtual {p0, p1}, Lcom/google/android/contextmanager/controller/EventHandler;->a(Ljava/lang/Runnable;)V

    :cond_28
    invoke-interface {v3}, Ljava/util/Set;->isEmpty()Z

    move-result p0

    if-nez p0, :cond_29

    invoke-virtual {v0, v3}, Lcom/google/android/contextmanager/fence/FencePendingIntentCache;->d(Ljava/util/Set;)V

    :cond_29
    throw v2

    :cond_2a
    return-void
.end method
