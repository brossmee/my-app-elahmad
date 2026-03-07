.class public final synthetic Lcom/google/android/gms/ads/nonagon/ad/nativead/co;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lcom/google/android/gms/ads/internal/webview/j;


# direct methods
.method public synthetic constructor <init>(Lcom/google/android/gms/ads/internal/webview/j;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/google/android/gms/ads/nonagon/ad/nativead/co;->a:Lcom/google/android/gms/ads/internal/webview/j;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    new-instance v0, Lm/ah;

    invoke-direct {v0}, Lm/ah;-><init>()V

    iget-object v1, p0, Lcom/google/android/gms/ads/nonagon/ad/nativead/co;->a:Lcom/google/android/gms/ads/internal/webview/j;

    const-string v2, "onSdkImpression"

    invoke-interface {v1, v2, v0}, Lcom/google/android/gms/ads/internal/webview/j;->e(Ljava/lang/String;Ljava/util/Map;)V

    return-void
.end method
