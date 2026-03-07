.class public Lcom/google/android/wallet/common/moduleapicalltasks/PaySeFetchCardAsyncTaskLoaderResponse;
.super Lcom/google/android/wallet/common/moduleapicalltasks/ModuleApiCallTaskLoaderResponse;


# static fields
.field public static final CREATOR:Landroid/os/Parcelable$Creator;


# instance fields
.field public final a:Ljava/util/ArrayList;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lenom;

    invoke-direct {v0}, Lenom;-><init>()V

    sput-object v0, Lcom/google/android/wallet/common/moduleapicalltasks/PaySeFetchCardAsyncTaskLoaderResponse;->CREATOR:Landroid/os/Parcelable$Creator;

    return-void
.end method

.method public constructor <init>(Ljava/util/ArrayList;)V
    .locals 0

    invoke-direct {p0}, Lcom/google/android/wallet/common/moduleapicalltasks/ModuleApiCallTaskLoaderResponse;-><init>()V

    iput-object p1, p0, Lcom/google/android/wallet/common/moduleapicalltasks/PaySeFetchCardAsyncTaskLoaderResponse;->a:Ljava/util/ArrayList;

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

    iget-object p0, p0, Lcom/google/android/wallet/common/moduleapicalltasks/PaySeFetchCardAsyncTaskLoaderResponse;->a:Ljava/util/ArrayList;

    invoke-static {p0, p1}, Lenpo;->n(Ljava/util/List;Landroid/os/Parcel;)V

    return-void
.end method
