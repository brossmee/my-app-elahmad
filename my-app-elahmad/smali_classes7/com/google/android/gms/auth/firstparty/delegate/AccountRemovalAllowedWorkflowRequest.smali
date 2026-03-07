.class public Lcom/google/android/gms/auth/firstparty/delegate/AccountRemovalAllowedWorkflowRequest;
.super Lcom/google/android/gms/common/internal/safeparcel/AbstractSafeParcelable;


# static fields
.field public static final CREATOR:Landroid/os/Parcelable$Creator;


# instance fields
.field public final a:Landroid/accounts/AccountAuthenticatorResponse;

.field public final b:Landroid/accounts/Account;

.field public final c:Z


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lylf;

    invoke-direct {v0}, Lylf;-><init>()V

    sput-object v0, Lcom/google/android/gms/auth/firstparty/delegate/AccountRemovalAllowedWorkflowRequest;->CREATOR:Landroid/os/Parcelable$Creator;

    return-void
.end method

.method public constructor <init>(Landroid/accounts/AccountAuthenticatorResponse;Landroid/accounts/Account;Z)V
    .locals 1

    invoke-direct {p0}, Lcom/google/android/gms/common/internal/safeparcel/AbstractSafeParcelable;-><init>()V

    const-string v0, "account cannot be null"

    invoke-static {p2, v0}, Lamdo;->t(Ljava/lang/Object;Ljava/lang/Object;)V

    iput-object p2, p0, Lcom/google/android/gms/auth/firstparty/delegate/AccountRemovalAllowedWorkflowRequest;->b:Landroid/accounts/Account;

    const-string p2, "amResponse cannot be null"

    invoke-static {p1, p2}, Lamdo;->t(Ljava/lang/Object;Ljava/lang/Object;)V

    iput-object p1, p0, Lcom/google/android/gms/auth/firstparty/delegate/AccountRemovalAllowedWorkflowRequest;->a:Landroid/accounts/AccountAuthenticatorResponse;

    iput-boolean p3, p0, Lcom/google/android/gms/auth/firstparty/delegate/AccountRemovalAllowedWorkflowRequest;->c:Z

    return-void
.end method


# virtual methods
.method public final writeToParcel(Landroid/os/Parcel;I)V
    .locals 4

    invoke-static {p1}, Lamec;->a(Landroid/os/Parcel;)I

    move-result v0

    iget-object v1, p0, Lcom/google/android/gms/auth/firstparty/delegate/AccountRemovalAllowedWorkflowRequest;->a:Landroid/accounts/AccountAuthenticatorResponse;

    const/4 v2, 0x1

    const/4 v3, 0x0

    invoke-static {p1, v2, v1, p2, v3}, Lamec;->t(Landroid/os/Parcel;ILandroid/os/Parcelable;IZ)V

    const/4 v1, 0x2

    iget-object v2, p0, Lcom/google/android/gms/auth/firstparty/delegate/AccountRemovalAllowedWorkflowRequest;->b:Landroid/accounts/Account;

    invoke-static {p1, v1, v2, p2, v3}, Lamec;->t(Landroid/os/Parcel;ILandroid/os/Parcelable;IZ)V

    const/4 p2, 0x3

    iget-boolean p0, p0, Lcom/google/android/gms/auth/firstparty/delegate/AccountRemovalAllowedWorkflowRequest;->c:Z

    invoke-static {p1, p2, p0}, Lamec;->e(Landroid/os/Parcel;IZ)V

    invoke-static {p1, v0}, Lamec;->c(Landroid/os/Parcel;I)V

    return-void
.end method
