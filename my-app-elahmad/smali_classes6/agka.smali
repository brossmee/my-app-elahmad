.class public final synthetic Lagka;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/util/concurrent/Callable;


# instance fields
.field public final synthetic a:Lagkj;

.field public final synthetic b:J

.field public final synthetic c:[Landroid/content/pm/PackageInfo;


# direct methods
.method public synthetic constructor <init>(Lagkj;J[Landroid/content/pm/PackageInfo;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lagka;->a:Lagkj;

    iput-wide p2, p0, Lagka;->b:J

    iput-object p4, p0, Lagka;->c:[Landroid/content/pm/PackageInfo;

    return-void
.end method


# virtual methods
.method public final call()Ljava/lang/Object;
    .locals 19

    move-object/from16 v0, p0

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    iget-object v2, v0, Lagka;->c:[Landroid/content/pm/PackageInfo;

    array-length v3, v2

    const/4 v4, 0x0

    move v5, v4

    :goto_0
    if-ge v5, v3, :cond_0

    aget-object v6, v2, v5

    iget-object v6, v6, Landroid/content/pm/PackageInfo;->packageName:Ljava/lang/String;

    invoke-interface {v1, v6}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    add-int/lit8 v5, v5, 0x1

    goto :goto_0

    :cond_0
    iget-object v3, v0, Lagka;->a:Lagkj;

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v5

    const/4 v6, 0x2

    const/4 v7, 0x1

    if-le v5, v6, :cond_1

    move v5, v7

    goto :goto_1

    :cond_1
    move v5, v4

    :goto_1
    iput-boolean v5, v3, Lagkj;->K:Z

    invoke-static {}, Laere;->c()Lfnao;

    move-result-object v8

    sget-object v9, Lesya;->a:Lesya;

    invoke-virtual {v9}, Lfnav;->u()Lfnao;

    move-result-object v9

    iget-object v10, v9, Lfnao;->b:Lfnav;

    invoke-virtual {v10}, Lfnav;->K()Z

    move-result v10

    if-nez v10, :cond_2

    invoke-virtual {v9}, Lfnao;->T()V

    :cond_2
    iget-wide v12, v0, Lagka;->b:J

    iget-object v0, v9, Lfnao;->b:Lfnav;

    move-object v10, v0

    check-cast v10, Lesya;

    iget v11, v10, Lesya;->b:I

    or-int/2addr v11, v7

    iput v11, v10, Lesya;->b:I

    iput-wide v12, v10, Lesya;->c:J

    invoke-virtual {v0}, Lfnav;->K()Z

    move-result v0

    if-nez v0, :cond_3

    invoke-virtual {v9}, Lfnao;->T()V

    :cond_3
    iget-object v0, v9, Lfnao;->b:Lfnav;

    check-cast v0, Lesya;

    iget-object v10, v0, Lesya;->d:Lfnbo;

    invoke-interface {v10}, Lfnbo;->c()Z

    move-result v11

    if-nez v11, :cond_4

    invoke-static {v10}, Lfnav;->D(Lfnbo;)Lfnbo;

    move-result-object v10

    iput-object v10, v0, Lesya;->d:Lfnbo;

    :cond_4
    iget-object v0, v0, Lesya;->d:Lfnbo;

    invoke-static {v1, v0}, Lfmyg;->E(Ljava/lang/Iterable;Ljava/util/List;)V

    iget-object v0, v9, Lfnao;->b:Lfnav;

    invoke-virtual {v0}, Lfnav;->K()Z

    move-result v0

    if-nez v0, :cond_5

    invoke-virtual {v9}, Lfnao;->T()V

    :cond_5
    iget-object v0, v9, Lfnao;->b:Lfnav;

    check-cast v0, Lesya;

    iget v1, v0, Lesya;->b:I

    or-int/2addr v1, v6

    iput v1, v0, Lesya;->b:I

    iput-boolean v5, v0, Lesya;->e:Z

    iget-object v0, v8, Lfnao;->b:Lfnav;

    invoke-virtual {v0}, Lfnav;->K()Z

    move-result v0

    if-nez v0, :cond_6

    invoke-virtual {v8}, Lfnao;->T()V

    :cond_6
    iget-object v0, v3, Lagkj;->A:Laexq;

    iget-object v1, v8, Lfnao;->b:Lfnav;

    check-cast v1, Lesrs;

    invoke-virtual {v9}, Lfnao;->N()Lfnav;

    move-result-object v5

    check-cast v5, Lesya;

    sget-object v9, Lesrs;->a:Lesrs;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object v5, v1, Lesrs;->p:Lesya;

    iget v5, v1, Lesrs;->b:I

    or-int/lit16 v5, v5, 0x2000

    iput v5, v1, Lesrs;->b:I

    invoke-static {}, Laere;->a()I

    move-result v1

    iput v1, v0, Laexq;->b:I

    sget-object v5, Lesrr;->k:Lesrr;

    invoke-virtual {v0, v8, v5, v1}, Laexq;->G(Lfnao;Lesrr;I)V

    sget-object v0, Lfwdz;->a:Lfwdz;

    invoke-virtual {v0}, Lfwdz;->o()Lfwea;

    move-result-object v0

    invoke-interface {v0}, Lfwea;->aN()Z

    move-result v0

    if-eqz v0, :cond_7

    iget-boolean v0, v3, Lagkj;->K:Z

    if-eqz v0, :cond_7

    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v1, 0x22

    if-ne v0, v1, :cond_7

    iget-object v0, v3, Lagkj;->t:Landroid/content/Context;

    invoke-virtual {v0}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object v0

    const-string v1, "v_to_u_restore_allowlist"

    invoke-static {}, Lfwdz;->q()Ljava/lang/String;

    move-result-object v5

    invoke-static {v0, v1, v5}, Landroid/provider/Settings$Secure;->putString(Landroid/content/ContentResolver;Ljava/lang/String;Ljava/lang/String;)Z

    iget-object v0, v3, Lagkj;->t:Landroid/content/Context;

    invoke-virtual {v0}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object v0

    sget-object v1, Lfwdz;->a:Lfwdz;

    invoke-virtual {v1}, Lfwdz;->o()Lfwea;

    move-result-object v1

    invoke-interface {v1}, Lfwea;->U()Ljava/lang/String;

    move-result-object v1

    const-string v5, "v_to_u_restore_denylist"

    invoke-static {v0, v5, v1}, Landroid/provider/Settings$Secure;->putString(Landroid/content/ContentResolver;Ljava/lang/String;Ljava/lang/String;)Z

    :cond_7
    iget-object v0, v3, Lagkj;->t:Landroid/content/Context;

    invoke-static {v0}, Lagmd;->a(Landroid/content/Context;)Z

    move-result v0

    if-eqz v0, :cond_a

    iget-object v0, v3, Lagkj;->H:Ljava/util/Set;

    invoke-interface {v0}, Ljava/util/Set;->clear()V

    sget-object v0, Lfwei;->a:Lfwei;

    invoke-virtual {v0}, Lfwei;->b()Lfwej;

    move-result-object v0

    invoke-interface {v0}, Lfwej;->f()Z

    move-result v0

    if-eqz v0, :cond_9

    new-instance v0, Landroid/content/Intent;

    const-string v1, "android.intent.action.MAIN"

    invoke-direct {v0, v1}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    const-string v1, "android.intent.category.HOME"

    invoke-virtual {v0, v1}, Landroid/content/Intent;->addCategory(Ljava/lang/String;)Landroid/content/Intent;

    move-result-object v0

    iget-object v1, v3, Lagkj;->t:Landroid/content/Context;

    invoke-virtual {v1}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object v1

    const/high16 v5, 0x10000

    invoke-virtual {v1, v0, v5}, Landroid/content/pm/PackageManager;->queryIntentActivities(Landroid/content/Intent;I)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_8
    :goto_2
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_9

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/content/pm/ResolveInfo;

    iget v5, v1, Landroid/content/pm/ResolveInfo;->priority:I

    if-ltz v5, :cond_8

    sget-object v5, Lagkj;->a:Lameo;

    iget-object v8, v1, Landroid/content/pm/ResolveInfo;->activityInfo:Landroid/content/pm/ActivityInfo;

    iget-object v8, v8, Landroid/content/pm/ActivityInfo;->packageName:Ljava/lang/String;

    filled-new-array {v8}, [Ljava/lang/Object;

    move-result-object v8

    const-string v9, "Found launcher: %s"

    invoke-virtual {v5, v9, v8}, Lameo;->j(Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v5, v3, Lagkj;->H:Ljava/util/Set;

    iget-object v1, v1, Landroid/content/pm/ResolveInfo;->activityInfo:Landroid/content/pm/ActivityInfo;

    iget-object v1, v1, Landroid/content/pm/ActivityInfo;->packageName:Ljava/lang/String;

    invoke-interface {v5, v1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_9
    sget-object v0, Lfwei;->a:Lfwei;

    invoke-virtual {v0}, Lfwei;->b()Lfwej;

    move-result-object v0

    invoke-interface {v0}, Lfwej;->d()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_a

    sget-object v1, Lagkj;->a:Lameo;

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v5

    const-string v8, "Whitelisted launchers: %s"

    invoke-virtual {v1, v8, v5}, Lameo;->j(Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v1, v3, Lagkj;->H:Ljava/util/Set;

    const/16 v5, 0x2c

    invoke-static {v5}, Leqvs;->e(C)Leqvs;

    move-result-object v5

    invoke-virtual {v5, v0}, Leqvs;->m(Ljava/lang/CharSequence;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v1, v0}, Ljava/util/Set;->addAll(Ljava/util/Collection;)Z

    :cond_a
    iget-object v0, v3, Lagkj;->g:Lagru;

    if-nez v0, :cond_29

    iget-object v0, v3, Lagkj;->p:Lagir;

    if-eqz v0, :cond_b

    goto/16 :goto_13

    :cond_b
    iget-object v0, v3, Lagkj;->A:Laexq;

    iget-object v8, v3, Lagkj;->q:Laltj;

    new-instance v9, Ljava/util/ArrayList;

    invoke-direct {v9}, Ljava/util/ArrayList;-><init>()V

    array-length v10, v2

    move v11, v4

    move v14, v11

    :goto_3
    if-ge v11, v10, :cond_14

    aget-object v15, v2, v11

    iget-object v1, v15, Landroid/content/pm/PackageInfo;->packageName:Ljava/lang/String;

    sget-object v5, Laeye;->b:Lerhf;

    invoke-virtual {v5, v1}, Lerhf;->contains(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_c

    const-string v5, "call_history"

    invoke-virtual {v8, v5, v7}, Laltj;->getBoolean(Ljava/lang/String;Z)Z

    move-result v5

    if-nez v5, :cond_c

    sget-object v1, Laeyd;->k:Laeyd;

    :goto_4
    move-object v6, v1

    goto :goto_5

    :cond_c
    sget-object v5, Laeye;->c:Lerhf;

    invoke-virtual {v5, v1}, Lerhf;->contains(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_d

    const-string v5, "settings"

    invoke-virtual {v8, v5, v7}, Laltj;->getBoolean(Ljava/lang/String;Z)Z

    move-result v5

    if-nez v5, :cond_d

    sget-object v1, Laeyd;->k:Laeyd;

    goto :goto_4

    :cond_d
    sget-object v5, Laeye;->d:Lerhf;

    invoke-virtual {v5, v1}, Lerhf;->contains(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_e

    const-string v1, "sms"

    invoke-virtual {v8, v1, v7}, Laltj;->getBoolean(Ljava/lang/String;Z)Z

    move-result v1

    if-nez v1, :cond_e

    sget-object v1, Laeyd;->k:Laeyd;

    goto :goto_4

    :cond_e
    invoke-static {}, Lfwdz;->p()Ljava/lang/String;

    move-result-object v1

    invoke-static {v15, v1}, Laeye;->e(Landroid/content/pm/PackageInfo;Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_f

    sget-object v1, Laeyd;->b:Laeyd;

    goto :goto_4

    :cond_f
    invoke-static {}, Lfwdz;->f()J

    move-result-wide v6

    long-to-int v6, v6

    if-eqz v6, :cond_11

    iget-object v7, v15, Landroid/content/pm/PackageInfo;->applicationInfo:Landroid/content/pm/ApplicationInfo;

    if-eqz v7, :cond_11

    iget-object v7, v15, Landroid/content/pm/PackageInfo;->applicationInfo:Landroid/content/pm/ApplicationInfo;

    iget v7, v7, Landroid/content/pm/ApplicationInfo;->targetSdkVersion:I

    if-ge v7, v6, :cond_11

    iget-object v6, v15, Landroid/content/pm/PackageInfo;->applicationInfo:Landroid/content/pm/ApplicationInfo;

    iget-object v6, v6, Landroid/content/pm/ApplicationInfo;->backupAgentName:Ljava/lang/String;

    if-nez v6, :cond_10

    sget-object v6, Laeyd;->d:Laeyd;

    goto :goto_5

    :cond_10
    iget-object v6, v15, Landroid/content/pm/PackageInfo;->applicationInfo:Landroid/content/pm/ApplicationInfo;

    iget v6, v6, Landroid/content/pm/ApplicationInfo;->flags:I

    const/high16 v7, 0x4000000

    and-int/2addr v6, v7

    if-eqz v6, :cond_11

    sget-object v6, Laeyd;->e:Laeyd;

    goto :goto_5

    :cond_11
    sget-object v6, Laeyd;->a:Laeyd;

    :goto_5
    sget-object v7, Laeyd;->a:Laeyd;

    if-eq v6, v7, :cond_12

    sget-object v7, Laeye;->a:Lameo;

    iget-object v1, v15, Landroid/content/pm/PackageInfo;->packageName:Ljava/lang/String;

    filled-new-array {v1, v6}, [Ljava/lang/Object;

    move-result-object v1

    const-string v5, "%s ineligible for restore. Reason: %s"

    invoke-virtual {v7, v5, v1}, Lameo;->h(Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v1, v15, Landroid/content/pm/PackageInfo;->packageName:Ljava/lang/String;

    invoke-virtual {v0, v6, v1}, Laexq;->k(Laeyd;Ljava/lang/String;)V

    goto :goto_6

    :cond_12
    iget-object v1, v15, Landroid/content/pm/PackageInfo;->packageName:Ljava/lang/String;

    const-string v5, "com.android.providers.settings"

    invoke-virtual {v1, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_13

    sget-object v1, Laeye;->a:Lameo;

    new-array v5, v4, [Ljava/lang/Object;

    const-string v6, "Packages requested for restore contained the settings package, moving it to the end of the list."

    invoke-virtual {v1, v6, v5}, Lameo;->j(Ljava/lang/String;[Ljava/lang/Object;)V

    const/4 v14, 0x1

    goto :goto_6

    :cond_13
    iget-object v1, v15, Landroid/content/pm/PackageInfo;->packageName:Ljava/lang/String;

    invoke-interface {v9, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :goto_6
    add-int/lit8 v11, v11, 0x1

    const/4 v6, 0x2

    const/4 v7, 0x1

    goto/16 :goto_3

    :cond_14
    if-eqz v14, :cond_15

    const-string v0, "com.android.providers.settings"

    invoke-interface {v9, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_15
    new-array v0, v4, [Ljava/lang/String;

    invoke-interface {v9, v0}, Ljava/util/List;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v0

    move-object v6, v0

    check-cast v6, [Ljava/lang/String;

    sget-object v0, Lagkj;->a:Lameo;

    array-length v1, v6

    const-string v5, "New restore session, "

    const-string v7, " apps"

    invoke-static {v1, v5, v7}, La;->g(ILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    new-array v7, v4, [Ljava/lang/Object;

    invoke-virtual {v0, v5, v7}, Lameo;->h(Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v0, v3, Lagkj;->q:Laltj;

    invoke-virtual {v0}, Laltj;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object v0

    invoke-interface {v0}, Landroid/content/SharedPreferences$Editor;->clear()Landroid/content/SharedPreferences$Editor;

    invoke-interface {v0}, Landroid/content/SharedPreferences$Editor;->commit()Z

    invoke-static {}, Lfwdh;->c()Z

    move-result v0

    const/4 v7, 0x0

    if-eqz v0, :cond_16

    iget-object v0, v3, Lagkj;->I:Laelf;

    new-instance v5, Lagro;

    invoke-direct {v5, v0}, Lagro;-><init>(Laelf;)V

    goto :goto_7

    :cond_16
    move-object v5, v7

    :goto_7
    iput-object v5, v3, Lagkj;->h:Lagro;

    iget-object v0, v3, Lagkj;->t:Landroid/content/Context;

    iget-object v5, v3, Lagkj;->A:Laexq;

    invoke-virtual {v3, v0, v5}, Lagkj;->e(Landroid/content/Context;Laexq;)Lagir;

    move-result-object v0

    iput-object v0, v3, Lagkj;->p:Lagir;

    iget-object v0, v3, Lagkj;->p:Lagir;

    invoke-virtual {v0}, Lagir;->b()V

    new-instance v8, Ljava/util/ArrayList;

    invoke-direct {v8}, Ljava/util/ArrayList;-><init>()V

    move v5, v4

    :goto_8
    if-ge v5, v1, :cond_18

    aget-object v9, v6, v5

    iget-object v10, v0, Lagir;->f:Laext;

    invoke-virtual {v10, v9}, Laext;->b(Ljava/lang/String;)Ljava/io/File;

    move-result-object v10

    invoke-virtual {v10}, Ljava/io/File;->exists()Z

    move-result v10

    if-eqz v10, :cond_17

    invoke-interface {v8, v9}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    invoke-static {v9}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v9

    sget-object v10, Lagir;->a:Laeqy;

    new-array v11, v4, [Ljava/lang/Object;

    const-string v14, "found data for "

    invoke-virtual {v14, v9}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v10, v9, v11}, Lameo;->d(Ljava/lang/String;[Ljava/lang/Object;)V

    goto :goto_9

    :cond_17
    invoke-static {v9}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v9

    sget-object v10, Lagir;->a:Laeqy;

    new-array v11, v4, [Ljava/lang/Object;

    const-string v14, "not found data for "

    invoke-virtual {v14, v9}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v10, v9, v11}, Lameo;->d(Ljava/lang/String;[Ljava/lang/Object;)V

    :goto_9
    add-int/lit8 v5, v5, 0x1

    goto :goto_8

    :cond_18
    invoke-interface {v8}, Ljava/util/List;->size()I

    move-result v1

    const/4 v5, 0x1

    if-gt v1, v5, :cond_21

    iget-object v0, v3, Lagkj;->E:Laelh;

    iget-object v1, v3, Lagkj;->t:Landroid/content/Context;

    invoke-virtual {v0, v1}, Laelh;->j(Landroid/content/Context;)Z

    move-result v0

    if-nez v0, :cond_19

    goto/16 :goto_d

    :cond_19
    iget-object v0, v3, Lagkj;->t:Landroid/content/Context;

    sget-object v1, Laeyc;->a:Lameo;

    sget-object v9, Laelg;->b:Ljava/lang/Object;

    monitor-enter v9

    :try_start_0
    sget-wide v10, Laelg;->a:J

    const-wide/16 v14, -0x1

    cmp-long v1, v10, v14

    if-nez v1, :cond_1a

    invoke-virtual {v0}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :try_start_1
    const-string v8, "com.google.android.gms.setup"

    invoke-virtual {v1, v8, v4}, Landroid/content/pm/PackageManager;->getPackageInfo(Ljava/lang/String;I)Landroid/content/pm/PackageInfo;

    move-result-object v1

    iget-wide v10, v1, Landroid/content/pm/PackageInfo;->lastUpdateTime:J
    :try_end_1
    .catch Landroid/content/pm/PackageManager$NameNotFoundException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    goto :goto_a

    :catch_0
    const-wide/16 v10, 0x0

    :goto_a
    :try_start_2
    sput-wide v10, Laelg;->a:J

    :cond_1a
    monitor-exit v9
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    sget-wide v8, Laelg;->a:J

    invoke-virtual {v0}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object v1

    const-string v10, "usb_migration_state"

    filled-new-array {v10}, [Ljava/lang/Object;

    move-result-object v10

    const-string v11, "%s_version"

    invoke-static {v11, v10}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v10

    invoke-static {v1, v10, v14, v15}, Landroid/provider/Settings$Secure;->getLong(Landroid/content/ContentResolver;Ljava/lang/String;J)J

    move-result-wide v10

    cmp-long v1, v8, v10

    if-eqz v1, :cond_1b

    move v0, v4

    goto :goto_b

    :cond_1b
    invoke-virtual {v0}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object v0

    const-string v1, "usb_migration_state"

    invoke-static {v0, v1, v4}, Landroid/provider/Settings$Secure;->getInt(Landroid/content/ContentResolver;Ljava/lang/String;I)I

    move-result v0

    :goto_b
    sget-object v1, Laelh;->e:[I

    const-string v8, "usb_migration_state"

    invoke-static {v8, v0, v1}, Laelh;->n(Ljava/lang/String;I[I)V

    const/4 v1, 0x1

    if-eq v0, v1, :cond_1c

    const/4 v1, 0x2

    if-eq v0, v1, :cond_1c

    :try_start_3
    iget-object v0, v3, Lagkj;->t:Landroid/content/Context;

    invoke-virtual {v0}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object v0

    const-string v1, "com.android.vending"

    invoke-virtual {v0, v1, v4}, Landroid/content/pm/PackageManager;->getPackageInfo(Ljava/lang/String;I)Landroid/content/pm/PackageInfo;

    move-result-object v0

    iget v0, v0, Landroid/content/pm/PackageInfo;->versionCode:I
    :try_end_3
    .catch Landroid/content/pm/PackageManager$NameNotFoundException; {:try_start_3 .. :try_end_3} :catch_1

    const v1, 0x4cf4b54

    if-ge v0, v1, :cond_1c

    goto :goto_c

    :catch_1
    move-exception v0

    sget-object v1, Lagkj;->a:Lameo;

    const-string v8, "com.android.vending"

    filled-new-array {v8, v0}, [Ljava/lang/Object;

    move-result-object v0

    const-string v8, "Could not find package %s: %s"

    invoke-virtual {v1, v8, v0}, Lameo;->f(Ljava/lang/String;[Ljava/lang/Object;)V

    :goto_c
    iget-object v0, v3, Lagkj;->A:Laexq;

    const/4 v1, 0x3

    invoke-virtual {v0, v1}, Laexq;->E(I)V

    iget-object v0, v3, Lagkj;->E:Laelh;

    iget-object v1, v3, Lagkj;->t:Landroid/content/Context;

    invoke-static {}, Lfwdz;->h()J

    move-result-wide v8

    invoke-virtual {v0, v1, v8, v9}, Laelh;->g(Landroid/content/Context;J)V

    :cond_1c
    :goto_d
    iput-object v7, v3, Lagkj;->p:Lagir;

    iput-object v7, v3, Lagkj;->i:Lagrt;

    iput-object v7, v3, Lagkj;->j:Ljava/lang/String;

    array-length v0, v2

    move v1, v4

    move v8, v1

    move v9, v8

    :goto_e
    if-ge v1, v0, :cond_1e

    aget-object v10, v2, v1

    iget-object v11, v10, Landroid/content/pm/PackageInfo;->packageName:Ljava/lang/String;

    const-string v14, "@pm@"

    invoke-virtual {v11, v14}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v11

    if-nez v11, :cond_1d

    iget-object v11, v10, Landroid/content/pm/PackageInfo;->applicationInfo:Landroid/content/pm/ApplicationInfo;

    if-eqz v11, :cond_1d

    iget-object v9, v10, Landroid/content/pm/PackageInfo;->applicationInfo:Landroid/content/pm/ApplicationInfo;

    iget v9, v9, Landroid/content/pm/ApplicationInfo;->uid:I

    add-int/lit8 v8, v8, 0x1

    :cond_1d
    add-int/lit8 v1, v1, 0x1

    goto :goto_e

    :cond_1e
    const/4 v1, 0x1

    if-eq v8, v1, :cond_1f

    const/16 v9, 0x3e8

    :cond_1f
    const/16 v0, -0xfc

    invoke-virtual {v3, v0}, Lagkj;->j(I)V

    invoke-static {v9}, Lbosc;->e(I)V

    iget-object v0, v3, Lagkj;->A:Laexq;

    new-instance v1, Lagso;

    iget v0, v0, Laexq;->b:I

    invoke-direct {v1, v12, v13, v0}, Lagso;-><init>(JI)V

    iput-object v1, v3, Lagkj;->o:Lagso;

    new-instance v0, Lagru;

    invoke-virtual {v3}, Lagkj;->getCurrentRestoreSet()J

    move-result-wide v14

    iget-object v1, v3, Lagkj;->o:Lagso;

    iget-object v1, v1, Lagso;->c:Ljava/lang/String;

    sget-object v2, Lfwbr;->a:Lfwbr;

    invoke-virtual {v2}, Lfwbr;->d()Lfwbs;

    move-result-object v2

    invoke-interface {v2}, Lfwbs;->l()Z

    move-result v2

    if-eqz v2, :cond_20

    iget-object v2, v3, Lagkj;->r:Laemp;

    iget-object v2, v2, Laemp;->c:Laltj;

    const-string v5, "ancestral_secondary_key_version"

    invoke-virtual {v2, v5, v7}, Laltj;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Lequn;->i(Ljava/lang/Object;)Lequn;

    move-result-object v2

    invoke-virtual {v2}, Lequn;->f()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    move-object/from16 v18, v2

    goto :goto_f

    :cond_20
    move-object/from16 v18, v7

    :goto_f
    move-object v11, v0

    move-object/from16 v16, v6

    move-object/from16 v17, v1

    invoke-direct/range {v11 .. v18}, Lagru;-><init>(JJ[Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    iput-object v0, v3, Lagkj;->g:Lagru;

    invoke-virtual {v3}, Lagkj;->l()Z

    move-result v0

    if-nez v0, :cond_2a

    sget-object v0, Lagkj;->a:Lameo;

    new-array v1, v4, [Ljava/lang/Object;

    const-string v2, "Error getting restore data from server"

    invoke-virtual {v0, v2, v1}, Lameo;->f(Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v0, v3, Lagkj;->A:Laexq;

    const/4 v1, 0x4

    invoke-virtual {v0, v1, v1}, Laexq;->C(II)V

    iput-boolean v4, v3, Lagkj;->L:Z

    goto/16 :goto_14

    :catchall_0
    move-exception v0

    :try_start_4
    monitor-exit v9
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    throw v0

    :cond_21
    invoke-static {v8}, Lerfs;->i(Ljava/util/Collection;)Lerfs;

    move-result-object v2

    iput-object v2, v0, Lagir;->d:Lerfs;

    const/4 v2, -0x1

    iput v2, v0, Lagir;->e:I

    array-length v2, v6

    move v9, v4

    :goto_10
    if-ge v9, v2, :cond_23

    aget-object v10, v6, v9

    iget-object v11, v0, Lagir;->f:Laext;

    invoke-virtual {v11, v10}, Laext;->b(Ljava/lang/String;)Ljava/io/File;

    move-result-object v11

    invoke-virtual {v11}, Ljava/io/File;->exists()Z

    move-result v11

    if-nez v11, :cond_22

    iget-object v11, v0, Lagir;->c:Laexq;

    const/4 v12, 0x4

    invoke-virtual {v11, v12, v10}, Laexq;->v(ILjava/lang/String;)V

    :cond_22
    add-int/lit8 v9, v9, 0x1

    goto :goto_10

    :cond_23
    sget-object v2, Lfwdz;->a:Lfwdz;

    invoke-virtual {v2}, Lfwdz;->o()Lfwea;

    move-result-object v2

    invoke-interface {v2}, Lfwea;->X()Z

    move-result v2

    if-eqz v2, :cond_24

    iget-object v0, v0, Lagir;->b:Landroid/content/Context;

    new-instance v2, Lnsl;

    sget-object v6, Lagkt;->b:Lggmq;

    invoke-direct {v2, v0, v6}, Lnsl;-><init>(Landroid/content/Context;Lggmq;)V

    new-instance v6, Lagku;

    invoke-direct {v6}, Lagku;-><init>()V

    new-instance v9, Lagkq;

    invoke-direct {v9, v0, v8, v6, v2}, Lagkq;-><init>(Landroid/content/Context;Ljava/util/List;Lagku;Lnsl;)V

    const-string v0, "Failed to setup app data cleanup"

    invoke-static {v9, v0, v6}, Lagkt;->b(Ljava/lang/Runnable;Ljava/lang/String;Lagku;)V

    :cond_24
    sget-object v0, Lagkj;->a:Lameo;

    new-array v2, v4, [Ljava/lang/Object;

    const-string v6, "Restoring from d2d data."

    invoke-virtual {v0, v6, v2}, Lameo;->j(Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v0, v3, Lagkj;->A:Laexq;

    const/4 v1, 0x2

    invoke-virtual {v0, v1}, Laexq;->E(I)V

    iget-object v0, v3, Lagkj;->h:Lagro;

    if-nez v0, :cond_25

    goto :goto_12

    :cond_25
    iget-object v0, v3, Lagkj;->p:Lagir;

    iget-object v0, v0, Lagir;->d:Lerfs;

    invoke-static {v0}, Lamdo;->s(Ljava/lang/Object;)V

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v2

    const/4 v5, 0x1

    if-le v2, v5, :cond_26

    move v7, v5

    goto :goto_11

    :cond_26
    move v7, v4

    :goto_11
    invoke-static {v7}, Lamdo;->b(Z)V

    sget-object v2, Lagro;->a:Lameo;

    new-array v5, v4, [Ljava/lang/Object;

    const-string v6, "Attaching GetAppKeyDenylistInfo request to restore request."

    invoke-virtual {v2, v6, v5}, Lameo;->h(Ljava/lang/String;[Ljava/lang/Object;)V

    sget-object v2, Laehq;->a:Laehq;

    invoke-virtual {v2}, Lfnav;->u()Lfnao;

    move-result-object v2

    move-object v7, v2

    check-cast v7, Laehf;

    sget-object v2, Laehj;->a:Laehj;

    invoke-virtual {v2}, Lfnav;->u()Lfnao;

    move-result-object v2

    iget-object v5, v2, Lfnao;->b:Lfnav;

    invoke-virtual {v5}, Lfnav;->K()Z

    move-result v5

    if-nez v5, :cond_27

    invoke-virtual {v2}, Lfnao;->T()V

    :cond_27
    iget-object v5, v2, Lfnao;->b:Lfnav;

    check-cast v5, Laehj;

    invoke-virtual {v5}, Laehj;->b()V

    iget-object v5, v5, Laehj;->b:Lfnbo;

    invoke-static {v0, v5}, Lfmyg;->E(Ljava/lang/Iterable;Ljava/util/List;)V

    invoke-virtual {v2}, Lfnao;->N()Lfnav;

    move-result-object v0

    check-cast v0, Laehj;

    iget-object v2, v7, Lfnao;->b:Lfnav;

    invoke-virtual {v2}, Lfnav;->K()Z

    move-result v2

    if-nez v2, :cond_28

    invoke-virtual {v7}, Lfnao;->T()V

    :cond_28
    iget-object v2, v7, Laehf;->b:Lfnav;

    check-cast v2, Laehq;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object v0, v2, Laehq;->q:Laehj;

    iget v0, v2, Laehq;->b:I

    const/high16 v5, 0x40000

    or-int/2addr v0, v5

    iput v0, v2, Laehq;->b:I

    :goto_12
    if-eqz v7, :cond_2a

    :try_start_5
    iget-object v0, v3, Lagkj;->P:Lagkn;

    sget-object v2, Lesxs;->k:Lesxs;

    invoke-virtual {v0, v2, v7}, Lagkn;->a(Lesxs;Laehf;)Laeia;

    move-result-object v0

    iget-object v2, v3, Lagkj;->h:Lagro;

    invoke-virtual {v2, v0}, Lagro;->a(Laeia;)V
    :try_end_5
    .catch Laewu; {:try_start_5 .. :try_end_5} :catch_2

    goto :goto_15

    :catch_2
    move-exception v0

    sget-object v2, Lagkj;->a:Lameo;

    new-array v5, v4, [Ljava/lang/Object;

    const-string v6, "Exception on getting denylisted application info."

    invoke-virtual {v2, v6, v0, v5}, Lameo;->g(Ljava/lang/String;Ljava/lang/Throwable;[Ljava/lang/Object;)V

    iget-object v2, v3, Lagkj;->A:Laexq;

    invoke-virtual {v0}, Laewu;->b()I

    move-result v0

    sget-object v3, Lesxs;->k:Lesxs;

    const/4 v1, 0x2

    invoke-virtual {v2, v0, v3, v1}, Laexq;->y(ILesxs;I)V

    goto :goto_15

    :cond_29
    :goto_13
    move v1, v6

    sget-object v0, Lagkj;->a:Lameo;

    new-array v2, v4, [Ljava/lang/Object;

    const-string v5, "Attempt a restore session while one is in progress."

    invoke-virtual {v0, v5, v2}, Lameo;->f(Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v0, v3, Lagkj;->A:Laexq;

    const/4 v2, 0x4

    invoke-virtual {v0, v1, v2}, Laexq;->C(II)V

    iput-boolean v4, v3, Lagkj;->L:Z

    :goto_14
    const/16 v4, -0x3e8

    :cond_2a
    :goto_15
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    return-object v0
.end method
