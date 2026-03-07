.class final Lcom/google/android/gms/ads/play/a;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field final synthetic a:Lewix;

.field final synthetic b:Lcom/google/android/gms/ads/play/GmsCachingPlayStoreParentalControlProvider;


# direct methods
.method public constructor <init>(Lcom/google/android/gms/ads/play/GmsCachingPlayStoreParentalControlProvider;Lewix;)V
    .locals 0

    iput-object p2, p0, Lcom/google/android/gms/ads/play/a;->a:Lewix;

    iput-object p1, p0, Lcom/google/android/gms/ads/play/a;->b:Lcom/google/android/gms/ads/play/GmsCachingPlayStoreParentalControlProvider;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    :try_start_0
    iget-object v0, p0, Lcom/google/android/gms/ads/play/a;->a:Lewix;

    invoke-interface {v0}, Lewix;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/os/Bundle;

    const-string v1, "is_cacheable"

    invoke-virtual {v0, v1}, Landroid/os/Bundle;->getBoolean(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/google/android/gms/ads/play/a;->b:Lcom/google/android/gms/ads/play/GmsCachingPlayStoreParentalControlProvider;

    iget-object v0, v0, Lcom/google/android/gms/ads/play/GmsCachingPlayStoreParentalControlProvider;->a:Ljava/lang/Object;

    monitor-enter v0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :try_start_1
    iget-object v1, p0, Lcom/google/android/gms/ads/play/a;->b:Lcom/google/android/gms/ads/play/GmsCachingPlayStoreParentalControlProvider;

    const/4 v2, 0x0

    iput-boolean v2, v1, Lcom/google/android/gms/ads/play/GmsCachingPlayStoreParentalControlProvider;->c:Z

    iget-object p0, p0, Lcom/google/android/gms/ads/play/a;->a:Lewix;

    iput-object p0, v1, Lcom/google/android/gms/ads/play/GmsCachingPlayStoreParentalControlProvider;->b:Lewix;

    monitor-exit v0

    return-void

    :catchall_0
    move-exception p0

    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :try_start_2
    throw p0
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0

    :cond_0
    return-void

    :catch_0
    const-string p0, "Error waiting for future result."

    invoke-static {p0}, Lcom/google/android/gms/ads/internal/util/client/h;->i(Ljava/lang/String;)V

    return-void
.end method
