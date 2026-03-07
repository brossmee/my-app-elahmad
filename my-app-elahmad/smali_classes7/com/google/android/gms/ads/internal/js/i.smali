.class public final synthetic Lcom/google/android/gms/ads/internal/js/i;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lcom/google/android/gms/ads/internal/js/k;

.field public final synthetic b:Ljava/lang/String;


# direct methods
.method public synthetic constructor <init>(Lcom/google/android/gms/ads/internal/js/k;Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/google/android/gms/ads/internal/js/i;->a:Lcom/google/android/gms/ads/internal/js/k;

    iput-object p2, p0, Lcom/google/android/gms/ads/internal/js/i;->b:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    iget-object v0, p0, Lcom/google/android/gms/ads/internal/js/i;->a:Lcom/google/android/gms/ads/internal/js/k;

    iget-object v0, v0, Lcom/google/android/gms/ads/internal/js/k;->a:Lcom/google/android/gms/ads/internal/webview/i;

    iget-object p0, p0, Lcom/google/android/gms/ads/internal/js/i;->b:Ljava/lang/String;

    const-string v1, "text/html"

    const-string v2, "UTF-8"

    invoke-interface {v0, p0, v1, v2}, Lcom/google/android/gms/ads/internal/webview/i;->loadData(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method
