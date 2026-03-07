.class public final Lcom/google/android/gms/ads/nonagon/util/v;
.super Ljava/lang/Object;


# instance fields
.field public final a:Lcom/google/android/gms/ads/internal/mediation/client/h;


# direct methods
.method public constructor <init>(Lcom/google/android/gms/ads/internal/mediation/client/h;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/google/android/gms/ads/nonagon/util/v;->a:Lcom/google/android/gms/ads/internal/mediation/client/h;

    return-void
.end method


# virtual methods
.method public final a()Lcom/google/android/gms/ads/internal/mediation/client/rtb/w;
    .locals 2

    :try_start_0
    iget-object v0, p0, Lcom/google/android/gms/ads/nonagon/util/v;->a:Lcom/google/android/gms/ads/internal/mediation/client/h;

    invoke-interface {v0}, Lcom/google/android/gms/ads/internal/mediation/client/h;->g()Lcom/google/android/gms/ads/internal/mediation/client/rtb/w;

    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    return-object v0

    :catchall_0
    move-exception v0

    new-instance v1, Lcom/google/android/gms/ads/nonagon/util/d;

    invoke-direct {v1, v0}, Lcom/google/android/gms/ads/nonagon/util/d;-><init>(Ljava/lang/Throwable;)V

    throw v1
.end method

.method public final b()Lcom/google/android/gms/ads/internal/mediation/client/rtb/w;
    .locals 2

    :try_start_0
    iget-object v0, p0, Lcom/google/android/gms/ads/nonagon/util/v;->a:Lcom/google/android/gms/ads/internal/mediation/client/h;

    invoke-interface {v0}, Lcom/google/android/gms/ads/internal/mediation/client/h;->h()Lcom/google/android/gms/ads/internal/mediation/client/rtb/w;

    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    return-object v0

    :catchall_0
    move-exception v0

    new-instance v1, Lcom/google/android/gms/ads/nonagon/util/d;

    invoke-direct {v1, v0}, Lcom/google/android/gms/ads/nonagon/util/d;-><init>(Ljava/lang/Throwable;)V

    throw v1
.end method

.method public final c(Z)V
    .locals 1

    :try_start_0
    iget-object v0, p0, Lcom/google/android/gms/ads/nonagon/util/v;->a:Lcom/google/android/gms/ads/internal/mediation/client/h;

    invoke-interface {v0, p1}, Lcom/google/android/gms/ads/internal/mediation/client/h;->x(Z)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    return-void

    :catchall_0
    move-exception p1

    new-instance v0, Lcom/google/android/gms/ads/nonagon/util/d;

    invoke-direct {v0, p1}, Lcom/google/android/gms/ads/nonagon/util/d;-><init>(Ljava/lang/Throwable;)V

    throw v0
.end method

.method public final d()Z
    .locals 2

    :try_start_0
    iget-object v0, p0, Lcom/google/android/gms/ads/nonagon/util/v;->a:Lcom/google/android/gms/ads/internal/mediation/client/h;

    invoke-interface {v0}, Lcom/google/android/gms/ads/internal/mediation/client/h;->E()Z

    move-result v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    return v0

    :catchall_0
    move-exception v0

    new-instance v1, Lcom/google/android/gms/ads/nonagon/util/d;

    invoke-direct {v1, v0}, Lcom/google/android/gms/ads/nonagon/util/d;-><init>(Ljava/lang/Throwable;)V

    throw v1
.end method
