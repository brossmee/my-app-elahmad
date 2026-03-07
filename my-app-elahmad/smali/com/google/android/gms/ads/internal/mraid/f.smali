.class public final Lcom/google/android/gms/ads/internal/mraid/f;
.super Lcom/google/android/gms/ads/internal/mraid/k;


# instance fields
.field public a:Ljava/lang/String;

.field public b:Z

.field public c:I

.field public d:I

.field public e:I

.field public f:I

.field public g:I

.field public h:I

.field public final i:Ljava/lang/Object;

.field public final j:Lcom/google/android/gms/ads/internal/webview/j;

.field public final k:Landroid/app/Activity;

.field public l:Lcom/google/android/gms/ads/internal/webview/bc;

.field public m:Landroid/widget/ImageView;

.field public n:Landroid/widget/LinearLayout;

.field public o:Landroid/widget/PopupWindow;

.field public p:Landroid/widget/RelativeLayout;

.field public q:Landroid/view/ViewGroup;

.field public final r:Lcom/google/android/gms/ads/nonagon/ad/webview/j;


# direct methods
.method static constructor <clinit>()V
    .locals 7

    const-string v5, "bottom-right"

    const-string v6, "bottom-center"

    const-string v0, "top-left"

    const-string v1, "top-right"

    const-string v2, "top-center"

    const-string v3, "center"

    const-string v4, "bottom-left"

    filled-new-array/range {v0 .. v6}, [Ljava/lang/String;

    move-result-object v0

    new-instance v1, Lm/aj;

    const/4 v2, 0x7

    invoke-direct {v1, v2}, Lm/aj;-><init>(I)V

    invoke-static {v1, v0}, Ljava/util/Collections;->addAll(Ljava/util/Collection;[Ljava/lang/Object;)Z

    invoke-static {v1}, Lj$/util/DesugarCollections;->unmodifiableSet(Ljava/util/Set;)Ljava/util/Set;

    return-void
.end method

.method public constructor <init>(Lcom/google/android/gms/ads/internal/webview/j;Lcom/google/android/gms/ads/nonagon/ad/webview/j;)V
    .locals 2

    const-string v0, "resize"

    invoke-direct {p0, p1, v0}, Lcom/google/android/gms/ads/internal/mraid/k;-><init>(Lcom/google/android/gms/ads/internal/webview/j;Ljava/lang/String;)V

    const-string v0, "top-right"

    iput-object v0, p0, Lcom/google/android/gms/ads/internal/mraid/f;->a:Ljava/lang/String;

    const v0, 0x1

    iput-boolean v0, p0, Lcom/google/android/gms/ads/internal/mraid/f;->b:Z

    const/4 v0, 0x0

    iput v0, p0, Lcom/google/android/gms/ads/internal/mraid/f;->c:I

    iput v0, p0, Lcom/google/android/gms/ads/internal/mraid/f;->d:I

    const/4 v1, -0x1

    iput v1, p0, Lcom/google/android/gms/ads/internal/mraid/f;->e:I

    iput v0, p0, Lcom/google/android/gms/ads/internal/mraid/f;->f:I

    iput v0, p0, Lcom/google/android/gms/ads/internal/mraid/f;->g:I

    iput v1, p0, Lcom/google/android/gms/ads/internal/mraid/f;->h:I

    new-instance v0, Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, Lcom/google/android/gms/ads/internal/mraid/f;->i:Ljava/lang/Object;

    iput-object p1, p0, Lcom/google/android/gms/ads/internal/mraid/f;->j:Lcom/google/android/gms/ads/internal/webview/j;

    invoke-interface {p1}, Lcom/google/android/gms/ads/internal/webview/j;->j()Landroid/app/Activity;

    move-result-object p1

    iput-object p1, p0, Lcom/google/android/gms/ads/internal/mraid/f;->k:Landroid/app/Activity;

    iput-object p2, p0, Lcom/google/android/gms/ads/internal/mraid/f;->r:Lcom/google/android/gms/ads/nonagon/ad/webview/j;

    return-void
.end method


# virtual methods
.method public final a(Z)V
    .locals 3

    iget-object v0, p0, Lcom/google/android/gms/ads/internal/mraid/f;->i:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    iget-object v1, p0, Lcom/google/android/gms/ads/internal/mraid/f;->o:Landroid/widget/PopupWindow;

    if-eqz v1, :cond_1

    sget-object v1, Lcom/google/android/gms/ads/internal/config/p;->jY:Lcom/google/android/gms/ads/internal/config/g;

    invoke-virtual {v1}, Lcom/google/android/gms/ads/internal/config/g;->f()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v1

    invoke-virtual {v1}, Landroid/os/Looper;->getThread()Ljava/lang/Thread;

    move-result-object v1

    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object v2

    if-eq v1, v2, :cond_0

    sget-object v1, Lcom/google/android/gms/ads/internal/util/future/e;->e:Lm/chx;

    new-instance v2, Lcom/google/android/gms/ads/internal/mraid/d;

    invoke-direct {v2, p0, p1}, Lcom/google/android/gms/ads/internal/mraid/d;-><init>(Lcom/google/android/gms/ads/internal/mraid/f;Z)V

    invoke-interface {v1, v2}, Lm/chx;->a(Ljava/lang/Runnable;)Lm/chw;

    goto :goto_0

    :cond_0
    invoke-virtual {p0, p1}, Lcom/google/android/gms/ads/internal/mraid/f;->b(Z)V

    :cond_1
    :goto_0
    monitor-exit v0

    return-void

    :catchall_0
    move-exception p1

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p1
.end method

.method public final b(Z)V
    .locals 2

    iget-object v0, p0, Lcom/google/android/gms/ads/internal/mraid/f;->o:Landroid/widget/PopupWindow;

    invoke-virtual {v0}, Landroid/widget/PopupWindow;->dismiss()V

    iget-object v0, p0, Lcom/google/android/gms/ads/internal/mraid/f;->p:Landroid/widget/RelativeLayout;

    iget-object v1, p0, Lcom/google/android/gms/ads/internal/mraid/f;->j:Lcom/google/android/gms/ads/internal/webview/j;

    check-cast v1, Landroid/view/View;

    invoke-virtual {v0, v1}, Landroid/widget/RelativeLayout;->removeView(Landroid/view/View;)V

    iget-object v0, p0, Lcom/google/android/gms/ads/internal/mraid/f;->q:Landroid/view/ViewGroup;

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/google/android/gms/ads/internal/mraid/f;->m:Landroid/widget/ImageView;

    invoke-virtual {v0, v1}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    iget-object v0, p0, Lcom/google/android/gms/ads/internal/mraid/f;->q:Landroid/view/ViewGroup;

    iget-object v1, p0, Lcom/google/android/gms/ads/internal/mraid/f;->j:Lcom/google/android/gms/ads/internal/webview/j;

    check-cast v1, Landroid/view/View;

    invoke-virtual {v0, v1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    iget-object v0, p0, Lcom/google/android/gms/ads/internal/mraid/f;->j:Lcom/google/android/gms/ads/internal/webview/j;

    iget-object v1, p0, Lcom/google/android/gms/ads/internal/mraid/f;->l:Lcom/google/android/gms/ads/internal/webview/bc;

    invoke-interface {v0, v1}, Lcom/google/android/gms/ads/internal/webview/j;->ac(Lcom/google/android/gms/ads/internal/webview/bc;)V

    :cond_0
    if-eqz p1, :cond_1

    const-string p1, "default"

    invoke-virtual {p0, p1}, Lcom/google/android/gms/ads/internal/mraid/k;->e(Ljava/lang/String;)V

    iget-object p1, p0, Lcom/google/android/gms/ads/internal/mraid/f;->r:Lcom/google/android/gms/ads/nonagon/ad/webview/j;

    if-eqz p1, :cond_1

    iget-object p1, p1, Lcom/google/android/gms/ads/nonagon/ad/webview/j;->a:Lcom/google/android/gms/ads/nonagon/ad/webview/k;

    iget-object p1, p1, Lcom/google/android/gms/ads/nonagon/ad/webview/k;->f:Lcom/google/android/gms/ads/nonagon/ad/event/eb;

    invoke-virtual {p1}, Lcom/google/android/gms/ads/nonagon/ad/event/eb;->C()V

    :cond_1
    const/4 p1, 0x0

    iput-object p1, p0, Lcom/google/android/gms/ads/internal/mraid/f;->o:Landroid/widget/PopupWindow;

    iput-object p1, p0, Lcom/google/android/gms/ads/internal/mraid/f;->p:Landroid/widget/RelativeLayout;

    iput-object p1, p0, Lcom/google/android/gms/ads/internal/mraid/f;->q:Landroid/view/ViewGroup;

    iput-object p1, p0, Lcom/google/android/gms/ads/internal/mraid/f;->n:Landroid/widget/LinearLayout;

    return-void
.end method
