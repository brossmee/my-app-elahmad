.class public final synthetic Lcom/google/android/gms/ads/nonagon/util/event/e;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/google/android/gms/ads/nonagon/ad/event/b;


# instance fields
.field public final synthetic a:Lcom/google/android/gms/ads/nonagon/util/concurrent/h;


# direct methods
.method public synthetic constructor <init>(Lcom/google/android/gms/ads/nonagon/util/concurrent/h;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/google/android/gms/ads/nonagon/util/event/e;->a:Lcom/google/android/gms/ads/nonagon/util/concurrent/h;

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;)V
    .locals 1

    check-cast p1, Lcom/google/android/gms/ads/nonagon/clearcut/m;

    iget-object v0, p1, Lcom/google/android/gms/ads/nonagon/clearcut/m;->a:Ljava/util/Map;

    iget-object p0, p0, Lcom/google/android/gms/ads/nonagon/util/event/e;->a:Lcom/google/android/gms/ads/nonagon/util/concurrent/h;

    iget-object p0, p0, Lcom/google/android/gms/ads/nonagon/util/concurrent/h;->a:Ljava/lang/Object;

    invoke-interface {v0, p0}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p1, Lcom/google/android/gms/ads/nonagon/clearcut/m;->b:Lcom/google/android/gms/ads/internal/clearcut/b;

    iget-object p1, p1, Lcom/google/android/gms/ads/nonagon/clearcut/m;->a:Ljava/util/Map;

    invoke-interface {p1, p0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/google/android/gms/ads/nonagon/clearcut/l;

    iget p0, p0, Lcom/google/android/gms/ads/nonagon/clearcut/l;->a:I

    invoke-virtual {v0, p0}, Lcom/google/android/gms/ads/internal/clearcut/b;->b(I)V

    :cond_0
    return-void
.end method
