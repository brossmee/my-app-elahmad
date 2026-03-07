.class public abstract Lsmh;
.super Lnqa;

# interfaces
.implements Lsmi;


# direct methods
.method public constructor <init>()V
    .locals 1

    const-string v0, "com.google.android.gms.appsearch.aidl.IAppSearchBatchResultCallback"

    invoke-direct {p0, v0}, Lnqa;-><init>(Ljava/lang/String;)V

    return-void
.end method


# virtual methods
.method public final fp(ILandroid/os/Parcel;Landroid/os/Parcel;)Z
    .locals 1

    const/4 p3, 0x1

    if-eq p1, p3, :cond_1

    const/4 v0, 0x2

    if-eq p1, v0, :cond_0

    const/4 p0, 0x0

    return p0

    :cond_0
    sget-object p1, Lcom/google/android/gms/appsearch/aidl/AppSearchResultParcel;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-static {p2, p1}, Lnqb;->a(Landroid/os/Parcel;Landroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    move-result-object p1

    check-cast p1, Lcom/google/android/gms/appsearch/aidl/AppSearchResultParcel;

    invoke-static {p2}, Lsmh;->hi(Landroid/os/Parcel;)V

    invoke-virtual {p0, p1}, Lsmh;->c(Lcom/google/android/gms/appsearch/aidl/AppSearchResultParcel;)V

    goto :goto_0

    :cond_1
    sget-object p1, Lcom/google/android/gms/appsearch/aidl/AppSearchBatchResultParcel;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-static {p2, p1}, Lnqb;->a(Landroid/os/Parcel;Landroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    move-result-object p1

    check-cast p1, Lcom/google/android/gms/appsearch/aidl/AppSearchBatchResultParcel;

    invoke-static {p2}, Lsmh;->hi(Landroid/os/Parcel;)V

    invoke-virtual {p0, p1}, Lsmh;->a(Lcom/google/android/gms/appsearch/aidl/AppSearchBatchResultParcel;)V

    :goto_0
    return p3
.end method
