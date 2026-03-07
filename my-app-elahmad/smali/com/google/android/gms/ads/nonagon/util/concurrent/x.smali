.class public final synthetic Lcom/google/android/gms/ads/nonagon/util/concurrent/x;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lcom/google/android/gms/ads/nonagon/util/concurrent/z;

.field public final synthetic b:Lcom/google/android/gms/ads/nonagon/util/concurrent/p;


# direct methods
.method public synthetic constructor <init>(Lcom/google/android/gms/ads/nonagon/util/concurrent/z;Lcom/google/android/gms/ads/nonagon/util/concurrent/p;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/google/android/gms/ads/nonagon/util/concurrent/x;->a:Lcom/google/android/gms/ads/nonagon/util/concurrent/z;

    iput-object p2, p0, Lcom/google/android/gms/ads/nonagon/util/concurrent/x;->b:Lcom/google/android/gms/ads/nonagon/util/concurrent/p;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    new-instance v0, Lcom/google/android/gms/ads/nonagon/util/event/e;

    iget-object v1, p0, Lcom/google/android/gms/ads/nonagon/util/concurrent/x;->b:Lcom/google/android/gms/ads/nonagon/util/concurrent/p;

    invoke-direct {v0, v1}, Lcom/google/android/gms/ads/nonagon/util/event/e;-><init>(Lcom/google/android/gms/ads/nonagon/util/concurrent/p;)V

    iget-object v1, p0, Lcom/google/android/gms/ads/nonagon/util/concurrent/x;->a:Lcom/google/android/gms/ads/nonagon/util/concurrent/z;

    iget-object v1, v1, Lcom/google/android/gms/ads/nonagon/util/concurrent/z;->e:Lcom/google/android/gms/ads/nonagon/util/concurrent/aa;

    iget-object v1, v1, Lcom/google/android/gms/ads/nonagon/util/concurrent/aa;->d:Lcom/google/android/gms/ads/nonagon/util/concurrent/ab;

    check-cast v1, Lcom/google/android/gms/ads/nonagon/ad/event/eb;

    invoke-virtual {v1, v0}, Lcom/google/android/gms/ads/nonagon/ad/event/eb;->y(Lcom/google/android/gms/ads/nonagon/ad/event/ea;)V

    return-void
.end method
