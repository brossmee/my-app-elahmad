.class public final synthetic Lcom/google/android/gms/ads/nonagon/shim/loaders/e;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lcom/google/android/gms/ads/nonagon/shim/loaders/g;


# direct methods
.method public synthetic constructor <init>(Lcom/google/android/gms/ads/nonagon/shim/loaders/g;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/google/android/gms/ads/nonagon/shim/loaders/e;->a:Lcom/google/android/gms/ads/nonagon/shim/loaders/g;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 1

    iget-object v0, p0, Lcom/google/android/gms/ads/nonagon/shim/loaders/e;->a:Lcom/google/android/gms/ads/nonagon/shim/loaders/g;

    iget-object v0, v0, Lcom/google/android/gms/ads/nonagon/shim/loaders/g;->e:Lcom/google/android/gms/ads/nonagon/shim/loaders/h;

    iget-object v0, v0, Lcom/google/android/gms/ads/nonagon/shim/loaders/h;->d:Lcom/google/android/gms/ads/nonagon/shim/listeners/b;

    iget-object v0, v0, Lcom/google/android/gms/ads/nonagon/shim/listeners/b;->b:Lcom/google/android/gms/ads/nonagon/shim/z;

    invoke-interface {v0}, Lcom/google/android/gms/ads/nonagon/ad/event/al;->k()V

    return-void
.end method
