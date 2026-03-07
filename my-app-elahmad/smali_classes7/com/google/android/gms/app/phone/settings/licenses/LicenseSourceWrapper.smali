.class public final Lcom/google/android/gms/app/phone/settings/licenses/LicenseSourceWrapper;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/os/Parcelable;


# static fields
.field public static final CREATOR:Landroid/os/Parcelable$Creator;


# instance fields
.field public final a:Lcom/google/android/chimera/licenses/ChimeraLicenseSource;

.field public final b:Ljava/lang/String;

.field public final c:Ljava/lang/String;

.field public final d:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lrxh;

    invoke-direct {v0}, Lrxh;-><init>()V

    sput-object v0, Lcom/google/android/gms/app/phone/settings/licenses/LicenseSourceWrapper;->CREATOR:Landroid/os/Parcelable$Creator;

    return-void
.end method

.method public constructor <init>(Landroid/os/Parcel;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-class v0, Lcom/google/android/chimera/licenses/ChimeraLicenseSource;

    invoke-virtual {v0}, Ljava/lang/Class;->getClassLoader()Ljava/lang/ClassLoader;

    move-result-object v0

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->readParcelable(Ljava/lang/ClassLoader;)Landroid/os/Parcelable;

    move-result-object v0

    check-cast v0, Lcom/google/android/chimera/licenses/ChimeraLicenseSource;

    iput-object v0, p0, Lcom/google/android/gms/app/phone/settings/licenses/LicenseSourceWrapper;->a:Lcom/google/android/chimera/licenses/ChimeraLicenseSource;

    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/google/android/gms/app/phone/settings/licenses/LicenseSourceWrapper;->b:Ljava/lang/String;

    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Leqwn;->e(Ljava/lang/Object;)V

    iput-object v0, p0, Lcom/google/android/gms/app/phone/settings/licenses/LicenseSourceWrapper;->c:Ljava/lang/String;

    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lcom/google/android/gms/app/phone/settings/licenses/LicenseSourceWrapper;->d:Ljava/lang/String;

    return-void
.end method

.method public constructor <init>(Lcom/google/android/chimera/licenses/ChimeraLicenseSource;Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/google/android/gms/app/phone/settings/licenses/LicenseSourceWrapper;->a:Lcom/google/android/chimera/licenses/ChimeraLicenseSource;

    const/4 p1, 0x0

    iput-object p1, p0, Lcom/google/android/gms/app/phone/settings/licenses/LicenseSourceWrapper;->b:Ljava/lang/String;

    const-string p1, "Google Play services"

    iput-object p1, p0, Lcom/google/android/gms/app/phone/settings/licenses/LicenseSourceWrapper;->c:Ljava/lang/String;

    iput-object p2, p0, Lcom/google/android/gms/app/phone/settings/licenses/LicenseSourceWrapper;->d:Ljava/lang/String;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/google/android/gms/app/phone/settings/licenses/LicenseSourceWrapper;->a:Lcom/google/android/chimera/licenses/ChimeraLicenseSource;

    iput-object p1, p0, Lcom/google/android/gms/app/phone/settings/licenses/LicenseSourceWrapper;->b:Ljava/lang/String;

    iput-object p2, p0, Lcom/google/android/gms/app/phone/settings/licenses/LicenseSourceWrapper;->c:Ljava/lang/String;

    iput-object p3, p0, Lcom/google/android/gms/app/phone/settings/licenses/LicenseSourceWrapper;->d:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final describeContents()I
    .locals 0

    const/4 p0, 0x0

    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/google/android/gms/app/phone/settings/licenses/LicenseSourceWrapper;->c:Ljava/lang/String;

    return-object p0
.end method

.method public final writeToParcel(Landroid/os/Parcel;I)V
    .locals 1

    iget-object p2, p0, Lcom/google/android/gms/app/phone/settings/licenses/LicenseSourceWrapper;->a:Lcom/google/android/chimera/licenses/ChimeraLicenseSource;

    const/4 v0, 0x0

    invoke-virtual {p1, p2, v0}, Landroid/os/Parcel;->writeParcelable(Landroid/os/Parcelable;I)V

    iget-object p2, p0, Lcom/google/android/gms/app/phone/settings/licenses/LicenseSourceWrapper;->b:Ljava/lang/String;

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    iget-object p2, p0, Lcom/google/android/gms/app/phone/settings/licenses/LicenseSourceWrapper;->c:Ljava/lang/String;

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    iget-object p0, p0, Lcom/google/android/gms/app/phone/settings/licenses/LicenseSourceWrapper;->d:Ljava/lang/String;

    invoke-virtual {p1, p0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    return-void
.end method
