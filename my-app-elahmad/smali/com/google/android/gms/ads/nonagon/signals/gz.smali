.class public final synthetic Lcom/google/android/gms/ads/nonagon/signals/gz;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/util/concurrent/Callable;


# instance fields
.field public final synthetic a:Lcom/google/android/gms/ads/nonagon/signals/hb;


# direct methods
.method public synthetic constructor <init>(Lcom/google/android/gms/ads/nonagon/signals/hb;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/google/android/gms/ads/nonagon/signals/gz;->a:Lcom/google/android/gms/ads/nonagon/signals/hb;

    return-void
.end method


# virtual methods
.method public final call()Ljava/lang/Object;
    .locals 2

    sget-object v0, Lcom/google/android/gms/ads/internal/config/p;->fE:Lcom/google/android/gms/ads/internal/config/g;

    invoke-virtual {v0}, Lcom/google/android/gms/ads/internal/config/g;->f()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    iget-object v1, p0, Lcom/google/android/gms/ads/nonagon/signals/gz;->a:Lcom/google/android/gms/ads/nonagon/signals/hb;

    iget-object v1, v1, Lcom/google/android/gms/ads/nonagon/signals/hb;->a:Landroid/content/Context;

    invoke-static {v1, v0}, Lcom/google/android/gms/ads/internal/util/z;->b(Landroid/content/Context;Ljava/lang/String;)Landroid/os/Bundle;

    move-result-object v0

    invoke-virtual {v0}, Landroid/os/Bundle;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_0

    const/4 v0, 0x0

    return-object v0

    :cond_0
    new-instance v1, Lcom/google/android/gms/ads/nonagon/signals/ha;

    invoke-direct {v1, v0}, Lcom/google/android/gms/ads/nonagon/signals/ha;-><init>(Landroid/os/Bundle;)V

    return-object v1
.end method
