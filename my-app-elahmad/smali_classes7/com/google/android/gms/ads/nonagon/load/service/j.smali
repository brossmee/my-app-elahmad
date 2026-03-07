.class public final synthetic Lcom/google/android/gms/ads/nonagon/load/service/j;
.super Ljava/lang/Object;

# interfaces
.implements Lewgi;


# instance fields
.field public final synthetic a:Lcom/google/android/gms/ads/nonagon/signals/j;

.field public final synthetic b:Lcom/google/android/gms/ads/internal/request/NonagonRequestParcel;


# direct methods
.method public synthetic constructor <init>(Lcom/google/android/gms/ads/nonagon/signals/j;Lcom/google/android/gms/ads/internal/request/NonagonRequestParcel;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/google/android/gms/ads/nonagon/load/service/j;->a:Lcom/google/android/gms/ads/nonagon/signals/j;

    iput-object p2, p0, Lcom/google/android/gms/ads/nonagon/load/service/j;->b:Lcom/google/android/gms/ads/internal/request/NonagonRequestParcel;

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;)Lewix;
    .locals 1

    check-cast p1, Landroid/os/Bundle;

    invoke-static {}, Lcom/google/android/gms/ads/internal/client/u;->b()Lcom/google/android/gms/ads/internal/util/client/f;

    move-result-object v0

    invoke-virtual {v0, p1}, Lcom/google/android/gms/ads/internal/util/client/f;->e(Landroid/os/Bundle;)Lorg/json/JSONObject;

    move-result-object p1

    iget-object v0, p0, Lcom/google/android/gms/ads/nonagon/load/service/j;->a:Lcom/google/android/gms/ads/nonagon/signals/j;

    iget-object p0, p0, Lcom/google/android/gms/ads/nonagon/load/service/j;->b:Lcom/google/android/gms/ads/internal/request/NonagonRequestParcel;

    iget-object p0, p0, Lcom/google/android/gms/ads/internal/request/NonagonRequestParcel;->m:Landroid/os/Bundle;

    invoke-virtual {v0, p1, p0}, Lcom/google/android/gms/ads/nonagon/signals/j;->a(Ljava/lang/Object;Landroid/os/Bundle;)Lewix;

    move-result-object p0

    return-object p0
.end method
