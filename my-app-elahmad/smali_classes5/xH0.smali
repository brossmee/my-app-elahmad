.class public final LxH0;
.super Lpm0;

# interfaces
.implements LJu0;


# instance fields
.field public final synthetic c:LyH0;


# direct methods
.method public constructor <init>(LyH0;)V
    .locals 0

    iput-object p1, p0, LxH0;->c:LyH0;

    const-string p1, "com.google.android.gms.ads.internal.request.INonagonStreamingResponseListener"

    invoke-direct {p0, p1}, Lpm0;-><init>(Ljava/lang/String;)V

    return-void
.end method


# virtual methods
.method public final U0(Landroid/os/ParcelFileDescriptor;Lcom/google/android/gms/internal/ads/zzbxu;)V
    .locals 2

    new-instance v0, LKH0;

    new-instance v1, Landroid/os/ParcelFileDescriptor$AutoCloseInputStream;

    invoke-direct {v1, p1}, Landroid/os/ParcelFileDescriptor$AutoCloseInputStream;-><init>(Landroid/os/ParcelFileDescriptor;)V

    invoke-direct {v0, p2, v1}, LKH0;-><init>(Lcom/google/android/gms/internal/ads/zzbxu;Ljava/io/InputStream;)V

    iget-object p1, p0, LxH0;->c:LyH0;

    iget-object p1, p1, LyH0;->c:Luw0;

    invoke-virtual {p1, v0}, Luw0;->zzc(Ljava/lang/Object;)Z

    return-void
.end method

.method public final k(Lcom/google/android/gms/ads/internal/util/zzbb;)V
    .locals 1

    iget-object v0, p0, LxH0;->c:LyH0;

    iget-object v0, v0, LyH0;->c:Luw0;

    invoke-virtual {p1}, Lcom/google/android/gms/ads/internal/util/zzbb;->zza()Lcom/google/android/gms/ads/internal/util/zzba;

    move-result-object p1

    invoke-virtual {v0, p1}, Luw0;->zzd(Ljava/lang/Throwable;)Z

    return-void
.end method

.method public final q(Landroid/os/ParcelFileDescriptor;)V
    .locals 3

    new-instance v0, LKH0;

    new-instance v1, Landroid/os/ParcelFileDescriptor$AutoCloseInputStream;

    invoke-direct {v1, p1}, Landroid/os/ParcelFileDescriptor$AutoCloseInputStream;-><init>(Landroid/os/ParcelFileDescriptor;)V

    iget-object p1, p0, LxH0;->c:LyH0;

    iget-object v2, p1, LyH0;->g:Lcom/google/android/gms/internal/ads/zzbxu;

    invoke-direct {v0, v2, v1}, LKH0;-><init>(Lcom/google/android/gms/internal/ads/zzbxu;Ljava/io/InputStream;)V

    iget-object p1, p1, LyH0;->c:Luw0;

    invoke-virtual {p1, v0}, Luw0;->zzc(Ljava/lang/Object;)Z

    return-void
.end method

.method public final zzdF(ILandroid/os/Parcel;Landroid/os/Parcel;I)Z
    .locals 1

    const/4 p4, 0x1

    if-eq p1, p4, :cond_2

    const/4 v0, 0x2

    if-eq p1, v0, :cond_1

    const/4 v0, 0x3

    if-eq p1, v0, :cond_0

    const/4 p4, 0x0

    goto :goto_1

    :cond_0
    sget-object p1, Landroid/os/ParcelFileDescriptor;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-static {p2, p1}, Lqm0;->a(Landroid/os/Parcel;Landroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    move-result-object p1

    check-cast p1, Landroid/os/ParcelFileDescriptor;

    sget-object v0, Lcom/google/android/gms/internal/ads/zzbxu;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-static {p2, v0}, Lqm0;->a(Landroid/os/Parcel;Landroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    move-result-object v0

    check-cast v0, Lcom/google/android/gms/internal/ads/zzbxu;

    invoke-static {p2}, Lqm0;->b(Landroid/os/Parcel;)V

    invoke-virtual {p0, p1, v0}, LxH0;->U0(Landroid/os/ParcelFileDescriptor;Lcom/google/android/gms/internal/ads/zzbxu;)V

    goto :goto_0

    :cond_1
    sget-object p1, Lcom/google/android/gms/ads/internal/util/zzbb;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-static {p2, p1}, Lqm0;->a(Landroid/os/Parcel;Landroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    move-result-object p1

    check-cast p1, Lcom/google/android/gms/ads/internal/util/zzbb;

    invoke-static {p2}, Lqm0;->b(Landroid/os/Parcel;)V

    invoke-virtual {p0, p1}, LxH0;->k(Lcom/google/android/gms/ads/internal/util/zzbb;)V

    goto :goto_0

    :cond_2
    sget-object p1, Landroid/os/ParcelFileDescriptor;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-static {p2, p1}, Lqm0;->a(Landroid/os/Parcel;Landroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    move-result-object p1

    check-cast p1, Landroid/os/ParcelFileDescriptor;

    invoke-static {p2}, Lqm0;->b(Landroid/os/Parcel;)V

    invoke-virtual {p0, p1}, LxH0;->q(Landroid/os/ParcelFileDescriptor;)V

    :goto_0
    invoke-virtual {p3}, Landroid/os/Parcel;->writeNoException()V

    :goto_1
    return p4
.end method
