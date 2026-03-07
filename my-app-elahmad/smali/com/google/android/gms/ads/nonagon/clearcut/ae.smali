.class public final Lcom/google/android/gms/ads/nonagon/clearcut/ae;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/google/android/gms/ads/nonagon/util/event/f;


# instance fields
.field private final a:Ljava/util/Map;

.field private final b:Lcom/google/android/gms/ads/internal/clearcut/b;


# direct methods
.method public constructor <init>(Lcom/google/android/gms/ads/internal/clearcut/b;Ljava/util/Map;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Lcom/google/android/gms/ads/nonagon/clearcut/ae;->a:Ljava/util/Map;

    iput-object p1, p0, Lcom/google/android/gms/ads/nonagon/clearcut/ae;->b:Lcom/google/android/gms/ads/internal/clearcut/b;

    return-void
.end method


# virtual methods
.method public final bS(Lcom/google/android/gms/ads/nonagon/util/event/a;Ljava/lang/String;Ljava/lang/Throwable;)V
    .locals 0

    iget-object p2, p0, Lcom/google/android/gms/ads/nonagon/clearcut/ae;->a:Ljava/util/Map;

    invoke-interface {p2, p1}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result p2

    if-eqz p2, :cond_0

    iget-object p2, p0, Lcom/google/android/gms/ads/nonagon/clearcut/ae;->b:Lcom/google/android/gms/ads/internal/clearcut/b;

    iget-object p3, p0, Lcom/google/android/gms/ads/nonagon/clearcut/ae;->a:Ljava/util/Map;

    invoke-interface {p3, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/google/android/gms/ads/nonagon/clearcut/ad;

    iget p1, p1, Lcom/google/android/gms/ads/nonagon/clearcut/ad;->c:I

    invoke-virtual {p2, p1}, Lcom/google/android/gms/ads/internal/clearcut/b;->c(I)V

    :cond_0
    return-void
.end method

.method public final bT(Lcom/google/android/gms/ads/nonagon/util/event/a;Ljava/lang/String;)V
    .locals 1

    iget-object p2, p0, Lcom/google/android/gms/ads/nonagon/clearcut/ae;->a:Ljava/util/Map;

    invoke-interface {p2, p1}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result p2

    if-eqz p2, :cond_0

    iget-object p2, p0, Lcom/google/android/gms/ads/nonagon/clearcut/ae;->b:Lcom/google/android/gms/ads/internal/clearcut/b;

    iget-object v0, p0, Lcom/google/android/gms/ads/nonagon/clearcut/ae;->a:Ljava/util/Map;

    invoke-interface {v0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/google/android/gms/ads/nonagon/clearcut/ad;

    iget p1, p1, Lcom/google/android/gms/ads/nonagon/clearcut/ad;->a:I

    invoke-virtual {p2, p1}, Lcom/google/android/gms/ads/internal/clearcut/b;->c(I)V

    :cond_0
    return-void
.end method

.method public final bU(Lcom/google/android/gms/ads/nonagon/util/event/a;Ljava/lang/String;)V
    .locals 1

    iget-object p2, p0, Lcom/google/android/gms/ads/nonagon/clearcut/ae;->a:Ljava/util/Map;

    invoke-interface {p2, p1}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result p2

    if-eqz p2, :cond_0

    iget-object p2, p0, Lcom/google/android/gms/ads/nonagon/clearcut/ae;->b:Lcom/google/android/gms/ads/internal/clearcut/b;

    iget-object v0, p0, Lcom/google/android/gms/ads/nonagon/clearcut/ae;->a:Ljava/util/Map;

    invoke-interface {v0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/google/android/gms/ads/nonagon/clearcut/ad;

    iget p1, p1, Lcom/google/android/gms/ads/nonagon/clearcut/ad;->b:I

    invoke-virtual {p2, p1}, Lcom/google/android/gms/ads/internal/clearcut/b;->c(I)V

    :cond_0
    return-void
.end method

.method public final d(Ljava/lang/String;)V
    .locals 0

    return-void
.end method
