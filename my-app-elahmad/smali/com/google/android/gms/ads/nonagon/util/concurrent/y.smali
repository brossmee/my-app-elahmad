.class final Lcom/google/android/gms/ads/nonagon/util/concurrent/y;
.super Ljava/lang/Object;

# interfaces
.implements Lm/chi;


# instance fields
.field final synthetic a:Lcom/google/android/gms/ads/nonagon/util/concurrent/p;

.field final synthetic b:Lcom/google/android/gms/ads/nonagon/util/concurrent/z;


# direct methods
.method public constructor <init>(Lcom/google/android/gms/ads/nonagon/util/concurrent/z;Lcom/google/android/gms/ads/nonagon/util/concurrent/p;)V
    .locals 0

    iput-object p2, p0, Lcom/google/android/gms/ads/nonagon/util/concurrent/y;->a:Lcom/google/android/gms/ads/nonagon/util/concurrent/p;

    iput-object p1, p0, Lcom/google/android/gms/ads/nonagon/util/concurrent/y;->b:Lcom/google/android/gms/ads/nonagon/util/concurrent/z;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Throwable;)V
    .locals 2

    new-instance v0, Lcom/google/android/gms/ads/nonagon/util/event/b;

    iget-object v1, p0, Lcom/google/android/gms/ads/nonagon/util/concurrent/y;->a:Lcom/google/android/gms/ads/nonagon/util/concurrent/p;

    invoke-direct {v0, v1, p1}, Lcom/google/android/gms/ads/nonagon/util/event/b;-><init>(Lcom/google/android/gms/ads/nonagon/util/concurrent/p;Ljava/lang/Throwable;)V

    iget-object p1, p0, Lcom/google/android/gms/ads/nonagon/util/concurrent/y;->b:Lcom/google/android/gms/ads/nonagon/util/concurrent/z;

    iget-object p1, p1, Lcom/google/android/gms/ads/nonagon/util/concurrent/z;->e:Lcom/google/android/gms/ads/nonagon/util/concurrent/aa;

    iget-object p1, p1, Lcom/google/android/gms/ads/nonagon/util/concurrent/aa;->d:Lcom/google/android/gms/ads/nonagon/util/concurrent/ab;

    check-cast p1, Lcom/google/android/gms/ads/nonagon/ad/event/eb;

    invoke-virtual {p1, v0}, Lcom/google/android/gms/ads/nonagon/ad/event/eb;->y(Lcom/google/android/gms/ads/nonagon/ad/event/ea;)V

    return-void
.end method

.method public final b(Ljava/lang/Object;)V
    .locals 1

    new-instance p1, Lcom/google/android/gms/ads/nonagon/util/event/c;

    iget-object v0, p0, Lcom/google/android/gms/ads/nonagon/util/concurrent/y;->a:Lcom/google/android/gms/ads/nonagon/util/concurrent/p;

    invoke-direct {p1, v0}, Lcom/google/android/gms/ads/nonagon/util/event/c;-><init>(Lcom/google/android/gms/ads/nonagon/util/concurrent/p;)V

    iget-object v0, p0, Lcom/google/android/gms/ads/nonagon/util/concurrent/y;->b:Lcom/google/android/gms/ads/nonagon/util/concurrent/z;

    iget-object v0, v0, Lcom/google/android/gms/ads/nonagon/util/concurrent/z;->e:Lcom/google/android/gms/ads/nonagon/util/concurrent/aa;

    iget-object v0, v0, Lcom/google/android/gms/ads/nonagon/util/concurrent/aa;->d:Lcom/google/android/gms/ads/nonagon/util/concurrent/ab;

    check-cast v0, Lcom/google/android/gms/ads/nonagon/ad/event/eb;

    invoke-virtual {v0, p1}, Lcom/google/android/gms/ads/nonagon/ad/event/eb;->y(Lcom/google/android/gms/ads/nonagon/ad/event/ea;)V

    return-void
.end method
