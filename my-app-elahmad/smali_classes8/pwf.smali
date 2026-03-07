.class public final Lpwf;
.super Lnqa;

# interfaces
.implements Landroid/os/IInterface;


# instance fields
.field final synthetic a:Ljava/util/concurrent/BlockingQueue;


# direct methods
.method public constructor <init>()V
    .locals 1

    const-string v0, "com.google.android.finsky.zapp.protocol.IPlayModuleServiceCallbacks"

    invoke-direct {p0, v0}, Lnqa;-><init>(Ljava/lang/String;)V

    return-void
.end method

.method public constructor <init>(Ljava/util/concurrent/BlockingQueue;)V
    .locals 0

    iput-object p1, p0, Lpwf;->a:Ljava/util/concurrent/BlockingQueue;

    const-string p1, "com.google.android.finsky.zapp.protocol.IPlayModuleServiceCallbacks"

    invoke-direct {p0, p1}, Lnqa;-><init>(Ljava/lang/String;)V

    return-void
.end method


# virtual methods
.method public final fp(ILandroid/os/Parcel;Landroid/os/Parcel;)Z
    .locals 1

    const/4 p3, 0x2

    if-ne p1, p3, :cond_1

    invoke-virtual {p2}, Landroid/os/Parcel;->readInt()I

    move-result p1

    sget-object p3, Landroid/os/Bundle;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-virtual {p2, p3}, Landroid/os/Parcel;->createTypedArrayList(Landroid/os/Parcelable$Creator;)Ljava/util/ArrayList;

    move-result-object p3

    sget-object v0, Landroid/os/Bundle;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-static {p2, v0}, Lnqb;->a(Landroid/os/Parcel;Landroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    move-result-object v0

    check-cast v0, Landroid/os/Bundle;

    invoke-static {p2}, Lpwf;->hi(Landroid/os/Parcel;)V

    iget-object p2, p0, Lpwf;->a:Ljava/util/concurrent/BlockingQueue;

    invoke-interface {p2}, Ljava/util/concurrent/BlockingQueue;->peek()Ljava/lang/Object;

    move-result-object p2

    if-nez p2, :cond_0

    iget-object p0, p0, Lpwf;->a:Ljava/util/concurrent/BlockingQueue;

    new-instance p2, Lpvm;

    invoke-direct {p2, p1, p3, v0}, Lpvm;-><init>(ILjava/util/List;Landroid/os/Bundle;)V

    invoke-interface {p0, p2}, Ljava/util/concurrent/BlockingQueue;->add(Ljava/lang/Object;)Z

    :cond_0
    const/4 p0, 0x1

    return p0

    :cond_1
    const/4 p0, 0x0

    return p0
.end method
