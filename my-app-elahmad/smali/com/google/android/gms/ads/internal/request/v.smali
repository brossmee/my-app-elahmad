.class public final Lcom/google/android/gms/ads/internal/request/v;
.super Lm/ann;

# interfaces
.implements Lcom/google/android/gms/ads/internal/request/w;


# instance fields
.field final synthetic a:Lcom/google/android/gms/ads/nonagon/load/am;


# direct methods
.method public constructor <init>()V
    .locals 1

    const-string v0, "com.google.android.gms.ads.internal.request.INonagonStreamingResponseListener"

    invoke-direct {p0, v0}, Lm/ann;-><init>(Ljava/lang/String;)V

    return-void
.end method

.method public constructor <init>(Lcom/google/android/gms/ads/nonagon/load/am;)V
    .locals 0

    iput-object p1, p0, Lcom/google/android/gms/ads/internal/request/v;->a:Lcom/google/android/gms/ads/nonagon/load/am;

    const-string p1, "com.google.android.gms.ads.internal.request.INonagonStreamingResponseListener"

    invoke-direct {p0, p1}, Lm/ann;-><init>(Ljava/lang/String;)V

    return-void
.end method


# virtual methods
.method protected final bV(ILandroid/os/Parcel;Landroid/os/Parcel;)Z
    .locals 2

    const v0, 0x1

    if-eq p1, v0, :cond_2

    const/4 v1, 0x2

    if-eq p1, v1, :cond_1

    const/4 v1, 0x3

    if-eq p1, v1, :cond_0

    const/4 p1, 0x0

    return p1

    :cond_0
    sget-object p1, Landroid/os/ParcelFileDescriptor;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-static {p2, p1}, Lm/ano;->a(Landroid/os/Parcel;Landroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    move-result-object p1

    check-cast p1, Landroid/os/ParcelFileDescriptor;

    sget-object v1, Lcom/google/android/gms/ads/internal/request/ac;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-static {p2, v1}, Lm/ano;->a(Landroid/os/Parcel;Landroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    move-result-object v1

    check-cast v1, Lcom/google/android/gms/ads/internal/request/ac;

    invoke-static {p2}, Lm/ano;->c(Landroid/os/Parcel;)V

    invoke-virtual {p0, p1, v1}, Lcom/google/android/gms/ads/internal/request/v;->g(Landroid/os/ParcelFileDescriptor;Lcom/google/android/gms/ads/internal/request/ac;)V

    goto :goto_0

    :cond_1
    sget-object p1, Lcom/google/android/gms/ads/internal/util/ax;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-static {p2, p1}, Lm/ano;->a(Landroid/os/Parcel;Landroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    move-result-object p1

    check-cast p1, Lcom/google/android/gms/ads/internal/util/ax;

    invoke-static {p2}, Lm/ano;->c(Landroid/os/Parcel;)V

    invoke-virtual {p0, p1}, Lcom/google/android/gms/ads/internal/request/v;->e(Lcom/google/android/gms/ads/internal/util/ax;)V

    goto :goto_0

    :cond_2
    sget-object p1, Landroid/os/ParcelFileDescriptor;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-static {p2, p1}, Lm/ano;->a(Landroid/os/Parcel;Landroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    move-result-object p1

    check-cast p1, Landroid/os/ParcelFileDescriptor;

    invoke-static {p2}, Lm/ano;->c(Landroid/os/Parcel;)V

    invoke-virtual {p0, p1}, Lcom/google/android/gms/ads/internal/request/v;->f(Landroid/os/ParcelFileDescriptor;)V

    :goto_0
    invoke-virtual {p3}, Landroid/os/Parcel;->writeNoException()V

    return v0
.end method

.method public final e(Lcom/google/android/gms/ads/internal/util/ax;)V
    .locals 1

    iget-object v0, p0, Lcom/google/android/gms/ads/internal/request/v;->a:Lcom/google/android/gms/ads/nonagon/load/am;

    iget-object v0, v0, Lcom/google/android/gms/ads/nonagon/load/am;->c:Lcom/google/android/gms/ads/internal/util/future/j;

    invoke-virtual {p1}, Lcom/google/android/gms/ads/internal/util/ax;->a()Lcom/google/android/gms/ads/internal/util/aw;

    move-result-object p1

    invoke-virtual {v0, p1}, Lcom/google/android/gms/ads/internal/util/future/j;->f(Ljava/lang/Throwable;)V

    return-void
.end method

.method public final f(Landroid/os/ParcelFileDescriptor;)V
    .locals 3

    new-instance v0, Lcom/google/android/gms/ads/nonagon/load/bc;

    new-instance v1, Landroid/os/ParcelFileDescriptor$AutoCloseInputStream;

    invoke-direct {v1, p1}, Landroid/os/ParcelFileDescriptor$AutoCloseInputStream;-><init>(Landroid/os/ParcelFileDescriptor;)V

    iget-object p1, p0, Lcom/google/android/gms/ads/internal/request/v;->a:Lcom/google/android/gms/ads/nonagon/load/am;

    iget-object v2, p1, Lcom/google/android/gms/ads/nonagon/load/am;->g:Lcom/google/android/gms/ads/internal/request/ac;

    invoke-direct {v0, v1, v2}, Lcom/google/android/gms/ads/nonagon/load/bc;-><init>(Ljava/io/InputStream;Lcom/google/android/gms/ads/internal/request/ac;)V

    iget-object p1, p1, Lcom/google/android/gms/ads/nonagon/load/am;->c:Lcom/google/android/gms/ads/internal/util/future/j;

    invoke-virtual {p1, v0}, Lcom/google/android/gms/ads/internal/util/future/j;->e(Ljava/lang/Object;)V

    return-void
.end method

.method public final g(Landroid/os/ParcelFileDescriptor;Lcom/google/android/gms/ads/internal/request/ac;)V
    .locals 2

    new-instance v0, Lcom/google/android/gms/ads/nonagon/load/bc;

    new-instance v1, Landroid/os/ParcelFileDescriptor$AutoCloseInputStream;

    invoke-direct {v1, p1}, Landroid/os/ParcelFileDescriptor$AutoCloseInputStream;-><init>(Landroid/os/ParcelFileDescriptor;)V

    invoke-direct {v0, v1, p2}, Lcom/google/android/gms/ads/nonagon/load/bc;-><init>(Ljava/io/InputStream;Lcom/google/android/gms/ads/internal/request/ac;)V

    iget-object p1, p0, Lcom/google/android/gms/ads/internal/request/v;->a:Lcom/google/android/gms/ads/nonagon/load/am;

    iget-object p1, p1, Lcom/google/android/gms/ads/nonagon/load/am;->c:Lcom/google/android/gms/ads/internal/util/future/j;

    invoke-virtual {p1, v0}, Lcom/google/android/gms/ads/internal/util/future/j;->e(Ljava/lang/Object;)V

    return-void
.end method
