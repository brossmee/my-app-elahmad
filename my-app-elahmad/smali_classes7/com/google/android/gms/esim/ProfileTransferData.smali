.class public final Lcom/google/android/gms/esim/ProfileTransferData;
.super Lcom/google/android/gms/common/internal/safeparcel/AbstractSafeParcelable;


# static fields
.field public static final CREATOR:Landroid/os/Parcelable$Creator;


# instance fields
.field public final a:Lcom/google/android/gms/esim/DeviceInfo;

.field public final b:Lcom/google/android/gms/esim/ProfileInfo;

.field public final c:Lcom/google/android/gms/esim/ProfileTransferMetaData;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Latid;

    invoke-direct {v0}, Latid;-><init>()V

    sput-object v0, Lcom/google/android/gms/esim/ProfileTransferData;->CREATOR:Landroid/os/Parcelable$Creator;

    return-void
.end method

.method public constructor <init>(Lcom/google/android/gms/esim/DeviceInfo;Lcom/google/android/gms/esim/ProfileInfo;Lcom/google/android/gms/esim/ProfileTransferMetaData;)V
    .locals 0

    invoke-direct {p0}, Lcom/google/android/gms/common/internal/safeparcel/AbstractSafeParcelable;-><init>()V

    iput-object p1, p0, Lcom/google/android/gms/esim/ProfileTransferData;->a:Lcom/google/android/gms/esim/DeviceInfo;

    iput-object p2, p0, Lcom/google/android/gms/esim/ProfileTransferData;->b:Lcom/google/android/gms/esim/ProfileInfo;

    iput-object p3, p0, Lcom/google/android/gms/esim/ProfileTransferData;->c:Lcom/google/android/gms/esim/ProfileTransferMetaData;

    return-void
.end method


# virtual methods
.method public final toString()Ljava/lang/String;
    .locals 4

    iget-object v0, p0, Lcom/google/android/gms/esim/ProfileTransferData;->c:Lcom/google/android/gms/esim/ProfileTransferMetaData;

    iget-object v1, p0, Lcom/google/android/gms/esim/ProfileTransferData;->b:Lcom/google/android/gms/esim/ProfileInfo;

    iget-object p0, p0, Lcom/google/android/gms/esim/ProfileTransferData;->a:Lcom/google/android/gms/esim/DeviceInfo;

    invoke-static {p0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    invoke-static {v1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "ProfileTransferData: ["

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p0, ", "

    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p0, ","

    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p0, "]"

    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public final writeToParcel(Landroid/os/Parcel;I)V
    .locals 4

    iget-object v0, p0, Lcom/google/android/gms/esim/ProfileTransferData;->a:Lcom/google/android/gms/esim/DeviceInfo;

    invoke-static {p1}, Lamec;->a(Landroid/os/Parcel;)I

    move-result v1

    const/4 v2, 0x1

    const/4 v3, 0x0

    invoke-static {p1, v2, v0, p2, v3}, Lamec;->t(Landroid/os/Parcel;ILandroid/os/Parcelable;IZ)V

    const/4 v0, 0x2

    iget-object v2, p0, Lcom/google/android/gms/esim/ProfileTransferData;->b:Lcom/google/android/gms/esim/ProfileInfo;

    invoke-static {p1, v0, v2, p2, v3}, Lamec;->t(Landroid/os/Parcel;ILandroid/os/Parcelable;IZ)V

    const/4 v0, 0x3

    iget-object p0, p0, Lcom/google/android/gms/esim/ProfileTransferData;->c:Lcom/google/android/gms/esim/ProfileTransferMetaData;

    invoke-static {p1, v0, p0, p2, v3}, Lamec;->t(Landroid/os/Parcel;ILandroid/os/Parcelable;IZ)V

    invoke-static {p1, v1}, Lamec;->c(Landroid/os/Parcel;I)V

    return-void
.end method
