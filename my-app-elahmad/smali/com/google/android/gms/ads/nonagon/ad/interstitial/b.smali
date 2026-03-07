.class public final Lcom/google/android/gms/ads/nonagon/ad/interstitial/b;
.super Lcom/google/android/gms/ads/nonagon/ad/common/b;


# instance fields
.field public final a:Lcom/google/android/gms/ads/nonagon/ad/common/w;

.field private final b:Landroid/content/Context;

.field private final c:Ljava/lang/ref/WeakReference;

.field private final d:Lcom/google/android/gms/ads/nonagon/ad/interstitial/al;

.field private final e:Lm/azf;

.field private final f:Lcom/google/android/gms/ads/nonagon/ad/event/o;

.field private final g:Lcom/google/android/gms/ads/internal/state/l;

.field private h:Z

.field private final i:Lcom/google/android/gms/ads/nonagon/ad/event/eb;


# direct methods
.method public constructor <init>(Lcom/google/android/gms/ads/nonagon/ad/common/a;Landroid/content/Context;Lcom/google/android/gms/ads/internal/webview/j;Lcom/google/android/gms/ads/nonagon/ad/event/eb;Lcom/google/android/gms/ads/nonagon/ad/interstitial/al;Lcom/google/android/gms/ads/nonagon/ad/common/w;Lm/azf;Lcom/google/android/gms/ads/nonagon/ad/event/o;Lcom/google/android/gms/ads/internal/state/l;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/google/android/gms/ads/nonagon/ad/common/b;-><init>(Lcom/google/android/gms/ads/nonagon/ad/common/a;)V

    const/4 p1, 0x0

    iput-boolean p1, p0, Lcom/google/android/gms/ads/nonagon/ad/interstitial/b;->h:Z

    iput-object p2, p0, Lcom/google/android/gms/ads/nonagon/ad/interstitial/b;->b:Landroid/content/Context;

    new-instance p1, Ljava/lang/ref/WeakReference;

    invoke-direct {p1, p3}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    iput-object p1, p0, Lcom/google/android/gms/ads/nonagon/ad/interstitial/b;->c:Ljava/lang/ref/WeakReference;

    iput-object p4, p0, Lcom/google/android/gms/ads/nonagon/ad/interstitial/b;->i:Lcom/google/android/gms/ads/nonagon/ad/event/eb;

    iput-object p5, p0, Lcom/google/android/gms/ads/nonagon/ad/interstitial/b;->d:Lcom/google/android/gms/ads/nonagon/ad/interstitial/al;

    iput-object p6, p0, Lcom/google/android/gms/ads/nonagon/ad/interstitial/b;->a:Lcom/google/android/gms/ads/nonagon/ad/common/w;

    iput-object p7, p0, Lcom/google/android/gms/ads/nonagon/ad/interstitial/b;->e:Lm/azf;

    iput-object p8, p0, Lcom/google/android/gms/ads/nonagon/ad/interstitial/b;->f:Lcom/google/android/gms/ads/nonagon/ad/event/o;

    iput-object p9, p0, Lcom/google/android/gms/ads/nonagon/ad/interstitial/b;->g:Lcom/google/android/gms/ads/internal/state/l;

    return-void
.end method


# virtual methods
.method public final b(ZLandroid/app/Activity;)V
    .locals 2

    iget-object v0, p0, Lcom/google/android/gms/ads/nonagon/ad/interstitial/b;->i:Lcom/google/android/gms/ads/nonagon/ad/event/eb;

    invoke-virtual {v0}, Lcom/google/android/gms/ads/nonagon/ad/event/eb;->N()V

    sget-object v0, Lcom/google/android/gms/ads/internal/config/p;->ar:Lcom/google/android/gms/ads/internal/config/g;

    invoke-virtual {v0}, Lcom/google/android/gms/ads/internal/config/g;->f()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {}, Lcom/google/android/gms/ads/internal/u;->i()Lcom/google/android/gms/ads/internal/util/q;

    iget-object v0, p0, Lcom/google/android/gms/ads/nonagon/ad/interstitial/b;->b:Landroid/content/Context;

    invoke-static {v0}, Lcom/google/android/gms/ads/internal/util/q;->C(Landroid/content/Context;)Z

    move-result v0

    if-eqz v0, :cond_0

    const-string p1, "Interstitials that show when your app is in the background are a violation of AdMob policies and may lead to blocked ad serving. To learn more, visit  https://googlemobileadssdk.page.link/admob-interstitial-policies"

    invoke-static {p1}, Lcom/google/android/gms/ads/internal/util/client/m;->i(Ljava/lang/String;)V

    iget-object p1, p0, Lcom/google/android/gms/ads/nonagon/ad/interstitial/b;->f:Lcom/google/android/gms/ads/nonagon/ad/event/o;

    invoke-virtual {p1}, Lcom/google/android/gms/ads/nonagon/ad/event/eb;->q()V

    sget-object p1, Lcom/google/android/gms/ads/internal/config/p;->as:Lcom/google/android/gms/ads/internal/config/g;

    invoke-virtual {p1}, Lcom/google/android/gms/ads/internal/config/g;->f()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    if-eqz p1, :cond_5

    iget-object p1, p0, Lcom/google/android/gms/ads/nonagon/ad/interstitial/b;->e:Lm/azf;

    iget-object p2, p0, Lcom/google/android/gms/ads/nonagon/ad/interstitial/b;->j:Lcom/google/android/gms/ads/nonagon/transaction/l;

    iget-object p2, p2, Lcom/google/android/gms/ads/nonagon/transaction/l;->b:Lcom/google/android/gms/ads/nonagon/transaction/k;

    iget-object p2, p2, Lcom/google/android/gms/ads/nonagon/transaction/k;->b:Lcom/google/android/gms/ads/nonagon/transaction/d;

    iget-object p2, p2, Lcom/google/android/gms/ads/nonagon/transaction/d;->b:Ljava/lang/String;

    invoke-virtual {p1, p2}, Lm/azf;->a(Ljava/lang/String;)V

    return-void

    :cond_0
    iget-object v0, p0, Lcom/google/android/gms/ads/nonagon/ad/interstitial/b;->c:Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/WeakReference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/google/android/gms/ads/internal/webview/j;

    sget-object v1, Lcom/google/android/gms/ads/internal/config/p;->kY:Lcom/google/android/gms/ads/internal/config/g;

    invoke-virtual {v1}, Lcom/google/android/gms/ads/internal/config/g;->f()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    if-eqz v1, :cond_2

    if-eqz v0, :cond_2

    invoke-interface {v0}, Lcom/google/android/gms/ads/internal/webview/j;->C()Lcom/google/android/gms/ads/nonagon/transaction/a;

    move-result-object v0

    if-eqz v0, :cond_2

    iget-boolean v1, v0, Lcom/google/android/gms/ads/nonagon/transaction/a;->ar:Z

    if-eqz v1, :cond_2

    iget v0, v0, Lcom/google/android/gms/ads/nonagon/transaction/a;->as:I

    iget-object v1, p0, Lcom/google/android/gms/ads/nonagon/ad/interstitial/b;->g:Lcom/google/android/gms/ads/internal/state/l;

    invoke-virtual {v1}, Lcom/google/android/gms/ads/internal/state/l;->b()I

    move-result v1

    if-ne v0, v1, :cond_1

    goto :goto_0

    :cond_1
    const-string p1, "The interstitial consent form has been shown."

    invoke-static {p1}, Lcom/google/android/gms/ads/internal/util/client/m;->i(Ljava/lang/String;)V

    iget-object p1, p0, Lcom/google/android/gms/ads/nonagon/ad/interstitial/b;->f:Lcom/google/android/gms/ads/nonagon/ad/event/o;

    const/16 p2, 0xc

    const-string v0, "The consent form has already been shown."

    invoke-static {p2, v0}, Lcom/google/android/gms/ads/nonagon/util/z;->e(ILjava/lang/String;)Lcom/google/android/gms/ads/internal/client/d;

    move-result-object p2

    invoke-virtual {p1, p2}, Lcom/google/android/gms/ads/nonagon/ad/event/eb;->p(Lcom/google/android/gms/ads/internal/client/d;)V

    return-void

    :cond_2
    :goto_0
    iget-boolean v0, p0, Lcom/google/android/gms/ads/nonagon/ad/interstitial/b;->h:Z

    if-eqz v0, :cond_3

    const-string v0, "The interstitial ad has been shown."

    invoke-static {v0}, Lcom/google/android/gms/ads/internal/util/client/m;->i(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/google/android/gms/ads/nonagon/ad/interstitial/b;->f:Lcom/google/android/gms/ads/nonagon/ad/event/o;

    const/16 v1, 0xa

    invoke-static {v1}, Lcom/google/android/gms/ads/nonagon/util/z;->c(I)Lcom/google/android/gms/ads/internal/client/d;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/google/android/gms/ads/nonagon/ad/event/eb;->p(Lcom/google/android/gms/ads/internal/client/d;)V

    :cond_3
    iget-boolean v0, p0, Lcom/google/android/gms/ads/nonagon/ad/interstitial/b;->h:Z

    if-nez v0, :cond_5

    if-nez p2, :cond_4

    iget-object p2, p0, Lcom/google/android/gms/ads/nonagon/ad/interstitial/b;->b:Landroid/content/Context;

    :cond_4
    :try_start_0
    iget-object v0, p0, Lcom/google/android/gms/ads/nonagon/ad/interstitial/b;->d:Lcom/google/android/gms/ads/nonagon/ad/interstitial/al;

    iget-object v1, p0, Lcom/google/android/gms/ads/nonagon/ad/interstitial/b;->f:Lcom/google/android/gms/ads/nonagon/ad/event/o;

    invoke-interface {v0, p1, p2, v1}, Lcom/google/android/gms/ads/nonagon/ad/interstitial/al;->a(ZLandroid/content/Context;Lcom/google/android/gms/ads/nonagon/ad/event/o;)V

    iget-object p1, p0, Lcom/google/android/gms/ads/nonagon/ad/interstitial/b;->i:Lcom/google/android/gms/ads/nonagon/ad/event/eb;

    invoke-virtual {p1}, Lcom/google/android/gms/ads/nonagon/ad/event/eb;->M()V
    :try_end_0
    .catch Lcom/google/android/gms/ads/nonagon/ad/interstitial/ak; {:try_start_0 .. :try_end_0} :catch_0

    const p1, 0x1

    iput-boolean p1, p0, Lcom/google/android/gms/ads/nonagon/ad/interstitial/b;->h:Z

    return-void

    :catch_0
    move-exception p1

    iget-object p2, p0, Lcom/google/android/gms/ads/nonagon/ad/interstitial/b;->f:Lcom/google/android/gms/ads/nonagon/ad/event/o;

    invoke-virtual {p2, p1}, Lcom/google/android/gms/ads/nonagon/ad/event/eb;->r(Lcom/google/android/gms/ads/nonagon/ad/interstitial/ak;)V

    :cond_5
    return-void
.end method

.method public final finalize()V
    .locals 3

    :try_start_0
    iget-object v0, p0, Lcom/google/android/gms/ads/nonagon/ad/interstitial/b;->c:Ljava/lang/ref/WeakReference;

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

    iget-boolean v1, p0, Lcom/google/android/gms/ads/nonagon/ad/interstitial/b;->h:Z

    if-nez v1, :cond_1

    if-eqz v0, :cond_1

    sget-object v1, Lcom/google/android/gms/ads/internal/util/future/e;->e:Lm/chx;

    invoke-static {v0}, Lj$/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v2, Lcom/google/android/gms/ads/nonagon/ad/interstitial/a;

    invoke-direct {v2, v0}, Lcom/google/android/gms/ads/nonagon/ad/interstitial/a;-><init>(Lcom/google/android/gms/ads/internal/webview/j;)V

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
