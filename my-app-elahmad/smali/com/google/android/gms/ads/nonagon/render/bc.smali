.class public final synthetic Lcom/google/android/gms/ads/nonagon/render/bc;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/google/android/gms/ads/nonagon/ad/interstitial/al;


# instance fields
.field public final synthetic a:Lcom/google/android/gms/ads/nonagon/render/bd;

.field public final synthetic b:Lcom/google/android/gms/ads/nonagon/render/d;


# direct methods
.method public synthetic constructor <init>(Lcom/google/android/gms/ads/nonagon/render/bd;Lcom/google/android/gms/ads/nonagon/render/d;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/google/android/gms/ads/nonagon/render/bc;->a:Lcom/google/android/gms/ads/nonagon/render/bd;

    iput-object p2, p0, Lcom/google/android/gms/ads/nonagon/render/bc;->b:Lcom/google/android/gms/ads/nonagon/render/d;

    return-void
.end method


# virtual methods
.method public final a(ZLandroid/content/Context;Lcom/google/android/gms/ads/nonagon/ad/event/o;)V
    .locals 2

    iget-object p3, p0, Lcom/google/android/gms/ads/nonagon/render/bc;->a:Lcom/google/android/gms/ads/nonagon/render/bd;

    iget-object v0, p0, Lcom/google/android/gms/ads/nonagon/render/bc;->b:Lcom/google/android/gms/ads/nonagon/render/d;

    :try_start_0
    iget-object v1, v0, Lcom/google/android/gms/ads/nonagon/render/d;->b:Ljava/lang/Object;

    check-cast v1, Lcom/google/android/gms/ads/nonagon/util/v;

    invoke-virtual {v1, p1}, Lcom/google/android/gms/ads/nonagon/util/v;->c(Z)V

    iget-object p1, p3, Lcom/google/android/gms/ads/nonagon/render/bd;->a:Lcom/google/android/gms/ads/internal/util/client/s;

    iget p1, p1, Lcom/google/android/gms/ads/internal/util/client/s;->c:I

    sget-object p3, Lcom/google/android/gms/ads/internal/config/p;->ax:Lcom/google/android/gms/ads/internal/config/g;

    invoke-virtual {p3}, Lcom/google/android/gms/ads/internal/config/g;->f()Ljava/lang/Object;

    move-result-object p3

    check-cast p3, Ljava/lang/Integer;

    invoke-virtual {p3}, Ljava/lang/Integer;->intValue()I

    move-result p3

    if-ge p1, p3, :cond_0

    iget-object p1, v0, Lcom/google/android/gms/ads/nonagon/render/d;->b:Ljava/lang/Object;

    check-cast p1, Lcom/google/android/gms/ads/nonagon/util/v;
    :try_end_0
    .catch Lcom/google/android/gms/ads/nonagon/util/d; {:try_start_0 .. :try_end_0} :catch_0

    :try_start_1
    iget-object p1, p1, Lcom/google/android/gms/ads/nonagon/util/v;->a:Lcom/google/android/gms/ads/internal/mediation/client/h;

    invoke-interface {p1}, Lcom/google/android/gms/ads/internal/mediation/client/h;->z()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    return-void

    :catchall_0
    move-exception p1

    :try_start_2
    new-instance p2, Lcom/google/android/gms/ads/nonagon/util/d;

    invoke-direct {p2, p1}, Lcom/google/android/gms/ads/nonagon/util/d;-><init>(Ljava/lang/Throwable;)V

    throw p2

    :cond_0
    iget-object p1, v0, Lcom/google/android/gms/ads/nonagon/render/d;->b:Ljava/lang/Object;

    check-cast p1, Lcom/google/android/gms/ads/nonagon/util/v;
    :try_end_2
    .catch Lcom/google/android/gms/ads/nonagon/util/d; {:try_start_2 .. :try_end_2} :catch_0

    :try_start_3
    iget-object p1, p1, Lcom/google/android/gms/ads/nonagon/util/v;->a:Lcom/google/android/gms/ads/internal/mediation/client/h;

    invoke-static {p2}, Lcom/google/android/gms/dynamic/ObjectWrapper;->b(Ljava/lang/Object;)Lm/ayd;

    move-result-object p2

    invoke-interface {p1, p2}, Lcom/google/android/gms/ads/internal/mediation/client/h;->A(Lm/ayd;)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    return-void

    :catchall_1
    move-exception p1

    :try_start_4
    new-instance p2, Lcom/google/android/gms/ads/nonagon/util/d;

    invoke-direct {p2, p1}, Lcom/google/android/gms/ads/nonagon/util/d;-><init>(Ljava/lang/Throwable;)V

    throw p2
    :try_end_4
    .catch Lcom/google/android/gms/ads/nonagon/util/d; {:try_start_4 .. :try_end_4} :catch_0

    :catch_0
    move-exception p1

    const-string p2, "Cannot show interstitial."

    invoke-static {p2}, Lcom/google/android/gms/ads/internal/util/client/m;->h(Ljava/lang/String;)V

    new-instance p2, Lcom/google/android/gms/ads/nonagon/ad/interstitial/ak;

    invoke-virtual {p1}, Lcom/google/android/gms/ads/nonagon/util/d;->getCause()Ljava/lang/Throwable;

    move-result-object p1

    invoke-direct {p2, p1}, Lcom/google/android/gms/ads/nonagon/ad/interstitial/ak;-><init>(Ljava/lang/Throwable;)V

    throw p2
.end method
