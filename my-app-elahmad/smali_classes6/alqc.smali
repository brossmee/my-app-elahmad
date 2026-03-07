.class public final Lalqc;
.super Ljava/lang/Object;


# static fields
.field public static final a:Lxzo;

.field private static final b:Lameo;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    const-string v0, "CommonAuth"

    const-string v1, "ManagedAccountUtil"

    filled-new-array {v0, v1}, [Ljava/lang/String;

    move-result-object v0

    new-instance v1, Lameo;

    const-string v2, "Auth"

    invoke-direct {v1, v2, v0}, Lameo;-><init>(Ljava/lang/String;[Ljava/lang/String;)V

    sput-object v1, Lalqc;->b:Lameo;

    new-instance v0, Lxzo;

    const-string v1, "kh_ise"

    invoke-direct {v0, v1}, Lxzo;-><init>(Ljava/lang/String;)V

    sput-object v0, Lalqc;->a:Lxzo;

    return-void
.end method

.method public static a(Landroid/content/Context;Landroid/accounts/Account;)Landroid/content/Intent;
    .locals 1

    const-string v0, "Context cannot be null"

    invoke-static {p0, v0}, Lamdo;->t(Ljava/lang/Object;Ljava/lang/Object;)V

    const-string v0, "Account cannot be null"

    invoke-static {p1, v0}, Lamdo;->t(Ljava/lang/Object;Ljava/lang/Object;)V

    const-string v0, "com.google.android.gms.auth.removeaccount.DM_PRE_REMOVE_ACCOUNT"

    invoke-static {p0, v0}, Lalqc;->h(Landroid/content/Context;Ljava/lang/String;)Landroid/content/Intent;

    move-result-object p0

    if-eqz p0, :cond_0

    const-string v0, "account"

    invoke-virtual {p0, v0, p1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Landroid/os/Parcelable;)Landroid/content/Intent;

    sget-object p1, Lfuxz;->a:Lfuxz;

    invoke-virtual {p1}, Lfuxz;->b()Lfuya;

    move-result-object p1

    invoke-interface {p1}, Lfuya;->e()Z

    :cond_0
    return-object p0
.end method

.method public static b(Landroid/content/Context;ZZLandroid/os/Bundle;Landroid/os/Bundle;)Landroid/content/Intent;
    .locals 1

    const-string v0, "Context cannot be null"

    invoke-static {p0, v0}, Lamdo;->t(Ljava/lang/Object;Ljava/lang/Object;)V

    const-string v0, "UiParameters cannot be null"

    invoke-static {p3, v0}, Lamdo;->t(Ljava/lang/Object;Ljava/lang/Object;)V

    const-string v0, "com.google.android.gms.auth.addaccount.DM_PRE_ADD_ACCOUNT"

    invoke-static {p0, v0}, Lalqc;->h(Landroid/content/Context;Ljava/lang/String;)Landroid/content/Intent;

    move-result-object p0

    if-eqz p0, :cond_0

    const-string v0, "is_setup_wizard"

    invoke-virtual {p0, v0, p2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    move-result-object p2

    const-string v0, "use_immersive_mode"

    invoke-virtual {p2, v0, p1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    move-result-object p1

    const-string p2, "ui_parameters"

    invoke-virtual {p1, p2, p3}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Landroid/os/Bundle;)Landroid/content/Intent;

    move-result-object p1

    const-string p2, "options"

    invoke-virtual {p1, p2, p4}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Landroid/os/Bundle;)Landroid/content/Intent;

    :cond_0
    return-object p0
.end method

.method public static c(Landroid/content/Context;Landroid/accounts/Account;ZZLandroid/os/Bundle;ZLjava/lang/String;ZLjava/lang/String;ZILandroid/os/Bundle;Z)Landroid/content/Intent;
    .locals 14

    const/4 v13, 0x0

    move-object v0, p0

    move-object v1, p1

    move/from16 v2, p2

    move/from16 v3, p3

    move-object/from16 v4, p4

    move/from16 v5, p5

    move-object/from16 v6, p6

    move/from16 v7, p7

    move-object/from16 v8, p8

    move/from16 v9, p9

    move/from16 v10, p10

    move-object/from16 v11, p11

    move/from16 v12, p12

    invoke-static/range {v0 .. v13}, Lalqc;->d(Landroid/content/Context;Landroid/accounts/Account;ZZLandroid/os/Bundle;ZLjava/lang/String;ZLjava/lang/String;ZILandroid/os/Bundle;ZI)Landroid/content/Intent;

    move-result-object v0

    return-object v0
.end method

.method public static d(Landroid/content/Context;Landroid/accounts/Account;ZZLandroid/os/Bundle;ZLjava/lang/String;ZLjava/lang/String;ZILandroid/os/Bundle;ZI)Landroid/content/Intent;
    .locals 19

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move/from16 v2, p2

    move/from16 v3, p3

    move-object/from16 v4, p4

    move/from16 v5, p9

    move-object/from16 v6, p11

    const-string v7, "Context cannot be null"

    invoke-static {v0, v7}, Lamdo;->t(Ljava/lang/Object;Ljava/lang/Object;)V

    const-string v7, "Account cannot be null"

    invoke-static {v1, v7}, Lamdo;->t(Ljava/lang/Object;Ljava/lang/Object;)V

    const-string v7, "UiParameters cannot be null"

    invoke-static {v4, v7}, Lamdo;->t(Ljava/lang/Object;Ljava/lang/Object;)V

    const-string v7, "Options cannot be null"

    invoke-static {v6, v7}, Lamdo;->t(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v7, Landroid/content/Intent;

    const-string v8, "com.google.android.gms.auth.account.HANDLE_MANAGED"

    invoke-direct {v7, v8}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    sget-object v8, Lfuvs;->a:Lfuvs;

    invoke-virtual {v8}, Lfuvs;->c()Lfuvt;

    move-result-object v8

    invoke-interface {v8}, Lfuvt;->m()Z

    move-result v8

    sget-object v9, Lfuvs;->a:Lfuvs;

    invoke-virtual {v9}, Lfuvs;->c()Lfuvt;

    move-result-object v9

    invoke-interface {v9}, Lfuvt;->k()Z

    move-result v9

    sget-object v10, Lfuvs;->a:Lfuvs;

    invoke-virtual {v10}, Lfuvs;->c()Lfuvt;

    move-result-object v10

    invoke-interface {v10}, Lfuvt;->l()Z

    move-result v10

    const-string v11, "com.google.android.gms.kids.auth.KidsAuthSetupActivity"

    const/4 v12, 0x1

    if-eqz v10, :cond_1

    new-instance v10, Landroid/content/ComponentName;

    const-string v13, "com.google.android.gms"

    invoke-direct {v10, v13, v11}, Landroid/content/ComponentName;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    if-eq v12, v9, :cond_0

    const/4 v13, 0x2

    goto :goto_0

    :cond_0
    move v13, v12

    :goto_0
    invoke-static {v0, v10, v13}, Lamtg;->I(Landroid/content/Context;Landroid/content/ComponentName;I)V

    :cond_1
    const/4 v10, 0x0

    if-eq v12, v8, :cond_2

    move v13, v10

    goto :goto_1

    :cond_2
    const/16 v13, 0x200

    :goto_1
    invoke-virtual/range {p0 .. p0}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object v14

    or-int/lit16 v13, v13, 0x80

    invoke-virtual {v14, v7, v13}, Landroid/content/pm/PackageManager;->queryIntentActivities(Landroid/content/Intent;I)Ljava/util/List;

    move-result-object v7

    if-eqz v5, :cond_6

    sget-object v13, Lfuvs;->a:Lfuvs;

    invoke-virtual {v13}, Lfuvs;->c()Lfuvt;

    move-result-object v13

    invoke-interface {v13}, Lfuvt;->j()Z

    move-result v13

    if-nez v13, :cond_3

    sget-object v13, Lalqc;->b:Lameo;

    new-array v14, v10, [Ljava/lang/Object;

    const-string v15, "Kids MDM flow:true"

    invoke-virtual {v13, v15, v14}, Lameo;->h(Ljava/lang/String;[Ljava/lang/Object;)V

    goto :goto_2

    :cond_3
    sget-object v13, Lfuvs;->a:Lfuvs;

    invoke-virtual {v13}, Lfuvs;->c()Lfuvt;

    move-result-object v13

    invoke-interface {v13}, Lfuvt;->b()J

    move-result-wide v13

    const-wide/16 v15, 0x0

    cmp-long v15, v13, v15

    if-lez v15, :cond_4

    :try_start_0
    invoke-virtual/range {p0 .. p0}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object v15

    const-string v12, "com.android.vending"

    invoke-virtual {v15, v12, v10}, Landroid/content/pm/PackageManager;->getPackageInfo(Ljava/lang/String;I)Landroid/content/pm/PackageInfo;

    move-result-object v12
    :try_end_0
    .catch Landroid/content/pm/PackageManager$NameNotFoundException; {:try_start_0 .. :try_end_0} :catch_0

    invoke-virtual {v12}, Landroid/content/pm/PackageInfo;->getLongVersionCode()J

    move-result-wide v17

    cmp-long v12, v17, v13

    if-gez v12, :cond_4

    sget-object v12, Lalqc;->b:Lameo;

    invoke-static/range {v17 .. v18}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v15

    invoke-static {v13, v14}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v13

    filled-new-array {v15, v13}, [Ljava/lang/Object;

    move-result-object v13

    const-string v14, "Kids MDM flow:PlayStore:%s < %s"

    invoke-virtual {v12, v14, v13}, Lameo;->h(Ljava/lang/String;[Ljava/lang/Object;)V

    goto :goto_2

    :catch_0
    sget-object v12, Lalqc;->b:Lameo;

    new-array v13, v10, [Ljava/lang/Object;

    const-string v14, "Kids MDM flow:missing PlayStore"

    invoke-virtual {v12, v14, v13}, Lameo;->h(Ljava/lang/String;[Ljava/lang/Object;)V

    goto :goto_2

    :cond_4
    if-eqz v2, :cond_5

    sget-object v12, Lfuvs;->a:Lfuvs;

    invoke-virtual {v12}, Lfuvs;->c()Lfuvt;

    move-result-object v12

    invoke-interface {v12}, Lfuvt;->i()Z

    move-result v12

    if-nez v12, :cond_5

    sget-object v12, Lalqc;->b:Lameo;

    new-array v13, v10, [Ljava/lang/Object;

    const-string v14, "Kids MDM flow:during SUW"

    invoke-virtual {v12, v14, v13}, Lameo;->h(Ljava/lang/String;[Ljava/lang/Object;)V

    goto :goto_2

    :cond_5
    sget-object v12, Lalqc;->b:Lameo;

    new-array v13, v10, [Ljava/lang/Object;

    const-string v14, "Kids MDM flow:false"

    invoke-virtual {v12, v14, v13}, Lameo;->h(Ljava/lang/String;[Ljava/lang/Object;)V

    const-string v12, "kids"

    goto :goto_3

    :cond_6
    :goto_2
    const-string v12, "all"

    :goto_3
    invoke-interface {v7}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :goto_4
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v13

    if-eqz v13, :cond_11

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Landroid/content/pm/ResolveInfo;

    iget-object v14, v13, Landroid/content/pm/ResolveInfo;->activityInfo:Landroid/content/pm/ActivityInfo;

    if-eqz v14, :cond_10

    iget-object v15, v13, Landroid/content/pm/ResolveInfo;->activityInfo:Landroid/content/pm/ActivityInfo;

    iget-object v15, v15, Landroid/content/pm/ActivityInfo;->metaData:Landroid/os/Bundle;

    if-eqz v15, :cond_10

    iget-object v15, v14, Landroid/content/pm/ActivityInfo;->metaData:Landroid/os/Bundle;

    const-string v10, "handle.managed.account.category"

    invoke-virtual {v15, v10}, Landroid/os/Bundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v10

    invoke-virtual {v12, v10}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v10

    if-eqz v10, :cond_e

    iget-object v10, v14, Landroid/content/pm/ActivityInfo;->packageName:Ljava/lang/String;

    invoke-static/range {p0 .. p0}, Lalaa;->c(Landroid/content/Context;)Lalaa;

    move-result-object v15

    invoke-virtual {v15, v10}, Lalaa;->g(Ljava/lang/String;)Z

    move-result v15

    if-nez v15, :cond_7

    sget-object v13, Lalqc;->b:Lameo;

    filled-new-array {v10}, [Ljava/lang/Object;

    move-result-object v10

    const-string v14, "Device management package \'%s\' isn\'t Google signed."

    invoke-virtual {v13, v14, v10}, Lameo;->h(Ljava/lang/String;[Ljava/lang/Object;)V

    goto/16 :goto_7

    :cond_7
    sget-object v15, Lfuvs;->a:Lfuvs;

    invoke-virtual {v15}, Lfuvs;->c()Lfuvt;

    move-result-object v15

    invoke-interface {v15}, Lfuvt;->d()Lexzy;

    move-result-object v15

    invoke-static {v15}, Lamuq;->b(Lexzy;)Lerfs;

    move-result-object v15

    invoke-virtual {v15, v10}, Lerfs;->contains(Ljava/lang/Object;)Z

    move-result v15

    if-nez v15, :cond_8

    sget-object v13, Lalqc;->b:Lameo;

    filled-new-array {v10}, [Ljava/lang/Object;

    move-result-object v10

    const-string v14, "Device management package \'%s\' isn\'t allowed."

    invoke-virtual {v13, v14, v10}, Lameo;->h(Ljava/lang/String;[Ljava/lang/Object;)V

    goto/16 :goto_7

    :cond_8
    iget-object v13, v13, Landroid/content/pm/ResolveInfo;->activityInfo:Landroid/content/pm/ActivityInfo;

    iget-object v13, v13, Landroid/content/pm/ActivityInfo;->applicationInfo:Landroid/content/pm/ApplicationInfo;

    iget-boolean v13, v13, Landroid/content/pm/ApplicationInfo;->enabled:Z

    if-nez v13, :cond_9

    const/4 v13, 0x1

    const/4 v15, 0x0

    invoke-static {v0, v10, v13, v15}, Lboja;->a(Landroid/content/Context;Ljava/lang/String;II)V

    goto :goto_5

    :cond_9
    const/4 v13, 0x1

    :goto_5
    iget-object v10, v14, Landroid/content/pm/ActivityInfo;->name:Ljava/lang/String;

    invoke-virtual {v10, v11}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v10

    if-eqz v10, :cond_a

    if-eqz v9, :cond_f

    :cond_a
    new-instance v10, Landroid/content/Intent;

    invoke-direct {v10}, Landroid/content/Intent;-><init>()V

    new-instance v15, Landroid/content/ComponentName;

    iget-object v13, v14, Landroid/content/pm/ActivityInfo;->packageName:Ljava/lang/String;

    iget-object v14, v14, Landroid/content/pm/ActivityInfo;->name:Ljava/lang/String;

    invoke-direct {v15, v13, v14}, Landroid/content/ComponentName;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v10, v15}, Landroid/content/Intent;->setComponent(Landroid/content/ComponentName;)Landroid/content/Intent;

    if-eqz v8, :cond_c

    invoke-virtual/range {p0 .. p0}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object v13

    const/4 v14, 0x0

    invoke-virtual {v13, v10, v14}, Landroid/content/pm/PackageManager;->resolveActivity(Landroid/content/Intent;I)Landroid/content/pm/ResolveInfo;

    move-result-object v13

    if-eqz v13, :cond_b

    goto :goto_6

    :cond_b
    move v10, v14

    goto/16 :goto_4

    :cond_c
    :goto_6
    const-string v0, "account"

    invoke-virtual {v10, v0, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Landroid/os/Parcelable;)Landroid/content/Intent;

    move-result-object v0

    const-string v1, "is_setup_wizard"

    invoke-virtual {v0, v1, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    move-result-object v0

    const-string v1, "use_immersive_mode"

    invoke-virtual {v0, v1, v3}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    move-result-object v0

    const-string v1, "ui_parameters"

    invoke-virtual {v0, v1, v4}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Landroid/os/Bundle;)Landroid/content/Intent;

    move-result-object v0

    const-string v1, "suppress_account_provisioning"

    move/from16 v13, p5

    invoke-virtual {v0, v1, v13}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    move-result-object v0

    const-string v1, "calling_package"

    move-object/from16 v15, p6

    invoke-virtual {v0, v1, v15}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    move-result-object v0

    const-string v1, "is_user_owner"

    move/from16 v2, p7

    invoke-virtual {v0, v1, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    move-result-object v0

    const-string v1, "dm_status"

    move-object/from16 v2, p8

    invoke-virtual {v0, v1, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    move-result-object v0

    const-string v1, "is_unicorn_account"

    invoke-virtual {v0, v1, v5}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    move-result-object v0

    const-string v1, "flow"

    move/from16 v2, p10

    invoke-virtual {v0, v1, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    move-result-object v0

    const-string v1, "options"

    invoke-virtual {v0, v1, v6}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Landroid/os/Bundle;)Landroid/content/Intent;

    move-result-object v0

    sget-object v1, Lalqc;->a:Lxzo;

    iget-object v1, v1, Lxzo;->a:Ljava/lang/String;

    move/from16 v2, p12

    invoke-virtual {v0, v1, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    invoke-static {}, Lfvdy;->c()Z

    move-result v0

    if-eqz v0, :cond_d

    const-string v0, "unmanaged_work_profile_mode"

    move/from16 v1, p13

    invoke-virtual {v10, v0, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    :cond_d
    const-string v0, "theme"

    invoke-virtual {v4, v0}, Landroid/os/Bundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v10, v0, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    move-result-object v0

    const-string v1, "useImmersiveMode"

    invoke-virtual {v0, v1, v3}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    return-object v10

    :cond_e
    move/from16 v13, p5

    move-object/from16 v15, p6

    :cond_f
    :goto_7
    const/4 v10, 0x0

    goto/16 :goto_4

    :cond_10
    move/from16 v13, p5

    move-object/from16 v15, p6

    goto/16 :goto_4

    :cond_11
    const/4 v0, 0x0

    return-object v0
.end method

.method public static e(Landroid/content/Context;)Z
    .locals 2

    invoke-virtual {p0}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object p0

    const-string v0, "device_provisioned"

    const/4 v1, 0x0

    invoke-static {p0, v0, v1}, Landroid/provider/Settings$Global;->getInt(Landroid/content/ContentResolver;Ljava/lang/String;I)I

    move-result p0

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    return v1
.end method

.method public static f(Ljava/lang/String;)Z
    .locals 1

    if-eqz p0, :cond_0

    sget-object v0, Lymf;->L:Lymf;

    invoke-virtual {v0, p0}, Lymf;->c(Ljava/lang/String;)Z

    move-result p0

    if-nez p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public static g(Landroid/content/Context;)Z
    .locals 1

    sget-object v0, Lfvqj;->a:Lfvqj;

    invoke-virtual {v0}, Lfvqj;->b()Lfvqk;

    move-result-object v0

    invoke-interface {v0}, Lfvqk;->d()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {}, Lamwk;->b()Z

    move-result v0

    if-eqz v0, :cond_0

    const-class v0, Landroid/os/UserManager;

    invoke-virtual {p0, v0}, Landroid/content/Context;->getSystemService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Landroid/os/UserManager;

    invoke-virtual {p0}, Landroid/os/UserManager;->getMainUser()Landroid/os/UserHandle;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Landroid/os/UserManager;->isMainUser()Z

    move-result p0

    return p0

    :cond_0
    invoke-static {}, Landroid/os/Process;->myUserHandle()Landroid/os/UserHandle;

    move-result-object p0

    invoke-virtual {p0}, Landroid/os/UserHandle;->isOwner()Z

    move-result p0

    return p0
.end method

.method private static h(Landroid/content/Context;Ljava/lang/String;)Landroid/content/Intent;
    .locals 6

    const-string v0, "device_policy"

    invoke-virtual {p0, v0}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/app/admin/DevicePolicyManager;

    const/4 v1, 0x0

    const/4 v2, 0x0

    if-nez v0, :cond_0

    sget-object p0, Lalqc;->b:Lameo;

    new-array p1, v1, [Ljava/lang/Object;

    const-string v0, "Failed to get DevicePolicyManager"

    invoke-virtual {p0, v0, p1}, Lameo;->m(Ljava/lang/String;[Ljava/lang/Object;)V

    return-object v2

    :cond_0
    invoke-virtual {v0}, Landroid/app/admin/DevicePolicyManager;->getProfileOwner()Landroid/content/ComponentName;

    move-result-object v3

    if-eqz v3, :cond_1

    invoke-virtual {v0}, Landroid/app/admin/DevicePolicyManager;->getProfileOwner()Landroid/content/ComponentName;

    move-result-object v3

    goto :goto_0

    :cond_1
    move-object v3, v2

    :goto_0
    if-nez v3, :cond_2

    invoke-virtual {v0}, Landroid/app/admin/DevicePolicyManager;->getDeviceOwnerComponentOnAnyUser()Landroid/content/ComponentName;

    move-result-object v3

    :cond_2
    if-nez v3, :cond_3

    sget-object p0, Lalqc;->b:Lameo;

    new-array p1, v1, [Ljava/lang/Object;

    const-string v0, "No DO or PO."

    invoke-virtual {p0, v0, p1}, Lameo;->h(Ljava/lang/String;[Ljava/lang/Object;)V

    return-object v2

    :cond_3
    invoke-virtual {v3}, Landroid/content/ComponentName;->getPackageName()Ljava/lang/String;

    move-result-object v0

    new-instance v1, Landroid/content/Intent;

    invoke-direct {v1, p1}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v0}, Landroid/content/Intent;->setPackage(Ljava/lang/String;)Landroid/content/Intent;

    move-result-object v1

    invoke-virtual {p0}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object p0

    const/16 v4, 0x80

    invoke-virtual {p0, v1, v4}, Landroid/content/pm/PackageManager;->queryIntentActivities(Landroid/content/Intent;I)Ljava/util/List;

    move-result-object p0

    invoke-interface {p0}, Ljava/util/List;->isEmpty()Z

    move-result v4

    if-eqz v4, :cond_4

    sget-object p0, Lalqc;->b:Lameo;

    filled-new-array {p1}, [Ljava/lang/Object;

    move-result-object p1

    const-string v0, "No activities matched action %s"

    invoke-virtual {p0, v0, p1}, Lameo;->h(Ljava/lang/String;[Ljava/lang/Object;)V

    return-object v2

    :cond_4
    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_5
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result p1

    const-string v4, "dm_component"

    if-eqz p1, :cond_6

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Landroid/content/pm/ResolveInfo;

    iget-object v5, p1, Landroid/content/pm/ResolveInfo;->activityInfo:Landroid/content/pm/ActivityInfo;

    if-eqz v5, :cond_5

    iget-object v5, p1, Landroid/content/pm/ResolveInfo;->activityInfo:Landroid/content/pm/ActivityInfo;

    iget-object v5, v5, Landroid/content/pm/ActivityInfo;->metaData:Landroid/os/Bundle;

    if-eqz v5, :cond_5

    iget-object v5, p1, Landroid/content/pm/ResolveInfo;->activityInfo:Landroid/content/pm/ActivityInfo;

    iget-object v5, v5, Landroid/content/pm/ActivityInfo;->metaData:Landroid/os/Bundle;

    invoke-virtual {v5, v4}, Landroid/os/Bundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v3}, Landroid/content/ComponentName;->flattenToString()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v5, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_5

    new-instance p0, Landroid/content/ComponentName;

    iget-object p1, p1, Landroid/content/pm/ResolveInfo;->activityInfo:Landroid/content/pm/ActivityInfo;

    iget-object p1, p1, Landroid/content/pm/ActivityInfo;->name:Ljava/lang/String;

    invoke-direct {p0, v0, p1}, Landroid/content/ComponentName;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v1, p0}, Landroid/content/Intent;->setComponent(Landroid/content/ComponentName;)Landroid/content/Intent;

    return-object v1

    :cond_6
    sget-object p0, Lalqc;->b:Lameo;

    invoke-virtual {v3}, Landroid/content/ComponentName;->flattenToString()Ljava/lang/String;

    move-result-object p1

    filled-new-array {v4, p1}, [Ljava/lang/Object;

    move-result-object p1

    const-string v0, "No activities matched metadata %s for DO/PO %s"

    invoke-virtual {p0, v0, p1}, Lameo;->m(Ljava/lang/String;[Ljava/lang/Object;)V

    return-object v2
.end method
