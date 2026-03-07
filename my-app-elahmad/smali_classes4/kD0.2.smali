.class public final LkD0;
.super LwA0;


# instance fields
.field public final j:Landroid/content/Context;

.field public final k:Ljava/lang/ref/WeakReference;

.field public final l:LQC0;

.field public final m:LvD0;

.field public final n:LGA0;

.field public final o:LcR0;

.field public final p:LwB0;

.field public final q:Lpw0;

.field public r:Z


# direct methods
.method public constructor <init>(LMo0;Landroid/content/Context;LIx0;LQC0;LvD0;LGA0;LcR0;LwB0;Lpw0;)V
    .locals 0

    invoke-direct {p0, p1}, LwA0;-><init>(LMo0;)V

    const/4 p1, 0x0

    iput-boolean p1, p0, LkD0;->r:Z

    iput-object p2, p0, LkD0;->j:Landroid/content/Context;

    new-instance p1, Ljava/lang/ref/WeakReference;

    invoke-direct {p1, p3}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    iput-object p1, p0, LkD0;->k:Ljava/lang/ref/WeakReference;

    iput-object p4, p0, LkD0;->l:LQC0;

    iput-object p5, p0, LkD0;->m:LvD0;

    iput-object p6, p0, LkD0;->n:LGA0;

    iput-object p7, p0, LkD0;->o:LcR0;

    iput-object p8, p0, LkD0;->p:LwB0;

    iput-object p9, p0, LkD0;->q:Lpw0;

    return-void
.end method


