.class public final synthetic Lcom/google/android/gms/ads/nonagon/util/concurrent/l;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lcom/google/android/gms/ads/nonagon/util/concurrent/n;

.field public final synthetic b:Lcom/google/android/gms/ads/nonagon/util/concurrent/h;


# direct methods
.method public synthetic constructor <init>(Lcom/google/android/gms/ads/nonagon/util/concurrent/n;Lcom/google/android/gms/ads/nonagon/util/concurrent/h;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/google/android/gms/ads/nonagon/util/concurrent/l;->a:Lcom/google/android/gms/ads/nonagon/util/concurrent/n;

    iput-object p2, p0, Lcom/google/android/gms/ads/nonagon/util/concurrent/l;->b:Lcom/google/android/gms/ads/nonagon/util/concurrent/h;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    new-instance v0, Lcom/google/android/gms/ads/nonagon/util/event/e;

    iget-object v1, p0, Lcom/google/android/gms/ads/nonagon/util/concurrent/l;->b:Lcom/google/android/gms/ads/nonagon/util/concurrent/h;

    invoke-direct {v0, v1}, Lcom/google/android/gms/ads/nonagon/util/event/e;-><init>(Lcom/google/android/gms/ads/nonagon/util/concurrent/h;)V

    iget-object p0, p0, Lcom/google/android/gms/ads/nonagon/util/concurrent/l;->a:Lcom/google/android/gms/ads/nonagon/util/concurrent/n;

    iget-object p0, p0, Lcom/google/android/gms/ads/nonagon/util/concurrent/n;->a:Lcom/google/android/gms/ads/nonagon/util/concurrent/o;

    iget-object p0, p0, Lcom/google/android/gms/ads/nonagon/util/concurrent/o;->b:Lcom/google/android/gms/ads/nonagon/ad/event/c;

    invoke-virtual {p0, v0}, Lcom/google/android/gms/ads/nonagon/ad/event/c;->d(Lcom/google/android/gms/ads/nonagon/ad/event/b;)V

    return-void
.end method
