.class public final LgK0;
.super Ljava/lang/Object;

# interfaces
.implements LRI0;


# instance fields
.field public final synthetic a:I

.field public final b:LAV0;

.field public final c:LhP0;

.field public final d:Ljava/lang/Object;

.field public final e:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(LhP0;LAV0;Ljava/lang/Object;Ljava/lang/Object;I)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p5, p0, LgK0;->a:I

    iput-object p1, p0, LgK0;->c:LhP0;

    iput-object p2, p0, LgK0;->b:LAV0;

    iput-object p4, p0, LgK0;->e:Ljava/lang/Object;

    iput-object p3, p0, LgK0;->d:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final a(LcO0;LUN0;)LEH;
    .locals 18

    move-object/from16 v8, p0

    move-object/from16 v0, p1

    move-object/from16 v9, p2

    iget v1, v8, LgK0;->a:I

    iget-object v10, v8, LgK0;->b:LAV0;

    iget-object v12, v8, LgK0;->c:LhP0;

    const/4 v15, 0x3

    const/4 v11, 0x1

    packed-switch v1, :pswitch_data_0

    new-instance v14, Luw0;

    invoke-direct {v14}, Luw0;-><init>()V

    new-instance v13, LPy0;

    const/16 v1, 0x15

    invoke-direct {v13, v1}, LPy0;-><init>(I)V

    new-instance v7, LPM0;

    const/16 v16, 0x5

    move-object v1, v7

    move-object/from16 v2, p0

    move-object v3, v14

    move-object/from16 v4, p1

    move-object/from16 v5, p2

    move-object v6, v13

    move-object v0, v7

    move/from16 v7, v16

    invoke-direct/range {v1 .. v7}, LPM0;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    monitor-enter v13

    :try_start_0
    iput-object v0, v13, LPy0;->d:Ljava/lang/Object;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v13

    new-instance v0, LUo0;

    iget-object v1, v9, LUN0;->s:LXN0;

    iget-object v2, v1, LXN0;->b:Ljava/lang/String;

    iget-object v1, v1, LXN0;->a:Ljava/lang/String;

    invoke-direct {v0, v13, v2, v1}, LUo0;-><init>(Lcom/google/android/gms/ads/internal/zzg;Ljava/lang/String;Ljava/lang/String;)V

    sget-object v13, LgP0;->u:LgP0;

    new-instance v1, LtJ0;

    const/4 v2, 0x2

    invoke-direct {v1, v8, v2, v0}, LtJ0;-><init>(Ljava/lang/Object;ILjava/lang/Object;)V

    new-instance v0, LFM0;

    invoke-direct {v0, v1, v11}, LFM0;-><init>(Ljava/lang/Object;I)V

    new-instance v1, LNK0;

    sget-object v2, LeP0;->d:LwV0;

    invoke-static {}, Ljava/util/Collections;->emptyList()Ljava/util/List;

    move-result-object v16

    check-cast v10, LaV0;

    invoke-virtual {v10, v0}, LaV0;->b(Ljava/util/concurrent/Callable;)LEH;

    move-result-object v17

    const/4 v0, 0x0

    move-object v11, v1

    move-object v3, v14

    move-object v14, v0

    const/4 v4, 0x3

    move-object v15, v2

    invoke-direct/range {v11 .. v17}, LNK0;-><init>(LeP0;Ljava/lang/Object;Ljava/lang/String;LEH;Ljava/util/List;LEH;)V

    sget-object v0, LgP0;->v:LgP0;

    invoke-virtual {v1, v0}, LNK0;->g(LgP0;)LNK0;

    move-result-object v0

    new-instance v1, LNE0;

    invoke-direct {v1, v3, v4}, LNE0;-><init>(LEH;I)V

    sget-object v2, Ltw0;->f:Lsw0;

    invoke-virtual {v0, v1, v2}, LNK0;->n(LjV0;LAV0;)LNK0;

    move-result-object v0

    invoke-virtual {v0}, LNK0;->e()LaP0;

    move-result-object v0

    return-object v0

    :catchall_0
    move-exception v0

    move-object v1, v0

    monitor-exit v13

    throw v1

    :pswitch_0
    const/4 v4, 0x3

    iget-object v1, v9, LUN0;->t:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    :try_start_1
    iget-object v3, v8, LgK0;->d:Ljava/lang/Object;

    check-cast v3, LTI0;

    iget-object v5, v9, LUN0;->v:Lorg/json/JSONObject;

    invoke-interface {v3, v2, v5}, LTI0;->a(Ljava/lang/String;Lorg/json/JSONObject;)LUI0;

    move-result-object v1
    :try_end_1
    .catch LiO0; {:try_start_1 .. :try_end_1} :catch_0

    goto :goto_1

    :catch_0
    nop

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    :goto_1
    if-nez v1, :cond_1

    new-instance v0, LBJ0;

    const-string v1, "Unable to instantiate mediation adapter class."

    invoke-direct {v0, v4, v1}, LbH0;-><init>(ILjava/lang/String;)V

    invoke-static {v0}, LeZ0;->N0(Ljava/lang/Throwable;)LvV0;

    move-result-object v0

    goto/16 :goto_2

    :cond_1
    new-instance v2, Luw0;

    invoke-direct {v2}, Luw0;-><init>()V

    new-instance v3, Ldf0;

    invoke-direct {v3, v8, v1, v2}, Ldf0;-><init>(LgK0;LUI0;Luw0;)V

    iget-object v5, v1, LUI0;->c:LPB0;

    invoke-interface {v5, v3}, LPB0;->s(Ldf0;)V

    iget-boolean v3, v9, LUN0;->M:Z

    if-eqz v3, :cond_3

    iget-object v3, v0, LcO0;->a:Lkl0;

    iget-object v3, v3, Lkl0;->d:Ljava/lang/Object;

    check-cast v3, LgO0;

    iget-object v3, v3, LgO0;->d:Lcom/google/android/gms/ads/internal/client/zzl;

    iget-object v3, v3, Lcom/google/android/gms/ads/internal/client/zzl;->zzm:Landroid/os/Bundle;

    const-class v5, Lcom/google/ads/mediation/admob/AdMobAdapter;

    invoke-virtual {v5}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v3, v6}, Landroid/os/Bundle;->getBundle(Ljava/lang/String;)Landroid/os/Bundle;

    move-result-object v6

    if-nez v6, :cond_2

    new-instance v6, Landroid/os/Bundle;

    invoke-direct {v6}, Landroid/os/Bundle;-><init>()V

    invoke-virtual {v5}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v3, v5, v6}, Landroid/os/Bundle;->putBundle(Ljava/lang/String;Landroid/os/Bundle;)V

    :cond_2
    const-string v3, "render_test_ad_label"

    invoke-virtual {v6, v3, v11}, Landroid/os/Bundle;->putBoolean(Ljava/lang/String;Z)V

    :cond_3
    sget-object v13, LgP0;->r:LgP0;

    new-instance v3, LfK0;

    invoke-direct {v3, v8, v0, v9, v1}, LfK0;-><init>(LgK0;LcO0;LUN0;LUI0;)V

    new-instance v5, LFM0;

    invoke-direct {v5, v3, v11}, LFM0;-><init>(Ljava/lang/Object;I)V

    new-instance v3, LNK0;

    sget-object v15, LeP0;->d:LwV0;

    invoke-static {}, Ljava/util/Collections;->emptyList()Ljava/util/List;

    move-result-object v16

    check-cast v10, LaV0;

    invoke-virtual {v10, v5}, LaV0;->b(Ljava/util/concurrent/Callable;)LEH;

    move-result-object v17

    const/4 v14, 0x0

    move-object v11, v3

    invoke-direct/range {v11 .. v17}, LNK0;-><init>(LeP0;Ljava/lang/Object;Ljava/lang/String;LEH;Ljava/util/List;LEH;)V

    sget-object v5, LgP0;->s:LgP0;

    invoke-virtual {v3, v5}, LNK0;->g(LgP0;)LNK0;

    move-result-object v3

    new-instance v5, LNE0;

    invoke-direct {v5, v2, v4}, LNE0;-><init>(LEH;I)V

    sget-object v2, Ltw0;->f:Lsw0;

    invoke-virtual {v3, v5, v2}, LNK0;->n(LjV0;LAV0;)LNK0;

    move-result-object v2

    sget-object v3, LgP0;->t:LgP0;

    invoke-virtual {v2, v3}, LNK0;->g(LgP0;)LNK0;

    move-result-object v2

    new-instance v3, LfK0;

    invoke-direct {v3, v8, v0, v9, v1}, LfK0;-><init>(LgK0;LcO0;LUN0;LUI0;)V

    invoke-virtual {v2, v3}, LNK0;->j(LYO0;)LNK0;

    move-result-object v0

    invoke-virtual {v0}, LNK0;->e()LaP0;

    move-result-object v0

    :goto_2
    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final b(LcO0;LUN0;)Z
    .locals 1

    iget p1, p0, LgK0;->a:I

    const/4 v0, 0x1

    packed-switch p1, :pswitch_data_0

    iget-object p1, p0, LgK0;->d:Ljava/lang/Object;

    check-cast p1, LWo0;

    if-eqz p1, :cond_0

    iget-object p1, p2, LUN0;->s:LXN0;

    if-eqz p1, :cond_0

    iget-object p1, p1, LXN0;->a:Ljava/lang/String;

    if-eqz p1, :cond_0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return v0

    :pswitch_0
    iget-object p1, p2, LUN0;->t:Ljava/util/List;

    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    move-result p1

    xor-int/2addr p1, v0

    return p1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
