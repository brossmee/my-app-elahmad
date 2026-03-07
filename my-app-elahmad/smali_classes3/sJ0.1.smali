.class public final LsJ0;
.super Ljava/lang/Object;

# interfaces
.implements LvD0;


# instance fields
.field public c:Z

.field public final d:Ljava/lang/Object;

.field public final e:Ljava/lang/Object;

.field public final f:Ljava/lang/Object;

.field public final g:Ljava/lang/Object;

.field public final h:Ljava/lang/Object;

.field public final i:Ljava/lang/Object;

.field public final j:Ljava/lang/Object;

.field public final k:Ljava/lang/Object;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    iput-object v0, p0, LsJ0;->d:Ljava/lang/Object;

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    iput-object v0, p0, LsJ0;->e:Ljava/lang/Object;

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    iput-object v0, p0, LsJ0;->f:Ljava/lang/Object;

    new-instance v0, Ljava/util/HashSet;

    invoke-direct {v0}, Ljava/util/HashSet;-><init>()V

    iput-object v0, p0, LsJ0;->g:Ljava/lang/Object;

    new-instance v0, Ljava/util/HashSet;

    invoke-direct {v0}, Ljava/util/HashSet;-><init>()V

    iput-object v0, p0, LsJ0;->h:Ljava/lang/Object;

    new-instance v0, Ljava/util/HashSet;

    invoke-direct {v0}, Ljava/util/HashSet;-><init>()V

    iput-object v0, p0, LsJ0;->i:Ljava/lang/Object;

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    iput-object v0, p0, LsJ0;->j:Ljava/lang/Object;

    new-instance v0, Ljava/util/WeakHashMap;

    invoke-direct {v0}, Ljava/util/WeakHashMap;-><init>()V

    iput-object v0, p0, LsJ0;->k:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Lcom/google/android/gms/ads/internal/util/client/VersionInfoParcel;Luw0;LUN0;LRx0;LgO0;ZLkr0;LFI0;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LsJ0;->d:Ljava/lang/Object;

    iput-object p2, p0, LsJ0;->e:Ljava/lang/Object;

    iput-object p3, p0, LsJ0;->f:Ljava/lang/Object;

    iput-object p4, p0, LsJ0;->g:Ljava/lang/Object;

    iput-object p5, p0, LsJ0;->h:Ljava/lang/Object;

    iput-object p6, p0, LsJ0;->i:Ljava/lang/Object;

    iput-object p8, p0, LsJ0;->j:Ljava/lang/Object;

    iput-boolean p7, p0, LsJ0;->c:Z

    iput-object p9, p0, LsJ0;->k:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final b(ZLandroid/content/Context;LwB0;)V
    .locals 18

    move-object/from16 v1, p0

    iget-object v0, v1, LsJ0;->f:Ljava/lang/Object;

    check-cast v0, LEH;

    invoke-static {v0}, LeZ0;->V0(LEH;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LlD0;

    iget-object v2, v1, LsJ0;->h:Ljava/lang/Object;

    move-object v7, v2

    check-cast v7, LIx0;

    const/4 v2, 0x1

    invoke-interface {v7, v2}, LIx0;->h0(Z)V

    new-instance v17, Lcom/google/android/gms/ads/internal/zzk;

    iget-boolean v3, v1, LsJ0;->c:Z

    iget-object v4, v1, LsJ0;->j:Ljava/lang/Object;

    const/4 v5, 0x0

    if-eqz v3, :cond_0

    move-object v3, v4

    check-cast v3, Lkr0;

    invoke-virtual {v3, v5}, Lkr0;->c(Z)Z

    move-result v3

    move v9, v3

    goto :goto_0

    :cond_0
    const/4 v9, 0x0

    :goto_0
    invoke-static {}, Lcom/google/android/gms/ads/internal/zzu;->zzp()Lcom/google/android/gms/ads/internal/util/zzt;

    iget-object v3, v1, LsJ0;->d:Ljava/lang/Object;

    check-cast v3, Landroid/content/Context;

    iget-boolean v6, v1, LsJ0;->c:Z

    invoke-static {v3}, Lcom/google/android/gms/ads/internal/util/zzt;->zzI(Landroid/content/Context;)Z

    move-result v10

    if-eqz v6, :cond_1

    move-object v3, v4

    check-cast v3, Lkr0;

    monitor-enter v3

    :try_start_0
    iget-boolean v5, v3, Lkr0;->b:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v3

    move v11, v5

    goto :goto_1

    :catchall_0
    move-exception v0

    move-object v2, v0

    monitor-exit v3

    throw v2

    :cond_1
    const/4 v11, 0x0

    :goto_1
    iget-boolean v3, v1, LsJ0;->c:Z

    if-eqz v3, :cond_2

    check-cast v4, Lkr0;

    invoke-virtual {v4}, Lkr0;->a()F

    move-result v3

    move v12, v3

    goto :goto_2

    :cond_2
    const/4 v3, 0x0

    const/4 v12, 0x0

    :goto_2
    iget-object v3, v1, LsJ0;->g:Ljava/lang/Object;

    check-cast v3, LUN0;

    iget-boolean v15, v3, LUN0;->O:Z

    const/16 v16, 0x0

    const/4 v13, -0x1

    move-object/from16 v8, v17

    move/from16 v14, p1

    invoke-direct/range {v8 .. v16}, Lcom/google/android/gms/ads/internal/zzk;-><init>(ZZZFIZZZ)V

    if-eqz p3, :cond_3

    invoke-virtual/range {p3 .. p3}, LwB0;->zzf()V

    :cond_3
    invoke-static {}, Lcom/google/android/gms/ads/internal/zzu;->zzi()Lcom/google/android/gms/ads/internal/overlay/zzn;

    new-instance v15, Lcom/google/android/gms/ads/internal/overlay/AdOverlayInfoParcel;

    check-cast v0, LIy0;

    iget-object v0, v0, LIy0;->O:Li41;

    invoke-interface {v0}, Lo41;->zzb()Ljava/lang/Object;

    move-result-object v0

    move-object v5, v0

    check-cast v5, LsD0;

    iget-object v0, v1, LsJ0;->e:Ljava/lang/Object;

    move-object v9, v0

    check-cast v9, Lcom/google/android/gms/ads/internal/util/client/VersionInfoParcel;

    iget v8, v3, LUN0;->Q:I

    iget-object v0, v3, LUN0;->s:LXN0;

    iget-object v12, v0, LXN0;->b:Ljava/lang/String;

    iget-object v4, v1, LsJ0;->i:Ljava/lang/Object;

    check-cast v4, LgO0;

    iget-boolean v6, v3, LUN0;->i0:Z

    if-eqz v6, :cond_4

    iget-object v6, v1, LsJ0;->k:Ljava/lang/Object;

    check-cast v6, LFI0;

    :goto_3
    move-object/from16 v16, v6

    goto :goto_4

    :cond_4
    const/4 v6, 0x0

    goto :goto_3

    :goto_4
    iget-object v14, v4, LgO0;->f:Ljava/lang/String;

    iget-object v10, v3, LUN0;->B:Ljava/lang/String;

    iget-object v13, v0, LXN0;->a:Ljava/lang/String;

    const/4 v4, 0x0

    const/4 v6, 0x0

    move-object v3, v15

    move-object/from16 v11, v17

    move-object v0, v15

    move-object/from16 v15, p3

    invoke-direct/range {v3 .. v16}, Lcom/google/android/gms/ads/internal/overlay/AdOverlayInfoParcel;-><init>(Lcom/google/android/gms/ads/internal/client/zza;Lcom/google/android/gms/ads/internal/overlay/zzp;Lcom/google/android/gms/ads/internal/overlay/zzaa;LIx0;ILcom/google/android/gms/ads/internal/util/client/VersionInfoParcel;Ljava/lang/String;Lcom/google/android/gms/ads/internal/zzk;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LwB0;LTt0;)V

    move-object/from16 v3, p2

    invoke-static {v3, v0, v2}, Lcom/google/android/gms/ads/internal/overlay/zzn;->zza(Landroid/content/Context;Lcom/google/android/gms/ads/internal/overlay/AdOverlayInfoParcel;Z)V

    return-void
.end method
