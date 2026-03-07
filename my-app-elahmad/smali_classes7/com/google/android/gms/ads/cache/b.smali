.class public final synthetic Lcom/google/android/gms/ads/cache/b;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lcom/google/android/gms/ads/cache/e;


# direct methods
.method public synthetic constructor <init>(Lcom/google/android/gms/ads/cache/e;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/google/android/gms/ads/cache/b;->a:Lcom/google/android/gms/ads/cache/e;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 1

    iget-object p0, p0, Lcom/google/android/gms/ads/cache/b;->a:Lcom/google/android/gms/ads/cache/e;

    iget-object v0, p0, Lcom/google/android/gms/ads/cache/e;->h:Lcom/google/android/gms/ads/cache/f;

    iget-object v0, v0, Lcom/google/android/gms/ads/cache/f;->a:Lcom/google/android/gms/ads/cache/io/b;

    monitor-enter v0

    :try_start_0
    invoke-virtual {p0}, Lcom/google/android/gms/ads/cache/e;->b()V

    monitor-exit v0

    return-void

    :catchall_0
    move-exception p0

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p0
.end method
