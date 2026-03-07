.class public final Ltjo;
.super Lylj;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 0

    invoke-direct {p0, p1}, Lylj;-><init>(Landroid/content/Context;)V

    return-void
.end method

.method private final k(Landroid/content/Intent;Ljava/lang/String;)Landroid/app/PendingIntent;
    .locals 1

    const-string v0, "categoryhack:"

    invoke-static {p2}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p2

    invoke-virtual {v0, p2}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p1, p2}, Landroid/content/Intent;->addCategory(Ljava/lang/String;)Landroid/content/Intent;

    invoke-static {}, Ljava/util/UUID;->randomUUID()Ljava/util/UUID;

    move-result-object p2

    invoke-virtual {p2}, Ljava/util/UUID;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p1, p2}, Landroid/content/Intent;->addCategory(Ljava/lang/String;)Landroid/content/Intent;

    iget-object p0, p0, Ltjo;->a:Landroid/content/Context;

    const/4 p2, 0x0

    const/high16 v0, 0x42000000    # 32.0f

    invoke-static {p0, p2, p1, v0}, Landroid/app/PendingIntent;->getActivity(Landroid/content/Context;ILandroid/content/Intent;I)Landroid/app/PendingIntent;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final a(Lcom/google/android/gms/auth/firstparty/delegate/SetupAccountWorkflowRequest;)Landroid/app/PendingIntent;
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

    move-result v0

    if-eqz v0, :cond_3

    move v0, v3

    goto :goto_1

    :cond_1
    const-string v1, "cn.google"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    move v0, v4

    goto :goto_1

    :cond_2
    const-string v1, "com.google.work"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    const/4 v0, 0x0

    goto :goto_1

    :cond_3
    :goto_0
    const/4 v0, -0x1

    :goto_1
    if-eqz v0, :cond_5

    if-eq v0, v4, :cond_5

    if-ne v0, v3, :cond_4

    goto :goto_2

    :cond_4
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "No account type."

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_5
    :goto_2
    invoke-virtual {p0, p1}, Lylj;->h(Lcom/google/android/gms/auth/firstparty/delegate/SetupAccountWorkflowRequest;)Landroid/content/Intent;

    move-result-object p1

    invoke-static {}, Ljava/util/UUID;->randomUUID()Ljava/util/UUID;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/UUID;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {p0, p1, v0}, Ltjo;->k(Landroid/content/Intent;Ljava/lang/String;)Landroid/app/PendingIntent;

    move-result-object p0

    return-object p0
.end method

