.class public final LZF0;
.super Ljava/lang/Object;

# interfaces
.implements LuC0;
.implements Lcom/google/android/gms/ads/internal/client/zza;
.implements LJB0;
.implements LsB0;


# instance fields
.field public final c:Landroid/content/Context;

.field public final d:LyO0;

.field public final e:LfG0;

.field public final f:LcO0;

.field public final g:LUN0;

.field public final h:LzI0;

.field public final i:Ljava/lang/String;

.field public j:Ljava/lang/Boolean;

.field public final k:Z


# direct methods
.method public constructor <init>(Landroid/content/Context;LyO0;LfG0;LcO0;LUN0;LzI0;Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LZF0;->c:Landroid/content/Context;

    iput-object p2, p0, LZF0;->d:LyO0;

    iput-object p3, p0, LZF0;->e:LfG0;

    iput-object p4, p0, LZF0;->f:LcO0;

    iput-object p5, p0, LZF0;->g:LUN0;

    iput-object p6, p0, LZF0;->h:LzI0;

    sget-object p1, LLo0;->k6:LFo0;

    invoke-static {}, Lcom/google/android/gms/ads/internal/client/zzba;->zzc()LKo0;

    move-result-object p2

    invoke-virtual {p2, p1}, LKo0;->a(LGo0;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    iput-boolean p1, p0, LZF0;->k:Z

    iput-object p7, p0, LZF0;->i:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final F(LuD0;)V
    .locals 3

    iget-boolean v0, p0, LZF0;->k:Z

    if-nez v0, :cond_0

    return-void

    :cond_0
    const-string v0, "ifts"

    invoke-virtual {p0, v0}, LZF0;->a(Ljava/lang/String;)LAD0;

    move-result-object v0

    const-string v1, "reason"

    const-string v2, "exception"

    invoke-virtual {v0, v1, v2}, LAD0;->g(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_1

    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object p1

    const-string v1, "msg"

    invoke-virtual {v0, v1, p1}, LAD0;->g(Ljava/lang/String;Ljava/lang/String;)V

    :cond_1
    invoke-virtual {v0}, LAD0;->h()V

    return-void
.end method

.method public final a(Ljava/lang/String;)LAD0;
    .locals 7

    iget-object v0, p0, LZF0;->e:LfG0;

    invoke-virtual {v0}, LfG0;->a()LAD0;

    move-result-object v0

    iget-object v1, p0, LZF0;->f:LcO0;

    iget-object v2, v1, LcO0;->b:Lpu0;

    iget-object v2, v2, Lpu0;->e:Ljava/lang/Object;

    check-cast v2, LWN0;

    const-string v3, "gqi"

    iget-object v2, v2, LWN0;->b:Ljava/lang/String;

    invoke-virtual {v0, v3, v2}, LAD0;->g(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v2, p0, LZF0;->g:LUN0;

    iget-object v3, v2, LUN0;->w:Ljava/lang/String;

    const-string v4, "aai"

    invoke-virtual {v0, v4, v3}, LAD0;->g(Ljava/lang/String;Ljava/lang/String;)V

    const-string v3, "request_id"

    iget-object v4, v2, LUN0;->n0:Ljava/lang/String;

    invoke-virtual {v0, v3, v4}, LAD0;->g(Ljava/lang/String;Ljava/lang/String;)V

    iget v3, v2, LUN0;->b:I

    invoke-static {v3}, LUN0;->a(I)Ljava/lang/String;

    move-result-object v3

    const-string v4, "ad_format"

    invoke-virtual {v0, v4, v3}, LAD0;->g(Ljava/lang/String;Ljava/lang/String;)V

    const-string v3, "action"

    invoke-virtual {v0, v3, p1}, LAD0;->g(Ljava/lang/String;Ljava/lang/String;)V

    iget-object p1, p0, LZF0;->i:Ljava/lang/String;

    sget-object v3, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    invoke-virtual {p1, v3}, Ljava/lang/String;->toUpperCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, v4, p1}, LAD0;->g(Ljava/lang/String;Ljava/lang/String;)V

    iget-object p1, v2, LUN0;->t:Ljava/util/List;

    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    move-result v3

    const/4 v4, 0x0

    if-nez v3, :cond_0

    invoke-interface {p1, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/String;

    const-string v3, "ancn"

    invoke-virtual {v0, v3, p1}, LAD0;->g(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    iget-boolean p1, v2, LUN0;->i0:Z

    const/4 v2, 0x1

    if-eqz p1, :cond_2

    iget-object p1, p0, LZF0;->c:Landroid/content/Context;

    invoke-static {}, Lcom/google/android/gms/ads/internal/zzu;->zzo()Lnw0;

    move-result-object v3

    invoke-virtual {v3, p1}, Lnw0;->a(Landroid/content/Context;)Z

    move-result p1

    if-eq v2, p1, :cond_1

    const-string p1, "offline"

    goto :goto_0

    :cond_1
    const-string p1, "online"

    :goto_0
    const-string v3, "device_connectivity"

    invoke-virtual {v0, v3, p1}, LAD0;->g(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {}, Lcom/google/android/gms/ads/internal/zzu;->zzB()Lq8;

    move-result-object p1

    check-cast p1, LNc;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v5

    invoke-static {v5, v6}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object p1

    const-string v3, "event_timestamp"

    invoke-virtual {v0, v3, p1}, LAD0;->g(Ljava/lang/String;Ljava/lang/String;)V

    const-string p1, "offline_ad"

    const-string v3, "1"

    invoke-virtual {v0, p1, v3}, LAD0;->g(Ljava/lang/String;Ljava/lang/String;)V

    :cond_2
    sget-object p1, LLo0;->t6:LFo0;

    invoke-static {}, Lcom/google/android/gms/ads/internal/client/zzba;->zzc()LKo0;

    move-result-object v3

    invoke-virtual {v3, p1}, LKo0;->a(LGo0;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    if-eqz p1, :cond_4

    iget-object p1, v1, LcO0;->a:Lkl0;

    iget-object v1, p1, Lkl0;->d:Ljava/lang/Object;

    check-cast v1, LgO0;

    invoke-static {v1}, Lcom/google/android/gms/ads/nonagon/signalgeneration/zzp;->zzf(LgO0;)I

    move-result v1

    if-eq v1, v2, :cond_3

    const/4 v4, 0x1

    :cond_3
    const-string v1, "scar"

    invoke-static {v4}, Ljava/lang/String;->valueOf(Z)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v1, v2}, LAD0;->g(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz v4, :cond_4

    iget-object p1, p1, Lkl0;->d:Ljava/lang/Object;

    check-cast p1, LgO0;

    iget-object p1, p1, LgO0;->d:Lcom/google/android/gms/ads/internal/client/zzl;

    iget-object v1, p1, Lcom/google/android/gms/ads/internal/client/zzl;->zzp:Ljava/lang/String;

    const-string v2, "ragent"

    invoke-virtual {v0, v2, v1}, LAD0;->g(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {p1}, Lcom/google/android/gms/ads/nonagon/signalgeneration/zzp;->zzc(Lcom/google/android/gms/ads/internal/client/zzl;)Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Lcom/google/android/gms/ads/nonagon/signalgeneration/zzp;->zzb(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    const-string v1, "rtype"

    invoke-virtual {v0, v1, p1}, LAD0;->g(Ljava/lang/String;Ljava/lang/String;)V

    :cond_4
    return-object v0
.end method

.method public final b(LAD0;)V
    .locals 7

    iget-object v0, p0, LZF0;->g:LUN0;

    iget-boolean v0, v0, LUN0;->i0:Z

    if-eqz v0, :cond_0

    iget-object v0, p1, LAD0;->e:Ljava/lang/Object;

    check-cast v0, LfG0;

    iget-object v0, v0, LfG0;->a:LjG0;

    iget-object p1, p1, LAD0;->d:Ljava/lang/Object;

    check-cast p1, Ljava/util/Map;

    iget-object v0, v0, LkG0;->f:Lcom/google/android/gms/ads/nonagon/util/logging/csi/CsiUrlBuilder;

    invoke-virtual {v0, p1}, Lcom/google/android/gms/ads/nonagon/util/logging/csi/CsiUrlBuilder;->generateUrl(Ljava/util/Map;)Ljava/lang/String;

    move-result-object v3

    new-instance p1, LJj0;

    invoke-static {}, Lcom/google/android/gms/ads/internal/zzu;->zzB()Lq8;

    move-result-object v0

    check-cast v0, LNc;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v5

    iget-object v0, p0, LZF0;->f:LcO0;

    iget-object v0, v0, LcO0;->b:Lpu0;

    iget-object v0, v0, Lpu0;->e:Ljava/lang/Object;

    check-cast v0, LWN0;

    iget-object v2, v0, LWN0;->b:Ljava/lang/String;

    const/4 v4, 0x2

    move-object v1, p1

    invoke-direct/range {v1 .. v6}, LJj0;-><init>(Ljava/lang/String;Ljava/lang/String;IJ)V

    iget-object v0, p0, LZF0;->h:LzI0;

    invoke-virtual {v0, p1}, LzI0;->c(LJj0;)V

    return-void

    :cond_0
    invoke-virtual {p1}, LAD0;->h()V

    return-void
.end method

.method public final c()Z
    .locals 4

    iget-object v0, p0, LZF0;->j:Ljava/lang/Boolean;

    if-nez v0, :cond_3

    monitor-enter p0

    :try_start_0
    iget-object v0, p0, LZF0;->j:Ljava/lang/Boolean;

    if-nez v0, :cond_2

    sget-object v0, LLo0;->j1:LFo0;

    invoke-static {}, Lcom/google/android/gms/ads/internal/client/zzba;->zzc()LKo0;

    move-result-object v1

    invoke-virtual {v1, v0}, LKo0;->a(LGo0;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-static {}, Lcom/google/android/gms/ads/internal/zzu;->zzp()Lcom/google/android/gms/ads/internal/util/zzt;

    iget-object v1, p0, LZF0;->c:Landroid/content/Context;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :try_start_1
    invoke-static {v1}, Lcom/google/android/gms/ads/internal/util/zzt;->zzp(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v1
    :try_end_1
    .catch Landroid/os/RemoteException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception v0

    goto :goto_2

    :catch_0
    const/4 v1, 0x0

    :goto_0
    const/4 v2, 0x0

    if-eqz v0, :cond_1

    if-nez v1, :cond_0

    goto :goto_1

    :cond_0
    :try_start_2
    invoke-static {v0, v1}, Ljava/util/regex/Pattern;->matches(Ljava/lang/String;Ljava/lang/CharSequence;)Z

    move-result v2
    :try_end_2
    .catch Ljava/lang/RuntimeException; {:try_start_2 .. :try_end_2} :catch_1
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    goto :goto_1

    :catch_1
    move-exception v0

    :try_start_3
    invoke-static {}, Lcom/google/android/gms/ads/internal/zzu;->zzo()Lnw0;

    move-result-object v1

    const-string v3, "CsiActionsListener.isPatternMatched"

    invoke-virtual {v1, v3, v0}, Lnw0;->i(Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_1
    :goto_1
    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    iput-object v0, p0, LZF0;->j:Ljava/lang/Boolean;

    :cond_2
    monitor-exit p0

    goto :goto_3

    :goto_2
    monitor-exit p0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    throw v0

    :cond_3
    :goto_3
    iget-object v0, p0, LZF0;->j:Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    return v0
.end method

.method public final i(Lcom/google/android/gms/ads/internal/client/zze;)V
    .locals 5

    iget-boolean v0, p0, LZF0;->k:Z

    if-nez v0, :cond_0

    return-void

    :cond_0
    const-string v0, "ifts"

    invoke-virtual {p0, v0}, LZF0;->a(Ljava/lang/String;)LAD0;

    move-result-object v0

    const-string v1, "reason"

    const-string v2, "adapter"

    invoke-virtual {v0, v1, v2}, LAD0;->g(Ljava/lang/String;Ljava/lang/String;)V

    iget v1, p1, Lcom/google/android/gms/ads/internal/client/zze;->zza:I

    iget-object v2, p1, Lcom/google/android/gms/ads/internal/client/zze;->zzb:Ljava/lang/String;

    iget-object v3, p1, Lcom/google/android/gms/ads/internal/client/zze;->zzc:Ljava/lang/String;

    const-string v4, "com.google.android.gms.ads"

    invoke-virtual {v3, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_1

    iget-object v3, p1, Lcom/google/android/gms/ads/internal/client/zze;->zzd:Lcom/google/android/gms/ads/internal/client/zze;

    if-eqz v3, :cond_1

    iget-object v3, v3, Lcom/google/android/gms/ads/internal/client/zze;->zzc:Ljava/lang/String;

    invoke-virtual {v3, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_1

    iget-object p1, p1, Lcom/google/android/gms/ads/internal/client/zze;->zzd:Lcom/google/android/gms/ads/internal/client/zze;

    iget v1, p1, Lcom/google/android/gms/ads/internal/client/zze;->zza:I

    iget-object v2, p1, Lcom/google/android/gms/ads/internal/client/zze;->zzb:Ljava/lang/String;

    :cond_1
    if-ltz v1, :cond_2

    const-string p1, "arec"

    invoke-static {v1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, p1, v1}, LAD0;->g(Ljava/lang/String;Ljava/lang/String;)V

    :cond_2
    iget-object p1, p0, LZF0;->d:LyO0;

    iget-object p1, p1, LyO0;->a:Ljava/util/regex/Pattern;

    if-eqz p1, :cond_4

    if-nez v2, :cond_3

    goto :goto_0

    :cond_3
    invoke-virtual {p1, v2}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    move-result-object p1

    invoke-virtual {p1}, Ljava/util/regex/Matcher;->find()Z

    move-result v1

    if-eqz v1, :cond_4

    invoke-virtual {p1}, Ljava/util/regex/Matcher;->group()Ljava/lang/String;

    move-result-object p1

    goto :goto_1

    :cond_4
    :goto_0
    const/4 p1, 0x0

    :goto_1
    if-eqz p1, :cond_5

    const-string v1, "areec"

    invoke-virtual {v0, v1, p1}, LAD0;->g(Ljava/lang/String;Ljava/lang/String;)V

    :cond_5
    invoke-virtual {v0}, LAD0;->h()V

    return-void
.end method

.method public final onAdClicked()V
    .locals 1

    iget-object v0, p0, LZF0;->g:LUN0;

    iget-boolean v0, v0, LUN0;->i0:Z

    if-nez v0, :cond_0

    return-void

    :cond_0
    const-string v0, "click"

    invoke-virtual {p0, v0}, LZF0;->a(Ljava/lang/String;)LAD0;

    move-result-object v0

    invoke-virtual {p0, v0}, LZF0;->b(LAD0;)V

    return-void
.end method

.method public final zzb()V
    .locals 3

    iget-boolean v0, p0, LZF0;->k:Z

    if-nez v0, :cond_0

    return-void

    :cond_0
    const-string v0, "ifts"

    invoke-virtual {p0, v0}, LZF0;->a(Ljava/lang/String;)LAD0;

    move-result-object v0

    const-string v1, "reason"

    const-string v2, "blocked"

    invoke-virtual {v0, v1, v2}, LAD0;->g(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v0}, LAD0;->h()V

    return-void
.end method

.method public final zzi()V
    .locals 1

    invoke-virtual {p0}, LZF0;->c()Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    const-string v0, "adapter_shown"

    invoke-virtual {p0, v0}, LZF0;->a(Ljava/lang/String;)LAD0;

    move-result-object v0

    invoke-virtual {v0}, LAD0;->h()V

    return-void
.end method

.method public final zzj()V
    .locals 1

    invoke-virtual {p0}, LZF0;->c()Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    const-string v0, "adapter_impression"

    invoke-virtual {p0, v0}, LZF0;->a(Ljava/lang/String;)LAD0;

    move-result-object v0

    invoke-virtual {v0}, LAD0;->h()V

    return-void
.end method

.method public final zzr()V
    .locals 1

    invoke-virtual {p0}, LZF0;->c()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, LZF0;->g:LUN0;

    iget-boolean v0, v0, LUN0;->i0:Z

    if-nez v0, :cond_0

    return-void

    :cond_0
    const-string v0, "impression"

    invoke-virtual {p0, v0}, LZF0;->a(Ljava/lang/String;)LAD0;

    move-result-object v0

    invoke-virtual {p0, v0}, LZF0;->b(LAD0;)V

    return-void
.end method
