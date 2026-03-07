.class public final Lcom/google/android/gms/ads/nonagon/ad/nativead/shim/b;
.super Lcom/google/android/gms/ads/internal/instream/client/a;

# interfaces
.implements Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;
.implements Landroid/view/ViewTreeObserver$OnScrollChangedListener;


# instance fields
.field private a:Landroid/view/View;

.field private b:Lcom/google/android/gms/ads/internal/client/cv;

.field private c:Lcom/google/android/gms/ads/nonagon/ad/nativead/an;

.field private d:Z

.field private e:Z


# direct methods
.method public constructor <init>(Lcom/google/android/gms/ads/nonagon/ad/nativead/an;Lcom/google/android/gms/ads/nonagon/ad/nativead/as;)V
    .locals 1

    invoke-direct {p0}, Lcom/google/android/gms/ads/internal/instream/client/a;-><init>()V

    invoke-virtual {p2}, Lcom/google/android/gms/ads/nonagon/ad/nativead/as;->f()Landroid/view/View;

    move-result-object v0

    iput-object v0, p0, Lcom/google/android/gms/ads/nonagon/ad/nativead/shim/b;->a:Landroid/view/View;

    invoke-virtual {p2}, Lcom/google/android/gms/ads/nonagon/ad/nativead/as;->j()Lcom/google/android/gms/ads/internal/client/cv;

    move-result-object v0

    iput-object v0, p0, Lcom/google/android/gms/ads/nonagon/ad/nativead/shim/b;->b:Lcom/google/android/gms/ads/internal/client/cv;

    iput-object p1, p0, Lcom/google/android/gms/ads/nonagon/ad/nativead/shim/b;->c:Lcom/google/android/gms/ads/nonagon/ad/nativead/an;

    const/4 p1, 0x0

    iput-boolean p1, p0, Lcom/google/android/gms/ads/nonagon/ad/nativead/shim/b;->d:Z

    iput-boolean p1, p0, Lcom/google/android/gms/ads/nonagon/ad/nativead/shim/b;->e:Z

    invoke-virtual {p2}, Lcom/google/android/gms/ads/nonagon/ad/nativead/as;->r()Lcom/google/android/gms/ads/internal/webview/j;

    move-result-object p1

    if-eqz p1, :cond_0

    invoke-virtual {p2}, Lcom/google/android/gms/ads/nonagon/ad/nativead/as;->r()Lcom/google/android/gms/ads/internal/webview/j;

    move-result-object p1

    invoke-interface {p1, p0}, Lcom/google/android/gms/ads/internal/webview/j;->az(Lcom/google/android/gms/ads/nonagon/ad/nativead/shim/b;)V

    :cond_0
    return-void
.end method

.method private final g()V
    .locals 5

    iget-object v0, p0, Lcom/google/android/gms/ads/nonagon/ad/nativead/shim/b;->c:Lcom/google/android/gms/ads/nonagon/ad/nativead/an;

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/google/android/gms/ads/nonagon/ad/nativead/shim/b;->a:Landroid/view/View;

    if-eqz v1, :cond_0

    invoke-static {}, Ljava/util/Collections;->emptyMap()Ljava/util/Map;

    move-result-object v2

    invoke-static {}, Ljava/util/Collections;->emptyMap()Ljava/util/Map;

    move-result-object v3

    iget-object v4, p0, Lcom/google/android/gms/ads/nonagon/ad/nativead/shim/b;->a:Landroid/view/View;

    invoke-static {v4}, Lcom/google/android/gms/ads/nonagon/ad/nativead/an;->H(Landroid/view/View;)Z

    move-result v4

    invoke-virtual {v0, v1, v2, v3, v4}, Lcom/google/android/gms/ads/nonagon/ad/nativead/an;->i(Landroid/view/View;Ljava/util/Map;Ljava/util/Map;Z)V

    :cond_0
    return-void
.end method

