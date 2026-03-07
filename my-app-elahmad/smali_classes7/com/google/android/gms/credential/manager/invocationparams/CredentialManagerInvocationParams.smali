.class public Lcom/google/android/gms/credential/manager/invocationparams/CredentialManagerInvocationParams;
.super Lcom/google/android/gms/common/internal/safeparcel/AbstractSafeParcelable;


# static fields
.field public static final CREATOR:Landroid/os/Parcelable$Creator;


# instance fields
.field public final a:Lcom/google/android/gms/credential/manager/invocationparams/CredentialManagerAccount;

.field public final b:Lcom/google/android/gms/credential/manager/invocationparams/CallerInfo;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Laonb;

    invoke-direct {v0}, Laonb;-><init>()V

    sput-object v0, Lcom/google/android/gms/credential/manager/invocationparams/CredentialManagerInvocationParams;->CREATOR:Landroid/os/Parcelable$Creator;

    return-void
.end method

.method public constructor <init>(Lcom/google/android/gms/credential/manager/invocationparams/CredentialManagerAccount;Lcom/google/android/gms/credential/manager/invocationparams/CallerInfo;)V
    .locals 0

    invoke-direct {p0}, Lcom/google/android/gms/common/internal/safeparcel/AbstractSafeParcelable;-><init>()V

    invoke-static {p1}, Lamdo;->s(Ljava/lang/Object;)V

    iput-object p1, p0, Lcom/google/android/gms/credential/manager/invocationparams/CredentialManagerInvocationParams;->a:Lcom/google/android/gms/credential/manager/invocationparams/CredentialManagerAccount;

    iput-object p2, p0, Lcom/google/android/gms/credential/manager/invocationparams/CredentialManagerInvocationParams;->b:Lcom/google/android/gms/credential/manager/invocationparams/CallerInfo;

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 3

    instance-of v0, p1, Lcom/google/android/gms/credential/manager/invocationparams/CredentialManagerInvocationParams;

    const/4 v1, 0x0

    if-nez v0, :cond_0

    return v1

    :cond_0
    check-cast p1, Lcom/google/android/gms/credential/manager/invocationparams/CredentialManagerInvocationParams;

    iget-object v0, p1, Lcom/google/android/gms/credential/manager/invocationparams/CredentialManagerInvocationParams;->b:Lcom/google/android/gms/credential/manager/invocationparams/CallerInfo;

    if-nez v0, :cond_1

    iget-object v2, p0, Lcom/google/android/gms/credential/manager/invocationparams/CredentialManagerInvocationParams;->b:Lcom/google/android/gms/credential/manager/invocationparams/CallerInfo;

    if-eqz v2, :cond_2

    :cond_1
    if-eqz v0, :cond_3

    iget-object v2, p0, Lcom/google/android/gms/credential/manager/invocationparams/CredentialManagerInvocationParams;->b:Lcom/google/android/gms/credential/manager/invocationparams/CallerInfo;

    invoke-virtual {v0, v2}, Lcom/google/android/gms/credential/manager/invocationparams/CallerInfo;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    :cond_2
    iget-object p1, p1, Lcom/google/android/gms/credential/manager/invocationparams/CredentialManagerInvocationParams;->a:Lcom/google/android/gms/credential/manager/invocationparams/CredentialManagerAccount;

    iget-object p0, p0, Lcom/google/android/gms/credential/manager/invocationparams/CredentialManagerInvocationParams;->a:Lcom/google/android/gms/credential/manager/invocationparams/CredentialManagerAccount;

    invoke-virtual {p1, p0}, Lcom/google/android/gms/credential/manager/invocationparams/CredentialManagerAccount;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_3

    const/4 p0, 0x1

    return p0

    :cond_3
    return v1
.end method

.method public final hashCode()I
    .locals 1

    iget-object v0, p0, Lcom/google/android/gms/credential/manager/invocationparams/CredentialManagerInvocationParams;->a:Lcom/google/android/gms/credential/manager/invocationparams/CredentialManagerAccount;

    iget-object p0, p0, Lcom/google/android/gms/credential/manager/invocationparams/CredentialManagerInvocationParams;->b:Lcom/google/android/gms/credential/manager/invocationparams/CallerInfo;

    filled-new-array {v0, p0}, [Ljava/lang/Object;

    move-result-object p0

    invoke-static {p0}, Ljava/util/Arrays;->hashCode([Ljava/lang/Object;)I

    move-result p0

    return p0
.end method

.method public final writeToParcel(Landroid/os/Parcel;I)V
    .locals 4

    iget-object v0, p0, Lcom/google/android/gms/credential/manager/invocationparams/CredentialManagerInvocationParams;->a:Lcom/google/android/gms/credential/manager/invocationparams/CredentialManagerAccount;

    invoke-static {p1}, Lamec;->a(Landroid/os/Parcel;)I

    move-result v1

    const/4 v2, 0x1

    const/4 v3, 0x0

    invoke-static {p1, v2, v0, p2, v3}, Lamec;->t(Landroid/os/Parcel;ILandroid/os/Parcelable;IZ)V

    const/4 v0, 0x2

    iget-object p0, p0, Lcom/google/android/gms/credential/manager/invocationparams/CredentialManagerInvocationParams;->b:Lcom/google/android/gms/credential/manager/invocationparams/CallerInfo;

    invoke-static {p1, v0, p0, p2, v3}, Lamec;->t(Landroid/os/Parcel;ILandroid/os/Parcelable;IZ)V

    invoke-static {p1, v1}, Lamec;->c(Landroid/os/Parcel;I)V

    return-void
.end method
