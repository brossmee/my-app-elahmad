.class public final Lcom/google/android/gms/app/phone/settings/licenses/LicenseWrapper;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/os/Parcelable;


# static fields
.field public static final CREATOR:Landroid/os/Parcelable$Creator;


# instance fields
.field public final a:Lcom/google/android/chimera/licenses/ChimeraLicense;

.field public final b:Lcom/google/android/chimera/licenses/License;

.field public final c:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lrxl;

    invoke-direct {v0}, Lrxl;-><init>()V

    sput-object v0, Lcom/google/android/gms/app/phone/settings/licenses/LicenseWrapper;->CREATOR:Landroid/os/Parcelable$Creator;

    return-void
.end method

.method public constructor <init>(Landroid/os/Parcel;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-class v0, Lcom/google/android/chimera/licenses/ChimeraLicense;

    invoke-virtual {v0}, Ljava/lang/Class;->getClassLoader()Ljava/lang/ClassLoader;

    move-result-object v0

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->readParcelable(Ljava/lang/ClassLoader;)Landroid/os/Parcelable;

    move-result-object v0

    check-cast v0, Lcom/google/android/chimera/licenses/ChimeraLicense;

    iput-object v0, p0, Lcom/google/android/gms/app/phone/settings/licenses/LicenseWrapper;->a:Lcom/google/android/chimera/licenses/ChimeraLicense;

    const-class v0, Lcom/google/android/chimera/licenses/License;

    invoke-virtual {v0}, Ljava/lang/Class;->getClassLoader()Ljava/lang/ClassLoader;

    move-result-object v0

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->readParcelable(Ljava/lang/ClassLoader;)Landroid/os/Parcelable;

    move-result-object v0

    check-cast v0, Lcom/google/android/chimera/licenses/License;

    iput-object v0, p0, Lcom/google/android/gms/app/phone/settings/licenses/LicenseWrapper;->b:Lcom/google/android/chimera/licenses/License;

    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lcom/google/android/gms/app/phone/settings/licenses/LicenseWrapper;->c:Ljava/lang/String;

    return-void
.end method

.method public constructor <init>(Lcom/google/android/chimera/licenses/ChimeraLicense;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/google/android/gms/app/phone/settings/licenses/LicenseWrapper;->a:Lcom/google/android/chimera/licenses/ChimeraLicense;

    const/4 p1, 0x0

    iput-object p1, p0, Lcom/google/android/gms/app/phone/settings/licenses/LicenseWrapper;->b:Lcom/google/android/chimera/licenses/License;

    iput-object p1, p0, Lcom/google/android/gms/app/phone/settings/licenses/LicenseWrapper;->c:Ljava/lang/String;

    return-void
.end method

.method public constructor <init>(Lcom/google/android/chimera/licenses/License;Ljava/lang/String;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/google/android/gms/app/phone/settings/licenses/LicenseWrapper;->a:Lcom/google/android/chimera/licenses/ChimeraLicense;

    iput-object p1, p0, Lcom/google/android/gms/app/phone/settings/licenses/LicenseWrapper;->b:Lcom/google/android/chimera/licenses/License;

    iput-object p2, p0, Lcom/google/android/gms/app/phone/settings/licenses/LicenseWrapper;->c:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final a()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/google/android/gms/app/phone/settings/licenses/LicenseWrapper;->a:Lcom/google/android/chimera/licenses/ChimeraLicense;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/google/android/chimera/licenses/ChimeraLicense;->getLibraryName()Ljava/lang/String;

    move-result-object p0

    return-object p0

    :cond_0
    iget-object p0, p0, Lcom/google/android/gms/app/phone/settings/licenses/LicenseWrapper;->b:Lcom/google/android/chimera/licenses/License;

    if-eqz p0, :cond_1

    iget-object p0, p0, Lcom/google/android/chimera/licenses/License;->a:Ljava/lang/String;

    return-object p0

    :cond_1
    new-instance p0, Ljava/lang/AssertionError;

    invoke-direct {p0}, Ljava/lang/AssertionError;-><init>()V

    throw p0
.end method

.method public final describeContents()I
    .locals 0

    const/4 p0, 0x0

    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 0

    invoke-virtual {p0}, Lcom/google/android/gms/app/phone/settings/licenses/LicenseWrapper;->a()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public final writeToParcel(Landroid/os/Parcel;I)V
    .locals 1

    iget-object p2, p0, Lcom/google/android/gms/app/phone/settings/licenses/LicenseWrapper;->a:Lcom/google/android/chimera/licenses/ChimeraLicense;

    const/4 v0, 0x0

    invoke-virtual {p1, p2, v0}, Landroid/os/Parcel;->writeParcelable(Landroid/os/Parcelable;I)V

    iget-object p0, p0, Lcom/google/android/gms/app/phone/settings/licenses/LicenseWrapper;->b:Lcom/google/android/chimera/licenses/License;

    invoke-virtual {p1, p0, v0}, Landroid/os/Parcel;->writeParcelable(Landroid/os/Parcelable;I)V

    return-void
.end method
