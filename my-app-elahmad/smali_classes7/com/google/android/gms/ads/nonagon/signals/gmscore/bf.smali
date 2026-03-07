.class public final Lcom/google/android/gms/ads/nonagon/signals/gmscore/bf;
.super Ljava/lang/Object;

# interfaces
.implements Ldagger/internal/Factory;


# direct methods
.method public static a(Lcom/google/android/gms/ads/nonagon/signals/gmscore/ar;Ljava/util/concurrent/ScheduledExecutorService;)Lcom/google/android/gms/ads/nonagon/signals/g;
    .locals 3

    new-instance v0, Lcom/google/android/gms/ads/nonagon/signals/d;

    sget-object v1, Lcom/google/android/gms/ads/internal/config/p;->at:Lcom/google/android/gms/ads/internal/config/g;

    invoke-virtual {v1}, Lcom/google/android/gms/ads/internal/config/g;->g()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Long;

    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    move-result-wide v1

    invoke-direct {v0, p0, v1, v2, p1}, Lcom/google/android/gms/ads/nonagon/signals/d;-><init>(Lcom/google/android/gms/ads/nonagon/signals/g;JLjava/util/concurrent/ScheduledExecutorService;)V

    return-object v0
.end method


# virtual methods
.method public final bridge synthetic get()Ljava/lang/Object;
    .locals 0

    const/4 p0, 0x0

    throw p0
.end method
