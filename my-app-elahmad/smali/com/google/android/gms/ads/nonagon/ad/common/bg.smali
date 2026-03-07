.class public final Lcom/google/android/gms/ads/nonagon/ad/common/bg;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/google/android/gms/ads/nonagon/ad/event/dy;
.implements Lcom/google/android/gms/ads/nonagon/ad/event/al;


# instance fields
.field private final a:Lcom/google/android/gms/ads/nonagon/ad/common/bi;

.field private final b:Lcom/google/android/gms/ads/nonagon/transaction/t;

.field private final c:Ljava/lang/String;

.field private final d:Lm/axn;


# direct methods
.method public constructor <init>(Lm/axn;Lcom/google/android/gms/ads/nonagon/ad/common/bi;Lcom/google/android/gms/ads/nonagon/transaction/t;Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/google/android/gms/ads/nonagon/ad/common/bg;->d:Lm/axn;

    iput-object p2, p0, Lcom/google/android/gms/ads/nonagon/ad/common/bg;->a:Lcom/google/android/gms/ads/nonagon/ad/common/bi;

    iput-object p3, p0, Lcom/google/android/gms/ads/nonagon/ad/common/bg;->b:Lcom/google/android/gms/ads/nonagon/transaction/t;

    iput-object p4, p0, Lcom/google/android/gms/ads/nonagon/ad/common/bg;->c:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final bz()V
    .locals 3

    iget-object v0, p0, Lcom/google/android/gms/ads/nonagon/ad/common/bg;->d:Lm/axn;

    invoke-virtual {v0}, Lm/axn;->b()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    iget-object v1, p0, Lcom/google/android/gms/ads/nonagon/ad/common/bg;->a:Lcom/google/android/gms/ads/nonagon/ad/common/bi;

    iget-object v1, v1, Lcom/google/android/gms/ads/nonagon/ad/common/bi;->c:Lj$/util/concurrent/ConcurrentHashMap;

    iget-object v2, p0, Lcom/google/android/gms/ads/nonagon/ad/common/bg;->c:Ljava/lang/String;

    invoke-virtual {v1, v2, v0}, Lj$/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public final k()V
    .locals 8

    iget-object v0, p0, Lcom/google/android/gms/ads/nonagon/ad/common/bg;->a:Lcom/google/android/gms/ads/nonagon/ad/common/bi;

    iget-object v1, v0, Lcom/google/android/gms/ads/nonagon/ad/common/bi;->c:Lj$/util/concurrent/ConcurrentHashMap;

    iget-object v2, p0, Lcom/google/android/gms/ads/nonagon/ad/common/bg;->d:Lm/axn;

    invoke-virtual {v2}, Lm/axn;->b()J

    move-result-wide v2

    iget-object v4, p0, Lcom/google/android/gms/ads/nonagon/ad/common/bg;->c:Ljava/lang/String;

    invoke-virtual {v1, v4}, Lj$/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Long;

    if-nez v1, :cond_0

    return-void

    :cond_0
    iget-object v5, p0, Lcom/google/android/gms/ads/nonagon/ad/common/bg;->b:Lcom/google/android/gms/ads/nonagon/transaction/t;

    iget-object v6, v0, Lcom/google/android/gms/ads/nonagon/ad/common/bi;->c:Lj$/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v6, v4}, Lj$/util/concurrent/ConcurrentHashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, v0, Lcom/google/android/gms/ads/nonagon/ad/common/bi;->d:Lj$/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    move-result-wide v6

    sub-long/2addr v2, v6

    iget-object v1, v5, Lcom/google/android/gms/ads/nonagon/transaction/t;->f:Ljava/lang/String;

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    invoke-virtual {v0, v1, v2}, Lj$/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method
