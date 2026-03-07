.class public final Lcom/google/android/gms/credential/manager/batchupload/BatchUploadResult$Error;
.super Lcom/google/android/gms/credential/manager/batchupload/BatchUploadResult;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/google/android/gms/credential/manager/batchupload/BatchUploadResult;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Error"
.end annotation


# static fields
.field public static final CREATOR:Landroid/os/Parcelable$Creator;

.field public static final a:Lcom/google/android/gms/credential/manager/batchupload/BatchUploadResult$Error;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/google/android/gms/credential/manager/batchupload/BatchUploadResult$Error;

    invoke-direct {v0}, Lcom/google/android/gms/credential/manager/batchupload/BatchUploadResult$Error;-><init>()V

    sput-object v0, Lcom/google/android/gms/credential/manager/batchupload/BatchUploadResult$Error;->a:Lcom/google/android/gms/credential/manager/batchupload/BatchUploadResult$Error;

    new-instance v0, Laodd;

    invoke-direct {v0}, Laodd;-><init>()V

    sput-object v0, Lcom/google/android/gms/credential/manager/batchupload/BatchUploadResult$Error;->CREATOR:Landroid/os/Parcelable$Creator;

    return-void
.end method

.method private constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lcom/google/android/gms/credential/manager/batchupload/BatchUploadResult;-><init>()V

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

    const-string p0, "dest"

    invoke-static {p1, p0}, Lgggi;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 p0, 0x1

    invoke-virtual {p1, p0}, Landroid/os/Parcel;->writeInt(I)V

    return-void
.end method
