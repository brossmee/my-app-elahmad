.class public final synthetic Lcom/google/android/gms/ads/nonagon/load/service/d;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/util/concurrent/Callable;


# instance fields
.field public final synthetic a:Lewix;

.field public final synthetic b:Lcom/google/android/gms/ads/internal/request/NonagonRequestParcel;

.field public final synthetic c:Lewix;


# direct methods
.method public synthetic constructor <init>(Lewix;Lcom/google/android/gms/ads/internal/request/NonagonRequestParcel;Lewix;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/google/android/gms/ads/nonagon/load/service/d;->a:Lewix;

    iput-object p2, p0, Lcom/google/android/gms/ads/nonagon/load/service/d;->b:Lcom/google/android/gms/ads/internal/request/NonagonRequestParcel;

    iput-object p3, p0, Lcom/google/android/gms/ads/nonagon/load/service/d;->c:Lewix;

    return-void
.end method


# virtual methods
.method public final call()Ljava/lang/Object;
    .locals 6

    iget-object v0, p0, Lcom/google/android/gms/ads/nonagon/load/service/d;->a:Lewix;

    invoke-interface {v0}, Lewix;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/google/android/gms/ads/internal/request/service/a;

    sget-object v1, Lcom/google/android/gms/ads/internal/config/p;->N:Lcom/google/android/gms/ads/internal/config/g;

    invoke-virtual {v1}, Lcom/google/android/gms/ads/internal/config/g;->g()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    if-eqz v1, :cond_0

    iget-object v1, p0, Lcom/google/android/gms/ads/nonagon/load/service/d;->b:Lcom/google/android/gms/ads/internal/request/NonagonRequestParcel;

    iget-object v2, v1, Lcom/google/android/gms/ads/internal/request/NonagonRequestParcel;->m:Landroid/os/Bundle;

    if-eqz v2, :cond_0

    sget-object v3, Lcom/google/android/gms/ads/nonagon/csi/a;->j:Lcom/google/android/gms/ads/nonagon/csi/a;

    iget-object v3, v3, Lcom/google/android/gms/ads/nonagon/csi/a;->z:Ljava/lang/String;

    iget-wide v4, v0, Lcom/google/android/gms/ads/internal/request/service/a;->j:J

    invoke-virtual {v2, v3, v4, v5}, Landroid/os/Bundle;->putLong(Ljava/lang/String;J)V

    iget-object v1, v1, Lcom/google/android/gms/ads/internal/request/NonagonRequestParcel;->m:Landroid/os/Bundle;

    sget-object v2, Lcom/google/android/gms/ads/nonagon/csi/a;->k:Lcom/google/android/gms/ads/nonagon/csi/a;

    iget-object v2, v2, Lcom/google/android/gms/ads/nonagon/csi/a;->z:Ljava/lang/String;

    iget-wide v3, v0, Lcom/google/android/gms/ads/internal/request/service/a;->k:J

    invoke-virtual {v1, v2, v3, v4}, Landroid/os/Bundle;->putLong(Ljava/lang/String;J)V

    :cond_0
    iget-object p0, p0, Lcom/google/android/gms/ads/nonagon/load/service/d;->c:Lewix;

    new-instance v1, Lcom/google/android/gms/ads/nonagon/load/service/ac;

    invoke-interface {p0}, Lewix;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lorg/json/JSONObject;

    invoke-direct {v1, p0, v0}, Lcom/google/android/gms/ads/nonagon/load/service/ac;-><init>(Lorg/json/JSONObject;Lcom/google/android/gms/ads/internal/request/service/a;)V

    return-object v1
.end method