.method private final h()V
    .locals 2

    iget-object v0, p0, Lcom/google/android/gms/ads/nonagon/ad/nativead/shim/b;->a:Landroid/view/View;

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {v0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v0

    instance-of v1, v0, Landroid/view/ViewGroup;

    if-eqz v1, :cond_1

    check-cast v0, Landroid/view/ViewGroup;

    iget-object v1, p0, Lcom/google/android/gms/ads/nonagon/ad/nativead/shim/b;->a:Landroid/view/View;

    invoke-virtual {v0, v1}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    :cond_1
    :goto_0
    return-void
.end method

.method private static final i(Lcom/google/android/gms/ads/internal/instream/client/e;I)V
    .locals 0

    :try_start_0
    invoke-interface {p0, p1}, Lcom/google/android/gms/ads/internal/instream/client/e;->e(I)V
    :try_end_0
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    :catch_0
    move-exception p0

    const-string p1, "#007 Could not call remote method."

    invoke-static {p1, p0}, Lcom/google/android/gms/ads/internal/util/client/m;->m(Ljava/lang/String;Ljava/lang/Throwable;)V

    return-void
.end method


# virtual methods
.method public final b()Lcom/google/android/gms/ads/internal/client/cv;
    .locals 1

    const-string v0, "#008 Must be called on the main UI thread."

    invoke-static {v0}, Lm/awn;->c(Ljava/lang/String;)V

    iget-boolean v0, p0, Lcom/google/android/gms/ads/nonagon/ad/nativead/shim/b;->d:Z

    if-eqz v0, :cond_0

    const-string v0, "getVideoController: Instream ad should not be used after destroyed"

    invoke-static {v0}, Lcom/google/android/gms/ads/internal/util/client/m;->e(Ljava/lang/String;)V

    const/4 v0, 0x0

    return-object v0

    :cond_0
    iget-object v0, p0, Lcom/google/android/gms/ads/nonagon/ad/nativead/shim/b;->b:Lcom/google/android/gms/ads/internal/client/cv;

    return-object v0
.end method

.method public final c()Lcom/google/android/gms/ads/internal/formats/client/f;
    .locals 2

    const-string v0, "#008 Must be called on the main UI thread."

    invoke-static {v0}, Lm/awn;->c(Ljava/lang/String;)V

    iget-boolean v0, p0, Lcom/google/android/gms/ads/nonagon/ad/nativead/shim/b;->d:Z

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    const-string v0, "getVideoController: Instream ad should not be used after destroyed"

    invoke-static {v0}, Lcom/google/android/gms/ads/internal/util/client/m;->e(Ljava/lang/String;)V

    return-object v1

    :cond_0
    iget-object v0, p0, Lcom/google/android/gms/ads/nonagon/ad/nativead/shim/b;->c:Lcom/google/android/gms/ads/nonagon/ad/nativead/an;

    if-eqz v0, :cond_1

    iget-object v0, v0, Lcom/google/android/gms/ads/nonagon/ad/nativead/an;->p:Lcom/google/android/gms/ads/nonagon/ad/nativead/ap;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/google/android/gms/ads/nonagon/ad/nativead/ap;->a()Lcom/google/android/gms/ads/internal/formats/client/f;

    move-result-object v0

    return-object v0

    :cond_1
    return-object v1
.end method

.method public final d()V
    .locals 1

    const-string v0, "#008 Must be called on the main UI thread."

    invoke-static {v0}, Lm/awn;->c(Ljava/lang/String;)V

    invoke-direct {p0}, Lcom/google/android/gms/ads/nonagon/ad/nativead/shim/b;->h()V

    iget-object v0, p0, Lcom/google/android/gms/ads/nonagon/ad/nativead/shim/b;->c:Lcom/google/android/gms/ads/nonagon/ad/nativead/an;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/google/android/gms/ads/nonagon/ad/common/b;->a()V

    :cond_0
    const/4 v0, 0x0

    iput-object v0, p0, Lcom/google/android/gms/ads/nonagon/ad/nativead/shim/b;->c:Lcom/google/android/gms/ads/nonagon/ad/nativead/an;

    iput-object v0, p0, Lcom/google/android/gms/ads/nonagon/ad/nativead/shim/b;->a:Landroid/view/View;

    iput-object v0, p0, Lcom/google/android/gms/ads/nonagon/ad/nativead/shim/b;->b:Lcom/google/android/gms/ads/internal/client/cv;

    const v0, 0x1

    iput-boolean v0, p0, Lcom/google/android/gms/ads/nonagon/ad/nativead/shim/b;->d:Z

    return-void
.end method

.method public final e(Lm/ayd;)V
    .locals 1

    const-string v0, "#008 Must be called on the main UI thread."

    invoke-static {v0}, Lm/awn;->c(Ljava/lang/String;)V

    new-instance v0, Lcom/google/android/gms/ads/internal/instream/client/d;

    invoke-direct {v0}, Lcom/google/android/gms/ads/internal/instream/client/d;-><init>()V

    invoke-virtual {p0, p1, v0}, Lcom/google/android/gms/ads/nonagon/ad/nativead/shim/b;->f(Lm/ayd;Lcom/google/android/gms/ads/internal/instream/client/e;)V

    return-void
.end method

.method public final f(Lm/ayd;Lcom/google/android/gms/ads/internal/instream/client/e;)V
    .locals 3

    const-string v0, "#008 Must be called on the main UI thread."

    invoke-static {v0}, Lm/awn;->c(Ljava/lang/String;)V

    iget-boolean v0, p0, Lcom/google/android/gms/ads/nonagon/ad/nativead/shim/b;->d:Z

    if-eqz v0, :cond_0

    const-string p1, "Instream ad can not be shown after destroy()."

    invoke-static {p1}, Lcom/google/android/gms/ads/internal/util/client/m;->e(Ljava/lang/String;)V

    const/4 p1, 0x2

    invoke-static {p2, p1}, Lcom/google/android/gms/ads/nonagon/ad/nativead/shim/b;->i(Lcom/google/android/gms/ads/internal/instream/client/e;I)V

    return-void

    :cond_0
    iget-object v0, p0, Lcom/google/android/gms/ads/nonagon/ad/nativead/shim/b;->a:Landroid/view/View;

    if-eqz v0, :cond_3

    iget-object v1, p0, Lcom/google/android/gms/ads/nonagon/ad/nativead/shim/b;->b:Lcom/google/android/gms/ads/internal/client/cv;

    if-nez v1, :cond_1

    goto :goto_0

    :cond_1
    iget-boolean v0, p0, Lcom/google/android/gms/ads/nonagon/ad/nativead/shim/b;->e:Z

    const/4 v1, 0x1

    if-eqz v0, :cond_2

    const-string p1, "Instream ad should not be used again."

    invoke-static {p1}, Lcom/google/android/gms/ads/internal/util/client/m;->e(Ljava/lang/String;)V

    invoke-static {p2, v1}, Lcom/google/android/gms/ads/nonagon/ad/nativead/shim/b;->i(Lcom/google/android/gms/ads/internal/instream/client/e;I)V

    return-void

    :cond_2
    iput-boolean v1, p0, Lcom/google/android/gms/ads/nonagon/ad/nativead/shim/b;->e:Z

    invoke-direct {p0}, Lcom/google/android/gms/ads/nonagon/ad/nativead/shim/b;->h()V

    invoke-static {p1}, Lcom/google/android/gms/dynamic/ObjectWrapper;->c(Lm/ayd;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Landroid/view/ViewGroup;

    iget-object v0, p0, Lcom/google/android/gms/ads/nonagon/ad/nativead/shim/b;->a:Landroid/view/View;

    new-instance v1, Landroid/view/ViewGroup$LayoutParams;

    const/4 v2, -0x1

    invoke-direct {v1, v2, v2}, Landroid/view/ViewGroup$LayoutParams;-><init>(II)V

    invoke-virtual {p1, v0, v1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    invoke-static {}, Lcom/google/android/gms/ads/internal/u;->t()V

    iget-object p1, p0, Lcom/google/android/gms/ads/nonagon/ad/nativead/shim/b;->a:Landroid/view/View;

    invoke-static {p1, p0}, Lcom/google/android/gms/ads/internal/util/weaklisteners/a;->a(Landroid/view/View;Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;)V

    invoke-static {}, Lcom/google/android/gms/ads/internal/u;->t()V

    iget-object p1, p0, Lcom/google/android/gms/ads/nonagon/ad/nativead/shim/b;->a:Landroid/view/View;

    invoke-static {p1, p0}, Lcom/google/android/gms/ads/internal/util/weaklisteners/a;->b(Landroid/view/View;Landroid/view/ViewTreeObserver$OnScrollChangedListener;)V

    invoke-direct {p0}, Lcom/google/android/gms/ads/nonagon/ad/nativead/shim/b;->g()V

    :try_start_0
    invoke-interface {p2}, Lcom/google/android/gms/ads/internal/instream/client/e;->f()V
    :try_end_0
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    :catch_0
    move-exception p1

    const-string p2, "#007 Could not call remote method."

    invoke-static {p2, p1}, Lcom/google/android/gms/ads/internal/util/client/m;->m(Ljava/lang/String;Ljava/lang/Throwable;)V

    return-void

    :cond_3
    :goto_0
    if-nez v0, :cond_4

    const-string p1, "can not get video view."

    goto :goto_1

    :cond_4
    const-string p1, "can not get video controller."

    :goto_1
    const-string v0, "Instream internal error: "

    invoke-virtual {v0, p1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Lcom/google/android/gms/ads/internal/util/client/m;->e(Ljava/lang/String;)V

    const/4 p1, 0x0

    invoke-static {p2, p1}, Lcom/google/android/gms/ads/nonagon/ad/nativead/shim/b;->i(Lcom/google/android/gms/ads/internal/instream/client/e;I)V

    return-void
.end method

.method public final onGlobalLayout()V
    .locals 0

    invoke-direct {p0}, Lcom/google/android/gms/ads/nonagon/ad/nativead/shim/b;->g()V

    return-void
.end method

.method public final onScrollChanged()V
    .locals 0

    invoke-direct {p0}, Lcom/google/android/gms/ads/nonagon/ad/nativead/shim/b;->g()V

    return-void
.end method
