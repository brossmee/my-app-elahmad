.class public final Lcom/google/android/gms/ads/nonagon/shim/a;
.super Lcom/google/android/gms/ads/internal/client/bf;


# instance fields
.field private final a:Landroid/content/Context;

.field private final b:Lcom/google/android/gms/ads/internal/client/ar;

.field private final c:Lcom/google/android/gms/ads/nonagon/transaction/t;

.field private final d:Lcom/google/android/gms/ads/nonagon/ad/banner/d;

.field private final e:Landroid/view/ViewGroup;

.field private final f:Lcom/google/android/gms/ads/nonagon/csi/v;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lcom/google/android/gms/ads/internal/client/ar;Lcom/google/android/gms/ads/nonagon/transaction/t;Lcom/google/android/gms/ads/nonagon/ad/banner/d;Lcom/google/android/gms/ads/nonagon/csi/v;)V
    .locals 0

    invoke-direct {p0}, Lcom/google/android/gms/ads/internal/client/bf;-><init>()V

    iput-object p1, p0, Lcom/google/android/gms/ads/nonagon/shim/a;->a:Landroid/content/Context;

    iput-object p2, p0, Lcom/google/android/gms/ads/nonagon/shim/a;->b:Lcom/google/android/gms/ads/internal/client/ar;

    iput-object p3, p0, Lcom/google/android/gms/ads/nonagon/shim/a;->c:Lcom/google/android/gms/ads/nonagon/transaction/t;

    iput-object p4, p0, Lcom/google/android/gms/ads/nonagon/shim/a;->d:Lcom/google/android/gms/ads/nonagon/ad/banner/d;

    iput-object p5, p0, Lcom/google/android/gms/ads/nonagon/shim/a;->f:Lcom/google/android/gms/ads/nonagon/csi/v;

    new-instance p2, Landroid/widget/FrameLayout;

    invoke-direct {p2, p1}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    invoke-virtual {p2}, Landroid/view/ViewGroup;->removeAllViews()V

    check-cast p4, Lcom/google/android/gms/ads/nonagon/ad/banner/g;

    iget-object p1, p4, Lcom/google/android/gms/ads/nonagon/ad/banner/g;->b:Landroid/view/View;

    invoke-static {}, Lcom/google/android/gms/ads/internal/u;->i()Lcom/google/android/gms/ads/internal/util/q;

    new-instance p3, Landroid/view/ViewGroup$LayoutParams;

    const/4 p4, -0x1

    invoke-direct {p3, p4, p4}, Landroid/view/ViewGroup$LayoutParams;-><init>(II)V

    invoke-virtual {p2, p1, p3}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    invoke-virtual {p0}, Lcom/google/android/gms/ads/nonagon/shim/a;->c()Lcom/google/android/gms/ads/internal/client/o;

    move-result-object p1

    iget p1, p1, Lcom/google/android/gms/ads/internal/client/o;->c:I

    invoke-virtual {p2, p1}, Landroid/view/ViewGroup;->setMinimumHeight(I)V

    invoke-virtual {p0}, Lcom/google/android/gms/ads/nonagon/shim/a;->c()Lcom/google/android/gms/ads/internal/client/o;

    move-result-object p1

    iget p1, p1, Lcom/google/android/gms/ads/internal/client/o;->f:I

    invoke-virtual {p2, p1}, Landroid/view/ViewGroup;->setMinimumWidth(I)V

    iput-object p2, p0, Lcom/google/android/gms/ads/nonagon/shim/a;->e:Landroid/view/ViewGroup;

    return-void
.end method


# virtual methods
.method public final A(Z)V
    .locals 0

    const-string p1, "setManualImpressionsEnabled is not supported in Ad Manager AdView returned by AdLoader."

    invoke-static {p1}, Lcom/google/android/gms/ads/internal/util/client/m;->h(Ljava/lang/String;)V

    return-void
.end method

