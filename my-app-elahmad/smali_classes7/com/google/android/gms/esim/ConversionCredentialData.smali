.class public final Lcom/google/android/gms/esim/ConversionCredentialData;
.super Lcom/google/android/gms/common/internal/safeparcel/AbstractSafeParcelable;


# static fields
.field public static final CREATOR:Landroid/os/Parcelable$Creator;


# instance fields
.field public final a:Ljava/lang/String;

.field public final b:Lcom/google/android/gms/esim/ProfileTransferData;

.field public final c:Z

.field public final d:Lcom/google/android/gms/esim/ProfileTransferWebSheetInfo;

.field public final e:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lathq;

    invoke-direct {v0}, Lathq;-><init>()V

    sput-object v0, Lcom/google/android/gms/esim/ConversionCredentialData;->CREATOR:Landroid/os/Parcelable$Creator;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Lcom/google/android/gms/esim/ProfileTransferData;ZLcom/google/android/gms/esim/ProfileTransferWebSheetInfo;Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0}, Lcom/google/android/gms/common/internal/safeparcel/AbstractSafeParcelable;-><init>()V

    iput-object p1, p0, Lcom/google/android/gms/esim/ConversionCredentialData;->a:Ljava/lang/String;

    iput-object p2, p0, Lcom/google/android/gms/esim/ConversionCredentialData;->b:Lcom/google/android/gms/esim/ProfileTransferData;

    iput-boolean p3, p0, Lcom/google/android/gms/esim/ConversionCredentialData;->c:Z

    iput-object p4, p0, Lcom/google/android/gms/esim/ConversionCredentialData;->d:Lcom/google/android/gms/esim/ProfileTransferWebSheetInfo;

    iput-object p5, p0, Lcom/google/android/gms/esim/ConversionCredentialData;->e:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final toString()Ljava/lang/String;
    .locals 3

    iget-object v0, p0, Lcom/google/android/gms/esim/ConversionCredentialData;->d:Lcom/google/android/gms/esim/ProfileTransferWebSheetInfo;

    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "ConversionCredentialData: [token:"

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v2, p0, Lcom/google/android/gms/esim/ConversionCredentialData;->a:Ljava/lang/String;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, ", webSheetInfo:"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", errorText:"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object p0, p0, Lcom/google/android/gms/esim/ConversionCredentialData;->e:Ljava/lang/String;

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p0, "]"

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public final writeToParcel(Landroid/os/Parcel;I)V
    .locals 4

    iget-object v0, p0, Lcom/google/android/gms/esim/ConversionCredentialData;->a:Ljava/lang/String;

    invoke-static {p1}, Lamec;->a(Landroid/os/Parcel;)I

    move-result v1

    const/4 v2, 0x1

    const/4 v3, 0x0

    invoke-static {p1, v2, v0, v3}, Lamec;->v(Landroid/os/Parcel;ILjava/lang/String;Z)V

    const/4 v0, 0x2

    iget-object v2, p0, Lcom/google/android/gms/esim/ConversionCredentialData;->b:Lcom/google/android/gms/esim/ProfileTransferData;

    invoke-static {p1, v0, v2, p2, v3}, Lamec;->t(Landroid/os/Parcel;ILandroid/os/Parcelable;IZ)V

    const/4 v0, 0x3

    iget-boolean v2, p0, Lcom/google/android/gms/esim/ConversionCredentialData;->c:Z

    invoke-static {p1, v0, v2}, Lamec;->e(Landroid/os/Parcel;IZ)V

    const/4 v0, 0x4

    iget-object v2, p0, Lcom/google/android/gms/esim/ConversionCredentialData;->d:Lcom/google/android/gms/esim/ProfileTransferWebSheetInfo;

    invoke-static {p1, v0, v2, p2, v3}, Lamec;->t(Landroid/os/Parcel;ILandroid/os/Parcelable;IZ)V

    const/4 p2, 0x5

    iget-object p0, p0, Lcom/google/android/gms/esim/ConversionCredentialData;->e:Ljava/lang/String;

    invoke-static {p1, p2, p0, v3}, Lamec;->v(Landroid/os/Parcel;ILjava/lang/String;Z)V

    invoke-static {p1, v1}, Lamec;->c(Landroid/os/Parcel;I)V

    return-void
.end method
