.class final Lcom/google/android/gms/ads/internal/js/s;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/google/android/gms/ads/internal/gmsg/e;


# instance fields
.field final synthetic a:Lcom/google/android/gms/ads/internal/js/ag;

.field final synthetic b:Lcom/google/android/gms/ads/internal/js/ah;

.field final synthetic c:Lcom/google/android/gms/ads/internal/js/k;


# direct methods
.method public constructor <init>(Lcom/google/android/gms/ads/internal/js/ah;Lcom/google/android/gms/ads/internal/js/ag;Lcom/google/android/gms/ads/internal/js/k;)V
    .locals 0

    iput-object p2, p0, Lcom/google/android/gms/ads/internal/js/s;->a:Lcom/google/android/gms/ads/internal/js/ag;

    iput-object p3, p0, Lcom/google/android/gms/ads/internal/js/s;->c:Lcom/google/android/gms/ads/internal/js/k;

    iput-object p1, p0, Lcom/google/android/gms/ads/internal/js/s;->b:Lcom/google/android/gms/ads/internal/js/ah;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final bridge synthetic a(Ljava/lang/Object;Ljava/util/Map;)V
    .locals 2

    check-cast p1, Lcom/google/android/gms/ads/internal/js/ai;

    invoke-static {}, Lcom/google/android/gms/ads/internal/c;->j()V

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    iget-object p1, p0, Lcom/google/android/gms/ads/internal/js/s;->b:Lcom/google/android/gms/ads/internal/js/ah;

    iget-object p1, p1, Lcom/google/android/gms/ads/internal/js/ah;->a:Ljava/lang/Object;

    monitor-enter p1

    :try_start_0
    iget-object p2, p0, Lcom/google/android/gms/ads/internal/js/s;->a:Lcom/google/android/gms/ads/internal/js/ag;

    invoke-virtual {p2}, Lcom/google/android/gms/ads/internal/util/promise/f;->e()I

    move-result p2

    const/4 v0, -0x1

    if-eq p2, v0, :cond_1

    iget-object p2, p0, Lcom/google/android/gms/ads/internal/js/s;->a:Lcom/google/android/gms/ads/internal/js/ag;

    invoke-virtual {p2}, Lcom/google/android/gms/ads/internal/util/promise/f;->e()I

    move-result p2

    const/4 v0, 0x1

    if-ne p2, v0, :cond_0

    goto :goto_0

    :cond_0
    iget-object p2, p0, Lcom/google/android/gms/ads/internal/js/s;->b:Lcom/google/android/gms/ads/internal/js/ah;

    const/4 v0, 0x0

    iput v0, p2, Lcom/google/android/gms/ads/internal/js/ah;->h:I

    iget-object p2, p0, Lcom/google/android/gms/ads/internal/js/s;->c:Lcom/google/android/gms/ads/internal/js/k;

    const-string v0, "/log"

    sget-object v1, Lcom/google/android/gms/ads/internal/gmsg/d;->a:Lcom/google/android/gms/ads/internal/gmsg/e;

    invoke-virtual {p2, v0, v1}, Lcom/google/android/gms/ads/internal/js/k;->f(Ljava/lang/String;Lcom/google/android/gms/ads/internal/gmsg/e;)V

    const-string v0, "/result"

    sget-object v1, Lcom/google/android/gms/ads/internal/gmsg/d;->b:Lcom/google/android/gms/ads/internal/gmsg/f;

    invoke-virtual {p2, v0, v1}, Lcom/google/android/gms/ads/internal/js/k;->f(Ljava/lang/String;Lcom/google/android/gms/ads/internal/gmsg/e;)V

    iget-object p2, p0, Lcom/google/android/gms/ads/internal/js/s;->a:Lcom/google/android/gms/ads/internal/js/ag;

    iget-object v0, p0, Lcom/google/android/gms/ads/internal/js/s;->c:Lcom/google/android/gms/ads/internal/js/k;

    invoke-virtual {p2, v0}, Lcom/google/android/gms/ads/internal/util/promise/f;->h(Ljava/lang/Object;)V

    iget-object p2, p0, Lcom/google/android/gms/ads/internal/js/s;->b:Lcom/google/android/gms/ads/internal/js/ah;

    iget-object p0, p0, Lcom/google/android/gms/ads/internal/js/s;->a:Lcom/google/android/gms/ads/internal/js/ag;

    iput-object p0, p2, Lcom/google/android/gms/ads/internal/js/ah;->g:Lcom/google/android/gms/ads/internal/js/ag;

    monitor-exit p1

    return-void

    :cond_1
    :goto_0
    monitor-exit p1

    return-void

    :catchall_0
    move-exception p0

    monitor-exit p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p0
.end method
