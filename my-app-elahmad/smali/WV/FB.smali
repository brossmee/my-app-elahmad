.class public abstract synthetic LWV/FB;
.super Ljava/lang/Object;


# direct methods
.method public static bridge synthetic a()Landroid/os/Parcelable$Creator;
    .locals 1

    sget-object v0, Landroid/view/SurfaceControl;->CREATOR:Landroid/os/Parcelable$Creator;

    return-object v0
.end method

.method public static bridge synthetic b(Ljava/lang/Object;)Landroid/view/SurfaceControl;
    .locals 0

    check-cast p0, Landroid/view/SurfaceControl;

    return-object p0
.end method

.method public static bridge synthetic c(Landroid/view/SurfaceControl;Landroid/os/Parcel;)V
    .locals 1

    const/4 v0, 0x0

    invoke-virtual {p0, p1, v0}, Landroid/view/SurfaceControl;->writeToParcel(Landroid/os/Parcel;I)V

    return-void
.end method
