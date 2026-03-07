.class public final synthetic Lcom/google/android/gms/ads/nonagon/ad/nativead/assetsloader/af;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/google/android/gms/ads/internal/activeview/e;


# instance fields
.field public final synthetic a:Lcom/google/android/gms/ads/internal/webview/j;


# direct methods
.method public synthetic constructor <init>(Lcom/google/android/gms/ads/internal/webview/j;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/google/android/gms/ads/nonagon/ad/nativead/assetsloader/af;->a:Lcom/google/android/gms/ads/internal/webview/j;

    return-void
.end method


# virtual methods
.method public final bk(Lcom/google/android/gms/ads/internal/activeview/d;)V
    .locals 2

    iget-object v0, p0, Lcom/google/android/gms/ads/nonagon/ad/nativead/assetsloader/af;->a:Lcom/google/android/gms/ads/internal/webview/j;

    invoke-interface {v0}, Lcom/google/android/gms/ads/internal/webview/j;->ax()Lcom/google/android/gms/ads/internal/webview/r;

    move-result-object v0

    iget-object p1, p1, Lcom/google/android/gms/ads/internal/activeview/d;->d:Landroid/graphics/Rect;

    iget v1, p1, Landroid/graphics/Rect;->left:I

    iget p1, p1, Landroid/graphics/Rect;->top:I

    invoke-virtual {v0, v1, p1}, Lcom/google/android/gms/ads/internal/webview/r;->y(II)V

    return-void
.end method
