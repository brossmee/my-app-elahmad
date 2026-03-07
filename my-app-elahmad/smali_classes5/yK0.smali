.class public final LyK0;
.super Lcom/google/android/gms/ads/internal/client/zzbp;


# instance fields
.field public final c:Landroid/content/Context;

.field public final d:Liy0;

.field public final e:LfO0;

.field public final f:Lt3;

.field public g:Lcom/google/android/gms/ads/internal/client/zzbh;


# direct methods
.method public constructor <init>(LBy0;Landroid/content/Context;Ljava/lang/String;)V
    .locals 3

    invoke-direct {p0}, Lcom/google/android/gms/ads/internal/client/zzbp;-><init>()V

    new-instance v0, LfO0;

    invoke-direct {v0}, LfO0;-><init>()V

    iput-object v0, p0, LyK0;->e:LfO0;

    new-instance v1, Lt3;

    const/4 v2, 0x5

    invoke-direct {v1, v2}, Lt3;-><init>(I)V

    iput-object v1, p0, LyK0;->f:Lt3;

    iput-object p1, p0, LyK0;->d:Liy0;

    iput-object p3, v0, LfO0;->c:Ljava/lang/String;

    iput-object p2, p0, LyK0;->c:Landroid/content/Context;

    return-void
.end method


