.class public final LAF0;
.super LwA0;


# instance fields
.field public final j:Landroid/content/Context;

.field public final k:Ljava/lang/ref/WeakReference;

.field public final l:LvD0;

.field public final m:LQC0;

.field public final n:LwB0;

.field public final o:LXB0;

.field public final p:LGA0;

.field public final q:Luv0;

.field public final r:LcR0;

.field public final s:LeO0;

.field public t:Z


# direct methods
.method public constructor <init>(LMo0;Landroid/content/Context;LIx0;LvD0;LQC0;LwB0;LXB0;LGA0;LUN0;LcR0;LeO0;)V
    .locals 0

    invoke-direct {p0, p1}, LwA0;-><init>(LMo0;)V

    const/4 p1, 0x0

    iput-boolean p1, p0, LAF0;->t:Z

    iput-object p2, p0, LAF0;->j:Landroid/content/Context;

    iput-object p4, p0, LAF0;->l:LvD0;

    new-instance p1, Ljava/lang/ref/WeakReference;

    invoke-direct {p1, p3}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    iput-object p1, p0, LAF0;->k:Ljava/lang/ref/WeakReference;

    iput-object p5, p0, LAF0;->m:LQC0;

    iput-object p6, p0, LAF0;->n:LwB0;

    iput-object p7, p0, LAF0;->o:LXB0;

    iput-object p8, p0, LAF0;->p:LGA0;

    iput-object p10, p0, LAF0;->r:LcR0;

    new-instance p1, Luv0;

    iget-object p2, p9, LUN0;->l:Lcom/google/android/gms/internal/ads/zzbyt;

    if-eqz p2, :cond_0

    iget-object p3, p2, Lcom/google/android/gms/internal/ads/zzbyt;->c:Ljava/lang/String;

    goto :goto_0

    :cond_0
    const-string p3, ""

    :goto_0
    if-eqz p2, :cond_1

    iget p2, p2, Lcom/google/android/gms/internal/ads/zzbyt;->d:I

    goto :goto_1

    :cond_1
    const/4 p2, 0x1

    :goto_1
    invoke-direct {p1, p3, p2}, Luv0;-><init>(Ljava/lang/String;I)V

    iput-object p1, p0, LAF0;->q:Luv0;

    iput-object p11, p0, LAF0;->s:LeO0;

    return-void
.end method


