.class public Lcom/google/android/gms/auth/uiflows/confirmcredentials/ConfirmCredentialsController;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/google/android/gms/auth/uiflows/controller/Controller;


# static fields
.field public static final CREATOR:Landroid/os/Parcelable$Creator;


# instance fields
.field private final a:Landroid/content/Context;

.field private final b:Lxzt;

.field private final c:Landroid/accounts/AccountAuthenticatorResponse;

.field private final d:Landroid/accounts/Account;

.field private final e:Z

.field private final f:Lalqg;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Laasz;

    invoke-direct {v0}, Laasz;-><init>()V

    sput-object v0, Lcom/google/android/gms/auth/uiflows/confirmcredentials/ConfirmCredentialsController;->CREATOR:Landroid/os/Parcelable$Creator;

    return-void
.end method

.method public constructor <init>(Landroid/accounts/AccountAuthenticatorResponse;Landroid/accounts/Account;ZLalqg;)V
    .locals 2

    new-instance v0, Lxzt;

    invoke-static {}, Lcom/google/android/gms/chimera/modules/auth/account/base/AppContextProvider;->a()Landroid/content/Context;

    move-result-object v1

    invoke-direct {v0, v1}, Lxzt;-><init>(Landroid/content/Context;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-static {}, Lcom/google/android/gms/chimera/modules/auth/account/base/AppContextProvider;->a()Landroid/content/Context;

    move-result-object v1

    iput-object v1, p0, Lcom/google/android/gms/auth/uiflows/confirmcredentials/ConfirmCredentialsController;->a:Landroid/content/Context;

    iput-object v0, p0, Lcom/google/android/gms/auth/uiflows/confirmcredentials/ConfirmCredentialsController;->b:Lxzt;

    iput-object p1, p0, Lcom/google/android/gms/auth/uiflows/confirmcredentials/ConfirmCredentialsController;->c:Landroid/accounts/AccountAuthenticatorResponse;

    iput-object p2, p0, Lcom/google/android/gms/auth/uiflows/confirmcredentials/ConfirmCredentialsController;->d:Landroid/accounts/Account;

    iput-boolean p3, p0, Lcom/google/android/gms/auth/uiflows/confirmcredentials/ConfirmCredentialsController;->e:Z

    iput-object p4, p0, Lcom/google/android/gms/auth/uiflows/confirmcredentials/ConfirmCredentialsController;->f:Lalqg;

    return-void
.end method

.method private final c(Z)Laath;
    .locals 8

    new-instance v0, Landroid/os/Bundle;

    invoke-direct {v0}, Landroid/os/Bundle;-><init>()V

    const-string v1, "booleanResult"

    invoke-virtual {v0, v1, p1}, Landroid/os/Bundle;->putBoolean(Ljava/lang/String;Z)V

    iget-object p0, p0, Lcom/google/android/gms/auth/uiflows/confirmcredentials/ConfirmCredentialsController;->c:Landroid/accounts/AccountAuthenticatorResponse;

    if-eqz p0, :cond_0

    invoke-virtual {p0, v0}, Landroid/accounts/AccountAuthenticatorResponse;->onResult(Landroid/os/Bundle;)V

    :cond_0
    const/4 p0, 0x1

    if-eq p0, p1, :cond_1

    const/4 p0, 0x0

    goto :goto_0

    :cond_1
    const/4 p0, -0x1

    :goto_0
    move v4, p0

    new-instance p0, Landroid/content/Intent;

    invoke-direct {p0}, Landroid/content/Intent;-><init>()V

    invoke-virtual {p0, v0}, Landroid/content/Intent;->putExtras(Landroid/os/Bundle;)Landroid/content/Intent;

    move-result-object v5

    new-instance p0, Laath;

    const/4 v6, -0x1

    const/4 v7, -0x1

    const/4 v2, 0x0

    const/4 v3, 0x0

    move-object v1, p0

    invoke-direct/range {v1 .. v7}, Laath;-><init>(ILandroid/content/Intent;ILandroid/content/Intent;II)V

    return-object p0
.end method

.method private final d(ILjava/lang/String;)Laath;
    .locals 9

    new-instance v0, Landroid/content/Intent;

    invoke-direct {v0}, Landroid/content/Intent;-><init>()V

    const-string v1, "errorCode"

    invoke-virtual {v0, v1, p1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    move-result-object v0

    const-string v1, "errorMessage"

    invoke-virtual {v0, v1, p2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    move-result-object v6

    iget-object p0, p0, Lcom/google/android/gms/auth/uiflows/confirmcredentials/ConfirmCredentialsController;->c:Landroid/accounts/AccountAuthenticatorResponse;

    if-eqz p0, :cond_0

    invoke-virtual {p0, p1, p2}, Landroid/accounts/AccountAuthenticatorResponse;->onError(ILjava/lang/String;)V

    :cond_0
    new-instance p0, Laath;

    const/4 v7, -0x1

    const/4 v8, -0x1

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    move-object v2, p0

    invoke-direct/range {v2 .. v8}, Laath;-><init>(ILandroid/content/Intent;ILandroid/content/Intent;II)V

    return-object p0
.end method


# virtual methods
.method public final a(Laatj;)Laath;
    .locals 10

    if-nez p1, :cond_2

    iget-object p1, p0, Lcom/google/android/gms/auth/uiflows/confirmcredentials/ConfirmCredentialsController;->b:Lxzt;

    invoke-virtual {p1}, Lxzt;->a()Z

    move-result p1

    if-nez p1, :cond_0

    new-instance p1, Lxzp;

    invoke-direct {p1}, Lxzp;-><init>()V

    iget-boolean v0, p0, Lcom/google/android/gms/auth/uiflows/confirmcredentials/ConfirmCredentialsController;->e:Z

    sget-object v1, Laasj;->r:Lxzo;

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {p1, v1, v0}, Lxzp;->d(Lxzo;Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/google/android/gms/auth/uiflows/confirmcredentials/ConfirmCredentialsController;->f:Lalqg;

    sget-object v1, Laasj;->q:Lxzo;

    invoke-virtual {v0}, Lalqg;->a()Landroid/os/Bundle;

    move-result-object v0

    invoke-virtual {p1, v1, v0}, Lxzp;->d(Lxzo;Ljava/lang/Object;)V

    iget-object p0, p0, Lcom/google/android/gms/auth/uiflows/confirmcredentials/ConfirmCredentialsController;->a:Landroid/content/Context;

    iget-object p1, p1, Lxzp;->a:Landroid/os/Bundle;

    const v0, 0x7f15073e

    const v1, 0x7f150219

    invoke-static {p0, v0, v1}, Lcom/google/android/gms/auth/uiflows/addaccount/ErrorChimeraActivity;->j(Landroid/content/Context;II)Landroid/content/Intent;

    move-result-object p0

    invoke-virtual {p0, p1}, Landroid/content/Intent;->putExtras(Landroid/os/Bundle;)Landroid/content/Intent;

    move-result-object v2

    new-instance p0, Laath;

    const/4 v5, -0x1

    const/4 v6, -0x1

    const/16 v1, 0x3e9

    const/4 v3, 0x0

    const/4 v4, 0x0

    move-object v0, p0

    invoke-direct/range {v0 .. v6}, Laath;-><init>(ILandroid/content/Intent;ILandroid/content/Intent;II)V

    return-object p0

    :cond_0
    sget-object p1, Lfvee;->a:Lfvee;

    invoke-virtual {p1}, Lfvee;->b()Lfvef;

    move-result-object p1

    invoke-interface {p1}, Lfvef;->b()Z

    move-result p1

    if-eqz p1, :cond_1

    iget-object p1, p0, Lcom/google/android/gms/auth/uiflows/confirmcredentials/ConfirmCredentialsController;->a:Landroid/content/Context;

    new-instance v0, Laawl;

    const/4 v1, 0x4

    invoke-direct {v0, p1, v1}, Laawl;-><init>(Landroid/content/Context;I)V

    iget-object p1, p0, Lcom/google/android/gms/auth/uiflows/confirmcredentials/ConfirmCredentialsController;->d:Landroid/accounts/Account;

    iget-object p1, p1, Landroid/accounts/Account;->name:Ljava/lang/String;

    iput-object p1, v0, Laawl;->a:Ljava/lang/String;

    iget-object p1, p0, Lcom/google/android/gms/auth/uiflows/confirmcredentials/ConfirmCredentialsController;->d:Landroid/accounts/Account;

    iget-object p1, p1, Landroid/accounts/Account;->type:Ljava/lang/String;

    iput-object p1, v0, Laawl;->b:Ljava/lang/String;

    iget-object p1, p0, Lcom/google/android/gms/auth/uiflows/confirmcredentials/ConfirmCredentialsController;->f:Lalqg;

    invoke-virtual {v0, p1}, Laawl;->b(Lalqg;)V

    invoke-virtual {v0}, Laawl;->a()Ljava/lang/String;

    move-result-object p1

    goto :goto_0

    :cond_1
    iget-object v0, p0, Lcom/google/android/gms/auth/uiflows/confirmcredentials/ConfirmCredentialsController;->a:Landroid/content/Context;

    iget-object p1, p0, Lcom/google/android/gms/auth/uiflows/confirmcredentials/ConfirmCredentialsController;->d:Landroid/accounts/Account;

    iget-object v4, p0, Lcom/google/android/gms/auth/uiflows/confirmcredentials/ConfirmCredentialsController;->f:Lalqg;

    iget-object v2, p1, Landroid/accounts/Account;->name:Ljava/lang/String;

    iget-object v3, p1, Landroid/accounts/Account;->type:Ljava/lang/String;

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v1, 0x0

    invoke-static/range {v0 .. v6}, Laapd;->a(Landroid/content/Context;ZLjava/lang/String;Ljava/lang/String;Lalqg;ZZ)Ljava/lang/String;

    move-result-object p1

    :goto_0
    iget-object v0, p0, Lcom/google/android/gms/auth/uiflows/confirmcredentials/ConfirmCredentialsController;->a:Landroid/content/Context;

    iget-object v1, p0, Lcom/google/android/gms/auth/uiflows/confirmcredentials/ConfirmCredentialsController;->d:Landroid/accounts/Account;

    iget-boolean v2, p0, Lcom/google/android/gms/auth/uiflows/confirmcredentials/ConfirmCredentialsController;->e:Z

    iget-object p0, p0, Lcom/google/android/gms/auth/uiflows/confirmcredentials/ConfirmCredentialsController;->f:Lalqg;

    invoke-static {v0, v1, v2, p0, p1}, Lcom/google/android/gms/auth/uiflows/minutemaid/MinuteMaidChimeraActivity;->q(Landroid/content/Context;Landroid/accounts/Account;ZLalqg;Ljava/lang/String;)Landroid/content/Intent;

    move-result-object v5

    new-instance p0, Laath;

    const/4 v8, -0x1

    const/4 v9, -0x1

    const/16 v4, 0xa

    const/4 v6, 0x0

    const/4 v7, 0x0

    move-object v3, p0

    invoke-direct/range {v3 .. v9}, Laath;-><init>(ILandroid/content/Intent;ILandroid/content/Intent;II)V

    return-object p0

    :cond_2
    iget v0, p1, Laatj;->a:I

    const/16 v1, 0xa

    if-eq v0, v1, :cond_4

    const/16 v1, 0x3e9

    if-ne v0, v1, :cond_3

    goto :goto_1

    :cond_3
    new-instance p0, Ljava/lang/IllegalStateException;

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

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

    :cond_4
    iget p1, p1, Laatj;->b:I

    const/4 v0, -0x1

    if-eq p1, v0, :cond_7

    if-eqz p1, :cond_6

    const/4 v0, 0x2

    if-eq p1, v0, :cond_5

    :goto_1
    const/4 p1, 0x3

    const-string v0, "no network"

    invoke-direct {p0, p1, v0}, Lcom/google/android/gms/auth/uiflows/confirmcredentials/ConfirmCredentialsController;->d(ILjava/lang/String;)Laath;

    move-result-object p0

    return-object p0

    :cond_5
    const/4 p1, 0x5

    const-string v0, "something went wrong"

    invoke-direct {p0, p1, v0}, Lcom/google/android/gms/auth/uiflows/confirmcredentials/ConfirmCredentialsController;->d(ILjava/lang/String;)Laath;

    move-result-object p0

    return-object p0

    :cond_6
    const/4 p1, 0x0

    invoke-direct {p0, p1}, Lcom/google/android/gms/auth/uiflows/confirmcredentials/ConfirmCredentialsController;->c(Z)Laath;

    move-result-object p0

    return-object p0

    :cond_7
    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lcom/google/android/gms/auth/uiflows/confirmcredentials/ConfirmCredentialsController;->c(Z)Laath;

    move-result-object p0

    return-object p0
.end method

.method public final b()Ljava/lang/String;
    .locals 0

    const-string p0, "ConfirmCredentialsController"

    return-object p0
.end method

.method public final describeContents()I
    .locals 0

    const/4 p0, 0x0

    return p0
.end method

.method public final writeToParcel(Landroid/os/Parcel;I)V
    .locals 1

    iget-object p2, p0, Lcom/google/android/gms/auth/uiflows/confirmcredentials/ConfirmCredentialsController;->c:Landroid/accounts/AccountAuthenticatorResponse;

    const/4 v0, 0x0

    invoke-virtual {p1, p2, v0}, Landroid/os/Parcel;->writeParcelable(Landroid/os/Parcelable;I)V

    iget-object p2, p0, Lcom/google/android/gms/auth/uiflows/confirmcredentials/ConfirmCredentialsController;->d:Landroid/accounts/Account;

    invoke-virtual {p1, p2, v0}, Landroid/os/Parcel;->writeParcelable(Landroid/os/Parcelable;I)V

    iget-boolean p2, p0, Lcom/google/android/gms/auth/uiflows/confirmcredentials/ConfirmCredentialsController;->e:Z

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeByte(B)V

    iget-object p0, p0, Lcom/google/android/gms/auth/uiflows/confirmcredentials/ConfirmCredentialsController;->f:Lalqg;

    invoke-virtual {p0}, Lalqg;->a()Landroid/os/Bundle;

    move-result-object p0

    invoke-virtual {p1, p0, v0}, Landroid/os/Parcel;->writeParcelable(Landroid/os/Parcelable;I)V

    return-void
.end method
