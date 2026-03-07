.class public final synthetic Lcom/google/android/gms/ads/nonagon/ad/nativead/assetsloader/ac;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/google/android/gms/ads/internal/webview/az;


# instance fields
.field public final synthetic a:Lcom/google/android/gms/ads/nonagon/ad/nativead/assetsloader/ak;

.field public final synthetic b:Lcom/google/android/gms/ads/internal/webview/j;

.field public final synthetic c:Lcom/google/android/gms/ads/internal/util/future/i;


# direct methods
.method public synthetic constructor <init>(Lcom/google/android/gms/ads/nonagon/ad/nativead/assetsloader/ak;Lcom/google/android/gms/ads/internal/webview/j;Lcom/google/android/gms/ads/internal/util/future/i;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/google/android/gms/ads/nonagon/ad/nativead/assetsloader/ac;->a:Lcom/google/android/gms/ads/nonagon/ad/nativead/assetsloader/ak;

    iput-object p2, p0, Lcom/google/android/gms/ads/nonagon/ad/nativead/assetsloader/ac;->b:Lcom/google/android/gms/ads/internal/webview/j;

    iput-object p3, p0, Lcom/google/android/gms/ads/nonagon/ad/nativead/assetsloader/ac;->c:Lcom/google/android/gms/ads/internal/util/future/i;

    return-void
.end method


# virtual methods
.method public final a(ZILjava/lang/String;Ljava/lang/String;)V
    .locals 4

    sget-object v0, Lcom/google/android/gms/ads/internal/config/p;->dA:Lcom/google/android/gms/ads/internal/config/g;

    invoke-virtual {v0}, Lcom/google/android/gms/ads/internal/config/g;->f()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    iget-object v1, p0, Lcom/google/android/gms/ads/nonagon/ad/nativead/assetsloader/ac;->a:Lcom/google/android/gms/ads/nonagon/ad/nativead/assetsloader/ak;

    iget-object v2, p0, Lcom/google/android/gms/ads/nonagon/ad/nativead/assetsloader/ac;->b:Lcom/google/android/gms/ads/internal/webview/j;

    iget-object v3, p0, Lcom/google/android/gms/ads/nonagon/ad/nativead/assetsloader/ac;->c:Lcom/google/android/gms/ads/internal/util/future/i;

    if-eqz v0, :cond_1

    if-eqz p1, :cond_0

    invoke-virtual {v1, v2, v3}, Lcom/google/android/gms/ads/nonagon/ad/nativead/assetsloader/ak;->b(Lcom/google/android/gms/ads/internal/webview/j;Lcom/google/android/gms/ads/internal/util/future/i;)V

    return-void

    :cond_0
    new-instance p1, Lcom/google/android/gms/ads/nonagon/render/cp;

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "Native Video WebView failed to load. Error code: "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p2, ", Description: "

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p2, ", Failing URL: "

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    const/4 p3, 0x1

    invoke-direct {p1, p3, p2}, Lcom/google/android/gms/ads/nonagon/render/cp;-><init>(ILjava/lang/String;)V

    invoke-virtual {v3, p1}, Lcom/google/android/gms/ads/internal/util/future/j;->f(Ljava/lang/Throwable;)V

    return-void

    :cond_1
    invoke-virtual {v1, v2, v3}, Lcom/google/android/gms/ads/nonagon/ad/nativead/assetsloader/ak;->b(Lcom/google/android/gms/ads/internal/webview/j;Lcom/google/android/gms/ads/internal/util/future/i;)V

    return-void
.end method
