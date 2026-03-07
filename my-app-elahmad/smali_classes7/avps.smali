.class public abstract Lavps;
.super Lnqa;

# interfaces
.implements Lavpt;


# direct methods
.method public constructor <init>()V
    .locals 1

    const-string v0, "com.google.android.gms.fido.credentialstore.internal.IKeyDataCallbacks"

    invoke-direct {p0, v0}, Lnqa;-><init>(Ljava/lang/String;)V

    return-void
.end method


# virtual methods
.method public final fp(ILandroid/os/Parcel;Landroid/os/Parcel;)Z
    .locals 1

    const/4 p3, 0x1

    if-ne p1, p3, :cond_0

    sget-object p1, Lcom/google/android/gms/common/api/Status;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-static {p2, p1}, Lnqb;->a(Landroid/os/Parcel;Landroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    move-result-object p1

    check-cast p1, Lcom/google/android/gms/common/api/Status;

    sget-object v0, Lcom/google/android/gms/fido/credentialstore/KeyData;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-static {p2, v0}, Lnqb;->a(Landroid/os/Parcel;Landroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    move-result-object v0

    check-cast v0, Lcom/google/android/gms/fido/credentialstore/KeyData;

    invoke-static {p2}, Lavps;->hi(Landroid/os/Parcel;)V

    invoke-virtual {p0, p1, v0}, Lavps;->a(Lcom/google/android/gms/common/api/Status;Lcom/google/android/gms/fido/credentialstore/KeyData;)V

    return p3

    :cond_0
    const/4 p0, 0x0

    return p0
.end method
