.class public final synthetic Lcom/google/android/gms/ads/internal/webview/aj;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lcom/google/android/gms/ads/internal/webview/al;

.field public final synthetic b:Ljava/util/Map;


# direct methods
.method public synthetic constructor <init>(Lcom/google/android/gms/ads/internal/webview/al;Ljava/util/Map;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/google/android/gms/ads/internal/webview/aj;->a:Lcom/google/android/gms/ads/internal/webview/al;

    iput-object p2, p0, Lcom/google/android/gms/ads/internal/webview/aj;->b:Ljava/util/Map;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    iget-object v0, p0, Lcom/google/android/gms/ads/internal/webview/aj;->a:Lcom/google/android/gms/ads/internal/webview/al;

    iget-object v0, v0, Lcom/google/android/gms/ads/internal/webview/al;->a:Lcom/google/android/gms/ads/internal/video/ac;

    const-string v1, "pubVideoCmd"

    iget-object v2, p0, Lcom/google/android/gms/ads/internal/webview/aj;->b:Ljava/util/Map;

    invoke-interface {v0, v1, v2}, Lcom/google/android/gms/ads/internal/video/ac;->e(Ljava/lang/String;Ljava/util/Map;)V

    return-void
.end method