.method public final B(Lcom/google/android/gms/ads/internal/client/ck;)V
    .locals 3

    sget-object v0, Lcom/google/android/gms/ads/internal/config/p;->kM:Lcom/google/android/gms/ads/internal/config/g;

    invoke-virtual {v0}, Lcom/google/android/gms/ads/internal/config/g;->f()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, p0, Lcom/google/android/gms/ads/nonagon/shim/a;->c:Lcom/google/android/gms/ads/nonagon/transaction/t;

    iget-object v0, v0, Lcom/google/android/gms/ads/nonagon/transaction/t;->c:Lcom/google/android/gms/ads/nonagon/shim/z;

    if-eqz v0, :cond_1

    :try_start_0
    invoke-interface {p1}, Lcom/google/android/gms/ads/internal/client/ck;->f()Z

    move-result v1

    if-nez v1, :cond_0

    iget-object v1, p0, Lcom/google/android/gms/ads/nonagon/shim/a;->f:Lcom/google/android/gms/ads/nonagon/csi/v;

    invoke-virtual {v1}, Lcom/google/android/gms/ads/nonagon/csi/v;->b()V
    :try_end_0
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception v1

    const-string v2, "Error in making CSI ping for reporting paid event callback"

    invoke-static {v2, v1}, Lcom/google/android/gms/ads/internal/util/client/m;->d(Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_0
    :goto_0
    invoke-virtual {v0, p1}, Lcom/google/android/gms/ads/nonagon/shim/z;->o(Lcom/google/android/gms/ads/internal/client/ck;)V

    :cond_1
    return-void

    :cond_2
    const-string p1, "setOnPaidEventListener is not supported in Ad Manager AdView returned by AdLoader."

    invoke-static {p1}, Lcom/google/android/gms/ads/internal/util/client/m;->h(Ljava/lang/String;)V

    return-void
.end method

.method public final C(Ljava/lang/String;)V
    .locals 0

    return-void
.end method

.method public final D(Ljava/lang/String;)V
    .locals 0

    return-void
.end method

.method public final E(Lcom/google/android/gms/ads/internal/client/ea;)V
    .locals 0

    const-string p1, "setVideoOptions is not supported in Ad Manager AdView returned by AdLoader."

    invoke-static {p1}, Lcom/google/android/gms/ads/internal/util/client/m;->h(Ljava/lang/String;)V

    return-void
.end method

.method public final G(Lm/ayd;)V
    .locals 0

    return-void
.end method

.method public final H()V
    .locals 0

    return-void
.end method

.method public final I()V
    .locals 0

    return-void
.end method

.method public final J()Z
    .locals 1

    iget-object v0, p0, Lcom/google/android/gms/ads/nonagon/shim/a;->d:Lcom/google/android/gms/ads/nonagon/ad/banner/d;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/google/android/gms/ads/nonagon/ad/common/b;->m()Z

    move-result v0

    if-eqz v0, :cond_0

    const v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public final K()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final L()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final M(Lcom/google/android/gms/ads/internal/client/j;)Z
    .locals 0

    const-string p1, "loadAd is not supported for an Ad Manager AdView returned from AdLoader."

    invoke-static {p1}, Lcom/google/android/gms/ads/internal/util/client/m;->h(Ljava/lang/String;)V

    const/4 p1, 0x0

    return p1
.end method

.method public final N(Lcom/google/android/gms/ads/internal/client/bk;)V
    .locals 0

    const-string p1, "setAdMetadataListener is not supported in Ad Manager AdView returned by AdLoader."

    invoke-static {p1}, Lcom/google/android/gms/ads/internal/util/client/m;->h(Ljava/lang/String;)V

    return-void
.end method

.method public final O(Lcom/google/android/gms/ads/internal/client/bp;)V
    .locals 0

    const-string p1, "setCorrelationIdProvider is not supported in Ad Manager AdView returned by AdLoader."

    invoke-static {p1}, Lcom/google/android/gms/ads/internal/util/client/m;->h(Ljava/lang/String;)V

    return-void
.end method

.method public final P(Lcom/google/android/gms/ads/internal/purchase/client/a;)V
    .locals 0

    return-void
.end method

.method public final Q(Lcom/google/android/gms/ads/internal/customrenderedad/client/b;)V
    .locals 0

    const-string p1, "setOnCustomRenderedAdLoadedListener is not supported in Ad Manager AdView returned by AdLoader."

    invoke-static {p1}, Lcom/google/android/gms/ads/internal/util/client/m;->h(Ljava/lang/String;)V

    return-void
.end method

.method public final R(Lcom/google/android/gms/ads/internal/purchase/client/b;Ljava/lang/String;)V
    .locals 0

    return-void
.end method

.method public final S(Lcom/google/android/gms/ads/internal/reward/client/h;)V
    .locals 0

    return-void
.end method

.method public final b()Landroid/os/Bundle;
    .locals 1

    const-string v0, "getAdMetadata is not supported in Ad Manager AdView returned by AdLoader."

    invoke-static {v0}, Lcom/google/android/gms/ads/internal/util/client/m;->h(Ljava/lang/String;)V

    new-instance v0, Landroid/os/Bundle;

    invoke-direct {v0}, Landroid/os/Bundle;-><init>()V

    return-object v0
.end method

.method public final c()Lcom/google/android/gms/ads/internal/client/o;
    .locals 2

    const-string v0, "getAdSize must be called on the main UI thread."

    invoke-static {v0}, Lm/awn;->c(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/google/android/gms/ads/nonagon/shim/a;->d:Lcom/google/android/gms/ads/nonagon/ad/banner/d;

    invoke-virtual {v0}, Lcom/google/android/gms/ads/nonagon/ad/banner/d;->f()Lcom/google/android/gms/ads/nonagon/transaction/b;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    iget-object v1, p0, Lcom/google/android/gms/ads/nonagon/shim/a;->a:Landroid/content/Context;

    invoke-static {v1, v0}, Lcom/google/android/gms/ads/nonagon/util/c;->a(Landroid/content/Context;Ljava/util/List;)Lcom/google/android/gms/ads/internal/client/o;

    move-result-object v0

    return-object v0
.end method

.method public final d()Lcom/google/android/gms/ads/internal/client/ar;
    .locals 1

    iget-object v0, p0, Lcom/google/android/gms/ads/nonagon/shim/a;->b:Lcom/google/android/gms/ads/internal/client/ar;

    return-object v0
.end method

.method public final e()Lcom/google/android/gms/ads/internal/client/bn;
    .locals 1

    iget-object v0, p0, Lcom/google/android/gms/ads/nonagon/shim/a;->c:Lcom/google/android/gms/ads/nonagon/transaction/t;

    iget-object v0, v0, Lcom/google/android/gms/ads/nonagon/transaction/t;->n:Lcom/google/android/gms/ads/internal/client/bn;

    return-object v0
.end method

.method public final f()Lcom/google/android/gms/ads/internal/client/cs;
    .locals 1

    iget-object v0, p0, Lcom/google/android/gms/ads/nonagon/shim/a;->d:Lcom/google/android/gms/ads/nonagon/ad/banner/d;

    iget-object v0, v0, Lcom/google/android/gms/ads/nonagon/ad/common/b;->m:Lcom/google/android/gms/ads/internal/client/cr;

    return-object v0
.end method

.method public final g()Lcom/google/android/gms/ads/internal/client/cv;
    .locals 1

    iget-object v0, p0, Lcom/google/android/gms/ads/nonagon/shim/a;->d:Lcom/google/android/gms/ads/nonagon/ad/banner/d;

    invoke-virtual {v0}, Lcom/google/android/gms/ads/nonagon/ad/banner/d;->e()Lcom/google/android/gms/ads/internal/client/cv;

    move-result-object v0

    return-object v0
.end method

.method public final h()Lm/ayd;
    .locals 1

    iget-object v0, p0, Lcom/google/android/gms/ads/nonagon/shim/a;->e:Landroid/view/ViewGroup;

    invoke-static {v0}, Lcom/google/android/gms/dynamic/ObjectWrapper;->b(Ljava/lang/Object;)Lm/ayd;

    move-result-object v0

    return-object v0
.end method

.method public final j()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/google/android/gms/ads/nonagon/shim/a;->c:Lcom/google/android/gms/ads/nonagon/transaction/t;

    iget-object v0, v0, Lcom/google/android/gms/ads/nonagon/transaction/t;->f:Ljava/lang/String;

    return-object v0
.end method

.method public final k()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/google/android/gms/ads/nonagon/shim/a;->d:Lcom/google/android/gms/ads/nonagon/ad/banner/d;

    iget-object v0, v0, Lcom/google/android/gms/ads/nonagon/ad/common/b;->m:Lcom/google/android/gms/ads/internal/client/cr;

    if-eqz v0, :cond_0

    iget-object v0, v0, Lcom/google/android/gms/ads/internal/client/cr;->a:Ljava/lang/String;

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method

.method public final l()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/google/android/gms/ads/nonagon/shim/a;->d:Lcom/google/android/gms/ads/nonagon/ad/banner/d;

    iget-object v0, v0, Lcom/google/android/gms/ads/nonagon/ad/common/b;->m:Lcom/google/android/gms/ads/internal/client/cr;

    if-eqz v0, :cond_0

    iget-object v0, v0, Lcom/google/android/gms/ads/internal/client/cr;->a:Ljava/lang/String;

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method

.method public final m()V
    .locals 1

    const-string v0, "destroy must be called on the main UI thread."

    invoke-static {v0}, Lm/awn;->c(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/google/android/gms/ads/nonagon/shim/a;->d:Lcom/google/android/gms/ads/nonagon/ad/banner/d;

    invoke-virtual {v0}, Lcom/google/android/gms/ads/nonagon/ad/common/b;->a()V

    return-void
.end method

.method public final n(Lcom/google/android/gms/ads/internal/client/j;Lcom/google/android/gms/ads/internal/client/au;)V
    .locals 0

    return-void
.end method

.method public final o()V
    .locals 2

    const-string v0, "destroy must be called on the main UI thread."

    invoke-static {v0}, Lm/awn;->c(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/google/android/gms/ads/nonagon/shim/a;->d:Lcom/google/android/gms/ads/nonagon/ad/banner/d;

    iget-object v0, v0, Lcom/google/android/gms/ads/nonagon/ad/common/b;->n:Lcom/google/android/gms/ads/nonagon/ad/event/eb;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Lcom/google/android/gms/ads/nonagon/ad/event/eb;->A(Landroid/content/Context;)V

    return-void
.end method

.method public final p()V
    .locals 1

    iget-object v0, p0, Lcom/google/android/gms/ads/nonagon/shim/a;->d:Lcom/google/android/gms/ads/nonagon/ad/banner/d;

    invoke-virtual {v0}, Lcom/google/android/gms/ads/nonagon/ad/banner/d;->h()V

    return-void
.end method

.method public final q()V
    .locals 2

    const-string v0, "destroy must be called on the main UI thread."

    invoke-static {v0}, Lm/awn;->c(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/google/android/gms/ads/nonagon/shim/a;->d:Lcom/google/android/gms/ads/nonagon/ad/banner/d;

    iget-object v0, v0, Lcom/google/android/gms/ads/nonagon/ad/common/b;->n:Lcom/google/android/gms/ads/nonagon/ad/event/eb;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Lcom/google/android/gms/ads/nonagon/ad/event/eb;->B(Landroid/content/Context;)V

    return-void
.end method

.method public final r(Lcom/google/android/gms/ads/internal/client/ao;)V
    .locals 0

    const-string p1, "setAdClickListener is not supported in Ad Manager AdView returned by AdLoader."

    invoke-static {p1}, Lcom/google/android/gms/ads/internal/util/client/m;->h(Ljava/lang/String;)V

    return-void
.end method

.method public final s(Lcom/google/android/gms/ads/internal/client/ar;)V
    .locals 0

    const-string p1, "setAdListener is not supported in Ad Manager AdView returned by AdLoader."

    invoke-static {p1}, Lcom/google/android/gms/ads/internal/util/client/m;->h(Ljava/lang/String;)V

    return-void
.end method

.method public final t(Lcom/google/android/gms/ads/internal/client/o;)V
    .locals 2

    const-string v0, "setAdSize must be called on the main UI thread."

    invoke-static {v0}, Lm/awn;->c(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/google/android/gms/ads/nonagon/shim/a;->d:Lcom/google/android/gms/ads/nonagon/ad/banner/d;

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/google/android/gms/ads/nonagon/shim/a;->e:Landroid/view/ViewGroup;

    invoke-virtual {v0, v1, p1}, Lcom/google/android/gms/ads/nonagon/ad/banner/d;->i(Landroid/view/ViewGroup;Lcom/google/android/gms/ads/internal/client/o;)V

    :cond_0
    return-void
.end method

.method public final u(Lcom/google/android/gms/ads/internal/client/bn;)V
    .locals 1

    iget-object v0, p0, Lcom/google/android/gms/ads/nonagon/shim/a;->c:Lcom/google/android/gms/ads/nonagon/transaction/t;

    iget-object v0, v0, Lcom/google/android/gms/ads/nonagon/transaction/t;->c:Lcom/google/android/gms/ads/nonagon/shim/z;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1}, Lcom/google/android/gms/ads/nonagon/shim/z;->p(Lcom/google/android/gms/ads/internal/client/bn;)V

    :cond_0
    return-void
.end method

.method public final v(Lcom/google/android/gms/ads/internal/appopen/client/f;)V
    .locals 0

    return-void
.end method

.method public final w(Lcom/google/android/gms/ads/internal/client/u;)V
    .locals 0

    return-void
.end method

.method public final x(Lcom/google/android/gms/ads/internal/client/bs;)V
    .locals 0

    return-void
.end method

.method public final y(Lcom/google/android/gms/ads/internal/client/cx;)V
    .locals 0

    return-void
.end method

.method public final z(Z)V
    .locals 0

    return-void
.end method
