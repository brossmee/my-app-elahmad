.class public final synthetic Lcom/google/android/gms/ads/internal/webview/o;
.super Ljava/lang/Object;

# interfaces
.implements Leqwa;


# instance fields
.field public final synthetic a:Landroid/content/Context;

.field public final synthetic b:Lcom/google/android/gms/ads/internal/webview/af;

.field public final synthetic c:Lcom/google/android/gms/ads/internal/util/client/VersionInfoParcel;

.field public final synthetic d:Lcom/google/android/gms/ads/internal/clearcut/b;


# direct methods
.method public synthetic constructor <init>(Landroid/content/Context;Lcom/google/android/gms/ads/internal/webview/af;Lcom/google/android/gms/ads/internal/util/client/VersionInfoParcel;Lcom/google/android/gms/ads/internal/clearcut/b;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/google/android/gms/ads/internal/webview/o;->a:Landroid/content/Context;

    iput-object p2, p0, Lcom/google/android/gms/ads/internal/webview/o;->b:Lcom/google/android/gms/ads/internal/webview/af;

    iput-object p3, p0, Lcom/google/android/gms/ads/internal/webview/o;->c:Lcom/google/android/gms/ads/internal/util/client/VersionInfoParcel;

    iput-object p4, p0, Lcom/google/android/gms/ads/internal/webview/o;->d:Lcom/google/android/gms/ads/internal/clearcut/b;

    return-void
.end method


# virtual methods
.method public final a()Ljava/lang/Object;
    .locals 5

    iget-object v0, p0, Lcom/google/android/gms/ads/internal/webview/o;->b:Lcom/google/android/gms/ads/internal/webview/af;

    iget-object v1, p0, Lcom/google/android/gms/ads/internal/webview/o;->c:Lcom/google/android/gms/ads/internal/util/client/VersionInfoParcel;

    iget-object v2, p0, Lcom/google/android/gms/ads/internal/webview/o;->d:Lcom/google/android/gms/ads/internal/clearcut/b;

    iget-object p0, p0, Lcom/google/android/gms/ads/internal/webview/o;->a:Landroid/content/Context;

    const/16 v3, 0x108

    :try_start_0
    invoke-static {v3}, Landroid/net/TrafficStats;->setThreadStatsTag(I)V

    new-instance v3, Lcom/google/android/gms/ads/internal/webview/r;

    sget v4, Lcom/google/android/gms/ads/internal/webview/x;->h:I

    new-instance v4, Lcom/google/android/gms/ads/internal/webview/ae;

    invoke-direct {v4, p0}, Lcom/google/android/gms/ads/internal/webview/ae;-><init>(Landroid/content/Context;)V

    new-instance p0, Lcom/google/android/gms/ads/internal/webview/x;

    invoke-direct {p0, v4, v0, v1, v2}, Lcom/google/android/gms/ads/internal/webview/x;-><init>(Lcom/google/android/gms/ads/internal/webview/ae;Lcom/google/android/gms/ads/internal/webview/af;Lcom/google/android/gms/ads/internal/util/client/VersionInfoParcel;Lcom/google/android/gms/ads/internal/clearcut/b;)V

    invoke-direct {v3, p0}, Lcom/google/android/gms/ads/internal/webview/r;-><init>(Lcom/google/android/gms/ads/internal/webview/i;)V

    invoke-static {}, Lcom/google/android/gms/ads/internal/c;->i()V

    new-instance p0, Lcom/google/android/gms/ads/internal/webview/ad;

    invoke-direct {p0, v3, v2}, Lcom/google/android/gms/ads/internal/webview/ad;-><init>(Lcom/google/android/gms/ads/internal/webview/i;Lcom/google/android/gms/ads/internal/clearcut/b;)V

    iget-object v0, v3, Lcom/google/android/gms/ads/internal/webview/r;->a:Lcom/google/android/gms/ads/internal/webview/i;

    invoke-interface {v0, p0}, Lcom/google/android/gms/ads/internal/webview/i;->setWebViewClient(Landroid/webkit/WebViewClient;)V

    new-instance p0, Lcom/google/android/gms/ads/internal/webview/h;

    invoke-direct {p0, v3}, Lcom/google/android/gms/ads/internal/webview/h;-><init>(Lcom/google/android/gms/ads/internal/webview/i;)V

    iget-object v0, v3, Lcom/google/android/gms/ads/internal/webview/r;->a:Lcom/google/android/gms/ads/internal/webview/i;

    invoke-interface {v0, p0}, Lcom/google/android/gms/ads/internal/webview/i;->setWebChromeClient(Landroid/webkit/WebChromeClient;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-static {}, Landroid/net/TrafficStats;->clearThreadStatsTag()V

    return-object v3

    :catchall_0
    move-exception p0

    invoke-static {}, Landroid/net/TrafficStats;->clearThreadStatsTag()V

    throw p0
.end method
