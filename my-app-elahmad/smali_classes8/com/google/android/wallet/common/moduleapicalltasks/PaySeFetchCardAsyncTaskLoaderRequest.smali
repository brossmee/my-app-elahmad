.class public Lcom/google/android/wallet/common/moduleapicalltasks/PaySeFetchCardAsyncTaskLoaderRequest;
.super Lcom/google/android/wallet/common/moduleapicalltasks/ModuleApiCallTaskLoaderRequest;


# static fields
.field public static final CREATOR:Landroid/os/Parcelable$Creator;


# instance fields
.field public final a:Landroid/accounts/Account;

.field public final b:I


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lenol;

    invoke-direct {v0}, Lenol;-><init>()V

    sput-object v0, Lcom/google/android/wallet/common/moduleapicalltasks/PaySeFetchCardAsyncTaskLoaderRequest;->CREATOR:Landroid/os/Parcelable$Creator;

    return-void
.end method

.method public constructor <init>(Landroid/accounts/Account;I)V
    .locals 0

    invoke-direct {p0}, Lcom/google/android/wallet/common/moduleapicalltasks/ModuleApiCallTaskLoaderRequest;-><init>()V

    iput-object p1, p0, Lcom/google/android/wallet/common/moduleapicalltasks/PaySeFetchCardAsyncTaskLoaderRequest;->a:Landroid/accounts/Account;

    iput p2, p0, Lcom/google/android/wallet/common/moduleapicalltasks/PaySeFetchCardAsyncTaskLoaderRequest;->b:I

    return-void
.end method


# virtual methods
.method public final describeContents()I
    .locals 0

    const/4 p0, 0x0

    return p0
.end method

.method public final writeToParcel(Landroid/os/Parcel;I)V
    .locals 1

    iget-object v0, p0, Lcom/google/android/wallet/common/moduleapicalltasks/PaySeFetchCardAsyncTaskLoaderRequest;->a:Landroid/accounts/Account;

    invoke-virtual {v0, p1, p2}, Landroid/accounts/Account;->writeToParcel(Landroid/os/Parcel;I)V

    iget p0, p0, Lcom/google/android/wallet/common/moduleapicalltasks/PaySeFetchCardAsyncTaskLoaderRequest;->b:I

    invoke-virtual {p1, p0}, Landroid/os/Parcel;->writeInt(I)V

    return-void
.end method
