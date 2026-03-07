.class public final LWV/Wg;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/os/Parcelable$Creator;


# virtual methods
.method public final createFromParcel(Landroid/os/Parcel;)Ljava/lang/Object;
    .locals 1

    new-instance v0, Lorg/chromium/base/process_launcher/FileDescriptorInfo;

    invoke-direct {v0, p1}, Lorg/chromium/base/process_launcher/FileDescriptorInfo;-><init>(Landroid/os/Parcel;)V

    return-object v0
.end method

.method public final newArray(I)[Ljava/lang/Object;
    .locals 0

    new-array p1, p1, [Lorg/chromium/base/process_launcher/FileDescriptorInfo;

    return-object p1
.end method
