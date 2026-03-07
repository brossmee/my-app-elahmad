.class public Lylj;
.super Lnqa;

# interfaces
.implements Lylk;


# instance fields
.field public final a:Landroid/content/Context;


# direct methods
.method public constructor <init>()V
    .locals 1

    const-string v0, "com.google.android.gms.auth.firstparty.delegate.IAuthDelegateService"

    invoke-direct {p0, v0}, Lnqa;-><init>(Ljava/lang/String;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;)V
    .locals 1

    const-string v0, "com.google.android.gms.auth.firstparty.delegate.IAuthDelegateService"

    invoke-direct {p0, v0}, Lnqa;-><init>(Ljava/lang/String;)V

    iput-object p1, p0, Lylj;->a:Landroid/content/Context;

    return-void
.end method

.method private k(Landroid/content/Intent;Ljava/lang/String;)Landroid/app/PendingIntent;
    .locals 1

    invoke-static {}, Lfuvh;->n()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-static {p2}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p2

    const-string v0, "categoryhack:sessionid="

    invoke-virtual {v0, p2}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p1, p2}, Landroid/content/Intent;->addCategory(Ljava/lang/String;)Landroid/content/Intent;

    :cond_0
    invoke-static {}, Lfuvh;->s()Z

    move-result p2

    const/4 v0, 0x0

    if-eqz p2, :cond_1

    const-string p2, "saferPendingIntent"

    invoke-virtual {p1, p2}, Landroid/content/Intent;->addCategory(Ljava/lang/String;)Landroid/content/Intent;

    iget-object p0, p0, Lylj;->a:Landroid/content/Context;

    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object p0

    invoke-static {p0, v0, p1, v0}, Leegj;->c(Landroid/content/Context;ILandroid/content/Intent;I)Landroid/app/PendingIntent;

    move-result-object p0

    return-object p0

    :cond_1
    const-string p2, "defaultPendingIntent"

    invoke-virtual {p1, p2}, Landroid/content/Intent;->addCategory(Ljava/lang/String;)Landroid/content/Intent;

    iget-object p0, p0, Lylj;->a:Landroid/content/Context;

    const/high16 p2, 0x2000000

    invoke-static {p0, v0, p1, p2}, Landroid/app/PendingIntent;->getActivity(Landroid/content/Context;ILandroid/content/Intent;I)Landroid/app/PendingIntent;

    move-result-object p0

    return-object p0
.end method

.method private final l(Landroid/content/Intent;Ljava/lang/String;)Landroid/app/PendingIntent;
    .locals 1

    invoke-static {}, Lfuvh;->n()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-static {p2}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p2

    const-string v0, "categoryhack:sessionid="

    invoke-virtual {v0, p2}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p1, p2}, Landroid/content/Intent;->addCategory(Ljava/lang/String;)Landroid/content/Intent;

    :cond_0
    const-string p2, "saferPendingIntent"

    invoke-virtual {p1, p2}, Landroid/content/Intent;->addCategory(Ljava/lang/String;)Landroid/content/Intent;

    iget-object p0, p0, Lylj;->a:Landroid/content/Context;

    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object p0

    const/4 p2, 0x0

    invoke-static {p0, p2, p1, p2}, Leegj;->c(Landroid/content/Context;ILandroid/content/Intent;I)Landroid/app/PendingIntent;

    move-result-object p0

    return-object p0
.end method

