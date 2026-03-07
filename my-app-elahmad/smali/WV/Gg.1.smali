.class public final LWV/Gg;
.super Landroid/os/Binder;

# interfaces
.implements LWV/Bg;


# instance fields
.field public final a:Ljava/lang/String;

.field public b:LWV/QB;


# direct methods
.method public constructor <init>(Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0}, Landroid/os/Binder;-><init>()V

    iput-object p1, p0, LWV/Gg;->a:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final a(LWV/QB;)V
    .locals 0

    iput-object p1, p0, LWV/Gg;->b:LWV/QB;

    return-void
.end method

.method public final onTransact(ILandroid/os/Parcel;Landroid/os/Parcel;I)Z
    .locals 2

    const/4 p4, 0x1

    if-eq p1, p4, :cond_0

    const/4 p1, 0x0

    return p1

    :cond_0
    iget-object p1, p0, LWV/Gg;->a:Ljava/lang/String;

    invoke-virtual {p2, p1}, Landroid/os/Parcel;->enforceInterface(Ljava/lang/String;)V

    invoke-virtual {p2}, Landroid/os/Parcel;->readInt()I

    move-result p1

    const/4 v0, 0x0

    if-eqz p1, :cond_1

    sget-object p1, Lcom/google/android/gms/common/api/Status;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-interface {p1, p2}, Landroid/os/Parcelable$Creator;->createFromParcel(Landroid/os/Parcel;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/google/android/gms/common/api/Status;

    goto :goto_0

    :cond_1
    move-object p1, v0

    :goto_0
    invoke-virtual {p2}, Landroid/os/Parcel;->readInt()I

    move-result v1

    if-eqz v1, :cond_2

    sget-object v0, Landroid/app/PendingIntent;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-interface {v0, p2}, Landroid/os/Parcelable$Creator;->createFromParcel(Landroid/os/Parcel;)Ljava/lang/Object;

    move-result-object p2

    move-object v0, p2

    check-cast v0, Landroid/app/PendingIntent;

    :cond_2
    iget p2, p1, Lcom/google/android/gms/common/api/Status;->b:I

    if-gtz p2, :cond_3

    iget-object p1, p0, LWV/Gg;->b:LWV/QB;

    invoke-virtual {p1, v0}, LWV/QB;->a(Ljava/lang/Object;)V

    goto :goto_1

    :cond_3
    iget-object p2, p0, LWV/Gg;->b:LWV/QB;

    new-instance v0, Lcom/google/android/gms/common/api/ApiException;

    invoke-direct {v0, p1}, Lcom/google/android/gms/common/api/ApiException;-><init>(Lcom/google/android/gms/common/api/Status;)V

    iget-object p1, p2, LWV/QB;->a:LWV/jN;

    invoke-virtual {p1, v0}, LWV/jN;->e(Ljava/lang/Exception;)V

    :goto_1
    invoke-virtual {p3}, Landroid/os/Parcel;->writeNoException()V

    return p4
.end method
