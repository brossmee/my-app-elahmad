.class public final synthetic Lcom/google/android/gms/ads/nonagon/shim/loaders/d;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lcom/google/android/gms/ads/nonagon/shim/loaders/h;


# direct methods
.method public synthetic constructor <init>(Lcom/google/android/gms/ads/nonagon/shim/loaders/h;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/google/android/gms/ads/nonagon/shim/loaders/d;->a:Lcom/google/android/gms/ads/nonagon/shim/loaders/h;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    iget-object v0, p0, Lcom/google/android/gms/ads/nonagon/shim/loaders/d;->a:Lcom/google/android/gms/ads/nonagon/shim/loaders/h;

    iget-object v0, v0, Lcom/google/android/gms/ads/nonagon/shim/loaders/h;->d:Lcom/google/android/gms/ads/nonagon/shim/listeners/b;

    iget-object v0, v0, Lcom/google/android/gms/ads/nonagon/shim/listeners/b;->c:Lcom/google/android/gms/ads/nonagon/ad/event/f;

    const/4 v1, 0x6

    invoke-static {v1}, Lcom/google/android/gms/ads/nonagon/util/z;->c(I)Lcom/google/android/gms/ads/internal/client/d;

    move-result-object v1

    invoke-interface {v0, v1}, Lcom/google/android/gms/ads/nonagon/ad/event/f;->bu(Lcom/google/android/gms/ads/internal/client/d;)V

    return-void
.end method
