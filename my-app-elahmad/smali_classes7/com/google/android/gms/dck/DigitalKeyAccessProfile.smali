.class public Lcom/google/android/gms/dck/DigitalKeyAccessProfile;
.super Lcom/google/android/gms/common/internal/safeparcel/AbstractSafeParcelable;


# static fields
.field public static final CREATOR:Landroid/os/Parcelable$Creator;


# instance fields
.field public final a:I

.field public final b:I

.field public final c:[B


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Laqyt;

    invoke-direct {v0}, Laqyt;-><init>()V

    sput-object v0, Lcom/google/android/gms/dck/DigitalKeyAccessProfile;->CREATOR:Landroid/os/Parcelable$Creator;

    return-void
.end method

.method public constructor <init>(II[B)V
    .locals 0

    invoke-direct {p0}, Lcom/google/android/gms/common/internal/safeparcel/AbstractSafeParcelable;-><init>()V

    iput p1, p0, Lcom/google/android/gms/dck/DigitalKeyAccessProfile;->a:I

    iput p2, p0, Lcom/google/android/gms/dck/DigitalKeyAccessProfile;->b:I

    iput-object p3, p0, Lcom/google/android/gms/dck/DigitalKeyAccessProfile;->c:[B

    return-void
.end method


# virtual methods
.method public final toString()Ljava/lang/String;
    .locals 4

    iget v0, p0, Lcom/google/android/gms/dck/DigitalKeyAccessProfile;->a:I

    const-string v1, "Unknown"

    if-eqz v0, :cond_1

    const/4 v2, 0x1

    if-eq v0, v2, :cond_0

    move-object v0, v1

    goto :goto_0

    :cond_0
    const-string v0, "TYPE_PROPRIETARY"

    goto :goto_0

    :cond_1
    const-string v0, "TYPE_STANDARD"

    :goto_0
    const-string v2, "ProfileType: "

    invoke-virtual {v2, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iget v2, p0, Lcom/google/android/gms/dck/DigitalKeyAccessProfile;->b:I

    if-eqz v2, :cond_3

    const/4 v3, 0x2

    if-eq v2, v3, :cond_2

    goto :goto_1

    :cond_2
    const-string v1, "STD_RESTRICTEDACCESS"

    goto :goto_1

    :cond_3
    const-string v1, "STD_FULL"

    :goto_1
    const-string v2, "StandardAccessProfile: "

    invoke-virtual {v2, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    iget-object p0, p0, Lcom/google/android/gms/dck/DigitalKeyAccessProfile;->c:[B

    invoke-static {p0}, Ljava/util/Arrays;->toString([B)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    const-string v2, "ProprietaryAccessProfile: "

    invoke-virtual {v2, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    filled-new-array {v0, v1, p0}, [Ljava/lang/String;

    move-result-object p0

    const-string v0, "\n"

    invoke-static {v0, p0}, Landroid/text/TextUtils;->join(Ljava/lang/CharSequence;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public final writeToParcel(Landroid/os/Parcel;I)V
    .locals 2

    iget p2, p0, Lcom/google/android/gms/dck/DigitalKeyAccessProfile;->a:I

    invoke-static {p1}, Lamec;->a(Landroid/os/Parcel;)I

    move-result v0

    const/4 v1, 0x1

    invoke-static {p1, v1, p2}, Lamec;->o(Landroid/os/Parcel;II)V

    const/4 p2, 0x2

    iget v1, p0, Lcom/google/android/gms/dck/DigitalKeyAccessProfile;->b:I

    invoke-static {p1, p2, v1}, Lamec;->o(Landroid/os/Parcel;II)V

    iget-object p0, p0, Lcom/google/android/gms/dck/DigitalKeyAccessProfile;->c:[B

    const/4 p2, 0x0

    const/4 v1, 0x3

    invoke-static {p1, v1, p0, p2}, Lamec;->i(Landroid/os/Parcel;I[BZ)V

    invoke-static {p1, v0}, Lamec;->c(Landroid/os/Parcel;I)V

    return-void
.end method
