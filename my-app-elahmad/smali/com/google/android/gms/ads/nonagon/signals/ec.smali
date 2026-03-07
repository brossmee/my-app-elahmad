.class public final synthetic Lcom/google/android/gms/ads/nonagon/signals/ec;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/util/concurrent/Callable;


# instance fields
.field public final synthetic a:Lcom/google/android/gms/ads/nonagon/signals/ed;


# direct methods
.method public synthetic constructor <init>(Lcom/google/android/gms/ads/nonagon/signals/ed;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/google/android/gms/ads/nonagon/signals/ec;->a:Lcom/google/android/gms/ads/nonagon/signals/ed;

    return-void
.end method


# virtual methods
.method public final call()Ljava/lang/Object;
    .locals 3

    iget-object v0, p0, Lcom/google/android/gms/ads/nonagon/signals/ec;->a:Lcom/google/android/gms/ads/nonagon/signals/ed;

    iget-object v0, v0, Lcom/google/android/gms/ads/nonagon/signals/ed;->a:Lcom/google/android/gms/ads/nonagon/transaction/t;

    new-instance v1, Lcom/google/android/gms/ads/nonagon/signals/ee;

    const-string v2, "requester_type_2"

    invoke-static {v0}, Lcom/google/android/gms/ads/nonagon/signalgeneration/q;->d(Lcom/google/android/gms/ads/nonagon/transaction/t;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    invoke-direct {v1, v0}, Lcom/google/android/gms/ads/nonagon/signals/ee;-><init>(Z)V

    return-object v1
.end method
