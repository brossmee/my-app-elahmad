.class Landroid/app/NotificationHistory$1;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/os/Parcelable$Creator;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Landroid/app/NotificationHistory;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Landroid/os/Parcelable$Creator<",
        "Landroid/app/NotificationHistory;",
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
.method public createFromParcel(Landroid/os/Parcel;)Landroid/app/NotificationHistory;
    .locals 2

    new-instance v0, Landroid/app/NotificationHistory;

    const/4 v1, 0x0

    invoke-direct {v0, p1, v1}, Landroid/app/NotificationHistory;-><init>(Landroid/os/Parcel;Landroid/app/NotificationHistory-IA;)V

    return-object v0
.end method

.method public bridge synthetic createFromParcel(Landroid/os/Parcel;)Ljava/lang/Object;
    .locals 0

    invoke-virtual {p0, p1}, Landroid/app/NotificationHistory$1;->createFromParcel(Landroid/os/Parcel;)Landroid/app/NotificationHistory;

    move-result-object p1

    return-object p1
.end method

.method public newArray(I)[Landroid/app/NotificationHistory;
    .locals 0

    new-array p1, p1, [Landroid/app/NotificationHistory;

    return-object p1
.end method

.method public bridge synthetic newArray(I)[Ljava/lang/Object;
    .locals 0

    invoke-virtual {p0, p1}, Landroid/app/NotificationHistory$1;->newArray(I)[Landroid/app/NotificationHistory;

    move-result-object p1

    return-object p1
.end method
