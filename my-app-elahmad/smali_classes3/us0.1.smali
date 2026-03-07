.class public final Lus0;
.super Ljava/lang/Object;

# interfaces
.implements LjV0;


# instance fields
.field public final synthetic a:I

.field public final b:Ljava/lang/Object;

.field public final c:Ljava/lang/Object;

.field public final d:Ljava/lang/Object;

.field public final e:Ljava/lang/Object;


# direct methods
.method public constructor <init>(LEH;Lvo0;Lvo0;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x1

    iput v0, p0, Lus0;->a:I

    iput-object p1, p0, Lus0;->e:Ljava/lang/Object;

    const-string p1, "google.afma.activeView.handleUpdate"

    iput-object p1, p0, Lus0;->d:Ljava/lang/Object;

    iput-object p2, p0, Lus0;->c:Ljava/lang/Object;

    iput-object p3, p0, Lus0;->b:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p5, p0, Lus0;->a:I

    iput-object p1, p0, Lus0;->b:Ljava/lang/Object;

    iput-object p2, p0, Lus0;->c:Ljava/lang/Object;

    iput-object p3, p0, Lus0;->e:Ljava/lang/Object;

    iput-object p4, p0, Lus0;->d:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Lks0;Ljava/lang/String;Lqs0;Los0;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    iput v0, p0, Lus0;->a:I

    iput-object p1, p0, Lus0;->e:Ljava/lang/Object;

    iput-object p2, p0, Lus0;->d:Ljava/lang/Object;

    iput-object p3, p0, Lus0;->c:Ljava/lang/Object;

    iput-object p4, p0, Lus0;->b:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(Lrz0;Landroid/net/Uri$Builder;Ljava/lang/String;Landroid/view/InputEvent;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x2

    iput v0, p0, Lus0;->a:I

    iput-object p1, p0, Lus0;->b:Ljava/lang/Object;

    iput-object p2, p0, Lus0;->c:Ljava/lang/Object;

    iput-object p3, p0, Lus0;->d:Ljava/lang/Object;

    iput-object p4, p0, Lus0;->e:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;)LEH;
    .locals 10

    iget v0, p0, Lus0;->a:I

    iget-object v1, p0, Lus0;->e:Ljava/lang/Object;

    packed-switch v0, :pswitch_data_0

    new-instance v0, Lws0;

    const/4 v2, 0x1

    invoke-direct {v0, p0, v2, p1}, Lws0;-><init>(Ljava/lang/Object;ILjava/lang/Object;)V

    check-cast v1, LEH;

    sget-object p1, Ltw0;->f:Lsw0;

    invoke-static {v1, v0, p1}, LeZ0;->S0(LEH;LjV0;Ljava/util/concurrent/Executor;)LbV0;

    move-result-object p1

    return-object p1

    :pswitch_0
    new-instance v7, Luw0;

    invoke-direct {v7}, Luw0;-><init>()V

    check-cast v1, Lks0;

    invoke-virtual {v1}, Lks0;->a()Lhs0;

    move-result-object v8

    const-string v0, "callJs > getEngine: Promise created"

    invoke-static {v0}, Lcom/google/android/gms/ads/internal/util/zze;->zza(Ljava/lang/String;)V

    new-instance v9, Lpu0;

    const/16 v5, 0x8

    const/4 v6, 0x0

    move-object v0, v9

    move-object v1, p0

    move-object v2, v8

    move-object v3, p1

    move-object v4, v7

    invoke-direct/range {v0 .. v6}, Lpu0;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;II)V

    new-instance p1, LrA0;

    const/16 v0, 0x8

    const/4 v1, 0x0

    invoke-direct {p1, v7, v8, v0, v1}, LrA0;-><init>(Ljava/lang/Object;Ljava/lang/Object;II)V

    invoke-virtual {v8, v9, p1}, LUJ;->k(Lxw0;Lww0;)V

    return-object v7

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final zza(Ljava/lang/Object;)LEH;
    .locals 18

    move-object/from16 v1, p0

    iget v0, v1, Lus0;->a:I

    const/4 v2, 0x3

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x1

    packed-switch v0, :pswitch_data_0

    iget-object v0, v1, Lus0;->b:Ljava/lang/Object;

    move-object v2, v0

    check-cast v2, LWO0;

    iget-object v0, v1, Lus0;->c:Ljava/lang/Object;

    check-cast v0, LGM0;

    iget-object v3, v1, Lus0;->e:Ljava/lang/Object;

    check-cast v3, LzO0;

    iget-object v6, v1, Lus0;->d:Ljava/lang/Object;

    check-cast v6, LcN0;

    move-object/from16 v7, p1

    check-cast v7, LKO0;

    monitor-enter v2

    :try_start_0
    iput-boolean v5, v2, LWO0;->d:Z

    iget-object v0, v0, LGM0;->d:Ljava/lang/Object;

    check-cast v0, LpN0;

    check-cast v0, LaN0;

    iget-object v0, v0, LaN0;->c:LbB0;

    iput-object v0, v7, LKO0;->a:LbB0;

    iget-boolean v0, v2, LWO0;->c:Z

    if-nez v0, :cond_0

    iget-object v0, v6, LcN0;->g:LLO0;

    invoke-virtual {v3, v0, v7}, LzO0;->q(LLO0;LKO0;)V

    invoke-static {v4}, LeZ0;->P0(Ljava/lang/Object;)LwV0;

    move-result-object v0

    monitor-exit v2

    goto :goto_0

    :catchall_0
    move-exception v0

    goto :goto_1

    :cond_0
    new-instance v0, LQO0;

    invoke-direct {v0, v7, v6}, LQO0;-><init>(LKO0;LcN0;)V

    invoke-static {v0}, LeZ0;->P0(Ljava/lang/Object;)LwV0;

    move-result-object v0

    monitor-exit v2

    :goto_0
    return-object v0

    :goto_1
    monitor-exit v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v0

    :pswitch_0
    iget-object v0, v1, Lus0;->b:Ljava/lang/Object;

    check-cast v0, LbJ0;

    iget-object v2, v1, Lus0;->c:Ljava/lang/Object;

    check-cast v2, LUN0;

    iget-object v3, v1, Lus0;->e:Ljava/lang/Object;

    check-cast v3, LcO0;

    iget-object v4, v1, Lus0;->d:Ljava/lang/Object;

    check-cast v4, LrA0;

    invoke-virtual {v0, v2, v3, v4}, LbJ0;->c(LUN0;LcO0;LrA0;)LcV0;

    move-result-object v0

    return-object v0

    :pswitch_1
    iget-object v0, v1, Lus0;->b:Ljava/lang/Object;

    check-cast v0, LQJ0;

    iget-object v2, v1, Lus0;->c:Ljava/lang/Object;

    check-cast v2, LUN0;

    iget-object v4, v1, Lus0;->e:Ljava/lang/Object;

    check-cast v4, LcO0;

    iget-object v5, v1, Lus0;->d:Ljava/lang/Object;

    check-cast v5, LRI0;

    move-object/from16 v6, p1

    check-cast v6, Ljava/lang/Throwable;

    sget-object v6, LsP0;->l:LsP0;

    iget-object v7, v0, LQJ0;->j:Landroid/content/Context;

    invoke-static {v7, v6}, LRE;->d0(Landroid/content/Context;LsP0;)LmP0;

    move-result-object v6

    iget-object v7, v2, LUN0;->E:Ljava/lang/String;

    invoke-interface {v6, v7}, LmP0;->a(Ljava/lang/String;)LmP0;

    invoke-interface {v6}, LmP0;->zzj()LmP0;

    invoke-interface {v5, v4, v2}, LRI0;->a(LcO0;LUN0;)LEH;

    move-result-object v5

    iget v7, v2, LUN0;->R:I

    int-to-long v7, v7

    sget-object v9, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    iget-object v10, v0, LQJ0;->f:Ljava/util/concurrent/ScheduledExecutorService;

    invoke-static {v5, v7, v8, v9, v10}, LeZ0;->T0(LEH;JLjava/util/concurrent/TimeUnit;Ljava/util/concurrent/ScheduledExecutorService;)LEH;

    move-result-object v5

    iget-object v7, v0, LQJ0;->c:LjQ0;

    iget-object v8, v0, LQJ0;->h:LMJ0;

    invoke-virtual {v8, v4, v2, v5, v7}, LMJ0;->b(LcO0;LUN0;LEH;LjQ0;)V

    iget-object v0, v0, LQJ0;->k:LpP0;

    invoke-static {v5, v0, v6, v3}, LRE;->x0(LEH;LpP0;LmP0;Z)V

    return-object v5

    :pswitch_2
    iget-object v0, v1, Lus0;->b:Ljava/lang/Object;

    check-cast v0, LbJ0;

    iget-object v2, v1, Lus0;->c:Ljava/lang/Object;

    check-cast v2, LUN0;

    iget-object v3, v1, Lus0;->e:Ljava/lang/Object;

    check-cast v3, LcO0;

    iget-object v4, v1, Lus0;->d:Ljava/lang/Object;

    check-cast v4, LrA0;

    invoke-virtual {v0, v2, v3, v4}, LbJ0;->c(LUN0;LcO0;LrA0;)LcV0;

    move-result-object v0

    return-object v0

    :pswitch_3
    iget-object v0, v1, Lus0;->b:Ljava/lang/Object;

    check-cast v0, LnJ0;

    iget-object v5, v1, Lus0;->c:Ljava/lang/Object;

    check-cast v5, Landroid/net/Uri;

    iget-object v6, v1, Lus0;->e:Ljava/lang/Object;

    check-cast v6, LcO0;

    iget-object v7, v1, Lus0;->d:Ljava/lang/Object;

    check-cast v7, LUN0;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :try_start_1
    new-instance v8, Landroidx/browser/customtabs/CustomTabsIntent$Builder;

    invoke-direct {v8}, Landroidx/browser/customtabs/CustomTabsIntent$Builder;-><init>()V

    invoke-virtual {v8}, Landroidx/browser/customtabs/CustomTabsIntent$Builder;->a()Landroidx/browser/customtabs/CustomTabsIntent;

    move-result-object v8

    iget-object v9, v8, Landroidx/browser/customtabs/CustomTabsIntent;->intent:Landroid/content/Intent;

    invoke-virtual {v9, v5}, Landroid/content/Intent;->setData(Landroid/net/Uri;)Landroid/content/Intent;

    new-instance v11, Lcom/google/android/gms/ads/internal/overlay/zzc;

    iget-object v5, v8, Landroidx/browser/customtabs/CustomTabsIntent;->intent:Landroid/content/Intent;

    invoke-direct {v11, v5, v4}, Lcom/google/android/gms/ads/internal/overlay/zzc;-><init>(Landroid/content/Intent;Lcom/google/android/gms/ads/internal/overlay/zzy;)V

    new-instance v5, Luw0;

    invoke-direct {v5}, Luw0;-><init>()V

    iget-object v8, v0, LnJ0;->b:LtD0;

    new-instance v9, LzO0;

    invoke-direct {v9, v6, v7, v4}, LzO0;-><init>(LcO0;LUN0;Ljava/lang/String;)V

    new-instance v6, LrA0;

    new-instance v7, Lkl0;

    const/16 v10, 0x13

    invoke-direct {v7, v5, v10}, Lkl0;-><init>(Ljava/lang/Object;I)V

    const/16 v10, 0x12

    invoke-direct {v6, v7, v10, v4}, LrA0;-><init>(Ljava/lang/Object;ILjava/lang/Object;)V

    invoke-virtual {v8, v9, v6}, LtD0;->a(LzO0;LrA0;)LIy0;

    move-result-object v4

    new-instance v6, Lcom/google/android/gms/ads/internal/overlay/AdOverlayInfoParcel;

    iget-object v7, v4, LIy0;->J:Li41;

    invoke-interface {v7}, Lo41;->zzb()Ljava/lang/Object;

    move-result-object v7

    move-object v13, v7

    check-cast v13, LaC0;

    new-instance v15, Lcom/google/android/gms/ads/internal/util/client/VersionInfoParcel;

    invoke-direct {v15, v3, v3, v3}, Lcom/google/android/gms/ads/internal/util/client/VersionInfoParcel;-><init>(IIZ)V

    const/4 v12, 0x0

    const/4 v14, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    move-object v10, v6

    invoke-direct/range {v10 .. v17}, Lcom/google/android/gms/ads/internal/overlay/AdOverlayInfoParcel;-><init>(Lcom/google/android/gms/ads/internal/overlay/zzc;Lcom/google/android/gms/ads/internal/client/zza;Lcom/google/android/gms/ads/internal/overlay/zzp;Lcom/google/android/gms/ads/internal/overlay/zzaa;Lcom/google/android/gms/ads/internal/util/client/VersionInfoParcel;LIx0;LbD0;)V

    invoke-virtual {v5, v6}, Luw0;->zzc(Ljava/lang/Object;)Z

    iget-object v0, v0, LnJ0;->d:LTN0;

    const/4 v3, 0x2

    invoke-virtual {v0, v3, v2}, LTN0;->c(II)V

    invoke-virtual {v4}, LIy0;->s()LkD0;

    move-result-object v0

    invoke-static {v0}, LeZ0;->P0(Ljava/lang/Object;)LwV0;

    move-result-object v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    return-object v0

    :catchall_1
    move-exception v0

    const-string v2, "Error in CustomTabsAdRenderer"

    invoke-static {v2, v0}, Lcom/google/android/gms/ads/internal/util/client/zzm;->zzh(Ljava/lang/String;Ljava/lang/Throwable;)V

    throw v0

    :pswitch_4
    iget-object v0, v1, Lus0;->b:Ljava/lang/Object;

    check-cast v0, LbJ0;

    iget-object v2, v1, Lus0;->c:Ljava/lang/Object;

    check-cast v2, LUN0;

    iget-object v3, v1, Lus0;->e:Ljava/lang/Object;

    check-cast v3, LcO0;

    iget-object v4, v1, Lus0;->d:Ljava/lang/Object;

    check-cast v4, LrA0;

    invoke-virtual {v0, v2, v3, v4}, LbJ0;->c(LUN0;LcO0;LrA0;)LcV0;

    move-result-object v0

    return-object v0

    :pswitch_5
    iget-object v0, v1, Lus0;->b:Ljava/lang/Object;

    check-cast v0, LNK0;

    iget-object v2, v1, Lus0;->c:Ljava/lang/Object;

    check-cast v2, LLH0;

    iget-object v3, v1, Lus0;->e:Ljava/lang/Object;

    check-cast v3, Lcom/google/android/gms/internal/ads/zzbxu;

    iget-object v4, v1, Lus0;->d:Ljava/lang/Object;

    check-cast v4, LjV0;

    move-object/from16 v5, p1

    check-cast v5, LJH0;

    iget-object v0, v0, LNK0;->c:Ljava/lang/Object;

    check-cast v0, LAV0;

    invoke-interface {v2, v3}, LLH0;->i(Lcom/google/android/gms/internal/ads/zzbxu;)LEH;

    move-result-object v2

    invoke-static {v2, v4, v0}, LeZ0;->S0(LEH;LjV0;Ljava/util/concurrent/Executor;)LbV0;

    move-result-object v0

    return-object v0

    :pswitch_6
    iget-object v0, v1, Lus0;->b:Ljava/lang/Object;

    move-object v3, v0

    check-cast v3, Lrz0;

    iget-object v0, v1, Lus0;->c:Ljava/lang/Object;

    move-object v4, v0

    check-cast v4, Landroid/net/Uri$Builder;

    iget-object v0, v1, Lus0;->d:Ljava/lang/Object;

    check-cast v0, Ljava/lang/String;

    iget-object v6, v1, Lus0;->e:Ljava/lang/Object;

    check-cast v6, Landroid/view/InputEvent;

    move-object/from16 v7, p1

    check-cast v7, Ljava/lang/Integer;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v7}, Ljava/lang/Integer;->intValue()I

    move-result v7

    if-ne v7, v5, :cond_2

    invoke-virtual {v4}, Landroid/net/Uri$Builder;->build()Landroid/net/Uri;

    move-result-object v5

    invoke-virtual {v5}, Landroid/net/Uri;->buildUpon()Landroid/net/Uri$Builder;

    move-result-object v5

    sget-object v7, LLo0;->s9:LFo0;

    invoke-static {}, Lcom/google/android/gms/ads/internal/client/zzba;->zzc()LKo0;

    move-result-object v8

    invoke-virtual {v8, v7}, LKo0;->a(LGo0;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/lang/String;

    const-string v8, "1"

    invoke-virtual {v5, v7, v8}, Landroid/net/Uri$Builder;->appendQueryParameter(Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri$Builder;

    sget-object v7, LLo0;->r9:LFo0;

    invoke-static {}, Lcom/google/android/gms/ads/internal/client/zzba;->zzc()LKo0;

    move-result-object v8

    invoke-virtual {v8, v7}, LKo0;->a(LGo0;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/lang/String;

    const-string v8, "12"

    invoke-virtual {v5, v7, v8}, Landroid/net/Uri$Builder;->appendQueryParameter(Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri$Builder;

    sget-object v7, LLo0;->t9:LFo0;

    invoke-static {}, Lcom/google/android/gms/ads/internal/client/zzba;->zzc()LKo0;

    move-result-object v8

    invoke-virtual {v8, v7}, LKo0;->a(LGo0;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/lang/CharSequence;

    invoke-virtual {v0, v7}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_1

    sget-object v0, LLo0;->u9:LFo0;

    invoke-static {}, Lcom/google/android/gms/ads/internal/client/zzba;->zzc()LKo0;

    move-result-object v7

    invoke-virtual {v7, v0}, LKo0;->a(LGo0;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-virtual {v5, v0}, Landroid/net/Uri$Builder;->authority(Ljava/lang/String;)Landroid/net/Uri$Builder;

    :cond_1
    invoke-virtual {v5}, Landroid/net/Uri$Builder;->build()Landroid/net/Uri;

    move-result-object v0

    iget-object v5, v3, Lrz0;->c:LOI0;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :try_start_2
    iget-object v5, v5, LOI0;->a:Landroidx/privacysandbox/ads/adservices/java/measurement/MeasurementManagerFutures;

    invoke-static {v5}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v5, v0, v6}, Landroidx/privacysandbox/ads/adservices/java/measurement/MeasurementManagerFutures;->c(Landroid/net/Uri;Landroid/view/InputEvent;)LEH;

    move-result-object v0
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0

    goto :goto_2

    :catch_0
    move-exception v0

    invoke-static {v0}, LeZ0;->N0(Ljava/lang/Throwable;)LvV0;

    move-result-object v0

    :goto_2
    invoke-static {v0}, LrV0;->q(LEH;)LrV0;

    move-result-object v0

    new-instance v5, LuH0;

    invoke-direct {v5, v4, v2}, LuH0;-><init>(Ljava/lang/Object;I)V

    iget-object v2, v3, Lrz0;->f:LAV0;

    invoke-static {v0, v5, v2}, LeZ0;->S0(LEH;LjV0;Ljava/util/concurrent/Executor;)LbV0;

    move-result-object v0

    goto :goto_3

    :cond_2
    sget-object v0, LLo0;->r9:LFo0;

    invoke-static {}, Lcom/google/android/gms/ads/internal/client/zzba;->zzc()LKo0;

    move-result-object v2

    invoke-virtual {v2, v0}, LKo0;->a(LGo0;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    const-string v2, "10"

    invoke-virtual {v4, v0, v2}, Landroid/net/Uri$Builder;->appendQueryParameter(Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri$Builder;

    invoke-virtual {v4}, Landroid/net/Uri$Builder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LeZ0;->P0(Ljava/lang/Object;)LwV0;

    move-result-object v0

    :goto_3
    return-object v0

    :pswitch_7
    invoke-virtual/range {p0 .. p1}, Lus0;->a(Ljava/lang/Object;)LEH;

    move-result-object v0

    return-object v0

    :pswitch_8
    invoke-virtual/range {p0 .. p1}, Lus0;->a(Ljava/lang/Object;)LEH;

    move-result-object v0

    return-object v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
