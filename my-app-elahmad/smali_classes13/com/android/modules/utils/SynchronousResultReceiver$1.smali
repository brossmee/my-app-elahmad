.class Lcom/android/modules/utils/SynchronousResultReceiver$1;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/os/Parcelable$Creator;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/android/modules/utils/SynchronousResultReceiver;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Landroid/os/Parcelable$Creator<",
        "Lcom/android/modules/utils/SynchronousResultReceiver<",
        "*>;>;"
    }
.end annotation


# direct methods
.method constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public createFromParcel(Landroid/os/Parcel;)Lcom/android/modules/utils/SynchronousResultReceiver;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/os/Parcel;",
            ")",
            "Lcom/android/modules/utils/SynchronousResultReceiver<",
            "*>;"
        }
    .end annotation

    new-instance v0, Lcom/android/modules/utils/SynchronousResultReceiver;

    const/4 v1, 0x0

    invoke-direct {v0, p1, v1}, Lcom/android/modules/utils/SynchronousResultReceiver;-><init>(Landroid/os/Parcel;Lcom/android/modules/utils/SynchronousResultReceiver-IA;)V

    return-object v0
.end method

.method public bridge synthetic createFromParcel(Landroid/os/Parcel;)Ljava/lang/Object;
    .locals 0

    invoke-virtual {p0, p1}, Lcom/android/modules/utils/SynchronousResultReceiver$1;->createFromParcel(Landroid/os/Parcel;)Lcom/android/modules/utils/SynchronousResultReceiver;

    move-result-object p1

    return-object p1
.end method

.method public newArray(I)[Lcom/android/modules/utils/SynchronousResultReceiver;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I)[",
            "Lcom/android/modules/utils/SynchronousResultReceiver<",
            "*>;"
        }
    .end annotation

    new-array p1, p1, [Lcom/android/modules/utils/SynchronousResultReceiver;

    return-object p1
.end method

.method public bridge synthetic newArray(I)[Ljava/lang/Object;
    .locals 0

    invoke-virtual {p0, p1}, Lcom/android/modules/utils/SynchronousResultReceiver$1;->newArray(I)[Lcom/android/modules/utils/SynchronousResultReceiver;

    move-result-object p1

    return-object p1
.end method
