.class public final synthetic Lcom/google/android/gms/ads/nonagon/shim/loaders/f;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lcom/google/android/gms/ads/nonagon/shim/loaders/g;

.field public final synthetic b:Lcom/google/android/gms/ads/internal/client/d;


# direct methods
.method public synthetic constructor <init>(Lcom/google/android/gms/ads/nonagon/shim/loaders/g;Lcom/google/android/gms/ads/internal/client/d;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/google/android/gms/ads/nonagon/shim/loaders/f;->a:Lcom/google/android/gms/ads/nonagon/shim/loaders/g;

    iput-object p2, p0, Lcom/google/android/gms/ads/nonagon/shim/loaders/f;->b:Lcom/google/android/gms/ads/internal/client/d;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    iget-object v0, p0, Lcom/google/android/gms/ads/nonagon/shim/loaders/f;->a:Lcom/google/android/gms/ads/nonagon/shim/loaders/g;

    iget-object v0, v0, Lcom/google/android/gms/ads/nonagon/shim/loaders/g;->e:Lcom/google/android/gms/ads/nonagon/shim/loaders/h;

    iget-object v0, v0, Lcom/google/android/gms/ads/nonagon/shim/loaders/h;->d:Lcom/google/android/gms/ads/nonagon/shim/listeners/b;

    iget-object v0, v0, Lcom/google/android/gms/ads/nonagon/shim/listeners/b;->c:Lcom/google/android/gms/ads/nonagon/ad/event/f;

    iget-object v1, p0, Lcom/google/android/gms/ads/nonagon/shim/loaders/f;->b:Lcom/google/android/gms/ads/internal/client/d;

    invoke-interface {v0, v1}, Lcom/google/android/gms/ads/nonagon/ad/event/f;->bu(Lcom/google/android/gms/ads/internal/client/d;)V

    return-void
.end method