# virtual methods
.method public final b()Landroid/os/Bundle;
    .locals 3

    iget-object v0, p0, LAF0;->o:LXB0;

    monitor-enter v0

    :try_start_0
    new-instance v1, Landroid/os/Bundle;

    iget-object v2, v0, LXB0;->d:Landroid/os/Bundle;

    invoke-direct {v1, v2}, Landroid/os/Bundle;-><init>(Landroid/os/Bundle;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v0

    return-object v1

    :catchall_0
    move-exception v1

    monitor-exit v0

    throw v1
.end method

.method public final c(Landroid/app/Activity;Z)V
    .locals 5

    sget-object v0, LLo0;->t0:LFo0;

    invoke-static {}, Lcom/google/android/gms/ads/internal/client/zzba;->zzc()LKo0;

    move-result-object v1

    invoke-virtual {v1, v0}, LKo0;->a(LGo0;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    iget-object v1, p0, LAF0;->j:Landroid/content/Context;

    iget-object v2, p0, LAF0;->n:LwB0;

    if-eqz v0, :cond_1

    invoke-static {}, Lcom/google/android/gms/ads/internal/zzu;->zzp()Lcom/google/android/gms/ads/internal/util/zzt;

    invoke-static {v1}, Lcom/google/android/gms/ads/internal/util/zzt;->zzG(Landroid/content/Context;)Z

    move-result v0

    if-eqz v0, :cond_1

    const-string p1, "Rewarded ads that show when your app is in the background are a violation of AdMob policies and may lead to blocked ad serving. To learn more, visit https://googlemobileadssdk.page.link/admob-interstitial-policies"

    invoke-static {p1}, Lcom/google/android/gms/ads/internal/util/client/zzm;->zzj(Ljava/lang/String;)V

    invoke-virtual {v2}, LwB0;->zzb()V

    sget-object p1, LLo0;->u0:LFo0;

    invoke-static {}, Lcom/google/android/gms/ads/internal/client/zzba;->zzc()LKo0;

    move-result-object p2

    invoke-virtual {p2, p1}, LKo0;->a(LGo0;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    if-eqz p1, :cond_0

    iget-object p1, p0, LwA0;->a:LcO0;

    iget-object p1, p1, LcO0;->b:Lpu0;

    iget-object p1, p1, Lpu0;->e:Ljava/lang/Object;

    check-cast p1, LWN0;

    iget-object p1, p1, LWN0;->b:Ljava/lang/String;

    iget-object p2, p0, LAF0;->r:LcR0;

    invoke-virtual {p2, p1}, LcR0;->a(Ljava/lang/String;)V

    :cond_0
    return-void

    :cond_1
    iget-boolean v0, p0, LAF0;->t:Z

    if-eqz v0, :cond_2

    const-string p1, "The rewarded ad have been showed."

    invoke-static {p1}, Lcom/google/android/gms/ads/internal/util/client/zzm;->zzj(Ljava/lang/String;)V

    const/16 p1, 0xa

    const/4 p2, 0x0

    invoke-static {p1, p2, p2}, LFA;->B(ILjava/lang/String;Lcom/google/android/gms/ads/internal/client/zze;)Lcom/google/android/gms/ads/internal/client/zze;

    move-result-object p1

    invoke-virtual {v2, p1}, LwB0;->i(Lcom/google/android/gms/ads/internal/client/zze;)V

    return-void

    :cond_2
    const/4 v0, 0x1

    iput-boolean v0, p0, LAF0;->t:Z

    iget-object v0, p0, LAF0;->m:LQC0;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v3, Ljo;

    const/4 v4, 0x5

    invoke-direct {v3, v4}, Ljo;-><init>(I)V

    invoke-virtual {v0, v3}, Li21;->G0(LDC0;)V

    if-nez p1, :cond_3

    move-object p1, v1

    :cond_3
    :try_start_0
    iget-object v1, p0, LAF0;->l:LvD0;

    invoke-interface {v1, p2, p1, v2}, LvD0;->b(ZLandroid/content/Context;LwB0;)V

    new-instance p1, Ljo;

    const/4 p2, 0x6

    invoke-direct {p1, p2}, Ljo;-><init>(I)V

    invoke-virtual {v0, p1}, Li21;->G0(LDC0;)V
    :try_end_0
    .catch LuD0; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    :catch_0
    move-exception p1

    invoke-virtual {v2, p1}, LwB0;->F(LuD0;)V

    return-void
.end method

.method public final finalize()V
    .locals 4

    :try_start_0
    iget-object v0, p0, LAF0;->k:Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LIx0;

    sget-object v1, LLo0;->e6:LFo0;

    invoke-static {}, Lcom/google/android/gms/ads/internal/client/zzba;->zzc()LKo0;

    move-result-object v2

    invoke-virtual {v2, v1}, LKo0;->a(LGo0;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    if-eqz v1, :cond_0

    iget-boolean v1, p0, LAF0;->t:Z

    if-nez v1, :cond_1

    if-eqz v0, :cond_1

    sget-object v1, Ltw0;->e:Lsw0;

    new-instance v2, LQx0;

    const/4 v3, 0x5

    invoke-direct {v2, v0, v3}, LQx0;-><init>(LIx0;I)V

    invoke-virtual {v1, v2}, Lsw0;->execute(Ljava/lang/Runnable;)V

    goto :goto_0

    :catchall_0
    move-exception v0

    goto :goto_1

    :cond_0
    if-eqz v0, :cond_1

    invoke-interface {v0}, LIx0;->destroy()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_1
    :goto_0
    invoke-super {p0}, Ljava/lang/Object;->finalize()V

    return-void

    :goto_1
    invoke-super {p0}, Ljava/lang/Object;->finalize()V

    throw v0
.end method
