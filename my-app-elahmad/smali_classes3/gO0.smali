.class public final LgO0;
.super Ljava/lang/Object;


# instance fields
.field public final a:Lcom/google/android/gms/ads/internal/client/zzfk;

.field public final b:Lcom/google/android/gms/internal/ads/zzbnz;

.field public final c:LDK0;

.field public final d:Lcom/google/android/gms/ads/internal/client/zzl;

.field public final e:Lcom/google/android/gms/ads/internal/client/zzq;

.field public final f:Ljava/lang/String;

.field public final g:Ljava/util/ArrayList;

.field public final h:Ljava/util/ArrayList;

.field public final i:Lcom/google/android/gms/internal/ads/zzbhk;

.field public final j:Lcom/google/android/gms/ads/internal/client/zzw;

.field public final k:I

.field public final l:Lcom/google/android/gms/ads/formats/AdManagerAdViewOptions;

.field public final m:Lcom/google/android/gms/ads/formats/PublisherAdViewOptions;

.field public final n:Lcom/google/android/gms/ads/internal/client/zzcb;

.field public final o:LR40;

.field public final p:Z

.field public final q:Z

.field public final r:Z

.field public final s:Landroid/os/Bundle;

.field public final t:Lcom/google/android/gms/ads/internal/client/zzcf;


