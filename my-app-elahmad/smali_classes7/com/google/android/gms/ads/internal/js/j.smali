.class final Lcom/google/android/gms/ads/internal/js/j;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/google/android/gms/ads/internal/gmsg/e;


# instance fields
.field public final a:Lcom/google/android/gms/ads/internal/gmsg/e;

.field final synthetic b:Lcom/google/android/gms/ads/internal/js/k;


# direct methods
.method public constructor <init>(Lcom/google/android/gms/ads/internal/js/k;Lcom/google/android/gms/ads/internal/gmsg/e;)V
    .locals 0

    iput-object p1, p0, Lcom/google/android/gms/ads/internal/js/j;->b:Lcom/google/android/gms/ads/internal/js/k;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Lcom/google/android/gms/ads/internal/js/j;->a:Lcom/google/android/gms/ads/internal/gmsg/e;

    return-void
.end method


# virtual methods
.method public final bridge synthetic a(Ljava/lang/Object;Ljava/util/Map;)V
    .locals 0

    check-cast p1, Lcom/google/android/gms/ads/internal/webview/i;

    iget-object p1, p0, Lcom/google/android/gms/ads/internal/js/j;->a:Lcom/google/android/gms/ads/internal/gmsg/e;

    iget-object p0, p0, Lcom/google/android/gms/ads/internal/js/j;->b:Lcom/google/android/gms/ads/internal/js/k;

    invoke-interface {p1, p0, p2}, Lcom/google/android/gms/ads/internal/gmsg/e;->a(Ljava/lang/Object;Ljava/util/Map;)V

    return-void
.end method
