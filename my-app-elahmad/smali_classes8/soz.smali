.class public final Lsoz;
.super Lnqa;

# interfaces
.implements Lspa;


# instance fields
.field final synthetic a:Ldmhd;


# direct methods
.method public constructor <init>()V
    .locals 1

    const-string v0, "com.google.android.gms.appset.internal.IAppSetIdCallback"

    invoke-direct {p0, v0}, Lnqa;-><init>(Ljava/lang/String;)V

    return-void
.end method

.method public constructor <init>(Ldmhd;)V
    .locals 0

    iput-object p1, p0, Lsoz;->a:Ldmhd;

    const-string p1, "com.google.android.gms.appset.internal.IAppSetIdCallback"

    invoke-direct {p0, p1}, Lnqa;-><init>(Ljava/lang/String;)V

    return-void
.end method


# virtual methods
.method public final a(Lcom/google/android/gms/common/api/Status;Lcom/google/android/gms/appset/AppSetInfoParcel;)V
    .locals 2

    if-eqz p2, :cond_0

    new-instance v0, Lsnm;

    iget-object v1, p2, Lcom/google/android/gms/appset/AppSetInfoParcel;->a:Ljava/lang/String;

    iget p2, p2, Lcom/google/android/gms/appset/AppSetInfoParcel;->b:I

    invoke-direct {v0, v1, p2}, Lsnm;-><init>(Ljava/lang/String;I)V

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    iget-object p0, p0, Lsoz;->a:Ldmhd;

    invoke-static {p1, v0, p0}, Lalii;->b(Lcom/google/android/gms/common/api/Status;Ljava/lang/Object;Ldmhd;)V

    return-void
.end method

.method public final fp(ILandroid/os/Parcel;Landroid/os/Parcel;)Z
    .locals 1

    const/4 p3, 0x1

    if-ne p1, p3, :cond_0

    sget-object p1, Lcom/google/android/gms/common/api/Status;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-static {p2, p1}, Lnqb;->a(Landroid/os/Parcel;Landroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    move-result-object p1

    check-cast p1, Lcom/google/android/gms/common/api/Status;

    sget-object v0, Lcom/google/android/gms/appset/AppSetInfoParcel;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-static {p2, v0}, Lnqb;->a(Landroid/os/Parcel;Landroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    move-result-object v0

    check-cast v0, Lcom/google/android/gms/appset/AppSetInfoParcel;

    invoke-static {p2}, Lsoz;->hi(Landroid/os/Parcel;)V

    invoke-virtual {p0, p1, v0}, Lsoz;->a(Lcom/google/android/gms/common/api/Status;Lcom/google/android/gms/appset/AppSetInfoParcel;)V

    return p3

    :cond_0
    const/4 p0, 0x0

    return p0
.end method
