.class public final synthetic Lcom/google/android/gms/ads/nonagon/ad/nativead/assetsloader/ad;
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

    iput-object p1, p0, Lcom/google/android/gms/ads/nonagon/ad/nativead/assetsloader/ad;->a:Lcom/google/android/gms/ads/nonagon/ad/nativead/assetsloader/ak;

    iput-object p2, p0, Lcom/google/android/gms/ads/nonagon/ad/nativead/assetsloader/ad;->b:Lcom/google/android/gms/ads/internal/webview/j;

    iput-object p3, p0, Lcom/google/android/gms/ads/nonagon/ad/nativead/assetsloader/ad;->c:Lcom/google/android/gms/ads/internal/util/future/i;

    return-void
.end method


# virtual methods
.method public final a(ZILjava/lang/String;Ljava/lang/String;)V
    .locals 3

    iget-object v0, p0, Lcom/google/android/gms/ads/nonagon/ad/nativead/assetsloader/ad;->c:Lcom/google/android/gms/ads/internal/util/future/i;

    if-eqz p1, :cond_1

    iget-object p1, p0, Lcom/google/android/gms/ads/nonagon/ad/nativead/assetsloader/ad;->a:Lcom/google/android/gms/ads/nonagon/ad/nativead/assetsloader/ak;

    iget-object p2, p1, Lcom/google/android/gms/ads/nonagon/ad/nativead/assetsloader/ak;->a:Lcom/google/android/gms/ads/nonagon/transaction/t;

    iget-object p2, p2, Lcom/google/android/gms/ads/nonagon/transaction/t;->a:Lcom/google/android/gms/ads/internal/client/ea;

    if-eqz p2, :cond_0

    iget-object p2, p0, Lcom/google/android/gms/ads/nonagon/ad/nativead/assetsloader/ad;->b:Lcom/google/android/gms/ads/internal/webview/j;

    invoke-interface {p2}, Lcom/google/android/gms/ads/internal/webview/j;->q()Lcom/google/android/gms/ads/internal/webview/al;

    move-result-object p3

    if-eqz p3, :cond_0

    invoke-interface {p2}, Lcom/google/android/gms/ads/internal/webview/j;->q()Lcom/google/android/gms/ads/internal/webview/al;

    move-result-object p2

    iget-object p1, p1, Lcom/google/android/gms/ads/nonagon/ad/nativead/assetsloader/ak;->a:Lcom/google/android/gms/ads/nonagon/transaction/t;

    iget-object p1, p1, Lcom/google/android/gms/ads/nonagon/transaction/t;->a:Lcom/google/android/gms/ads/internal/client/ea;

    invoke-virtual {p2, p1}, Lcom/google/android/gms/ads/internal/webview/al;->c(Lcom/google/android/gms/ads/internal/client/ea;)V

    :cond_0
    invoke-virtual {v0}, Lcom/google/android/gms/ads/internal/util/future/i;->b()V

    return-void

    :cond_1
    new-instance p1, Lcom/google/android/gms/ads/nonagon/render/cp;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "Html video Web View failed to load. Error code: "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p2, ", Description: "

    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p2, ", Failing URL: "

    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    const/4 p3, 0x1

    invoke-direct {p1, p3, p2}, Lcom/google/android/gms/ads/nonagon/render/cp;-><init>(ILjava/lang/String;)V

    invoke-virtual {v0, p1}, Lcom/google/android/gms/ads/internal/util/future/j;->f(Ljava/lang/Throwable;)V

    return-void
.end method
