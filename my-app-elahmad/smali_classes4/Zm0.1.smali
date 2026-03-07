.class public final LZm0;
.super Ljava/lang/Object;


# instance fields
.field public a:Lcom/google/android/gms/ads/internal/client/zzbu;

.field public final b:Landroid/content/Context;

.field public final c:Ljava/lang/String;

.field public final d:Lcom/google/android/gms/ads/internal/client/zzdx;

.field public final e:I

.field public final f:Lcom/google/android/gms/ads/appopen/AppOpenAd$AppOpenAdLoadCallback;

.field public final g:LEs0;

.field public final h:Lcom/google/android/gms/ads/internal/client/zzp;


# direct methods
.method public constructor <init>(Landroid/content/Context;Ljava/lang/String;Lcom/google/android/gms/ads/internal/client/zzdx;ILcom/google/android/gms/ads/appopen/AppOpenAd$AppOpenAdLoadCallback;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, LEs0;

    invoke-direct {v0}, LEs0;-><init>()V

    iput-object v0, p0, LZm0;->g:LEs0;

    iput-object p1, p0, LZm0;->b:Landroid/content/Context;

    iput-object p2, p0, LZm0;->c:Ljava/lang/String;

    iput-object p3, p0, LZm0;->d:Lcom/google/android/gms/ads/internal/client/zzdx;

    iput p4, p0, LZm0;->e:I

    iput-object p5, p0, LZm0;->f:Lcom/google/android/gms/ads/appopen/AppOpenAd$AppOpenAdLoadCallback;

    sget-object p1, Lcom/google/android/gms/ads/internal/client/zzp;->zza:Lcom/google/android/gms/ads/internal/client/zzp;

    iput-object p1, p0, LZm0;->h:Lcom/google/android/gms/ads/internal/client/zzp;

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 5

    iget-object v0, p0, LZm0;->c:Ljava/lang/String;

    iget-object v1, p0, LZm0;->b:Landroid/content/Context;

    :try_start_0
    invoke-static {}, Lcom/google/android/gms/ads/internal/client/zzq;->zzb()Lcom/google/android/gms/ads/internal/client/zzq;

    move-result-object v2

    invoke-static {}, Lcom/google/android/gms/ads/internal/client/zzay;->zza()Lcom/google/android/gms/ads/internal/client/zzaw;

    move-result-object v3

    iget-object v4, p0, LZm0;->g:LEs0;

    invoke-virtual {v3, v1, v2, v0, v4}, Lcom/google/android/gms/ads/internal/client/zzaw;->zzd(Landroid/content/Context;Lcom/google/android/gms/ads/internal/client/zzq;Ljava/lang/String;LHs0;)Lcom/google/android/gms/ads/internal/client/zzbu;

    move-result-object v2

    iput-object v2, p0, LZm0;->a:Lcom/google/android/gms/ads/internal/client/zzbu;
    :try_end_0
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_0

    if-eqz v2, :cond_1

    const/4 v2, 0x3

    iget v3, p0, LZm0;->e:I

    if-eq v3, v2, :cond_0

    :try_start_1
    new-instance v2, Lcom/google/android/gms/ads/internal/client/zzw;

    invoke-direct {v2, v3}, Lcom/google/android/gms/ads/internal/client/zzw;-><init>(I)V

    iget-object v3, p0, LZm0;->a:Lcom/google/android/gms/ads/internal/client/zzbu;

    invoke-interface {v3, v2}, Lcom/google/android/gms/ads/internal/client/zzbu;->zzI(Lcom/google/android/gms/ads/internal/client/zzw;)V

    goto :goto_0

    :catch_0
    move-exception v0

    goto :goto_1

    :cond_0
    :goto_0
    iget-object v2, p0, LZm0;->a:Lcom/google/android/gms/ads/internal/client/zzbu;

    new-instance v3, LOm0;

    iget-object v4, p0, LZm0;->f:Lcom/google/android/gms/ads/appopen/AppOpenAd$AppOpenAdLoadCallback;

    invoke-direct {v3, v4, v0}, LOm0;-><init>(Lcom/google/android/gms/ads/appopen/AppOpenAd$AppOpenAdLoadCallback;Ljava/lang/String;)V

    invoke-interface {v2, v3}, Lcom/google/android/gms/ads/internal/client/zzbu;->zzH(LVm0;)V

    iget-object v0, p0, LZm0;->a:Lcom/google/android/gms/ads/internal/client/zzbu;

    iget-object v2, p0, LZm0;->h:Lcom/google/android/gms/ads/internal/client/zzp;

    iget-object v3, p0, LZm0;->d:Lcom/google/android/gms/ads/internal/client/zzdx;

    invoke-virtual {v2, v1, v3}, Lcom/google/android/gms/ads/internal/client/zzp;->zza(Landroid/content/Context;Lcom/google/android/gms/ads/internal/client/zzdx;)Lcom/google/android/gms/ads/internal/client/zzl;

    move-result-object v1

    invoke-interface {v0, v1}, Lcom/google/android/gms/ads/internal/client/zzbu;->zzab(Lcom/google/android/gms/ads/internal/client/zzl;)Z
    :try_end_1
    .catch Landroid/os/RemoteException; {:try_start_1 .. :try_end_1} :catch_0

    :cond_1
    return-void

    :goto_1
    const-string v1, "#007 Could not call remote method."

    invoke-static {v1, v0}, Lcom/google/android/gms/ads/internal/util/client/zzm;->zzl(Ljava/lang/String;Ljava/lang/Throwable;)V

    return-void
.end method
