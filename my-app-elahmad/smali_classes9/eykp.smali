.class public Leykp;
.super Lnqa;

# interfaces
.implements Leykq;


# direct methods
.method public constructor <init>()V
    .locals 1

    const-string v0, "com.google.firebase.appindexing.internal.IAppIndexingCallback"

    invoke-direct {p0, v0}, Lnqa;-><init>(Ljava/lang/String;)V

    return-void
.end method


# virtual methods
.method public a(Lcom/google/android/gms/common/api/Status;Ljava/util/List;)V
    .locals 0

    new-instance p0, Ljava/lang/UnsupportedOperationException;

    invoke-direct {p0}, Ljava/lang/UnsupportedOperationException;-><init>()V

    throw p0
.end method

.method public final b(Lcom/google/android/gms/common/api/Status;[Lcom/google/firebase/appindexing/ResultSet;)V
    .locals 0

    new-instance p0, Ljava/lang/UnsupportedOperationException;

    invoke-direct {p0}, Ljava/lang/UnsupportedOperationException;-><init>()V

    throw p0
.end method

.method public c(Lcom/google/firebase/appindexing/internal/GetIndexableResponse;)V
    .locals 0

    new-instance p0, Ljava/lang/UnsupportedOperationException;

    invoke-direct {p0}, Ljava/lang/UnsupportedOperationException;-><init>()V

    throw p0
.end method

.method public final fp(ILandroid/os/Parcel;Landroid/os/Parcel;)Z
    .locals 0

    const/4 p3, 0x2

    if-eq p1, p3, :cond_2

    const/4 p3, 0x3

    if-eq p1, p3, :cond_1

    const/4 p3, 0x4

    if-eq p1, p3, :cond_0

    const/4 p0, 0x0

    return p0

    :cond_0
    sget-object p1, Lcom/google/android/gms/common/api/Status;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-static {p2, p1}, Lnqb;->a(Landroid/os/Parcel;Landroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    move-result-object p1

    check-cast p1, Lcom/google/android/gms/common/api/Status;

    invoke-static {p2}, Lnqb;->b(Landroid/os/Parcel;)Ljava/util/ArrayList;

    move-result-object p3

    invoke-static {p2}, Leykp;->hi(Landroid/os/Parcel;)V

    invoke-virtual {p0, p1, p3}, Leykp;->a(Lcom/google/android/gms/common/api/Status;Ljava/util/List;)V

    goto :goto_0

    :cond_1
    sget-object p1, Lcom/google/android/gms/common/api/Status;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-static {p2, p1}, Lnqb;->a(Landroid/os/Parcel;Landroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    move-result-object p1

    check-cast p1, Lcom/google/android/gms/common/api/Status;

    sget-object p3, Lcom/google/firebase/appindexing/ResultSet;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-virtual {p2, p3}, Landroid/os/Parcel;->createTypedArray(Landroid/os/Parcelable$Creator;)[Ljava/lang/Object;

    move-result-object p3

    check-cast p3, [Lcom/google/firebase/appindexing/ResultSet;

    invoke-static {p2}, Leykp;->hi(Landroid/os/Parcel;)V

    invoke-virtual {p0, p1, p3}, Leykp;->b(Lcom/google/android/gms/common/api/Status;[Lcom/google/firebase/appindexing/ResultSet;)V

    goto :goto_0

    :cond_2
    sget-object p1, Lcom/google/firebase/appindexing/internal/GetIndexableResponse;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-static {p2, p1}, Lnqb;->a(Landroid/os/Parcel;Landroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    move-result-object p1

    check-cast p1, Lcom/google/firebase/appindexing/internal/GetIndexableResponse;

    invoke-static {p2}, Leykp;->hi(Landroid/os/Parcel;)V

    invoke-virtual {p0, p1}, Leykp;->c(Lcom/google/firebase/appindexing/internal/GetIndexableResponse;)V

    :goto_0
    const/4 p0, 0x1

    return p0
.end method
