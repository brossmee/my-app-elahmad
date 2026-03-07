.class public final synthetic Lcom/google/android/gms/ads/nonagon/signals/dy;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/util/concurrent/Callable;


# instance fields
.field public final synthetic a:Lcom/google/android/gms/ads/nonagon/signals/dz;


# direct methods
.method public synthetic constructor <init>(Lcom/google/android/gms/ads/nonagon/signals/dz;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/google/android/gms/ads/nonagon/signals/dy;->a:Lcom/google/android/gms/ads/nonagon/signals/dz;

    return-void
.end method


# virtual methods
.method public final call()Ljava/lang/Object;
    .locals 2

    new-instance v0, Lcom/google/android/gms/ads/nonagon/signals/ea;

    invoke-static {}, Lcom/google/android/gms/ads/internal/u;->i()Lcom/google/android/gms/ads/internal/util/q;

    iget-object v1, p0, Lcom/google/android/gms/ads/nonagon/signals/dy;->a:Lcom/google/android/gms/ads/nonagon/signals/dz;

    iget-object v1, v1, Lcom/google/android/gms/ads/nonagon/signals/dz;->a:Landroid/content/Context;

    invoke-static {v1}, Lcom/google/android/gms/ads/internal/util/q;->o(Landroid/content/Context;)Ljava/lang/Integer;

    move-result-object v1

    invoke-direct {v0, v1}, Lcom/google/android/gms/ads/nonagon/signals/ea;-><init>(Ljava/lang/Integer;)V

    return-object v0
.end method
