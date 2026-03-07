.class public final Lenom;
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
    .locals 2

    new-instance p0, Lcom/google/android/wallet/common/moduleapicalltasks/PaySeFetchCardAsyncTaskLoaderResponse;

    sget-object v0, Leqdp;->a:Leqdp;

    const/4 v1, 0x7

    invoke-virtual {v0, v1}, Lfnav;->L(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lfncu;

    invoke-static {p1, v0}, Lenpo;->h(Landroid/os/Parcel;Lfncu;)Ljava/util/ArrayList;

    move-result-object p1

    invoke-direct {p0, p1}, Lcom/google/android/wallet/common/moduleapicalltasks/PaySeFetchCardAsyncTaskLoaderResponse;-><init>(Ljava/util/ArrayList;)V

    return-object p0
.end method

.method public final synthetic newArray(I)[Ljava/lang/Object;
    .locals 0

    new-array p0, p1, [Lcom/google/android/wallet/common/moduleapicalltasks/PaySeFetchCardAsyncTaskLoaderResponse;

    return-object p0
.end method
