.class public final LSJ0;
.super Ljava/lang/Object;

# interfaces
.implements LXI0;


# instance fields
.field public final synthetic a:I

.field public final b:Landroid/content/Context;

.field public final c:Ljava/util/concurrent/Executor;

.field public final d:LDF0;


# direct methods
.method public synthetic constructor <init>(Landroid/content/Context;Ljava/util/concurrent/Executor;LDF0;I)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p4, p0, LSJ0;->a:I

    iput-object p1, p0, LSJ0;->b:Landroid/content/Context;

    iput-object p2, p0, LSJ0;->c:Ljava/util/concurrent/Executor;

    iput-object p3, p0, LSJ0;->d:LDF0;

    return-void
.end method

.method public static final c(LcO0;LUN0;LUI0;)V
    .locals 1

    :try_start_0
    iget-object v0, p2, LUI0;->b:Ljava/lang/Object;

    check-cast v0, LAO0;

    iget-object p0, p0, LcO0;->a:Lkl0;

    iget-object p0, p0, Lkl0;->d:Ljava/lang/Object;

    check-cast p0, LgO0;

    iget-object p0, p0, LgO0;->d:Lcom/google/android/gms/ads/internal/client/zzl;

    iget-object p1, p1, LUN0;->v:Lorg/json/JSONObject;

    invoke-virtual {p1}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :try_start_1
    iget-object v0, v0, LAO0;->a:LJs0;

    invoke-interface {v0, p0, p1}, LJs0;->L1(Lcom/google/android/gms/ads/internal/client/zzl;Ljava/lang/String;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    return-void

    :catchall_0
    move-exception p0

    :try_start_2
    new-instance p1, LiO0;

    invoke-direct {p1, p0}, Ljava/lang/Exception;-><init>(Ljava/lang/Throwable;)V

    throw p1
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0

    :catch_0
    move-exception p0

    iget-object p1, p2, LUI0;->a:Ljava/lang/String;

    invoke-static {p1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    const-string p2, "Fail to load ad from adapter "

    invoke-virtual {p2, p1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-static {p1, p0}, Lcom/google/android/gms/ads/internal/util/client/zzm;->zzk(Ljava/lang/String;Ljava/lang/Throwable;)V

    return-void
.end method


# virtual methods
.method public final a(LcO0;LUN0;LUI0;)V
    .locals 4

    iget v0, p0, LSJ0;->a:I

    packed-switch v0, :pswitch_data_0

    iget-object v0, p3, LUI0;->b:Ljava/lang/Object;

    check-cast v0, LAO0;

    invoke-virtual {v0}, LAO0;->a()Z

    move-result v0

    if-nez v0, :cond_0

    new-instance v0, LaK0;

    invoke-direct {v0, p0, p1, p2, p3}, LaK0;-><init>(LSJ0;LcO0;LUN0;LUI0;)V

    iget-object v1, p3, LUI0;->c:LPB0;

    check-cast v1, LrJ0;

    monitor-enter v1

    :try_start_0
    iput-object v0, v1, LrJ0;->e:LaK0;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    monitor-exit v1

    iget-object v0, p3, LUI0;->b:Ljava/lang/Object;

    iget-object v1, p0, LSJ0;->b:Landroid/content/Context;

    check-cast v0, LAO0;

    iget-object p1, p1, LcO0;->a:Lkl0;

    iget-object p1, p1, Lkl0;->d:Ljava/lang/Object;

    check-cast p1, LgO0;

    iget-object p3, p3, LUI0;->c:LPB0;

    check-cast p3, Lcv0;

    iget-object p2, p2, LUN0;->v:Lorg/json/JSONObject;

    invoke-virtual {p2}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    move-result-object p2

    iget-object p1, p1, LgO0;->d:Lcom/google/android/gms/ads/internal/client/zzl;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :try_start_1
    iget-object v0, v0, LAO0;->a:LJs0;

    new-instance v2, LsN;

    invoke-direct {v2, v1}, LsN;-><init>(Ljava/lang/Object;)V

    invoke-interface {v0, v2, p1, p3, p2}, LJs0;->m2(LoD;Lcom/google/android/gms/ads/internal/client/zzl;Lcv0;Ljava/lang/String;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception p1

    new-instance p2, LiO0;

    invoke-direct {p2, p1}, Ljava/lang/Exception;-><init>(Ljava/lang/Throwable;)V

    throw p2

    :catchall_1
    move-exception p1

    monitor-exit v1

    throw p1

    :cond_0
    invoke-static {p1, p2, p3}, LSJ0;->c(LcO0;LUN0;LUI0;)V

    :goto_0
    return-void

    :pswitch_0
    :try_start_2
    iget-object p1, p1, LcO0;->a:Lkl0;

    iget-object p1, p1, Lkl0;->d:Ljava/lang/Object;

    check-cast p1, LgO0;

    iget-object v0, p1, LgO0;->o:LR40;

    iget v0, v0, LR40;->d:I
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0

    iget-object v1, p0, LSJ0;->b:Landroid/content/Context;

    iget-object p1, p1, LgO0;->d:Lcom/google/android/gms/ads/internal/client/zzl;

    const/4 v2, 0x3

    if-ne v0, v2, :cond_1

    :try_start_3
    iget-object v0, p3, LUI0;->b:Ljava/lang/Object;

    check-cast v0, LAO0;

    iget-object p2, p2, LUN0;->v:Lorg/json/JSONObject;

    invoke-virtual {p2}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    move-result-object p2

    iget-object v2, p3, LUI0;->c:LPB0;

    check-cast v2, LMs0;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_0

    :try_start_4
    iget-object v0, v0, LAO0;->a:LJs0;

    new-instance v3, LsN;

    invoke-direct {v3, v1}, LsN;-><init>(Ljava/lang/Object;)V

    invoke-interface {v0, v3, p1, p2, v2}, LJs0;->h1(LoD;Lcom/google/android/gms/ads/internal/client/zzl;Ljava/lang/String;LMs0;)V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    goto :goto_2

    :catchall_2
    move-exception p1

    :try_start_5
    new-instance p2, LiO0;

    invoke-direct {p2, p1}, Ljava/lang/Exception;-><init>(Ljava/lang/Throwable;)V

    throw p2

    :catch_0
    move-exception p1

    goto :goto_1

    :cond_1
    iget-object v0, p3, LUI0;->b:Ljava/lang/Object;

    check-cast v0, LAO0;

    iget-object p2, p2, LUN0;->v:Lorg/json/JSONObject;

    invoke-virtual {p2}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    move-result-object p2

    iget-object v2, p3, LUI0;->c:LPB0;

    check-cast v2, LMs0;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;
    :try_end_5
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_0

    :try_start_6
    iget-object v0, v0, LAO0;->a:LJs0;

    new-instance v3, LsN;

    invoke-direct {v3, v1}, LsN;-><init>(Ljava/lang/Object;)V

    invoke-interface {v0, v3, p1, p2, v2}, LJs0;->Q1(LoD;Lcom/google/android/gms/ads/internal/client/zzl;Ljava/lang/String;LMs0;)V
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_3

    goto :goto_2

    :catchall_3
    move-exception p1

    :try_start_7
    new-instance p2, LiO0;

    invoke-direct {p2, p1}, Ljava/lang/Exception;-><init>(Ljava/lang/Throwable;)V

    throw p2
    :try_end_7
    .catch Ljava/lang/Exception; {:try_start_7 .. :try_end_7} :catch_0

    :goto_1
    iget-object p2, p3, LUI0;->a:Ljava/lang/String;

    invoke-static {p2}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p2

    const-string p3, "Fail to load ad from adapter "

    invoke-virtual {p3, p2}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p2

    invoke-static {p2, p1}, Lcom/google/android/gms/ads/internal/util/client/zzm;->zzk(Ljava/lang/String;Ljava/lang/Throwable;)V

    :goto_2
    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final b(LcO0;LUN0;LUI0;)Ljava/lang/Object;
    .locals 4

    iget v0, p0, LSJ0;->a:I

    const/4 v1, 0x0

    packed-switch v0, :pswitch_data_0

    new-instance v0, LzO0;

    iget-object v2, p3, LUI0;->a:Ljava/lang/String;

    invoke-direct {v0, p1, p2, v2}, LzO0;-><init>(LcO0;LUN0;Ljava/lang/String;)V

    new-instance p1, LCF0;

    new-instance p2, Lkl0;

    const/16 v2, 0x14

    invoke-direct {p2, p3, v2}, Lkl0;-><init>(Ljava/lang/Object;I)V

    invoke-direct {p1, p2}, LCF0;-><init>(LvD0;)V

    iget-object p2, p0, LSJ0;->d:LDF0;

    check-cast p2, LNy0;

    new-instance v2, LKy0;

    iget-object v3, p2, LNy0;->d:LNy0;

    iget-object p2, p2, LNy0;->c:LBy0;

    invoke-direct {v2, p2, v3, v0, p1}, LKy0;-><init>(LBy0;LNy0;LzO0;LCF0;)V

    invoke-virtual {v2}, LKy0;->t()LMB0;

    move-result-object p1

    new-instance p2, Loz0;

    iget-object v0, p3, LUI0;->b:Ljava/lang/Object;

    check-cast v0, LAO0;

    invoke-direct {p2, v0, v1}, Loz0;-><init>(Ljava/lang/Object;I)V

    iget-object v0, p0, LSJ0;->c:Ljava/util/concurrent/Executor;

    invoke-virtual {p1, p2, v0}, Li21;->F0(Ljava/lang/Object;Ljava/util/concurrent/Executor;)V

    iget-object p1, v2, LKy0;->D:Li41;

    invoke-interface {p1}, Lo41;->zzb()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, LOB0;

    invoke-virtual {v2}, LKy0;->g()LnB0;

    move-result-object p2

    iget-object v0, v2, LKy0;->J:Li41;

    invoke-interface {v0}, Lo41;->zzb()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LaC0;

    iget-object v1, v2, LKy0;->P:Li41;

    invoke-interface {v1}, Lo41;->zzb()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LeD0;

    iget-object p3, p3, LUI0;->c:LPB0;

    check-cast p3, LrJ0;

    new-instance v3, LbK0;

    invoke-direct {v3, v0, p2, p1, v1}, LbK0;-><init>(LaC0;LnB0;LOB0;LeD0;)V

    monitor-enter p3

    :try_start_0
    iput-object v3, p3, LrJ0;->c:Lcv0;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p3

    invoke-virtual {v2}, LKy0;->s()LAF0;

    move-result-object p1

    return-object p1

    :catchall_0
    move-exception p1

    monitor-exit p3

    throw p1

    :pswitch_0
    new-instance v0, LzO0;

    iget-object v2, p3, LUI0;->a:Ljava/lang/String;

    invoke-direct {v0, p1, p2, v2}, LzO0;-><init>(LcO0;LUN0;Ljava/lang/String;)V

    new-instance p1, LCF0;

    new-instance p2, LnK0;

    const/16 v2, 0x12

    invoke-direct {p2, p3, v2}, LnK0;-><init>(Ljava/lang/Object;I)V

    invoke-direct {p1, p2}, LCF0;-><init>(LvD0;)V

    iget-object p2, p0, LSJ0;->d:LDF0;

    check-cast p2, LNy0;

    new-instance v2, LKy0;

    iget-object v3, p2, LNy0;->d:LNy0;

    iget-object p2, p2, LNy0;->c:LBy0;

    invoke-direct {v2, p2, v3, v0, p1}, LKy0;-><init>(LBy0;LNy0;LzO0;LCF0;)V

    invoke-virtual {v2}, LKy0;->t()LMB0;

    move-result-object p1

    new-instance p2, Loz0;

    iget-object v0, p3, LUI0;->b:Ljava/lang/Object;

    check-cast v0, LAO0;

    invoke-direct {p2, v0, v1}, Loz0;-><init>(Ljava/lang/Object;I)V

    iget-object v0, p0, LSJ0;->c:Ljava/util/concurrent/Executor;

    invoke-virtual {p1, p2, v0}, Li21;->F0(Ljava/lang/Object;Ljava/util/concurrent/Executor;)V

    iget-object p1, p3, LUI0;->c:LPB0;

    check-cast p1, LqJ0;

    iget-object p2, v2, LKy0;->R:Li41;

    invoke-interface {p2}, Lo41;->zzb()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, LVJ0;

    invoke-virtual {p1, p2}, LqJ0;->t2(LiK0;)V

    invoke-virtual {v2}, LKy0;->s()LAF0;

    move-result-object p1

    return-object p1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
