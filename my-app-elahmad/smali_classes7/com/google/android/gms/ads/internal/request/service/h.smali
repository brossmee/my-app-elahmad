.class public final Lcom/google/android/gms/ads/internal/request/service/h;
.super Ljava/lang/Object;


# instance fields
.field public final a:Lcom/google/android/gms/ads/internal/js/function/o;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lcom/google/android/gms/ads/nonagon/util/logging/cui/o;)V
    .locals 5

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-static {}, Lcom/google/android/gms/ads/internal/c;->b()Lcom/google/android/gms/ads/internal/js/function/b;

    move-result-object v0

    new-instance v1, Lcom/google/android/gms/ads/internal/util/client/VersionInfoParcel;

    const v2, 0xe7f74f6

    invoke-direct {v1, v2, v2}, Lcom/google/android/gms/ads/internal/util/client/VersionInfoParcel;-><init>(II)V

    invoke-virtual {v0, p1, v1, p2}, Lcom/google/android/gms/ads/internal/js/function/b;->a(Landroid/content/Context;Lcom/google/android/gms/ads/internal/util/client/VersionInfoParcel;Lcom/google/android/gms/ads/nonagon/util/logging/cui/o;)Lcom/google/android/gms/ads/internal/js/function/k;

    move-result-object v0

    sget-object v1, Lcom/google/android/gms/ads/internal/js/function/h;->b:Lcom/google/android/gms/ads/internal/js/function/e;

    sget-object v3, Lcom/google/android/gms/ads/internal/js/function/h;->b:Lcom/google/android/gms/ads/internal/js/function/e;

    const-string v4, "google.afma.request.getAdDictionary"

    invoke-virtual {v0, v4, v1, v3}, Lcom/google/android/gms/ads/internal/js/function/k;->a(Ljava/lang/String;Lcom/google/android/gms/ads/internal/js/function/d;Lcom/google/android/gms/ads/internal/js/function/c;)Lcom/google/android/gms/ads/internal/js/function/o;

    invoke-static {}, Lcom/google/android/gms/ads/internal/c;->b()Lcom/google/android/gms/ads/internal/js/function/b;

    move-result-object v0

    new-instance v1, Lcom/google/android/gms/ads/internal/util/client/VersionInfoParcel;

    invoke-direct {v1, v2, v2}, Lcom/google/android/gms/ads/internal/util/client/VersionInfoParcel;-><init>(II)V

    invoke-virtual {v0, p1, v1, p2}, Lcom/google/android/gms/ads/internal/js/function/b;->a(Landroid/content/Context;Lcom/google/android/gms/ads/internal/util/client/VersionInfoParcel;Lcom/google/android/gms/ads/nonagon/util/logging/cui/o;)Lcom/google/android/gms/ads/internal/js/function/k;

    move-result-object p1

    const-string p2, "google.afma.sdkConstants.getSdkConstants"

    sget-object v0, Lcom/google/android/gms/ads/internal/js/function/h;->b:Lcom/google/android/gms/ads/internal/js/function/e;

    invoke-virtual {p1, p2, v0, v0}, Lcom/google/android/gms/ads/internal/js/function/k;->a(Ljava/lang/String;Lcom/google/android/gms/ads/internal/js/function/d;Lcom/google/android/gms/ads/internal/js/function/c;)Lcom/google/android/gms/ads/internal/js/function/o;

    move-result-object p1

    iput-object p1, p0, Lcom/google/android/gms/ads/internal/request/service/h;->a:Lcom/google/android/gms/ads/internal/js/function/o;

    return-void
.end method
