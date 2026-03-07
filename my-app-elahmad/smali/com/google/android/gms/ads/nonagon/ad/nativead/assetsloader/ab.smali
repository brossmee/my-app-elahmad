.class public final synthetic Lcom/google/android/gms/ads/nonagon/ad/nativead/assetsloader/ab;
.super Ljava/lang/Object;

# interfaces
.implements Lm/cgo;


# instance fields
.field public final synthetic a:Lcom/google/android/gms/ads/nonagon/ad/nativead/assetsloader/ak;


# direct methods
.method public synthetic constructor <init>(Lcom/google/android/gms/ads/nonagon/ad/nativead/assetsloader/ak;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/google/android/gms/ads/nonagon/ad/nativead/assetsloader/ab;->a:Lcom/google/android/gms/ads/nonagon/ad/nativead/assetsloader/ak;

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;)Lm/chw;
    .locals 3

    iget-object p1, p0, Lcom/google/android/gms/ads/nonagon/ad/nativead/assetsloader/ab;->a:Lcom/google/android/gms/ads/nonagon/ad/nativead/assetsloader/ak;

    iget-object v0, p1, Lcom/google/android/gms/ads/nonagon/ad/nativead/assetsloader/ak;->c:Lcom/google/android/gms/ads/nonagon/ad/webview/l;

    invoke-static {}, Lcom/google/android/gms/ads/internal/client/o;->c()Lcom/google/android/gms/ads/internal/client/o;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/google/android/gms/ads/nonagon/ad/webview/l;->a(Lcom/google/android/gms/ads/internal/client/o;)Lcom/google/android/gms/ads/internal/webview/j;

    move-result-object v0

    invoke-static {v0}, Lcom/google/android/gms/ads/internal/util/future/i;->a(Ljava/lang/Object;)Lcom/google/android/gms/ads/internal/util/future/i;

    move-result-object v1

    invoke-virtual {p1, v0}, Lcom/google/android/gms/ads/nonagon/ad/nativead/assetsloader/ak;->a(Lcom/google/android/gms/ads/internal/webview/j;)V

    invoke-interface {v0}, Lcom/google/android/gms/ads/internal/webview/j;->ax()Lcom/google/android/gms/ads/internal/webview/r;

    move-result-object p1

    new-instance v2, Lcom/google/android/gms/ads/nonagon/ad/nativead/assetsloader/ae;

    invoke-direct {v2, v1}, Lcom/google/android/gms/ads/nonagon/ad/nativead/assetsloader/ae;-><init>(Lcom/google/android/gms/ads/internal/util/future/i;)V

    iput-object v2, p1, Lcom/google/android/gms/ads/internal/webview/r;->h:Lcom/google/android/gms/ads/internal/webview/ba;

    sget-object p1, Lcom/google/android/gms/ads/internal/config/p;->ds:Lcom/google/android/gms/ads/internal/config/g;

    invoke-virtual {p1}, Lcom/google/android/gms/ads/internal/config/g;->f()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/String;

    invoke-interface {v0, p1}, Lcom/google/android/gms/ads/internal/webview/j;->loadUrl(Ljava/lang/String;)V

    return-object v1
.end method
