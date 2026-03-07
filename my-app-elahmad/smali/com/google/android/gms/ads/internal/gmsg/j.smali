.class public final synthetic Lcom/google/android/gms/ads/internal/gmsg/j;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/google/android/gms/ads/internal/gmsg/al;


# instance fields
.field public final synthetic a:Lcom/google/android/gms/ads/nonagon/ad/event/ge;

.field public final synthetic b:Lcom/google/android/gms/ads/nonagon/ad/k;


# direct methods
.method public synthetic constructor <init>(Lcom/google/android/gms/ads/nonagon/ad/event/ge;Lcom/google/android/gms/ads/nonagon/ad/k;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/google/android/gms/ads/internal/gmsg/j;->a:Lcom/google/android/gms/ads/nonagon/ad/event/ge;

    iput-object p2, p0, Lcom/google/android/gms/ads/internal/gmsg/j;->b:Lcom/google/android/gms/ads/nonagon/ad/k;

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;Ljava/util/Map;)V
    .locals 3

    iget-object v0, p0, Lcom/google/android/gms/ads/internal/gmsg/j;->a:Lcom/google/android/gms/ads/nonagon/ad/event/ge;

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
    iget-object v0, p0, Lcom/google/android/gms/ads/internal/gmsg/j;->b:Lcom/google/android/gms/ads/nonagon/ad/k;

    invoke-static {p1, p2}, Lcom/google/android/gms/ads/internal/gmsg/ak;->b(Lcom/google/android/gms/ads/internal/webview/j;Ljava/lang/String;)Lm/chw;

    move-result-object v1

    invoke-static {v1}, Lm/chn;->q(Lm/chw;)Lm/chn;

    move-result-object v1

    new-instance v2, Lcom/google/android/gms/ads/internal/gmsg/l;

    invoke-direct {v2, v0, p2}, Lcom/google/android/gms/ads/internal/gmsg/l;-><init>(Lcom/google/android/gms/ads/nonagon/ad/k;Ljava/lang/String;)V

    sget-object p2, Lcom/google/android/gms/ads/internal/util/future/e;->a:Lm/chx;

    invoke-static {v1, v2, p2}, Lm/cge;->j(Lm/chw;Lm/cgo;Ljava/util/concurrent/Executor;)Lm/chw;

    move-result-object p2

    new-instance v0, Lcom/google/android/gms/ads/internal/gmsg/z;

    invoke-direct {v0, p1}, Lcom/google/android/gms/ads/internal/gmsg/z;-><init>(Lcom/google/android/gms/ads/internal/webview/j;)V

    sget-object p1, Lcom/google/android/gms/ads/internal/util/future/e;->a:Lm/chx;

    invoke-static {p2, v0, p1}, Lm/cho;->n(Lm/chw;Lm/chi;Ljava/util/concurrent/Executor;)V

    return-void
.end method
