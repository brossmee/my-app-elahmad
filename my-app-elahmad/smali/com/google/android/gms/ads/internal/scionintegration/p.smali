.class final Lcom/google/android/gms/ads/internal/scionintegration/p;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/content/SharedPreferences$OnSharedPreferenceChangeListener;


# instance fields
.field final synthetic a:Lcom/google/android/gms/ads/internal/scionintegration/q;

.field private final b:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lcom/google/android/gms/ads/internal/scionintegration/q;Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/google/android/gms/ads/internal/scionintegration/p;->a:Lcom/google/android/gms/ads/internal/scionintegration/q;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Lcom/google/android/gms/ads/internal/scionintegration/p;->b:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final onSharedPreferenceChanged(Landroid/content/SharedPreferences;Ljava/lang/String;)V
    .locals 5

    iget-object p1, p0, Lcom/google/android/gms/ads/internal/scionintegration/p;->a:Lcom/google/android/gms/ads/internal/scionintegration/q;

    monitor-enter p1

    :try_start_0
    iget-object v0, p0, Lcom/google/android/gms/ads/internal/scionintegration/p;->a:Lcom/google/android/gms/ads/internal/scionintegration/q;

    iget-object v0, v0, Lcom/google/android/gms/ads/internal/scionintegration/q;->a:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_0
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/google/android/gms/ads/internal/scionintegration/o;

    iget-object v2, p0, Lcom/google/android/gms/ads/internal/scionintegration/p;->b:Ljava/lang/String;

    iget-object v3, v1, Lcom/google/android/gms/ads/internal/scionintegration/o;->a:Lcom/google/android/gms/ads/internal/scionintegration/q;

    iget-object v1, v1, Lcom/google/android/gms/ads/internal/scionintegration/o;->b:Ljava/util/Map;

    invoke-interface {v1, v2}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_0

    invoke-interface {v1, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/Set;

    invoke-interface {v1, p2}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    iget-object v1, v3, Lcom/google/android/gms/ads/internal/scionintegration/q;->b:Lcom/google/android/gms/ads/internal/scionintegration/f;

    iget-object v2, v1, Lcom/google/android/gms/ads/internal/scionintegration/f;->a:Lcom/google/android/gms/ads/internal/scionintegration/d;

    iget-object v1, v1, Lcom/google/android/gms/ads/internal/scionintegration/f;->b:Lm/axn;

    invoke-virtual {v1}, Lm/axn;->a()J

    move-result-wide v3

    const/4 v1, -0x1

    invoke-virtual {v2, v1, v3, v4}, Lcom/google/android/gms/ads/internal/scionintegration/d;->a(IJ)V

    goto :goto_0

    :cond_1
    monitor-exit p1

    return-void

    :catchall_0
    move-exception p2

    monitor-exit p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p2
.end method
