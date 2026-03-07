.class public final synthetic Lcom/google/android/gms/ads/nonagon/util/f;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/google/android/gms/ads/internal/gmsg/al;


# instance fields
.field public final synthetic a:Lcom/google/android/gms/ads/nonagon/util/net/g;

.field public final synthetic b:Lcom/google/android/gms/ads/nonagon/offline/buffering/i;


# direct methods
.method public synthetic constructor <init>(Lcom/google/android/gms/ads/nonagon/util/net/g;Lcom/google/android/gms/ads/nonagon/offline/buffering/i;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/google/android/gms/ads/nonagon/util/f;->a:Lcom/google/android/gms/ads/nonagon/util/net/g;

    iput-object p2, p0, Lcom/google/android/gms/ads/nonagon/util/f;->b:Lcom/google/android/gms/ads/nonagon/offline/buffering/i;

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;Ljava/util/Map;)V
    .locals 7

    check-cast p1, Lcom/google/android/gms/ads/internal/webview/a;

    const-string v0, "u"

    invoke-interface {p2, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p2

    move-object v4, p2

    check-cast v4, Ljava/lang/String;

    if-nez v4, :cond_0

    const-string p1, "URL missing from httpTrack GMSG."

    invoke-static {p1}, Lcom/google/android/gms/ads/internal/util/client/m;->i(Ljava/lang/String;)V

    return-void

    :cond_0
    invoke-interface {p1}, Lcom/google/android/gms/ads/internal/webview/a;->C()Lcom/google/android/gms/ads/nonagon/transaction/a;

    move-result-object p2

    iget-boolean p2, p2, Lcom/google/android/gms/ads/nonagon/transaction/a;->ai:Z

    if-nez p2, :cond_1

    iget-object p1, p0, Lcom/google/android/gms/ads/nonagon/util/f;->a:Lcom/google/android/gms/ads/nonagon/util/net/g;

    invoke-virtual {p1, v4}, Lcom/google/android/gms/ads/nonagon/util/net/g;->a(Ljava/lang/String;)V

    return-void

    :cond_1
    iget-object p2, p0, Lcom/google/android/gms/ads/nonagon/util/f;->b:Lcom/google/android/gms/ads/nonagon/offline/buffering/i;

    new-instance v6, Lcom/google/android/gms/ads/nonagon/offline/buffering/k;

    invoke-static {}, Lcom/google/android/gms/ads/internal/u;->u()Lm/axn;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v1

    check-cast p1, Lcom/google/android/gms/ads/internal/webview/am;

    invoke-interface {p1}, Lcom/google/android/gms/ads/internal/webview/am;->O()Lcom/google/android/gms/ads/nonagon/transaction/d;

    move-result-object p1

    iget-object v3, p1, Lcom/google/android/gms/ads/nonagon/transaction/d;->b:Ljava/lang/String;

    const/4 v5, 0x2

    move-object v0, v6

    invoke-direct/range {v0 .. v5}, Lcom/google/android/gms/ads/nonagon/offline/buffering/k;-><init>(JLjava/lang/String;Ljava/lang/String;I)V

    invoke-virtual {p2, v6}, Lcom/google/android/gms/ads/nonagon/offline/buffering/i;->b(Lcom/google/android/gms/ads/nonagon/offline/buffering/k;)V

    return-void
.end method
