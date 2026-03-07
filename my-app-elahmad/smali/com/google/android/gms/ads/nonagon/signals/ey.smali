.class public final synthetic Lcom/google/android/gms/ads/nonagon/signals/ey;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/util/concurrent/Callable;


# instance fields
.field public final synthetic a:Lcom/google/android/gms/ads/nonagon/signals/fc;


# direct methods
.method public synthetic constructor <init>(Lcom/google/android/gms/ads/nonagon/signals/fc;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/google/android/gms/ads/nonagon/signals/ey;->a:Lcom/google/android/gms/ads/nonagon/signals/fc;

    return-void
.end method


# virtual methods
.method public final call()Ljava/lang/Object;
    .locals 3

    iget-object v0, p0, Lcom/google/android/gms/ads/nonagon/signals/ey;->a:Lcom/google/android/gms/ads/nonagon/signals/fc;

    iget-object v1, v0, Lcom/google/android/gms/ads/nonagon/signals/fc;->a:Lcom/google/android/gms/ads/nonagon/transaction/t;

    iget-object v1, v1, Lcom/google/android/gms/ads/nonagon/transaction/t;->g:Ljava/util/ArrayList;

    if-nez v1, :cond_0

    new-instance v0, Lcom/google/android/gms/ads/nonagon/signals/ez;

    invoke-direct {v0}, Lcom/google/android/gms/ads/nonagon/signals/ez;-><init>()V

    goto :goto_0

    :cond_0
    invoke-virtual {v1}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v2

    if-eqz v2, :cond_1

    new-instance v0, Lcom/google/android/gms/ads/nonagon/signals/fa;

    invoke-direct {v0}, Lcom/google/android/gms/ads/nonagon/signals/fa;-><init>()V

    goto :goto_0

    :cond_1
    new-instance v2, Lcom/google/android/gms/ads/nonagon/signals/fb;

    invoke-direct {v2, v0, v1}, Lcom/google/android/gms/ads/nonagon/signals/fb;-><init>(Lcom/google/android/gms/ads/nonagon/signals/fc;Ljava/util/ArrayList;)V

    move-object v0, v2

    :goto_0
    return-object v0
.end method
