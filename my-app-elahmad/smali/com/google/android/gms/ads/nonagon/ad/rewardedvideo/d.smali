.class public final Lcom/google/android/gms/ads/nonagon/ad/rewardedvideo/d;
.super Lcom/google/android/gms/ads/nonagon/ad/common/b;


# instance fields
.field public final a:Ljava/lang/ref/WeakReference;

.field public final b:Lcom/google/android/gms/ads/nonagon/ad/common/w;

.field public final c:Lcom/google/android/gms/ads/internal/rewarded/client/c;

.field public final d:Lcom/google/android/gms/ads/nonagon/transaction/n;

.field public e:Z

.field private final f:Landroid/content/Context;

.field private final g:Lcom/google/android/gms/ads/nonagon/ad/interstitial/al;

.field private final h:Lcom/google/android/gms/ads/nonagon/ad/event/o;

.field private final i:Lcom/google/android/gms/ads/nonagon/ad/event/aq;

.field private final o:Lm/azf;

.field private final p:Lcom/google/android/gms/ads/nonagon/ad/event/eb;


# direct methods
.method public constructor <init>(Lcom/google/android/gms/ads/nonagon/ad/common/a;Landroid/content/Context;Lcom/google/android/gms/ads/internal/webview/j;Lcom/google/android/gms/ads/nonagon/ad/interstitial/al;Lcom/google/android/gms/ads/nonagon/ad/event/eb;Lcom/google/android/gms/ads/nonagon/ad/event/o;Lcom/google/android/gms/ads/nonagon/ad/event/aq;Lcom/google/android/gms/ads/nonagon/ad/common/w;Lcom/google/android/gms/ads/nonagon/transaction/a;Lm/azf;Lcom/google/android/gms/ads/nonagon/transaction/n;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/google/android/gms/ads/nonagon/ad/common/b;-><init>(Lcom/google/android/gms/ads/nonagon/ad/common/a;)V

    const/4 p1, 0x0

    iput-boolean p1, p0, Lcom/google/android/gms/ads/nonagon/ad/rewardedvideo/d;->e:Z

    iput-object p2, p0, Lcom/google/android/gms/ads/nonagon/ad/rewardedvideo/d;->f:Landroid/content/Context;

    iput-object p4, p0, Lcom/google/android/gms/ads/nonagon/ad/rewardedvideo/d;->g:Lcom/google/android/gms/ads/nonagon/ad/interstitial/al;

    new-instance p1, Ljava/lang/ref/WeakReference;

    invoke-direct {p1, p3}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    iput-object p1, p0, Lcom/google/android/gms/ads/nonagon/ad/rewardedvideo/d;->a:Ljava/lang/ref/WeakReference;

    iput-object p5, p0, Lcom/google/android/gms/ads/nonagon/ad/rewardedvideo/d;->p:Lcom/google/android/gms/ads/nonagon/ad/event/eb;

    iput-object p6, p0, Lcom/google/android/gms/ads/nonagon/ad/rewardedvideo/d;->h:Lcom/google/android/gms/ads/nonagon/ad/event/o;

    iput-object p7, p0, Lcom/google/android/gms/ads/nonagon/ad/rewardedvideo/d;->i:Lcom/google/android/gms/ads/nonagon/ad/event/aq;

    iput-object p8, p0, Lcom/google/android/gms/ads/nonagon/ad/rewardedvideo/d;->b:Lcom/google/android/gms/ads/nonagon/ad/common/w;

    iput-object p10, p0, Lcom/google/android/gms/ads/nonagon/ad/rewardedvideo/d;->o:Lm/azf;

    new-instance p1, Lcom/google/android/gms/ads/internal/rewarded/client/b;

    iget-object p2, p9, Lcom/google/android/gms/ads/nonagon/transaction/a;->l:Lcom/google/android/gms/ads/internal/reward/mediation/client/d;

    if-eqz p2, :cond_0

    iget-object p3, p2, Lcom/google/android/gms/ads/internal/reward/mediation/client/d;->a:Ljava/lang/String;

    goto :goto_0

    :cond_0
    const-string p3, ""

    :goto_0
    if-eqz p2, :cond_1

    iget p2, p2, Lcom/google/android/gms/ads/internal/reward/mediation/client/d;->b:I

    goto :goto_1

    :cond_1
    const/4 p2, 0x1

    :goto_1
    invoke-direct {p1, p3, p2}, Lcom/google/android/gms/ads/internal/rewarded/client/b;-><init>(Ljava/lang/String;I)V

    iput-object p1, p0, Lcom/google/android/gms/ads/nonagon/ad/rewardedvideo/d;->c:Lcom/google/android/gms/ads/internal/rewarded/client/c;

    iput-object p11, p0, Lcom/google/android/gms/ads/nonagon/ad/rewardedvideo/d;->d:Lcom/google/android/gms/ads/nonagon/transaction/n;

    return-void
.end method


# virtual methods
.method public final b()Landroid/os/Bundle;
    .locals 1

    iget-object v0, p0, Lcom/google/android/gms/ads/nonagon/ad/rewardedvideo/d;->i:Lcom/google/android/gms/ads/nonagon/ad/event/aq;

    invoke-virtual {v0}, Lcom/google/android/gms/ads/nonagon/ad/event/aq;->i()Landroid/os/Bundle;

    move-result-object v0

    return-object v0
.end method

.method public final c(ZLandroid/app/Activity;)V
    .locals 2

    sget-object v0, Lcom/google/android/gms/ads/internal/config/p;->ar:Lcom/google/android/gms/ads/internal/config/g;

    invoke-virtual {v0}, Lcom/google/android/gms/ads/internal/config/g;->f()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {}, Lcom/google/android/gms/ads/internal/u;->i()Lcom/google/android/gms/ads/internal/util/q;

    iget-object v0, p0, Lcom/google/android/gms/ads/nonagon/ad/rewardedvideo/d;->f:Landroid/content/Context;

    invoke-static {v0}, Lcom/google/android/gms/ads/internal/util/q;->C(Landroid/content/Context;)Z

    move-result v0

    if-eqz v0, :cond_1

    const-string p1, "Rewarded ads that show when your app is in the background are a violation of AdMob policies and may lead to blocked ad serving. To learn more, visit https://googlemobileadssdk.page.link/admob-interstitial-policies"

    invoke-static {p1}, Lcom/google/android/gms/ads/internal/util/client/m;->i(Ljava/lang/String;)V

    iget-object p1, p0, Lcom/google/android/gms/ads/nonagon/ad/rewardedvideo/d;->h:Lcom/google/android/gms/ads/nonagon/ad/event/o;

    invoke-virtual {p1}, Lcom/google/android/gms/ads/nonagon/ad/event/eb;->q()V

    sget-object p1, Lcom/google/android/gms/ads/internal/config/p;->as:Lcom/google/android/gms/ads/internal/config/g;

    invoke-virtual {p1}, Lcom/google/android/gms/ads/internal/config/g;->f()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    if-eqz p1, :cond_0

    iget-object p1, p0, Lcom/google/android/gms/ads/nonagon/ad/rewardedvideo/d;->o:Lm/azf;

    iget-object p2, p0, Lcom/google/android/gms/ads/nonagon/ad/rewardedvideo/d;->j:Lcom/google/android/gms/ads/nonagon/transaction/l;

    iget-object p2, p2, Lcom/google/android/gms/ads/nonagon/transaction/l;->b:Lcom/google/android/gms/ads/nonagon/transaction/k;

    iget-object p2, p2, Lcom/google/android/gms/ads/nonagon/transaction/k;->b:Lcom/google/android/gms/ads/nonagon/transaction/d;

    iget-object p2, p2, Lcom/google/android/gms/ads/nonagon/transaction/d;->b:Ljava/lang/String;

    invoke-virtual {p1, p2}, Lm/azf;->a(Ljava/lang/String;)V

    :cond_0
    return-void

    :cond_1
    iget-boolean v0, p0, Lcom/google/android/gms/ads/nonagon/ad/rewardedvideo/d;->e:Z

    if-eqz v0, :cond_2

    const-string p1, "The rewarded ad have been showed."

    invoke-static {p1}, Lcom/google/android/gms/ads/internal/util/client/m;->i(Ljava/lang/String;)V

    iget-object p1, p0, Lcom/google/android/gms/ads/nonagon/ad/rewardedvideo/d;->h:Lcom/google/android/gms/ads/nonagon/ad/event/o;

    const/16 p2, 0xa

    invoke-static {p2}, Lcom/google/android/gms/ads/nonagon/util/z;->c(I)Lcom/google/android/gms/ads/internal/client/d;

    move-result-object p2

    invoke-virtual {p1, p2}, Lcom/google/android/gms/ads/nonagon/ad/event/eb;->p(Lcom/google/android/gms/ads/internal/client/d;)V

    return-void

    :cond_2
    const v0, 0x1

    iput-boolean v0, p0, Lcom/google/android/gms/ads/nonagon/ad/rewardedvideo/d;->e:Z

    iget-object v0, p0, Lcom/google/android/gms/ads/nonagon/ad/rewardedvideo/d;->p:Lcom/google/android/gms/ads/nonagon/ad/event/eb;

    invoke-virtual {v0}, Lcom/google/android/gms/ads/nonagon/ad/event/eb;->N()V

    if-nez p2, :cond_3

    iget-object p2, p0, Lcom/google/android/gms/ads/nonagon/ad/rewardedvideo/d;->f:Landroid/content/Context;

    :cond_3
    :try_start_0
    iget-object v0, p0, Lcom/google/android/gms/ads/nonagon/ad/rewardedvideo/d;->g:Lcom/google/android/gms/ads/nonagon/ad/interstitial/al;

    iget-object v1, p0, Lcom/google/android/gms/ads/nonagon/ad/rewardedvideo/d;->h:Lcom/google/android/gms/ads/nonagon/ad/event/o;

    invoke-interface {v0, p1, p2, v1}, Lcom/google/android/gms/ads/nonagon/ad/interstitial/al;->a(ZLandroid/content/Context;Lcom/google/android/gms/ads/nonagon/ad/event/o;)V

    iget-object p1, p0, Lcom/google/android/gms/ads/nonagon/ad/rewardedvideo/d;->p:Lcom/google/android/gms/ads/nonagon/ad/event/eb;

    invoke-virtual {p1}, Lcom/google/android/gms/ads/nonagon/ad/event/eb;->M()V
    :try_end_0
    .catch Lcom/google/android/gms/ads/nonagon/ad/interstitial/ak; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    :catch_0
    move-exception p1

    iget-object p2, p0, Lcom/google/android/gms/ads/nonagon/ad/rewardedvideo/d;->h:Lcom/google/android/gms/ads/nonagon/ad/event/o;

    invoke-virtual {p2, p1}, Lcom/google/android/gms/ads/nonagon/ad/event/eb;->r(Lcom/google/android/gms/ads/nonagon/ad/interstitial/ak;)V

    return-void
.end method

.method public final finalize()V
    .locals 3

    :try_start_0
    iget-object v0, p0, Lcom/google/android/gms/ads/nonagon/ad/rewardedvideo/d;->a:Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/WeakReference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/google/android/gms/ads/internal/webview/j;

    sget-object v1, Lcom/google/android/gms/ads/internal/config/p;->gh:Lcom/google/android/gms/ads/internal/config/g;

    invoke-virtual {v1}, Lcom/google/android/gms/ads/internal/config/g;->f()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    if-eqz v1, :cond_0

    iget-boolean v1, p0, Lcom/google/android/gms/ads/nonagon/ad/rewardedvideo/d;->e:Z

    if-nez v1, :cond_1

    if-eqz v0, :cond_1

    sget-object v1, Lcom/google/android/gms/ads/internal/util/future/e;->e:Lm/chx;

    invoke-static {v0}, Lj$/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v2, Lcom/google/android/gms/ads/nonagon/ad/rewardedvideo/c;

    invoke-direct {v2, v0}, Lcom/google/android/gms/ads/nonagon/ad/rewardedvideo/c;-><init>(Lcom/google/android/gms/ads/internal/webview/j;)V

    invoke-interface {v1, v2}, Lm/chx;->execute(Ljava/lang/Runnable;)V

    goto :goto_0

    :cond_0
    if-eqz v0, :cond_1

    invoke-interface {v0}, Lcom/google/android/gms/ads/internal/webview/j;->destroy()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_1
    :goto_0
    invoke-super {p0}, Ljava/lang/Object;->finalize()V

    return-void

    :catchall_0
    move-exception v0

    invoke-super {p0}, Ljava/lang/Object;->finalize()V

    throw v0
.end method
