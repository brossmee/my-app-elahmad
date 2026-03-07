.class public final LcJ0;
.super Ljava/lang/Object;

# interfaces
.implements LvD0;


# instance fields
.field public final c:Lcom/google/android/gms/ads/internal/util/client/VersionInfoParcel;

.field public final d:LEH;

.field public final e:LUN0;

.field public final f:LIx0;

.field public final g:LgO0;

.field public final h:Lkr0;

.field public final i:Z

.field public final j:LFI0;


# direct methods
.method public constructor <init>(Lcom/google/android/gms/ads/internal/util/client/VersionInfoParcel;Luw0;LUN0;LRx0;LgO0;ZLkr0;LFI0;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LcJ0;->c:Lcom/google/android/gms/ads/internal/util/client/VersionInfoParcel;

    iput-object p2, p0, LcJ0;->d:LEH;

    iput-object p3, p0, LcJ0;->e:LUN0;

    iput-object p4, p0, LcJ0;->f:LIx0;

    iput-object p5, p0, LcJ0;->g:LgO0;

    iput-boolean p6, p0, LcJ0;->i:Z

    iput-object p7, p0, LcJ0;->h:Lkr0;

    iput-object p8, p0, LcJ0;->j:LFI0;

    return-void
.end method


# virtual methods
.method public final b(ZLandroid/content/Context;LwB0;)V
    .locals 18

    move-object/from16 v1, p0

    iget-object v0, v1, LcJ0;->d:LEH;

    invoke-static {v0}, LeZ0;->V0(LEH;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LHz0;

    iget-object v2, v1, LcJ0;->f:LIx0;

    const/4 v3, 0x1

    invoke-interface {v2, v3}, LIx0;->h0(Z)V

    new-instance v2, Lcom/google/android/gms/ads/internal/zzk;

    iget-object v4, v1, LcJ0;->h:Lkr0;

    iget-boolean v5, v1, LcJ0;->i:Z

    if-eqz v5, :cond_0

    invoke-virtual {v4, v3}, Lkr0;->c(Z)Z

    move-result v6

    goto :goto_0

    :cond_0
    const/4 v6, 0x1

    :goto_0
    if-eqz v5, :cond_1

    monitor-enter v4

    :try_start_0
    iget-boolean v7, v4, Lkr0;->b:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v4

    goto :goto_1

    :catchall_0
    move-exception v0

    move-object v2, v0

    monitor-exit v4

    throw v2

    :cond_1
    const/4 v7, 0x0

    :goto_1
    if-eqz v5, :cond_2

    invoke-virtual {v4}, Lkr0;->a()F

    move-result v4

    move v8, v4

    goto :goto_2

    :cond_2
    const/4 v4, 0x0

    const/4 v8, 0x0

    :goto_2
    iget-object v13, v1, LcJ0;->e:LUN0;

    iget-boolean v11, v13, LUN0;->O:Z

    const/4 v9, 0x1

    const/4 v10, -0x1

    const/4 v12, 0x0

    move-object v4, v2

    move v5, v6

    move v6, v9

    move v9, v10

    move/from16 v10, p1

    invoke-direct/range {v4 .. v12}, Lcom/google/android/gms/ads/internal/zzk;-><init>(ZZZFIZZZ)V

    if-eqz p3, :cond_3

    invoke-virtual/range {p3 .. p3}, LwB0;->zzf()V

    :cond_3
    invoke-static {}, Lcom/google/android/gms/ads/internal/zzu;->zzi()Lcom/google/android/gms/ads/internal/overlay/zzn;

    new-instance v15, Lcom/google/android/gms/ads/internal/overlay/AdOverlayInfoParcel;

    check-cast v0, LCy0;

    iget-object v0, v0, LCy0;->O:Li41;

    invoke-interface {v0}, Lo41;->zzb()Ljava/lang/Object;

    move-result-object v0

    move-object v6, v0

    check-cast v6, LsD0;

    iget v0, v13, LUN0;->Q:I

    iget-object v4, v1, LcJ0;->g:LgO0;

    const/4 v5, -0x1

    if-eq v0, v5, :cond_4

    :goto_3
    move v9, v0

    goto :goto_4

    :cond_4
    iget-object v0, v4, LgO0;->j:Lcom/google/android/gms/ads/internal/client/zzw;

    if-eqz v0, :cond_6

    iget v0, v0, Lcom/google/android/gms/ads/internal/client/zzw;->zza:I

    if-ne v0, v3, :cond_5

    const/4 v0, 0x7

    const/4 v9, 0x7

    goto :goto_4

    :cond_5
    const/4 v5, 0x2

    if-ne v0, v5, :cond_6

    const/4 v0, 0x6

    const/4 v9, 0x6

    goto :goto_4

    :cond_6
    const-string v0, "Error setting app open orientation; no targeting orientation available."

    invoke-static {v0}, Lcom/google/android/gms/ads/internal/util/client/zzm;->zze(Ljava/lang/String;)V

    iget v0, v13, LUN0;->Q:I

    goto :goto_3

    :goto_4
    iget-object v11, v13, LUN0;->B:Ljava/lang/String;

    iget-object v0, v13, LUN0;->s:LXN0;

    iget-object v14, v0, LXN0;->b:Ljava/lang/String;

    iget-boolean v5, v13, LUN0;->i0:Z

    if-eqz v5, :cond_7

    iget-object v5, v1, LcJ0;->j:LFI0;

    :goto_5
    move-object/from16 v17, v5

    goto :goto_6

    :cond_7
    const/4 v5, 0x0

    goto :goto_5

    :goto_6
    iget-object v13, v4, LgO0;->f:Ljava/lang/String;

    iget-object v8, v1, LcJ0;->f:LIx0;

    iget-object v10, v1, LcJ0;->c:Lcom/google/android/gms/ads/internal/util/client/VersionInfoParcel;

    iget-object v0, v0, LXN0;->a:Ljava/lang/String;

    const/4 v5, 0x0

    const/4 v7, 0x0

    move-object v4, v15

    move-object v12, v2

    move-object v2, v13

    move-object v13, v14

    move-object v14, v0

    move-object v0, v15

    move-object v15, v2

    move-object/from16 v16, p3

    invoke-direct/range {v4 .. v17}, Lcom/google/android/gms/ads/internal/overlay/AdOverlayInfoParcel;-><init>(Lcom/google/android/gms/ads/internal/client/zza;Lcom/google/android/gms/ads/internal/overlay/zzp;Lcom/google/android/gms/ads/internal/overlay/zzaa;LIx0;ILcom/google/android/gms/ads/internal/util/client/VersionInfoParcel;Ljava/lang/String;Lcom/google/android/gms/ads/internal/zzk;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LwB0;LTt0;)V

    move-object/from16 v2, p2

    invoke-static {v2, v0, v3}, Lcom/google/android/gms/ads/internal/overlay/zzn;->zza(Landroid/content/Context;Lcom/google/android/gms/ads/internal/overlay/AdOverlayInfoParcel;Z)V

    return-void
.end method
