.class public Lcom/google/android/wallet/ui/tapandpay/TapAndPayConsumerVerificationResponse;
.super Lcom/google/android/wallet/common/moduleapicalltasks/ModuleApiCallTaskLoaderResponse;


# static fields
.field public static final CREATOR:Landroid/os/Parcelable$Creator;


# instance fields
.field public final a:Lfjut;

.field public final b:I


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Leolz;

    invoke-direct {v0}, Leolz;-><init>()V

    sput-object v0, Lcom/google/android/wallet/ui/tapandpay/TapAndPayConsumerVerificationResponse;->CREATOR:Landroid/os/Parcelable$Creator;

    return-void
.end method

.method public constructor <init>(Lfjut;I)V
    .locals 0

    invoke-direct {p0}, Lcom/google/android/wallet/common/moduleapicalltasks/ModuleApiCallTaskLoaderResponse;-><init>()V

    iput-object p1, p0, Lcom/google/android/wallet/ui/tapandpay/TapAndPayConsumerVerificationResponse;->a:Lfjut;

    iput p2, p0, Lcom/google/android/wallet/ui/tapandpay/TapAndPayConsumerVerificationResponse;->b:I

    return-void
.end method


# virtual methods
.method public final describeContents()I
    .locals 0

    const/4 p0, 0x0

    return p0
.end method

.method public final writeToParcel(Landroid/os/Parcel;I)V
    .locals 0

    iget-object p2, p0, Lcom/google/android/wallet/ui/tapandpay/TapAndPayConsumerVerificationResponse;->a:Lfjut;

    invoke-static {p2, p1}, Lenpo;->o(Lfncn;Landroid/os/Parcel;)V

    iget p0, p0, Lcom/google/android/wallet/ui/tapandpay/TapAndPayConsumerVerificationResponse;->b:I

    invoke-virtual {p1, p0}, Landroid/os/Parcel;->writeInt(I)V

    return-void
.end method
