.class public final Lcom/google/android/gms/ads/nonagon/util/concurrent/t;
.super Ljava/lang/Object;


# direct methods
.method public static final a(Ljava/util/concurrent/Callable;Lm/chx;Ljava/lang/Object;Lcom/google/android/gms/ads/nonagon/util/concurrent/aa;)Lcom/google/android/gms/ads/nonagon/util/concurrent/z;
    .locals 7

    new-instance v6, Lcom/google/android/gms/ads/nonagon/util/concurrent/z;

    sget-object v3, Lcom/google/android/gms/ads/nonagon/util/concurrent/aa;->a:Lm/chw;

    invoke-static {}, Ljava/util/Collections;->emptyList()Ljava/util/List;

    move-result-object v4

    invoke-interface {p1, p0}, Lm/chx;->b(Ljava/util/concurrent/Callable;)Lm/chw;

    move-result-object v5

    move-object v0, v6

    move-object v1, p3

    move-object v2, p2

    invoke-direct/range {v0 .. v5}, Lcom/google/android/gms/ads/nonagon/util/concurrent/z;-><init>(Lcom/google/android/gms/ads/nonagon/util/concurrent/aa;Ljava/lang/Object;Lm/chw;Ljava/util/List;Lm/chw;)V

    return-object v6
.end method

.method public static final b(Lm/chw;Ljava/lang/Object;Lcom/google/android/gms/ads/nonagon/util/concurrent/aa;)Lcom/google/android/gms/ads/nonagon/util/concurrent/z;
    .locals 7

    new-instance v6, Lcom/google/android/gms/ads/nonagon/util/concurrent/z;

    sget-object v3, Lcom/google/android/gms/ads/nonagon/util/concurrent/aa;->a:Lm/chw;

    invoke-static {}, Ljava/util/Collections;->emptyList()Ljava/util/List;

    move-result-object v4

    move-object v0, v6

    move-object v1, p2

    move-object v2, p1

    move-object v5, p0

    invoke-direct/range {v0 .. v5}, Lcom/google/android/gms/ads/nonagon/util/concurrent/z;-><init>(Lcom/google/android/gms/ads/nonagon/util/concurrent/aa;Ljava/lang/Object;Lm/chw;Ljava/util/List;Lm/chw;)V

    return-object v6
.end method

.method public static final c(Lcom/google/android/gms/ads/nonagon/util/concurrent/o;Lm/chx;Ljava/lang/Object;Lcom/google/android/gms/ads/nonagon/util/concurrent/aa;)Lcom/google/android/gms/ads/nonagon/util/concurrent/z;
    .locals 1

    new-instance v0, Lcom/google/android/gms/ads/nonagon/util/concurrent/s;

    invoke-direct {v0, p0}, Lcom/google/android/gms/ads/nonagon/util/concurrent/s;-><init>(Lcom/google/android/gms/ads/nonagon/util/concurrent/o;)V

    invoke-static {v0, p1, p2, p3}, Lcom/google/android/gms/ads/nonagon/util/concurrent/t;->a(Ljava/util/concurrent/Callable;Lm/chx;Ljava/lang/Object;Lcom/google/android/gms/ads/nonagon/util/concurrent/aa;)Lcom/google/android/gms/ads/nonagon/util/concurrent/z;

    move-result-object p0

    return-object p0
.end method
