.class public final Lcom/google/android/gms/ads/nonagon/signals/gmscore/be;
.super Ljava/lang/Object;

# interfaces
.implements Ldagger/internal/Factory;


# direct methods
.method public static a(Lcom/google/android/gms/ads/nonagon/signals/gmscore/ai;Lcom/google/android/gms/ads/nonagon/signals/a;Ljava/util/concurrent/ScheduledExecutorService;I)Lcom/google/android/gms/ads/nonagon/signals/g;
    .locals 3

    new-instance v0, Lcom/google/android/gms/ads/nonagon/signals/d;

    if-eqz p3, :cond_0

    goto :goto_0

    :cond_0
    move-object p0, p1

    :goto_0
    const-wide/16 v1, 0x0

    invoke-direct {v0, p0, v1, v2, p2}, Lcom/google/android/gms/ads/nonagon/signals/d;-><init>(Lcom/google/android/gms/ads/nonagon/signals/g;JLjava/util/concurrent/ScheduledExecutorService;)V

    return-object v0
.end method


# virtual methods
.method public final bridge synthetic get()Ljava/lang/Object;
    .locals 0

    const/4 p0, 0x0

    throw p0
.end method
