.class public Lcom/google/android/wallet/common/moduleapicalltasks/PaySePerformSdkOperationAsyncTaskLoaderRequest;
.super Lcom/google/android/wallet/common/moduleapicalltasks/ModuleApiCallTaskLoaderRequest;


# static fields
.field public static final CREATOR:Landroid/os/Parcelable$Creator;


# instance fields
.field public final a:I

.field public final b:I

.field public final c:Ljava/lang/String;

.field public final d:Ljava/lang/String;

.field public final e:Landroid/accounts/Account;

.field public final f:J


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lenop;

    invoke-direct {v0}, Lenop;-><init>()V

    sput-object v0, Lcom/google/android/wallet/common/moduleapicalltasks/PaySePerformSdkOperationAsyncTaskLoaderRequest;->CREATOR:Landroid/os/Parcelable$Creator;

    return-void
.end method

.method public constructor <init>(ILandroid/accounts/Account;ILjava/lang/String;Ljava/lang/String;J)V
    .locals 0

    invoke-direct {p0}, Lcom/google/android/wallet/common/moduleapicalltasks/ModuleApiCallTaskLoaderRequest;-><init>()V

    iput p1, p0, Lcom/google/android/wallet/common/moduleapicalltasks/PaySePerformSdkOperationAsyncTaskLoaderRequest;->a:I

    iput-object p2, p0, Lcom/google/android/wallet/common/moduleapicalltasks/PaySePerformSdkOperationAsyncTaskLoaderRequest;->e:Landroid/accounts/Account;

    iput p3, p0, Lcom/google/android/wallet/common/moduleapicalltasks/PaySePerformSdkOperationAsyncTaskLoaderRequest;->b:I

    iput-object p4, p0, Lcom/google/android/wallet/common/moduleapicalltasks/PaySePerformSdkOperationAsyncTaskLoaderRequest;->c:Ljava/lang/String;

    iput-object p5, p0, Lcom/google/android/wallet/common/moduleapicalltasks/PaySePerformSdkOperationAsyncTaskLoaderRequest;->d:Ljava/lang/String;

    iput-wide p6, p0, Lcom/google/android/wallet/common/moduleapicalltasks/PaySePerformSdkOperationAsyncTaskLoaderRequest;->f:J

    return-void
.end method


# virtual methods
.method public final describeContents()I
    .locals 0

    const/4 p0, 0x0

    return p0
.end method

.method public final writeToParcel(Landroid/os/Parcel;I)V
    .locals 2

    iget v0, p0, Lcom/google/android/wallet/common/moduleapicalltasks/PaySePerformSdkOperationAsyncTaskLoaderRequest;->a:I

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    iget-object v0, p0, Lcom/google/android/wallet/common/moduleapicalltasks/PaySePerformSdkOperationAsyncTaskLoaderRequest;->e:Landroid/accounts/Account;

    invoke-virtual {v0, p1, p2}, Landroid/accounts/Account;->writeToParcel(Landroid/os/Parcel;I)V

    iget p2, p0, Lcom/google/android/wallet/common/moduleapicalltasks/PaySePerformSdkOperationAsyncTaskLoaderRequest;->b:I

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeInt(I)V

    iget-object p2, p0, Lcom/google/android/wallet/common/moduleapicalltasks/PaySePerformSdkOperationAsyncTaskLoaderRequest;->c:Ljava/lang/String;

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    iget-object p2, p0, Lcom/google/android/wallet/common/moduleapicalltasks/PaySePerformSdkOperationAsyncTaskLoaderRequest;->d:Ljava/lang/String;

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    iget-wide v0, p0, Lcom/google/android/wallet/common/moduleapicalltasks/PaySePerformSdkOperationAsyncTaskLoaderRequest;->f:J

    invoke-virtual {p1, v0, v1}, Landroid/os/Parcel;->writeLong(J)V

    return-void
.end method
