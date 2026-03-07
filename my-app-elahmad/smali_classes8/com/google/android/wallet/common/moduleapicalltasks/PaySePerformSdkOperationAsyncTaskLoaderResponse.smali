.class public Lcom/google/android/wallet/common/moduleapicalltasks/PaySePerformSdkOperationAsyncTaskLoaderResponse;
.super Lcom/google/android/wallet/common/moduleapicalltasks/ModuleApiCallTaskLoaderResponse;


# static fields
.field public static final CREATOR:Landroid/os/Parcelable$Creator;


# instance fields
.field public final a:Ljava/lang/String;

.field public final b:Ljava/lang/String;

.field public final c:Ljava/lang/String;

.field public final d:Ljava/lang/String;

.field public final e:Leqdp;

.field private final f:I

.field private final g:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lenoq;

    invoke-direct {v0}, Lenoq;-><init>()V

    sput-object v0, Lcom/google/android/wallet/common/moduleapicalltasks/PaySePerformSdkOperationAsyncTaskLoaderResponse;->CREATOR:Landroid/os/Parcelable$Creator;

    return-void
.end method

.method public constructor <init>(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Leqdp;)V
    .locals 0

    invoke-direct {p0}, Lcom/google/android/wallet/common/moduleapicalltasks/ModuleApiCallTaskLoaderResponse;-><init>()V

    iput p1, p0, Lcom/google/android/wallet/common/moduleapicalltasks/PaySePerformSdkOperationAsyncTaskLoaderResponse;->f:I

    iput-object p2, p0, Lcom/google/android/wallet/common/moduleapicalltasks/PaySePerformSdkOperationAsyncTaskLoaderResponse;->a:Ljava/lang/String;

    iput-object p3, p0, Lcom/google/android/wallet/common/moduleapicalltasks/PaySePerformSdkOperationAsyncTaskLoaderResponse;->g:Ljava/lang/String;

    iput-object p4, p0, Lcom/google/android/wallet/common/moduleapicalltasks/PaySePerformSdkOperationAsyncTaskLoaderResponse;->b:Ljava/lang/String;

    iput-object p5, p0, Lcom/google/android/wallet/common/moduleapicalltasks/PaySePerformSdkOperationAsyncTaskLoaderResponse;->c:Ljava/lang/String;

    iput-object p6, p0, Lcom/google/android/wallet/common/moduleapicalltasks/PaySePerformSdkOperationAsyncTaskLoaderResponse;->d:Ljava/lang/String;

    iput-object p7, p0, Lcom/google/android/wallet/common/moduleapicalltasks/PaySePerformSdkOperationAsyncTaskLoaderResponse;->e:Leqdp;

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

    iget p2, p0, Lcom/google/android/wallet/common/moduleapicalltasks/PaySePerformSdkOperationAsyncTaskLoaderResponse;->f:I

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeInt(I)V

    iget-object p2, p0, Lcom/google/android/wallet/common/moduleapicalltasks/PaySePerformSdkOperationAsyncTaskLoaderResponse;->a:Ljava/lang/String;

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    iget-object p2, p0, Lcom/google/android/wallet/common/moduleapicalltasks/PaySePerformSdkOperationAsyncTaskLoaderResponse;->g:Ljava/lang/String;

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    iget-object p2, p0, Lcom/google/android/wallet/common/moduleapicalltasks/PaySePerformSdkOperationAsyncTaskLoaderResponse;->b:Ljava/lang/String;

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    iget-object p2, p0, Lcom/google/android/wallet/common/moduleapicalltasks/PaySePerformSdkOperationAsyncTaskLoaderResponse;->c:Ljava/lang/String;

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    iget-object p2, p0, Lcom/google/android/wallet/common/moduleapicalltasks/PaySePerformSdkOperationAsyncTaskLoaderResponse;->d:Ljava/lang/String;

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    iget-object p0, p0, Lcom/google/android/wallet/common/moduleapicalltasks/PaySePerformSdkOperationAsyncTaskLoaderResponse;->e:Leqdp;

    invoke-static {p0, p1}, Lenpo;->o(Lfncn;Landroid/os/Parcel;)V

    return-void
.end method
