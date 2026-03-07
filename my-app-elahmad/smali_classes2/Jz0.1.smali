.class public final LJz0;
.super LwA0;


# instance fields
.field public final j:LIx0;

.field public final k:I

.field public final l:Landroid/content/Context;

.field public final m:LAD0;

.field public final n:LvD0;

.field public final o:LQC0;

.field public final p:LwB0;

.field public final q:Z

.field public final r:Lpw0;

.field public s:Z


# direct methods
.method public constructor <init>(LMo0;Landroid/content/Context;LIx0;ILAD0;LvD0;LQC0;LwB0;Lpw0;)V
    .locals 0

    invoke-direct {p0, p1}, LwA0;-><init>(LMo0;)V

    const/4 p1, 0x0

    iput-boolean p1, p0, LJz0;->s:Z

    iput-object p3, p0, LJz0;->j:LIx0;

    iput-object p2, p0, LJz0;->l:Landroid/content/Context;

    iput p4, p0, LJz0;->k:I

    iput-object p5, p0, LJz0;->m:LAD0;

    iput-object p6, p0, LJz0;->n:LvD0;

    iput-object p7, p0, LJz0;->o:LQC0;

    iput-object p8, p0, LJz0;->p:LwB0;

    sget-object p1, LLo0;->L4:LFo0;

    invoke-static {}, Lcom/google/android/gms/ads/internal/client/zzba;->zzc()LKo0;

    move-result-object p2

    invoke-virtual {p2, p1}, LKo0;->a(LGo0;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    iput-boolean p1, p0, LJz0;->q:Z

    iput-object p9, p0, LJz0;->r:Lpw0;

    return-void
.end method


# virtual methods
.method public final b()V
    .locals 3

    iget-object v0, p0, LwA0;->c:LMB0;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v1, LIp0;

    const/4 v2, 0x0

    invoke-direct {v1, v2}, LIp0;-><init>(Landroid/content/Context;)V

    invoke-virtual {v0, v1}, Li21;->G0(LDC0;)V

    iget-object v0, p0, LJz0;->j:LIx0;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LIx0;->destroy()V

    :cond_0
    return-void
.end method

.method public final c(Landroid/app/Activity;Z)V
    .locals 7

    if-nez p1, :cond_0

    iget-object p1, p0, LJz0;->l:Landroid/content/Context;

    :cond_0
    iget-object v0, p0, LJz0;->o:LQC0;

    iget-boolean v1, p0, LJz0;->q:Z

    if-eqz v1, :cond_1

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v2, Ljo;

    const/4 v3, 0x5

    invoke-direct {v2, v3}, Ljo;-><init>(I)V

    invoke-virtual {v0, v2}, Li21;->G0(LDC0;)V

    :cond_1
    sget-object v2, LLo0;->t0:LFo0;

    invoke-static {}, Lcom/google/android/gms/ads/internal/client/zzba;->zzc()LKo0;

    move-result-object v3

    invoke-virtual {v3, v2}, LKo0;->a(LGo0;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Boolean;

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    iget-object v3, p0, LJz0;->p:LwB0;

    if-eqz v2, :cond_2

    invoke-static {}, Lcom/google/android/gms/ads/internal/zzu;->zzp()Lcom/google/android/gms/ads/internal/util/zzt;

    invoke-static {p1}, Lcom/google/android/gms/ads/internal/util/zzt;->zzG(Landroid/content/Context;)Z

    move-result v2

    if-eqz v2, :cond_2

    const-string p2, "Interstitials that show when your app is in the background are a violation of AdMob policies and may lead to blocked ad serving. To learn more, visit  https://googlemobileadssdk.page.link/admob-interstitial-policies"

    invoke-static {p2}, Lcom/google/android/gms/ads/internal/util/client/zzm;->zzj(Ljava/lang/String;)V

    invoke-virtual {v3}, LwB0;->zzb()V

    sget-object p2, LLo0;->u0:LFo0;

    invoke-static {}, Lcom/google/android/gms/ads/internal/client/zzba;->zzc()LKo0;

    move-result-object v0

    invoke-virtual {v0, p2}, LKo0;->a(LGo0;)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Ljava/lang/Boolean;

    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p2

    if-eqz p2, :cond_7

    new-instance p2, LcR0;

    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object p1

    invoke-static {}, Lcom/google/android/gms/ads/internal/zzu;->zzt()Lcom/google/android/gms/ads/internal/util/zzbx;

    move-result-object v0

    invoke-virtual {v0}, Lcom/google/android/gms/ads/internal/util/zzbx;->zzb()Landroid/os/Looper;

    move-result-object v0

    invoke-direct {p2, p1, v0}, LcR0;-><init>(Landroid/content/Context;Landroid/os/Looper;)V

    iget-object p1, p0, LwA0;->a:LcO0;

    iget-object p1, p1, LcO0;->b:Lpu0;

    iget-object p1, p1, Lpu0;->e:Ljava/lang/Object;

    check-cast p1, LWN0;

    iget-object p1, p1, LWN0;->b:Ljava/lang/String;

    invoke-virtual {p2, p1}, LcR0;->a(Ljava/lang/String;)V

    return-void

    :cond_2
    sget-object v2, LLo0;->Wa:LFo0;

    invoke-static {}, Lcom/google/android/gms/ads/internal/client/zzba;->zzc()LKo0;

    move-result-object v4

    invoke-virtual {v4, v2}, LKo0;->a(LGo0;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Boolean;

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    const/4 v4, 0x0

    if-eqz v2, :cond_4

    iget-object v2, p0, LJz0;->j:LIx0;

    if-eqz v2, :cond_4

    invoke-interface {v2}, LIx0;->f()LUN0;

    move-result-object v2

    if-eqz v2, :cond_4

    iget-boolean v5, v2, LUN0;->r0:Z

    if-eqz v5, :cond_4

    iget-object v5, p0, LJz0;->r:Lpw0;

    iget-object v6, v5, Lpw0;->a:Ljava/lang/Object;

    monitor-enter v6

    :try_start_0
    iget-object v5, v5, Lpw0;->d:Low0;

    invoke-virtual {v5}, Low0;->a()I

    move-result v5

    monitor-exit v6
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    iget v2, v2, LUN0;->s0:I

    if-ne v2, v5, :cond_3

    goto :goto_0

    :cond_3
    const-string p1, "The app open consent form has been shown."

    invoke-static {p1}, Lcom/google/android/gms/ads/internal/util/client/zzm;->zzj(Ljava/lang/String;)V

    const/16 p1, 0xc

    const-string p2, "The consent form has already been shown."

    invoke-static {p1, p2, v4}, LFA;->B(ILjava/lang/String;Lcom/google/android/gms/ads/internal/client/zze;)Lcom/google/android/gms/ads/internal/client/zze;

    move-result-object p1

    invoke-virtual {v3, p1}, LwB0;->i(Lcom/google/android/gms/ads/internal/client/zze;)V

    return-void

    :catchall_0
    move-exception p1

    :try_start_1
    monitor-exit v6
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p1

    :cond_4
    :goto_0
    iget-boolean v2, p0, LJz0;->s:Z

    if-eqz v2, :cond_5

    const-string v2, "App open interstitial ad is already visible."

    invoke-static {v2}, Lcom/google/android/gms/ads/internal/util/client/zzm;->zzj(Ljava/lang/String;)V

    const/16 v2, 0xa

    invoke-static {v2, v4, v4}, LFA;->B(ILjava/lang/String;Lcom/google/android/gms/ads/internal/client/zze;)Lcom/google/android/gms/ads/internal/client/zze;

    move-result-object v2

    invoke-virtual {v3, v2}, LwB0;->i(Lcom/google/android/gms/ads/internal/client/zze;)V

    :cond_5
    iget-boolean v2, p0, LJz0;->s:Z

    if-nez v2, :cond_7

    :try_start_2
    iget-object v2, p0, LJz0;->n:LvD0;

    invoke-interface {v2, p2, p1, v3}, LvD0;->b(ZLandroid/content/Context;LwB0;)V

    if-eqz v1, :cond_6

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance p1, Ljo;

    const/4 p2, 0x6

    invoke-direct {p1, p2}, Ljo;-><init>(I)V

    invoke-virtual {v0, p1}, Li21;->G0(LDC0;)V
    :try_end_2
    .catch LuD0; {:try_start_2 .. :try_end_2} :catch_0

    :cond_6
    const/4 p1, 0x1

    iput-boolean p1, p0, LJz0;->s:Z

    return-void

    :catch_0
    move-exception p1

    invoke-virtual {v3, p1}, LwB0;->F(LuD0;)V

    :cond_7
    return-void
.end method

.method public final d(IJ)V
    .locals 3

    iget-object v0, p0, LJz0;->m:LAD0;

    iget-object v1, v0, LAD0;->d:Ljava/lang/Object;

    check-cast v1, LfG0;

    invoke-virtual {v1}, LfG0;->a()LAD0;

    move-result-object v1

    iget-object v0, v0, LAD0;->e:Ljava/lang/Object;

    check-cast v0, LcO0;

    iget-object v0, v0, LcO0;->b:Lpu0;

    iget-object v0, v0, Lpu0;->e:Ljava/lang/Object;

    check-cast v0, LWN0;

    const-string v2, "gqi"

    iget-object v0, v0, LWN0;->b:Ljava/lang/String;

    invoke-virtual {v1, v2, v0}, LAD0;->g(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "action"

    const-string v2, "ad_closed"

    invoke-virtual {v1, v0, v2}, LAD0;->g(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "show_time"

    invoke-static {p2, p3}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object p2

    invoke-virtual {v1, v0, p2}, LAD0;->g(Ljava/lang/String;Ljava/lang/String;)V

    const-string p2, "ad_format"

    const-string p3, "app_open_ad"

    invoke-virtual {v1, p2, p3}, LAD0;->g(Ljava/lang/String;Ljava/lang/String;)V

    add-int/lit8 p1, p1, -0x1

    if-eqz p1, :cond_4

    const/4 p2, 0x1

    if-eq p1, p2, :cond_3

    const/4 p2, 0x2

    if-eq p1, p2, :cond_2

    const/4 p2, 0x3

    if-eq p1, p2, :cond_1

    const/4 p2, 0x4

    if-eq p1, p2, :cond_0

    const-string p1, "u"

    goto :goto_0

    :cond_0
    const-string p1, "ac"

    goto :goto_0

    :cond_1
    const-string p1, "cb"

    goto :goto_0

    :cond_2
    const-string p1, "cc"

    goto :goto_0

    :cond_3
    const-string p1, "bb"

    goto :goto_0

    :cond_4
    const-string p1, "h"

    :goto_0
    const-string p2, "acr"

    invoke-virtual {v1, p2, p1}, LAD0;->g(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v1}, LAD0;->h()V

    return-void
.end method
