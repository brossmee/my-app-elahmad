.class public final LZJ0;
.super Ljava/lang/Object;

# interfaces
.implements LvD0;


# instance fields
.field public final c:Landroid/content/Context;

.field public d:Z

.field public final e:Ljava/lang/Object;

.field public final f:Ljava/lang/Object;

.field public final g:Ljava/lang/Object;

.field public final h:Ljava/lang/Object;

.field public i:Ljava/lang/Object;

.field public j:Ljava/lang/Object;

.field public k:Ljava/lang/Object;

.field public final l:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Landroid/content/Context;LJF0;LgO0;Lcom/google/android/gms/ads/internal/util/client/VersionInfoParcel;LUN0;Luw0;LRx0;Lkr0;ZLFI0;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LZJ0;->c:Landroid/content/Context;

    iput-object p2, p0, LZJ0;->e:Ljava/lang/Object;

    iput-object p3, p0, LZJ0;->f:Ljava/lang/Object;

    iput-object p4, p0, LZJ0;->g:Ljava/lang/Object;

    iput-object p5, p0, LZJ0;->h:Ljava/lang/Object;

    iput-object p6, p0, LZJ0;->i:Ljava/lang/Object;

    iput-object p7, p0, LZJ0;->j:Ljava/lang/Object;

    iput-object p8, p0, LZJ0;->k:Ljava/lang/Object;

    iput-boolean p9, p0, LZJ0;->d:Z

    iput-object p10, p0, LZJ0;->l:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;LPa1;Ld61;Lua1;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object p1

    iput-object p1, p0, LZJ0;->c:Landroid/content/Context;

    iput-object p2, p0, LZJ0;->l:Ljava/lang/Object;

    iput-object p3, p0, LZJ0;->k:Ljava/lang/Object;

    iput-object p4, p0, LZJ0;->j:Ljava/lang/Object;

    sget p2, LsU0;->a:I

    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    move-result-object p2

    if-eqz p2, :cond_0

    goto :goto_0

    :cond_0
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object p2

    :goto_0
    new-instance p3, Landroid/os/Handler;

    const/4 p4, 0x0

    invoke-direct {p3, p2, p4}, Landroid/os/Handler;-><init>(Landroid/os/Looper;Landroid/os/Handler$Callback;)V

    iput-object p3, p0, LZJ0;->e:Ljava/lang/Object;

    sget p2, LsU0;->a:I

    const/16 v0, 0x17

    if-lt p2, v0, :cond_1

    new-instance p2, Loa1;

    invoke-direct {p2, p0}, Loa1;-><init>(LZJ0;)V

    goto :goto_1

    :cond_1
    move-object p2, p4

    :goto_1
    iput-object p2, p0, LZJ0;->f:Ljava/lang/Object;

    new-instance p2, LaY;

    const/4 v0, 0x6

    const/4 v1, 0x0

    invoke-direct {p2, p0, v0, v1}, LaY;-><init>(Ljava/lang/Object;II)V

    iput-object p2, p0, LZJ0;->g:Ljava/lang/Object;

    sget-object p2, Lja1;->c:Lja1;

    sget-object p2, LsU0;->c:Ljava/lang/String;

    const-string v0, "Amazon"

    invoke-virtual {v0, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    const-string v0, "Xiaomi"

    invoke-virtual {v0, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p2

    if-eqz p2, :cond_2

    goto :goto_2

    :cond_2
    move-object p2, p4

    goto :goto_3

    :cond_3
    :goto_2
    const-string p2, "external_surround_sound_enabled"

    invoke-static {p2}, Landroid/provider/Settings$Global;->getUriFor(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object p2

    :goto_3
    if-eqz p2, :cond_4

    new-instance p4, Lqa1;

    invoke-virtual {p1}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object p1

    invoke-direct {p4, p0, p3, p1, p2}, Lqa1;-><init>(LZJ0;Landroid/os/Handler;Landroid/content/ContentResolver;Landroid/net/Uri;)V

    :cond_4
    iput-object p4, p0, LZJ0;->h:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final a(Landroid/media/AudioDeviceInfo;)V
    .locals 2

    iget-object v0, p0, LZJ0;->j:Ljava/lang/Object;

    check-cast v0, Lua1;

    const/4 v1, 0x0

    if-nez v0, :cond_0

    move-object v0, v1

    goto :goto_0

    :cond_0
    iget-object v0, v0, Lua1;->a:Landroid/media/AudioDeviceInfo;

    :goto_0
    invoke-static {p1, v0}, LsU0;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    return-void

    :cond_1
    if-eqz p1, :cond_2

    new-instance v1, Lua1;

    invoke-direct {v1, p1}, Lua1;-><init>(Landroid/media/AudioDeviceInfo;)V

    :cond_2
    iput-object v1, p0, LZJ0;->j:Ljava/lang/Object;

    iget-object p1, p0, LZJ0;->k:Ljava/lang/Object;

    check-cast p1, Ld61;

    iget-object v0, p0, LZJ0;->c:Landroid/content/Context;

    invoke-static {v0, p1, v1}, Lja1;->b(Landroid/content/Context;Ld61;Lua1;)Lja1;

    move-result-object p1

    invoke-virtual {p0, p1}, LZJ0;->c(Lja1;)V

    return-void
.end method

.method public final b(ZLandroid/content/Context;LwB0;)V
    .locals 23

    move-object/from16 v1, p0

    iget-object v0, v1, LZJ0;->h:Ljava/lang/Object;

    iget-object v2, v1, LZJ0;->i:Ljava/lang/Object;

    check-cast v2, LEH;

    invoke-static {v2}, LeZ0;->V0(LEH;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LBF0;

    :try_start_0
    move-object v3, v0

    check-cast v3, LUN0;

    iget-object v4, v1, LZJ0;->j:Ljava/lang/Object;

    check-cast v4, LIx0;

    invoke-interface {v4}, LIx0;->k0()Z

    move-result v4
    :try_end_0
    .catch LOx0; {:try_start_0 .. :try_end_0} :catch_0

    iget-object v5, v1, LZJ0;->f:Ljava/lang/Object;

    const/4 v6, 0x1

    const/4 v7, 0x0

    if-nez v4, :cond_0

    :try_start_1
    iget-object v3, v1, LZJ0;->j:Ljava/lang/Object;

    check-cast v3, LIx0;

    :goto_0
    move-object v13, v3

    goto/16 :goto_2

    :cond_0
    sget-object v4, LLo0;->E0:LFo0;

    invoke-static {}, Lcom/google/android/gms/ads/internal/client/zzba;->zzc()LKo0;

    move-result-object v8

    invoke-virtual {v8, v4}, LKo0;->a(LGo0;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Boolean;

    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v4

    if-nez v4, :cond_1

    iget-object v3, v1, LZJ0;->j:Ljava/lang/Object;

    check-cast v3, LIx0;

    goto :goto_0

    :cond_1
    iget-object v4, v1, LZJ0;->e:Ljava/lang/Object;

    check-cast v4, LJF0;

    move-object v8, v5

    check-cast v8, LgO0;

    iget-object v8, v8, LgO0;->e:Lcom/google/android/gms/ads/internal/client/zzq;

    invoke-virtual {v4, v8, v7, v7}, LJF0;->a(Lcom/google/android/gms/ads/internal/client/zzq;LUN0;LWN0;)LRx0;

    move-result-object v4

    move-object v8, v2

    check-cast v8, LKy0;

    iget-object v8, v8, LKy0;->P:Li41;

    invoke-interface {v8}, Lo41;->zzb()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, LeD0;

    new-instance v9, LYq0;

    const/4 v10, 0x4

    invoke-direct {v9, v8, v10}, LYq0;-><init>(Ljava/lang/Object;I)V

    const-string v8, "/reward"

    invoke-virtual {v4, v8, v9}, LRx0;->p0(Ljava/lang/String;Lir0;)V

    new-instance v8, LrA0;

    const/16 v9, 0x18

    invoke-direct {v8, v9}, LrA0;-><init>(I)V

    move-object v9, v2

    check-cast v9, LKy0;

    iget-object v9, v9, LKy0;->Q:Li41;

    invoke-interface {v9}, Lo41;->zzb()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, LIF0;

    iget-boolean v10, v1, LZJ0;->d:Z

    if-eqz v10, :cond_2

    iget-object v10, v1, LZJ0;->k:Ljava/lang/Object;

    check-cast v10, Lkr0;

    goto :goto_1

    :cond_2
    move-object v10, v7

    :goto_1
    invoke-virtual {v9, v4, v6, v10}, LIF0;->a(LRx0;ZLkr0;)V

    invoke-virtual {v4}, LRx0;->g()LLx0;

    move-result-object v9

    new-instance v10, LtJ0;

    invoke-direct {v10, v8, v6, v4}, LtJ0;-><init>(Ljava/lang/Object;ILjava/lang/Object;)V

    iput-object v10, v9, LLx0;->i:Lby0;

    invoke-virtual {v4}, LRx0;->g()LLx0;

    move-result-object v8

    new-instance v9, LGM0;

    const/16 v10, 0x13

    invoke-direct {v9, v4, v10}, LGM0;-><init>(Ljava/lang/Object;I)V

    iput-object v9, v8, LLx0;->j:Lcy0;

    iget-object v3, v3, LUN0;->s:LXN0;

    iget-object v8, v3, LXN0;->b:Ljava/lang/String;

    iget-object v3, v3, LXN0;->a:Ljava/lang/String;

    invoke-virtual {v4, v8, v3}, LRx0;->U(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_1
    .catch LOx0; {:try_start_1 .. :try_end_1} :catch_0

    move-object v13, v4

    :goto_2
    invoke-interface {v13, v6}, LIx0;->h0(Z)V

    iget-boolean v3, v1, LZJ0;->d:Z

    new-instance v4, Lcom/google/android/gms/ads/internal/zzk;

    const/4 v8, 0x0

    if-eqz v3, :cond_3

    iget-object v3, v1, LZJ0;->k:Ljava/lang/Object;

    check-cast v3, Lkr0;

    invoke-virtual {v3, v8}, Lkr0;->c(Z)Z

    move-result v3

    move v15, v3

    goto :goto_3

    :cond_3
    const/4 v15, 0x0

    :goto_3
    invoke-static {}, Lcom/google/android/gms/ads/internal/zzu;->zzp()Lcom/google/android/gms/ads/internal/util/zzt;

    iget-boolean v3, v1, LZJ0;->d:Z

    iget-object v9, v1, LZJ0;->c:Landroid/content/Context;

    invoke-static {v9}, Lcom/google/android/gms/ads/internal/util/zzt;->zzI(Landroid/content/Context;)Z

    move-result v16

    if-eqz v3, :cond_4

    iget-object v3, v1, LZJ0;->k:Ljava/lang/Object;

    check-cast v3, Lkr0;

    monitor-enter v3

    :try_start_2
    iget-boolean v8, v3, Lkr0;->b:Z
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    monitor-exit v3

    move/from16 v17, v8

    goto :goto_4

    :catchall_0
    move-exception v0

    move-object v2, v0

    monitor-exit v3

    throw v2

    :cond_4
    const/16 v17, 0x0

    :goto_4
    iget-boolean v3, v1, LZJ0;->d:Z

    if-eqz v3, :cond_5

    iget-object v3, v1, LZJ0;->k:Ljava/lang/Object;

    check-cast v3, Lkr0;

    invoke-virtual {v3}, Lkr0;->a()F

    move-result v3

    move/from16 v18, v3

    goto :goto_5

    :cond_5
    const/4 v3, 0x0

    const/16 v18, 0x0

    :goto_5
    check-cast v0, LUN0;

    iget-boolean v3, v0, LUN0;->O:Z

    iget-boolean v8, v0, LUN0;->P:Z

    const/16 v19, -0x1

    move-object v14, v4

    move/from16 v20, p1

    move/from16 v21, v3

    move/from16 v22, v8

    invoke-direct/range {v14 .. v22}, Lcom/google/android/gms/ads/internal/zzk;-><init>(ZZZFIZZZ)V

    if-eqz p3, :cond_6

    invoke-virtual/range {p3 .. p3}, LwB0;->zzf()V

    :cond_6
    invoke-static {}, Lcom/google/android/gms/ads/internal/zzu;->zzi()Lcom/google/android/gms/ads/internal/overlay/zzn;

    new-instance v3, Lcom/google/android/gms/ads/internal/overlay/AdOverlayInfoParcel;

    check-cast v2, LKy0;

    iget-object v2, v2, LKy0;->O:Li41;

    invoke-interface {v2}, Lo41;->zzb()Ljava/lang/Object;

    move-result-object v2

    move-object v11, v2

    check-cast v11, LsD0;

    iget-object v2, v1, LZJ0;->g:Ljava/lang/Object;

    move-object v15, v2

    check-cast v15, Lcom/google/android/gms/ads/internal/util/client/VersionInfoParcel;

    iget v14, v0, LUN0;->Q:I

    iget-object v2, v0, LUN0;->s:LXN0;

    iget-object v8, v2, LXN0;->b:Ljava/lang/String;

    check-cast v5, LgO0;

    iget-boolean v9, v0, LUN0;->i0:Z

    if-eqz v9, :cond_7

    iget-object v7, v1, LZJ0;->l:Ljava/lang/Object;

    check-cast v7, LFI0;

    :cond_7
    move-object/from16 v22, v7

    iget-object v5, v5, LgO0;->f:Ljava/lang/String;

    iget-object v0, v0, LUN0;->B:Ljava/lang/String;

    iget-object v2, v2, LXN0;->a:Ljava/lang/String;

    const/4 v10, 0x0

    const/4 v12, 0x0

    move-object v9, v3

    move-object/from16 v16, v0

    move-object/from16 v17, v4

    move-object/from16 v18, v8

    move-object/from16 v19, v2

    move-object/from16 v20, v5

    move-object/from16 v21, p3

    invoke-direct/range {v9 .. v22}, Lcom/google/android/gms/ads/internal/overlay/AdOverlayInfoParcel;-><init>(Lcom/google/android/gms/ads/internal/client/zza;Lcom/google/android/gms/ads/internal/overlay/zzp;Lcom/google/android/gms/ads/internal/overlay/zzaa;LIx0;ILcom/google/android/gms/ads/internal/util/client/VersionInfoParcel;Ljava/lang/String;Lcom/google/android/gms/ads/internal/zzk;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LwB0;LTt0;)V

    move-object/from16 v0, p2

    invoke-static {v0, v3, v6}, Lcom/google/android/gms/ads/internal/overlay/zzn;->zza(Landroid/content/Context;Lcom/google/android/gms/ads/internal/overlay/AdOverlayInfoParcel;Z)V

    return-void

    :catch_0
    move-exception v0

    const-string v2, ""

    invoke-static {v2, v0}, Lcom/google/android/gms/ads/internal/util/client/zzm;->zzh(Ljava/lang/String;Ljava/lang/Throwable;)V

    return-void
.end method

.method public final c(Lja1;)V
    .locals 3

    iget-boolean v0, p0, LZJ0;->d:Z

    if-eqz v0, :cond_1

    iget-object v0, p0, LZJ0;->i:Ljava/lang/Object;

    check-cast v0, Lja1;

    invoke-virtual {p1, v0}, Lja1;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    iput-object p1, p0, LZJ0;->i:Ljava/lang/Object;

    iget-object v0, p0, LZJ0;->l:Ljava/lang/Object;

    check-cast v0, LPa1;

    iget-object v0, v0, LPa1;->a:Ljava/lang/Object;

    check-cast v0, Lab1;

    iget-object v1, v0, Lab1;->U:Landroid/os/Looper;

    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    move-result-object v2

    if-ne v1, v2, :cond_0

    const/4 v1, 0x1

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    :goto_0
    invoke-static {v1}, LFA;->F(Z)V

    iget-object v1, v0, Lab1;->r:Lja1;

    invoke-virtual {p1, v1}, Lja1;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_1

    iput-object p1, v0, Lab1;->r:Lja1;

    iget-object p1, v0, Lab1;->m:Leb1;

    if-eqz p1, :cond_1

    iget-object p1, p1, Leb1;->a:Lfb1;

    iget-object v0, p1, Lq51;->c:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    iget-object p1, p1, Lq51;->s:LS71;

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-eqz p1, :cond_1

    check-cast p1, Lmd1;

    invoke-virtual {p1}, Lmd1;->d()V

    goto :goto_1

    :catchall_0
    move-exception p1

    :try_start_1
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p1

    :cond_1
    :goto_1
    return-void
.end method
