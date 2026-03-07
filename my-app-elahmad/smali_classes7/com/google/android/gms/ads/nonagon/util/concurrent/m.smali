.class final Lcom/google/android/gms/ads/nonagon/util/concurrent/m;
.super Ljava/lang/Object;

# interfaces
.implements Lewib;


# instance fields
.field final synthetic a:Lcom/google/android/gms/ads/nonagon/util/concurrent/h;

.field final synthetic b:Lcom/google/android/gms/ads/nonagon/util/concurrent/n;


# direct methods
.method public constructor <init>(Lcom/google/android/gms/ads/nonagon/util/concurrent/n;Lcom/google/android/gms/ads/nonagon/util/concurrent/h;)V
    .locals 0

    iput-object p2, p0, Lcom/google/android/gms/ads/nonagon/util/concurrent/m;->a:Lcom/google/android/gms/ads/nonagon/util/concurrent/h;

    iput-object p1, p0, Lcom/google/android/gms/ads/nonagon/util/concurrent/m;->b:Lcom/google/android/gms/ads/nonagon/util/concurrent/n;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Throwable;)V
    .locals 1

    new-instance p1, Lcom/google/android/gms/ads/nonagon/util/event/b;

    iget-object v0, p0, Lcom/google/android/gms/ads/nonagon/util/concurrent/m;->a:Lcom/google/android/gms/ads/nonagon/util/concurrent/h;

    invoke-direct {p1, v0}, Lcom/google/android/gms/ads/nonagon/util/event/b;-><init>(Lcom/google/android/gms/ads/nonagon/util/concurrent/h;)V

    iget-object p0, p0, Lcom/google/android/gms/ads/nonagon/util/concurrent/m;->b:Lcom/google/android/gms/ads/nonagon/util/concurrent/n;

    iget-object p0, p0, Lcom/google/android/gms/ads/nonagon/util/concurrent/n;->a:Lcom/google/android/gms/ads/nonagon/util/concurrent/o;

    iget-object p0, p0, Lcom/google/android/gms/ads/nonagon/util/concurrent/o;->b:Lcom/google/android/gms/ads/nonagon/ad/event/c;

    invoke-virtual {p0, p1}, Lcom/google/android/gms/ads/nonagon/ad/event/c;->d(Lcom/google/android/gms/ads/nonagon/ad/event/b;)V

    return-void
.end method

.method public final b(Ljava/lang/Object;)V
    .locals 1

    new-instance p1, Lcom/google/android/gms/ads/nonagon/util/event/c;

    iget-object v0, p0, Lcom/google/android/gms/ads/nonagon/util/concurrent/m;->a:Lcom/google/android/gms/ads/nonagon/util/concurrent/h;

    invoke-direct {p1, v0}, Lcom/google/android/gms/ads/nonagon/util/event/c;-><init>(Lcom/google/android/gms/ads/nonagon/util/concurrent/h;)V

    iget-object p0, p0, Lcom/google/android/gms/ads/nonagon/util/concurrent/m;->b:Lcom/google/android/gms/ads/nonagon/util/concurrent/n;

    iget-object p0, p0, Lcom/google/android/gms/ads/nonagon/util/concurrent/n;->a:Lcom/google/android/gms/ads/nonagon/util/concurrent/o;

    iget-object p0, p0, Lcom/google/android/gms/ads/nonagon/util/concurrent/o;->b:Lcom/google/android/gms/ads/nonagon/ad/event/c;

    invoke-virtual {p0, p1}, Lcom/google/android/gms/ads/nonagon/ad/event/c;->d(Lcom/google/android/gms/ads/nonagon/ad/event/b;)V

    return-void
.end method
