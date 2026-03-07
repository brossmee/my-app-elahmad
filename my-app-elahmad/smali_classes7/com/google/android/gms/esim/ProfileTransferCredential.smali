.class public final Lcom/google/android/gms/esim/ProfileTransferCredential;
.super Lcom/google/android/gms/common/internal/safeparcel/AbstractSafeParcelable;


# static fields
.field public static final CREATOR:Landroid/os/Parcelable$Creator;


# instance fields
.field public final a:Ljava/lang/String;

.field public final b:Z

.field public final c:Ljava/lang/String;

.field public final d:Z

.field public final e:Lcom/google/android/gms/esim/ProfileTransferWebSheetInfo;

.field public final f:Lcom/google/android/gms/esim/ProfileTransferMessageInfo;

.field public final g:I

.field public final h:Lcom/google/android/gms/esim/EsimTransferExceptionInfo;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Latic;

    invoke-direct {v0}, Latic;-><init>()V

    sput-object v0, Lcom/google/android/gms/esim/ProfileTransferCredential;->CREATOR:Landroid/os/Parcelable$Creator;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;ZLjava/lang/String;ZLcom/google/android/gms/esim/ProfileTransferWebSheetInfo;Lcom/google/android/gms/esim/ProfileTransferMessageInfo;ILcom/google/android/gms/esim/EsimTransferExceptionInfo;)V
    .locals 0

    invoke-direct {p0}, Lcom/google/android/gms/common/internal/safeparcel/AbstractSafeParcelable;-><init>()V

    iput-object p1, p0, Lcom/google/android/gms/esim/ProfileTransferCredential;->a:Ljava/lang/String;

    iput-boolean p2, p0, Lcom/google/android/gms/esim/ProfileTransferCredential;->b:Z

    iput-object p3, p0, Lcom/google/android/gms/esim/ProfileTransferCredential;->c:Ljava/lang/String;

    iput-boolean p4, p0, Lcom/google/android/gms/esim/ProfileTransferCredential;->d:Z

    iput-object p5, p0, Lcom/google/android/gms/esim/ProfileTransferCredential;->e:Lcom/google/android/gms/esim/ProfileTransferWebSheetInfo;

    iput-object p6, p0, Lcom/google/android/gms/esim/ProfileTransferCredential;->f:Lcom/google/android/gms/esim/ProfileTransferMessageInfo;

    iput p7, p0, Lcom/google/android/gms/esim/ProfileTransferCredential;->g:I

    iput-object p8, p0, Lcom/google/android/gms/esim/ProfileTransferCredential;->h:Lcom/google/android/gms/esim/EsimTransferExceptionInfo;

    return-void
.end method


# virtual methods
.method public final toString()Ljava/lang/String;
    .locals 5

    iget-object v0, p0, Lcom/google/android/gms/esim/ProfileTransferCredential;->h:Lcom/google/android/gms/esim/EsimTransferExceptionInfo;

    iget-object v1, p0, Lcom/google/android/gms/esim/ProfileTransferCredential;->f:Lcom/google/android/gms/esim/ProfileTransferMessageInfo;

    iget-object v2, p0, Lcom/google/android/gms/esim/ProfileTransferCredential;->e:Lcom/google/android/gms/esim/ProfileTransferWebSheetInfo;

    invoke-static {v2}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    new-instance v3, Ljava/lang/StringBuilder;

    const-string v4, "ProfileTransferCredential: [ token: "

    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v4, p0, Lcom/google/android/gms/esim/ProfileTransferCredential;->a:Ljava/lang/String;

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v4, ", isActivated: "

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v4, p0, Lcom/google/android/gms/esim/ProfileTransferCredential;->b:Z

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v4, ", errorText: "

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v4, p0, Lcom/google/android/gms/esim/ProfileTransferCredential;->c:Ljava/lang/String;

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v4, ", isDelayed: "

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v4, p0, Lcom/google/android/gms/esim/ProfileTransferCredential;->d:Z

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v4, ", webSheetInfo: "

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, ", messageInfo: "

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", esimTransferResponseType: "

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget p0, p0, Lcom/google/android/gms/esim/ProfileTransferCredential;->g:I

    invoke-virtual {v3, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p0, ", exception: "

    invoke-virtual {v3, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p0, " ]"

    invoke-virtual {v3, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public final writeToParcel(Landroid/os/Parcel;I)V
    .locals 4

    iget-object v0, p0, Lcom/google/android/gms/esim/ProfileTransferCredential;->a:Ljava/lang/String;

    invoke-static {p1}, Lamec;->a(Landroid/os/Parcel;)I

    move-result v1

    const/4 v2, 0x1

    const/4 v3, 0x0

    invoke-static {p1, v2, v0, v3}, Lamec;->v(Landroid/os/Parcel;ILjava/lang/String;Z)V

    const/4 v0, 0x2

    iget-boolean v2, p0, Lcom/google/android/gms/esim/ProfileTransferCredential;->b:Z

    invoke-static {p1, v0, v2}, Lamec;->e(Landroid/os/Parcel;IZ)V

    const/4 v0, 0x3

    iget-object v2, p0, Lcom/google/android/gms/esim/ProfileTransferCredential;->c:Ljava/lang/String;

    invoke-static {p1, v0, v2, v3}, Lamec;->v(Landroid/os/Parcel;ILjava/lang/String;Z)V

    const/4 v0, 0x4

    iget-boolean v2, p0, Lcom/google/android/gms/esim/ProfileTransferCredential;->d:Z

    invoke-static {p1, v0, v2}, Lamec;->e(Landroid/os/Parcel;IZ)V

    const/4 v0, 0x5

    iget-object v2, p0, Lcom/google/android/gms/esim/ProfileTransferCredential;->e:Lcom/google/android/gms/esim/ProfileTransferWebSheetInfo;

    invoke-static {p1, v0, v2, p2, v3}, Lamec;->t(Landroid/os/Parcel;ILandroid/os/Parcelable;IZ)V

    const/4 v0, 0x6

    iget-object v2, p0, Lcom/google/android/gms/esim/ProfileTransferCredential;->f:Lcom/google/android/gms/esim/ProfileTransferMessageInfo;

    invoke-static {p1, v0, v2, p2, v3}, Lamec;->t(Landroid/os/Parcel;ILandroid/os/Parcelable;IZ)V

    const/4 v0, 0x7

    iget v2, p0, Lcom/google/android/gms/esim/ProfileTransferCredential;->g:I

    invoke-static {p1, v0, v2}, Lamec;->o(Landroid/os/Parcel;II)V

    const/16 v0, 0x8

    iget-object p0, p0, Lcom/google/android/gms/esim/ProfileTransferCredential;->h:Lcom/google/android/gms/esim/EsimTransferExceptionInfo;

    invoke-static {p1, v0, p0, p2, v3}, Lamec;->t(Landroid/os/Parcel;ILandroid/os/Parcelable;IZ)V

    invoke-static {p1, v1}, Lamec;->c(Landroid/os/Parcel;I)V

    return-void
.end method
