.class final Lcom/google/android/gms/ads/internal/video/gmsg/k;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field final synthetic a:Ljava/lang/String;

.field final synthetic b:Ljava/lang/String;

.field final synthetic c:I

.field final synthetic d:I

.field final synthetic e:Lcom/google/android/gms/ads/internal/video/gmsg/q;


# direct methods
.method public constructor <init>(Lcom/google/android/gms/ads/internal/video/gmsg/q;Ljava/lang/String;Ljava/lang/String;II)V
    .locals 0

    iput-object p2, p0, Lcom/google/android/gms/ads/internal/video/gmsg/k;->a:Ljava/lang/String;

    iput-object p3, p0, Lcom/google/android/gms/ads/internal/video/gmsg/k;->b:Ljava/lang/String;

    iput p4, p0, Lcom/google/android/gms/ads/internal/video/gmsg/k;->c:I

    iput p5, p0, Lcom/google/android/gms/ads/internal/video/gmsg/k;->d:I

    iput-object p1, p0, Lcom/google/android/gms/ads/internal/video/gmsg/k;->e:Lcom/google/android/gms/ads/internal/video/gmsg/q;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    const-string v1, "event"

    const-string v2, "precacheProgress"

    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v1, "src"

    iget-object v2, p0, Lcom/google/android/gms/ads/internal/video/gmsg/k;->a:Ljava/lang/String;

    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v1, "cachedSrc"

    iget-object v2, p0, Lcom/google/android/gms/ads/internal/video/gmsg/k;->b:Ljava/lang/String;

    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget v1, p0, Lcom/google/android/gms/ads/internal/video/gmsg/k;->c:I

    const-string v2, "bytesLoaded"

    invoke-static {v1}, Ljava/lang/Integer;->toString(I)Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget v1, p0, Lcom/google/android/gms/ads/internal/video/gmsg/k;->d:I

    const-string v2, "totalBytes"

    invoke-static {v1}, Ljava/lang/Integer;->toString(I)Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v1, "cacheReady"

    const-string v2, "0"

    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v1, p0, Lcom/google/android/gms/ads/internal/video/gmsg/k;->e:Lcom/google/android/gms/ads/internal/video/gmsg/q;

    invoke-static {v1, v0}, Lcom/google/android/gms/ads/internal/video/gmsg/q;->r(Lcom/google/android/gms/ads/internal/video/gmsg/q;Ljava/util/Map;)V

    return-void
.end method
