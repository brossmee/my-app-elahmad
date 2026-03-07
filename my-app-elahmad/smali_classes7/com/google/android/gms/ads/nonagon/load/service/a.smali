.class public final synthetic Lcom/google/android/gms/ads/nonagon/load/service/a;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/util/concurrent/Callable;


# instance fields
.field public final synthetic a:Lewix;

.field public final synthetic b:Lewix;


# direct methods
.method public synthetic constructor <init>(Lewix;Lewix;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/google/android/gms/ads/nonagon/load/service/a;->a:Lewix;

    iput-object p2, p0, Lcom/google/android/gms/ads/nonagon/load/service/a;->b:Lewix;

    return-void
.end method


# virtual methods
.method public final call()Ljava/lang/Object;
    .locals 3

    new-instance v0, Lcom/google/android/gms/ads/nonagon/load/service/p;

    iget-object v1, p0, Lcom/google/android/gms/ads/nonagon/load/service/a;->a:Lewix;

    invoke-interface {v1}, Lewix;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/google/android/gms/ads/nonagon/load/service/z;

    iget-object p0, p0, Lcom/google/android/gms/ads/nonagon/load/service/a;->b:Lewix;

    check-cast p0, Lewis;

    iget-object p0, p0, Lewis;->b:Ljava/lang/Object;

    check-cast p0, Lcom/google/android/gms/ads/nonagon/load/service/n;

    iget-object v2, p0, Lcom/google/android/gms/ads/nonagon/load/service/n;->b:Lorg/json/JSONObject;

    iget-object p0, p0, Lcom/google/android/gms/ads/nonagon/load/service/n;->a:Lcom/google/android/gms/ads/internal/request/service/a;

    invoke-direct {v0, v1, v2, p0}, Lcom/google/android/gms/ads/nonagon/load/service/p;-><init>(Lcom/google/android/gms/ads/nonagon/load/service/z;Lorg/json/JSONObject;Lcom/google/android/gms/ads/internal/request/service/a;)V

    return-object v0
.end method
