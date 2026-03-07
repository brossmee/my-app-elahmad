.class public final synthetic Lcom/google/android/gms/ads/nonagon/signals/ao;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/util/concurrent/Callable;


# instance fields
.field public final synthetic a:Lcom/google/android/gms/ads/nonagon/signals/ap;


# direct methods
.method public synthetic constructor <init>(Lcom/google/android/gms/ads/nonagon/signals/ap;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/google/android/gms/ads/nonagon/signals/ao;->a:Lcom/google/android/gms/ads/nonagon/signals/ap;

    return-void
.end method


# virtual methods
.method public final call()Ljava/lang/Object;
    .locals 4

    iget-object v0, p0, Lcom/google/android/gms/ads/nonagon/signals/ao;->a:Lcom/google/android/gms/ads/nonagon/signals/ap;

    iget-object v1, v0, Lcom/google/android/gms/ads/nonagon/signals/ap;->a:Lcom/google/android/gms/ads/nonagon/transaction/t;

    new-instance v2, Lcom/google/android/gms/ads/nonagon/signals/aq;

    iget-object v1, v1, Lcom/google/android/gms/ads/nonagon/transaction/t;->j:Lcom/google/android/gms/ads/internal/client/u;

    iget-object v3, v0, Lcom/google/android/gms/ads/nonagon/signals/ap;->b:Lcom/google/android/gms/ads/internal/util/client/s;

    iget-object v0, v0, Lcom/google/android/gms/ads/nonagon/signals/ap;->c:Lcom/google/android/gms/ads/internal/state/l;

    iget-boolean v0, v0, Lcom/google/android/gms/ads/internal/state/l;->f:Z

    invoke-direct {v2, v1, v3, v0}, Lcom/google/android/gms/ads/nonagon/signals/aq;-><init>(Lcom/google/android/gms/ads/internal/client/u;Lcom/google/android/gms/ads/internal/util/client/s;Z)V

    return-object v2
.end method
