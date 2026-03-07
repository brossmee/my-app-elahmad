.class public final Lcom/google/android/gms/ads/nonagon/csi/v;
.super Ljava/lang/Object;


# instance fields
.field public final a:Ljava/util/concurrent/Executor;

.field public final b:Ljava/util/Map;

.field public final c:Lcom/google/android/gms/ads/nonagon/csi/ac;


# direct methods
.method public constructor <init>(Lcom/google/android/gms/ads/nonagon/csi/ac;Ljava/util/concurrent/Executor;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/google/android/gms/ads/nonagon/csi/v;->c:Lcom/google/android/gms/ads/nonagon/csi/ac;

    invoke-virtual {p1}, Lcom/google/android/gms/ads/nonagon/csi/ac;->e()Ljava/util/Map;

    move-result-object p1

    iput-object p1, p0, Lcom/google/android/gms/ads/nonagon/csi/v;->b:Ljava/util/Map;

    iput-object p2, p0, Lcom/google/android/gms/ads/nonagon/csi/v;->a:Ljava/util/concurrent/Executor;

    return-void
.end method


# virtual methods
.method public final a()Lcom/google/android/gms/ads/nonagon/csi/u;
    .locals 3

    new-instance v0, Lcom/google/android/gms/ads/nonagon/csi/u;

    invoke-direct {v0, p0}, Lcom/google/android/gms/ads/nonagon/csi/u;-><init>(Lcom/google/android/gms/ads/nonagon/csi/v;)V

    iget-object v1, v0, Lcom/google/android/gms/ads/nonagon/csi/u;->a:Ljava/util/Map;

    iget-object v2, v0, Lcom/google/android/gms/ads/nonagon/csi/u;->b:Lcom/google/android/gms/ads/nonagon/csi/v;

    iget-object v2, v2, Lcom/google/android/gms/ads/nonagon/csi/v;->b:Ljava/util/Map;

    invoke-interface {v1, v2}, Ljava/util/Map;->putAll(Ljava/util/Map;)V

    return-object v0
.end method

.method public final b()V
    .locals 3

    sget-object v0, Lcom/google/android/gms/ads/internal/config/p;->kO:Lcom/google/android/gms/ads/internal/config/g;

    invoke-virtual {v0}, Lcom/google/android/gms/ads/internal/config/g;->f()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    invoke-virtual {p0}, Lcom/google/android/gms/ads/nonagon/csi/v;->a()Lcom/google/android/gms/ads/nonagon/csi/u;

    move-result-object v0

    const-string v1, "action"

    const-string v2, "pecr"

    invoke-virtual {v0, v1, v2}, Lcom/google/android/gms/ads/nonagon/csi/u;->c(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v0}, Lcom/google/android/gms/ads/nonagon/csi/u;->b()V

    return-void
.end method
