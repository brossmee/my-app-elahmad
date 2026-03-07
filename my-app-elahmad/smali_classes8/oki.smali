.class public final Loki;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/os/Parcelable$Creator;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final synthetic createFromParcel(Landroid/os/Parcel;)Ljava/lang/Object;
    .locals 1

    new-instance p0, Lcom/google/android/chimera/licenses/ChimeraLicense;

    const/4 v0, 0x0

    invoke-direct {p0, p1, v0}, Lcom/google/android/chimera/licenses/ChimeraLicense;-><init>(Landroid/os/Parcel;Lokj;)V

    return-object p0
.end method

.method public final synthetic newArray(I)[Ljava/lang/Object;
    .locals 0

    new-array p0, p1, [Lcom/google/android/chimera/licenses/ChimeraLicense;

    return-object p0
.end method
