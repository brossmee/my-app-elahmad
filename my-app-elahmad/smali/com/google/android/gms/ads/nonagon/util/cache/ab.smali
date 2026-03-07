.class public final synthetic Lcom/google/android/gms/ads/nonagon/util/cache/ab;
.super Ljava/lang/Object;

# interfaces
.implements Lm/cgo;


# instance fields
.field public final synthetic a:Lcom/google/android/gms/ads/nonagon/util/cache/ad;

.field public final synthetic b:Lcom/google/android/gms/ads/nonagon/slot/common/f;

.field public final synthetic c:Lcom/google/android/gms/ads/nonagon/util/cache/e;

.field public final synthetic d:Lcom/google/android/gms/ads/nonagon/slot/common/g;


# direct methods
.method public synthetic constructor <init>(Lcom/google/android/gms/ads/nonagon/util/cache/ad;Lcom/google/android/gms/ads/nonagon/slot/common/f;Lcom/google/android/gms/ads/nonagon/util/cache/e;Lcom/google/android/gms/ads/nonagon/slot/common/g;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/google/android/gms/ads/nonagon/util/cache/ab;->a:Lcom/google/android/gms/ads/nonagon/util/cache/ad;

    iput-object p2, p0, Lcom/google/android/gms/ads/nonagon/util/cache/ab;->b:Lcom/google/android/gms/ads/nonagon/slot/common/f;

    iput-object p3, p0, Lcom/google/android/gms/ads/nonagon/util/cache/ab;->c:Lcom/google/android/gms/ads/nonagon/util/cache/e;

    iput-object p4, p0, Lcom/google/android/gms/ads/nonagon/util/cache/ab;->d:Lcom/google/android/gms/ads/nonagon/slot/common/g;

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;)Lm/chw;
    .locals 4

    check-cast p1, Lcom/google/android/gms/ads/nonagon/util/cache/m;

    iget-object v0, p0, Lcom/google/android/gms/ads/nonagon/util/cache/ab;->c:Lcom/google/android/gms/ads/nonagon/util/cache/e;

    iget-object v1, p0, Lcom/google/android/gms/ads/nonagon/util/cache/ab;->b:Lcom/google/android/gms/ads/nonagon/slot/common/f;

    iget-object v2, p0, Lcom/google/android/gms/ads/nonagon/util/cache/ab;->a:Lcom/google/android/gms/ads/nonagon/util/cache/ad;

    monitor-enter v2

    const/4 v3, 0x1

    :try_start_0
    iput-boolean v3, v2, Lcom/google/android/gms/ads/nonagon/util/cache/ad;->b:Z

    iget-object v1, v1, Lcom/google/android/gms/ads/nonagon/slot/common/f;->a:Lcom/google/android/gms/ads/nonagon/slot/common/aa;

    check-cast v1, Lcom/google/android/gms/ads/nonagon/slot/common/c;

    iget-object v1, v1, Lcom/google/android/gms/ads/nonagon/slot/common/c;->a:Lcom/google/android/gms/ads/nonagon/ad/common/de;

    iput-object v1, p1, Lcom/google/android/gms/ads/nonagon/util/cache/m;->a:Lcom/google/android/gms/ads/nonagon/ad/common/de;

    iget-boolean v1, v2, Lcom/google/android/gms/ads/nonagon/util/cache/ad;->a:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    iget-object v3, p0, Lcom/google/android/gms/ads/nonagon/util/cache/ab;->d:Lcom/google/android/gms/ads/nonagon/slot/common/g;

    if-nez v1, :cond_0

    :try_start_1
    iget-object v1, v3, Lcom/google/android/gms/ads/nonagon/slot/common/g;->g:Lcom/google/android/gms/ads/nonagon/util/cache/n;

    invoke-virtual {v0, v1, p1}, Lcom/google/android/gms/ads/nonagon/util/cache/e;->c(Lcom/google/android/gms/ads/nonagon/util/cache/n;Lcom/google/android/gms/ads/nonagon/util/cache/m;)V

    const/4 p1, 0x0

    invoke-static {p1}, Lm/cho;->g(Ljava/lang/Object;)Lm/chw;

    move-result-object p1

    monitor-exit v2

    goto :goto_0

    :cond_0
    new-instance v0, Lcom/google/android/gms/ads/nonagon/util/cache/w;

    invoke-direct {v0, p1, v3}, Lcom/google/android/gms/ads/nonagon/util/cache/w;-><init>(Lcom/google/android/gms/ads/nonagon/util/cache/m;Lcom/google/android/gms/ads/nonagon/slot/common/g;)V

    invoke-static {v0}, Lm/cho;->g(Ljava/lang/Object;)Lm/chw;

    move-result-object p1

    monitor-exit v2

    :goto_0
    return-object p1

    :catchall_0
    move-exception p1

    monitor-exit v2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p1
.end method
