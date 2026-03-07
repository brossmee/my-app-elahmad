.class public Lcom/google/android/gms/auth/uiflows/addaccount/AccountIntroChimeraActivity;
.super Loom;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Loom;-><init>()V

    return-void
.end method

.method public static a(Landroid/content/Context;Landroid/accounts/AccountAuthenticatorResponse;Ljava/lang/String;ZZZLalqg;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;Landroid/app/PendingIntent;Ljava/lang/String;Ljava/lang/String;ZZZZLcom/google/android/gms/auth/firstparty/shared/ManagedAuthOptions;Lcom/google/android/gms/auth/firstparty/shared/D2dOptions;Ljava/lang/String;ILandroid/os/Bundle;)Landroid/content/Intent;
    .locals 5

    new-instance v0, Landroid/content/Intent;

    invoke-direct {v0}, Landroid/content/Intent;-><init>()V

    const-string v1, "com.google.android.gms.auth.uiflows.addaccount.AccountIntroActivity"

    move-object v2, p0

    invoke-virtual {v0, p0, v1}, Landroid/content/Intent;->setClassName(Landroid/content/Context;Ljava/lang/String;)Landroid/content/Intent;

    move-result-object v0

    const-string v1, "am_response"

    move-object v2, p1

    invoke-virtual {v0, v1, p1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Landroid/os/Parcelable;)Landroid/content/Intent;

    move-result-object v0

    const-string v1, "account_type"

    move-object v2, p2

    invoke-virtual {v0, v1, p2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    move-result-object v0

    const-string v1, "firstRun"

    move v2, p3

    invoke-virtual {v0, v1, p3}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    move-result-object v0

    const-string v2, "allow_skip"

    move v3, p4

    invoke-virtual {v0, v2, p4}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    move-result-object v0

    sget-object v2, Laasj;->r:Lxzo;

    iget-object v2, v2, Lxzo;->a:Ljava/lang/String;

    move v3, p5

    invoke-virtual {v0, v2, p5}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    move-result-object v0

    sget-object v2, Laasj;->q:Lxzo;

    iget-object v2, v2, Lxzo;->a:Ljava/lang/String;

    invoke-virtual {p6}, Lalqg;->a()Landroid/os/Bundle;

    move-result-object v3

    invoke-virtual {v0, v2, v3}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Landroid/os/Bundle;)Landroid/content/Intent;

    move-result-object v0

    const-string v2, "suppress_device_to_device_setup"

    move v3, p7

    invoke-virtual {v0, v2, p7}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    move-result-object v0

    const-string v2, "allowed_domains"

    move-object/from16 v3, p11

    invoke-virtual {v0, v2, v3}, Landroid/content/Intent;->putExtra(Ljava/lang/String;[Ljava/lang/String;)Landroid/content/Intent;

    move-result-object v0

    const-string v2, "caller_identity"

    move-object/from16 v3, p12

    invoke-virtual {v0, v2, v3}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Landroid/os/Parcelable;)Landroid/content/Intent;

    move-result-object v0

    const-string v2, "account_name"

    move-object v3, p8

    invoke-virtual {v0, v2, p8}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    move-result-object v0

    const-string v2, "package_name"

    move-object/from16 v3, p13

    invoke-virtual {v0, v2, v3}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    move-result-object v0

    const-string v2, "minute_maid_login_template"

    move-object/from16 v3, p14

    invoke-virtual {v0, v2, v3}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    move-result-object v0

    const-string v2, "is_resolve_frp_only"

    move/from16 v3, p15

    invoke-virtual {v0, v2, v3}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    move-result-object v0

    const-string v2, "suppress_google_services"

    move/from16 v3, p16

    invoke-virtual {v0, v2, v3}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    move-result-object v0

    const-string v2, "suppress_account_provisioning"

    move/from16 v3, p17

    invoke-virtual {v0, v2, v3}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    move-result-object v0

    const-string v2, "suppress_backup_opt_in"

    move/from16 v3, p18

    invoke-virtual {v0, v2, v3}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    move-result-object v0

    const-string v2, "flow_params"

    move-object/from16 v3, p21

    invoke-virtual {v0, v2, v3}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    move-result-object v0

    const-string v2, "tweenSetupFlowSelected"

    move/from16 v3, p22

    invoke-virtual {v0, v2, v3}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    move-result-object v0

    const/4 v2, 0x0

    if-nez p19, :cond_0

    move-object v3, v2

    goto :goto_0

    :cond_0
    invoke-static/range {p19 .. p19}, Lamed;->n(Lcom/google/android/gms/common/internal/safeparcel/SafeParcelable;)[B

    move-result-object v3

    :goto_0
    const-string v4, "managed_auth_options"

    invoke-virtual {v0, v4, v3}, Landroid/content/Intent;->putExtra(Ljava/lang/String;[B)Landroid/content/Intent;

    move-result-object v0

    invoke-static {}, Lfvbr;->c()Z

    move-result v3

    if-eqz v3, :cond_2

    if-nez p20, :cond_1

    goto :goto_1

    :cond_1
    invoke-static/range {p20 .. p20}, Lamed;->n(Lcom/google/android/gms/common/internal/safeparcel/SafeParcelable;)[B

    move-result-object v2

    :goto_1
    const-string v3, "d2d_options"

    invoke-virtual {v0, v3, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;[B)Landroid/content/Intent;

    :cond_2
    invoke-static {p9}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v2

    if-nez v2, :cond_3

    invoke-static {p10}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v2

    if-nez v2, :cond_3

    const-string v2, "purchaser_gaia_email"

    move-object v3, p9

    invoke-virtual {v0, v2, p9}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    move-result-object v2

    const-string v3, "purchaser_name"

    move-object v4, p10

    invoke-virtual {v2, v3, p10}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    :cond_3
    sget-object v2, Lfuvh;->a:Lfuvh;

    invoke-virtual {v2}, Lfuvh;->b()Lfuvi;

    move-result-object v2

    invoke-interface {v2}, Lfuvi;->H()Z

    move-result v2

    if-eqz v2, :cond_4

    const-string v2, "preDeferredSetup"

    const-string v3, "isSetupFlow"

    const-string v4, "deferredSetup"

    filled-new-array {v1, v4, v2, v3}, [Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_2
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_4

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    const/4 v3, 0x0

    move-object/from16 v4, p23

    invoke-virtual {v4, v2, v3}, Landroid/os/Bundle;->getBoolean(Ljava/lang/String;Z)Z

    move-result v3

    invoke-virtual {v0, v2, v3}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    goto :goto_2

    :cond_4
    return-object v0
.end method


# virtual methods
.method protected final onCreate(Landroid/os/Bundle;)V
    .locals 26

    invoke-super/range {p0 .. p1}, Loom;->onCreate(Landroid/os/Bundle;)V

    invoke-static {}, Lfuva;->d()Z

    move-result v0

    if-eqz v0, :cond_0

    sget v0, Lelxr;->a:I

    invoke-static/range {p0 .. p0}, Lelth;->x(Landroid/content/Context;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual/range {p0 .. p0}, Lcom/google/android/chimera/android/Activity;->getContainerActivity()Landroid/app/Activity;

    move-result-object v0

    const/4 v1, 0x3

    invoke-static {v0, v1}, Lelxb;->d(Landroid/app/Activity;I)V

    :cond_0
    invoke-virtual/range {p0 .. p0}, Lojo;->getIntent()Landroid/content/Intent;

    move-result-object v0

    const-string v1, "account_type"

    invoke-virtual {v0, v1}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const-string v2, "firstRun"

    const/4 v3, 0x0

    invoke-virtual {v0, v2, v3}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    move-result v2

    invoke-static {v0}, Leluw;->d(Landroid/content/Intent;)Z

    move-result v4

    const-string v5, "allow_skip"

    invoke-virtual {v0, v5, v3}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    move-result v5

    if-nez v1, :cond_2

    if-nez v2, :cond_1

    sget-object v1, Ljava/util/Locale;->US:Ljava/util/Locale;

    new-array v6, v3, [Ljava/lang/Object;

    const-string v7, "[AccountIntroActivity] No account type passed in!"

    invoke-static {v1, v7, v6}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    const-string v6, "Auth"

    invoke-static {v6, v1}, Landroid/util/Log;->wtf(Ljava/lang/String;Ljava/lang/String;)I

    :cond_1
    const-string v1, "com.google"

    :cond_2
    const-string v6, "package_name"

    invoke-virtual {v0, v6}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    const/4 v7, 0x0

    if-nez v6, :cond_4

    const-string v6, "caller_identity"

    invoke-virtual {v0, v6}, Landroid/content/Intent;->getParcelableExtra(Ljava/lang/String;)Landroid/os/Parcelable;

    move-result-object v6

    check-cast v6, Landroid/app/PendingIntent;

    if-eqz v6, :cond_3

    invoke-virtual {v6}, Landroid/app/PendingIntent;->getCreatorPackage()Ljava/lang/String;

    move-result-object v6

    goto :goto_0

    :cond_3
    move-object v6, v7

    :cond_4
    :goto_0
    sget-object v8, Laasj;->q:Lxzo;

    iget-object v8, v8, Lxzo;->a:Ljava/lang/String;

    invoke-virtual {v0, v8}, Landroid/content/Intent;->getBundleExtra(Ljava/lang/String;)Landroid/os/Bundle;

    move-result-object v8

    invoke-static {v8}, Lalqg;->b(Landroid/os/Bundle;)Lalqg;

    move-result-object v8

    iget-object v9, v8, Lalqg;->a:Ljava/lang/String;

    if-nez v9, :cond_5

    const-string v9, "material_light"

    iput-object v9, v8, Lalqg;->a:Ljava/lang/String;

    :cond_5
    invoke-static {}, Lcom/google/android/gms/chimera/modules/auth/account/base/AppContextProvider;->a()Landroid/content/Context;

    move-result-object v9

    invoke-static {}, Laaov;->a()Laaou;

    move-result-object v10

    invoke-virtual {v10, v9}, Laaou;->d(Landroid/content/Context;)V

    new-instance v9, Lxzt;

    invoke-static {}, Lcom/google/android/gms/chimera/modules/auth/account/base/AppContextProvider;->a()Landroid/content/Context;

    move-result-object v11

    invoke-direct {v9, v11}, Lxzt;-><init>(Landroid/content/Context;)V

    iput-object v9, v10, Laaou;->a:Lxzt;

    new-instance v9, Laapf;

    invoke-static {}, Lcom/google/android/gms/chimera/modules/auth/account/base/AppContextProvider;->a()Landroid/content/Context;

    move-result-object v11

    invoke-direct {v9, v11}, Laapf;-><init>(Landroid/content/Context;)V

    iput-object v9, v10, Laaou;->b:Laapf;

    invoke-static {}, Lcom/google/android/gms/chimera/modules/auth/account/base/AppContextProvider;->a()Landroid/content/Context;

    move-result-object v9

    invoke-static {v9}, Lalqc;->g(Landroid/content/Context;)Z

    move-result v9

    invoke-virtual {v10, v9}, Laaou;->f(Z)V

    const-string v9, "am_response"

    invoke-virtual {v0, v9}, Landroid/content/Intent;->getParcelableExtra(Ljava/lang/String;)Landroid/os/Parcelable;

    move-result-object v9

    check-cast v9, Landroid/accounts/AccountAuthenticatorResponse;

    iput-object v9, v10, Laaou;->c:Landroid/accounts/AccountAuthenticatorResponse;

    iput-object v1, v10, Laaou;->d:Ljava/lang/String;

    invoke-virtual {v10, v2}, Laaou;->h(Z)V

    invoke-virtual {v10, v4}, Laaou;->e(Z)V

    invoke-virtual {v10, v5}, Laaou;->b(Z)V

    sget-object v1, Laasj;->r:Lxzo;

    iget-object v1, v1, Lxzo;->a:Ljava/lang/String;

    invoke-virtual {v0, v1, v3}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    move-result v1

    invoke-virtual {v10, v1}, Laaou;->n(Z)V

    const-string v1, "suppress_device_to_device_setup"

    invoke-virtual {v0, v1, v3}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    move-result v1

    invoke-virtual {v10, v1}, Laaou;->j(Z)V

    const-string v1, "account_name"

    invoke-virtual {v0, v1}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    iput-object v1, v10, Laaou;->g:Ljava/lang/String;

    const-string v1, "purchaser_gaia_email"

    invoke-virtual {v0, v1}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    iput-object v1, v10, Laaou;->h:Ljava/lang/String;

    const-string v1, "purchaser_name"

    invoke-virtual {v0, v1}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    iput-object v1, v10, Laaou;->i:Ljava/lang/String;

    const-string v1, "allowed_domains"

    invoke-virtual {v0, v1}, Landroid/content/Intent;->getStringArrayExtra(Ljava/lang/String;)[Ljava/lang/String;

    move-result-object v2

    if-nez v2, :cond_6

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    goto :goto_1

    :cond_6
    invoke-virtual {v0, v1}, Landroid/content/Intent;->getStringArrayExtra(Ljava/lang/String;)[Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    :goto_1
    invoke-virtual {v10, v1}, Laaou;->c(Ljava/util/List;)V

    iput-object v6, v10, Laaou;->e:Ljava/lang/String;

    const-string v1, "minute_maid_login_template"

    invoke-virtual {v0, v1}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    iput-object v1, v10, Laaou;->j:Ljava/lang/String;

    const-string v1, "is_resolve_frp_only"

    invoke-virtual {v0, v1, v3}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    move-result v1

    invoke-virtual {v10, v1}, Laaou;->g(Z)V

    const-string v1, "suppress_google_services"

    invoke-virtual {v0, v1, v3}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    move-result v1

    invoke-virtual {v10, v1}, Laaou;->l(Z)V

    const-string v1, "suppress_account_provisioning"

    invoke-virtual {v0, v1, v3}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    move-result v1

    invoke-virtual {v10, v1}, Laaou;->k(Z)V

    const-string v1, "suppress_backup_opt_in"

    invoke-virtual {v0, v1, v3}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    move-result v1

    invoke-virtual {v10, v1}, Laaou;->i(Z)V

    const-string v1, "managed_auth_options"

    invoke-virtual {v0, v1}, Landroid/content/Intent;->getByteArrayExtra(Ljava/lang/String;)[B

    move-result-object v1

    invoke-static {v1}, Lcom/google/android/gms/auth/firstparty/shared/ManagedAuthOptions;->b([B)Lcom/google/android/gms/auth/firstparty/shared/ManagedAuthOptions;

    move-result-object v1

    iput-object v1, v10, Laaou;->k:Lcom/google/android/gms/auth/firstparty/shared/ManagedAuthOptions;

    invoke-static {}, Lfvbr;->c()Z

    move-result v1

    if-eqz v1, :cond_7

    const-string v1, "d2d_options"

    invoke-virtual {v0, v1}, Landroid/content/Intent;->getByteArrayExtra(Ljava/lang/String;)[B

    move-result-object v1

    invoke-static {v1}, Lcom/google/android/gms/auth/firstparty/shared/D2dOptions;->a([B)Lcom/google/android/gms/auth/firstparty/shared/D2dOptions;

    move-result-object v1

    goto :goto_2

    :cond_7
    move-object v1, v7

    :goto_2
    iput-object v1, v10, Laaou;->l:Lcom/google/android/gms/auth/firstparty/shared/D2dOptions;

    const-string v1, "flow_params"

    invoke-virtual {v0, v1}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    iput-object v1, v10, Laaou;->m:Ljava/lang/String;

    const-string v1, "tweenSetupFlowSelected"

    invoke-virtual {v0, v1, v3}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    move-result v1

    invoke-virtual {v10, v1}, Laaou;->m(I)V

    iput-object v8, v10, Laaou;->f:Lalqg;

    sget-object v1, Lfuvh;->a:Lfuvh;

    invoke-virtual {v1}, Lfuvh;->b()Lfuvi;

    move-result-object v1

    invoke-interface {v1}, Lfuvi;->a()Lexzy;

    move-result-object v1

    invoke-static {v1}, Lamuq;->c(Lexzy;)Z

    move-result v1

    if-eqz v1, :cond_8

    invoke-static {v0}, Leluw;->c(Landroid/content/Intent;)Z

    move-result v0

    invoke-virtual {v10, v0}, Laaou;->h(Z)V

    :cond_8
    invoke-virtual {v10}, Laaou;->a()Laaov;

    move-result-object v12

    new-instance v0, Lcom/google/android/gms/auth/uiflows/addaccount/AddAccountController;

    const/16 v24, 0x0

    const/16 v25, 0x0

    const/4 v13, 0x1

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x0

    const/16 v22, 0x0

    const/16 v23, 0x0

    move-object v11, v0

    invoke-direct/range {v11 .. v25}, Lcom/google/android/gms/auth/uiflows/addaccount/AddAccountController;-><init>(Laaov;ZLandroid/content/Intent;Landroid/accounts/Account;ZLandroid/content/Intent;Ljava/lang/String;ZZZZLjava/lang/String;ZLaapt;)V

    invoke-virtual {v0, v7}, Lcom/google/android/gms/auth/uiflows/addaccount/AddAccountController;->a(Laatj;)Laath;

    move-result-object v1

    iget-object v2, v1, Laath;->b:Landroid/content/Intent;

    invoke-virtual/range {p0 .. p0}, Lojo;->getIntent()Landroid/content/Intent;

    move-result-object v3

    invoke-static {v3, v2}, Leluw;->b(Landroid/content/Intent;Landroid/content/Intent;)V

    iget v1, v1, Laath;->a:I

    invoke-static {v2, v0, v1}, Laati;->A(Landroid/content/Intent;Lcom/google/android/gms/auth/uiflows/controller/Controller;I)Landroid/content/Intent;

    const/high16 v0, 0x2000000

    invoke-virtual {v2, v0}, Landroid/content/Intent;->addFlags(I)Landroid/content/Intent;

    move-result-object v0

    move-object/from16 v1, p0

    invoke-virtual {v1, v0}, Lojo;->startActivity(Landroid/content/Intent;)V

    invoke-virtual/range {p0 .. p0}, Lojo;->finish()V

    return-void
.end method