# virtual methods
.method public final b(Landroid/app/Activity;Z)V
    .locals 7

    iget-object v0, p0, LkD0;->l:LQC0;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v1, Ljo;

    const/4 v2, 0x5

    invoke-direct {v1, v2}, Ljo;-><init>(I)V

    invoke-virtual {v0, v1}, Li21;->G0(LDC0;)V

    sget-object v1, LLo0;->t0:LFo0;

    invoke-static {}, Lcom/google/android/gms/ads/internal/client/zzba;->zzc()LKo0;

    move-result-object v2

    invoke-virtual {v2, v1}, LKo0;->a(LGo0;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    iget-object v2, p0, LkD0;->j:Landroid/content/Context;

    iget-object v3, p0, LkD0;->p:LwB0;

    if-eqz v1, :cond_0

    invoke-static {}, Lcom/google/android/gms/ads/internal/zzu;->zzp()Lcom/google/android/gms/ads/internal/util/zzt;

    invoke-static {v2}, Lcom/google/android/gms/ads/internal/util/zzt;->zzG(Landroid/content/Context;)Z

    move-result v1

    if-eqz v1, :cond_0

    const-string p1, "Interstitials that show when your app is in the background are a violation of AdMob policies and may lead to blocked ad serving. To learn more, visit  https://googlemobileadssdk.page.link/admob-interstitial-policies"

    invoke-static {p1}, Lcom/google/android/gms/ads/internal/util/client/zzm;->zzj(Ljava/lang/String;)V

    invoke-virtual {v3}, LwB0;->zzb()V

    sget-object p1, LLo0;->u0:LFo0;

    invoke-static {}, Lcom/google/android/gms/ads/internal/client/zzba;->zzc()LKo0;

    move-result-object p2

    invoke-virtual {p2, p1}, LKo0;->a(LGo0;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    if-eqz p1, :cond_4

    iget-object p1, p0, LwA0;->a:LcO0;

    iget-object p1, p1, LcO0;->b:Lpu0;

    iget-object p1, p1, Lpu0;->e:Ljava/lang/Object;

    check-cast p1, LWN0;

    iget-object p1, p1, LWN0;->b:Ljava/lang/String;

    iget-object p2, p0, LkD0;->o:LcR0;

    invoke-virtual {p2, p1}, LcR0;->a(Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_0
    iget-object v1, p0, LkD0;->k:Ljava/lang/ref/WeakReference;

    invoke-virtual {v1}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LIx0;

    sget-object v4, LLo0;->Wa:LFo0;

    invoke-static {}, Lcom/google/android/gms/ads/internal/client/zzba;->zzc()LKo0;

    move-result-object v5

    invoke-virtual {v5, v4}, LKo0;->a(LGo0;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Boolean;

    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v4

    const/4 v5, 0x0

    if-eqz v4, :cond_1

    if-eqz v1, :cond_1

    invoke-interface {v1}, LIx0;->f()LUN0;

    move-result-object v1

    if-eqz v1, :cond_1

    iget-boolean v4, v1, LUN0;->r0:Z

    if-eqz v4, :cond_1

    iget-object v4, p0, LkD0;->q:Lpw0;

    iget-object v6, v4, Lpw0;->a:Ljava/lang/Object;

    monitor-enter v6

    :try_start_0
    iget-object v4, v4, Lpw0;->d:Low0;

    invoke-virtual {v4}, Low0;->a()I

    move-result v4

    monitor-exit v6
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    iget v1, v1, LUN0;->s0:I

    if-eq v1, v4, :cond_1

    const-string p1, "The interstitial consent form has been shown."

    invoke-static {p1}, Lcom/google/android/gms/ads/internal/util/client/zzm;->zzj(Ljava/lang/String;)V

    const/16 p1, 0xc

    const-string p2, "The consent form has already been shown."

    invoke-static {p1, p2, v5}, LFA;->B(ILjava/lang/String;Lcom/google/android/gms/ads/internal/client/zze;)Lcom/google/android/gms/ads/internal/client/zze;

    move-result-object p1

    invoke-virtual {v3, p1}, LwB0;->i(Lcom/google/android/gms/ads/internal/client/zze;)V

    goto :goto_0

    :catchall_0
    move-exception p1

    :try_start_1
    monitor-exit v6
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p1

    :cond_1
    iget-boolean v1, p0, LkD0;->r:Z

    if-eqz v1, :cond_2

    const-string v1, "The interstitial ad has been shown."

    invoke-static {v1}, Lcom/google/android/gms/ads/internal/util/client/zzm;->zzj(Ljava/lang/String;)V

    const/16 v1, 0xa

    invoke-static {v1, v5, v5}, LFA;->B(ILjava/lang/String;Lcom/google/android/gms/ads/internal/client/zze;)Lcom/google/android/gms/ads/internal/client/zze;

    move-result-object v1

    invoke-virtual {v3, v1}, LwB0;->i(Lcom/google/android/gms/ads/internal/client/zze;)V

    :cond_2
    iget-boolean v1, p0, LkD0;->r:Z

    if-nez v1, :cond_4

    if-nez p1, :cond_3

    move-object p1, v2

    :cond_3
    :try_start_2
    iget-object v1, p0, LkD0;->m:LvD0;

    invoke-interface {v1, p2, p1, v3}, LvD0;->b(ZLandroid/content/Context;LwB0;)V

    new-instance p1, Ljo;

    const/4 p2, 0x6

    invoke-direct {p1, p2}, Ljo;-><init>(I)V

    invoke-virtual {v0, p1}, Li21;->G0(LDC0;)V
    :try_end_2
    .catch LuD0; {:try_start_2 .. :try_end_2} :catch_0

    const/4 p1, 0x1

    iput-boolean p1, p0, LkD0;->r:Z

    return-void

    :catch_0
    move-exception p1

    invoke-virtual {v3, p1}, LwB0;->F(LuD0;)V

    :cond_4
    :goto_0
    return-void
.end method

.method public final finalize()V
    .locals 4

    :try_start_0
    iget-object v0, p0, LkD0;->k:Ljava/lang/ref/WeakReference;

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

    iget-boolean v1, p0, LkD0;->r:Z

    if-nez v1, :cond_1

    if-eqz v0, :cond_1

    sget-object v1, Ltw0;->e:Lsw0;

    new-instance v2, LQx0;

    const/4 v3, 0x3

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
