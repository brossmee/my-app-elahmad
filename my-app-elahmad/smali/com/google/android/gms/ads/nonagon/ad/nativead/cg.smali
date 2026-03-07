.class public final synthetic Lcom/google/android/gms/ads/nonagon/ad/nativead/cg;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/google/android/gms/ads/internal/gmsg/al;


# instance fields
.field public final synthetic a:Lcom/google/android/gms/ads/nonagon/ad/nativead/cl;

.field public final synthetic b:Landroid/view/WindowManager;

.field public final synthetic c:Landroid/view/View;


# direct methods
.method public synthetic constructor <init>(Lcom/google/android/gms/ads/nonagon/ad/nativead/cl;Landroid/view/WindowManager;Landroid/view/View;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/google/android/gms/ads/nonagon/ad/nativead/cg;->a:Lcom/google/android/gms/ads/nonagon/ad/nativead/cl;

    iput-object p2, p0, Lcom/google/android/gms/ads/nonagon/ad/nativead/cg;->b:Landroid/view/WindowManager;

    iput-object p3, p0, Lcom/google/android/gms/ads/nonagon/ad/nativead/cg;->c:Landroid/view/View;

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;Ljava/util/Map;)V
    .locals 1

    check-cast p1, Lcom/google/android/gms/ads/internal/webview/j;

    const-string p2, "Hide native ad policy validator overlay."

    invoke-static {p2}, Lcom/google/android/gms/ads/internal/util/client/m;->c(Ljava/lang/String;)V

    invoke-interface {p1}, Lcom/google/android/gms/ads/internal/webview/j;->E()Landroid/view/View;

    move-result-object p2

    const/16 v0, 0x8

    invoke-virtual {p2, v0}, Landroid/view/View;->setVisibility(I)V

    invoke-interface {p1}, Lcom/google/android/gms/ads/internal/webview/j;->E()Landroid/view/View;

    move-result-object p2

    invoke-virtual {p2}, Landroid/view/View;->getWindowToken()Landroid/os/IBinder;

    move-result-object p2

    if-eqz p2, :cond_0

    iget-object p2, p0, Lcom/google/android/gms/ads/nonagon/ad/nativead/cg;->b:Landroid/view/WindowManager;

    invoke-interface {p1}, Lcom/google/android/gms/ads/internal/webview/j;->E()Landroid/view/View;

    move-result-object v0

    invoke-interface {p2, v0}, Landroid/view/WindowManager;->removeView(Landroid/view/View;)V

    :cond_0
    iget-object p2, p0, Lcom/google/android/gms/ads/nonagon/ad/nativead/cg;->c:Landroid/view/View;

    iget-object v0, p0, Lcom/google/android/gms/ads/nonagon/ad/nativead/cg;->a:Lcom/google/android/gms/ads/nonagon/ad/nativead/cl;

    invoke-interface {p1}, Lcom/google/android/gms/ads/internal/webview/j;->destroy()V

    invoke-virtual {p2}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    move-result-object p1

    iget-object p2, v0, Lcom/google/android/gms/ads/nonagon/ad/nativead/cl;->c:Landroid/view/ViewTreeObserver$OnScrollChangedListener;

    if-eqz p2, :cond_1

    if-eqz p1, :cond_1

    invoke-virtual {p1}, Landroid/view/ViewTreeObserver;->isAlive()Z

    move-result p2

    if-eqz p2, :cond_1

    iget-object p2, v0, Lcom/google/android/gms/ads/nonagon/ad/nativead/cl;->c:Landroid/view/ViewTreeObserver$OnScrollChangedListener;

    invoke-virtual {p1, p2}, Landroid/view/ViewTreeObserver;->removeOnScrollChangedListener(Landroid/view/ViewTreeObserver$OnScrollChangedListener;)V

    :cond_1
    return-void
.end method
