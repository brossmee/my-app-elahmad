.class public final synthetic Lcom/google/android/gms/ads/nonagon/ad/webview/f;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/view/View$OnTouchListener;


# instance fields
.field public final synthetic a:Lcom/google/android/gms/ads/nonagon/ad/webview/k;


# direct methods
.method public synthetic constructor <init>(Lcom/google/android/gms/ads/nonagon/ad/webview/k;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/google/android/gms/ads/nonagon/ad/webview/f;->a:Lcom/google/android/gms/ads/nonagon/ad/webview/k;

    return-void
.end method


# virtual methods
.method public final onTouch(Landroid/view/View;Landroid/view/MotionEvent;)Z
    .locals 2

    sget-object v0, Lcom/google/android/gms/ads/internal/config/p;->jk:Lcom/google/android/gms/ads/internal/config/g;

    invoke-virtual {v0}, Lcom/google/android/gms/ads/internal/config/g;->f()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    iget-object v1, p0, Lcom/google/android/gms/ads/nonagon/ad/webview/f;->a:Lcom/google/android/gms/ads/nonagon/ad/webview/k;

    if-eqz v0, :cond_0

    if-eqz p2, :cond_0

    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, v1, Lcom/google/android/gms/ads/nonagon/ad/webview/k;->e:Lcom/google/android/gms/ads/nonagon/ad/webview/q;

    iput-object p2, v0, Lcom/google/android/gms/ads/nonagon/ad/webview/q;->a:Landroid/view/InputEvent;

    :cond_0
    iget-object p2, v1, Lcom/google/android/gms/ads/nonagon/ad/webview/k;->c:Lcom/google/android/gms/ads/internal/b;

    invoke-virtual {p2}, Lcom/google/android/gms/ads/internal/b;->a()V

    if-eqz p1, :cond_1

    invoke-virtual {p1}, Landroid/view/View;->performClick()Z

    :cond_1
    const/4 p1, 0x0

    return p1
.end method
