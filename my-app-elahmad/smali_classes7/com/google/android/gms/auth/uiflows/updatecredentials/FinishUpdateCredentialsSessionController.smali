.class public Lcom/google/android/gms/auth/uiflows/updatecredentials/FinishUpdateCredentialsSessionController;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/google/android/gms/auth/uiflows/controller/Controller;


# static fields
.field public static final CREATOR:Landroid/os/Parcelable$Creator;

.field private static final a:Lxzo;


# instance fields
.field private final b:Landroid/content/Context;

.field private final c:Lxzt;

.field private final d:Landroid/accounts/AccountAuthenticatorResponse;

.field private final e:Landroid/accounts/Account;

.field private final f:Ljava/lang/String;

.field private final g:Z

.field private final h:Lalqg;

.field private i:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lxzo;

    const-string v1, "token_handle"

    invoke-direct {v0, v1}, Lxzo;-><init>(Ljava/lang/String;)V

    sput-object v0, Lcom/google/android/gms/auth/uiflows/updatecredentials/FinishUpdateCredentialsSessionController;->a:Lxzo;

    new-instance v0, Laawx;

    invoke-direct {v0}, Laawx;-><init>()V

    sput-object v0, Lcom/google/android/gms/auth/uiflows/updatecredentials/FinishUpdateCredentialsSessionController;->CREATOR:Landroid/os/Parcelable$Creator;

    return-void
.end method

