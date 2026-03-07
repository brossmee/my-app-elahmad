.class public final Lcom/google/android/gms/esim/internal/MessagePayload;
.super Lcom/google/android/gms/common/internal/safeparcel/AbstractSafeParcelable;


# static fields
.field public static final CREATOR:Landroid/os/Parcelable$Creator;


# instance fields
.field public final a:I

.field public final b:I

.field public final c:Ljava/lang/String;

.field public final d:Lcom/google/android/gms/esim/ProfilesTransferData;

.field public final e:Ljava/util/List;

.field public final f:Lcom/google/android/gms/esim/ProfileTransferData;

.field public final g:Lcom/google/android/gms/esim/ProfileTransferCredential;

.field public final h:Z

.field public final i:J

.field public final j:Z

.field public final k:Ljava/util/List;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Latmp;

    invoke-direct {v0}, Latmp;-><init>()V

    sput-object v0, Lcom/google/android/gms/esim/internal/MessagePayload;->CREATOR:Landroid/os/Parcelable$Creator;

    return-void
.end method

.method public constructor <init>(IILjava/lang/String;Lcom/google/android/gms/esim/ProfilesTransferData;Ljava/util/List;Lcom/google/android/gms/esim/ProfileTransferData;Lcom/google/android/gms/esim/ProfileTransferCredential;ZJZLjava/util/List;)V
    .locals 0

    invoke-direct {p0}, Lcom/google/android/gms/common/internal/safeparcel/AbstractSafeParcelable;-><init>()V

    iput p1, p0, Lcom/google/android/gms/esim/internal/MessagePayload;->a:I

    iput p2, p0, Lcom/google/android/gms/esim/internal/MessagePayload;->b:I

    iput-object p3, p0, Lcom/google/android/gms/esim/internal/MessagePayload;->c:Ljava/lang/String;

    iput-object p4, p0, Lcom/google/android/gms/esim/internal/MessagePayload;->d:Lcom/google/android/gms/esim/ProfilesTransferData;

    iput-object p5, p0, Lcom/google/android/gms/esim/internal/MessagePayload;->e:Ljava/util/List;

    iput-object p6, p0, Lcom/google/android/gms/esim/internal/MessagePayload;->f:Lcom/google/android/gms/esim/ProfileTransferData;

    iput-object p7, p0, Lcom/google/android/gms/esim/internal/MessagePayload;->g:Lcom/google/android/gms/esim/ProfileTransferCredential;

    iput-boolean p8, p0, Lcom/google/android/gms/esim/internal/MessagePayload;->h:Z

    iput-wide p9, p0, Lcom/google/android/gms/esim/internal/MessagePayload;->i:J

    iput-boolean p11, p0, Lcom/google/android/gms/esim/internal/MessagePayload;->j:Z

    iput-object p12, p0, Lcom/google/android/gms/esim/internal/MessagePayload;->k:Ljava/util/List;

    return-void
.end method


