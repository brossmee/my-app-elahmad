.class final Lcom/google/android/gms/ads/internal/util/be;
.super Lm/aki;


# instance fields
.field final synthetic m:[B

.field final synthetic n:Ljava/util/Map;

.field final synthetic o:Lcom/google/android/gms/ads/internal/util/client/l;


# direct methods
.method public constructor <init>(ILjava/lang/String;Lcom/google/android/gms/ads/internal/util/bf;Lm/ajn;[BLjava/util/Map;Lcom/google/android/gms/ads/internal/util/client/l;)V
    .locals 0

    iput-object p5, p0, Lcom/google/android/gms/ads/internal/util/be;->m:[B

    iput-object p6, p0, Lcom/google/android/gms/ads/internal/util/be;->n:Ljava/util/Map;

    iput-object p7, p0, Lcom/google/android/gms/ads/internal/util/be;->o:Lcom/google/android/gms/ads/internal/util/client/l;

    invoke-direct {p0, p1, p2, p3, p4}, Lm/aki;-><init>(ILjava/lang/String;Lcom/google/android/gms/ads/internal/util/bf;Lm/ajn;)V

    return-void
.end method


# virtual methods
.method public final d()Ljava/util/Map;
    .locals 1

    iget-object v0, p0, Lcom/google/android/gms/ads/internal/util/be;->n:Ljava/util/Map;

    if-nez v0, :cond_0

    invoke-static {}, Ljava/util/Collections;->emptyMap()Ljava/util/Map;

    move-result-object v0

    :cond_0
    return-object v0
.end method

.method protected final bridge synthetic e(Ljava/lang/Object;)V
    .locals 0

    check-cast p1, Ljava/lang/String;

    invoke-virtual {p0, p1}, Lm/aki;->m(Ljava/lang/String;)V

    return-void
.end method

.method public final h()[B
    .locals 1

    iget-object v0, p0, Lcom/google/android/gms/ads/internal/util/be;->m:[B

    if-nez v0, :cond_0

    const/4 v0, 0x0

    :cond_0
    return-object v0
.end method

.method protected final m(Ljava/lang/String;)V
    .locals 1

    iget-object v0, p0, Lcom/google/android/gms/ads/internal/util/be;->o:Lcom/google/android/gms/ads/internal/util/client/l;

    invoke-virtual {v0, p1}, Lcom/google/android/gms/ads/internal/util/client/l;->d(Ljava/lang/String;)V

    invoke-super {p0, p1}, Lm/aki;->m(Ljava/lang/String;)V

    return-void
.end method
