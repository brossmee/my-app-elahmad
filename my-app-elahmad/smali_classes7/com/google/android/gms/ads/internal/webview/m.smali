.class final Lcom/google/android/gms/ads/internal/webview/m;
.super Ljava/lang/Object;

# interfaces
.implements Lewib;


# instance fields
.field final synthetic a:Ljava/util/List;

.field final synthetic b:Landroid/net/Uri;

.field final synthetic c:Lcom/google/android/gms/ads/internal/webview/n;


# direct methods
.method public constructor <init>(Lcom/google/android/gms/ads/internal/webview/n;Ljava/util/List;Landroid/net/Uri;)V
    .locals 0

    iput-object p2, p0, Lcom/google/android/gms/ads/internal/webview/m;->a:Ljava/util/List;

    iput-object p3, p0, Lcom/google/android/gms/ads/internal/webview/m;->b:Landroid/net/Uri;

    iput-object p1, p0, Lcom/google/android/gms/ads/internal/webview/m;->c:Lcom/google/android/gms/ads/internal/webview/n;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Throwable;)V
    .locals 0

    iget-object p0, p0, Lcom/google/android/gms/ads/internal/webview/m;->b:Landroid/net/Uri;

    invoke-static {p0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    const-string p1, "Failed to parse gmsg params for: "

    invoke-virtual {p1, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lcom/google/android/gms/ads/internal/util/client/h;->k(Ljava/lang/String;)V

    return-void
.end method

.method public final bridge synthetic b(Ljava/lang/Object;)V
    .locals 1

    iget-object v0, p0, Lcom/google/android/gms/ads/internal/webview/m;->c:Lcom/google/android/gms/ads/internal/webview/n;

    check-cast p1, Ljava/util/Map;

    iget-object p0, p0, Lcom/google/android/gms/ads/internal/webview/m;->a:Ljava/util/List;

    invoke-virtual {v0, p1, p0}, Lcom/google/android/gms/ads/internal/webview/n;->e(Ljava/util/Map;Ljava/util/List;)V

    return-void
.end method
