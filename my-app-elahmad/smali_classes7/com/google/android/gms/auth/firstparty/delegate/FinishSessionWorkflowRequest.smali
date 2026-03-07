.class public Lcom/google/android/gms/auth/firstparty/delegate/FinishSessionWorkflowRequest;
.super Lcom/google/android/gms/common/internal/safeparcel/AbstractSafeParcelable;


# static fields
.field public static final CREATOR:Landroid/os/Parcelable$Creator;


# instance fields
.field public final a:I

.field public final b:Lcom/google/android/gms/auth/firstparty/shared/AppDescription;

.field public final c:Ljava/lang/String;

.field public d:Landroid/accounts/AccountAuthenticatorResponse;

.field private final e:Landroid/os/Bundle;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lylh;

    invoke-direct {v0}, Lylh;-><init>()V

    sput-object v0, Lcom/google/android/gms/auth/firstparty/delegate/FinishSessionWorkflowRequest;->CREATOR:Landroid/os/Parcelable$Creator;

    return-void
.end method

.method public constructor <init>(ILandroid/os/Bundle;Lcom/google/android/gms/auth/firstparty/shared/AppDescription;Ljava/lang/String;Landroid/accounts/AccountAuthenticatorResponse;)V
    .locals 0

    invoke-direct {p0}, Lcom/google/android/gms/common/internal/safeparcel/AbstractSafeParcelable;-><init>()V

    iput p1, p0, Lcom/google/android/gms/auth/firstparty/delegate/FinishSessionWorkflowRequest;->a:I

    const-string p1, "sessionBundle cannot be null"

    invoke-static {p2, p1}, Lamdo;->t(Ljava/lang/Object;Ljava/lang/Object;)V

    iput-object p2, p0, Lcom/google/android/gms/auth/firstparty/delegate/FinishSessionWorkflowRequest;->e:Landroid/os/Bundle;

    const-string p1, "callingAppDescription cannot be null"

    invoke-static {p3, p1}, Lamdo;->t(Ljava/lang/Object;Ljava/lang/Object;)V

    iput-object p3, p0, Lcom/google/android/gms/auth/firstparty/delegate/FinishSessionWorkflowRequest;->b:Lcom/google/android/gms/auth/firstparty/shared/AppDescription;

    const-string p1, "accountType must be provided"

    invoke-static {p4, p1}, Lamdo;->r(Ljava/lang/String;Ljava/lang/Object;)V

    iput-object p4, p0, Lcom/google/android/gms/auth/firstparty/delegate/FinishSessionWorkflowRequest;->c:Ljava/lang/String;

    iput-object p5, p0, Lcom/google/android/gms/auth/firstparty/delegate/FinishSessionWorkflowRequest;->d:Landroid/accounts/AccountAuthenticatorResponse;

    return-void
.end method


# virtual methods
.method public final a()Landroid/os/Bundle;
    .locals 1

    new-instance v0, Landroid/os/Bundle;

    iget-object p0, p0, Lcom/google/android/gms/auth/firstparty/delegate/FinishSessionWorkflowRequest;->e:Landroid/os/Bundle;

    invoke-direct {v0, p0}, Landroid/os/Bundle;-><init>(Landroid/os/Bundle;)V

    return-object v0
.end method

.method public final writeToParcel(Landroid/os/Parcel;I)V
    .locals 4

    invoke-static {p1}, Lamec;->a(Landroid/os/Parcel;)I

    move-result v0

    const/4 v1, 0x1

    iget v2, p0, Lcom/google/android/gms/auth/firstparty/delegate/FinishSessionWorkflowRequest;->a:I

    invoke-static {p1, v1, v2}, Lamec;->o(Landroid/os/Parcel;II)V

    invoke-virtual {p0}, Lcom/google/android/gms/auth/firstparty/delegate/FinishSessionWorkflowRequest;->a()Landroid/os/Bundle;

    move-result-object v1

    const/4 v2, 0x2

    const/4 v3, 0x0

    invoke-static {p1, v2, v1, v3}, Lamec;->g(Landroid/os/Parcel;ILandroid/os/Bundle;Z)V

    const/4 v1, 0x3

    iget-object v2, p0, Lcom/google/android/gms/auth/firstparty/delegate/FinishSessionWorkflowRequest;->b:Lcom/google/android/gms/auth/firstparty/shared/AppDescription;

    invoke-static {p1, v1, v2, p2, v3}, Lamec;->t(Landroid/os/Parcel;ILandroid/os/Parcelable;IZ)V

    const/4 v1, 0x4

    iget-object v2, p0, Lcom/google/android/gms/auth/firstparty/delegate/FinishSessionWorkflowRequest;->c:Ljava/lang/String;

    invoke-static {p1, v1, v2, v3}, Lamec;->v(Landroid/os/Parcel;ILjava/lang/String;Z)V

    const/4 v1, 0x5

    iget-object p0, p0, Lcom/google/android/gms/auth/firstparty/delegate/FinishSessionWorkflowRequest;->d:Landroid/accounts/AccountAuthenticatorResponse;

    invoke-static {p1, v1, p0, p2, v3}, Lamec;->t(Landroid/os/Parcel;ILandroid/os/Parcelable;IZ)V

    invoke-static {p1, v0}, Lamec;->c(Landroid/os/Parcel;I)V

    return-void
.end method
