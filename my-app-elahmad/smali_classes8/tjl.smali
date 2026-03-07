.class public final Ltjl;
.super Landroid/accounts/AbstractAccountAuthenticator;


# static fields
.field public static final a:Lameo;

.field public static final b:Ljava/util/concurrent/Semaphore;


# instance fields
.field public c:Lcom/google/android/gms/smartdevice/setup/accounts/ExchangeAssertionsForUserCredentialsRequest;

.field private final d:Landroid/content/Context;

.field private final e:Ltjy;

.field private final f:Ltlc;

.field private final g:Lthe;

.field private final h:Ltke;

.field private final i:Lykh;

.field private final j:Ltjf;

.field private final k:Lnvg;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    new-instance v0, Lameo;

    const-string v1, "GmsAccountAuthenticatorImpl"

    filled-new-array {v1}, [Ljava/lang/String;

    move-result-object v1

    const-string v2, "GLSActivity"

    invoke-direct {v0, v2, v1}, Lameo;-><init>(Ljava/lang/String;[Ljava/lang/String;)V

    sput-object v0, Ltjl;->a:Lameo;

    new-instance v0, Ljava/util/concurrent/Semaphore;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Ljava/util/concurrent/Semaphore;-><init>(I)V

    sput-object v0, Ltjl;->b:Ljava/util/concurrent/Semaphore;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;)V
    .locals 8

    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v0

    sget-object v1, Ltjn;->a:Ltjn;

    new-instance v1, Lykh;

    invoke-direct {v1, p1}, Lykh;-><init>(Landroid/content/Context;)V

    new-instance v2, Ltjy;

    invoke-direct {v2, p1}, Ltjy;-><init>(Landroid/content/Context;)V

    invoke-static {p1}, Ltlc;->a(Landroid/content/Context;)Ltlc;

    move-result-object v3

    sget-object v4, Lthe;->a:Lxzm;

    invoke-virtual {v4}, Lxzk;->b()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lthe;

    sget-object v5, Ltke;->b:Lxzm;

    invoke-virtual {v5}, Lxzk;->b()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ltke;

    new-instance v6, Ltjf;

    invoke-direct {v6, p1}, Ltjf;-><init>(Landroid/content/Context;)V

    new-instance v7, Lnvg;

    invoke-direct {v7, p1}, Lnvg;-><init>(Landroid/content/Context;)V

    invoke-direct {p0, v0}, Landroid/accounts/AbstractAccountAuthenticator;-><init>(Landroid/content/Context;)V

    const/4 p1, 0x0

    iput-object p1, p0, Ltjl;->c:Lcom/google/android/gms/smartdevice/setup/accounts/ExchangeAssertionsForUserCredentialsRequest;

    invoke-static {v0}, Lamdo;->s(Ljava/lang/Object;)V

    iput-object v0, p0, Ltjl;->d:Landroid/content/Context;

    iput-object v1, p0, Ltjl;->i:Lykh;

    iput-object v2, p0, Ltjl;->e:Ltjy;

    iput-object v3, p0, Ltjl;->f:Ltlc;

    iput-object v4, p0, Ltjl;->g:Lthe;

    iput-object v5, p0, Ltjl;->h:Ltke;

    iput-object v6, p0, Ltjl;->j:Ltjf;

    iput-object v7, p0, Ltjl;->k:Lnvg;

    return-void
.end method

.method private final a()Lcom/google/android/gms/auth/firstparty/shared/AppDescription;
    .locals 3

    new-instance v0, Lxkf;

    iget-object p0, p0, Ltjl;->d:Landroid/content/Context;

    invoke-direct {v0, p0}, Lxkf;-><init>(Landroid/content/Context;)V

    invoke-static {}, Ljava/util/UUID;->randomUUID()Ljava/util/UUID;

    move-result-object p0

    invoke-virtual {p0}, Ljava/util/UUID;->toString()Ljava/lang/String;

    move-result-object p0

    iget-object v1, v0, Lxkf;->e:Ljava/lang/String;

    iget v0, v0, Lxkf;->f:I

    new-instance v2, Lcom/google/android/gms/auth/firstparty/shared/AppDescription;

    invoke-direct {v2, v1, v0, p0, p0}, Lcom/google/android/gms/auth/firstparty/shared/AppDescription;-><init>(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;)V

    return-object v2
.end method


# virtual methods
.method public final addAccount(Landroid/accounts/AccountAuthenticatorResponse;Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;Landroid/os/Bundle;)Landroid/os/Bundle;
    .locals 20

    move-object/from16 v0, p0

    move-object/from16 v1, p2

    move-object/from16 v2, p5

    invoke-static/range {p5 .. p5}, Lamdo;->s(Ljava/lang/Object;)V

    const-string v3, "com.google.work"

    invoke-virtual {v3, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    const/4 v4, 0x0

    if-eqz v3, :cond_1

    sget-object v3, Lsxn;->a:Ljava/lang/String;

    invoke-virtual {v2, v3, v4}, Landroid/os/Bundle;->getInt(Ljava/lang/String;I)I

    move-result v3

    iget-object v5, v0, Ltjl;->g:Lthe;

    invoke-virtual {v5, v3}, Lthe;->d(I)Z

    move-result v5

    if-nez v5, :cond_1

    sget-object v2, Ltjl;->a:Lameo;

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    filled-new-array {v3, v1}, [Ljava/lang/Object;

    move-result-object v1

    const-string v3, "uid %s cannot manage add accounts of type: %s"

    invoke-static {v3, v1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    new-array v3, v4, [Ljava/lang/Object;

    invoke-virtual {v2, v1, v3}, Lameo;->h(Ljava/lang/String;[Ljava/lang/Object;)V

    new-instance v1, Landroid/content/Intent;

    invoke-direct {v1}, Landroid/content/Intent;-><init>()V

    iget-object v2, v0, Ltjl;->d:Landroid/content/Context;

    const-string v3, "com.google.android.gms.auth.uiflows.addaccount.CantAddWorkAccountActivity"

    invoke-virtual {v1, v2, v3}, Landroid/content/Intent;->setClassName(Landroid/content/Context;Ljava/lang/String;)Landroid/content/Intent;

    move-result-object v1

    invoke-static {}, Lxzn;->a()V

    new-instance v2, Landroid/os/Bundle;

    invoke-direct {v2}, Landroid/os/Bundle;-><init>()V

    iget-object v0, v0, Ltjl;->d:Landroid/content/Context;

    invoke-static {}, Lfuvh;->s()Z

    move-result v3

    if-eqz v3, :cond_0

    const-string v3, "saferPendingIntent"

    invoke-virtual {v1, v3}, Landroid/content/Intent;->addCategory(Ljava/lang/String;)Landroid/content/Intent;

    const-string v3, "FLAG_ACTIVITY_FORWARD_RESULT"

    invoke-virtual {v1, v3}, Landroid/content/Intent;->addCategory(Ljava/lang/String;)Landroid/content/Intent;

    const/high16 v3, 0x2000000

    invoke-virtual {v1, v3}, Landroid/content/Intent;->addFlags(I)Landroid/content/Intent;

    invoke-virtual {v0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v0

    const/high16 v3, 0x8000000

    invoke-static {v0, v4, v1, v3}, Leegj;->c(Landroid/content/Context;ILandroid/content/Intent;I)Landroid/app/PendingIntent;

    move-result-object v0

    goto :goto_0

    :cond_0
    const-string v3, "defaultPendingIntent"

    invoke-virtual {v1, v3}, Landroid/content/Intent;->addCategory(Ljava/lang/String;)Landroid/content/Intent;

    invoke-virtual {v0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v0

    const/high16 v3, 0xa000000

    invoke-static {v0, v4, v1, v3}, Landroid/app/PendingIntent;->getActivity(Landroid/content/Context;ILandroid/content/Intent;I)Landroid/app/PendingIntent;

    move-result-object v0

    :goto_0
    invoke-static {v0}, Lamdo;->s(Ljava/lang/Object;)V

    invoke-static {v0, v2}, Ltjg;->e(Landroid/app/PendingIntent;Landroid/os/Bundle;)V

    invoke-static {v2}, Ltjg;->a(Landroid/os/Bundle;)Landroid/os/Bundle;

    move-result-object v0

    return-object v0

    :cond_1
    invoke-direct/range {p0 .. p0}, Ltjl;->a()Lcom/google/android/gms/auth/firstparty/shared/AppDescription;

    move-result-object v3

    const-string v5, "firstRun"

    invoke-virtual {v2, v5, v4}, Landroid/os/Bundle;->getBoolean(Ljava/lang/String;Z)Z

    move-result v5

    const-string v6, "setupWizard"

    invoke-virtual {v2, v6, v5}, Landroid/os/Bundle;->getBoolean(Ljava/lang/String;Z)Z

    move-result v5

    const-string v6, "allow_skip"

    invoke-virtual {v2, v6, v4}, Landroid/os/Bundle;->getBoolean(Ljava/lang/String;Z)Z

    move-result v6

    const-string v7, "useImmersiveMode"

    invoke-virtual {v2, v7, v4}, Landroid/os/Bundle;->getBoolean(Ljava/lang/String;Z)Z

    move-result v7

    const-string v8, "suppress_device_to_device_setup"

    invoke-virtual {v2, v8, v4}, Landroid/os/Bundle;->getBoolean(Ljava/lang/String;Z)Z

    move-result v8

    const-string v9, "authAccount"

    invoke-virtual {v2, v9}, Landroid/os/Bundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v9

    const-string v10, "purchaser_gaia_email"

    invoke-virtual {v2, v10}, Landroid/os/Bundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v10

    const-string v11, "purchaser_name"

    invoke-virtual {v2, v11}, Landroid/os/Bundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v11

    const-string v12, "allowed_domains"

    invoke-virtual {v2, v12}, Landroid/os/Bundle;->getStringArray(Ljava/lang/String;)[Ljava/lang/String;

    move-result-object v12

    const-string v13, "minute_maid_login_template"

    invoke-virtual {v2, v13}, Landroid/os/Bundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v13

    const-string v14, "resolve_frp_only"

    invoke-virtual {v2, v14, v4}, Landroid/os/Bundle;->getBoolean(Ljava/lang/String;Z)Z

    move-result v14

    const-string v15, "suppress_google_services"

    invoke-virtual {v2, v15}, Landroid/os/Bundle;->getBoolean(Ljava/lang/String;)Z

    move-result v15

    move/from16 p3, v15

    const-string v15, "suppress_account_provisioning"

    invoke-virtual {v2, v15, v4}, Landroid/os/Bundle;->getBoolean(Ljava/lang/String;Z)Z

    move-result v15

    move/from16 p4, v15

    const-string v15, "suppress_backup_opt_in"

    invoke-virtual {v2, v15, v4}, Landroid/os/Bundle;->getBoolean(Ljava/lang/String;Z)Z

    move-result v15

    const-string v4, "flow_params"

    invoke-virtual {v2, v4}, Landroid/os/Bundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    sget-object v16, Lfuxp;->a:Lfuxp;

    invoke-virtual/range {v16 .. v16}, Lfuxp;->b()Lfuxq;

    move-result-object v16

    invoke-interface/range {v16 .. v16}, Lfuxq;->d()Z

    move-result v16

    if-eqz v16, :cond_3

    invoke-static {v4}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v16

    if-eqz v16, :cond_3

    move/from16 v16, v15

    iget-object v15, v0, Ltjl;->g:Lthe;

    invoke-virtual {v15}, Lthe;->b()Ljava/lang/String;

    move-result-object v15

    invoke-static {v15}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v15

    if-nez v15, :cond_2

    sget-object v15, Lfuxp;->a:Lfuxp;

    invoke-virtual {v15}, Lfuxp;->b()Lfuxq;

    move-result-object v15

    invoke-interface {v15}, Lfuxq;->a()Lfnll;

    move-result-object v15

    iget-object v15, v15, Lfnll;->b:Lfnbo;

    move/from16 v17, v14

    iget-object v14, v0, Ltjl;->g:Lthe;

    invoke-virtual {v14}, Lthe;->b()Ljava/lang/String;

    move-result-object v14

    invoke-interface {v15, v14}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v14

    if-nez v14, :cond_4

    invoke-static {}, Lfuxp;->c()Ljava/lang/String;

    move-result-object v4

    goto :goto_2

    :cond_2
    move/from16 v17, v14

    goto :goto_1

    :cond_3
    move/from16 v17, v14

    move/from16 v16, v15

    :cond_4
    :goto_1
    sget-object v14, Lfuxp;->a:Lfuxp;

    invoke-virtual {v14}, Lfuxp;->b()Lfuxq;

    move-result-object v14

    invoke-interface {v14}, Lfuxq;->e()Z

    move-result v14

    if-eqz v14, :cond_5

    invoke-static {v4}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v14

    if-eqz v14, :cond_5

    iget-object v14, v0, Ltjl;->g:Lthe;

    invoke-virtual {v14}, Lthe;->c()Ljava/lang/String;

    move-result-object v14

    invoke-static {v14}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v14

    if-nez v14, :cond_5

    sget-object v14, Lfuxp;->a:Lfuxp;

    invoke-virtual {v14}, Lfuxp;->b()Lfuxq;

    move-result-object v14

    invoke-interface {v14}, Lfuxq;->b()Lfnll;

    move-result-object v14

    iget-object v14, v14, Lfnll;->b:Lfnbo;

    iget-object v15, v0, Ltjl;->g:Lthe;

    invoke-virtual {v15}, Lthe;->c()Ljava/lang/String;

    move-result-object v15

    invoke-interface {v14, v15}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v14

    if-nez v14, :cond_5

    invoke-static {}, Lfuxp;->c()Ljava/lang/String;

    move-result-object v4

    :cond_5
    :goto_2
    const-string v14, "tweenSetupFlowSelected"

    invoke-virtual {v2, v14}, Landroid/os/Bundle;->containsKey(Ljava/lang/String;)Z

    move-result v15

    if-eqz v15, :cond_7

    invoke-virtual {v2, v14}, Landroid/os/Bundle;->getBoolean(Ljava/lang/String;)Z

    move-result v14

    const/4 v15, 0x1

    if-eq v15, v14, :cond_6

    goto :goto_3

    :cond_6
    const/4 v14, 0x2

    move v15, v14

    goto :goto_3

    :cond_7
    const/4 v15, 0x0

    :goto_3
    const-string v14, "managed_auth_options"

    invoke-virtual {v2, v14}, Landroid/os/Bundle;->getByteArray(Ljava/lang/String;)[B

    move-result-object v14

    invoke-static {v14}, Lcom/google/android/gms/auth/firstparty/shared/ManagedAuthOptions;->b([B)Lcom/google/android/gms/auth/firstparty/shared/ManagedAuthOptions;

    move-result-object v14

    if-eqz v5, :cond_9

    if-eqz v12, :cond_9

    move/from16 v18, v15

    array-length v15, v12

    if-lez v15, :cond_8

    iget-object v15, v0, Ltjl;->j:Ltjf;

    move-object/from16 v19, v4

    new-instance v4, Ljava/util/HashSet;

    invoke-static {v12}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v12

    invoke-direct {v4, v12}, Ljava/util/HashSet;-><init>(Ljava/util/Collection;)V

    invoke-virtual {v15, v4}, Ltjf;->b(Ljava/util/Collection;)V

    goto :goto_4

    :cond_8
    move-object/from16 v19, v4

    goto :goto_4

    :cond_9
    move-object/from16 v19, v4

    move/from16 v18, v15

    :goto_4
    const-string v4, "password"

    invoke-virtual {v2, v4}, Landroid/os/Bundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    invoke-static {v4}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v12

    if-nez v12, :cond_11

    new-instance v6, Lcom/google/android/gms/auth/firstparty/dataservice/AccountSignInRequest;

    invoke-direct {v6}, Lcom/google/android/gms/auth/firstparty/dataservice/AccountSignInRequest;-><init>()V

    iput-boolean v5, v6, Lcom/google/android/gms/auth/firstparty/dataservice/AccountSignInRequest;->d:Z

    const-string v5, "created"

    const/4 v7, 0x0

    invoke-virtual {v2, v5, v7}, Landroid/os/Bundle;->getBoolean(Ljava/lang/String;Z)Z

    move-result v5

    iput-boolean v5, v6, Lcom/google/android/gms/auth/firstparty/dataservice/AccountSignInRequest;->c:Z

    iput-object v3, v6, Lcom/google/android/gms/auth/firstparty/dataservice/AccountSignInRequest;->b:Lcom/google/android/gms/auth/firstparty/shared/AppDescription;

    new-instance v3, Lcom/google/android/gms/auth/firstparty/shared/AccountCredentials;

    invoke-direct {v3, v1}, Lcom/google/android/gms/auth/firstparty/shared/AccountCredentials;-><init>(Ljava/lang/String;)V

    const-string v5, "useBrowser"

    invoke-virtual {v2, v5}, Landroid/os/Bundle;->getBoolean(Ljava/lang/String;)Z

    move-result v5

    iput-boolean v5, v3, Lcom/google/android/gms/auth/firstparty/shared/AccountCredentials;->b:Z

    const-string v5, "code:"

    invoke-virtual {v4, v5}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v5

    const/16 v7, 0x8

    if-eqz v5, :cond_a

    const/4 v1, 0x5

    invoke-virtual {v4, v1}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object v1

    iput-object v1, v3, Lcom/google/android/gms/auth/firstparty/shared/AccountCredentials;->e:Ljava/lang/String;

    goto :goto_6

    :cond_a
    const-string v5, "username"

    invoke-virtual {v2, v5}, Landroid/os/Bundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    iput-object v2, v3, Lcom/google/android/gms/auth/firstparty/shared/AccountCredentials;->c:Ljava/lang/String;

    iget-object v5, v0, Ltjl;->j:Ltjf;

    invoke-virtual {v5}, Ltjf;->a()Ljava/util/Collection;

    move-result-object v5

    if-nez v5, :cond_b

    goto :goto_5

    :cond_b
    invoke-interface {v5}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :cond_c
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v8

    if-eqz v8, :cond_10

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/lang/String;

    invoke-static {v8}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v8

    const-string v9, "@"

    invoke-virtual {v9, v8}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v2, v8}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    move-result v8

    if-eqz v8, :cond_c

    :goto_5
    iget-object v5, v0, Ltjl;->d:Landroid/content/Context;

    new-instance v8, Landroid/accounts/Account;

    invoke-direct {v8, v2, v1}, Landroid/accounts/Account;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, v0, Ltjl;->d:Landroid/content/Context;

    invoke-virtual {v1}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v1

    invoke-static {v5, v8, v1}, Lamtd;->o(Landroid/content/Context;Landroid/accounts/Account;Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_d

    invoke-static {}, Lxzn;->a()V

    new-instance v0, Landroid/os/Bundle;

    invoke-direct {v0}, Landroid/os/Bundle;-><init>()V

    const-string v1, "Account does not exist or not visible. Maybe change pwd?"

    invoke-static {v7, v1, v0}, Ltjg;->d(ILjava/lang/String;Landroid/os/Bundle;)V

    invoke-static {v0}, Ltjg;->a(Landroid/os/Bundle;)Landroid/os/Bundle;

    move-result-object v0

    return-object v0

    :cond_d
    const-string v1, "oauth1:"

    invoke-virtual {v4, v1}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_e

    const/4 v1, 0x7

    invoke-virtual {v4, v1}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object v1

    iput-object v1, v3, Lcom/google/android/gms/auth/firstparty/shared/AccountCredentials;->d:Ljava/lang/String;

    goto :goto_6

    :cond_e
    iput-object v4, v3, Lcom/google/android/gms/auth/firstparty/shared/AccountCredentials;->f:Ljava/lang/String;

    :goto_6
    iput-object v3, v6, Lcom/google/android/gms/auth/firstparty/dataservice/AccountSignInRequest;->f:Lcom/google/android/gms/auth/firstparty/shared/AccountCredentials;

    iget-object v0, v0, Ltjl;->i:Lykh;

    invoke-virtual {v0, v6}, Lykh;->c(Lcom/google/android/gms/auth/firstparty/dataservice/AccountSignInRequest;)Lcom/google/android/gms/auth/firstparty/dataservice/TokenResponse;

    move-result-object v0

    invoke-virtual {v0}, Lcom/google/android/gms/auth/firstparty/dataservice/TokenResponse;->a()Lymf;

    move-result-object v1

    sget-object v2, Lymf;->c:Lymf;

    if-ne v1, v2, :cond_f

    invoke-static {}, Lxzn;->a()V

    new-instance v1, Landroid/os/Bundle;

    invoke-direct {v1}, Landroid/os/Bundle;-><init>()V

    iget-object v0, v0, Lcom/google/android/gms/auth/firstparty/dataservice/TokenResponse;->u:Landroid/accounts/Account;

    invoke-static {v0, v1}, Ltjg;->b(Landroid/accounts/Account;Landroid/os/Bundle;)V

    invoke-static {v1}, Ltjg;->a(Landroid/os/Bundle;)Landroid/os/Bundle;

    move-result-object v0

    return-object v0

    :cond_f
    invoke-static {}, Lxzn;->a()V

    new-instance v1, Landroid/os/Bundle;

    invoke-direct {v1}, Landroid/os/Bundle;-><init>()V

    invoke-virtual {v0}, Lcom/google/android/gms/auth/firstparty/dataservice/TokenResponse;->a()Lymf;

    move-result-object v0

    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    const-string v2, "Sign in failed with status "

    invoke-virtual {v2, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v7, v0, v1}, Ltjg;->d(ILjava/lang/String;Landroid/os/Bundle;)V

    invoke-static {v1}, Ltjg;->a(Landroid/os/Bundle;)Landroid/os/Bundle;

    move-result-object v0

    return-object v0

    :cond_10
    invoke-static {}, Lxzn;->a()V

    new-instance v0, Landroid/os/Bundle;

    invoke-direct {v0}, Landroid/os/Bundle;-><init>()V

    const-string v1, "Domain not allowed"

    invoke-static {v7, v1, v0}, Ltjg;->d(ILjava/lang/String;Landroid/os/Bundle;)V

    invoke-static {v0}, Ltjg;->a(Landroid/os/Bundle;)Landroid/os/Bundle;

    move-result-object v0

    return-object v0

    :cond_11
    const-string v4, "hasMultipleUsers"

    const/4 v12, 0x0

    invoke-virtual {v2, v4, v12}, Landroid/os/Bundle;->getBoolean(Ljava/lang/String;Z)Z

    move-result v4

    iget-object v12, v0, Ltjl;->e:Ltjy;

    new-instance v15, Lcom/google/android/gms/auth/firstparty/delegate/SetupAccountWorkflowRequest;

    invoke-direct {v15, v3, v1}, Lcom/google/android/gms/auth/firstparty/delegate/SetupAccountWorkflowRequest;-><init>(Lcom/google/android/gms/auth/firstparty/shared/AppDescription;Ljava/lang/String;)V

    move-object/from16 v1, p1

    iput-object v1, v15, Lcom/google/android/gms/auth/firstparty/delegate/SetupAccountWorkflowRequest;->i:Landroid/accounts/AccountAuthenticatorResponse;

    iget-object v0, v0, Ltjl;->j:Ltjf;

    invoke-virtual {v0}, Ltjf;->a()Ljava/util/Collection;

    move-result-object v0

    if-eqz v0, :cond_12

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1, v0}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    iput-object v1, v15, Lcom/google/android/gms/auth/firstparty/delegate/SetupAccountWorkflowRequest;->d:Ljava/util/List;

    goto :goto_7

    :cond_12
    const/4 v0, 0x0

    iput-object v0, v15, Lcom/google/android/gms/auth/firstparty/delegate/SetupAccountWorkflowRequest;->d:Ljava/util/List;

    :goto_7
    iput-boolean v5, v15, Lcom/google/android/gms/auth/firstparty/delegate/SetupAccountWorkflowRequest;->c:Z

    iput-boolean v6, v15, Lcom/google/android/gms/auth/firstparty/delegate/SetupAccountWorkflowRequest;->x:Z

    iput-boolean v7, v15, Lcom/google/android/gms/auth/firstparty/delegate/SetupAccountWorkflowRequest;->k:Z

    iput-boolean v8, v15, Lcom/google/android/gms/auth/firstparty/delegate/SetupAccountWorkflowRequest;->j:Z

    iput-object v9, v15, Lcom/google/android/gms/auth/firstparty/delegate/SetupAccountWorkflowRequest;->n:Ljava/lang/String;

    iput-object v10, v15, Lcom/google/android/gms/auth/firstparty/delegate/SetupAccountWorkflowRequest;->l:Ljava/lang/String;

    iput-object v11, v15, Lcom/google/android/gms/auth/firstparty/delegate/SetupAccountWorkflowRequest;->m:Ljava/lang/String;

    iput-boolean v4, v15, Lcom/google/android/gms/auth/firstparty/delegate/SetupAccountWorkflowRequest;->b:Z

    iget-object v0, v15, Lcom/google/android/gms/auth/firstparty/delegate/SetupAccountWorkflowRequest;->e:Landroid/os/Bundle;

    invoke-virtual {v0}, Landroid/os/Bundle;->clear()V

    if-eqz v2, :cond_13

    iget-object v0, v15, Lcom/google/android/gms/auth/firstparty/delegate/SetupAccountWorkflowRequest;->e:Landroid/os/Bundle;

    invoke-virtual {v0, v2}, Landroid/os/Bundle;->putAll(Landroid/os/Bundle;)V

    :cond_13
    iput-object v13, v15, Lcom/google/android/gms/auth/firstparty/delegate/SetupAccountWorkflowRequest;->o:Ljava/lang/String;

    move/from16 v0, v17

    iput-boolean v0, v15, Lcom/google/android/gms/auth/firstparty/delegate/SetupAccountWorkflowRequest;->p:Z

    move/from16 v0, p3

    iput-boolean v0, v15, Lcom/google/android/gms/auth/firstparty/delegate/SetupAccountWorkflowRequest;->q:Z

    move/from16 v0, p4

    iput-boolean v0, v15, Lcom/google/android/gms/auth/firstparty/delegate/SetupAccountWorkflowRequest;->r:Z

    move/from16 v0, v16

    iput-boolean v0, v15, Lcom/google/android/gms/auth/firstparty/delegate/SetupAccountWorkflowRequest;->s:Z

    iput-object v14, v15, Lcom/google/android/gms/auth/firstparty/delegate/SetupAccountWorkflowRequest;->t:Lcom/google/android/gms/auth/firstparty/shared/ManagedAuthOptions;

    move-object/from16 v4, v19

    iput-object v4, v15, Lcom/google/android/gms/auth/firstparty/delegate/SetupAccountWorkflowRequest;->u:Ljava/lang/String;

    move/from16 v14, v18

    iput v14, v15, Lcom/google/android/gms/auth/firstparty/delegate/SetupAccountWorkflowRequest;->w:I

    invoke-virtual {v12, v15}, Ltjy;->a(Lcom/google/android/gms/auth/firstparty/delegate/SetupAccountWorkflowRequest;)Landroid/app/PendingIntent;

    move-result-object v0

    invoke-static {}, Lxzn;->a()V

    new-instance v1, Landroid/os/Bundle;

    invoke-direct {v1}, Landroid/os/Bundle;-><init>()V

    invoke-static {v0, v1}, Ltjg;->e(Landroid/app/PendingIntent;Landroid/os/Bundle;)V

    invoke-static {v1}, Ltjg;->a(Landroid/os/Bundle;)Landroid/os/Bundle;

    move-result-object v0

    return-object v0
.end method

.method public final addAccountFromCredentials(Landroid/accounts/AccountAuthenticatorResponse;Landroid/accounts/Account;Landroid/os/Bundle;)Landroid/os/Bundle;
    .locals 2

    sget-object p1, Ltjl;->a:Lameo;

    invoke-static {p2}, Lameo;->q(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v0

    const-string v1, "addAccountFromCredentials: %s"

    invoke-virtual {p1, v1, v0}, Lameo;->h(Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v0, p0, Ltjl;->h:Ltke;

    invoke-virtual {v0}, Ltke;->a()V

    iget-object p2, p2, Landroid/accounts/Account;->name:Ljava/lang/String;

    new-instance v0, Lyjz;

    invoke-direct {v0, p2, p3}, Lyjz;-><init>(Ljava/lang/String;Landroid/os/Bundle;)V

    iget-object p2, p0, Ltjl;->i:Lykh;

    invoke-virtual {p2, v0}, Lykh;->e(Lykg;)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Ljava/lang/Boolean;

    const/4 p3, 0x0

    if-eqz p2, :cond_0

    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p2

    if-eqz p2, :cond_0

    new-array p2, p3, [Ljava/lang/Object;

    const-string p3, "addAccountFromCredentials: account add successful"

    invoke-virtual {p1, p3, p2}, Lameo;->d(Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object p0, p0, Ltjl;->h:Ltke;

    invoke-virtual {p0}, Ltke;->b()V

    invoke-static {}, Lxzn;->a()V

    new-instance p0, Landroid/os/Bundle;

    invoke-direct {p0}, Landroid/os/Bundle;-><init>()V

    const/4 p1, 0x1

    invoke-static {p1, p0}, Ltjg;->c(ZLandroid/os/Bundle;)V

    invoke-static {p0}, Ltjg;->a(Landroid/os/Bundle;)Landroid/os/Bundle;

    move-result-object p0

    return-object p0

    :cond_0
    new-array p0, p3, [Ljava/lang/Object;

    const-string p2, "addAccountFromCredentials: account add failed"

    invoke-virtual {p1, p2, p0}, Lameo;->f(Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-static {}, Lxzn;->a()V

    new-instance p0, Landroid/os/Bundle;

    invoke-direct {p0}, Landroid/os/Bundle;-><init>()V

    invoke-static {p3, p0}, Ltjg;->c(ZLandroid/os/Bundle;)V

    invoke-static {p0}, Ltjg;->a(Landroid/os/Bundle;)Landroid/os/Bundle;

    move-result-object p0

    return-object p0
.end method

.method public final confirmCredentials(Landroid/accounts/AccountAuthenticatorResponse;Landroid/accounts/Account;Landroid/os/Bundle;)Landroid/os/Bundle;
    .locals 3

    sget-object v0, Ltjl;->a:Lameo;

    invoke-static {p2}, Lameo;->q(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    filled-new-array {v1}, [Ljava/lang/Object;

    move-result-object v1

    const-string v2, "confirmCredentials invoked for account: %s"

    invoke-virtual {v0, v2, v1}, Lameo;->h(Ljava/lang/String;[Ljava/lang/Object;)V

    if-eqz p3, :cond_1

    const-string v0, "password"

    invoke-virtual {p3, v0}, Landroid/os/Bundle;->containsKey(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-virtual {p3, v0}, Landroid/os/Bundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    new-instance p3, Lcom/google/android/gms/auth/firstparty/shared/AccountCredentials;

    invoke-direct {p3, p2}, Lcom/google/android/gms/auth/firstparty/shared/AccountCredentials;-><init>(Landroid/accounts/Account;)V

    iput-object p1, p3, Lcom/google/android/gms/auth/firstparty/shared/AccountCredentials;->f:Ljava/lang/String;

    new-instance p1, Lcom/google/android/gms/auth/firstparty/dataservice/ConfirmCredentialsRequest;

    invoke-direct {p1}, Lcom/google/android/gms/auth/firstparty/dataservice/ConfirmCredentialsRequest;-><init>()V

    iput-object p3, p1, Lcom/google/android/gms/auth/firstparty/dataservice/ConfirmCredentialsRequest;->b:Lcom/google/android/gms/auth/firstparty/shared/AccountCredentials;

    iget-object p0, p0, Ltjl;->i:Lykh;

    new-instance p2, Lyjw;

    invoke-direct {p2, p1}, Lyjw;-><init>(Lcom/google/android/gms/auth/firstparty/dataservice/ConfirmCredentialsRequest;)V

    invoke-virtual {p0, p2}, Lykh;->e(Lykg;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/google/android/gms/auth/firstparty/dataservice/TokenResponse;

    invoke-static {}, Lxzn;->a()V

    new-instance p1, Landroid/os/Bundle;

    invoke-direct {p1}, Landroid/os/Bundle;-><init>()V

    sget-object p2, Lymf;->c:Lymf;

    invoke-virtual {p0}, Lcom/google/android/gms/auth/firstparty/dataservice/TokenResponse;->a()Lymf;

    move-result-object p0

    if-ne p2, p0, :cond_0

    const/4 p0, 0x1

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    invoke-static {p0, p1}, Ltjg;->c(ZLandroid/os/Bundle;)V

    invoke-static {p1}, Ltjg;->a(Landroid/os/Bundle;)Landroid/os/Bundle;

    move-result-object p0

    return-object p0

    :cond_1
    new-instance v0, Lcom/google/android/gms/auth/firstparty/delegate/ConfirmCredentialsWorkflowRequest;

    invoke-direct {v0}, Lcom/google/android/gms/auth/firstparty/delegate/ConfirmCredentialsWorkflowRequest;-><init>()V

    iput-object p1, v0, Lcom/google/android/gms/auth/firstparty/delegate/ConfirmCredentialsWorkflowRequest;->f:Landroid/accounts/AccountAuthenticatorResponse;

    invoke-direct {p0}, Ltjl;->a()Lcom/google/android/gms/auth/firstparty/shared/AppDescription;

    move-result-object v1

    iput-object v1, v0, Lcom/google/android/gms/auth/firstparty/delegate/ConfirmCredentialsWorkflowRequest;->c:Lcom/google/android/gms/auth/firstparty/shared/AppDescription;

    if-nez p2, :cond_2

    const/4 v1, 0x0

    goto :goto_1

    :cond_2
    iget-object v1, p2, Landroid/accounts/Account;->name:Ljava/lang/String;

    :goto_1
    iput-object v1, v0, Lcom/google/android/gms/auth/firstparty/delegate/ConfirmCredentialsWorkflowRequest;->b:Ljava/lang/String;

    iput-object p2, v0, Lcom/google/android/gms/auth/firstparty/delegate/ConfirmCredentialsWorkflowRequest;->e:Landroid/accounts/Account;

    iget-object p2, v0, Lcom/google/android/gms/auth/firstparty/delegate/ConfirmCredentialsWorkflowRequest;->d:Landroid/os/Bundle;

    invoke-virtual {p2}, Landroid/os/Bundle;->clear()V

    if-eqz p3, :cond_3

    iget-object p2, v0, Lcom/google/android/gms/auth/firstparty/delegate/ConfirmCredentialsWorkflowRequest;->d:Landroid/os/Bundle;

    invoke-virtual {p2, p3}, Landroid/os/Bundle;->putAll(Landroid/os/Bundle;)V

    :cond_3
    iget-object p2, p0, Ltjl;->e:Ltjy;

    invoke-virtual {p2, v0}, Ltjy;->d(Lcom/google/android/gms/auth/firstparty/delegate/ConfirmCredentialsWorkflowRequest;)Landroid/app/PendingIntent;

    move-result-object p2

    invoke-static {}, Lxzn;->a()V

    new-instance p3, Landroid/os/Bundle;

    invoke-direct {p3}, Landroid/os/Bundle;-><init>()V

    iget-object p0, p0, Ltjl;->d:Landroid/content/Context;

    const-string v0, "accountType"

    const-string v1, "retry"

    const-string v2, "booleanResult"

    filled-new-array {v2, v0, v1}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-static {p0, p2, p1, v0, p3}, Ltjg;->f(Landroid/content/Context;Landroid/app/PendingIntent;Landroid/accounts/AccountAuthenticatorResponse;Ljava/util/List;Landroid/os/Bundle;)V

    invoke-static {p3}, Ltjg;->a(Landroid/os/Bundle;)Landroid/os/Bundle;

    move-result-object p0

    return-object p0
.end method

.method public final editProperties(Landroid/accounts/AccountAuthenticatorResponse;Ljava/lang/String;)Landroid/os/Bundle;
    .locals 0

    new-instance p0, Ljava/lang/UnsupportedOperationException;

    invoke-direct {p0}, Ljava/lang/UnsupportedOperationException;-><init>()V

    throw p0
.end method

.method public final finishSession(Landroid/accounts/AccountAuthenticatorResponse;Ljava/lang/String;Landroid/os/Bundle;)Landroid/os/Bundle;
    .locals 7

    invoke-static {p3}, Lamdo;->s(Ljava/lang/Object;)V

    invoke-direct {p0}, Ltjl;->a()Lcom/google/android/gms/auth/firstparty/shared/AppDescription;

    move-result-object v3

    new-instance v6, Lcom/google/android/gms/auth/firstparty/delegate/FinishSessionWorkflowRequest;

    const/4 v1, 0x1

    const/4 v5, 0x0

    move-object v0, v6

    move-object v2, p3

    move-object v4, p2

    invoke-direct/range {v0 .. v5}, Lcom/google/android/gms/auth/firstparty/delegate/FinishSessionWorkflowRequest;-><init>(ILandroid/os/Bundle;Lcom/google/android/gms/auth/firstparty/shared/AppDescription;Ljava/lang/String;Landroid/accounts/AccountAuthenticatorResponse;)V

    iput-object p1, v6, Lcom/google/android/gms/auth/firstparty/delegate/FinishSessionWorkflowRequest;->d:Landroid/accounts/AccountAuthenticatorResponse;

    iget-object p2, p0, Ltjl;->e:Ltjy;

    invoke-virtual {p2, v6}, Ltjy;->f(Lcom/google/android/gms/auth/firstparty/delegate/FinishSessionWorkflowRequest;)Landroid/app/PendingIntent;

    move-result-object p2

    invoke-static {}, Lxzn;->a()V

    new-instance p3, Landroid/os/Bundle;

    invoke-direct {p3}, Landroid/os/Bundle;-><init>()V

    const-string v0, "accountStatusToken"

    const-string v1, "retry"

    const-string v2, "booleanResult"

    const-string v3, "accountType"

    const-string v4, "authAccount"

    filled-new-array {v2, v3, v4, v0, v1}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    iget-object p0, p0, Ltjl;->d:Landroid/content/Context;

    invoke-static {p0, p2, p1, v0, p3}, Ltjg;->f(Landroid/content/Context;Landroid/app/PendingIntent;Landroid/accounts/AccountAuthenticatorResponse;Ljava/util/List;Landroid/os/Bundle;)V

    invoke-static {p3}, Ltjg;->a(Landroid/os/Bundle;)Landroid/os/Bundle;

    move-result-object p0

    return-object p0
.end method

.method public final getAccountCredentialsForCloning(Landroid/accounts/AccountAuthenticatorResponse;Landroid/accounts/Account;)Landroid/os/Bundle;
    .locals 5

    sget-object p1, Ltjl;->a:Lameo;

    invoke-static {p2}, Lameo;->q(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v0

    const-string v1, "getAccountCredentialsForCloning, account: %s"

    invoke-virtual {p1, v1, v0}, Lameo;->h(Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v0, p2, Landroid/accounts/Account;->name:Ljava/lang/String;

    new-instance v1, Lyjy;

    invoke-direct {v1, v0}, Lyjy;-><init>(Ljava/lang/String;)V

    iget-object v0, p0, Ltjl;->i:Lykh;

    invoke-virtual {v0, v1}, Lykh;->e(Lykg;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/os/Bundle;

    const/4 v1, 0x0

    if-nez v0, :cond_0

    new-array p0, v1, [Ljava/lang/Object;

    const-string p2, "getAccountCredentialsForCloning: Bundle was null"

    invoke-virtual {p1, p2, p0}, Lameo;->f(Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-static {}, Lxzn;->a()V

    new-instance p0, Landroid/os/Bundle;

    invoke-direct {p0}, Landroid/os/Bundle;-><init>()V

    invoke-static {v1, p0}, Ltjg;->c(ZLandroid/os/Bundle;)V

    invoke-static {p0}, Ltjg;->a(Landroid/os/Bundle;)Landroid/os/Bundle;

    move-result-object p0

    return-object p0

    :cond_0
    sget-object v2, Ltnf;->a:Ledti;

    sget-object v2, Lfvcd;->a:Lfvcd;

    invoke-virtual {v2}, Lfvcd;->i()Lfvce;

    move-result-object v2

    invoke-interface {v2}, Lfvce;->aa()Z

    move-result v2

    if-eqz v2, :cond_2

    new-array v2, v1, [Ljava/lang/Object;

    const-string v3, "Using new partial bootstrap flow"

    invoke-virtual {p1, v3, v2}, Lameo;->d(Ljava/lang/String;[Ljava/lang/Object;)V

    new-instance p1, Landroid/os/Bundle;

    invoke-direct {p1}, Landroid/os/Bundle;-><init>()V

    iget-object v2, p0, Ltjl;->d:Landroid/content/Context;

    const-class v3, Lcom/google/android/gms/auth/account/be/CreateBootstrapAssertionIntentOperation;

    const-string v4, "com.google.android.gms.auth.account.be.create_bootstrap_assertion"

    invoke-static {v2, v3, v4}, Lcom/google/android/chimera/IntentOperation;->getStartIntent(Landroid/content/Context;Ljava/lang/Class;Ljava/lang/String;)Landroid/content/Intent;

    move-result-object v2

    const-string v3, "bootstrapAccount"

    invoke-virtual {v2, v3, p2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Landroid/os/Parcelable;)Landroid/content/Intent;

    new-instance p2, Landroid/os/Messenger;

    new-instance v3, Ltjk;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v4

    invoke-direct {v3, p0, v4}, Ltjk;-><init>(Ltjl;Landroid/os/Looper;)V

    invoke-direct {p2, v3}, Landroid/os/Messenger;-><init>(Landroid/os/Handler;)V

    const-string v3, "messenger"

    invoke-virtual {v2, v3, p2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Landroid/os/Parcelable;)Landroid/content/Intent;

    iget-object p2, p0, Ltjl;->d:Landroid/content/Context;

    invoke-virtual {p2, v2}, Landroid/content/Context;->startService(Landroid/content/Intent;)Landroid/content/ComponentName;

    :try_start_0
    sget-object p2, Ltjl;->b:Ljava/util/concurrent/Semaphore;

    sget-object v2, Ljava/util/concurrent/TimeUnit;->MINUTES:Ljava/util/concurrent/TimeUnit;

    const-wide/16 v3, 0x1

    invoke-virtual {p2, v3, v4, v2}, Ljava/util/concurrent/Semaphore;->tryAcquire(JLjava/util/concurrent/TimeUnit;)Z
    :try_end_0
    .catch Ljava/lang/InterruptedException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception p2

    sget-object v2, Ltjl;->a:Lameo;

    new-array v3, v1, [Ljava/lang/Object;

    const-string v4, "Error waiting for count down"

    invoke-virtual {v2, v4, p2, v3}, Lameo;->g(Ljava/lang/String;Ljava/lang/Throwable;[Ljava/lang/Object;)V

    :goto_0
    iget-object p2, p0, Ltjl;->c:Lcom/google/android/gms/smartdevice/setup/accounts/ExchangeAssertionsForUserCredentialsRequest;

    if-nez p2, :cond_1

    sget-object p0, Ltjl;->a:Lameo;

    new-array p1, v1, [Ljava/lang/Object;

    const-string p2, "No assertion returned for partial bootstrap"

    invoke-virtual {p0, p2, p1}, Lameo;->f(Ljava/lang/String;[Ljava/lang/Object;)V

    const/4 p1, 0x0

    goto :goto_1

    :cond_1
    sget-object p2, Ltjl;->a:Lameo;

    new-array v1, v1, [Ljava/lang/Object;

    const-string v2, "Successful assertion creation for partial bootstrap"

    invoke-virtual {p2, v2, v1}, Lameo;->d(Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object p0, p0, Ltjl;->c:Lcom/google/android/gms/smartdevice/setup/accounts/ExchangeAssertionsForUserCredentialsRequest;

    invoke-static {p0}, Lamed;->n(Lcom/google/android/gms/common/internal/safeparcel/SafeParcelable;)[B

    move-result-object p0

    const-string p2, "partialBootstrapAssertion"

    invoke-virtual {p1, p2, p0}, Landroid/os/Bundle;->putByteArray(Ljava/lang/String;[B)V

    :goto_1
    if-eqz p1, :cond_2

    const-string p0, "bootstrapBundle"

    invoke-virtual {v0, p0, p1}, Landroid/os/Bundle;->putBundle(Ljava/lang/String;Landroid/os/Bundle;)V

    :cond_2
    invoke-static {}, Lxzn;->a()V

    new-instance p0, Landroid/os/Bundle;

    invoke-direct {p0}, Landroid/os/Bundle;-><init>()V

    const/4 p1, 0x1

    invoke-static {p1, p0}, Ltjg;->c(ZLandroid/os/Bundle;)V

    invoke-virtual {p0, v0}, Landroid/os/Bundle;->putAll(Landroid/os/Bundle;)V

    invoke-static {p0}, Ltjg;->a(Landroid/os/Bundle;)Landroid/os/Bundle;

    move-result-object p0

    return-object p0
.end method

.method public final getAccountRemovalAllowed(Landroid/accounts/AccountAuthenticatorResponse;Landroid/accounts/Account;)Landroid/os/Bundle;
    .locals 7

    iget-object v0, p2, Landroid/accounts/Account;->name:Ljava/lang/String;

    iget-object v1, p0, Ltjl;->j:Ltjf;

    iget-object v2, v1, Ltjf;->a:Landroid/os/UserManager;

    if-nez v2, :cond_0

    invoke-static {}, Ljava/util/Collections;->emptyList()Ljava/util/List;

    move-result-object v1

    goto :goto_0

    :cond_0
    iget-object v1, v1, Ltjf;->b:Ljava/lang/String;

    invoke-virtual {v2, v1}, Landroid/os/UserManager;->getApplicationRestrictions(Ljava/lang/String;)Landroid/os/Bundle;

    move-result-object v1

    const-string v2, "auth_account:disallow_account_removal_for_domains"

    invoke-virtual {v1, v2}, Landroid/os/Bundle;->getStringArray(Ljava/lang/String;)[Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_1

    invoke-static {}, Ljava/util/Collections;->emptyList()Ljava/util/List;

    move-result-object v1

    goto :goto_0

    :cond_1
    invoke-static {v1}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    invoke-static {v1}, Lj$/util/DesugarCollections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_2
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    const/4 v3, 0x0

    if-eqz v2, :cond_3

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    invoke-static {v2}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    const-string v4, "@"

    invoke-virtual {v4, v2}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_2

    sget-object p0, Ltjl;->a:Lameo;

    new-array p1, v3, [Ljava/lang/Object;

    const-string p2, "getAccountRemovalAllowed: blocked for domain."

    invoke-virtual {p0, p2, p1}, Lameo;->m(Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-static {}, Lxzn;->a()V

    new-instance p0, Landroid/os/Bundle;

    invoke-direct {p0}, Landroid/os/Bundle;-><init>()V

    invoke-static {v3, p0}, Ltjg;->c(ZLandroid/os/Bundle;)V

    invoke-static {p0}, Ltjg;->a(Landroid/os/Bundle;)Landroid/os/Bundle;

    move-result-object p0

    return-object p0

    :cond_3
    invoke-static {}, Landroid/os/Binder;->clearCallingIdentity()J

    move-result-wide v0

    :try_start_0
    iget-object v2, p0, Ltjl;->d:Landroid/content/Context;

    invoke-static {v2}, Ltkh;->a(Landroid/content/Context;)Z

    move-result v2

    const/4 v4, 0x1

    if-eqz v2, :cond_5

    :cond_4
    :goto_1
    move v2, v3

    goto :goto_2

    :cond_5
    iget-object v2, p0, Ltjl;->d:Landroid/content/Context;

    const-string v5, "keyguard"

    invoke-virtual {v2, v5}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/app/KeyguardManager;

    invoke-virtual {v2}, Landroid/app/KeyguardManager;->isKeyguardSecure()Z

    move-result v2

    if-nez v2, :cond_6

    goto :goto_1

    :cond_6
    iget-object v2, p0, Ltjl;->d:Landroid/content/Context;

    invoke-virtual {v2}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v5

    invoke-static {v2, v5}, Lamtd;->h(Landroid/content/Context;Ljava/lang/String;)Ljava/util/List;

    move-result-object v2

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v2

    if-eq v2, v4, :cond_7

    goto :goto_1

    :cond_7
    iget-object v2, p0, Ltjl;->f:Ltlc;

    invoke-virtual {v2}, Ltlc;->e()Ljava/util/List;

    move-result-object v2

    if-eqz v2, :cond_8

    goto :goto_1

    :cond_8
    iget-object v2, p0, Ltjl;->f:Ltlc;

    invoke-virtual {v2}, Ltlc;->h()Z

    move-result v2

    if-nez v2, :cond_9

    goto :goto_1

    :cond_9
    sget-object v2, Lfuxz;->a:Lfuxz;

    invoke-virtual {v2}, Lfuxz;->b()Lfuya;

    move-result-object v2

    invoke-interface {v2}, Lfuya;->k()V

    iget-object v2, p0, Ltjl;->f:Ltlc;

    const-string v5, "com.google"

    iget-object v6, p2, Landroid/accounts/Account;->type:Ljava/lang/String;

    invoke-virtual {v5, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_4

    iget-object v5, p2, Landroid/accounts/Account;->name:Ljava/lang/String;

    invoke-virtual {v2, v5}, Ltlc;->d(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-nez v2, :cond_4

    move v2, v4

    :goto_2
    invoke-static {v0, v1}, Landroid/os/Binder;->restoreCallingIdentity(J)V

    iget-object v0, p0, Ltjl;->d:Landroid/content/Context;

    invoke-static {v0, p2}, Lalqc;->a(Landroid/content/Context;Landroid/accounts/Account;)Landroid/content/Intent;

    move-result-object v0

    if-eqz v0, :cond_a

    move v0, v4

    goto :goto_3

    :cond_a
    move v0, v3

    :goto_3
    if-nez v0, :cond_c

    if-eqz v2, :cond_b

    goto :goto_4

    :cond_b
    invoke-static {}, Lxzn;->a()V

    new-instance p0, Landroid/os/Bundle;

    invoke-direct {p0}, Landroid/os/Bundle;-><init>()V

    invoke-static {v4, p0}, Ltjg;->c(ZLandroid/os/Bundle;)V

    invoke-static {p0}, Ltjg;->a(Landroid/os/Bundle;)Landroid/os/Bundle;

    move-result-object p0

    return-object p0

    :cond_c
    move v4, v2

    :goto_4
    if-eqz v0, :cond_d

    sget-object v0, Ltjl;->a:Lameo;

    new-array v1, v3, [Ljava/lang/Object;

    const-string v2, "getAccountRemovalAllowed: requires DPM check"

    invoke-virtual {v0, v2, v1}, Lameo;->h(Ljava/lang/String;[Ljava/lang/Object;)V

    :cond_d
    if-eqz v4, :cond_e

    sget-object v0, Ltjl;->a:Lameo;

    new-array v1, v3, [Ljava/lang/Object;

    const-string v2, "getAccountRemovalAllowed: requires lockscreen check"

    invoke-virtual {v0, v2, v1}, Lameo;->h(Ljava/lang/String;[Ljava/lang/Object;)V

    :cond_e
    new-instance v0, Lcom/google/android/gms/auth/firstparty/delegate/AccountRemovalAllowedWorkflowRequest;

    invoke-direct {v0, p1, p2, v4}, Lcom/google/android/gms/auth/firstparty/delegate/AccountRemovalAllowedWorkflowRequest;-><init>(Landroid/accounts/AccountAuthenticatorResponse;Landroid/accounts/Account;Z)V

    iget-object p2, p0, Ltjl;->e:Ltjy;

    invoke-virtual {p2, v0}, Ltjy;->b(Lcom/google/android/gms/auth/firstparty/delegate/AccountRemovalAllowedWorkflowRequest;)Landroid/app/PendingIntent;

    move-result-object p2

    invoke-static {}, Lxzn;->a()V

    new-instance v0, Landroid/os/Bundle;

    invoke-direct {v0}, Landroid/os/Bundle;-><init>()V

    iget-object p0, p0, Ltjl;->d:Landroid/content/Context;

    const-string v1, "booleanResult"

    const-string v2, "retry"

    filled-new-array {v1, v2}, [Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    invoke-static {p0, p2, p1, v1, v0}, Ltjg;->f(Landroid/content/Context;Landroid/app/PendingIntent;Landroid/accounts/AccountAuthenticatorResponse;Ljava/util/List;Landroid/os/Bundle;)V

    invoke-static {v0}, Ltjg;->a(Landroid/os/Bundle;)Landroid/os/Bundle;

    move-result-object p0

    return-object p0

    :catchall_0
    move-exception p0

    invoke-static {v0, v1}, Landroid/os/Binder;->restoreCallingIdentity(J)V

    throw p0
.end method

.method public final getAuthToken(Landroid/accounts/AccountAuthenticatorResponse;Landroid/accounts/Account;Ljava/lang/String;Landroid/os/Bundle;)Landroid/os/Bundle;
    .locals 7

    const-string v0, "authTokenType cannot be empty."

    invoke-static {p3, v0}, Lamdo;->r(Ljava/lang/String;Ljava/lang/Object;)V

    const/4 v0, 0x1

    const/4 v1, 0x0

    if-eqz p4, :cond_0

    invoke-virtual {p4}, Landroid/os/Bundle;->isEmpty()Z

    move-result v2

    if-nez v2, :cond_0

    move v2, v0

    goto :goto_0

    :cond_0
    move v2, v1

    :goto_0
    const-string v3, "loginOptions cannot be null or empty."

    invoke-static {v2, v3}, Lamdo;->c(ZLjava/lang/Object;)V

    const-string v2, "Account cannot be null."

    invoke-static {p2, v2}, Lamdo;->t(Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object v2, p2, Landroid/accounts/Account;->name:Ljava/lang/String;

    const-string v3, "Account name cannot be empty"

    invoke-static {v2, v3}, Lamdo;->r(Ljava/lang/String;Ljava/lang/Object;)V

    sget-object v2, Lsxy;->c:[Ljava/lang/String;

    iget-object v3, p2, Landroid/accounts/Account;->type:Ljava/lang/String;

    invoke-static {v2, v3}, Lamti;->e([Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_e

    iget-object v2, p0, Ltjl;->d:Landroid/content/Context;

    const-string v3, "accountManagerResponse"

    invoke-virtual {p4, v3, p1}, Landroid/os/Bundle;->putParcelable(Ljava/lang/String;Landroid/os/Parcelable;)V

    const-string p1, "_opt_is_called_from_account_manager"

    const-string v3, "1"

    invoke-virtual {p4, p1, v3}, Landroid/os/Bundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const-string p1, "notifyOnAuthFailure"

    invoke-virtual {p4, p1, v1}, Landroid/os/Bundle;->getBoolean(Ljava/lang/String;Z)Z

    move-result p1

    const-string v3, "handle_notification"

    invoke-virtual {p4, v3, p1}, Landroid/os/Bundle;->putBoolean(Ljava/lang/String;Z)V

    invoke-virtual {v2}, Landroid/content/Context;->getApplicationInfo()Landroid/content/pm/ApplicationInfo;

    move-result-object p1

    iget-object p1, p1, Landroid/content/pm/ApplicationInfo;->packageName:Ljava/lang/String;

    const-string v2, "clientPackageName"

    invoke-virtual {p4, v2, p1}, Landroid/os/Bundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v2, Lsxy;->e:Ljava/lang/String;

    invoke-virtual {p4, v2}, Landroid/os/Bundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v2

    if-eqz v2, :cond_1

    sget-object v2, Lsxy;->e:Ljava/lang/String;

    invoke-virtual {p4, v2, p1}, Landroid/os/Bundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    :cond_1
    const-string p1, "service_connection_start_time_millis"

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v2

    invoke-virtual {p4, p1, v2, v3}, Landroid/os/Bundle;->putLong(Ljava/lang/String;J)V

    invoke-static {}, Lfuzj;->c()Z

    move-result p1

    if-eqz p1, :cond_9

    sget-object p1, Lsxy;->e:Ljava/lang/String;

    invoke-virtual {p4, p1}, Landroid/os/Bundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    sget-object v2, Ltgz;->a:Lxzl;

    invoke-virtual {v2}, Lxzk;->b()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ltgz;

    const-string v3, "callerUid"

    invoke-virtual {p4, v3}, Landroid/os/Bundle;->getInt(Ljava/lang/String;)I

    move-result v3

    invoke-static {}, Lcom/google/android/gms/chimera/modules/auth/account/base/AppContextProvider;->a()Landroid/content/Context;

    move-result-object v4

    invoke-static {v4}, Lalaa;->c(Landroid/content/Context;)Lalaa;

    move-result-object v4

    invoke-virtual {v4, v3}, Lalaa;->i(I)Z

    move-result v3

    invoke-virtual {v2, p2, p1, v3}, Ltgz;->d(Landroid/accounts/Account;Ljava/lang/String;Z)Z

    move-result v2

    if-nez v2, :cond_9

    sget-object v2, Lesob;->a:Lesob;

    invoke-virtual {v2}, Lfnav;->u()Lfnao;

    move-result-object v2

    sget-object v3, Lesod;->a:Lesod;

    invoke-virtual {v3}, Lfnav;->u()Lfnao;

    move-result-object v3

    iget-object v4, v3, Lfnao;->b:Lfnav;

    invoke-virtual {v4}, Lfnav;->K()Z

    move-result v4

    if-nez v4, :cond_2

    invoke-virtual {v3}, Lfnao;->T()V

    :cond_2
    iget-object v4, v3, Lfnao;->b:Lfnav;

    check-cast v4, Lesod;

    const/16 v5, 0xa

    iput v5, v4, Lesod;->c:I

    iget v5, v4, Lesod;->b:I

    or-int/2addr v5, v0

    iput v5, v4, Lesod;->b:I

    iget-object v4, v2, Lfnao;->b:Lfnav;

    invoke-virtual {v4}, Lfnav;->K()Z

    move-result v4

    if-nez v4, :cond_3

    invoke-virtual {v2}, Lfnao;->T()V

    :cond_3
    iget-object v4, v2, Lfnao;->b:Lfnav;

    check-cast v4, Lesob;

    invoke-virtual {v3}, Lfnao;->N()Lfnav;

    move-result-object v3

    check-cast v3, Lesod;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object v3, v4, Lesob;->r:Lesod;

    iget v3, v4, Lesob;->b:I

    or-int/lit16 v3, v3, 0x1000

    iput v3, v4, Lesob;->b:I

    sget-object v3, Lesrf;->a:Lesrf;

    invoke-virtual {v3}, Lfnav;->u()Lfnao;

    move-result-object v3

    check-cast v3, Lesre;

    iget-object v4, v3, Lfnao;->b:Lfnav;

    invoke-virtual {v4}, Lfnav;->K()Z

    move-result v4

    if-nez v4, :cond_4

    invoke-virtual {v3}, Lfnao;->T()V

    :cond_4
    iget-object v4, v3, Lesre;->b:Lfnav;

    check-cast v4, Lesrf;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget v5, v4, Lesrf;->b:I

    or-int/2addr v5, v0

    iput v5, v4, Lesrf;->b:I

    iput-object p1, v4, Lesrf;->c:Ljava/lang/String;

    iget-object v4, v2, Lfnao;->b:Lfnav;

    invoke-virtual {v4}, Lfnav;->K()Z

    move-result v4

    if-nez v4, :cond_5

    invoke-virtual {v2}, Lfnao;->T()V

    :cond_5
    iget-object v4, v2, Lfnao;->b:Lfnav;

    check-cast v4, Lesob;

    invoke-virtual {v3}, Lfnao;->N()Lfnav;

    move-result-object v3

    check-cast v3, Lesrf;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object v3, v4, Lesob;->j:Lesrf;

    iget v3, v4, Lesob;->b:I

    or-int/lit8 v3, v3, 0x20

    iput v3, v4, Lesob;->b:I

    invoke-virtual {v2}, Lfnao;->N()Lfnav;

    move-result-object v2

    check-cast v2, Lesob;

    sget v3, Lthy;->a:I

    sget-object v3, Lesju;->a:Lesju;

    invoke-virtual {v3}, Lfnav;->u()Lfnao;

    move-result-object v3

    sget-object v4, Lesjt;->b:Lesjt;

    iget-object v5, v3, Lfnao;->b:Lfnav;

    invoke-virtual {v5}, Lfnav;->K()Z

    move-result v5

    if-nez v5, :cond_6

    invoke-virtual {v3}, Lfnao;->T()V

    :cond_6
    iget-object v5, v3, Lfnao;->b:Lfnav;

    move-object v6, v5

    check-cast v6, Lesju;

    iget v4, v4, Lesjt;->ap:I

    iput v4, v6, Lesju;->e:I

    iget v4, v6, Lesju;->b:I

    or-int/2addr v0, v4

    iput v0, v6, Lesju;->b:I

    invoke-virtual {v5}, Lfnav;->K()Z

    move-result v0

    if-nez v0, :cond_7

    invoke-virtual {v3}, Lfnao;->T()V

    :cond_7
    iget-object v0, v3, Lfnao;->b:Lfnav;

    check-cast v0, Lesju;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object v2, v0, Lesju;->f:Lesob;

    iget v2, v0, Lesju;->b:I

    or-int/lit8 v2, v2, 0x2

    iput v2, v0, Lesju;->b:I

    invoke-virtual {v3}, Lfnao;->N()Lfnav;

    move-result-object v0

    check-cast v0, Lesju;

    invoke-static {}, Lbkoe;->u()Lbkoe;

    move-result-object v2

    invoke-virtual {v2, v0}, Lbkdq;->i(Lfnav;)V

    invoke-static {}, Lfuzj;->d()Z

    move-result v0

    if-nez v0, :cond_8

    goto :goto_1

    :cond_8
    invoke-static {}, Lxzn;->a()V

    new-instance p0, Landroid/os/Bundle;

    invoke-direct {p0}, Landroid/os/Bundle;-><init>()V

    invoke-static {p1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    const-string p2, "The requested account is not visible to "

    invoke-virtual {p2, p1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    const/16 p2, 0x8

    invoke-static {p2, p1, p0}, Ltjg;->d(ILjava/lang/String;Landroid/os/Bundle;)V

    invoke-static {p0}, Ltjg;->a(Landroid/os/Bundle;)Landroid/os/Bundle;

    move-result-object p0

    return-object p0

    :cond_9
    :goto_1
    invoke-static {}, Landroid/os/Binder;->clearCallingIdentity()J

    move-result-wide v2

    :try_start_0
    iget-object p0, p0, Ltjl;->k:Lnvg;

    invoke-virtual {p0, p2, p3, p4}, Lnvg;->h(Landroid/accounts/Account;Ljava/lang/String;Landroid/os/Bundle;)Landroid/os/Bundle;

    move-result-object p0

    invoke-static {p0}, Lcom/google/android/gms/auth/TokenData;->a(Landroid/os/Bundle;)Lcom/google/android/gms/auth/TokenData;

    move-result-object p1

    if-nez p1, :cond_c

    const-string p1, "Error"

    invoke-virtual {p0, p1}, Landroid/os/Bundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Lymf;->a(Ljava/lang/String;)Lymf;

    move-result-object p2

    sget-object p3, Ltjl;->a:Lameo;

    const-string p4, "error status while fetching token:"

    invoke-static {p1, p4}, La;->C(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p4

    new-array v0, v1, [Ljava/lang/Object;

    invoke-virtual {p3, p4, v0}, Lameo;->m(Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-static {p2}, Lymf;->e(Lymf;)Z

    move-result p3

    if-eqz p3, :cond_a

    const-string p1, "userRecoveryPendingIntent"

    invoke-virtual {p0, p1}, Landroid/os/Bundle;->getParcelable(Ljava/lang/String;)Landroid/os/Parcelable;

    move-result-object p0

    check-cast p0, Landroid/app/PendingIntent;

    invoke-static {}, Lxzn;->a()V

    new-instance p1, Landroid/os/Bundle;

    invoke-direct {p1}, Landroid/os/Bundle;-><init>()V

    invoke-static {p0, p1}, Ltjg;->e(Landroid/app/PendingIntent;Landroid/os/Bundle;)V

    invoke-static {p1}, Ltjg;->a(Landroid/os/Bundle;)Landroid/os/Bundle;

    move-result-object p0

    goto :goto_2

    :cond_a
    invoke-static {p2}, Lymf;->d(Lymf;)Z

    move-result p0

    if-eqz p0, :cond_b

    invoke-static {}, Lxzn;->a()V

    new-instance p0, Landroid/os/Bundle;

    invoke-direct {p0}, Landroid/os/Bundle;-><init>()V

    const/4 p2, 0x3

    invoke-static {p2, p1, p0}, Ltjg;->d(ILjava/lang/String;Landroid/os/Bundle;)V

    invoke-static {p0}, Ltjg;->a(Landroid/os/Bundle;)Landroid/os/Bundle;

    move-result-object p0

    goto :goto_2

    :cond_b
    invoke-static {}, Lxzn;->a()V

    new-instance p0, Landroid/os/Bundle;

    invoke-direct {p0}, Landroid/os/Bundle;-><init>()V

    const/4 p2, 0x5

    invoke-static {p2, p1, p0}, Ltjg;->d(ILjava/lang/String;Landroid/os/Bundle;)V

    invoke-static {p0}, Ltjg;->a(Landroid/os/Bundle;)Landroid/os/Bundle;

    move-result-object p0

    goto :goto_2

    :cond_c
    invoke-static {}, Lxzn;->a()V

    new-instance p0, Landroid/os/Bundle;

    invoke-direct {p0}, Landroid/os/Bundle;-><init>()V

    invoke-static {p2, p0}, Ltjg;->b(Landroid/accounts/Account;Landroid/os/Bundle;)V

    const-string p2, "authtoken"

    iget-object p3, p1, Lcom/google/android/gms/auth/TokenData;->b:Ljava/lang/String;

    invoke-virtual {p0, p2, p3}, Landroid/os/Bundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    iget-object p1, p1, Lcom/google/android/gms/auth/TokenData;->c:Ljava/lang/Long;

    if-eqz p1, :cond_d

    const-string p2, "android.accounts.expiry"

    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    move-result-wide p3

    const-wide/16 v0, 0x3e8

    mul-long/2addr p3, v0

    invoke-virtual {p0, p2, p3, p4}, Landroid/os/Bundle;->putLong(Ljava/lang/String;J)V

    :cond_d
    invoke-static {p0}, Ltjg;->a(Landroid/os/Bundle;)Landroid/os/Bundle;

    move-result-object p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :goto_2
    invoke-static {v2, v3}, Landroid/os/Binder;->restoreCallingIdentity(J)V

    return-object p0

    :catchall_0
    move-exception p0

    invoke-static {v2, v3}, Landroid/os/Binder;->restoreCallingIdentity(J)V

    throw p0

    :cond_e
    new-instance p0, Ljava/lang/IllegalArgumentException;

    const-string p1, "Account type not supported."

    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public final getAuthTokenLabel(Ljava/lang/String;)Ljava/lang/String;
    .locals 7

    sget-object v0, Ltjl;->a:Lameo;

    filled-new-array {p1}, [Ljava/lang/Object;

    move-result-object v1

    const-string v2, "getAuthTokenLabel: %s"

    invoke-virtual {v0, v2, v1}, Lameo;->m(Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object p0, p0, Ltjl;->d:Landroid/content/Context;

    const-string v0, "oauth:"

    invoke-virtual {p1, v0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    goto/16 :goto_0

    :cond_0
    sget-object v0, Leskf;->a:Leskf;

    invoke-virtual {v0}, Lfnav;->u()Lfnao;

    move-result-object v0

    sget-object v2, Leskb;->a:Leskb;

    invoke-virtual {v2}, Lfnav;->u()Lfnao;

    move-result-object v2

    iget-object v3, v2, Lfnao;->b:Lfnav;

    invoke-virtual {v3}, Lfnav;->K()Z

    move-result v3

    if-nez v3, :cond_1

    invoke-virtual {v2}, Lfnao;->T()V

    :cond_1
    iget-object v3, v2, Lfnao;->b:Lfnav;

    move-object v4, v3

    check-cast v4, Leskb;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget v5, v4, Leskb;->b:I

    const/4 v6, 0x1

    or-int/2addr v5, v6

    iput v5, v4, Leskb;->b:I

    iput-object p1, v4, Leskb;->c:Ljava/lang/String;

    invoke-virtual {v3}, Lfnav;->K()Z

    move-result v3

    if-nez v3, :cond_2

    invoke-virtual {v2}, Lfnao;->T()V

    :cond_2
    iget-object v3, v2, Lfnao;->b:Lfnav;

    check-cast v3, Leskb;

    iput v6, v3, Leskb;->d:I

    iget v4, v3, Leskb;->b:I

    or-int/lit8 v4, v4, 0x2

    iput v4, v3, Leskb;->b:I

    iget-object v3, v0, Lfnao;->b:Lfnav;

    invoke-virtual {v3}, Lfnav;->K()Z

    move-result v3

    if-nez v3, :cond_3

    invoke-virtual {v0}, Lfnao;->T()V

    :cond_3
    iget-object v3, v0, Lfnao;->b:Lfnav;

    check-cast v3, Leskf;

    invoke-virtual {v2}, Lfnao;->N()Lfnav;

    move-result-object v2

    check-cast v2, Leskb;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object v2, v3, Leskf;->d:Leskb;

    iget v2, v3, Leskf;->b:I

    or-int/lit8 v2, v2, 0x2

    iput v2, v3, Leskf;->b:I

    invoke-virtual {v0}, Lfnao;->N()Lfnav;

    move-result-object v0

    check-cast v0, Leskf;

    sget v2, Lthy;->a:I

    sget-object v2, Lesju;->a:Lesju;

    invoke-virtual {v2}, Lfnav;->u()Lfnao;

    move-result-object v2

    sget-object v3, Lesjt;->af:Lesjt;

    iget-object v4, v2, Lfnao;->b:Lfnav;

    invoke-virtual {v4}, Lfnav;->K()Z

    move-result v4

    if-nez v4, :cond_4

    invoke-virtual {v2}, Lfnao;->T()V

    :cond_4
    iget-object v4, v2, Lfnao;->b:Lfnav;

    move-object v5, v4

    check-cast v5, Lesju;

    iget v3, v3, Lesjt;->ap:I

    iput v3, v5, Lesju;->e:I

    iget v3, v5, Lesju;->b:I

    or-int/2addr v3, v6

    iput v3, v5, Lesju;->b:I

    invoke-virtual {v4}, Lfnav;->K()Z

    move-result v3

    if-nez v3, :cond_5

    invoke-virtual {v2}, Lfnao;->T()V

    :cond_5
    iget-object v3, v2, Lfnao;->b:Lfnav;

    check-cast v3, Lesju;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object v0, v3, Lesju;->X:Leskf;

    iget v0, v3, Lesju;->c:I

    const/high16 v4, 0x8000000

    or-int/2addr v0, v4

    iput v0, v3, Lesju;->c:I

    invoke-virtual {v2}, Lfnao;->N()Lfnav;

    move-result-object v0

    check-cast v0, Lesju;

    invoke-static {}, Lbkoa;->u()Lbkoa;

    move-result-object v2

    invoke-virtual {v2, v0}, Lbkdq;->b(Lfnav;)Lbjxc;

    move-result-object v0

    const/16 v2, 0x192

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    iput-object v2, v0, Lbjxc;->c:Ljava/lang/Integer;

    invoke-virtual {v0}, Lbjxc;->a()V

    invoke-static {}, Lamwk;->b()Z

    move-result v0

    if-eqz v0, :cond_6

    const-string v1, "Unsupported"

    goto :goto_0

    :cond_6
    :try_start_0
    const-string v0, "com.google.android.googleapps.permission.GOOGLE_AUTH."

    invoke-static {p1, v0}, La;->C(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object p0

    const/4 v2, 0x0

    invoke-virtual {p0, v0, v2}, Landroid/content/pm/PackageManager;->getPermissionInfo(Ljava/lang/String;I)Landroid/content/pm/PermissionInfo;

    move-result-object v0

    iget v2, v0, Landroid/content/pm/PermissionInfo;->labelRes:I

    if-eqz v2, :cond_7

    iget-object v2, v0, Landroid/content/pm/PermissionInfo;->packageName:Ljava/lang/String;

    iget v3, v0, Landroid/content/pm/PermissionInfo;->labelRes:I

    invoke-virtual {p0, v2, v3, v1}, Landroid/content/pm/PackageManager;->getText(Ljava/lang/String;ILandroid/content/pm/ApplicationInfo;)Ljava/lang/CharSequence;

    move-result-object p0

    if-eqz p0, :cond_7

    invoke-interface {p0}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    move-result-object v1

    goto :goto_0

    :cond_7
    iget-object p0, v0, Landroid/content/pm/PermissionInfo;->nonLocalizedLabel:Ljava/lang/CharSequence;

    if-eqz p0, :cond_8

    iget-object p0, v0, Landroid/content/pm/PermissionInfo;->nonLocalizedLabel:Ljava/lang/CharSequence;

    invoke-interface {p0}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    move-result-object v1

    goto :goto_0

    :cond_8
    iget-object p0, v0, Landroid/content/pm/PermissionInfo;->name:Ljava/lang/String;

    if-eqz p0, :cond_9

    iget-object v1, v0, Landroid/content/pm/PermissionInfo;->name:Ljava/lang/String;
    :try_end_0
    .catch Landroid/content/pm/PackageManager$NameNotFoundException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    :cond_9
    :goto_0
    if-nez v1, :cond_a

    return-object p1

    :cond_a
    return-object v1
.end method

.method public final hasFeatures(Landroid/accounts/AccountAuthenticatorResponse;Landroid/accounts/Account;[Ljava/lang/String;)Landroid/os/Bundle;
    .locals 6

    new-instance p1, Ltec;

    iget-object v0, p0, Ltjl;->d:Landroid/content/Context;

    invoke-direct {p1, v0}, Ltec;-><init>(Landroid/content/Context;)V

    iget-object p0, p0, Ltjl;->d:Landroid/content/Context;

    iget-object v0, p2, Landroid/accounts/Account;->type:Ljava/lang/String;

    invoke-static {}, Landroid/os/Binder;->getCallingUid()I

    move-result v1

    invoke-static {p0}, Lamza;->b(Landroid/content/Context;)Lamyz;

    move-result-object p0

    invoke-virtual {p0, v1}, Lamyz;->k(I)[Ljava/lang/String;

    move-result-object p0

    const/4 v1, 0x0

    if-eqz p0, :cond_0

    array-length v2, p0

    if-lez v2, :cond_0

    aget-object p0, p0, v1

    if-nez p0, :cond_1

    :cond_0
    const-string p0, "UNKNOWN"

    :cond_1
    sget-object v2, Lespo;->a:Lespo;

    invoke-virtual {v2}, Lfnav;->u()Lfnao;

    move-result-object v2

    iget-object v3, v2, Lfnao;->b:Lfnav;

    invoke-virtual {v3}, Lfnav;->K()Z

    move-result v3

    if-nez v3, :cond_2

    invoke-virtual {v2}, Lfnao;->T()V

    :cond_2
    iget-object v3, v2, Lfnao;->b:Lfnav;

    move-object v4, v3

    check-cast v4, Lespo;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget v5, v4, Lespo;->b:I

    or-int/lit8 v5, v5, 0x1

    iput v5, v4, Lespo;->b:I

    iput-object p0, v4, Lespo;->c:Ljava/lang/String;

    invoke-virtual {v3}, Lfnav;->K()Z

    move-result p0

    if-nez p0, :cond_3

    invoke-virtual {v2}, Lfnao;->T()V

    :cond_3
    iget-object p0, v2, Lfnao;->b:Lfnav;

    check-cast p0, Lespo;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget v3, p0, Lespo;->b:I

    or-int/lit8 v3, v3, 0x2

    iput v3, p0, Lespo;->b:I

    iput-object v0, p0, Lespo;->d:Ljava/lang/String;

    invoke-static {p3}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object p0

    iget-object v0, v2, Lfnao;->b:Lfnav;

    invoke-virtual {v0}, Lfnav;->K()Z

    move-result v0

    if-nez v0, :cond_4

    invoke-virtual {v2}, Lfnao;->T()V

    :cond_4
    iget-object v0, v2, Lfnao;->b:Lfnav;

    check-cast v0, Lespo;

    iget-object v3, v0, Lespo;->e:Lfnbo;

    invoke-interface {v3}, Lfnbo;->c()Z

    move-result v4

    if-nez v4, :cond_5

    invoke-static {v3}, Lfnav;->D(Lfnbo;)Lfnbo;

    move-result-object v3

    iput-object v3, v0, Lespo;->e:Lfnbo;

    :cond_5
    iget-object v0, v0, Lespo;->e:Lfnbo;

    invoke-static {p0, v0}, Lfmyg;->E(Ljava/lang/Iterable;Ljava/util/List;)V

    invoke-virtual {v2}, Lfnao;->N()Lfnav;

    move-result-object p0

    check-cast p0, Lespo;

    sget v0, Lthy;->a:I

    sget-object v0, Lesju;->a:Lesju;

    invoke-virtual {v0}, Lfnav;->u()Lfnao;

    move-result-object v0

    sget-object v2, Lesjt;->ai:Lesjt;

    iget-object v3, v0, Lfnao;->b:Lfnav;

    invoke-virtual {v3}, Lfnav;->K()Z

    move-result v3

    if-nez v3, :cond_6

    invoke-virtual {v0}, Lfnao;->T()V

    :cond_6
    iget-object v3, v0, Lfnao;->b:Lfnav;

    move-object v4, v3

    check-cast v4, Lesju;

    iget v2, v2, Lesjt;->ap:I

    iput v2, v4, Lesju;->e:I

    iget v2, v4, Lesju;->b:I

    or-int/lit8 v2, v2, 0x1

    iput v2, v4, Lesju;->b:I

    invoke-virtual {v3}, Lfnav;->K()Z

    move-result v2

    if-nez v2, :cond_7

    invoke-virtual {v0}, Lfnao;->T()V

    :cond_7
    iget-object v2, v0, Lfnao;->b:Lfnav;

    check-cast v2, Lesju;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object p0, v2, Lesju;->aa:Lespo;

    iget p0, v2, Lesju;->c:I

    const/high16 v3, 0x40000000    # 2.0f

    or-int/2addr p0, v3

    iput p0, v2, Lesju;->c:I

    invoke-virtual {v0}, Lfnao;->N()Lfnav;

    move-result-object p0

    check-cast p0, Lesju;

    invoke-static {}, Lbkom;->u()Lbkom;

    move-result-object v0

    invoke-virtual {v0, p0}, Lbkdq;->b(Lfnav;)Lbjxc;

    move-result-object p0

    const/16 v0, 0x193

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, p0, Lbjxc;->c:Ljava/lang/Integer;

    invoke-virtual {p0}, Lbjxc;->a()V

    if-nez p3, :cond_8

    goto :goto_0

    :cond_8
    iget-object p0, p1, Ltec;->a:Ltab;

    sget-object p1, Ltak;->u:Ltaj;

    invoke-virtual {p0, p2, p1}, Ltab;->f(Landroid/accounts/Account;Ltaj;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/util/Set;

    invoke-static {p3, p0}, Ltec;->c([Ljava/lang/String;Ljava/util/Set;)Z

    move-result v1

    :goto_0
    invoke-static {}, Lxzn;->a()V

    new-instance p0, Landroid/os/Bundle;

    invoke-direct {p0}, Landroid/os/Bundle;-><init>()V

    invoke-static {v1, p0}, Ltjg;->c(ZLandroid/os/Bundle;)V

    invoke-static {p0}, Ltjg;->a(Landroid/os/Bundle;)Landroid/os/Bundle;

    move-result-object p0

    return-object p0
.end method

.method public final isCredentialsUpdateSuggested(Landroid/accounts/AccountAuthenticatorResponse;Landroid/accounts/Account;Ljava/lang/String;)Landroid/os/Bundle;
    .locals 0

    new-instance p1, Lykf;

    invoke-direct {p1, p3}, Lykf;-><init>(Ljava/lang/String;)V

    iget-object p0, p0, Ltjl;->i:Lykh;

    invoke-virtual {p0, p1}, Lykh;->e(Lykg;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Boolean;

    const/4 p1, 0x1

    const/4 p2, 0x0

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    if-eqz p0, :cond_0

    move p2, p1

    :cond_0
    xor-int/lit8 p0, p2, 0x1

    invoke-static {}, Lxzn;->a()V

    new-instance p1, Landroid/os/Bundle;

    invoke-direct {p1}, Landroid/os/Bundle;-><init>()V

    invoke-static {p0, p1}, Ltjg;->c(ZLandroid/os/Bundle;)V

    invoke-static {p1}, Ltjg;->a(Landroid/os/Bundle;)Landroid/os/Bundle;

    move-result-object p0

    return-object p0
.end method

.method public final startAddAccountSession(Landroid/accounts/AccountAuthenticatorResponse;Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;Landroid/os/Bundle;)Landroid/os/Bundle;
    .locals 30

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v2, p5

    invoke-static/range {p5 .. p5}, Lamdo;->s(Ljava/lang/Object;)V

    invoke-direct/range {p0 .. p0}, Ltjl;->a()Lcom/google/android/gms/auth/firstparty/shared/AppDescription;

    move-result-object v7

    const-string v3, "allowed_domains"

    invoke-virtual {v2, v3}, Landroid/os/Bundle;->getStringArray(Ljava/lang/String;)[Ljava/lang/String;

    move-result-object v3

    if-eqz v3, :cond_0

    array-length v4, v3

    if-lez v4, :cond_0

    iget-object v4, v0, Ltjl;->j:Ltjf;

    new-instance v5, Ljava/util/HashSet;

    invoke-static {v3}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v3

    invoke-direct {v5, v3}, Ljava/util/HashSet;-><init>(Ljava/util/Collection;)V

    invoke-virtual {v4, v5}, Ltjf;->b(Ljava/util/Collection;)V

    :cond_0
    const-string v3, "useImmersiveMode"

    const/4 v4, 0x0

    invoke-virtual {v2, v3, v4}, Landroid/os/Bundle;->getBoolean(Ljava/lang/String;Z)Z

    move-result v15

    const-string v3, "firstRun"

    invoke-virtual {v2, v3, v4}, Landroid/os/Bundle;->getBoolean(Ljava/lang/String;Z)Z

    move-result v3

    const-string v5, "setupWizard"

    invoke-virtual {v2, v5, v3}, Landroid/os/Bundle;->getBoolean(Ljava/lang/String;Z)Z

    move-result v14

    invoke-static {}, Lfuxw;->c()Z

    move-result v3

    if-eqz v3, :cond_1

    const-string v3, "setupWizardForFinishSession"

    invoke-virtual {v2, v3, v14}, Landroid/os/Bundle;->getBoolean(Ljava/lang/String;Z)Z

    move-result v3

    move v13, v3

    goto :goto_0

    :cond_1
    move v13, v14

    :goto_0
    const-string v3, "purchaser_gaia_email"

    invoke-virtual {v2, v3}, Landroid/os/Bundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v12

    const-string v3, "purchaser_name"

    invoke-virtual {v2, v3}, Landroid/os/Bundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v11

    sget-object v3, Lalqc;->a:Lxzo;

    iget-object v3, v3, Lxzo;->a:Ljava/lang/String;

    invoke-virtual {v2, v3, v4}, Landroid/os/Bundle;->getBoolean(Ljava/lang/String;Z)Z

    move-result v10

    iget-object v9, v0, Ltjl;->e:Ltjy;

    new-instance v8, Lcom/google/android/gms/auth/firstparty/delegate/StartAddAccountSessionWorkflowRequest;

    new-instance v6, Landroid/os/Bundle;

    invoke-direct {v6}, Landroid/os/Bundle;-><init>()V

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/4 v4, 0x1

    const/4 v5, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x0

    const/16 v22, 0x0

    move-object v3, v8

    move-object/from16 v23, v8

    move-object/from16 v8, p2

    move-object/from16 v24, v9

    move-object/from16 v9, v18

    move/from16 v25, v10

    move/from16 v10, v19

    move-object/from16 v26, v11

    move/from16 v11, v20

    move-object/from16 v27, v12

    move-object/from16 v12, v21

    move/from16 v28, v13

    move-object/from16 v13, v22

    move/from16 v29, v14

    move/from16 v14, v16

    move v2, v15

    move/from16 v15, v17

    invoke-direct/range {v3 .. v15}, Lcom/google/android/gms/auth/firstparty/delegate/StartAddAccountSessionWorkflowRequest;-><init>(ILjava/util/List;Landroid/os/Bundle;Lcom/google/android/gms/auth/firstparty/shared/AppDescription;Ljava/lang/String;Landroid/accounts/AccountAuthenticatorResponse;ZZLjava/lang/String;Ljava/lang/String;ZZ)V

    move-object/from16 v3, v23

    iput-object v1, v3, Lcom/google/android/gms/auth/firstparty/delegate/StartAddAccountSessionWorkflowRequest;->f:Landroid/accounts/AccountAuthenticatorResponse;

    move/from16 v4, v29

    iput-boolean v4, v3, Lcom/google/android/gms/auth/firstparty/delegate/StartAddAccountSessionWorkflowRequest;->g:Z

    iput-boolean v2, v3, Lcom/google/android/gms/auth/firstparty/delegate/StartAddAccountSessionWorkflowRequest;->h:Z

    iget-object v2, v0, Ltjl;->j:Ltjf;

    invoke-virtual {v2}, Ltjf;->a()Ljava/util/Collection;

    move-result-object v2

    if-eqz v2, :cond_2

    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4, v2}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    iput-object v4, v3, Lcom/google/android/gms/auth/firstparty/delegate/StartAddAccountSessionWorkflowRequest;->b:Ljava/util/List;

    goto :goto_1

    :cond_2
    const/4 v2, 0x0

    iput-object v2, v3, Lcom/google/android/gms/auth/firstparty/delegate/StartAddAccountSessionWorkflowRequest;->b:Ljava/util/List;

    :goto_1
    move-object/from16 v2, v27

    iput-object v2, v3, Lcom/google/android/gms/auth/firstparty/delegate/StartAddAccountSessionWorkflowRequest;->i:Ljava/lang/String;

    move-object/from16 v2, v26

    iput-object v2, v3, Lcom/google/android/gms/auth/firstparty/delegate/StartAddAccountSessionWorkflowRequest;->j:Ljava/lang/String;

    move/from16 v14, v28

    iput-boolean v14, v3, Lcom/google/android/gms/auth/firstparty/delegate/StartAddAccountSessionWorkflowRequest;->k:Z

    iget-object v2, v3, Lcom/google/android/gms/auth/firstparty/delegate/StartAddAccountSessionWorkflowRequest;->c:Landroid/os/Bundle;

    invoke-virtual {v2}, Landroid/os/Bundle;->clear()V

    move-object/from16 v2, p5

    if-eqz v2, :cond_3

    iget-object v4, v3, Lcom/google/android/gms/auth/firstparty/delegate/StartAddAccountSessionWorkflowRequest;->c:Landroid/os/Bundle;

    invoke-virtual {v4, v2}, Landroid/os/Bundle;->putAll(Landroid/os/Bundle;)V

    :cond_3
    move/from16 v2, v25

    iput-boolean v2, v3, Lcom/google/android/gms/auth/firstparty/delegate/StartAddAccountSessionWorkflowRequest;->l:Z

    move-object/from16 v2, v24

    invoke-virtual {v2, v3}, Ltjy;->c(Lcom/google/android/gms/auth/firstparty/delegate/StartAddAccountSessionWorkflowRequest;)Landroid/app/PendingIntent;

    move-result-object v2

    invoke-static {}, Lxzn;->a()V

    new-instance v3, Landroid/os/Bundle;

    invoke-direct {v3}, Landroid/os/Bundle;-><init>()V

    iget-object v0, v0, Ltjl;->d:Landroid/content/Context;

    const-string v8, "accountStatusToken"

    const-string v9, "retry"

    const-string v4, "booleanResult"

    const-string v5, "accountSessionBundle"

    const-string v6, "authAccount"

    const-string v7, "password"

    filled-new-array/range {v4 .. v9}, [Ljava/lang/String;

    move-result-object v4

    invoke-static {v4}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v4

    invoke-static {v0, v2, v1, v4, v3}, Ltjg;->f(Landroid/content/Context;Landroid/app/PendingIntent;Landroid/accounts/AccountAuthenticatorResponse;Ljava/util/List;Landroid/os/Bundle;)V

    invoke-static {v3}, Ltjg;->a(Landroid/os/Bundle;)Landroid/os/Bundle;

    move-result-object v0

    return-object v0
.end method

.method public final startUpdateCredentialsSession(Landroid/accounts/AccountAuthenticatorResponse;Landroid/accounts/Account;Ljava/lang/String;Landroid/os/Bundle;)Landroid/os/Bundle;
    .locals 4

    invoke-static {p4}, Lamdo;->s(Ljava/lang/Object;)V

    new-instance p3, Lcom/google/android/gms/auth/firstparty/delegate/UpdateCredentialsWorkflowRequest;

    invoke-direct {p3}, Lcom/google/android/gms/auth/firstparty/delegate/UpdateCredentialsWorkflowRequest;-><init>()V

    invoke-virtual {p3, p2}, Lcom/google/android/gms/auth/firstparty/delegate/UpdateCredentialsWorkflowRequest;->b(Landroid/accounts/Account;)V

    invoke-virtual {p3, p4}, Lcom/google/android/gms/auth/firstparty/delegate/UpdateCredentialsWorkflowRequest;->c(Landroid/os/Bundle;)V

    invoke-direct {p0}, Ltjl;->a()Lcom/google/android/gms/auth/firstparty/shared/AppDescription;

    move-result-object p2

    iput-object p2, p3, Lcom/google/android/gms/auth/firstparty/delegate/UpdateCredentialsWorkflowRequest;->c:Lcom/google/android/gms/auth/firstparty/shared/AppDescription;

    iget-object p2, p0, Ltjl;->e:Ltjy;

    invoke-virtual {p2, p3}, Ltjy;->g(Lcom/google/android/gms/auth/firstparty/delegate/UpdateCredentialsWorkflowRequest;)Landroid/app/PendingIntent;

    move-result-object p2

    invoke-static {}, Lxzn;->a()V

    new-instance p3, Landroid/os/Bundle;

    invoke-direct {p3}, Landroid/os/Bundle;-><init>()V

    const-string p4, "accountStatusToken"

    const-string v0, "retry"

    const-string v1, "booleanResult"

    const-string v2, "accountSessionBundle"

    const-string v3, "password"

    filled-new-array {v1, v2, v3, p4, v0}, [Ljava/lang/String;

    move-result-object p4

    invoke-static {p4}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object p4

    iget-object p0, p0, Ltjl;->d:Landroid/content/Context;

    invoke-static {p0, p2, p1, p4, p3}, Ltjg;->f(Landroid/content/Context;Landroid/app/PendingIntent;Landroid/accounts/AccountAuthenticatorResponse;Ljava/util/List;Landroid/os/Bundle;)V

    invoke-static {p3}, Ltjg;->a(Landroid/os/Bundle;)Landroid/os/Bundle;

    move-result-object p0

    return-object p0
.end method

.method public final updateCredentials(Landroid/accounts/AccountAuthenticatorResponse;Landroid/accounts/Account;Ljava/lang/String;Landroid/os/Bundle;)Landroid/os/Bundle;
    .locals 2

    sget-object p3, Ltjl;->a:Lameo;

    invoke-static {p2}, Lameo;->q(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v0

    const-string v1, "updateCredentials invoked for account: %s"

    invoke-virtual {p3, v1, v0}, Lameo;->h(Ljava/lang/String;[Ljava/lang/Object;)V

    new-instance p3, Lcom/google/android/gms/auth/firstparty/delegate/UpdateCredentialsWorkflowRequest;

    invoke-direct {p3}, Lcom/google/android/gms/auth/firstparty/delegate/UpdateCredentialsWorkflowRequest;-><init>()V

    invoke-virtual {p3, p2}, Lcom/google/android/gms/auth/firstparty/delegate/UpdateCredentialsWorkflowRequest;->b(Landroid/accounts/Account;)V

    invoke-virtual {p3, p4}, Lcom/google/android/gms/auth/firstparty/delegate/UpdateCredentialsWorkflowRequest;->c(Landroid/os/Bundle;)V

    invoke-direct {p0}, Ltjl;->a()Lcom/google/android/gms/auth/firstparty/shared/AppDescription;

    move-result-object p2

    iput-object p2, p3, Lcom/google/android/gms/auth/firstparty/delegate/UpdateCredentialsWorkflowRequest;->c:Lcom/google/android/gms/auth/firstparty/shared/AppDescription;

    iget-object p2, p0, Ltjl;->e:Ltjy;

    invoke-virtual {p2, p3}, Ltjy;->j(Lcom/google/android/gms/auth/firstparty/delegate/UpdateCredentialsWorkflowRequest;)Landroid/app/PendingIntent;

    move-result-object p2

    invoke-static {}, Lxzn;->a()V

    new-instance p3, Landroid/os/Bundle;

    invoke-direct {p3}, Landroid/os/Bundle;-><init>()V

    const-string p4, "accountType"

    const-string v0, "retry"

    const-string v1, "booleanResult"

    filled-new-array {v1, p4, v0}, [Ljava/lang/String;

    move-result-object p4

    invoke-static {p4}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object p4

    iget-object p0, p0, Ltjl;->d:Landroid/content/Context;

    invoke-static {p0, p2, p1, p4, p3}, Ltjg;->f(Landroid/content/Context;Landroid/app/PendingIntent;Landroid/accounts/AccountAuthenticatorResponse;Ljava/util/List;Landroid/os/Bundle;)V

    invoke-static {p3}, Ltjg;->a(Landroid/os/Bundle;)Landroid/os/Bundle;

    move-result-object p0

    return-object p0
.end method
