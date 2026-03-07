.class public final Ladmk;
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
.method public final bridge synthetic createFromParcel(Landroid/os/Parcel;)Ljava/lang/Object;
    .locals 1

    invoke-virtual {p1}, Landroid/os/Parcel;->readByte()B

    move-result p0

    sget-object v0, Lcom/google/android/gms/autofill/sharedpreferences/Change$Put;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->createTypedArray(Landroid/os/Parcelable$Creator;)[Ljava/lang/Object;

    move-result-object p1

    check-cast p1, [Lcom/google/android/gms/autofill/sharedpreferences/Change$Put;

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    new-instance v0, Lcom/google/android/gms/autofill/sharedpreferences/Change;

    invoke-direct {v0, p0, p1}, Lcom/google/android/gms/autofill/sharedpreferences/Change;-><init>(Z[Lcom/google/android/gms/autofill/sharedpreferences/Change$Put;)V

    return-object v0
.end method

.method public final synthetic newArray(I)[Ljava/lang/Object;
    .locals 0

    new-array p0, p1, [Lcom/google/android/gms/autofill/sharedpreferences/Change;

    return-object p0
.end method
