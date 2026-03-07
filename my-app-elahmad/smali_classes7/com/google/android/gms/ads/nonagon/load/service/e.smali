.class public final synthetic Lcom/google/android/gms/ads/nonagon/load/service/e;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/util/concurrent/Callable;


# instance fields
.field public final synthetic a:Lcom/google/android/gms/ads/internal/request/NonagonRequestParcel;

.field public final synthetic b:Lewix;

.field public final synthetic c:Lewix;

.field public final synthetic d:Lewix;


# direct methods
.method public synthetic constructor <init>(Lcom/google/android/gms/ads/internal/request/NonagonRequestParcel;Lewix;Lewix;Lewix;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/google/android/gms/ads/nonagon/load/service/e;->a:Lcom/google/android/gms/ads/internal/request/NonagonRequestParcel;

    iput-object p2, p0, Lcom/google/android/gms/ads/nonagon/load/service/e;->b:Lewix;

    iput-object p3, p0, Lcom/google/android/gms/ads/nonagon/load/service/e;->c:Lewix;

    iput-object p4, p0, Lcom/google/android/gms/ads/nonagon/load/service/e;->d:Lewix;

    return-void
.end method


# virtual methods
.method public final call()Ljava/lang/Object;
    .locals 4

    sget-object v0, Lcom/google/android/gms/ads/internal/config/p;->N:Lcom/google/android/gms/ads/internal/config/g;

    invoke-virtual {v0}, Lcom/google/android/gms/ads/internal/config/g;->g()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/google/android/gms/ads/nonagon/load/service/e;->a:Lcom/google/android/gms/ads/internal/request/NonagonRequestParcel;

    iget-object v0, v0, Lcom/google/android/gms/ads/internal/request/NonagonRequestParcel;->m:Landroid/os/Bundle;

    if-eqz v0, :cond_0

    sget-object v1, Lcom/google/android/gms/ads/nonagon/csi/a;->l:Lcom/google/android/gms/ads/nonagon/csi/a;

    iget-object v1, v1, Lcom/google/android/gms/ads/nonagon/csi/a;->z:Ljava/lang/String;

    invoke-static {}, Lcom/google/android/gms/ads/internal/c;->j()V

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    invoke-virtual {v0, v1, v2, v3}, Landroid/os/Bundle;->putLong(Ljava/lang/String;J)V

    :cond_0
    iget-object v0, p0, Lcom/google/android/gms/ads/nonagon/load/service/e;->d:Lewix;

    iget-object v1, p0, Lcom/google/android/gms/ads/nonagon/load/service/e;->c:Lewix;

    iget-object p0, p0, Lcom/google/android/gms/ads/nonagon/load/service/e;->b:Lewix;

    new-instance v2, Lcom/google/android/gms/ads/nonagon/load/service/p;

    invoke-interface {p0}, Lewix;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/google/android/gms/ads/nonagon/load/service/z;

    invoke-interface {v1}, Lewix;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lorg/json/JSONObject;

    invoke-interface {v0}, Lewix;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/google/android/gms/ads/internal/request/service/a;

    invoke-direct {v2, p0, v1, v0}, Lcom/google/android/gms/ads/nonagon/load/service/p;-><init>(Lcom/google/android/gms/ads/nonagon/load/service/z;Lorg/json/JSONObject;Lcom/google/android/gms/ads/internal/request/service/a;)V

    return-object v2
.end method
