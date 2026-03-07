.class public final synthetic Lcom/google/android/gms/ads/nonagon/initialization/g;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lcom/google/android/gms/ads/nonagon/initialization/k;

.field public final synthetic b:Ljava/lang/String;

.field public final synthetic c:Lcom/google/android/gms/ads/internal/initialization/e;

.field public final synthetic d:Lcom/google/android/gms/ads/nonagon/util/v;

.field public final synthetic e:Ljava/util/List;


# direct methods
.method public synthetic constructor <init>(Lcom/google/android/gms/ads/nonagon/initialization/k;Ljava/lang/String;Lcom/google/android/gms/ads/internal/initialization/e;Lcom/google/android/gms/ads/nonagon/util/v;Ljava/util/List;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/google/android/gms/ads/nonagon/initialization/g;->a:Lcom/google/android/gms/ads/nonagon/initialization/k;

    iput-object p2, p0, Lcom/google/android/gms/ads/nonagon/initialization/g;->b:Ljava/lang/String;

    iput-object p3, p0, Lcom/google/android/gms/ads/nonagon/initialization/g;->c:Lcom/google/android/gms/ads/internal/initialization/e;

    iput-object p4, p0, Lcom/google/android/gms/ads/nonagon/initialization/g;->d:Lcom/google/android/gms/ads/nonagon/util/v;

    iput-object p5, p0, Lcom/google/android/gms/ads/nonagon/initialization/g;->e:Ljava/util/List;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 6

    iget-object v0, p0, Lcom/google/android/gms/ads/nonagon/initialization/g;->c:Lcom/google/android/gms/ads/internal/initialization/e;

    iget-object v1, p0, Lcom/google/android/gms/ads/nonagon/initialization/g;->a:Lcom/google/android/gms/ads/nonagon/initialization/k;

    iget-object v2, p0, Lcom/google/android/gms/ads/nonagon/initialization/g;->b:Ljava/lang/String;

    iget-object v3, p0, Lcom/google/android/gms/ads/nonagon/initialization/g;->d:Lcom/google/android/gms/ads/nonagon/util/v;

    iget-object v4, p0, Lcom/google/android/gms/ads/nonagon/initialization/g;->e:Ljava/util/List;

    :try_start_0
    const-string v5, "com.google.ads.mediation.admob.AdMobAdapter"

    invoke-static {v2, v5}, Lj$/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_0

    invoke-interface {v0}, Lcom/google/android/gms/ads/internal/initialization/e;->f()V

    return-void

    :cond_0
    iget-object v5, v1, Lcom/google/android/gms/ads/nonagon/initialization/k;->f:Ljava/lang/ref/WeakReference;

    invoke-virtual {v5}, Ljava/lang/ref/WeakReference;->get()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Landroid/content/Context;

    if-nez v5, :cond_1

    iget-object v5, v1, Lcom/google/android/gms/ads/nonagon/initialization/k;->e:Landroid/content/Context;
    :try_end_0
    .catch Lcom/google/android/gms/ads/nonagon/util/d; {:try_start_0 .. :try_end_0} :catch_1
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_0

    :cond_1
    :try_start_1
    iget-object v1, v3, Lcom/google/android/gms/ads/nonagon/util/v;->a:Lcom/google/android/gms/ads/internal/mediation/client/h;

    invoke-static {v5}, Lcom/google/android/gms/dynamic/ObjectWrapper;->b(Ljava/lang/Object;)Lm/ayd;

    move-result-object v3

    invoke-interface {v1, v3, v0, v4}, Lcom/google/android/gms/ads/internal/mediation/client/h;->k(Lm/ayd;Lcom/google/android/gms/ads/internal/initialization/e;Ljava/util/List;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    return-void

    :catchall_0
    move-exception v1

    :try_start_2
    new-instance v3, Lcom/google/android/gms/ads/nonagon/util/d;

    invoke-direct {v3, v1}, Lcom/google/android/gms/ads/nonagon/util/d;-><init>(Ljava/lang/Throwable;)V

    throw v3
    :try_end_2
    .catch Lcom/google/android/gms/ads/nonagon/util/d; {:try_start_2 .. :try_end_2} :catch_1
    .catch Landroid/os/RemoteException; {:try_start_2 .. :try_end_2} :catch_0

    :catch_0
    move-exception v0

    new-instance v1, Lm/bvc;

    invoke-direct {v1, v0}, Lm/bvc;-><init>(Ljava/lang/Throwable;)V

    throw v1

    :catch_1
    :try_start_3
    const-string v1, "Failed to initialize adapter. "

    const-string v3, " does not implement the initialize() method."

    invoke-static {v2, v1, v3}, Lm/a;->b(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1}, Lcom/google/android/gms/ads/internal/initialization/e;->e(Ljava/lang/String;)V
    :try_end_3
    .catch Landroid/os/RemoteException; {:try_start_3 .. :try_end_3} :catch_2

    return-void

    :catch_2
    move-exception v0

    invoke-static {v0}, Lcom/google/android/gms/ads/internal/util/client/m;->f(Ljava/lang/Throwable;)V

    return-void
.end method
