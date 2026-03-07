.class public final Lcom/google/android/gms/ads/internal/video/gmsg/m;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field final synthetic a:Ljava/lang/String;

.field final synthetic b:Ljava/lang/String;

.field final synthetic c:I

.field final synthetic d:I

.field final synthetic e:J

.field final synthetic f:J

.field final synthetic g:Z

.field final synthetic h:I

.field final synthetic i:I

.field final synthetic j:Lcom/google/android/gms/ads/internal/video/gmsg/q;


# direct methods
.method public constructor <init>(Lcom/google/android/gms/ads/internal/video/gmsg/q;Ljava/lang/String;Ljava/lang/String;IIJJZII)V
    .locals 0

    iput-object p2, p0, Lcom/google/android/gms/ads/internal/video/gmsg/m;->a:Ljava/lang/String;

    iput-object p3, p0, Lcom/google/android/gms/ads/internal/video/gmsg/m;->b:Ljava/lang/String;

    iput p4, p0, Lcom/google/android/gms/ads/internal/video/gmsg/m;->c:I

    iput p5, p0, Lcom/google/android/gms/ads/internal/video/gmsg/m;->d:I

    iput-wide p6, p0, Lcom/google/android/gms/ads/internal/video/gmsg/m;->e:J

    iput-wide p8, p0, Lcom/google/android/gms/ads/internal/video/gmsg/m;->f:J

    iput-boolean p10, p0, Lcom/google/android/gms/ads/internal/video/gmsg/m;->g:Z

    iput p11, p0, Lcom/google/android/gms/ads/internal/video/gmsg/m;->h:I

    iput p12, p0, Lcom/google/android/gms/ads/internal/video/gmsg/m;->i:I

    iput-object p1, p0, Lcom/google/android/gms/ads/internal/video/gmsg/m;->j:Lcom/google/android/gms/ads/internal/video/gmsg/q;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 4

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    const-string v1, "event"

    const-string v2, "precacheProgress"

    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v1, "src"

    iget-object v2, p0, Lcom/google/android/gms/ads/internal/video/gmsg/m;->a:Ljava/lang/String;

    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v1, "cachedSrc"

    iget-object v2, p0, Lcom/google/android/gms/ads/internal/video/gmsg/m;->b:Ljava/lang/String;

    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget v1, p0, Lcom/google/android/gms/ads/internal/video/gmsg/m;->c:I

    const-string v2, "bytesLoaded"

    invoke-static {v1}, Ljava/lang/Integer;->toString(I)Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget v1, p0, Lcom/google/android/gms/ads/internal/video/gmsg/m;->d:I

    const-string v2, "totalBytes"

    invoke-static {v1}, Ljava/lang/Integer;->toString(I)Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-wide v1, p0, Lcom/google/android/gms/ads/internal/video/gmsg/m;->e:J

    const-string v3, "bufferedDuration"

    invoke-static {v1, v2}, Ljava/lang/Long;->toString(J)Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v3, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-wide v1, p0, Lcom/google/android/gms/ads/internal/video/gmsg/m;->f:J

    const-string v3, "totalDuration"

    invoke-static {v1, v2}, Ljava/lang/Long;->toString(J)Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v3, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const/4 v1, 0x1

    iget-boolean v2, p0, Lcom/google/android/gms/ads/internal/video/gmsg/m;->g:Z

    if-eq v1, v2, :cond_0

    const-string v1, "0"

    goto :goto_0

    :cond_0
    const-string v1, "1"

    :goto_0
    const-string v2, "cacheReady"

    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget v1, p0, Lcom/google/android/gms/ads/internal/video/gmsg/m;->h:I

    const-string v2, "playerCount"

    invoke-static {v1}, Ljava/lang/Integer;->toString(I)Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget v1, p0, Lcom/google/android/gms/ads/internal/video/gmsg/m;->i:I

    const-string v2, "playerPreparedCount"

    invoke-static {v1}, Ljava/lang/Integer;->toString(I)Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v1, p0, Lcom/google/android/gms/ads/internal/video/gmsg/m;->j:Lcom/google/android/gms/ads/internal/video/gmsg/q;

    invoke-static {v1, v0}, Lcom/google/android/gms/ads/internal/video/gmsg/q;->r(Lcom/google/android/gms/ads/internal/video/gmsg/q;Ljava/util/Map;)V

    return-void
.end method
