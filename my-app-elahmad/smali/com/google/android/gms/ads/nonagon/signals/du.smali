.class public final synthetic Lcom/google/android/gms/ads/nonagon/signals/du;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/util/concurrent/Callable;


# direct methods
.method public synthetic constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final call()Ljava/lang/Object;
    .locals 3

    new-instance v0, Lcom/google/android/gms/ads/nonagon/signals/dw;

    invoke-static {}, Lcom/google/android/gms/ads/internal/u;->l()Lcom/google/android/gms/ads/internal/util/au;

    move-result-object v1

    invoke-virtual {v1}, Lcom/google/android/gms/ads/internal/util/au;->b()Ljava/lang/String;

    move-result-object v1

    invoke-static {}, Lcom/google/android/gms/ads/internal/u;->l()Lcom/google/android/gms/ads/internal/util/au;

    move-result-object v2

    invoke-virtual {v2}, Lcom/google/android/gms/ads/internal/util/au;->i()Z

    move-result v2

    invoke-direct {v0, v1, v2}, Lcom/google/android/gms/ads/nonagon/signals/dw;-><init>(Ljava/lang/String;Z)V

    return-object v0
.end method
