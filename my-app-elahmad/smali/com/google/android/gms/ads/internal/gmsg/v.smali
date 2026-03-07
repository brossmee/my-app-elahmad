.class final Lcom/google/android/gms/ads/internal/gmsg/v;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/google/android/gms/ads/internal/gmsg/al;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final bridge synthetic a(Ljava/lang/Object;Ljava/util/Map;)V
    .locals 3

    check-cast p1, Lcom/google/android/gms/ads/internal/webview/j;

    invoke-static {}, Lcom/google/android/gms/ads/internal/u;->f()Lcom/google/android/gms/ads/internal/overlay/v;

    move-result-object p1

    iget-boolean p2, p1, Lcom/google/android/gms/ads/internal/overlay/v;->d:Z

    if-eqz p2, :cond_1

    iget-object p2, p1, Lcom/google/android/gms/ads/internal/overlay/v;->e:Lm/bpw;

    if-nez p2, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {p1}, Lcom/google/android/gms/ads/internal/overlay/v;->a()Lm/bqf;

    move-result-object v0

    iget-object v1, p1, Lcom/google/android/gms/ads/internal/overlay/v;->f:Lcom/google/android/gms/ads/internal/overlay/u;

    iget-object p2, p2, Lm/bpw;->a:Lm/bqa;

    const/4 v2, 0x2

    invoke-virtual {p2, v0, v1, v2}, Lm/bqa;->a(Lm/bqf;Lcom/google/android/gms/ads/internal/overlay/u;I)V

    const-string p2, "onLMDOverlayCollapse"

    invoke-virtual {p1, p2}, Lcom/google/android/gms/ads/internal/overlay/v;->c(Ljava/lang/String;)V

    :cond_1
    :goto_0
    return-void
.end method
