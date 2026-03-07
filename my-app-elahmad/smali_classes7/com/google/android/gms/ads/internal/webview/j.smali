.class public final synthetic Lcom/google/android/gms/ads/internal/webview/j;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lcom/google/android/gms/ads/internal/webview/n;


# direct methods
.method public synthetic constructor <init>(Lcom/google/android/gms/ads/internal/webview/n;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/google/android/gms/ads/internal/webview/j;->a:Lcom/google/android/gms/ads/internal/webview/n;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    iget-object p0, p0, Lcom/google/android/gms/ads/internal/webview/j;->a:Lcom/google/android/gms/ads/internal/webview/n;

    iget-object v0, p0, Lcom/google/android/gms/ads/internal/webview/n;->a:Lcom/google/android/gms/ads/internal/webview/i;

    check-cast v0, Lcom/google/android/gms/ads/internal/webview/r;

    iget-object v0, v0, Lcom/google/android/gms/ads/internal/webview/r;->a:Lcom/google/android/gms/ads/internal/webview/i;

    check-cast v0, Lcom/google/android/gms/ads/internal/webview/x;

    iget-object v0, v0, Lcom/google/android/gms/ads/internal/webview/x;->f:Lcom/google/android/gms/ads/internal/util/ak;

    const/4 v1, 0x1

    iput-boolean v1, v0, Lcom/google/android/gms/ads/internal/util/ak;->b:Z

    iget-boolean v1, v0, Lcom/google/android/gms/ads/internal/util/ak;->a:Z

    if-eqz v1, :cond_0

    invoke-virtual {v0}, Lcom/google/android/gms/ads/internal/util/ak;->a()V

    :cond_0
    iget-object p0, p0, Lcom/google/android/gms/ads/internal/webview/n;->a:Lcom/google/android/gms/ads/internal/webview/i;

    invoke-interface {p0}, Lcom/google/android/gms/ads/internal/webview/i;->n()V

    return-void
.end method
