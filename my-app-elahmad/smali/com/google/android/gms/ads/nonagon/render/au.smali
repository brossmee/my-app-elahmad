.class public final synthetic Lcom/google/android/gms/ads/nonagon/render/au;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/google/android/gms/ads/nonagon/ad/event/v;


# instance fields
.field public final synthetic a:Lcom/google/android/gms/ads/internal/webview/j;


# direct methods
.method public synthetic constructor <init>(Lcom/google/android/gms/ads/internal/webview/j;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/google/android/gms/ads/nonagon/render/au;->a:Lcom/google/android/gms/ads/internal/webview/j;

    return-void
.end method


# virtual methods
.method public final i()V
    .locals 2

    iget-object v0, p0, Lcom/google/android/gms/ads/nonagon/render/au;->a:Lcom/google/android/gms/ads/internal/webview/j;

    invoke-interface {v0}, Lcom/google/android/gms/ads/internal/webview/j;->ax()Lcom/google/android/gms/ads/internal/webview/r;

    move-result-object v1

    if-eqz v1, :cond_0

    invoke-interface {v0}, Lcom/google/android/gms/ads/internal/webview/j;->ax()Lcom/google/android/gms/ads/internal/webview/r;

    move-result-object v0

    invoke-virtual {v0}, Lcom/google/android/gms/ads/internal/webview/r;->f()V

    :cond_0
    return-void
.end method
