.class public abstract LWV/FK;
.super LWV/gL;

# interfaces
.implements LWV/GK;


# direct methods
.method public constructor <init>()V
    .locals 1

    const-string v0, "com.google.android.gms.location.internal.IFusedLocationProviderCallback"

    invoke-direct {p0, v0}, LWV/gL;-><init>(Ljava/lang/String;)V

    return-void
.end method


# virtual methods
.method public final h(Landroid/os/Parcel;I)Z
    .locals 2

    const/4 v0, 0x1

    if-eq p2, v0, :cond_1

    const/4 p1, 0x2

    if-eq p2, p1, :cond_0

    const/4 p1, 0x0

    return p1

    :cond_0
    invoke-interface {p0}, LWV/GK;->v()V

    goto :goto_1

    :cond_1
    sget-object p2, Lcom/google/android/gms/internal/location/zzaa;->CREATOR:Landroid/os/Parcelable$Creator;

    sget v1, LWV/AL;->a:I

    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    move-result v1

    if-nez v1, :cond_2

    const/4 p1, 0x0

    goto :goto_0

    :cond_2
    invoke-interface {p2, p1}, Landroid/os/Parcelable$Creator;->createFromParcel(Landroid/os/Parcel;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Landroid/os/Parcelable;

    :goto_0
    check-cast p1, Lcom/google/android/gms/internal/location/zzaa;

    invoke-interface {p0, p1}, LWV/GK;->m(Lcom/google/android/gms/internal/location/zzaa;)V

    :goto_1
    return v0
.end method
