.class public final synthetic Lahek;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lahem;


# direct methods
.method public synthetic constructor <init>(Lahem;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lahek;->a:Lahem;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 17

    move-object/from16 v0, p0

    iget-object v0, v0, Lahek;->a:Lahem;

    iget-object v1, v0, Lahem;->e:Lahfo;

    iget-object v1, v1, Lahfo;->d:Lahhx;

    monitor-enter v1

    :try_start_0
    iget-object v2, v0, Lahem;->e:Lahfo;

    iget-object v2, v2, Lahfo;->m:Ljava/util/Set;

    if-nez v2, :cond_0

    monitor-exit v1

    return-void

    :cond_0
    iget-object v2, v0, Lahem;->a:Laicf;

    const-string v3, "Triggered Adaptive Discovery"

    invoke-virtual {v2, v3}, Laicf;->m(Ljava/lang/String;)V

    iget-object v2, v0, Lahem;->h:Lahpz;

    invoke-virtual {v2}, Lahpz;->b()Ljava/lang/String;

    move-result-object v2

    const/4 v3, 0x0

    if-nez v2, :cond_1

    iget-object v0, v0, Lahem;->a:Laicf;

    const-string v2, "Exiting Adaptive Discovery. Current Network ID is NULL."

    new-array v3, v3, [Ljava/lang/Object;

    invoke-virtual {v0, v2, v3}, Lahpl;->g(Ljava/lang/String;[Ljava/lang/Object;)V

    monitor-exit v1

    return-void

    :cond_1
    invoke-virtual {v1, v2}, Lahhx;->g(Ljava/lang/String;)Lahit;

    move-result-object v2

    if-nez v2, :cond_2

    iget-object v0, v0, Lahem;->a:Laicf;

    const-string v2, "Exiting Adaptive Discovery. Current NetworkInfo is NULL."

    new-array v3, v3, [Ljava/lang/Object;

    invoke-virtual {v0, v2, v3}, Lahpl;->g(Ljava/lang/String;[Ljava/lang/Object;)V

    monitor-exit v1

    return-void

    :cond_2
    invoke-virtual {v2, v1}, Lahit;->a(Lahhx;)Ljava/util/Collection;

    move-result-object v2

    invoke-interface {v2}, Ljava/util/Collection;->isEmpty()Z

    move-result v4

    if-eqz v4, :cond_3

    iget-object v0, v0, Lahem;->a:Laicf;

    const-string v2, "Exiting Adaptive Discovery. CastDeviceInfo list is EMPTY"

    invoke-virtual {v0, v2}, Laicf;->m(Ljava/lang/String;)V

    monitor-exit v1

    return-void

    :cond_3
    iget-object v4, v0, Lahem;->a:Laicf;

    const-string v5, "%d Cast devices."

    invoke-interface {v2}, Ljava/util/Collection;->size()I

    move-result v6

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    invoke-virtual {v4, v5, v6}, Laicf;->n(Ljava/lang/String;Ljava/lang/Object;)V

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v4

    invoke-interface {v2}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_4
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_d

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lahia;

    iget-object v9, v6, Lahia;->c:Lcom/google/android/gms/cast/CastDevice;

    if-eqz v9, :cond_4

    invoke-virtual {v9}, Lcom/google/android/gms/cast/CastDevice;->o()Z

    move-result v7

    if-nez v7, :cond_4

    iget-object v7, v0, Lahem;->c:Leqwa;

    invoke-interface {v7}, Leqwa;->a()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/lang/Long;

    invoke-virtual {v7}, Ljava/lang/Long;->longValue()J

    move-result-wide v7

    invoke-virtual {v6, v4, v5, v7, v8}, Lahia;->l(JJ)Z

    move-result v13

    iget-object v7, v0, Lahem;->e:Lahfo;

    iget-object v7, v7, Lahfo;->m:Ljava/util/Set;

    new-instance v8, Ljava/util/HashSet;

    invoke-direct {v8}, Ljava/util/HashSet;-><init>()V

    if-eqz v7, :cond_6

    invoke-interface {v7}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v10

    :cond_5
    :goto_1
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v11

    if-eqz v11, :cond_6

    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Ljava/lang/String;

    invoke-static {v11}, Lahoy;->t(Ljava/lang/String;)Z

    move-result v12

    if-nez v12, :cond_5

    invoke-virtual {v6}, Lahia;->c()Ljava/util/Set;

    move-result-object v12

    invoke-interface {v12, v11}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v12

    if-nez v12, :cond_5

    invoke-virtual {v6}, Lahia;->b()Ljava/util/Set;

    move-result-object v12

    invoke-interface {v12, v11}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v12

    if-nez v12, :cond_5

    invoke-interface {v8, v11}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_6
    invoke-interface {v8}, Ljava/util/Set;->isEmpty()Z

    move-result v14

    xor-int/lit8 v8, v14, 0x1

    iget-object v10, v6, Lahia;->d:Lahhr;

    iget-object v10, v10, Lahhr;->b:Ljava/lang/String;

    if-eqz v10, :cond_7

    iget-object v10, v6, Lahia;->a:Laicf;

    const-string v11, "[missingSubtypeMdns=%b]: check (%s) with current supported (%s), current notSupported (%s), current timestamp (%s)"

    invoke-static {v8}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v12

    invoke-virtual {v6}, Lahia;->c()Ljava/util/Set;

    move-result-object v15

    invoke-virtual {v6}, Lahia;->b()Ljava/util/Set;

    move-result-object v3

    move-object/from16 v16, v2

    iget-object v2, v6, Lahia;->d:Lahhr;

    iget-object v2, v2, Lahhr;->b:Ljava/lang/String;

    filled-new-array {v12, v7, v15, v3, v2}, [Ljava/lang/Object;

    move-result-object v2

    invoke-virtual {v10, v11, v2}, Lahpl;->c(Ljava/lang/String;[Ljava/lang/Object;)V

    goto :goto_2

    :cond_7
    move-object/from16 v16, v2

    :goto_2
    invoke-virtual {v6}, Lahia;->o()Z

    move-result v2

    const/4 v3, 0x1

    if-nez v13, :cond_9

    if-eqz v14, :cond_9

    if-eqz v2, :cond_8

    goto :goto_3

    :cond_8
    const/4 v3, 0x0

    :cond_9
    :goto_3
    iget-object v7, v0, Lahem;->a:Laicf;

    const-string v2, "%s missingSubtypeMdns(%b) expired(%b) tcpProbing(%b)"

    invoke-static {v8}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v10

    invoke-static {v13}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v11

    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v12

    move-object v8, v2

    invoke-virtual/range {v7 .. v12}, Laicf;->r(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    if-eqz v3, :cond_c

    if-eqz v13, :cond_a

    sget-object v2, Leutx;->b:Leutx;

    goto :goto_4

    :cond_a
    if-nez v14, :cond_b

    sget-object v2, Leutx;->c:Leutx;

    goto :goto_4

    :cond_b
    sget-object v2, Leutx;->k:Leutx;

    :goto_4
    iget-object v3, v0, Lahem;->e:Lahfo;

    iget-object v3, v3, Lahfo;->l:Lahhf;

    const/4 v7, 0x0

    invoke-virtual {v3, v6, v2, v7, v7}, Lahhf;->a(Lahia;Leutx;ZZ)V

    move v3, v7

    move-object/from16 v2, v16

    goto/16 :goto_0

    :cond_c
    move-object/from16 v2, v16

    const/4 v3, 0x0

    goto/16 :goto_0

    :cond_d
    monitor-exit v1

    return-void

    :catchall_0
    move-exception v0

    monitor-exit v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v0
.end method
