.class public final Lcom/google/android/gms/ads/nonagon/load/service/m;
.super Ljava/lang/Object;

# interfaces
.implements Lewib;


# instance fields
.field final synthetic a:Lcom/google/android/gms/ads/internal/request/NonagonRequestParcel;

.field final synthetic b:Lcom/google/android/gms/ads/internal/request/i;


# direct methods
.method public constructor <init>(Lcom/google/android/gms/ads/internal/request/NonagonRequestParcel;Lcom/google/android/gms/ads/internal/request/i;)V
    .locals 0

    iput-object p1, p0, Lcom/google/android/gms/ads/nonagon/load/service/m;->a:Lcom/google/android/gms/ads/internal/request/NonagonRequestParcel;

    iput-object p2, p0, Lcom/google/android/gms/ads/nonagon/load/service/m;->b:Lcom/google/android/gms/ads/internal/request/i;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Throwable;)V
    .locals 1

    :try_start_0
    iget-object p0, p0, Lcom/google/android/gms/ads/nonagon/load/service/m;->b:Lcom/google/android/gms/ads/internal/request/i;

    invoke-static {p1}, Lcom/google/android/gms/ads/internal/util/ExceptionParcel;->a(Ljava/lang/Throwable;)Lcom/google/android/gms/ads/internal/util/ExceptionParcel;

    move-result-object p1

    invoke-virtual {p0}, Lnpz;->fs()Landroid/os/Parcel;

    move-result-object v0

    invoke-static {v0, p1}, Lnqb;->d(Landroid/os/Parcel;Landroid/os/Parcelable;)V

    const/4 p1, 0x2

    invoke-virtual {p0, p1, v0}, Lnpz;->hq(ILandroid/os/Parcel;)V
    :try_end_0
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    return-void
.end method

.method public final bridge synthetic b(Ljava/lang/Object;)V
    .locals 4

    check-cast p1, Landroid/os/ParcelFileDescriptor;

    :try_start_0
    sget-object v0, Lcom/google/android/gms/ads/internal/config/p;->N:Lcom/google/android/gms/ads/internal/config/g;

    invoke-virtual {v0}, Lcom/google/android/gms/ads/internal/config/g;->g()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_1

    sget-object v0, Lcom/google/android/gms/ads/internal/config/p;->O:Lcom/google/android/gms/ads/internal/config/g;

    invoke-virtual {v0}, Lcom/google/android/gms/ads/internal/config/g;->g()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/google/android/gms/ads/nonagon/load/service/m;->a:Lcom/google/android/gms/ads/internal/request/NonagonRequestParcel;

    iget-object v0, v0, Lcom/google/android/gms/ads/internal/request/NonagonRequestParcel;->m:Landroid/os/Bundle;

    if-eqz v0, :cond_0

    sget-object v1, Lcom/google/android/gms/ads/nonagon/csi/a;->o:Lcom/google/android/gms/ads/nonagon/csi/a;

    iget-object v1, v1, Lcom/google/android/gms/ads/nonagon/csi/a;->z:Ljava/lang/String;

    invoke-static {}, Lcom/google/android/gms/ads/internal/c;->j()V

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    invoke-virtual {v0, v1, v2, v3}, Landroid/os/Bundle;->putLong(Ljava/lang/String;J)V

    :cond_0
    iget-object v0, p0, Lcom/google/android/gms/ads/nonagon/load/service/m;->b:Lcom/google/android/gms/ads/internal/request/i;

    iget-object p0, p0, Lcom/google/android/gms/ads/nonagon/load/service/m;->a:Lcom/google/android/gms/ads/internal/request/NonagonRequestParcel;

    invoke-virtual {v0}, Lnpz;->fs()Landroid/os/Parcel;

    move-result-object v1

    invoke-static {v1, p1}, Lnqb;->d(Landroid/os/Parcel;Landroid/os/Parcelable;)V

    invoke-static {v1, p0}, Lnqb;->d(Landroid/os/Parcel;Landroid/os/Parcelable;)V

    const/4 p0, 0x3

    invoke-virtual {v0, p0, v1}, Lnpz;->hq(ILandroid/os/Parcel;)V

    return-void

    :cond_1
    iget-object p0, p0, Lcom/google/android/gms/ads/nonagon/load/service/m;->b:Lcom/google/android/gms/ads/internal/request/i;

    invoke-virtual {p0}, Lnpz;->fs()Landroid/os/Parcel;

    move-result-object v0

    invoke-static {v0, p1}, Lnqb;->d(Landroid/os/Parcel;Landroid/os/Parcelable;)V

    const/4 p1, 0x1

    invoke-virtual {p0, p1, v0}, Lnpz;->hq(ILandroid/os/Parcel;)V
    :try_end_0
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    return-void
.end method