# virtual methods
.method public final toString()Ljava/lang/String;
    .locals 7

    iget-object v0, p0, Lcom/google/android/gms/esim/internal/MessagePayload;->k:Ljava/util/List;

    iget-object v1, p0, Lcom/google/android/gms/esim/internal/MessagePayload;->g:Lcom/google/android/gms/esim/ProfileTransferCredential;

    iget-object v2, p0, Lcom/google/android/gms/esim/internal/MessagePayload;->f:Lcom/google/android/gms/esim/ProfileTransferData;

    iget-object v3, p0, Lcom/google/android/gms/esim/internal/MessagePayload;->e:Ljava/util/List;

    iget-object v4, p0, Lcom/google/android/gms/esim/internal/MessagePayload;->d:Lcom/google/android/gms/esim/ProfilesTransferData;

    invoke-static {v4}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v4

    invoke-static {v3}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v3

    invoke-static {v2}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    new-instance v5, Ljava/lang/StringBuilder;

    const-string v6, "MessagePayload: [ version: "

    invoke-direct {v5, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget v6, p0, Lcom/google/android/gms/esim/internal/MessagePayload;->a:I

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v6, ", payloadType: "

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v6, p0, Lcom/google/android/gms/esim/internal/MessagePayload;->b:I

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v6, ", authenticationMessage:"

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v6, p0, Lcom/google/android/gms/esim/internal/MessagePayload;->c:Ljava/lang/String;

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v6, ", profilesTransferData: "

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v4, ", transferredProfilesIccIds: "

    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v3, ", profileTransferData: "

    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, ", profileTransferCredential: "

    invoke-virtual {v5, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", isPinVerified: "

    invoke-virtual {v5, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v1, p0, Lcom/google/android/gms/esim/internal/MessagePayload;->h:Z

    invoke-virtual {v5, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v1, ", waitForWifiOnSourceDeviceTimeoutMillis: "

    invoke-virtual {v5, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v1, p0, Lcom/google/android/gms/esim/internal/MessagePayload;->i:J

    invoke-virtual {v5, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v1, ", isWifiAvailable: "

    invoke-virtual {v5, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean p0, p0, Lcom/google/android/gms/esim/internal/MessagePayload;->j:Z

    invoke-virtual {v5, p0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string p0, ", overrideCarrierInfos: "

    invoke-virtual {v5, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p0, "]"

    invoke-virtual {v5, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public final writeToParcel(Landroid/os/Parcel;I)V
    .locals 6

    iget v0, p0, Lcom/google/android/gms/esim/internal/MessagePayload;->a:I

    invoke-static {p1}, Lamec;->a(Landroid/os/Parcel;)I

    move-result v1

    const/4 v2, 0x1

    invoke-static {p1, v2, v0}, Lamec;->o(Landroid/os/Parcel;II)V

    const/4 v0, 0x2

    iget v2, p0, Lcom/google/android/gms/esim/internal/MessagePayload;->b:I

    invoke-static {p1, v0, v2}, Lamec;->o(Landroid/os/Parcel;II)V

    iget-object v0, p0, Lcom/google/android/gms/esim/internal/MessagePayload;->c:Ljava/lang/String;

    const/4 v2, 0x3

    const/4 v3, 0x0

    invoke-static {p1, v2, v0, v3}, Lamec;->v(Landroid/os/Parcel;ILjava/lang/String;Z)V

    const/4 v0, 0x4

    iget-object v2, p0, Lcom/google/android/gms/esim/internal/MessagePayload;->d:Lcom/google/android/gms/esim/ProfilesTransferData;

    invoke-static {p1, v0, v2, p2, v3}, Lamec;->t(Landroid/os/Parcel;ILandroid/os/Parcelable;IZ)V

    const/4 v0, 0x5

    iget-object v2, p0, Lcom/google/android/gms/esim/internal/MessagePayload;->e:Ljava/util/List;

    invoke-static {p1, v0, v2, v3}, Lamec;->x(Landroid/os/Parcel;ILjava/util/List;Z)V

    const/4 v0, 0x6

    iget-object v2, p0, Lcom/google/android/gms/esim/internal/MessagePayload;->f:Lcom/google/android/gms/esim/ProfileTransferData;

    invoke-static {p1, v0, v2, p2, v3}, Lamec;->t(Landroid/os/Parcel;ILandroid/os/Parcelable;IZ)V

    const/4 v0, 0x7

    iget-object v2, p0, Lcom/google/android/gms/esim/internal/MessagePayload;->g:Lcom/google/android/gms/esim/ProfileTransferCredential;

    invoke-static {p1, v0, v2, p2, v3}, Lamec;->t(Landroid/os/Parcel;ILandroid/os/Parcelable;IZ)V

    const/16 p2, 0x8

    iget-boolean v0, p0, Lcom/google/android/gms/esim/internal/MessagePayload;->h:Z

    invoke-static {p1, p2, v0}, Lamec;->e(Landroid/os/Parcel;IZ)V

    const/16 p2, 0x9

    iget-wide v4, p0, Lcom/google/android/gms/esim/internal/MessagePayload;->i:J

    invoke-static {p1, p2, v4, v5}, Lamec;->q(Landroid/os/Parcel;IJ)V

    const/16 p2, 0xa

    iget-boolean v0, p0, Lcom/google/android/gms/esim/internal/MessagePayload;->j:Z

    invoke-static {p1, p2, v0}, Lamec;->e(Landroid/os/Parcel;IZ)V

    const/16 p2, 0xb

    iget-object p0, p0, Lcom/google/android/gms/esim/internal/MessagePayload;->k:Ljava/util/List;

    invoke-static {p1, p2, p0, v3}, Lamec;->y(Landroid/os/Parcel;ILjava/util/List;Z)V

    invoke-static {p1, v1}, Lamec;->c(Landroid/os/Parcel;I)V

    return-void
.end method
