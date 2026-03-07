.class public final synthetic Lcom/google/android/gms/ads/nonagon/signals/hk;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/util/concurrent/Callable;


# instance fields
.field public final synthetic a:Lcom/google/android/gms/ads/nonagon/signals/hl;


# direct methods
.method public synthetic constructor <init>(Lcom/google/android/gms/ads/nonagon/signals/hl;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/google/android/gms/ads/nonagon/signals/hk;->a:Lcom/google/android/gms/ads/nonagon/signals/hl;

    return-void
.end method


# virtual methods
.method public final call()Ljava/lang/Object;
    .locals 3

    new-instance v0, Lcom/google/android/gms/ads/nonagon/signals/hm;

    iget-object v1, p0, Lcom/google/android/gms/ads/nonagon/signals/hk;->a:Lcom/google/android/gms/ads/nonagon/signals/hl;

    iget-object v1, v1, Lcom/google/android/gms/ads/nonagon/signals/hl;->a:Landroid/content/Context;

    invoke-static {v1}, Lcom/google/android/gms/ads/internal/config/a;->b(Landroid/content/Context;)I

    move-result v2

    invoke-static {v1}, Lcom/google/android/gms/ads/internal/config/a;->a(Landroid/content/Context;)I

    move-result v1

    invoke-direct {v0, v2, v1}, Lcom/google/android/gms/ads/nonagon/signals/hm;-><init>(II)V

    return-object v0
.end method