# direct methods
.method public synthetic constructor <init>(LfO0;)V
    .locals 32

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    invoke-direct/range {p0 .. p0}, Ljava/lang/Object;-><init>()V

    iget-object v2, v1, LfO0;->b:Lcom/google/android/gms/ads/internal/client/zzq;

    iput-object v2, v0, LgO0;->e:Lcom/google/android/gms/ads/internal/client/zzq;

    iget-object v2, v1, LfO0;->c:Ljava/lang/String;

    iput-object v2, v0, LgO0;->f:Ljava/lang/String;

    iget-object v2, v1, LfO0;->u:Lcom/google/android/gms/ads/internal/client/zzcf;

    iput-object v2, v0, LgO0;->t:Lcom/google/android/gms/ads/internal/client/zzcf;

    new-instance v2, Lcom/google/android/gms/ads/internal/client/zzl;

    iget-object v3, v1, LfO0;->a:Lcom/google/android/gms/ads/internal/client/zzl;

    iget v4, v3, Lcom/google/android/gms/ads/internal/client/zzl;->zza:I

    iget-wide v5, v3, Lcom/google/android/gms/ads/internal/client/zzl;->zzb:J

    iget-object v7, v3, Lcom/google/android/gms/ads/internal/client/zzl;->zzc:Landroid/os/Bundle;

    iget v8, v3, Lcom/google/android/gms/ads/internal/client/zzl;->zzd:I

    iget-object v9, v3, Lcom/google/android/gms/ads/internal/client/zzl;->zze:Ljava/util/List;

    iget-boolean v10, v3, Lcom/google/android/gms/ads/internal/client/zzl;->zzf:Z

    iget v11, v3, Lcom/google/android/gms/ads/internal/client/zzl;->zzg:I

    iget-boolean v12, v3, Lcom/google/android/gms/ads/internal/client/zzl;->zzh:Z

    const/4 v13, 0x1

    if-nez v12, :cond_0

    iget-boolean v12, v1, LfO0;->e:Z

    if-eqz v12, :cond_1

    :cond_0
    const/4 v12, 0x1

    goto :goto_0

    :cond_1
    const/4 v12, 0x0

    :goto_0
    iget-object v13, v3, Lcom/google/android/gms/ads/internal/client/zzl;->zzi:Ljava/lang/String;

    iget-object v14, v3, Lcom/google/android/gms/ads/internal/client/zzl;->zzj:Lcom/google/android/gms/ads/internal/client/zzfh;

    iget-object v15, v3, Lcom/google/android/gms/ads/internal/client/zzl;->zzk:Landroid/location/Location;

    iget-object v0, v3, Lcom/google/android/gms/ads/internal/client/zzl;->zzl:Ljava/lang/String;

    move-object/from16 v16, v0

    iget-object v0, v3, Lcom/google/android/gms/ads/internal/client/zzl;->zzm:Landroid/os/Bundle;

    move-object/from16 v17, v0

    iget-object v0, v3, Lcom/google/android/gms/ads/internal/client/zzl;->zzn:Landroid/os/Bundle;

    move-object/from16 v18, v0

    iget-object v0, v3, Lcom/google/android/gms/ads/internal/client/zzl;->zzo:Ljava/util/List;

    move-object/from16 v19, v0

    iget-object v0, v3, Lcom/google/android/gms/ads/internal/client/zzl;->zzp:Ljava/lang/String;

    move-object/from16 v20, v0

    iget-object v0, v3, Lcom/google/android/gms/ads/internal/client/zzl;->zzq:Ljava/lang/String;

    move-object/from16 v21, v0

    iget-boolean v0, v3, Lcom/google/android/gms/ads/internal/client/zzl;->zzr:Z

    move/from16 v22, v0

    iget-object v0, v3, Lcom/google/android/gms/ads/internal/client/zzl;->zzs:Lcom/google/android/gms/ads/internal/client/zzc;

    move-object/from16 v23, v0

    iget v0, v3, Lcom/google/android/gms/ads/internal/client/zzl;->zzt:I

    move/from16 v24, v0

    iget-object v0, v3, Lcom/google/android/gms/ads/internal/client/zzl;->zzu:Ljava/lang/String;

    move-object/from16 v25, v0

    iget-object v0, v3, Lcom/google/android/gms/ads/internal/client/zzl;->zzv:Ljava/util/List;

    iget v3, v3, Lcom/google/android/gms/ads/internal/client/zzl;->zzw:I

    invoke-static {v3}, Lcom/google/android/gms/ads/internal/util/zzt;->zza(I)I

    move-result v27

    iget-object v3, v1, LfO0;->a:Lcom/google/android/gms/ads/internal/client/zzl;

    iget-object v1, v3, Lcom/google/android/gms/ads/internal/client/zzl;->zzx:Ljava/lang/String;

    move-object/from16 v28, v1

    iget v1, v3, Lcom/google/android/gms/ads/internal/client/zzl;->zzy:I

    move-object/from16 v26, v0

    move/from16 v29, v1

    iget-wide v0, v3, Lcom/google/android/gms/ads/internal/client/zzl;->zzz:J

    move-wide/from16 v30, v0

    move-object v3, v2

    invoke-direct/range {v3 .. v31}, Lcom/google/android/gms/ads/internal/client/zzl;-><init>(IJLandroid/os/Bundle;ILjava/util/List;ZIZLjava/lang/String;Lcom/google/android/gms/ads/internal/client/zzfh;Landroid/location/Location;Ljava/lang/String;Landroid/os/Bundle;Landroid/os/Bundle;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;ZLcom/google/android/gms/ads/internal/client/zzc;ILjava/lang/String;Ljava/util/List;ILjava/lang/String;IJ)V

    move-object/from16 v0, p0

    iput-object v2, v0, LgO0;->d:Lcom/google/android/gms/ads/internal/client/zzl;

    move-object/from16 v1, p1

    iget-object v2, v1, LfO0;->d:Lcom/google/android/gms/ads/internal/client/zzfk;

    const/4 v3, 0x0

    if-eqz v2, :cond_2

    goto :goto_1

    :cond_2
    iget-object v2, v1, LfO0;->h:Lcom/google/android/gms/internal/ads/zzbhk;

    if-eqz v2, :cond_3

    iget-object v2, v2, Lcom/google/android/gms/internal/ads/zzbhk;->h:Lcom/google/android/gms/ads/internal/client/zzfk;

    goto :goto_1

    :cond_3
    move-object v2, v3

    :goto_1
    iput-object v2, v0, LgO0;->a:Lcom/google/android/gms/ads/internal/client/zzfk;

    iget-object v2, v1, LfO0;->f:Ljava/util/ArrayList;

    iput-object v2, v0, LgO0;->g:Ljava/util/ArrayList;

    iget-object v4, v1, LfO0;->g:Ljava/util/ArrayList;

    iput-object v4, v0, LgO0;->h:Ljava/util/ArrayList;

    if-nez v2, :cond_4

    goto :goto_2

    :cond_4
    iget-object v3, v1, LfO0;->h:Lcom/google/android/gms/internal/ads/zzbhk;

    if-nez v3, :cond_5

    new-instance v3, Lcom/google/android/gms/internal/ads/zzbhk;

    new-instance v2, Lcom/google/android/gms/ads/formats/NativeAdOptions$Builder;

    invoke-direct {v2}, Lcom/google/android/gms/ads/formats/NativeAdOptions$Builder;-><init>()V

    invoke-virtual {v2}, Lcom/google/android/gms/ads/formats/NativeAdOptions$Builder;->build()Lcom/google/android/gms/ads/formats/NativeAdOptions;

    move-result-object v2

    invoke-direct {v3, v2}, Lcom/google/android/gms/internal/ads/zzbhk;-><init>(Lcom/google/android/gms/ads/formats/NativeAdOptions;)V

    :cond_5
    :goto_2
    iput-object v3, v0, LgO0;->i:Lcom/google/android/gms/internal/ads/zzbhk;

    iget-object v2, v1, LfO0;->i:Lcom/google/android/gms/ads/internal/client/zzw;

    iput-object v2, v0, LgO0;->j:Lcom/google/android/gms/ads/internal/client/zzw;

    iget v2, v1, LfO0;->m:I

    iput v2, v0, LgO0;->k:I

    iget-object v2, v1, LfO0;->j:Lcom/google/android/gms/ads/formats/AdManagerAdViewOptions;

    iput-object v2, v0, LgO0;->l:Lcom/google/android/gms/ads/formats/AdManagerAdViewOptions;

    iget-object v2, v1, LfO0;->k:Lcom/google/android/gms/ads/formats/PublisherAdViewOptions;

    iput-object v2, v0, LgO0;->m:Lcom/google/android/gms/ads/formats/PublisherAdViewOptions;

    iget-object v2, v1, LfO0;->l:Lcom/google/android/gms/ads/internal/client/zzcb;

    iput-object v2, v0, LgO0;->n:Lcom/google/android/gms/ads/internal/client/zzcb;

    iget-object v2, v1, LfO0;->n:Lcom/google/android/gms/internal/ads/zzbnz;

    iput-object v2, v0, LgO0;->b:Lcom/google/android/gms/internal/ads/zzbnz;

    new-instance v2, LR40;

    iget-object v3, v1, LfO0;->o:LR40;

    invoke-direct {v2, v3}, LR40;-><init>(LR40;)V

    iput-object v2, v0, LgO0;->o:LR40;

    iget-boolean v2, v1, LfO0;->p:Z

    iput-boolean v2, v0, LgO0;->p:Z

    iget-boolean v2, v1, LfO0;->q:Z

    iput-boolean v2, v0, LgO0;->q:Z

    iget-object v2, v1, LfO0;->r:LDK0;

    iput-object v2, v0, LgO0;->c:LDK0;

    iget-boolean v2, v1, LfO0;->s:Z

    iput-boolean v2, v0, LgO0;->r:Z

    iget-object v1, v1, LfO0;->t:Landroid/os/Bundle;

    iput-object v1, v0, LgO0;->s:Landroid/os/Bundle;

    return-void
.end method


# virtual methods
.method public final a()LJq0;
    .locals 2

    iget-object v0, p0, LgO0;->l:Lcom/google/android/gms/ads/formats/AdManagerAdViewOptions;

    iget-object v1, p0, LgO0;->m:Lcom/google/android/gms/ads/formats/PublisherAdViewOptions;

    if-nez v1, :cond_1

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    return-object v0

    :cond_1
    :goto_0
    if-eqz v1, :cond_2

    invoke-virtual {v1}, Lcom/google/android/gms/ads/formats/PublisherAdViewOptions;->zzb()LJq0;

    move-result-object v0

    return-object v0

    :cond_2
    invoke-virtual {v0}, Lcom/google/android/gms/ads/formats/AdManagerAdViewOptions;->zza()LJq0;

    move-result-object v0

    return-object v0
.end method
