.class public final synthetic Lcom/google/android/gms/ads/nonagon/util/cache/ac;
.super Ljava/lang/Object;

# interfaces
.implements Lm/cgo;


# instance fields
.field public final synthetic a:Lcom/google/android/gms/ads/nonagon/util/cache/ad;


# direct methods
.method public synthetic constructor <init>(Lcom/google/android/gms/ads/nonagon/util/cache/ad;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/google/android/gms/ads/nonagon/util/cache/ac;->a:Lcom/google/android/gms/ads/nonagon/util/cache/ad;

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;)Lm/chw;
    .locals 2

    iget-object v0, p0, Lcom/google/android/gms/ads/nonagon/util/cache/ac;->a:Lcom/google/android/gms/ads/nonagon/util/cache/ad;

    check-cast p1, Ljava/lang/Exception;

    monitor-enter v0

    const/4 v1, 0x1

    :try_start_0
    iput-boolean v1, v0, Lcom/google/android/gms/ads/nonagon/util/cache/ad;->b:Z

    throw p1

    :catchall_0
    move-exception p1

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p1
.end method
