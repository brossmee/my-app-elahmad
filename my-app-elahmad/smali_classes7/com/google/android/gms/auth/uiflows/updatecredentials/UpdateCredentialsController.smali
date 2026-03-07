.class public Lcom/google/android/gms/auth/uiflows/updatecredentials/UpdateCredentialsController;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/google/android/gms/auth/uiflows/controller/Controller;


# static fields
.field public static final CREATOR:Landroid/os/Parcelable$Creator;

.field private static final a:Lxzo;


# instance fields
.field private final b:Landroid/content/Context;

.field private final c:Lxzt;

.field private final d:Lbjkl;

.field private final e:Landroid/accounts/AccountAuthenticatorResponse;

.field private final f:Landroid/accounts/Account;

.field private g:Ljava/lang/String;

.field private h:Ljava/lang/String;

.field private final i:Z

.field private final j:Lalqg;

.field private final k:Z

.field private l:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lxzo;

    const-string v1, "token_handle"

    invoke-direct {v0, v1}, Lxzo;-><init>(Ljava/lang/String;)V

    sput-object v0, Lcom/google/android/gms/auth/uiflows/updatecredentials/UpdateCredentialsController;->a:Lxzo;

    new-instance v0, Laawy;

    invoke-direct {v0}, Laawy;-><init>()V

    sput-object v0, Lcom/google/android/gms/auth/uiflows/updatecredentials/UpdateCredentialsController;->CREATOR:Landroid/os/Parcelable$Creator;

    return-void
.end method

