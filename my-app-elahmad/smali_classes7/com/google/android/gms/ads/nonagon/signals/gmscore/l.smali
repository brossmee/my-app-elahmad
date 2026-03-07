.class public final Lcom/google/android/gms/ads/nonagon/signals/gmscore/l;
.super Ljava/lang/Object;

# interfaces
.implements Ldagger/internal/Factory;


# direct methods
.method public static a(Lcom/google/android/gms/ads/nonagon/signals/gmscore/k;)Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/google/android/gms/ads/nonagon/signals/gmscore/k;->a:Lcom/google/android/gms/ads/internal/request/AdsServiceInputParcel;

    iget-object p0, p0, Lcom/google/android/gms/ads/internal/request/AdsServiceInputParcel;->b:Ljava/lang/String;

    invoke-static {p0}, Ldagger/internal/Preconditions;->f(Ljava/lang/Object;)V

    return-object p0
.end method


# virtual methods
.method public final bridge synthetic get()Ljava/lang/Object;
    .locals 0

    const/4 p0, 0x0

    throw p0
.end method
