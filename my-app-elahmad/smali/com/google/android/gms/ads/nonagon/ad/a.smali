.class public final Lcom/google/android/gms/ads/nonagon/ad/a;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/google/android/gms/ads/nonagon/ad/event/w;


# instance fields
.field private final a:Lcom/google/android/gms/ads/nonagon/util/v;


# direct methods
.method public constructor <init>(Lcom/google/android/gms/ads/nonagon/util/v;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/google/android/gms/ads/nonagon/ad/a;->a:Lcom/google/android/gms/ads/nonagon/util/v;

    return-void
.end method


# virtual methods
.method public final bp(Landroid/content/Context;)V
    .locals 1

    :try_start_0
    iget-object p1, p0, Lcom/google/android/gms/ads/nonagon/ad/a;->a:Lcom/google/android/gms/ads/nonagon/util/v;
    :try_end_0
    .catch Lcom/google/android/gms/ads/nonagon/util/d; {:try_start_0 .. :try_end_0} :catch_0

    :try_start_1
    iget-object p1, p1, Lcom/google/android/gms/ads/nonagon/util/v;->a:Lcom/google/android/gms/ads/internal/mediation/client/h;

    invoke-interface {p1}, Lcom/google/android/gms/ads/internal/mediation/client/h;->j()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    return-void

    :catchall_0
    move-exception p1

    :try_start_2
    new-instance v0, Lcom/google/android/gms/ads/nonagon/util/d;

    invoke-direct {v0, p1}, Lcom/google/android/gms/ads/nonagon/util/d;-><init>(Ljava/lang/Throwable;)V

    throw v0
    :try_end_2
    .catch Lcom/google/android/gms/ads/nonagon/util/d; {:try_start_2 .. :try_end_2} :catch_0

    :catch_0
    move-exception p1

    const-string v0, "Cannot invoke onDestroy for the mediation adapter."

    invoke-static {v0, p1}, Lcom/google/android/gms/ads/internal/util/client/m;->k(Ljava/lang/String;Ljava/lang/Throwable;)V

    return-void
.end method

.method public final bq(Landroid/content/Context;)V
    .locals 1

    :try_start_0
    iget-object p1, p0, Lcom/google/android/gms/ads/nonagon/ad/a;->a:Lcom/google/android/gms/ads/nonagon/util/v;
    :try_end_0
    .catch Lcom/google/android/gms/ads/nonagon/util/d; {:try_start_0 .. :try_end_0} :catch_0

    :try_start_1
    iget-object p1, p1, Lcom/google/android/gms/ads/nonagon/util/v;->a:Lcom/google/android/gms/ads/internal/mediation/client/h;

    invoke-interface {p1}, Lcom/google/android/gms/ads/internal/mediation/client/h;->v()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    return-void

    :catchall_0
    move-exception p1

    :try_start_2
    new-instance v0, Lcom/google/android/gms/ads/nonagon/util/d;

    invoke-direct {v0, p1}, Lcom/google/android/gms/ads/nonagon/util/d;-><init>(Ljava/lang/Throwable;)V

    throw v0
    :try_end_2
    .catch Lcom/google/android/gms/ads/nonagon/util/d; {:try_start_2 .. :try_end_2} :catch_0

    :catch_0
    move-exception p1

    const-string v0, "Cannot invoke onPause for the mediation adapter."

    invoke-static {v0, p1}, Lcom/google/android/gms/ads/internal/util/client/m;->k(Ljava/lang/String;Ljava/lang/Throwable;)V

    return-void
.end method

.method public final br(Landroid/content/Context;)V
    .locals 1

    :try_start_0
    iget-object v0, p0, Lcom/google/android/gms/ads/nonagon/ad/a;->a:Lcom/google/android/gms/ads/nonagon/util/v;
    :try_end_0
    .catch Lcom/google/android/gms/ads/nonagon/util/d; {:try_start_0 .. :try_end_0} :catch_0

    :try_start_1
    iget-object v0, v0, Lcom/google/android/gms/ads/nonagon/util/v;->a:Lcom/google/android/gms/ads/internal/mediation/client/h;

    invoke-interface {v0}, Lcom/google/android/gms/ads/internal/mediation/client/h;->w()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    if-eqz p1, :cond_0

    :try_start_2
    iget-object v0, p0, Lcom/google/android/gms/ads/nonagon/ad/a;->a:Lcom/google/android/gms/ads/nonagon/util/v;
    :try_end_2
    .catch Lcom/google/android/gms/ads/nonagon/util/d; {:try_start_2 .. :try_end_2} :catch_0

    :try_start_3
    iget-object v0, v0, Lcom/google/android/gms/ads/nonagon/util/v;->a:Lcom/google/android/gms/ads/internal/mediation/client/h;

    invoke-static {p1}, Lcom/google/android/gms/dynamic/ObjectWrapper;->b(Ljava/lang/Object;)Lm/ayd;

    move-result-object p1

    invoke-interface {v0, p1}, Lcom/google/android/gms/ads/internal/mediation/client/h;->u(Lm/ayd;)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    return-void

    :catchall_0
    move-exception p1

    :try_start_4
    new-instance v0, Lcom/google/android/gms/ads/nonagon/util/d;

    invoke-direct {v0, p1}, Lcom/google/android/gms/ads/nonagon/util/d;-><init>(Ljava/lang/Throwable;)V

    throw v0

    :cond_0
    return-void

    :catchall_1
    move-exception p1

    new-instance v0, Lcom/google/android/gms/ads/nonagon/util/d;

    invoke-direct {v0, p1}, Lcom/google/android/gms/ads/nonagon/util/d;-><init>(Ljava/lang/Throwable;)V

    throw v0
    :try_end_4
    .catch Lcom/google/android/gms/ads/nonagon/util/d; {:try_start_4 .. :try_end_4} :catch_0

    :catch_0
    move-exception p1

    const-string v0, "Cannot invoke onResume for the mediation adapter."

    invoke-static {v0, p1}, Lcom/google/android/gms/ads/internal/util/client/m;->k(Ljava/lang/String;Ljava/lang/Throwable;)V

    return-void
.end method
