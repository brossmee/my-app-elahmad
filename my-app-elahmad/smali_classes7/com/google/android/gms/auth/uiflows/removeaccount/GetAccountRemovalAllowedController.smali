.class public Lcom/google/android/gms/auth/uiflows/removeaccount/GetAccountRemovalAllowedController;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/google/android/gms/auth/uiflows/controller/Controller;


# static fields
.field public static final CREATOR:Landroid/os/Parcelable$Creator;


# instance fields
.field private final a:Landroid/content/Context;

.field private final b:Landroid/accounts/AccountAuthenticatorResponse;

.field private final c:Landroid/accounts/Account;

.field private final d:Z

.field private final e:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Laaww;

    invoke-direct {v0}, Laaww;-><init>()V

    sput-object v0, Lcom/google/android/gms/auth/uiflows/removeaccount/GetAccountRemovalAllowedController;->CREATOR:Landroid/os/Parcelable$Creator;

    return-void
.end method

.method public constructor <init>(Landroid/accounts/AccountAuthenticatorResponse;Landroid/accounts/Account;ZLjava/lang/String;)V
    .locals 1

    invoke-static {}, Lcom/google/android/gms/chimera/modules/auth/account/base/AppContextProvider;->a()Landroid/content/Context;

    move-result-object v0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, Lcom/google/android/gms/auth/uiflows/removeaccount/GetAccountRemovalAllowedController;->a:Landroid/content/Context;

    iput-object p1, p0, Lcom/google/android/gms/auth/uiflows/removeaccount/GetAccountRemovalAllowedController;->b:Landroid/accounts/AccountAuthenticatorResponse;

    iput-object p2, p0, Lcom/google/android/gms/auth/uiflows/removeaccount/GetAccountRemovalAllowedController;->c:Landroid/accounts/Account;

    iput-boolean p3, p0, Lcom/google/android/gms/auth/uiflows/removeaccount/GetAccountRemovalAllowedController;->d:Z

    iput-object p4, p0, Lcom/google/android/gms/auth/uiflows/removeaccount/GetAccountRemovalAllowedController;->e:Ljava/lang/String;

    return-void
.end method

