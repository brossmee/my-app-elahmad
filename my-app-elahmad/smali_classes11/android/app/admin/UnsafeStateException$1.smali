.class Landroid/app/admin/UnsafeStateException$1;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/os/Parcelable$Creator;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Landroid/app/admin/UnsafeStateException;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Landroid/os/Parcelable$Creator<",
        "Landroid/app/admin/UnsafeStateException;",
        ">;"
    }
.end annotation


# direct methods
.method constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public createFromParcel(Landroid/os/Parcel;)Landroid/app/admin/UnsafeStateException;
    .locals 2

    new-instance v0, Landroid/app/admin/UnsafeStateException;

    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    move-result v1

    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    move-result p1

    invoke-direct {v0, v1, p1}, Landroid/app/admin/UnsafeStateException;-><init>(II)V

    return-object v0
.end method

.method public bridge synthetic createFromParcel(Landroid/os/Parcel;)Ljava/lang/Object;
    .locals 0

    invoke-virtual {p0, p1}, Landroid/app/admin/UnsafeStateException$1;->createFromParcel(Landroid/os/Parcel;)Landroid/app/admin/UnsafeStateException;

    move-result-object p1

    return-object p1
.end method

.method public newArray(I)[Landroid/app/admin/UnsafeStateException;
    .locals 0

    new-array p1, p1, [Landroid/app/admin/UnsafeStateException;

    return-object p1
.end method

.method public bridge synthetic newArray(I)[Ljava/lang/Object;
    .locals 0

    invoke-virtual {p0, p1}, Landroid/app/admin/UnsafeStateException$1;->newArray(I)[Landroid/app/admin/UnsafeStateException;

    move-result-object p1

    return-object p1
.end method
