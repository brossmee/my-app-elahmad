.class public final synthetic Lcom/google/android/gms/ads/nonagon/util/e;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/google/android/gms/ads/internal/gmsg/al;


# instance fields
.field public final synthetic a:Lcom/google/android/gms/ads/nonagon/ad/event/ge;

.field public final synthetic b:Lcom/google/android/gms/ads/nonagon/ad/k;

.field public final synthetic c:Lcom/google/android/gms/ads/nonagon/util/net/g;

.field public final synthetic d:Lcom/google/android/gms/ads/nonagon/offline/buffering/i;


# direct methods
.method public synthetic constructor <init>(Lcom/google/android/gms/ads/nonagon/ad/event/ge;Lcom/google/android/gms/ads/nonagon/ad/k;Lcom/google/android/gms/ads/nonagon/util/net/g;Lcom/google/android/gms/ads/nonagon/offline/buffering/i;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/google/android/gms/ads/nonagon/util/e;->a:Lcom/google/android/gms/ads/nonagon/ad/event/ge;

    iput-object p2, p0, Lcom/google/android/gms/ads/nonagon/util/e;->b:Lcom/google/android/gms/ads/nonagon/ad/k;

    iput-object p3, p0, Lcom/google/android/gms/ads/nonagon/util/e;->c:Lcom/google/android/gms/ads/nonagon/util/net/g;

    iput-object p4, p0, Lcom/google/android/gms/ads/nonagon/util/e;->d:Lcom/google/android/gms/ads/nonagon/offline/buffering/i;

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;Ljava/util/Map;)V
    .locals 4

    iget-object v0, p0, Lcom/google/android/gms/ads/nonagon/util/e;->a:Lcom/google/android/gms/ads/nonagon/ad/event/ge;

    check-cast p1, Lcom/google/android/gms/ads/internal/webview/j;

    invoke-static {p2, v0}, Lcom/google/android/gms/ads/internal/gmsg/ak;->d(Ljava/util/Map;Lcom/google/android/gms/ads/nonagon/ad/event/ge;)V

    const-string v0, "u"

    invoke-interface {p2, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Ljava/lang/String;

    if-nez p2, :cond_0

    const-string p1, "URL missing from click GMSG."

    invoke-static {p1}, Lcom/google/android/gms/ads/internal/util/client/m;->i(Ljava/lang/String;)V

    return-void

    :cond_0
    iget-object v0, p0, Lcom/google/android/gms/ads/nonagon/util/e;->d:Lcom/google/android/gms/ads/nonagon/offline/buffering/i;

    iget-object v1, p0, Lcom/google/android/gms/ads/nonagon/util/e;->c:Lcom/google/android/gms/ads/nonagon/util/net/g;

    iget-object v2, p0, Lcom/google/android/gms/ads/nonagon/util/e;->b:Lcom/google/android/gms/ads/nonagon/ad/k;

    invoke-static {p1, p2}, Lcom/google/android/gms/ads/internal/gmsg/ak;->b(Lcom/google/android/gms/ads/internal/webview/j;Ljava/lang/String;)Lm/chw;

    move-result-object p2

    new-instance v3, Lcom/google/android/gms/ads/nonagon/util/g;

    invoke-direct {v3, p1, v2, v1, v0}, Lcom/google/android/gms/ads/nonagon/util/g;-><init>(Lcom/google/android/gms/ads/internal/webview/j;Lcom/google/android/gms/ads/nonagon/ad/k;Lcom/google/android/gms/ads/nonagon/util/net/g;Lcom/google/android/gms/ads/nonagon/offline/buffering/i;)V

    sget-object p1, Lcom/google/android/gms/ads/internal/util/future/e;->a:Lm/chx;

    invoke-static {p2, v3, p1}, Lm/cho;->n(Lm/chw;Lm/chi;Ljava/util/concurrent/Executor;)V

    return-void
.end method