.method public final c(Lcom/google/android/gms/auth/firstparty/delegate/StartAddAccountSessionWorkflowRequest;)Landroid/app/PendingIntent;
    .locals 19

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    iget-object v2, v0, Ltjo;->a:Landroid/content/Context;

    invoke-static {v2}, Lamue;->c(Landroid/content/Context;)Z

    move-result v2

    if-eqz v2, :cond_2

    iget-object v2, v1, Lcom/google/android/gms/auth/firstparty/delegate/StartAddAccountSessionWorkflowRequest;->e:Ljava/lang/String;

    const-string v3, "com.google"

    invoke-virtual {v3, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_1

    invoke-virtual/range {p1 .. p1}, Lcom/google/android/gms/auth/firstparty/delegate/StartAddAccountSessionWorkflowRequest;->a()Landroid/os/Bundle;

    move-result-object v2

    sget-object v3, Lsxn;->b:Ljava/lang/String;

    invoke-virtual {v2, v3}, Landroid/os/Bundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v14

    invoke-virtual/range {p1 .. p1}, Lcom/google/android/gms/auth/firstparty/delegate/StartAddAccountSessionWorkflowRequest;->b()Ljava/util/List;

    move-result-object v2

    if-eqz v2, :cond_0

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v3

    new-array v3, v3, [Ljava/lang/String;

    invoke-interface {v2, v3}, Ljava/util/List;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v2

    check-cast v2, [Ljava/lang/String;

    goto :goto_0

    :cond_0
    const/4 v2, 0x0

    new-array v2, v2, [Ljava/lang/String;

    :goto_0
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

    iget-object v1, v1, Lcom/google/android/gms/auth/firstparty/delegate/StartAddAccountSessionWorkflowRequest;->d:Lcom/google/android/gms/auth/firstparty/shared/AppDescription;

    const/16 v18, 0x0

    move-object v4, v2

    move/from16 v16, v3

    move-object/from16 v17, v1

    invoke-direct/range {v4 .. v18}, Lcom/google/android/gms/auth/uiflows/addaccount/StartAddAccountSessionController;-><init>(Landroid/accounts/AccountAuthenticatorResponse;Ljava/lang/String;ZZZLalqg;Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;Lcom/google/android/gms/auth/firstparty/shared/SupervisedAccountOptions;ZLcom/google/android/gms/auth/firstparty/shared/AppDescription;Z)V

    iget-object v1, v0, Ltjo;->a:Landroid/content/Context;

    invoke-static {v1, v2}, Lcom/google/android/gms/auth/uiflows/controller/ControllerLauncherChimeraActivity;->a(Landroid/content/Context;Lcom/google/android/gms/auth/uiflows/controller/Controller;)Landroid/content/Intent;

    move-result-object v1

    invoke-static {}, Ljava/util/UUID;->randomUUID()Ljava/util/UUID;

    move-result-object v2

    invoke-virtual {v2}, Ljava/util/UUID;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-direct {v0, v1, v2}, Ltjo;->k(Landroid/content/Intent;Ljava/lang/String;)Landroid/app/PendingIntent;

    move-result-object v0

    return-object v0

    :cond_1
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "Account type is not supported."

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_2
    new-instance v0, Ljava/lang/UnsupportedOperationException;

    invoke-direct {v0}, Ljava/lang/UnsupportedOperationException;-><init>()V

    throw v0
.end method

.method public final f(Lcom/google/android/gms/auth/firstparty/delegate/FinishSessionWorkflowRequest;)Landroid/app/PendingIntent;
    .locals 3

    iget-object v0, p0, Ltjo;->a:Landroid/content/Context;

    invoke-static {v0}, Lamue;->c(Landroid/content/Context;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p1}, Lcom/google/android/gms/auth/firstparty/delegate/FinishSessionWorkflowRequest;->a()Landroid/os/Bundle;

    iget-object v0, p0, Ltjo;->a:Landroid/content/Context;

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

    invoke-direct {p0, p1, v0}, Ltjo;->k(Landroid/content/Intent;Ljava/lang/String;)Landroid/app/PendingIntent;

    move-result-object p0

    return-object p0

    :cond_0
    new-instance p0, Ljava/lang/UnsupportedOperationException;

    invoke-direct {p0}, Ljava/lang/UnsupportedOperationException;-><init>()V

    throw p0
.end method

.method public final g(Lcom/google/android/gms/auth/firstparty/delegate/UpdateCredentialsWorkflowRequest;)Landroid/app/PendingIntent;
    .locals 0

    const/4 p0, 0x0

    return-object p0
.end method

.method public final h(Lcom/google/android/gms/auth/firstparty/delegate/SetupAccountWorkflowRequest;)Landroid/content/Intent;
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

    if-eqz v1, :cond_0

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v2

    new-array v2, v2, [Ljava/lang/String;

    invoke-interface {v1, v2}, Ljava/util/List;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v1

    check-cast v1, [Ljava/lang/String;

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    new-array v1, v1, [Ljava/lang/String;

    :goto_0
    move-object v13, v1

    move-object/from16 v1, p0

    iget-object v2, v1, Ltjo;->a:Landroid/content/Context;

    iget-object v3, v0, Lcom/google/android/gms/auth/firstparty/delegate/SetupAccountWorkflowRequest;->i:Landroid/accounts/AccountAuthenticatorResponse;

    iget-object v4, v0, Lcom/google/android/gms/auth/firstparty/delegate/SetupAccountWorkflowRequest;->h:Ljava/lang/String;

    iget-boolean v5, v0, Lcom/google/android/gms/auth/firstparty/delegate/SetupAccountWorkflowRequest;->c:Z

    iget-boolean v7, v0, Lcom/google/android/gms/auth/firstparty/delegate/SetupAccountWorkflowRequest;->k:Z

    iget-object v1, v0, Lcom/google/android/gms/auth/firstparty/delegate/SetupAccountWorkflowRequest;->e:Landroid/os/Bundle;

    invoke-static {v1}, Lalqg;->b(Landroid/os/Bundle;)Lalqg;

    move-result-object v8

    iget-object v10, v0, Lcom/google/android/gms/auth/firstparty/delegate/SetupAccountWorkflowRequest;->n:Ljava/lang/String;

    iget-object v11, v0, Lcom/google/android/gms/auth/firstparty/delegate/SetupAccountWorkflowRequest;->l:Ljava/lang/String;

    iget-object v12, v0, Lcom/google/android/gms/auth/firstparty/delegate/SetupAccountWorkflowRequest;->m:Ljava/lang/String;

    iget-object v1, v0, Lcom/google/android/gms/auth/firstparty/delegate/SetupAccountWorkflowRequest;->o:Ljava/lang/String;

    move-object/from16 v16, v1

    iget-boolean v1, v0, Lcom/google/android/gms/auth/firstparty/delegate/SetupAccountWorkflowRequest;->p:Z

    move/from16 v17, v1

    iget-boolean v1, v0, Lcom/google/android/gms/auth/firstparty/delegate/SetupAccountWorkflowRequest;->r:Z

    move/from16 v19, v1

    iget-boolean v1, v0, Lcom/google/android/gms/auth/firstparty/delegate/SetupAccountWorkflowRequest;->s:Z

    move/from16 v20, v1

    iget-object v1, v0, Lcom/google/android/gms/auth/firstparty/delegate/SetupAccountWorkflowRequest;->t:Lcom/google/android/gms/auth/firstparty/shared/ManagedAuthOptions;

    move-object/from16 v21, v1

    iget-object v1, v0, Lcom/google/android/gms/auth/firstparty/delegate/SetupAccountWorkflowRequest;->e:Landroid/os/Bundle;

    invoke-static {v1}, Lcom/google/android/gms/auth/firstparty/shared/D2dOptions;->b(Landroid/os/Bundle;)Lcom/google/android/gms/auth/firstparty/shared/D2dOptions;

    move-result-object v22

    const/16 v24, 0x0

    invoke-virtual/range {p1 .. p1}, Lcom/google/android/gms/auth/firstparty/delegate/SetupAccountWorkflowRequest;->a()Landroid/os/Bundle;

    move-result-object v25

    const/4 v6, 0x0

    const/4 v9, 0x1

    const/16 v18, 0x1

    const/16 v23, 0x0

    invoke-static/range {v2 .. v25}, Lcom/google/android/gms/auth/uiflows/addaccount/AccountIntroChimeraActivity;->a(Landroid/content/Context;Landroid/accounts/AccountAuthenticatorResponse;Ljava/lang/String;ZZZLalqg;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;Landroid/app/PendingIntent;Ljava/lang/String;Ljava/lang/String;ZZZZLcom/google/android/gms/auth/firstparty/shared/ManagedAuthOptions;Lcom/google/android/gms/auth/firstparty/shared/D2dOptions;Ljava/lang/String;ILandroid/os/Bundle;)Landroid/content/Intent;

    move-result-object v0

    return-object v0
.end method
