.class public final Lcom/google/android/gms/ads/internal/clearcut/g;
.super Ljava/lang/Object;


# instance fields
.field a:Z

.field public final b:Ljava/util/concurrent/ExecutorService;

.field c:Lcom/google/android/gms/ads/clearcut/a;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    sget-object v0, Lcom/google/android/gms/ads/internal/util/client/b;->b:Ljava/util/concurrent/ExecutorService;

    iput-object v0, p0, Lcom/google/android/gms/ads/internal/clearcut/g;->b:Ljava/util/concurrent/ExecutorService;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    sget-object v0, Lcom/google/android/gms/ads/internal/util/client/b;->b:Ljava/util/concurrent/ExecutorService;

    iput-object v0, p0, Lcom/google/android/gms/ads/internal/clearcut/g;->b:Ljava/util/concurrent/ExecutorService;

    new-instance v1, Lcom/google/android/gms/ads/internal/clearcut/c;

    invoke-direct {v1, p0, p1}, Lcom/google/android/gms/ads/internal/clearcut/c;-><init>(Lcom/google/android/gms/ads/internal/clearcut/g;Landroid/content/Context;)V

    invoke-interface {v0, v1}, Ljava/util/concurrent/ExecutorService;->execute(Ljava/lang/Runnable;)V

    return-void
.end method