.method public constructor <init>(Landroid/accounts/AccountAuthenticatorResponse;Landroid/accounts/Account;ZLalqg;Ljava/lang/String;Ljava/lang/String;)V
    .locals 2

    new-instance v0, Lxzt;

    invoke-static {}, Lcom/google/android/gms/chimera/modules/auth/account/base/AppContextProvider;->a()Landroid/content/Context;

    move-result-object v1

    invoke-direct {v0, v1}, Lxzt;-><init>(Landroid/content/Context;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-static {}, Lcom/google/android/gms/chimera/modules/auth/account/base/AppContextProvider;->a()Landroid/content/Context;

    move-result-object v1

    iput-object v1, p0, Lcom/google/android/gms/auth/uiflows/updatecredentials/FinishUpdateCredentialsSessionController;->b:Landroid/content/Context;

    iput-object v0, p0, Lcom/google/android/gms/auth/uiflows/updatecredentials/FinishUpdateCredentialsSessionController;->c:Lxzt;

    iput-object p1, p0, Lcom/google/android/gms/auth/uiflows/updatecredentials/FinishUpdateCredentialsSessionController;->d:Landroid/accounts/AccountAuthenticatorResponse;

    iput-object p2, p0, Lcom/google/android/gms/auth/uiflows/updatecredentials/FinishUpdateCredentialsSessionController;->e:Landroid/accounts/Account;

    iput-boolean p3, p0, Lcom/google/android/gms/auth/uiflows/updatecredentials/FinishUpdateCredentialsSessionController;->g:Z

    iput-object p4, p0, Lcom/google/android/gms/auth/uiflows/updatecredentials/FinishUpdateCredentialsSessionController;->h:Lalqg;

    iput-object p5, p0, Lcom/google/android/gms/auth/uiflows/updatecredentials/FinishUpdateCredentialsSessionController;->f:Ljava/lang/String;

    iput-object p6, p0, Lcom/google/android/gms/auth/uiflows/updatecredentials/FinishUpdateCredentialsSessionController;->i:Ljava/lang/String;

    return-void
.end method

.method private final c(ILjava/lang/String;)Laath;
    .locals 9

    new-instance v0, Landroid/content/Intent;

    invoke-direct {v0}, Landroid/content/Intent;-><init>()V

    const-string v1, "errorCode"

    invoke-virtual {v0, v1, p1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    move-result-object v0

    const-string v1, "errorMessage"

    invoke-virtual {v0, v1, p2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    move-result-object v6

    iget-object p0, p0, Lcom/google/android/gms/auth/uiflows/updatecredentials/FinishUpdateCredentialsSessionController;->d:Landroid/accounts/AccountAuthenticatorResponse;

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

    if-nez p1, :cond_1

    iget-object p1, p0, Lcom/google/android/gms/auth/uiflows/updatecredentials/FinishUpdateCredentialsSessionController;->c:Lxzt;

    invoke-virtual {p1}, Lxzt;->a()Z

    move-result p1

    if-nez p1, :cond_0

    const/4 p1, 0x3

    const-string v0, "no network"

    invoke-direct {p0, p1, v0}, Lcom/google/android/gms/auth/uiflows/updatecredentials/FinishUpdateCredentialsSessionController;->c(ILjava/lang/String;)Laath;

    move-result-object p0

    return-object p0

    :cond_0
    iget-object p1, p0, Lcom/google/android/gms/auth/uiflows/updatecredentials/FinishUpdateCredentialsSessionController;->b:Landroid/content/Context;

    iget-object v0, p0, Lcom/google/android/gms/auth/uiflows/updatecredentials/FinishUpdateCredentialsSessionController;->e:Landroid/accounts/Account;

    iget-object v1, p0, Lcom/google/android/gms/auth/uiflows/updatecredentials/FinishUpdateCredentialsSessionController;->f:Ljava/lang/String;

    const/4 v2, 0x0

    iget-object p0, p0, Lcom/google/android/gms/auth/uiflows/updatecredentials/FinishUpdateCredentialsSessionController;->h:Lalqg;

    invoke-static {p1, v0, v1, v2, p0}, Lcom/google/android/gms/auth/uiflows/common/UpdateCredentialsChimeraActivity;->j(Landroid/content/Context;Landroid/accounts/Account;Ljava/lang/String;ZLalqg;)Landroid/content/Intent;

    move-result-object v5

    new-instance p0, Laath;

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/16 v4, 0xa

    const/4 v6, 0x0

    const/4 v7, 0x0

    move-object v3, p0

    invoke-direct/range {v3 .. v9}, Laath;-><init>(ILandroid/content/Intent;ILandroid/content/Intent;II)V

    return-object p0

    :cond_1
    iget v0, p1, Laatj;->a:I

    const/16 v1, 0xa

    if-ne v0, v1, :cond_5

    iget v1, p1, Laatj;->b:I

    const/4 v2, -0x1

    if-eq v1, v2, :cond_2

    if-nez v1, :cond_5

    const/4 p1, 0x5

    const-string v0, "something went wrong"

    invoke-direct {p0, p1, v0}, Lcom/google/android/gms/auth/uiflows/updatecredentials/FinishUpdateCredentialsSessionController;->c(ILjava/lang/String;)Laath;

    move-result-object p0

    return-object p0

    :cond_2
    iget-object p1, p1, Laatj;->c:Landroid/content/Intent;

    if-eqz p1, :cond_3

    new-instance v0, Lxzp;

    invoke-virtual {p1}, Landroid/content/Intent;->getExtras()Landroid/os/Bundle;

    move-result-object p1

    invoke-direct {v0, p1}, Lxzp;-><init>(Landroid/os/Bundle;)V

    sget-object p1, Lcom/google/android/gms/auth/uiflows/updatecredentials/FinishUpdateCredentialsSessionController;->a:Lxzo;

    invoke-virtual {v0, p1}, Lxzp;->a(Lxzo;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/String;

    iput-object p1, p0, Lcom/google/android/gms/auth/uiflows/updatecredentials/FinishUpdateCredentialsSessionController;->i:Ljava/lang/String;

    :cond_3
    new-instance p1, Landroid/os/Bundle;

    invoke-direct {p1}, Landroid/os/Bundle;-><init>()V

    iget-object v0, p0, Lcom/google/android/gms/auth/uiflows/updatecredentials/FinishUpdateCredentialsSessionController;->e:Landroid/accounts/Account;

    const-string v1, "authAccount"

    iget-object v0, v0, Landroid/accounts/Account;->name:Ljava/lang/String;

    invoke-virtual {p1, v1, v0}, Landroid/os/Bundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/google/android/gms/auth/uiflows/updatecredentials/FinishUpdateCredentialsSessionController;->e:Landroid/accounts/Account;

    const-string v1, "accountType"

    iget-object v0, v0, Landroid/accounts/Account;->type:Ljava/lang/String;

    invoke-virtual {p1, v1, v0}, Landroid/os/Bundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/google/android/gms/auth/uiflows/updatecredentials/FinishUpdateCredentialsSessionController;->i:Ljava/lang/String;

    const-string v1, "accountStatusToken"

    invoke-virtual {p1, v1, v0}, Landroid/os/Bundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    iget-object p0, p0, Lcom/google/android/gms/auth/uiflows/updatecredentials/FinishUpdateCredentialsSessionController;->d:Landroid/accounts/AccountAuthenticatorResponse;

    if-eqz p0, :cond_4

    invoke-virtual {p0, p1}, Landroid/accounts/AccountAuthenticatorResponse;->onResult(Landroid/os/Bundle;)V

    :cond_4
    new-instance p0, Landroid/content/Intent;

    invoke-direct {p0}, Landroid/content/Intent;-><init>()V

    invoke-virtual {p0, p1}, Landroid/content/Intent;->putExtras(Landroid/os/Bundle;)Landroid/content/Intent;

    move-result-object v4

    new-instance p0, Laath;

    const/4 v5, -0x1

    const/4 v6, -0x1

    const/4 v1, 0x0

    const/4 v2, 0x0

    const/4 v3, -0x1

    move-object v0, p0

    invoke-direct/range {v0 .. v6}, Laath;-><init>(ILandroid/content/Intent;ILandroid/content/Intent;II)V

    return-object p0

    :cond_5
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
.end method

.method public final b()Ljava/lang/String;
    .locals 0

    const-string p0, "FinishUpdateCredentialsSessionController"

    return-object p0
.end method

.method public final describeContents()I
    .locals 0

    const/4 p0, 0x0

    return p0
.end method

.method public final writeToParcel(Landroid/os/Parcel;I)V
    .locals 1

    iget-object p2, p0, Lcom/google/android/gms/auth/uiflows/updatecredentials/FinishUpdateCredentialsSessionController;->d:Landroid/accounts/AccountAuthenticatorResponse;

    const/4 v0, 0x0

    invoke-virtual {p1, p2, v0}, Landroid/os/Parcel;->writeParcelable(Landroid/os/Parcelable;I)V

    iget-object p2, p0, Lcom/google/android/gms/auth/uiflows/updatecredentials/FinishUpdateCredentialsSessionController;->e:Landroid/accounts/Account;

    invoke-virtual {p1, p2, v0}, Landroid/os/Parcel;->writeParcelable(Landroid/os/Parcelable;I)V

    iget-boolean p2, p0, Lcom/google/android/gms/auth/uiflows/updatecredentials/FinishUpdateCredentialsSessionController;->g:Z

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeByte(B)V

    iget-object p2, p0, Lcom/google/android/gms/auth/uiflows/updatecredentials/FinishUpdateCredentialsSessionController;->h:Lalqg;

    invoke-virtual {p2}, Lalqg;->a()Landroid/os/Bundle;

    move-result-object p2

    invoke-virtual {p1, p2, v0}, Landroid/os/Parcel;->writeParcelable(Landroid/os/Parcelable;I)V

    iget-object p2, p0, Lcom/google/android/gms/auth/uiflows/updatecredentials/FinishUpdateCredentialsSessionController;->f:Ljava/lang/String;

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    iget-object p0, p0, Lcom/google/android/gms/auth/uiflows/updatecredentials/FinishUpdateCredentialsSessionController;->i:Ljava/lang/String;

    invoke-virtual {p1, p0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    return-void
.end method
