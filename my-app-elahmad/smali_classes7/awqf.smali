.class public final Lawqf;
.super Lnqa;

# interfaces
.implements Lawqg;
.implements Lbopt;


# instance fields
.field private final a:Lbopn;

.field private final b:Ljava/lang/String;


# direct methods
.method public constructor <init>()V
    .locals 1

    const-string v0, "com.google.android.gms.fido.targetdevice.internal.ITargetDirectTransferService"

    invoke-direct {p0, v0}, Lnqa;-><init>(Ljava/lang/String;)V

    return-void
.end method

.method public constructor <init>(Lbopn;Ljava/lang/String;)V
    .locals 1

    const-string v0, "com.google.android.gms.fido.targetdevice.internal.ITargetDirectTransferService"

    invoke-direct {p0, v0}, Lnqa;-><init>(Ljava/lang/String;)V

    iput-object p1, p0, Lawqf;->a:Lbopn;

    iput-object p2, p0, Lawqf;->b:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final a(Lawqd;Lcom/google/android/gms/fido/fido2/api/common/PublicKeyCredentialRequestOptions;Landroid/os/ParcelFileDescriptor;Landroid/os/ParcelFileDescriptor;)V
    .locals 7

    iget-object v2, p0, Lawqf;->b:Ljava/lang/String;

    new-instance v6, Lauzr;

    move-object v0, v6

    move-object v1, p1

    move-object v3, p2

    move-object v4, p3

    move-object v5, p4

    invoke-direct/range {v0 .. v5}, Lauzr;-><init>(Lawqd;Ljava/lang/String;Lcom/google/android/gms/fido/fido2/api/common/PublicKeyCredentialRequestOptions;Landroid/os/ParcelFileDescriptor;Landroid/os/ParcelFileDescriptor;)V

    iget-object p0, p0, Lawqf;->a:Lbopn;

    invoke-virtual {p0, v6}, Lbopn;->c(Lbopa;)V

    return-void
.end method

.method public final fp(ILandroid/os/Parcel;Landroid/os/Parcel;)Z
    .locals 4

    const/4 v0, 0x0

    const/4 v1, 0x1

    if-eq p1, v1, :cond_3

    const/4 v2, 0x2

    if-eq p1, v2, :cond_0

    const/4 p0, 0x0

    return p0

    :cond_0
    invoke-virtual {p2}, Landroid/os/Parcel;->readStrongBinder()Landroid/os/IBinder;

    move-result-object p1

    if-nez p1, :cond_1

    goto :goto_0

    :cond_1
    const-string v0, "com.google.android.gms.common.api.internal.IStatusCallback"

    invoke-interface {p1, v0}, Landroid/os/IBinder;->queryLocalInterface(Ljava/lang/String;)Landroid/os/IInterface;

    move-result-object v0

    instance-of v2, v0, Lalgw;

    if-eqz v2, :cond_2

    check-cast v0, Lalgw;

    goto :goto_0

    :cond_2
    new-instance v0, Lalgu;

    invoke-direct {v0, p1}, Lalgu;-><init>(Landroid/os/IBinder;)V

    :goto_0
    invoke-static {p2}, Lawqf;->hi(Landroid/os/Parcel;)V

    new-instance p1, Lauzq;

    invoke-direct {p1, v0}, Lauzq;-><init>(Lalgw;)V

    iget-object p0, p0, Lawqf;->a:Lbopn;

    invoke-virtual {p0, p1}, Lbopn;->c(Lbopa;)V

    goto :goto_2

    :cond_3
    invoke-virtual {p2}, Landroid/os/Parcel;->readStrongBinder()Landroid/os/IBinder;

    move-result-object p1

    if-nez p1, :cond_4

    goto :goto_1

    :cond_4
    const-string v0, "com.google.android.gms.fido.targetdevice.internal.IStartDirectTransferCallbacks"

    invoke-interface {p1, v0}, Landroid/os/IBinder;->queryLocalInterface(Ljava/lang/String;)Landroid/os/IInterface;

    move-result-object v0

    instance-of v2, v0, Lawqd;

    if-eqz v2, :cond_5

    check-cast v0, Lawqd;

    goto :goto_1

    :cond_5
    new-instance v0, Lawqb;

    invoke-direct {v0, p1}, Lawqb;-><init>(Landroid/os/IBinder;)V

    :goto_1
    sget-object p1, Lcom/google/android/gms/fido/fido2/api/common/PublicKeyCredentialRequestOptions;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-static {p2, p1}, Lnqb;->a(Landroid/os/Parcel;Landroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    move-result-object p1

    check-cast p1, Lcom/google/android/gms/fido/fido2/api/common/PublicKeyCredentialRequestOptions;

    sget-object v2, Landroid/os/ParcelFileDescriptor;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-static {p2, v2}, Lnqb;->a(Landroid/os/Parcel;Landroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    move-result-object v2

    check-cast v2, Landroid/os/ParcelFileDescriptor;

    sget-object v3, Landroid/os/ParcelFileDescriptor;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-static {p2, v3}, Lnqb;->a(Landroid/os/Parcel;Landroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    move-result-object v3

    check-cast v3, Landroid/os/ParcelFileDescriptor;

    invoke-static {p2}, Lawqf;->hi(Landroid/os/Parcel;)V

    invoke-virtual {p0, v0, p1, v2, v3}, Lawqf;->a(Lawqd;Lcom/google/android/gms/fido/fido2/api/common/PublicKeyCredentialRequestOptions;Landroid/os/ParcelFileDescriptor;Landroid/os/ParcelFileDescriptor;)V

    :goto_2
    invoke-virtual {p3}, Landroid/os/Parcel;->writeNoException()V

    return v1
.end method
