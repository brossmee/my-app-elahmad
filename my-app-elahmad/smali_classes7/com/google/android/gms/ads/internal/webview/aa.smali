.class public final Lcom/google/android/gms/ads/internal/webview/aa;
.super Ljava/lang/Object;


# instance fields
.field public final a:Lcom/google/android/gms/ads/internal/webview/z;

.field private final b:Lcom/google/android/gms/ads/internal/webview/ab;


# direct methods
.method public constructor <init>(Lcom/google/android/gms/ads/internal/webview/ab;Lcom/google/android/gms/ads/internal/webview/z;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Lcom/google/android/gms/ads/internal/webview/aa;->a:Lcom/google/android/gms/ads/internal/webview/z;

    iput-object p1, p0, Lcom/google/android/gms/ads/internal/webview/aa;->b:Lcom/google/android/gms/ads/internal/webview/ab;

    return-void
.end method


# virtual methods
.method public getClickSignals(Ljava/lang/String;)Ljava/lang/String;
    .locals 0
    .annotation runtime Landroid/webkit/JavascriptInterface;
    .end annotation

    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    const-string p0, ""

    return-object p0
.end method

.method public getViewSignals()Ljava/lang/String;
    .locals 0
    .annotation runtime Landroid/webkit/JavascriptInterface;
    .end annotation

    const-string p0, ""

    return-object p0
.end method

.method public notify(Ljava/lang/String;)V
    .locals 2
    .annotation runtime Landroid/webkit/JavascriptInterface;
    .end annotation

    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_0

    const-string p0, "URL is empty, ignoring message"

    invoke-static {p0}, Lcom/google/android/gms/ads/internal/util/client/h;->k(Ljava/lang/String;)V

    return-void

    :cond_0
    sget-object v0, Lcom/google/android/gms/ads/internal/util/m;->a:Lbptj;

    new-instance v1, Lcom/google/android/gms/ads/internal/webview/y;

    invoke-direct {v1, p0, p1}, Lcom/google/android/gms/ads/internal/webview/y;-><init>(Lcom/google/android/gms/ads/internal/webview/aa;Ljava/lang/String;)V

    invoke-virtual {v0, v1}, Lbptj;->post(Ljava/lang/Runnable;)Z

    return-void
.end method
