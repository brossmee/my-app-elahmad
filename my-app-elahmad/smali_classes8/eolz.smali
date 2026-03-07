.class public final Leolz;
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

    new-instance p0, Lcom/google/android/wallet/ui/tapandpay/TapAndPayConsumerVerificationResponse;

    sget-object v0, Lfjut;->a:Lfjut;

    const/4 v1, 0x7

    invoke-virtual {v0, v1}, Lfnav;->L(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lfncu;

    invoke-static {p1, v0}, Lenpo;->f(Landroid/os/Parcel;Lfncu;)Lfncn;

    move-result-object v0

    check-cast v0, Lfjut;

    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    move-result p1

    invoke-direct {p0, v0, p1}, Lcom/google/android/wallet/ui/tapandpay/TapAndPayConsumerVerificationResponse;-><init>(Lfjut;I)V

    return-object p0
.end method

.method public final synthetic newArray(I)[Ljava/lang/Object;
    .locals 0

    new-array p0, p1, [Lcom/google/android/wallet/ui/tapandpay/TapAndPayConsumerVerificationResponse;

    return-object p0
.end method