.method private final c(Z)Laath;
    .locals 8

    new-instance v0, Landroid/os/Bundle;

    invoke-direct {v0}, Landroid/os/Bundle;-><init>()V

    const-string v1, "booleanResult"

    invoke-virtual {v0, v1, p1}, Landroid/os/Bundle;->putBoolean(Ljava/lang/String;Z)V

    if-nez p1, :cond_0

    sget-object p1, Ljava/util/Locale;->US:Ljava/util/Locale;

    const/4 v1, 0x0

    new-array v1, v1, [Ljava/lang/Object;

    const-string v2, "[RemoveAccount, GetAccountRemovalAllowedController] account removal is forbidden."

    invoke-static {p1, v2, v1}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    const-string v1, "Auth"

    invoke-static {v1, p1}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    :cond_0
    iget-object p0, p0, Lcom/google/android/gms/auth/uiflows/removeaccount/GetAccountRemovalAllowedController;->b:Landroid/accounts/AccountAuthenticatorResponse;

    if-eqz p0, :cond_1

    invoke-virtual {p0, v0}, Landroid/accounts/AccountAuthenticatorResponse;->onResult(Landroid/os/Bundle;)V

    :cond_1
    new-instance p0, Landroid/content/Intent;

    invoke-direct {p0}, Landroid/content/Intent;-><init>()V

    invoke-virtual {p0, v0}, Landroid/content/Intent;->putExtras(Landroid/os/Bundle;)Landroid/content/Intent;

    move-result-object v5

    new-instance p0, Laath;

    const/4 v6, -0x1

    const/4 v7, -0x1

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, -0x1

    move-object v1, p0

    invoke-direct/range {v1 .. v7}, Laath;-><init>(ILandroid/content/Intent;ILandroid/content/Intent;II)V

    return-object p0
.end method

.method private final d()Laath;
    .locals 9

    iget-boolean v0, p0, Lcom/google/android/gms/auth/uiflows/removeaccount/GetAccountRemovalAllowedController;->d:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/google/android/gms/auth/uiflows/removeaccount/GetAccountRemovalAllowedController;->a:Landroid/content/Context;

    iget-object p0, p0, Lcom/google/android/gms/auth/uiflows/removeaccount/GetAccountRemovalAllowedController;->e:Ljava/lang/String;

    new-instance v1, Landroid/content/Intent;

    invoke-direct {v1}, Landroid/content/Intent;-><init>()V

    const-string v2, "com.google.android.gms.auth.login.ConfirmAccountDeletionActivity"

    invoke-virtual {v1, v0, v2}, Landroid/content/Intent;->setClassName(Landroid/content/Context;Ljava/lang/String;)Landroid/content/Intent;

    move-result-object v0

    const-string v1, "caller"

    invoke-virtual {v0, v1, p0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    move-result-object v4

    new-instance p0, Laath;

    const/4 v7, -0x1

    const/4 v8, -0x1

    const/16 v3, 0x14

    const/4 v5, 0x0

    const/4 v6, 0x0

    move-object v2, p0

    invoke-direct/range {v2 .. v8}, Laath;-><init>(ILandroid/content/Intent;ILandroid/content/Intent;II)V

    return-object p0

    :cond_0
    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lcom/google/android/gms/auth/uiflows/removeaccount/GetAccountRemovalAllowedController;->c(Z)Laath;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final a(Laatj;)Laath;
    .locals 9

    const/4 v0, 0x0

    if-nez p1, :cond_1

    iget-object p1, p0, Lcom/google/android/gms/auth/uiflows/removeaccount/GetAccountRemovalAllowedController;->a:Landroid/content/Context;

    iget-object v1, p0, Lcom/google/android/gms/auth/uiflows/removeaccount/GetAccountRemovalAllowedController;->c:Landroid/accounts/Account;

    invoke-static {p1, v1}, Lalqc;->a(Landroid/content/Context;Landroid/accounts/Account;)Landroid/content/Intent;

    move-result-object p1

    if-eqz p1, :cond_0

    iget-object p0, p0, Lcom/google/android/gms/auth/uiflows/removeaccount/GetAccountRemovalAllowedController;->a:Landroid/content/Context;

    const/4 v1, 0x0

    invoke-static {p0, v0, v1, p1}, Lcom/google/android/gms/auth/uiflows/addaccount/WrapperControlledChimeraActivity;->b(Landroid/content/Context;ZLalqg;Landroid/content/Intent;)Landroid/content/Intent;

    move-result-object v4

    new-instance p0, Laath;

    const/4 v7, -0x1

    const/4 v8, -0x1

    const/16 v3, 0xa

    const/4 v5, 0x0

    const/4 v6, 0x0

    move-object v2, p0

    invoke-direct/range {v2 .. v8}, Laath;-><init>(ILandroid/content/Intent;ILandroid/content/Intent;II)V

    return-object p0

    :cond_0
    invoke-direct {p0}, Lcom/google/android/gms/auth/uiflows/removeaccount/GetAccountRemovalAllowedController;->d()Laath;

    move-result-object p0

    return-object p0

    :cond_1
    iget v1, p1, Laatj;->a:I

    const/16 v2, 0xa

    const/4 v3, -0x1

    if-eq v1, v2, :cond_3

    const/16 v2, 0x14

    if-ne v1, v2, :cond_4

    iget v2, p1, Laatj;->b:I

    if-eq v2, v3, :cond_2

    if-nez v2, :cond_4

    invoke-direct {p0, v0}, Lcom/google/android/gms/auth/uiflows/removeaccount/GetAccountRemovalAllowedController;->c(Z)Laath;

    move-result-object p0

    return-object p0

    :cond_2
    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lcom/google/android/gms/auth/uiflows/removeaccount/GetAccountRemovalAllowedController;->c(Z)Laath;

    move-result-object p0

    return-object p0

    :cond_3
    iget v2, p1, Laatj;->b:I

    if-eq v2, v3, :cond_5

    if-nez v2, :cond_4

    invoke-direct {p0, v0}, Lcom/google/android/gms/auth/uiflows/removeaccount/GetAccountRemovalAllowedController;->c(Z)Laath;

    move-result-object p0

    return-object p0

    :cond_4
    new-instance p0, Ljava/lang/IllegalStateException;

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    iget p1, p1, Laatj;->b:I

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    filled-new-array {v0, p1}, [Ljava/lang/Object;

    move-result-object p1

    const-string v0, "Result not handled with id %d and resultCode %d."

    invoke-static {v0, p1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_5
    invoke-direct {p0}, Lcom/google/android/gms/auth/uiflows/removeaccount/GetAccountRemovalAllowedController;->d()Laath;

    move-result-object p0

    return-object p0
.end method

.method public final b()Ljava/lang/String;
    .locals 0

    const-string p0, "GetAccountRemovalAllowedController"

    return-object p0
.end method

.method public final describeContents()I
    .locals 0

    const/4 p0, 0x0

    return p0
.end method

.method public final writeToParcel(Landroid/os/Parcel;I)V
    .locals 1

    iget-object p2, p0, Lcom/google/android/gms/auth/uiflows/removeaccount/GetAccountRemovalAllowedController;->b:Landroid/accounts/AccountAuthenticatorResponse;

    const/4 v0, 0x0

    invoke-virtual {p1, p2, v0}, Landroid/os/Parcel;->writeParcelable(Landroid/os/Parcelable;I)V

    iget-object p2, p0, Lcom/google/android/gms/auth/uiflows/removeaccount/GetAccountRemovalAllowedController;->c:Landroid/accounts/Account;

    invoke-virtual {p1, p2, v0}, Landroid/os/Parcel;->writeParcelable(Landroid/os/Parcelable;I)V

    iget-boolean p2, p0, Lcom/google/android/gms/auth/uiflows/removeaccount/GetAccountRemovalAllowedController;->d:Z

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeByte(B)V

    iget-object p0, p0, Lcom/google/android/gms/auth/uiflows/removeaccount/GetAccountRemovalAllowedController;->e:Ljava/lang/String;

    invoke-virtual {p1, p0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    return-void
.end method