.method private static m(Landroid/accounts/Account;)Ljava/lang/String;
    .locals 1

    if-nez p0, :cond_0

    const-string p0, ""

    return-object p0

    :cond_0
    iget-object v0, p0, Landroid/accounts/Account;->name:Ljava/lang/String;

    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    iget-object p0, p0, Landroid/accounts/Account;->type:Ljava/lang/String;

    invoke-static {p0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v0, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    const-string v0, "SHA-256"

    invoke-static {p0, v0}, Lamtg;->ac(Ljava/lang/String;Ljava/lang/String;)[B

    move-result-object p0

    invoke-static {p0}, Lamvj;->b([B)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public a(Lcom/google/android/gms/auth/firstparty/delegate/SetupAccountWorkflowRequest;)Landroid/app/PendingIntent;
    .locals 5

    iget-object v0, p1, Lcom/google/android/gms/auth/firstparty/delegate/SetupAccountWorkflowRequest;->h:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v1

    const v2, -0x77ea6347

    const/4 v3, 0x2

    const/4 v4, 0x1

    if-eq v1, v2, :cond_2

    const v2, 0x30aa391c

    if-eq v1, v2, :cond_1

    const v2, 0x3464ff46

    if-eq v1, v2, :cond_0

    goto :goto_0

    :cond_0
    const-string v1, "com.google"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_3

    move v1, v3

    goto :goto_1

    :cond_1
    const-string v1, "cn.google"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_3

    move v1, v4

    goto :goto_1

    :cond_2
    const-string v1, "com.google.work"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_3

    const/4 v1, 0x0

    goto :goto_1

    :cond_3
    :goto_0
    const/4 v1, -0x1

    :goto_1
    if-eqz v1, :cond_5

    if-eq v1, v4, :cond_5

    if-ne v1, v3, :cond_4

    goto :goto_2

    :cond_4
    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "Unknown account type:"

    invoke-virtual {v0, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-direct {p1, p0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_5
    :goto_2
    invoke-virtual {p0, p1}, Lylj;->h(Lcom/google/android/gms/auth/firstparty/delegate/SetupAccountWorkflowRequest;)Landroid/content/Intent;

    move-result-object p1

    const/high16 v0, 0x2000000

    invoke-virtual {p1, v0}, Landroid/content/Intent;->addFlags(I)Landroid/content/Intent;

    const-string v0, "FLAG_ACTIVITY_FORWARD_RESULT"

    invoke-virtual {p1, v0}, Landroid/content/Intent;->addCategory(Ljava/lang/String;)Landroid/content/Intent;

    invoke-static {}, Ljava/util/UUID;->randomUUID()Ljava/util/UUID;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/UUID;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {p0, p1, v0}, Lylj;->k(Landroid/content/Intent;Ljava/lang/String;)Landroid/app/PendingIntent;

    move-result-object p0

    return-object p0
.end method

.method public final b(Lcom/google/android/gms/auth/firstparty/delegate/AccountRemovalAllowedWorkflowRequest;)Landroid/app/PendingIntent;
    .locals 6

    iget-object v0, p1, Lcom/google/android/gms/auth/firstparty/delegate/AccountRemovalAllowedWorkflowRequest;->a:Landroid/accounts/AccountAuthenticatorResponse;

    iget-object v1, p1, Lcom/google/android/gms/auth/firstparty/delegate/AccountRemovalAllowedWorkflowRequest;->b:Landroid/accounts/Account;

    iget-boolean v2, p1, Lcom/google/android/gms/auth/firstparty/delegate/AccountRemovalAllowedWorkflowRequest;->c:Z

    new-instance v3, Landroid/content/Intent;

    invoke-direct {v3}, Landroid/content/Intent;-><init>()V

    iget-object v4, p0, Lylj;->a:Landroid/content/Context;

    const-string v5, "com.google.android.gms.auth.uiflows.removeaccount.GetAccountRemovalAllowedActivity"

    invoke-virtual {v3, v4, v5}, Landroid/content/Intent;->setClassName(Landroid/content/Context;Ljava/lang/String;)Landroid/content/Intent;

    move-result-object v3

    const-string v4, "am_response"

    invoke-virtual {v3, v4, v0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Landroid/os/Parcelable;)Landroid/content/Intent;

    move-result-object v0

    const-string v3, "account"

    invoke-virtual {v0, v3, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Landroid/os/Parcelable;)Landroid/content/Intent;

    move-result-object v0

    const-string v1, "show_lock_screen"

    invoke-virtual {v0, v1, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    move-result-object v0

    invoke-static {}, Lfuvh;->l()Z

    move-result v1

    if-eqz v1, :cond_0

    iget-object v1, p1, Lcom/google/android/gms/auth/firstparty/delegate/AccountRemovalAllowedWorkflowRequest;->b:Landroid/accounts/Account;

    invoke-static {v1}, Lylj;->m(Landroid/accounts/Account;)Ljava/lang/String;

    move-result-object v1

    const-string v2, "Account:"

    invoke-virtual {v2, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/content/Intent;->addCategory(Ljava/lang/String;)Landroid/content/Intent;

    iget-boolean p1, p1, Lcom/google/android/gms/auth/firstparty/delegate/AccountRemovalAllowedWorkflowRequest;->c:Z

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "lockscr:"

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, p1}, Landroid/content/Intent;->addCategory(Ljava/lang/String;)Landroid/content/Intent;

    const-string p1, "Workflow:AccountRemovalAllowed"

    invoke-virtual {v0, p1}, Landroid/content/Intent;->addCategory(Ljava/lang/String;)Landroid/content/Intent;

    :cond_0
    invoke-static {}, Ljava/util/UUID;->randomUUID()Ljava/util/UUID;

    move-result-object p1

    invoke-virtual {p1}, Ljava/util/UUID;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, v0, p1}, Lylj;->k(Landroid/content/Intent;Ljava/lang/String;)Landroid/app/PendingIntent;

    move-result-object p0

    return-object p0
.end method

.method public c(Lcom/google/android/gms/auth/firstparty/delegate/StartAddAccountSessionWorkflowRequest;)Landroid/app/PendingIntent;
    .locals 19

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    const-string v2, "com.google"

    iget-object v3, v1, Lcom/google/android/gms/auth/firstparty/delegate/StartAddAccountSessionWorkflowRequest;->e:Ljava/lang/String;

    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_1

    iget-object v2, v1, Lcom/google/android/gms/auth/firstparty/delegate/StartAddAccountSessionWorkflowRequest;->e:Ljava/lang/String;

    const-string v3, "com.google.work"

    invoke-virtual {v3, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_0

    goto :goto_0

    :cond_0
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "Account type is not supported."

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_1
    :goto_0
    invoke-virtual/range {p1 .. p1}, Lcom/google/android/gms/auth/firstparty/delegate/StartAddAccountSessionWorkflowRequest;->a()Landroid/os/Bundle;

    move-result-object v2

    sget-object v3, Lsxn;->b:Ljava/lang/String;

    invoke-virtual {v2, v3}, Landroid/os/Bundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v14

    invoke-virtual/range {p1 .. p1}, Lcom/google/android/gms/auth/firstparty/delegate/StartAddAccountSessionWorkflowRequest;->b()Ljava/util/List;

    move-result-object v2

    if-eqz v2, :cond_2

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v3

    new-array v3, v3, [Ljava/lang/String;

    invoke-interface {v2, v3}, Ljava/util/List;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v2

    check-cast v2, [Ljava/lang/String;

    goto :goto_1

    :cond_2
    const/4 v2, 0x0

    new-array v2, v2, [Ljava/lang/String;

    :goto_1
    move-object v13, v2

    new-instance v2, Lcom/google/android/gms/auth/uiflows/addaccount/StartAddAccountSessionController;

    iget-object v5, v1, Lcom/google/android/gms/auth/firstparty/delegate/StartAddAccountSessionWorkflowRequest;->f:Landroid/accounts/AccountAuthenticatorResponse;

    iget-object v6, v1, Lcom/google/android/gms/auth/firstparty/delegate/StartAddAccountSessionWorkflowRequest;->e:Ljava/lang/String;

    iget-boolean v7, v1, Lcom/google/android/gms/auth/firstparty/delegate/StartAddAccountSessionWorkflowRequest;->g:Z

    invoke-virtual/range {p1 .. p1}, Lcom/google/android/gms/auth/firstparty/delegate/StartAddAccountSessionWorkflowRequest;->a()Landroid/os/Bundle;

    move-result-object v3

    const-string v4, "deferredSetup"

    invoke-virtual {v3, v4}, Landroid/os/Bundle;->getBoolean(Ljava/lang/String;)Z

    move-result v8

    iget-boolean v9, v1, Lcom/google/android/gms/auth/firstparty/delegate/StartAddAccountSessionWorkflowRequest;->h:Z

    invoke-virtual/range {p1 .. p1}, Lcom/google/android/gms/auth/firstparty/delegate/StartAddAccountSessionWorkflowRequest;->a()Landroid/os/Bundle;

    move-result-object v3

    invoke-static {v3}, Lalqg;->b(Landroid/os/Bundle;)Lalqg;

    move-result-object v10

    iget-object v11, v1, Lcom/google/android/gms/auth/firstparty/delegate/StartAddAccountSessionWorkflowRequest;->i:Ljava/lang/String;

    iget-object v12, v1, Lcom/google/android/gms/auth/firstparty/delegate/StartAddAccountSessionWorkflowRequest;->j:Ljava/lang/String;

    invoke-virtual/range {p1 .. p1}, Lcom/google/android/gms/auth/firstparty/delegate/StartAddAccountSessionWorkflowRequest;->a()Landroid/os/Bundle;

    move-result-object v3

    invoke-static {v3}, Lcom/google/android/gms/auth/firstparty/shared/SupervisedAccountOptions;->b(Landroid/os/Bundle;)Lcom/google/android/gms/auth/firstparty/shared/SupervisedAccountOptions;

    move-result-object v15

    iget-boolean v3, v1, Lcom/google/android/gms/auth/firstparty/delegate/StartAddAccountSessionWorkflowRequest;->k:Z

    iget-object v4, v1, Lcom/google/android/gms/auth/firstparty/delegate/StartAddAccountSessionWorkflowRequest;->d:Lcom/google/android/gms/auth/firstparty/shared/AppDescription;

    iget-boolean v1, v1, Lcom/google/android/gms/auth/firstparty/delegate/StartAddAccountSessionWorkflowRequest;->l:Z

    move-object/from16 v17, v4

    move-object v4, v2

    move/from16 v16, v3

    move/from16 v18, v1

    invoke-direct/range {v4 .. v18}, Lcom/google/android/gms/auth/uiflows/addaccount/StartAddAccountSessionController;-><init>(Landroid/accounts/AccountAuthenticatorResponse;Ljava/lang/String;ZZZLalqg;Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;Lcom/google/android/gms/auth/firstparty/shared/SupervisedAccountOptions;ZLcom/google/android/gms/auth/firstparty/shared/AppDescription;Z)V

    iget-object v1, v0, Lylj;->a:Landroid/content/Context;

    invoke-static {v1, v2}, Lcom/google/android/gms/auth/uiflows/controller/ControllerLauncherChimeraActivity;->a(Landroid/content/Context;Lcom/google/android/gms/auth/uiflows/controller/Controller;)Landroid/content/Intent;

    move-result-object v1

    invoke-static {}, Ljava/util/UUID;->randomUUID()Ljava/util/UUID;

    move-result-object v2

    invoke-virtual {v2}, Ljava/util/UUID;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-direct {v0, v1, v2}, Lylj;->k(Landroid/content/Intent;Ljava/lang/String;)Landroid/app/PendingIntent;

    move-result-object v0

    return-object v0
.end method

.method public final d(Lcom/google/android/gms/auth/firstparty/delegate/ConfirmCredentialsWorkflowRequest;)Landroid/app/PendingIntent;
    .locals 5

    new-instance v0, Lcom/google/android/gms/auth/uiflows/confirmcredentials/ConfirmCredentialsController;

    iget-object v1, p1, Lcom/google/android/gms/auth/firstparty/delegate/ConfirmCredentialsWorkflowRequest;->f:Landroid/accounts/AccountAuthenticatorResponse;

    iget-object v2, p1, Lcom/google/android/gms/auth/firstparty/delegate/ConfirmCredentialsWorkflowRequest;->e:Landroid/accounts/Account;

    new-instance v3, Landroid/os/Bundle;

    iget-object v4, p1, Lcom/google/android/gms/auth/firstparty/delegate/ConfirmCredentialsWorkflowRequest;->d:Landroid/os/Bundle;

    invoke-direct {v3, v4}, Landroid/os/Bundle;-><init>(Landroid/os/Bundle;)V

    invoke-static {v3}, Lalqg;->b(Landroid/os/Bundle;)Lalqg;

    move-result-object v3

    const/4 v4, 0x0

    invoke-direct {v0, v1, v2, v4, v3}, Lcom/google/android/gms/auth/uiflows/confirmcredentials/ConfirmCredentialsController;-><init>(Landroid/accounts/AccountAuthenticatorResponse;Landroid/accounts/Account;ZLalqg;)V

    iget-object v1, p0, Lylj;->a:Landroid/content/Context;

    invoke-static {v1, v0}, Lcom/google/android/gms/auth/uiflows/controller/ControllerLauncherChimeraActivity;->a(Landroid/content/Context;Lcom/google/android/gms/auth/uiflows/controller/Controller;)Landroid/content/Intent;

    move-result-object v0

    invoke-static {}, Lfuvh;->l()Z

    move-result v1

    if-eqz v1, :cond_0

    iget-object p1, p1, Lcom/google/android/gms/auth/firstparty/delegate/ConfirmCredentialsWorkflowRequest;->e:Landroid/accounts/Account;

    invoke-static {p1}, Lylj;->m(Landroid/accounts/Account;)Ljava/lang/String;

    move-result-object p1

    const-string v1, "Account:"

    invoke-virtual {v1, p1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, p1}, Landroid/content/Intent;->addCategory(Ljava/lang/String;)Landroid/content/Intent;

    const-string p1, "Workflow:ConfirmCredentials"

    invoke-virtual {v0, p1}, Landroid/content/Intent;->addCategory(Ljava/lang/String;)Landroid/content/Intent;

    :cond_0
    invoke-static {}, Ljava/util/UUID;->randomUUID()Ljava/util/UUID;

    move-result-object p1

    invoke-virtual {p1}, Ljava/util/UUID;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, v0, p1}, Lylj;->k(Landroid/content/Intent;Ljava/lang/String;)Landroid/app/PendingIntent;

    move-result-object p0

    return-object p0
.end method

.method public f(Lcom/google/android/gms/auth/firstparty/delegate/FinishSessionWorkflowRequest;)Landroid/app/PendingIntent;
    .locals 3

    invoke-virtual {p1}, Lcom/google/android/gms/auth/firstparty/delegate/FinishSessionWorkflowRequest;->a()Landroid/os/Bundle;

    iget-object v0, p0, Lylj;->a:Landroid/content/Context;

    iget-object v1, p1, Lcom/google/android/gms/auth/firstparty/delegate/FinishSessionWorkflowRequest;->d:Landroid/accounts/AccountAuthenticatorResponse;

    iget-object v2, p1, Lcom/google/android/gms/auth/firstparty/delegate/FinishSessionWorkflowRequest;->c:Ljava/lang/String;

    invoke-virtual {p1}, Lcom/google/android/gms/auth/firstparty/delegate/FinishSessionWorkflowRequest;->a()Landroid/os/Bundle;

    move-result-object p1

    invoke-static {v0, v1, v2, p1}, Lcom/google/android/gms/auth/uiflows/addaccount/FinishSessionChimeraActivity;->a(Landroid/content/Context;Landroid/accounts/AccountAuthenticatorResponse;Ljava/lang/String;Landroid/os/Bundle;)Landroid/content/Intent;

    move-result-object p1

    invoke-static {}, Ljava/util/UUID;->randomUUID()Ljava/util/UUID;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/UUID;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {p0, p1, v0}, Lylj;->k(Landroid/content/Intent;Ljava/lang/String;)Landroid/app/PendingIntent;

    move-result-object p0

    return-object p0
.end method

.method public final fp(ILandroid/os/Parcel;Landroid/os/Parcel;)Z
    .locals 0

    packed-switch p1, :pswitch_data_0

    const/4 p0, 0x0

    return p0

    :pswitch_0
    sget-object p1, Lcom/google/android/gms/auth/firstparty/delegate/AccountRemovalAllowedWorkflowRequest;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-static {p2, p1}, Lnqb;->a(Landroid/os/Parcel;Landroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    move-result-object p1

    check-cast p1, Lcom/google/android/gms/auth/firstparty/delegate/AccountRemovalAllowedWorkflowRequest;

    invoke-static {p2}, Lylj;->hi(Landroid/os/Parcel;)V

    invoke-virtual {p0, p1}, Lylj;->b(Lcom/google/android/gms/auth/firstparty/delegate/AccountRemovalAllowedWorkflowRequest;)Landroid/app/PendingIntent;

    move-result-object p0

    invoke-virtual {p3}, Landroid/os/Parcel;->writeNoException()V

    invoke-static {p3, p0}, Lnqb;->e(Landroid/os/Parcel;Landroid/os/Parcelable;)V

    goto/16 :goto_0

    :pswitch_1
    sget-object p1, Lcom/google/android/gms/auth/firstparty/delegate/FinishSessionWorkflowRequest;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-static {p2, p1}, Lnqb;->a(Landroid/os/Parcel;Landroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    move-result-object p1

    check-cast p1, Lcom/google/android/gms/auth/firstparty/delegate/FinishSessionWorkflowRequest;

    invoke-static {p2}, Lylj;->hi(Landroid/os/Parcel;)V

    invoke-virtual {p0, p1}, Lylj;->f(Lcom/google/android/gms/auth/firstparty/delegate/FinishSessionWorkflowRequest;)Landroid/app/PendingIntent;

    move-result-object p0

    invoke-virtual {p3}, Landroid/os/Parcel;->writeNoException()V

    invoke-static {p3, p0}, Lnqb;->e(Landroid/os/Parcel;Landroid/os/Parcelable;)V

    goto/16 :goto_0

    :pswitch_2
    sget-object p1, Lcom/google/android/gms/auth/firstparty/delegate/UpdateCredentialsWorkflowRequest;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-static {p2, p1}, Lnqb;->a(Landroid/os/Parcel;Landroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    move-result-object p1

    check-cast p1, Lcom/google/android/gms/auth/firstparty/delegate/UpdateCredentialsWorkflowRequest;

    invoke-static {p2}, Lylj;->hi(Landroid/os/Parcel;)V

    invoke-virtual {p0, p1}, Lylj;->g(Lcom/google/android/gms/auth/firstparty/delegate/UpdateCredentialsWorkflowRequest;)Landroid/app/PendingIntent;

    move-result-object p0

    invoke-virtual {p3}, Landroid/os/Parcel;->writeNoException()V

    invoke-static {p3, p0}, Lnqb;->e(Landroid/os/Parcel;Landroid/os/Parcelable;)V

    goto :goto_0

    :pswitch_3
    sget-object p1, Lcom/google/android/gms/auth/firstparty/delegate/StartAddAccountSessionWorkflowRequest;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-static {p2, p1}, Lnqb;->a(Landroid/os/Parcel;Landroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    move-result-object p1

    check-cast p1, Lcom/google/android/gms/auth/firstparty/delegate/StartAddAccountSessionWorkflowRequest;

    invoke-static {p2}, Lylj;->hi(Landroid/os/Parcel;)V

    invoke-virtual {p0, p1}, Lylj;->c(Lcom/google/android/gms/auth/firstparty/delegate/StartAddAccountSessionWorkflowRequest;)Landroid/app/PendingIntent;

    move-result-object p0

    invoke-virtual {p3}, Landroid/os/Parcel;->writeNoException()V

    invoke-static {p3, p0}, Lnqb;->e(Landroid/os/Parcel;Landroid/os/Parcelable;)V

    goto :goto_0

    :pswitch_4
    sget-object p1, Lcom/google/android/gms/auth/firstparty/delegate/ConfirmCredentialsWorkflowRequest;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-static {p2, p1}, Lnqb;->a(Landroid/os/Parcel;Landroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    move-result-object p1

    check-cast p1, Lcom/google/android/gms/auth/firstparty/delegate/ConfirmCredentialsWorkflowRequest;

    invoke-static {p2}, Lylj;->hi(Landroid/os/Parcel;)V

    invoke-virtual {p0, p1}, Lylj;->d(Lcom/google/android/gms/auth/firstparty/delegate/ConfirmCredentialsWorkflowRequest;)Landroid/app/PendingIntent;

    move-result-object p0

    invoke-virtual {p3}, Landroid/os/Parcel;->writeNoException()V

    invoke-static {p3, p0}, Lnqb;->e(Landroid/os/Parcel;Landroid/os/Parcelable;)V

    goto :goto_0

    :pswitch_5
    sget-object p1, Lcom/google/android/gms/auth/firstparty/delegate/UpdateCredentialsWorkflowRequest;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-static {p2, p1}, Lnqb;->a(Landroid/os/Parcel;Landroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    move-result-object p1

    check-cast p1, Lcom/google/android/gms/auth/firstparty/delegate/UpdateCredentialsWorkflowRequest;

    invoke-static {p2}, Lylj;->hi(Landroid/os/Parcel;)V

    invoke-virtual {p0, p1}, Lylj;->j(Lcom/google/android/gms/auth/firstparty/delegate/UpdateCredentialsWorkflowRequest;)Landroid/app/PendingIntent;

    move-result-object p0

    invoke-virtual {p3}, Landroid/os/Parcel;->writeNoException()V

    invoke-static {p3, p0}, Lnqb;->e(Landroid/os/Parcel;Landroid/os/Parcelable;)V

    goto :goto_0

    :pswitch_6
    sget-object p1, Lcom/google/android/gms/auth/firstparty/delegate/TokenWorkflowRequest;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-static {p2, p1}, Lnqb;->a(Landroid/os/Parcel;Landroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    move-result-object p1

    check-cast p1, Lcom/google/android/gms/auth/firstparty/delegate/TokenWorkflowRequest;

    invoke-static {p2}, Lylj;->hi(Landroid/os/Parcel;)V

    invoke-virtual {p0, p1}, Lylj;->i(Lcom/google/android/gms/auth/firstparty/delegate/TokenWorkflowRequest;)Landroid/app/PendingIntent;

    move-result-object p0

    invoke-virtual {p3}, Landroid/os/Parcel;->writeNoException()V

    invoke-static {p3, p0}, Lnqb;->e(Landroid/os/Parcel;Landroid/os/Parcelable;)V

    goto :goto_0

    :pswitch_7
    sget-object p1, Lcom/google/android/gms/auth/firstparty/delegate/SetupAccountWorkflowRequest;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-static {p2, p1}, Lnqb;->a(Landroid/os/Parcel;Landroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    move-result-object p1

    check-cast p1, Lcom/google/android/gms/auth/firstparty/delegate/SetupAccountWorkflowRequest;

    invoke-static {p2}, Lylj;->hi(Landroid/os/Parcel;)V

    invoke-virtual {p0, p1}, Lylj;->a(Lcom/google/android/gms/auth/firstparty/delegate/SetupAccountWorkflowRequest;)Landroid/app/PendingIntent;

    move-result-object p0

    invoke-virtual {p3}, Landroid/os/Parcel;->writeNoException()V

    invoke-static {p3, p0}, Lnqb;->e(Landroid/os/Parcel;Landroid/os/Parcelable;)V

    :goto_0
    const/4 p0, 0x1

    return p0

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public g(Lcom/google/android/gms/auth/firstparty/delegate/UpdateCredentialsWorkflowRequest;)Landroid/app/PendingIntent;
    .locals 5

    iget-object v0, p1, Lcom/google/android/gms/auth/firstparty/delegate/UpdateCredentialsWorkflowRequest;->e:Landroid/accounts/Account;

    if-eqz v0, :cond_1

    new-instance v0, Lcom/google/android/gms/auth/uiflows/updatecredentials/UpdateCredentialsController;

    iget-object v1, p1, Lcom/google/android/gms/auth/firstparty/delegate/UpdateCredentialsWorkflowRequest;->f:Landroid/accounts/AccountAuthenticatorResponse;

    iget-object v2, p1, Lcom/google/android/gms/auth/firstparty/delegate/UpdateCredentialsWorkflowRequest;->e:Landroid/accounts/Account;

    invoke-virtual {p1}, Lcom/google/android/gms/auth/firstparty/delegate/UpdateCredentialsWorkflowRequest;->a()Landroid/os/Bundle;

    move-result-object v3

    invoke-static {v3}, Lalqg;->b(Landroid/os/Bundle;)Lalqg;

    move-result-object v3

    const/4 v4, 0x1

    invoke-direct {v0, v1, v2, v3, v4}, Lcom/google/android/gms/auth/uiflows/updatecredentials/UpdateCredentialsController;-><init>(Landroid/accounts/AccountAuthenticatorResponse;Landroid/accounts/Account;Lalqg;Z)V

    iget-object v1, p0, Lylj;->a:Landroid/content/Context;

    invoke-static {v1, v0}, Lcom/google/android/gms/auth/uiflows/controller/ControllerLauncherChimeraActivity;->a(Landroid/content/Context;Lcom/google/android/gms/auth/uiflows/controller/Controller;)Landroid/content/Intent;

    move-result-object v0

    invoke-static {}, Lfuvh;->l()Z

    move-result v1

    if-eqz v1, :cond_0

    iget-object p1, p1, Lcom/google/android/gms/auth/firstparty/delegate/UpdateCredentialsWorkflowRequest;->e:Landroid/accounts/Account;

    invoke-static {p1}, Lylj;->m(Landroid/accounts/Account;)Ljava/lang/String;

    move-result-object p1

    const-string v1, "Account:"

    invoke-virtual {v1, p1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, p1}, Landroid/content/Intent;->addCategory(Ljava/lang/String;)Landroid/content/Intent;

    const-string p1, "Workflow:StartUpdateCredentialsSession"

    invoke-virtual {v0, p1}, Landroid/content/Intent;->addCategory(Ljava/lang/String;)Landroid/content/Intent;

    :cond_0
    invoke-static {}, Ljava/util/UUID;->randomUUID()Ljava/util/UUID;

    move-result-object p1

    invoke-virtual {p1}, Ljava/util/UUID;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, v0, p1}, Lylj;->k(Landroid/content/Intent;Ljava/lang/String;)Landroid/app/PendingIntent;

    move-result-object p0

    return-object p0

    :cond_1
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "Account is required to update credentials."

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public h(Lcom/google/android/gms/auth/firstparty/delegate/SetupAccountWorkflowRequest;)Landroid/content/Intent;
    .locals 26

    move-object/from16 v0, p1

    invoke-virtual/range {p1 .. p1}, Lcom/google/android/gms/auth/firstparty/delegate/SetupAccountWorkflowRequest;->a()Landroid/os/Bundle;

    move-result-object v1

    const-string v2, "pendingIntent"

    invoke-virtual {v1, v2}, Landroid/os/Bundle;->getParcelable(Ljava/lang/String;)Landroid/os/Parcelable;

    move-result-object v1

    move-object v14, v1

    check-cast v14, Landroid/app/PendingIntent;

    invoke-virtual/range {p1 .. p1}, Lcom/google/android/gms/auth/firstparty/delegate/SetupAccountWorkflowRequest;->a()Landroid/os/Bundle;

    move-result-object v1

    sget-object v2, Lsxn;->b:Ljava/lang/String;

    invoke-virtual {v1, v2}, Landroid/os/Bundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v15

    invoke-virtual/range {p1 .. p1}, Lcom/google/android/gms/auth/firstparty/delegate/SetupAccountWorkflowRequest;->b()Ljava/util/List;

    move-result-object v1

    const/4 v2, 0x0

    if-eqz v1, :cond_0

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v3

    new-array v3, v3, [Ljava/lang/String;

    invoke-interface {v1, v3}, Ljava/util/List;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v1

    check-cast v1, [Ljava/lang/String;

    goto :goto_0

    :cond_0
    new-array v1, v2, [Ljava/lang/String;

    :goto_0
    move-object v13, v1

    move-object/from16 v1, p0

    iget-object v1, v1, Lylj;->a:Landroid/content/Context;

    iget-object v3, v0, Lcom/google/android/gms/auth/firstparty/delegate/SetupAccountWorkflowRequest;->i:Landroid/accounts/AccountAuthenticatorResponse;

    iget-object v4, v0, Lcom/google/android/gms/auth/firstparty/delegate/SetupAccountWorkflowRequest;->h:Ljava/lang/String;

    iget-boolean v5, v0, Lcom/google/android/gms/auth/firstparty/delegate/SetupAccountWorkflowRequest;->c:Z

    iget-boolean v6, v0, Lcom/google/android/gms/auth/firstparty/delegate/SetupAccountWorkflowRequest;->x:Z

    iget-boolean v7, v0, Lcom/google/android/gms/auth/firstparty/delegate/SetupAccountWorkflowRequest;->k:Z

    iget-object v8, v0, Lcom/google/android/gms/auth/firstparty/delegate/SetupAccountWorkflowRequest;->e:Landroid/os/Bundle;

    invoke-static {v8}, Lalqg;->b(Landroid/os/Bundle;)Lalqg;

    move-result-object v8

    iget-object v9, v0, Lcom/google/android/gms/auth/firstparty/delegate/SetupAccountWorkflowRequest;->h:Ljava/lang/String;

    const-string v10, "cn.google"

    invoke-virtual {v10, v9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v9

    const/4 v10, 0x1

    if-nez v9, :cond_2

    iget-boolean v9, v0, Lcom/google/android/gms/auth/firstparty/delegate/SetupAccountWorkflowRequest;->j:Z

    if-eqz v9, :cond_1

    goto :goto_1

    :cond_1
    move v9, v2

    goto :goto_2

    :cond_2
    :goto_1
    move v9, v10

    :goto_2
    iget-object v10, v0, Lcom/google/android/gms/auth/firstparty/delegate/SetupAccountWorkflowRequest;->n:Ljava/lang/String;

    iget-object v11, v0, Lcom/google/android/gms/auth/firstparty/delegate/SetupAccountWorkflowRequest;->l:Ljava/lang/String;

    iget-object v12, v0, Lcom/google/android/gms/auth/firstparty/delegate/SetupAccountWorkflowRequest;->m:Ljava/lang/String;

    iget-object v2, v0, Lcom/google/android/gms/auth/firstparty/delegate/SetupAccountWorkflowRequest;->o:Ljava/lang/String;

    move-object/from16 v16, v2

    iget-boolean v2, v0, Lcom/google/android/gms/auth/firstparty/delegate/SetupAccountWorkflowRequest;->p:Z

    move/from16 v17, v2

    iget-boolean v2, v0, Lcom/google/android/gms/auth/firstparty/delegate/SetupAccountWorkflowRequest;->q:Z

    move/from16 v18, v2

    iget-boolean v2, v0, Lcom/google/android/gms/auth/firstparty/delegate/SetupAccountWorkflowRequest;->r:Z

    move/from16 v19, v2

    iget-boolean v2, v0, Lcom/google/android/gms/auth/firstparty/delegate/SetupAccountWorkflowRequest;->s:Z

    move/from16 v20, v2

    iget-object v2, v0, Lcom/google/android/gms/auth/firstparty/delegate/SetupAccountWorkflowRequest;->t:Lcom/google/android/gms/auth/firstparty/shared/ManagedAuthOptions;

    move-object/from16 v21, v2

    iget-object v2, v0, Lcom/google/android/gms/auth/firstparty/delegate/SetupAccountWorkflowRequest;->e:Landroid/os/Bundle;

    invoke-static {v2}, Lcom/google/android/gms/auth/firstparty/shared/D2dOptions;->b(Landroid/os/Bundle;)Lcom/google/android/gms/auth/firstparty/shared/D2dOptions;

    move-result-object v22

    iget-object v2, v0, Lcom/google/android/gms/auth/firstparty/delegate/SetupAccountWorkflowRequest;->u:Ljava/lang/String;

    move-object/from16 v23, v2

    iget v2, v0, Lcom/google/android/gms/auth/firstparty/delegate/SetupAccountWorkflowRequest;->w:I

    move/from16 v24, v2

    invoke-virtual/range {p1 .. p1}, Lcom/google/android/gms/auth/firstparty/delegate/SetupAccountWorkflowRequest;->a()Landroid/os/Bundle;

    move-result-object v25

    move-object v2, v1

    invoke-static/range {v2 .. v25}, Lcom/google/android/gms/auth/uiflows/addaccount/AccountIntroChimeraActivity;->a(Landroid/content/Context;Landroid/accounts/AccountAuthenticatorResponse;Ljava/lang/String;ZZZLalqg;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;Landroid/app/PendingIntent;Ljava/lang/String;Ljava/lang/String;ZZZZLcom/google/android/gms/auth/firstparty/shared/ManagedAuthOptions;Lcom/google/android/gms/auth/firstparty/shared/D2dOptions;Ljava/lang/String;ILandroid/os/Bundle;)Landroid/content/Intent;

    move-result-object v0

    return-object v0
.end method

.method public final i(Lcom/google/android/gms/auth/firstparty/delegate/TokenWorkflowRequest;)Landroid/app/PendingIntent;
    .locals 9

    invoke-virtual {p1}, Lcom/google/android/gms/auth/firstparty/delegate/TokenWorkflowRequest;->a()Landroid/os/Bundle;

    move-result-object v0

    const-string v1, "UseCache"

    invoke-virtual {v0, v1}, Landroid/os/Bundle;->getBoolean(Ljava/lang/String;)Z

    move-result v1

    new-instance v4, Lcom/google/android/gms/auth/firstparty/dataservice/TokenRequest;

    iget-object v2, p1, Lcom/google/android/gms/auth/firstparty/delegate/TokenWorkflowRequest;->h:Landroid/accounts/Account;

    iget-object v3, p1, Lcom/google/android/gms/auth/firstparty/delegate/TokenWorkflowRequest;->a:Ljava/lang/String;

    invoke-direct {v4, v2, v3}, Lcom/google/android/gms/auth/firstparty/dataservice/TokenRequest;-><init>(Landroid/accounts/Account;Ljava/lang/String;)V

    iget-object v2, p1, Lcom/google/android/gms/auth/firstparty/delegate/TokenWorkflowRequest;->e:Lcom/google/android/gms/auth/firstparty/shared/PACLConfig;

    iput-object v2, v4, Lcom/google/android/gms/auth/firstparty/dataservice/TokenRequest;->e:Lcom/google/android/gms/auth/firstparty/shared/PACLConfig;

    iput-boolean v1, v4, Lcom/google/android/gms/auth/firstparty/dataservice/TokenRequest;->l:Z

    invoke-virtual {v4, v0}, Lcom/google/android/gms/auth/firstparty/dataservice/TokenRequest;->f(Landroid/os/Bundle;)V

    iget-object v0, p1, Lcom/google/android/gms/auth/firstparty/delegate/TokenWorkflowRequest;->g:Lcom/google/android/gms/auth/firstparty/shared/AppDescription;

    iput-object v0, v4, Lcom/google/android/gms/auth/firstparty/dataservice/TokenRequest;->i:Lcom/google/android/gms/auth/firstparty/shared/AppDescription;

    invoke-static {}, Lfuvh;->p()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-boolean v0, p1, Lcom/google/android/gms/auth/firstparty/delegate/TokenWorkflowRequest;->j:Z

    iput-boolean v0, v4, Lcom/google/android/gms/auth/firstparty/dataservice/TokenRequest;->w:Z

    :cond_0
    sget-object v0, Lfveh;->a:Lfveh;

    invoke-virtual {v0}, Lfveh;->b()Lfvei;

    move-result-object v0

    invoke-interface {v0}, Lfvei;->a()Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v0, p0, Lylj;->a:Landroid/content/Context;

    invoke-static {}, Lfuvh;->n()Z

    move-result v1

    const/4 v2, 0x1

    if-nez v1, :cond_2

    invoke-static {}, Lfuvh;->l()Z

    move-result v1

    if-eqz v1, :cond_1

    goto :goto_0

    :cond_1
    const/4 v2, 0x0

    :cond_2
    :goto_0
    invoke-static {v0, v4, v2}, Lbfpg;->a(Landroid/content/Context;Lcom/google/android/gms/auth/firstparty/dataservice/TokenRequest;Z)Landroid/content/Intent;

    move-result-object v0

    goto :goto_1

    :cond_3
    new-instance v0, Lcom/google/android/gms/auth/uiflows/gettoken/GetTokenController;

    iget-object v3, p1, Lcom/google/android/gms/auth/firstparty/delegate/TokenWorkflowRequest;->i:Landroid/accounts/AccountAuthenticatorResponse;

    iget-boolean v5, p1, Lcom/google/android/gms/auth/firstparty/delegate/TokenWorkflowRequest;->f:Z

    invoke-virtual {p1}, Lcom/google/android/gms/auth/firstparty/delegate/TokenWorkflowRequest;->a()Landroid/os/Bundle;

    move-result-object v1

    invoke-static {v1}, Lalqg;->b(Landroid/os/Bundle;)Lalqg;

    move-result-object v7

    const/4 v8, 0x0

    const/4 v6, 0x0

    move-object v2, v0

    invoke-direct/range {v2 .. v8}, Lcom/google/android/gms/auth/uiflows/gettoken/GetTokenController;-><init>(Landroid/accounts/AccountAuthenticatorResponse;Lcom/google/android/gms/auth/firstparty/dataservice/TokenRequest;ZZLalqg;I)V

    iget-object v1, p0, Lylj;->a:Landroid/content/Context;

    invoke-static {v1, v0}, Lcom/google/android/gms/auth/uiflows/controller/ControllerLauncherChimeraActivity;->a(Landroid/content/Context;Lcom/google/android/gms/auth/uiflows/controller/Controller;)Landroid/content/Intent;

    move-result-object v0

    :goto_1
    invoke-static {}, Lfuvh;->l()Z

    move-result v1

    if-eqz v1, :cond_6

    iget-object v1, p1, Lcom/google/android/gms/auth/firstparty/delegate/TokenWorkflowRequest;->h:Landroid/accounts/Account;

    invoke-static {v1}, Lylj;->m(Landroid/accounts/Account;)Ljava/lang/String;

    move-result-object v1

    const-string v2, "Account:"

    invoke-virtual {v2, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/content/Intent;->addCategory(Ljava/lang/String;)Landroid/content/Intent;

    iget-object v1, p1, Lcom/google/android/gms/auth/firstparty/delegate/TokenWorkflowRequest;->g:Lcom/google/android/gms/auth/firstparty/shared/AppDescription;

    iget-object v1, v1, Lcom/google/android/gms/auth/firstparty/shared/AppDescription;->e:Ljava/lang/String;

    invoke-static {v1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    const-string v2, "callingapp:"

    invoke-virtual {v2, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/content/Intent;->addCategory(Ljava/lang/String;)Landroid/content/Intent;

    iget-object v1, p1, Lcom/google/android/gms/auth/firstparty/delegate/TokenWorkflowRequest;->a:Ljava/lang/String;

    if-nez v1, :cond_4

    const-string v1, ""

    goto :goto_2

    :cond_4
    const-string v2, "SHA-256"

    invoke-static {v1, v2}, Lamtg;->ac(Ljava/lang/String;Ljava/lang/String;)[B

    move-result-object v1

    invoke-static {v1}, Lamtj;->a([B)Ljava/lang/String;

    move-result-object v1

    :goto_2
    const-string v2, "service:"

    invoke-static {v1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v2, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/content/Intent;->addCategory(Ljava/lang/String;)Landroid/content/Intent;

    iget-boolean p1, p1, Lcom/google/android/gms/auth/firstparty/delegate/TokenWorkflowRequest;->f:Z

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "progressux:"

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, p1}, Landroid/content/Intent;->addCategory(Ljava/lang/String;)Landroid/content/Intent;

    const-string p1, "Workflow:TokenRetrieval"

    invoke-virtual {v0, p1}, Landroid/content/Intent;->addCategory(Ljava/lang/String;)Landroid/content/Intent;

    invoke-static {}, Lfuvh;->t()Z

    move-result p1

    const-string v1, "const"

    if-eqz p1, :cond_5

    invoke-direct {p0, v0, v1}, Lylj;->l(Landroid/content/Intent;Ljava/lang/String;)Landroid/app/PendingIntent;

    move-result-object p0

    return-object p0

    :cond_5
    invoke-direct {p0, v0, v1}, Lylj;->k(Landroid/content/Intent;Ljava/lang/String;)Landroid/app/PendingIntent;

    move-result-object p0

    return-object p0

    :cond_6
    invoke-static {}, Lfuvh;->t()Z

    move-result p1

    if-eqz p1, :cond_7

    invoke-static {}, Ljava/util/UUID;->randomUUID()Ljava/util/UUID;

    move-result-object p1

    invoke-virtual {p1}, Ljava/util/UUID;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, v0, p1}, Lylj;->l(Landroid/content/Intent;Ljava/lang/String;)Landroid/app/PendingIntent;

    move-result-object p0

    return-object p0

    :cond_7
    invoke-static {}, Ljava/util/UUID;->randomUUID()Ljava/util/UUID;

    move-result-object p1

    invoke-virtual {p1}, Ljava/util/UUID;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, v0, p1}, Lylj;->k(Landroid/content/Intent;Ljava/lang/String;)Landroid/app/PendingIntent;

    move-result-object p0

    return-object p0
.end method

.method public final j(Lcom/google/android/gms/auth/firstparty/delegate/UpdateCredentialsWorkflowRequest;)Landroid/app/PendingIntent;
    .locals 5

    new-instance v0, Lcom/google/android/gms/auth/uiflows/updatecredentials/UpdateCredentialsController;

    iget-object v1, p1, Lcom/google/android/gms/auth/firstparty/delegate/UpdateCredentialsWorkflowRequest;->f:Landroid/accounts/AccountAuthenticatorResponse;

    iget-object v2, p1, Lcom/google/android/gms/auth/firstparty/delegate/UpdateCredentialsWorkflowRequest;->e:Landroid/accounts/Account;

    invoke-virtual {p1}, Lcom/google/android/gms/auth/firstparty/delegate/UpdateCredentialsWorkflowRequest;->a()Landroid/os/Bundle;

    move-result-object v3

    invoke-static {v3}, Lalqg;->b(Landroid/os/Bundle;)Lalqg;

    move-result-object v3

    const/4 v4, 0x0

    invoke-direct {v0, v1, v2, v3, v4}, Lcom/google/android/gms/auth/uiflows/updatecredentials/UpdateCredentialsController;-><init>(Landroid/accounts/AccountAuthenticatorResponse;Landroid/accounts/Account;Lalqg;Z)V

    iget-object v1, p0, Lylj;->a:Landroid/content/Context;

    invoke-static {v1, v0}, Lcom/google/android/gms/auth/uiflows/controller/ControllerLauncherChimeraActivity;->a(Landroid/content/Context;Lcom/google/android/gms/auth/uiflows/controller/Controller;)Landroid/content/Intent;

    move-result-object v0

    invoke-static {}, Lfuvh;->l()Z

    move-result v1

    if-eqz v1, :cond_0

    iget-object p1, p1, Lcom/google/android/gms/auth/firstparty/delegate/UpdateCredentialsWorkflowRequest;->e:Landroid/accounts/Account;

    invoke-static {p1}, Lylj;->m(Landroid/accounts/Account;)Ljava/lang/String;

    move-result-object p1

    const-string v1, "Account:"

    invoke-virtual {v1, p1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, p1}, Landroid/content/Intent;->addCategory(Ljava/lang/String;)Landroid/content/Intent;

    const-string p1, "Workflow:UpdateCredentials"

    invoke-virtual {v0, p1}, Landroid/content/Intent;->addCategory(Ljava/lang/String;)Landroid/content/Intent;

    :cond_0
    invoke-static {}, Ljava/util/UUID;->randomUUID()Ljava/util/UUID;

    move-result-object p1

    invoke-virtual {p1}, Ljava/util/UUID;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, v0, p1}, Lylj;->k(Landroid/content/Intent;Ljava/lang/String;)Landroid/app/PendingIntent;

    move-result-object p0

    return-object p0
.end method
