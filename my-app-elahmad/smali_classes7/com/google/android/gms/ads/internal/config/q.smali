.class public final Lcom/google/android/gms/ads/internal/config/q;
.super Ljava/lang/Object;


# direct methods
.method public static a()Ljava/util/List;
    .locals 2

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    sget-object v1, Lcom/google/android/gms/ads/internal/flag/u;->a:Lcom/google/android/gms/ads/internal/flag/a;

    invoke-static {v0, v1}, Lcom/google/android/gms/ads/internal/config/q;->b(Ljava/util/List;Lcom/google/android/gms/ads/internal/flag/a;)V

    return-object v0
.end method

.method public static b(Ljava/util/List;Lcom/google/android/gms/ads/internal/flag/a;)V
    .locals 1

    invoke-virtual {p1}, Lcom/google/android/gms/ads/internal/flag/a;->d()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/String;

    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-interface {p0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_0
    return-void
.end method
