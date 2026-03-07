.class public final LWV/gk;
.super Landroid/os/Binder;

# interfaces
.implements LWV/Ok;


# static fields
.field public static final synthetic a:I


# virtual methods
.method public final asBinder()Landroid/os/IBinder;
    .locals 0

    return-object p0
.end method

.method public final onTransact(ILandroid/os/Parcel;Landroid/os/Parcel;I)Z
    .locals 3

    const-string v0, "org.chromium.content.common.IGpuProcessCallback"

    const/4 v1, 0x1

    if-lt p1, v1, :cond_0

    const v2, 0xffffff

    if-gt p1, v2, :cond_0

    invoke-virtual {p2, v0}, Landroid/os/Parcel;->enforceInterface(Ljava/lang/String;)V

    :cond_0
    const v2, 0x5f4e5446

    if-eq p1, v2, :cond_6

    if-eq p1, v1, :cond_3

    const/4 v0, 0x2

    if-eq p1, v0, :cond_1

    invoke-super {p0, p1, p2, p3, p4}, Landroid/os/Binder;->onTransact(ILandroid/os/Parcel;Landroid/os/Parcel;I)Z

    move-result p1

    return p1

    :cond_1
    invoke-virtual {p2}, Landroid/os/Parcel;->readInt()I

    move-result p1

    invoke-static {p1}, LJ/N;->Mm9rCM0m(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lorg/chromium/content/common/SurfaceWrapper;

    invoke-virtual {p3}, Landroid/os/Parcel;->writeNoException()V

    if-eqz p1, :cond_2

    invoke-virtual {p3, v1}, Landroid/os/Parcel;->writeInt(I)V

    invoke-interface {p1, p3, v1}, Landroid/os/Parcelable;->writeToParcel(Landroid/os/Parcel;I)V

    goto :goto_1

    :cond_2
    const/4 p1, 0x0

    invoke-virtual {p3, p1}, Landroid/os/Parcel;->writeInt(I)V

    goto :goto_1

    :cond_3
    sget-object p1, Lorg/chromium/base/UnguessableToken;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-virtual {p2}, Landroid/os/Parcel;->readInt()I

    move-result p3

    const/4 p4, 0x0

    if-eqz p3, :cond_4

    invoke-interface {p1, p2}, Landroid/os/Parcelable$Creator;->createFromParcel(Landroid/os/Parcel;)Ljava/lang/Object;

    move-result-object p1

    goto :goto_0

    :cond_4
    move-object p1, p4

    :goto_0
    check-cast p1, Lorg/chromium/base/UnguessableToken;

    sget-object p3, Landroid/view/Surface;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-virtual {p2}, Landroid/os/Parcel;->readInt()I

    move-result v0

    if-eqz v0, :cond_5

    invoke-interface {p3, p2}, Landroid/os/Parcelable$Creator;->createFromParcel(Landroid/os/Parcel;)Ljava/lang/Object;

    move-result-object p4

    :cond_5
    check-cast p4, Landroid/view/Surface;

    invoke-static {p1, p4}, LJ/N;->M$O7xE3y(Ljava/lang/Object;Ljava/lang/Object;)V

    :goto_1
    return v1

    :cond_6
    invoke-virtual {p3, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    return v1
.end method

.method public final r(Lorg/chromium/base/UnguessableToken;Landroid/view/Surface;)V
    .locals 0

    invoke-static {p1, p2}, LJ/N;->M$O7xE3y(Ljava/lang/Object;Ljava/lang/Object;)V

    return-void
.end method

.method public final w(I)Lorg/chromium/content/common/SurfaceWrapper;
    .locals 0

    invoke-static {p1}, LJ/N;->Mm9rCM0m(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lorg/chromium/content/common/SurfaceWrapper;

    return-object p1
.end method