# virtual methods
.method public final zze()Lcom/google/android/gms/ads/internal/client/zzbn;
    .locals 7

    iget-object v0, p0, LyK0;->f:Lt3;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v5, LhE0;

    invoke-direct {v5, v0}, LhE0;-><init>(Lt3;)V

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iget-object v1, v5, LhE0;->c:LGq0;

    if-eqz v1, :cond_0

    const/4 v1, 0x6

    invoke-static {v1}, Ljava/lang/Integer;->toString(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_0
    iget-object v1, v5, LhE0;->a:Ltq0;

    if-eqz v1, :cond_1

    const/4 v1, 0x1

    invoke-static {v1}, Ljava/lang/Integer;->toString(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_1
    iget-object v1, v5, LhE0;->b:Lrq0;

    if-eqz v1, :cond_2

    const/4 v1, 0x2

    invoke-static {v1}, Ljava/lang/Integer;->toString(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_2
    iget-object v1, v5, LhE0;->f:Landroidx/collection/SimpleArrayMap;

    invoke-virtual {v1}, Landroidx/collection/SimpleArrayMap;->isEmpty()Z

    move-result v2

    if-nez v2, :cond_3

    const/4 v2, 0x3

    invoke-static {v2}, Ljava/lang/Integer;->toString(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_3
    iget-object v2, v5, LhE0;->e:LTr0;

    if-eqz v2, :cond_4

    const/4 v2, 0x7

    invoke-static {v2}, Ljava/lang/Integer;->toString(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_4
    iget-object v2, p0, LyK0;->e:LfO0;

    iput-object v0, v2, LfO0;->f:Ljava/util/ArrayList;

    new-instance v0, Ljava/util/ArrayList;

    iget v3, v1, Landroidx/collection/SimpleArrayMap;->e:I

    invoke-direct {v0, v3}, Ljava/util/ArrayList;-><init>(I)V

    const/4 v3, 0x0

    :goto_0
    iget v4, v1, Landroidx/collection/SimpleArrayMap;->e:I

    if-ge v3, v4, :cond_5

    invoke-virtual {v1, v3}, Landroidx/collection/SimpleArrayMap;->h(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/String;

    invoke-virtual {v0, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_5
    iput-object v0, v2, LfO0;->g:Ljava/util/ArrayList;

    iget-object v0, v2, LfO0;->b:Lcom/google/android/gms/ads/internal/client/zzq;

    if-nez v0, :cond_6

    invoke-static {}, Lcom/google/android/gms/ads/internal/client/zzq;->zzc()Lcom/google/android/gms/ads/internal/client/zzq;

    move-result-object v0

    iput-object v0, v2, LfO0;->b:Lcom/google/android/gms/ads/internal/client/zzq;

    :cond_6
    new-instance v0, LzK0;

    iget-object v6, p0, LyK0;->g:Lcom/google/android/gms/ads/internal/client/zzbh;

    iget-object v2, p0, LyK0;->c:Landroid/content/Context;

    iget-object v3, p0, LyK0;->d:Liy0;

    iget-object v4, p0, LyK0;->e:LfO0;

    move-object v1, v0

    invoke-direct/range {v1 .. v6}, LzK0;-><init>(Landroid/content/Context;Liy0;LfO0;LhE0;Lcom/google/android/gms/ads/internal/client/zzbh;)V

    return-object v0
.end method

.method public final zzf(Lrq0;)V
    .locals 1

    iget-object v0, p0, LyK0;->f:Lt3;

    iput-object p1, v0, Lt3;->d:Ljava/lang/Object;

    return-void
.end method

.method public final zzg(Ltq0;)V
    .locals 1

    iget-object v0, p0, LyK0;->f:Lt3;

    iput-object p1, v0, Lt3;->c:Ljava/lang/Object;

    return-void
.end method

.method public final zzh(Ljava/lang/String;LAq0;Lwq0;)V
    .locals 2

    iget-object v0, p0, LyK0;->f:Lt3;

    iget-object v1, v0, Lt3;->f:Ljava/lang/Object;

    check-cast v1, Landroidx/collection/SimpleArrayMap;

    invoke-virtual {v1, p1, p2}, Landroidx/collection/SimpleArrayMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    if-eqz p3, :cond_0

    iget-object p2, v0, Lt3;->i:Ljava/lang/Object;

    check-cast p2, Landroidx/collection/SimpleArrayMap;

    invoke-virtual {p2, p1, p3}, Landroidx/collection/SimpleArrayMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    return-void
.end method

.method public final zzi(LTr0;)V
    .locals 1

    iget-object v0, p0, LyK0;->f:Lt3;

    iput-object p1, v0, Lt3;->h:Ljava/lang/Object;

    return-void
.end method

.method public final zzj(LDq0;Lcom/google/android/gms/ads/internal/client/zzq;)V
    .locals 1

    iget-object v0, p0, LyK0;->f:Lt3;

    iput-object p1, v0, Lt3;->e:Ljava/lang/Object;

    iget-object p1, p0, LyK0;->e:LfO0;

    iput-object p2, p1, LfO0;->b:Lcom/google/android/gms/ads/internal/client/zzq;

    return-void
.end method

.method public final zzk(LGq0;)V
    .locals 1

    iget-object v0, p0, LyK0;->f:Lt3;

    iput-object p1, v0, Lt3;->g:Ljava/lang/Object;

    return-void
.end method

.method public final zzl(Lcom/google/android/gms/ads/internal/client/zzbh;)V
    .locals 0

    iput-object p1, p0, LyK0;->g:Lcom/google/android/gms/ads/internal/client/zzbh;

    return-void
.end method

.method public final zzm(Lcom/google/android/gms/ads/formats/AdManagerAdViewOptions;)V
    .locals 1

    iget-object v0, p0, LyK0;->e:LfO0;

    iput-object p1, v0, LfO0;->j:Lcom/google/android/gms/ads/formats/AdManagerAdViewOptions;

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Lcom/google/android/gms/ads/formats/AdManagerAdViewOptions;->getManualImpressionsEnabled()Z

    move-result p1

    iput-boolean p1, v0, LfO0;->e:Z

    :cond_0
    return-void
.end method

.method public final zzn(Lcom/google/android/gms/internal/ads/zzbnz;)V
    .locals 3

    iget-object v0, p0, LyK0;->e:LfO0;

    iput-object p1, v0, LfO0;->n:Lcom/google/android/gms/internal/ads/zzbnz;

    new-instance p1, Lcom/google/android/gms/ads/internal/client/zzfk;

    const/4 v1, 0x0

    const/4 v2, 0x1

    invoke-direct {p1, v1, v2, v1}, Lcom/google/android/gms/ads/internal/client/zzfk;-><init>(ZZZ)V

    iput-object p1, v0, LfO0;->d:Lcom/google/android/gms/ads/internal/client/zzfk;

    return-void
.end method

.method public final zzo(Lcom/google/android/gms/internal/ads/zzbhk;)V
    .locals 1

    iget-object v0, p0, LyK0;->e:LfO0;

    iput-object p1, v0, LfO0;->h:Lcom/google/android/gms/internal/ads/zzbhk;

    return-void
.end method

.method public final zzp(Lcom/google/android/gms/ads/formats/PublisherAdViewOptions;)V
    .locals 2

    iget-object v0, p0, LyK0;->e:LfO0;

    iput-object p1, v0, LfO0;->k:Lcom/google/android/gms/ads/formats/PublisherAdViewOptions;

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Lcom/google/android/gms/ads/formats/PublisherAdViewOptions;->zzc()Z

    move-result v1

    iput-boolean v1, v0, LfO0;->e:Z

    invoke-virtual {p1}, Lcom/google/android/gms/ads/formats/PublisherAdViewOptions;->zza()Lcom/google/android/gms/ads/internal/client/zzcb;

    move-result-object p1

    iput-object p1, v0, LfO0;->l:Lcom/google/android/gms/ads/internal/client/zzcb;

    :cond_0
    return-void
.end method

.method public final zzq(Lcom/google/android/gms/ads/internal/client/zzcf;)V
    .locals 1

    iget-object v0, p0, LyK0;->e:LfO0;

    iput-object p1, v0, LfO0;->u:Lcom/google/android/gms/ads/internal/client/zzcf;

    return-void
.end method
