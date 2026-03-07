.class public final Lcom/google/android/gms/ads/nonagon/load/az;
.super Ljava/lang/Object;

# interfaces
.implements Lm/dch;


# instance fields
.field private final a:Lm/dda;

.field private final b:Lm/dda;


# direct methods
.method public constructor <init>(Lm/dda;Lm/dda;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/google/android/gms/ads/nonagon/load/az;->a:Lm/dda;

    iput-object p2, p0, Lcom/google/android/gms/ads/nonagon/load/az;->b:Lm/dda;

    return-void
.end method

.method public static c(Lm/dda;Lm/dda;)Lcom/google/android/gms/ads/nonagon/load/az;
    .locals 1

    new-instance v0, Lcom/google/android/gms/ads/nonagon/load/az;

    invoke-direct {v0, p0, p1}, Lcom/google/android/gms/ads/nonagon/load/az;-><init>(Lm/dda;Lm/dda;)V

    return-object v0
.end method


# virtual methods
.method public final bridge synthetic a()Ljava/lang/Object;
    .locals 1

    invoke-virtual {p0}, Lcom/google/android/gms/ads/nonagon/load/az;->b()Lcom/google/android/gms/ads/nonagon/load/ay;

    move-result-object v0

    return-object v0
.end method

.method public final b()Lcom/google/android/gms/ads/nonagon/load/ay;
    .locals 4

    invoke-static {}, Lcom/google/android/gms/ads/nonagon/util/concurrent/g;->b()Lm/chx;

    move-result-object v0

    iget-object v1, p0, Lcom/google/android/gms/ads/nonagon/load/az;->b:Lm/dda;

    check-cast v1, Lcom/google/android/gms/ads/nonagon/ad/event/bn;

    invoke-virtual {v1}, Lcom/google/android/gms/ads/nonagon/ad/event/bn;->c()Lcom/google/android/gms/ads/nonagon/ad/event/eb;

    move-result-object v1

    iget-object v2, p0, Lcom/google/android/gms/ads/nonagon/load/az;->a:Lm/dda;

    new-instance v3, Lcom/google/android/gms/ads/nonagon/load/ay;

    check-cast v2, Lm/dcd;

    iget-object v2, v2, Lm/dcd;->a:Ljava/util/Map;

    invoke-direct {v3, v2, v0, v1}, Lcom/google/android/gms/ads/nonagon/load/ay;-><init>(Ljava/util/Map;Lm/chx;Lcom/google/android/gms/ads/nonagon/ad/event/eb;)V

    return-object v3
.end method
