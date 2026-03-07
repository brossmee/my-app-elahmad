.class public final Lcom/google/android/chimera/licenses/ChimeraLicense;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/os/Parcelable;


# annotations
.annotation runtime Lcom/google/android/chimera/annotation/ChimeraApiVersion;
    added = 0x71L
.end annotation


# static fields
.field public static final CREATOR:Landroid/os/Parcelable$Creator;


# instance fields
.field private final a:Lcom/google/android/chimera/licenses/License;

.field private final b:Lcom/google/android/chimera/licenses/ChimeraLicenseSource;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Loki;

    invoke-direct {v0}, Loki;-><init>()V

    sput-object v0, Lcom/google/android/chimera/licenses/ChimeraLicense;->CREATOR:Landroid/os/Parcelable$Creator;

    return-void
.end method

.method public synthetic constructor <init>(Landroid/os/Parcel;Lokj;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-class p2, Lcom/google/android/chimera/licenses/License;

    invoke-virtual {p2}, Ljava/lang/Class;->getClassLoader()Ljava/lang/ClassLoader;

    move-result-object p2

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->readParcelable(Ljava/lang/ClassLoader;)Landroid/os/Parcelable;

    move-result-object p2

    check-cast p2, Lcom/google/android/chimera/licenses/License;

    invoke-static {p2}, Lequr;->A(Ljava/lang/Object;)V

    iput-object p2, p0, Lcom/google/android/chimera/licenses/ChimeraLicense;->a:Lcom/google/android/chimera/licenses/License;

    const-class p2, Lcom/google/android/chimera/licenses/ChimeraLicenseSource;

    invoke-virtual {p2}, Ljava/lang/Class;->getClassLoader()Ljava/lang/ClassLoader;

    move-result-object p2

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->readParcelable(Ljava/lang/ClassLoader;)Landroid/os/Parcelable;

    move-result-object p1

    check-cast p1, Lcom/google/android/chimera/licenses/ChimeraLicenseSource;

    invoke-static {p1}, Lequr;->A(Ljava/lang/Object;)V

    iput-object p1, p0, Lcom/google/android/chimera/licenses/ChimeraLicense;->b:Lcom/google/android/chimera/licenses/ChimeraLicenseSource;

    return-void
.end method

.method public constructor <init>(Lcom/google/android/chimera/licenses/License;Lcom/google/android/chimera/licenses/ChimeraLicenseSource;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/google/android/chimera/licenses/ChimeraLicense;->a:Lcom/google/android/chimera/licenses/License;

    iput-object p2, p0, Lcom/google/android/chimera/licenses/ChimeraLicense;->b:Lcom/google/android/chimera/licenses/ChimeraLicenseSource;

    return-void
.end method


# virtual methods
.method public describeContents()I
    .locals 0

    const/4 p0, 0x0

    return p0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 3

    instance-of v0, p1, Lcom/google/android/chimera/licenses/ChimeraLicense;

    const/4 v1, 0x0

    if-nez v0, :cond_0

    return v1

    :cond_0
    check-cast p1, Lcom/google/android/chimera/licenses/ChimeraLicense;

    iget-object v0, p0, Lcom/google/android/chimera/licenses/ChimeraLicense;->a:Lcom/google/android/chimera/licenses/License;

    iget-object v2, p1, Lcom/google/android/chimera/licenses/ChimeraLicense;->a:Lcom/google/android/chimera/licenses/License;

    invoke-static {v0, v2}, Leqtx;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object p0, p0, Lcom/google/android/chimera/licenses/ChimeraLicense;->b:Lcom/google/android/chimera/licenses/ChimeraLicenseSource;

    iget-object p1, p1, Lcom/google/android/chimera/licenses/ChimeraLicense;->b:Lcom/google/android/chimera/licenses/ChimeraLicenseSource;

    invoke-static {p0, p1}, Leqtx;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_1

    const/4 p0, 0x1

    return p0

    :cond_1
    return v1
.end method

.method public getData()Lcom/google/android/chimera/licenses/License;
    .locals 0

    iget-object p0, p0, Lcom/google/android/chimera/licenses/ChimeraLicense;->a:Lcom/google/android/chimera/licenses/License;

    return-object p0
.end method

.method public getLibraryName()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/google/android/chimera/licenses/ChimeraLicense;->a:Lcom/google/android/chimera/licenses/License;

    iget-object p0, p0, Lcom/google/android/chimera/licenses/License;->a:Ljava/lang/String;

    return-object p0
.end method

.method public getSource()Lcom/google/android/chimera/licenses/ChimeraLicenseSource;
    .locals 0

    iget-object p0, p0, Lcom/google/android/chimera/licenses/ChimeraLicense;->b:Lcom/google/android/chimera/licenses/ChimeraLicenseSource;

    return-object p0
.end method

.method public hashCode()I
    .locals 1

    iget-object v0, p0, Lcom/google/android/chimera/licenses/ChimeraLicense;->a:Lcom/google/android/chimera/licenses/License;

    iget-object p0, p0, Lcom/google/android/chimera/licenses/ChimeraLicense;->b:Lcom/google/android/chimera/licenses/ChimeraLicenseSource;

    filled-new-array {v0, p0}, [Ljava/lang/Object;

    move-result-object p0

    invoke-static {p0}, Ljava/util/Arrays;->hashCode([Ljava/lang/Object;)I

    move-result p0

    return p0
.end method

.method public toString()Ljava/lang/String;
    .locals 0

    invoke-virtual {p0}, Lcom/google/android/chimera/licenses/ChimeraLicense;->getLibraryName()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public writeToParcel(Landroid/os/Parcel;I)V
    .locals 1

    iget-object p2, p0, Lcom/google/android/chimera/licenses/ChimeraLicense;->a:Lcom/google/android/chimera/licenses/License;

    const/4 v0, 0x0

    invoke-virtual {p1, p2, v0}, Landroid/os/Parcel;->writeParcelable(Landroid/os/Parcelable;I)V

    iget-object p0, p0, Lcom/google/android/chimera/licenses/ChimeraLicense;->b:Lcom/google/android/chimera/licenses/ChimeraLicenseSource;

    invoke-virtual {p1, p0, v0}, Landroid/os/Parcel;->writeParcelable(Landroid/os/Parcelable;I)V

    return-void
.end method