.method public constructor <init>(Landroid/accounts/AccountAuthenticatorResponse;Landroid/accounts/Account;Lalqg;Z)V
    .locals 9

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v3, 0x0

    const/4 v6, 0x0

    move-object v0, p0

    move-object v1, p1

    move-object v2, p2

    move-object v4, p3

    move v5, p4

    invoke-direct/range {v0 .. v8}, Lcom/google/android/gms/auth/uiflows/updatecredentials/UpdateCredentialsController;-><init>(Landroid/accounts/AccountAuthenticatorResponse;Landroid/accounts/Account;ZLalqg;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public constructor <init>(Landroid/accounts/AccountAuthenticatorResponse;Landroid/accounts/Account;ZLalqg;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 3

    new-instance v0, Lxzt;

    invoke-static {}, Lcom/google/android/gms/chimera/modules/auth/account/base/AppContextProvider;->a()Landroid/content/Context;

    move-result-object v1

    invoke-direct {v0, v1}, Lxzt;-><init>(Landroid/content/Context;)V

    invoke-static {}, Lcom/google/android/gms/chimera/modules/auth/account/base/AppContextProvider;->a()Landroid/content/Context;

    move-result-object v1

    invoke-static {v1}, Lbjkl;->b(Landroid/content/Context;)Lbjkl;

    move-result-object v1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-static {}, Lcom/google/android/gms/chimera/modules/auth/account/base/AppContextProvider;->a()Landroid/content/Context;

    move-result-object v2

    iput-object v2, p0, Lcom/google/android/gms/auth/uiflows/updatecredentials/UpdateCredentialsController;->b:Landroid/content/Context;

    iput-object v0, p0, Lcom/google/android/gms/auth/uiflows/updatecredentials/UpdateCredentialsController;->c:Lxzt;

    iput-object v1, p0, Lcom/google/android/gms/auth/uiflows/updatecredentials/UpdateCredentialsController;->d:Lbjkl;

    iput-object p1, p0, Lcom/google/android/gms/auth/uiflows/updatecredentials/UpdateCredentialsController;->e:Landroid/accounts/AccountAuthenticatorResponse;

    iput-object p2, p0, Lcom/google/android/gms/auth/uiflows/updatecredentials/UpdateCredentialsController;->f:Landroid/accounts/Account;

    iput-boolean p3, p0, Lcom/google/android/gms/auth/uiflows/updatecredentials/UpdateCredentialsController;->i:Z

    iput-object p4, p0, Lcom/google/android/gms/auth/uiflows/updatecredentials/UpdateCredentialsController;->j:Lalqg;

    iput-boolean p5, p0, Lcom/google/android/gms/auth/uiflows/updatecredentials/UpdateCredentialsController;->k:Z

    iput-object p6, p0, Lcom/google/android/gms/auth/uiflows/updatecredentials/UpdateCredentialsController;->h:Ljava/lang/String;

    iput-object p7, p0, Lcom/google/android/gms/auth/uiflows/updatecredentials/UpdateCredentialsController;->g:Ljava/lang/String;

    iput-object p8, p0, Lcom/google/android/gms/auth/uiflows/updatecredentials/UpdateCredentialsController;->l:Ljava/lang/String;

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

    iget-object p0, p0, Lcom/google/android/gms/auth/uiflows/updatecredentials/UpdateCredentialsController;->e:Landroid/accounts/AccountAuthenticatorResponse;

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
    .locals 18

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    const/4 v2, 0x4

    const/4 v3, 0x3

    if-nez v1, :cond_4

    iget-object v1, v0, Lcom/google/android/gms/auth/uiflows/updatecredentials/UpdateCredentialsController;->c:Lxzt;

    invoke-virtual {v1}, Lxzt;->a()Z

    move-result v1

    if-nez v1, :cond_0

    new-instance v1, Lxzp;

    invoke-direct {v1}, Lxzp;-><init>()V

    iget-boolean v2, v0, Lcom/google/android/gms/auth/uiflows/updatecredentials/UpdateCredentialsController;->i:Z

    sget-object v3, Laasj;->r:Lxzo;

    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    invoke-virtual {v1, v3, v2}, Lxzp;->d(Lxzo;Ljava/lang/Object;)V

    iget-object v2, v0, Lcom/google/android/gms/auth/uiflows/updatecredentials/UpdateCredentialsController;->j:Lalqg;

    sget-object v3, Laasj;->q:Lxzo;

    invoke-virtual {v2}, Lalqg;->a()Landroid/os/Bundle;

    move-result-object v2

    invoke-virtual {v1, v3, v2}, Lxzp;->d(Lxzo;Ljava/lang/Object;)V

    iget-object v0, v0, Lcom/google/android/gms/auth/uiflows/updatecredentials/UpdateCredentialsController;->b:Landroid/content/Context;

    iget-object v1, v1, Lxzp;->a:Landroid/os/Bundle;

    const v2, 0x7f15073e

    const v3, 0x7f150219

    invoke-static {v0, v2, v3}, Lcom/google/android/gms/auth/uiflows/addaccount/ErrorChimeraActivity;->j(Landroid/content/Context;II)Landroid/content/Intent;

    move-result-object v0

    invoke-virtual {v0, v1}, Landroid/content/Intent;->putExtras(Landroid/os/Bundle;)Landroid/content/Intent;

    move-result-object v4

    new-instance v0, Laath;

    const/4 v7, -0x1

    const/4 v8, -0x1

    const/16 v3, 0x3e9

    const/4 v5, 0x0

    const/4 v6, 0x0

    move-object v2, v0

    invoke-direct/range {v2 .. v8}, Laath;-><init>(ILandroid/content/Intent;ILandroid/content/Intent;II)V

    return-object v0

    :cond_0
    sget-object v1, Lfvee;->a:Lfvee;

    invoke-virtual {v1}, Lfvee;->b()Lfvef;

    move-result-object v1

    invoke-interface {v1}, Lfvef;->e()Z

    move-result v1

    if-eqz v1, :cond_2

    iget-object v1, v0, Lcom/google/android/gms/auth/uiflows/updatecredentials/UpdateCredentialsController;->d:Lbjkl;

    iget-object v4, v0, Lcom/google/android/gms/auth/uiflows/updatecredentials/UpdateCredentialsController;->f:Landroid/accounts/Account;

    invoke-virtual {v1, v4}, Lbjkl;->c(Landroid/accounts/Account;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-eqz v1, :cond_1

    iget-object v1, v0, Lcom/google/android/gms/auth/uiflows/updatecredentials/UpdateCredentialsController;->b:Landroid/content/Context;

    iget-object v2, v0, Lcom/google/android/gms/auth/uiflows/updatecredentials/UpdateCredentialsController;->f:Landroid/accounts/Account;

    iget-boolean v4, v0, Lcom/google/android/gms/auth/uiflows/updatecredentials/UpdateCredentialsController;->i:Z

    iget-object v5, v0, Lcom/google/android/gms/auth/uiflows/updatecredentials/UpdateCredentialsController;->j:Lalqg;

    new-instance v6, Laawl;

    invoke-direct {v6, v1, v3}, Laawl;-><init>(Landroid/content/Context;I)V

    iget-object v3, v0, Lcom/google/android/gms/auth/uiflows/updatecredentials/UpdateCredentialsController;->f:Landroid/accounts/Account;

    iget-object v3, v3, Landroid/accounts/Account;->name:Ljava/lang/String;

    iput-object v3, v6, Laawl;->a:Ljava/lang/String;

    iget-object v3, v0, Lcom/google/android/gms/auth/uiflows/updatecredentials/UpdateCredentialsController;->f:Landroid/accounts/Account;

    iget-object v3, v3, Landroid/accounts/Account;->type:Ljava/lang/String;

    iput-object v3, v6, Laawl;->b:Ljava/lang/String;

    iget-object v0, v0, Lcom/google/android/gms/auth/uiflows/updatecredentials/UpdateCredentialsController;->j:Lalqg;

    invoke-virtual {v6, v0}, Laawl;->b(Lalqg;)V

    invoke-virtual {v6}, Laawl;->a()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v2, v4, v5, v0}, Lcom/google/android/gms/auth/uiflows/minutemaid/MinuteMaidChimeraActivity;->p(Landroid/content/Context;Landroid/accounts/Account;ZLalqg;Ljava/lang/String;)Landroid/content/Intent;

    move-result-object v8

    new-instance v0, Laath;

    const/4 v11, -0x1

    const/4 v12, -0x1

    const/16 v7, 0xa

    const/4 v9, 0x0

    const/4 v10, 0x0

    move-object v6, v0

    invoke-direct/range {v6 .. v12}, Laath;-><init>(ILandroid/content/Intent;ILandroid/content/Intent;II)V

    return-object v0

    :cond_1
    iget-object v1, v0, Lcom/google/android/gms/auth/uiflows/updatecredentials/UpdateCredentialsController;->b:Landroid/content/Context;

    iget-object v3, v0, Lcom/google/android/gms/auth/uiflows/updatecredentials/UpdateCredentialsController;->f:Landroid/accounts/Account;

    iget-boolean v4, v0, Lcom/google/android/gms/auth/uiflows/updatecredentials/UpdateCredentialsController;->i:Z

    iget-object v5, v0, Lcom/google/android/gms/auth/uiflows/updatecredentials/UpdateCredentialsController;->j:Lalqg;

    new-instance v6, Laawl;

    invoke-direct {v6, v1, v2}, Laawl;-><init>(Landroid/content/Context;I)V

    iget-object v2, v0, Lcom/google/android/gms/auth/uiflows/updatecredentials/UpdateCredentialsController;->f:Landroid/accounts/Account;

    iget-object v2, v2, Landroid/accounts/Account;->name:Ljava/lang/String;

    iput-object v2, v6, Laawl;->a:Ljava/lang/String;

    iget-object v2, v0, Lcom/google/android/gms/auth/uiflows/updatecredentials/UpdateCredentialsController;->f:Landroid/accounts/Account;

    iget-object v2, v2, Landroid/accounts/Account;->type:Ljava/lang/String;

    iput-object v2, v6, Laawl;->b:Ljava/lang/String;

    iget-object v0, v0, Lcom/google/android/gms/auth/uiflows/updatecredentials/UpdateCredentialsController;->j:Lalqg;

    invoke-virtual {v6, v0}, Laawl;->b(Lalqg;)V

    invoke-virtual {v6}, Laawl;->a()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v3, v4, v5, v0}, Lcom/google/android/gms/auth/uiflows/minutemaid/MinuteMaidChimeraActivity;->q(Landroid/content/Context;Landroid/accounts/Account;ZLalqg;Ljava/lang/String;)Landroid/content/Intent;

    move-result-object v8

    new-instance v0, Laath;

    const/4 v11, -0x1

    const/4 v12, -0x1

    const/16 v7, 0xa

    const/4 v9, 0x0

    const/4 v10, 0x0

    move-object v6, v0

    invoke-direct/range {v6 .. v12}, Laath;-><init>(ILandroid/content/Intent;ILandroid/content/Intent;II)V

    return-object v0

    :cond_2
    iget-object v1, v0, Lcom/google/android/gms/auth/uiflows/updatecredentials/UpdateCredentialsController;->d:Lbjkl;

    iget-object v2, v0, Lcom/google/android/gms/auth/uiflows/updatecredentials/UpdateCredentialsController;->f:Landroid/accounts/Account;

    invoke-virtual {v1, v2}, Lbjkl;->c(Landroid/accounts/Account;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-eqz v1, :cond_3

    iget-object v1, v0, Lcom/google/android/gms/auth/uiflows/updatecredentials/UpdateCredentialsController;->b:Landroid/content/Context;

    iget-object v9, v0, Lcom/google/android/gms/auth/uiflows/updatecredentials/UpdateCredentialsController;->f:Landroid/accounts/Account;

    iget-boolean v10, v0, Lcom/google/android/gms/auth/uiflows/updatecredentials/UpdateCredentialsController;->i:Z

    iget-object v0, v0, Lcom/google/android/gms/auth/uiflows/updatecredentials/UpdateCredentialsController;->j:Lalqg;

    iget-object v4, v9, Landroid/accounts/Account;->name:Ljava/lang/String;

    iget-object v5, v9, Landroid/accounts/Account;->type:Ljava/lang/String;

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v3, 0x1

    move-object v2, v1

    move-object v6, v0

    invoke-static/range {v2 .. v8}, Laapd;->a(Landroid/content/Context;ZLjava/lang/String;Ljava/lang/String;Lalqg;ZZ)Ljava/lang/String;

    move-result-object v2

    invoke-static {v1, v9, v10, v0, v2}, Lcom/google/android/gms/auth/uiflows/minutemaid/MinuteMaidChimeraActivity;->p(Landroid/content/Context;Landroid/accounts/Account;ZLalqg;Ljava/lang/String;)Landroid/content/Intent;

    move-result-object v13

    new-instance v0, Laath;

    const/16 v16, -0x1

    const/16 v17, -0x1

    const/16 v12, 0xa

    const/4 v14, 0x0

    const/4 v15, 0x0

    move-object v11, v0

    invoke-direct/range {v11 .. v17}, Laath;-><init>(ILandroid/content/Intent;ILandroid/content/Intent;II)V

    return-object v0

    :cond_3
    iget-object v8, v0, Lcom/google/android/gms/auth/uiflows/updatecredentials/UpdateCredentialsController;->b:Landroid/content/Context;

    iget-object v9, v0, Lcom/google/android/gms/auth/uiflows/updatecredentials/UpdateCredentialsController;->f:Landroid/accounts/Account;

    iget-boolean v10, v0, Lcom/google/android/gms/auth/uiflows/updatecredentials/UpdateCredentialsController;->i:Z

    iget-object v0, v0, Lcom/google/android/gms/auth/uiflows/updatecredentials/UpdateCredentialsController;->j:Lalqg;

    iget-object v3, v9, Landroid/accounts/Account;->name:Ljava/lang/String;

    iget-object v4, v9, Landroid/accounts/Account;->type:Ljava/lang/String;

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v2, 0x0

    move-object v1, v8

    move-object v5, v0

    invoke-static/range {v1 .. v7}, Laapd;->a(Landroid/content/Context;ZLjava/lang/String;Ljava/lang/String;Lalqg;ZZ)Ljava/lang/String;

    move-result-object v1

    invoke-static {v8, v9, v10, v0, v1}, Lcom/google/android/gms/auth/uiflows/minutemaid/MinuteMaidChimeraActivity;->q(Landroid/content/Context;Landroid/accounts/Account;ZLalqg;Ljava/lang/String;)Landroid/content/Intent;

    move-result-object v13

    new-instance v0, Laath;

    const/16 v16, -0x1

    const/16 v17, -0x1

    const/16 v12, 0xa

    const/4 v14, 0x0

    const/4 v15, 0x0

    move-object v11, v0

    invoke-direct/range {v11 .. v17}, Laath;-><init>(ILandroid/content/Intent;ILandroid/content/Intent;II)V

    return-object v0

    :cond_4
    iget v4, v1, Laatj;->a:I

    const/16 v5, 0xa

    const-string v6, "something went wrong"

    const/4 v7, 0x5

    const/4 v8, -0x1

    if-eq v4, v5, :cond_a

    const/16 v2, 0x14

    if-eq v4, v2, :cond_5

    const/16 v2, 0x3e9

    if-ne v4, v2, :cond_b

    const-string v1, "no network"

    invoke-direct {v0, v3, v1}, Lcom/google/android/gms/auth/uiflows/updatecredentials/UpdateCredentialsController;->c(ILjava/lang/String;)Laath;

    move-result-object v0

    return-object v0

    :cond_5
    iget v2, v1, Laatj;->b:I

    if-eq v2, v8, :cond_6

    if-nez v2, :cond_b

    invoke-direct {v0, v7, v6}, Lcom/google/android/gms/auth/uiflows/updatecredentials/UpdateCredentialsController;->c(ILjava/lang/String;)Laath;

    move-result-object v0

    return-object v0

    :cond_6
    iget-object v1, v1, Laatj;->c:Landroid/content/Intent;

    if-eqz v1, :cond_7

    new-instance v2, Lxzp;

    invoke-virtual {v1}, Landroid/content/Intent;->getExtras()Landroid/os/Bundle;

    move-result-object v1

    invoke-direct {v2, v1}, Lxzp;-><init>(Landroid/os/Bundle;)V

    sget-object v1, Lcom/google/android/gms/auth/uiflows/updatecredentials/UpdateCredentialsController;->a:Lxzo;

    invoke-virtual {v2, v1}, Lxzp;->a(Lxzo;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    iput-object v1, v0, Lcom/google/android/gms/auth/uiflows/updatecredentials/UpdateCredentialsController;->l:Ljava/lang/String;

    :cond_7
    new-instance v1, Landroid/os/Bundle;

    invoke-direct {v1}, Landroid/os/Bundle;-><init>()V

    iget-object v2, v0, Lcom/google/android/gms/auth/uiflows/updatecredentials/UpdateCredentialsController;->f:Landroid/accounts/Account;

    const-string v3, "authAccount"

    iget-object v2, v2, Landroid/accounts/Account;->name:Ljava/lang/String;

    invoke-virtual {v1, v3, v2}, Landroid/os/Bundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v2, v0, Lcom/google/android/gms/auth/uiflows/updatecredentials/UpdateCredentialsController;->f:Landroid/accounts/Account;

    const-string v3, "accountType"

    iget-object v2, v2, Landroid/accounts/Account;->type:Ljava/lang/String;

    invoke-virtual {v1, v3, v2}, Landroid/os/Bundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v2, v0, Lcom/google/android/gms/auth/uiflows/updatecredentials/UpdateCredentialsController;->l:Ljava/lang/String;

    if-eqz v2, :cond_8

    const-string v3, "accountStatusToken"

    invoke-virtual {v1, v3, v2}, Landroid/os/Bundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    :cond_8
    iget-object v0, v0, Lcom/google/android/gms/auth/uiflows/updatecredentials/UpdateCredentialsController;->e:Landroid/accounts/AccountAuthenticatorResponse;

    if-eqz v0, :cond_9

    invoke-virtual {v0, v1}, Landroid/accounts/AccountAuthenticatorResponse;->onResult(Landroid/os/Bundle;)V

    :cond_9
    new-instance v0, Landroid/content/Intent;

    invoke-direct {v0}, Landroid/content/Intent;-><init>()V

    invoke-virtual {v0, v1}, Landroid/content/Intent;->putExtras(Landroid/os/Bundle;)Landroid/content/Intent;

    move-result-object v6

    new-instance v0, Laath;

    const/4 v7, -0x1

    const/4 v8, -0x1

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, -0x1

    move-object v2, v0

    invoke-direct/range {v2 .. v8}, Laath;-><init>(ILandroid/content/Intent;ILandroid/content/Intent;II)V

    return-object v0

    :cond_a
    iget v3, v1, Laatj;->b:I

    if-eq v3, v8, :cond_d

    if-eqz v3, :cond_c

    const/4 v2, 0x2

    if-ne v3, v2, :cond_b

    invoke-direct {v0, v7, v6}, Lcom/google/android/gms/auth/uiflows/updatecredentials/UpdateCredentialsController;->c(ILjava/lang/String;)Laath;

    move-result-object v0

    return-object v0

    :cond_b
    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    iget v1, v1, Laatj;->b:I

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    filled-new-array {v2, v1}, [Ljava/lang/Object;

    move-result-object v1

    const-string v2, "Result not handled with id %d and resultCode %d."

    invoke-static {v2, v1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_c
    const-string v1, "user canceled"

    invoke-direct {v0, v2, v1}, Lcom/google/android/gms/auth/uiflows/updatecredentials/UpdateCredentialsController;->c(ILjava/lang/String;)Laath;

    move-result-object v0

    return-object v0

    :cond_d
    iget-object v1, v1, Laatj;->c:Landroid/content/Intent;

    new-instance v2, Lxzp;

    invoke-virtual {v1}, Landroid/content/Intent;->getExtras()Landroid/os/Bundle;

    move-result-object v1

    invoke-direct {v2, v1}, Lxzp;-><init>(Landroid/os/Bundle;)V

    sget-object v1, Lcom/google/android/gms/auth/uiflows/minutemaid/MinuteMaidChimeraActivity;->h:Lxzo;

    invoke-virtual {v2, v1}, Lxzp;->a(Lxzo;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    iput-object v1, v0, Lcom/google/android/gms/auth/uiflows/updatecredentials/UpdateCredentialsController;->h:Ljava/lang/String;

    sget-object v1, Lcom/google/android/gms/auth/uiflows/minutemaid/MinuteMaidChimeraActivity;->j:Lxzo;

    invoke-virtual {v2, v1}, Lxzp;->a(Lxzo;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    iget-object v3, v0, Lcom/google/android/gms/auth/uiflows/updatecredentials/UpdateCredentialsController;->f:Landroid/accounts/Account;

    if-eqz v3, :cond_e

    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v3

    if-nez v3, :cond_e

    iget-object v3, v0, Lcom/google/android/gms/auth/uiflows/updatecredentials/UpdateCredentialsController;->f:Landroid/accounts/Account;

    iget-object v3, v3, Landroid/accounts/Account;->name:Ljava/lang/String;

    invoke-virtual {v3, v1}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v1

    if-nez v1, :cond_e

    const/4 v1, 0x7

    invoke-static {v1}, Lthy;->s(I)V

    :cond_e
    iget-boolean v1, v0, Lcom/google/android/gms/auth/uiflows/updatecredentials/UpdateCredentialsController;->k:Z

    if-eqz v1, :cond_10

    sget-object v1, Lcom/google/android/gms/auth/uiflows/minutemaid/MinuteMaidChimeraActivity;->k:Lxzo;

    invoke-virtual {v2, v1}, Lxzp;->a(Lxzo;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    iput-object v1, v0, Lcom/google/android/gms/auth/uiflows/updatecredentials/UpdateCredentialsController;->g:Ljava/lang/String;

    iget-boolean v1, v0, Lcom/google/android/gms/auth/uiflows/updatecredentials/UpdateCredentialsController;->i:Z

    iget-object v2, v0, Lcom/google/android/gms/auth/uiflows/updatecredentials/UpdateCredentialsController;->j:Lalqg;

    iget-object v3, v0, Lcom/google/android/gms/auth/uiflows/updatecredentials/UpdateCredentialsController;->h:Ljava/lang/String;

    iget-object v4, v0, Lcom/google/android/gms/auth/uiflows/updatecredentials/UpdateCredentialsController;->f:Landroid/accounts/Account;

    new-instance v5, Landroid/os/Bundle;

    invoke-direct {v5}, Landroid/os/Bundle;-><init>()V

    sget-object v6, Lcom/google/android/gms/auth/uiflows/addaccount/FinishSessionChimeraActivity;->k:Lxzo;

    iget-object v6, v6, Lxzo;->a:Ljava/lang/String;

    invoke-virtual {v5, v6, v1}, Landroid/os/Bundle;->putBoolean(Ljava/lang/String;Z)V

    sget-object v1, Lcom/google/android/gms/auth/uiflows/addaccount/FinishSessionChimeraActivity;->l:Lxzo;

    iget-object v1, v1, Lxzo;->a:Ljava/lang/String;

    invoke-virtual {v2}, Lalqg;->a()Landroid/os/Bundle;

    move-result-object v2

    invoke-virtual {v5, v1, v2}, Landroid/os/Bundle;->putParcelable(Ljava/lang/String;Landroid/os/Parcelable;)V

    sget-object v1, Lcom/google/android/gms/auth/uiflows/addaccount/FinishSessionChimeraActivity;->m:Lxzo;

    iget-object v1, v1, Lxzo;->a:Ljava/lang/String;

    invoke-virtual {v5, v1, v3}, Landroid/os/Bundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v1, Lcom/google/android/gms/auth/uiflows/addaccount/FinishSessionChimeraActivity;->q:Lxzo;

    iget-object v1, v1, Lxzo;->a:Ljava/lang/String;

    invoke-virtual {v5, v1, v4}, Landroid/os/Bundle;->putParcelable(Ljava/lang/String;Landroid/os/Parcelable;)V

    sget-object v1, Lcom/google/android/gms/auth/uiflows/addaccount/FinishSessionChimeraActivity;->i:Lxzo;

    iget-object v1, v1, Lxzo;->a:Ljava/lang/String;

    const-string v2, "finish_update_credentials_session_type"

    invoke-virtual {v5, v1, v2}, Landroid/os/Bundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v1, Landroid/os/Bundle;

    invoke-direct {v1}, Landroid/os/Bundle;-><init>()V

    const-string v2, "accountSessionBundle"

    invoke-virtual {v1, v2, v5}, Landroid/os/Bundle;->putBundle(Ljava/lang/String;Landroid/os/Bundle;)V

    iget-object v2, v0, Lcom/google/android/gms/auth/uiflows/updatecredentials/UpdateCredentialsController;->g:Ljava/lang/String;

    const-string v3, "password"

    invoke-virtual {v1, v3, v2}, Landroid/os/Bundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v2, Landroid/content/Intent;

    invoke-direct {v2}, Landroid/content/Intent;-><init>()V

    invoke-virtual {v2, v1}, Landroid/content/Intent;->putExtras(Landroid/os/Bundle;)Landroid/content/Intent;

    move-result-object v7

    iget-object v0, v0, Lcom/google/android/gms/auth/uiflows/updatecredentials/UpdateCredentialsController;->e:Landroid/accounts/AccountAuthenticatorResponse;

    if-eqz v0, :cond_f

    invoke-virtual {v0, v1}, Landroid/accounts/AccountAuthenticatorResponse;->onResult(Landroid/os/Bundle;)V

    :cond_f
    new-instance v0, Laath;

    const/4 v8, -0x1

    const/4 v9, -0x1

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, -0x1

    move-object v3, v0

    invoke-direct/range {v3 .. v9}, Laath;-><init>(ILandroid/content/Intent;ILandroid/content/Intent;II)V

    return-object v0

    :cond_10
    iget-object v1, v0, Lcom/google/android/gms/auth/uiflows/updatecredentials/UpdateCredentialsController;->b:Landroid/content/Context;

    iget-object v2, v0, Lcom/google/android/gms/auth/uiflows/updatecredentials/UpdateCredentialsController;->f:Landroid/accounts/Account;

    iget-object v3, v0, Lcom/google/android/gms/auth/uiflows/updatecredentials/UpdateCredentialsController;->h:Ljava/lang/String;

    const/4 v4, 0x0

    iget-object v0, v0, Lcom/google/android/gms/auth/uiflows/updatecredentials/UpdateCredentialsController;->j:Lalqg;

    invoke-static {v1, v2, v3, v4, v0}, Lcom/google/android/gms/auth/uiflows/common/UpdateCredentialsChimeraActivity;->j(Landroid/content/Context;Landroid/accounts/Account;Ljava/lang/String;ZLalqg;)Landroid/content/Intent;

    move-result-object v7

    new-instance v0, Laath;

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/16 v6, 0x14

    const/4 v8, 0x0

    const/4 v9, 0x0

    move-object v5, v0

    invoke-direct/range {v5 .. v11}, Laath;-><init>(ILandroid/content/Intent;ILandroid/content/Intent;II)V

    return-object v0
.end method

.method public final b()Ljava/lang/String;
    .locals 0

    const-string p0, "UpdateCredentialsController"

    return-object p0
.end method

.method public final describeContents()I
    .locals 0

    const/4 p0, 0x0

    return p0
.end method

.method public final writeToParcel(Landroid/os/Parcel;I)V
    .locals 1

    iget-object p2, p0, Lcom/google/android/gms/auth/uiflows/updatecredentials/UpdateCredentialsController;->e:Landroid/accounts/AccountAuthenticatorResponse;

    const/4 v0, 0x0

    invoke-virtual {p1, p2, v0}, Landroid/os/Parcel;->writeParcelable(Landroid/os/Parcelable;I)V

    iget-object p2, p0, Lcom/google/android/gms/auth/uiflows/updatecredentials/UpdateCredentialsController;->f:Landroid/accounts/Account;

    invoke-virtual {p1, p2, v0}, Landroid/os/Parcel;->writeParcelable(Landroid/os/Parcelable;I)V

    iget-boolean p2, p0, Lcom/google/android/gms/auth/uiflows/updatecredentials/UpdateCredentialsController;->i:Z

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeByte(B)V

    iget-object p2, p0, Lcom/google/android/gms/auth/uiflows/updatecredentials/UpdateCredentialsController;->j:Lalqg;

    invoke-virtual {p2}, Lalqg;->a()Landroid/os/Bundle;

    move-result-object p2

    invoke-virtual {p1, p2, v0}, Landroid/os/Parcel;->writeParcelable(Landroid/os/Parcelable;I)V

    iget-boolean p2, p0, Lcom/google/android/gms/auth/uiflows/updatecredentials/UpdateCredentialsController;->k:Z

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeByte(B)V

    iget-object p2, p0, Lcom/google/android/gms/auth/uiflows/updatecredentials/UpdateCredentialsController;->h:Ljava/lang/String;

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    iget-object p2, p0, Lcom/google/android/gms/auth/uiflows/updatecredentials/UpdateCredentialsController;->g:Ljava/lang/String;

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    iget-object p0, p0, Lcom/google/android/gms/auth/uiflows/updatecredentials/UpdateCredentialsController;->l:Ljava/lang/String;

    invoke-virtual {p1, p0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    return-void
.end method
