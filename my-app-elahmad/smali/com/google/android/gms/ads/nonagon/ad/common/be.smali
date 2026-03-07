.class public final Lcom/google/android/gms/ads/nonagon/ad/common/be;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/google/android/gms/ads/internal/client/a;


# instance fields
.field private final a:Lcom/google/android/gms/ads/nonagon/ad/common/bi;

.field private final b:Lcom/google/android/gms/ads/nonagon/transaction/t;


# direct methods
.method public constructor <init>(Lcom/google/android/gms/ads/nonagon/ad/common/bi;Lcom/google/android/gms/ads/nonagon/transaction/t;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/google/android/gms/ads/nonagon/ad/common/be;->a:Lcom/google/android/gms/ads/nonagon/ad/common/bi;

    iput-object p2, p0, Lcom/google/android/gms/ads/nonagon/ad/common/be;->b:Lcom/google/android/gms/ads/nonagon/transaction/t;

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 5

    iget-object v0, p0, Lcom/google/android/gms/ads/nonagon/ad/common/be;->a:Lcom/google/android/gms/ads/nonagon/ad/common/bi;

    iget-object v1, v0, Lcom/google/android/gms/ads/nonagon/ad/common/bi;->a:Ljava/lang/Object;

    iget-object v2, p0, Lcom/google/android/gms/ads/nonagon/ad/common/be;->b:Lcom/google/android/gms/ads/nonagon/transaction/t;

    iget-object v2, v2, Lcom/google/android/gms/ads/nonagon/transaction/t;->f:Ljava/lang/String;

    monitor-enter v1

    :try_start_0
    iget-object v3, v0, Lcom/google/android/gms/ads/nonagon/ad/common/bi;->b:Lj$/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v3, v2}, Lj$/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Integer;

    const/4 v4, 0x1

    if-nez v3, :cond_0

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    goto :goto_0

    :cond_0
    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    move-result v3

    add-int/2addr v3, v4

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    :goto_0
    iget-object v0, v0, Lcom/google/android/gms/ads/nonagon/ad/common/bi;->b:Lj$/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, v2, v3}, Lj$/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    monitor-exit v1

    return-void

    :catchall_0
    move-exception v0

    monitor-exit v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v0
.end method
