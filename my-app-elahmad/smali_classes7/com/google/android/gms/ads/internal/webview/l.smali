.class public final synthetic Lcom/google/android/gms/ads/internal/webview/l;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lcom/google/android/gms/ads/internal/webview/n;

.field public final synthetic b:Z

.field public final synthetic c:J


# direct methods
.method public synthetic constructor <init>(Lcom/google/android/gms/ads/internal/webview/n;ZJ)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/google/android/gms/ads/internal/webview/l;->a:Lcom/google/android/gms/ads/internal/webview/n;

    iput-boolean p2, p0, Lcom/google/android/gms/ads/internal/webview/l;->b:Z

    iput-wide p3, p0, Lcom/google/android/gms/ads/internal/webview/l;->c:J

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 4

    new-instance v0, Ljava/util/HashMap;

    const/4 v1, 0x2

    invoke-direct {v0, v1}, Ljava/util/HashMap;-><init>(I)V

    const/4 v1, 0x1

    iget-boolean v2, p0, Lcom/google/android/gms/ads/internal/webview/l;->b:Z

    if-eq v1, v2, :cond_0

    const-string v1, "0"

    goto :goto_0

    :cond_0
    const-string v1, "1"

    :goto_0
    const-string v2, "success"

    invoke-virtual {v0, v2, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-wide v1, p0, Lcom/google/android/gms/ads/internal/webview/l;->c:J

    const-string v3, "duration"

    invoke-static {v1, v2}, Ljava/lang/Long;->toString(J)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v3, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object p0, p0, Lcom/google/android/gms/ads/internal/webview/l;->a:Lcom/google/android/gms/ads/internal/webview/n;

    iget-object p0, p0, Lcom/google/android/gms/ads/internal/webview/n;->a:Lcom/google/android/gms/ads/internal/webview/i;

    check-cast p0, Lcom/google/android/gms/ads/internal/webview/r;

    iget-object p0, p0, Lcom/google/android/gms/ads/internal/webview/r;->a:Lcom/google/android/gms/ads/internal/webview/i;

    check-cast p0, Lcom/google/android/gms/ads/internal/webview/x;

    const-string v1, "onCacheAccessComplete"

    invoke-virtual {p0, v1, v0}, Lcom/google/android/gms/ads/internal/webview/x;->t(Ljava/lang/String;Ljava/util/Map;)V

    return-void
.end method
