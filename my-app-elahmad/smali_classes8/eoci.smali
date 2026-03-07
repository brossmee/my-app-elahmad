.class public final Leoci;
.super Landroid/os/AsyncTask;


# instance fields
.field final synthetic a:Leocj;

.field private final b:Landroid/content/Context;

.field private final c:Lcom/google/android/wallet/clientlog/LogContext;


# direct methods
.method public constructor <init>(Leocj;Landroid/content/Context;Lcom/google/android/wallet/clientlog/LogContext;)V
    .locals 0

    iput-object p1, p0, Leoci;->a:Leocj;

    invoke-direct {p0}, Landroid/os/AsyncTask;-><init>()V

    invoke-virtual {p2}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object p1

    iput-object p1, p0, Leoci;->b:Landroid/content/Context;

    iput-object p3, p0, Leoci;->c:Lcom/google/android/wallet/clientlog/LogContext;

    return-void
.end method


# virtual methods
.method protected final bridge synthetic doInBackground([Ljava/lang/Object;)Ljava/lang/Object;
    .locals 18

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    check-cast v1, [Leqey;

    array-length v2, v1

    new-instance v3, Landroid/os/Bundle;

    invoke-direct {v3, v2}, Landroid/os/Bundle;-><init>(I)V

    iget-object v4, v0, Leoci;->b:Landroid/content/Context;

    invoke-static {v4}, Lamza;->b(Landroid/content/Context;)Lamyz;

    move-result-object v4

    const/4 v6, 0x0

    :goto_0
    if-ge v6, v2, :cond_15

    aget-object v7, v1, v6

    iget-object v8, v0, Leoci;->c:Lcom/google/android/wallet/clientlog/LogContext;

    iget-object v9, v7, Leqey;->c:Ljava/lang/String;

    invoke-static {v8}, Lenmy;->l(Lcom/google/android/wallet/clientlog/LogContext;)Z

    move-result v10

    const/16 v11, 0xe

    const-string v12, "ClientLog"

    const/4 v13, 0x1

    if-nez v10, :cond_0

    const-string v8, "Tried to log startAppValidation() in an invalid session."

    invoke-static {v12, v8}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    const/4 v8, 0x0

    goto :goto_1

    :cond_0
    invoke-static {v8}, Lenmy;->v(Lcom/google/android/wallet/clientlog/LogContext;)Lfnao;

    move-result-object v10

    sget-object v14, Lfjuz;->o:Lfjuz;

    iget-object v15, v10, Lfnao;->b:Lfnav;

    invoke-virtual {v15}, Lfnav;->K()Z

    move-result v15

    if-nez v15, :cond_1

    invoke-virtual {v10}, Lfnao;->T()V

    :cond_1
    iget-object v15, v10, Lfnao;->b:Lfnav;

    check-cast v15, Lfjvm;

    sget-object v16, Lfjvm;->a:Lfjvm;

    iget v14, v14, Lfjuz;->P:I

    iput v14, v15, Lfjvm;->h:I

    iget v14, v15, Lfjvm;->b:I

    or-int/lit8 v14, v14, 0x4

    iput v14, v15, Lfjvm;->b:I

    sget-object v14, Lfjvk;->a:Lfjvk;

    invoke-virtual {v14}, Lfnav;->u()Lfnao;

    move-result-object v14

    iget-object v15, v14, Lfnao;->b:Lfnav;

    invoke-virtual {v15}, Lfnav;->K()Z

    move-result v15

    if-nez v15, :cond_2

    invoke-virtual {v14}, Lfnao;->T()V

    :cond_2
    iget-object v15, v14, Lfnao;->b:Lfnav;

    check-cast v15, Lfjvk;

    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget v5, v15, Lfjvk;->b:I

    or-int/2addr v5, v13

    iput v5, v15, Lfjvk;->b:I

    iput-object v9, v15, Lfjvk;->c:Ljava/lang/String;

    iget-object v5, v10, Lfnao;->b:Lfnav;

    invoke-virtual {v5}, Lfnav;->K()Z

    move-result v5

    if-nez v5, :cond_3

    invoke-virtual {v10}, Lfnao;->T()V

    :cond_3
    iget-object v5, v10, Lfnao;->b:Lfnav;

    check-cast v5, Lfjvm;

    invoke-virtual {v14}, Lfnao;->N()Lfnav;

    move-result-object v9

    check-cast v9, Lfjvk;

    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object v9, v5, Lfjvm;->d:Ljava/lang/Object;

    iput v11, v5, Lfjvm;->c:I

    invoke-virtual {v10}, Lfnao;->N()Lfnav;

    move-result-object v5

    check-cast v5, Lfjvm;

    invoke-virtual {v8}, Lcom/google/android/wallet/clientlog/LogContext;->a()Lcom/google/android/wallet/clientlog/Session;

    move-result-object v8

    invoke-static {v8, v5}, Lenmy;->f(Lcom/google/android/wallet/clientlog/Session;Lfjvm;)V

    new-instance v8, Lcom/google/android/wallet/clientlog/TimedEvent;

    invoke-direct {v8, v5}, Lcom/google/android/wallet/clientlog/TimedEvent;-><init>(Lfjvm;)V

    :goto_1
    iget-object v5, v0, Leoci;->b:Landroid/content/Context;

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v9

    const/16 v14, 0x40

    :try_start_0
    iget-object v15, v7, Leqey;->c:Ljava/lang/String;

    invoke-virtual {v4, v15, v14}, Lamyz;->e(Ljava/lang/String;I)Landroid/content/pm/PackageInfo;

    move-result-object v15

    iget v14, v15, Landroid/content/pm/PackageInfo;->versionCode:I

    iget-object v11, v7, Leqey;->c:Ljava/lang/String;

    iget v13, v7, Leqey;->d:I
    :try_end_0
    .catch Landroid/content/pm/PackageManager$NameNotFoundException; {:try_start_0 .. :try_end_0} :catch_0

    move-object/from16 v17, v1

    :try_start_1
    iget-object v1, v7, Leqey;->e:Ljava/lang/String;

    invoke-static {v11, v13, v1, v14}, Leoav;->b(Ljava/lang/String;ILjava/lang/String;I)Z

    move-result v1
    :try_end_1
    .catch Landroid/content/pm/PackageManager$NameNotFoundException; {:try_start_1 .. :try_end_1} :catch_1

    const-string v11, "AppValidationSidecar"

    if-nez v1, :cond_4

    :try_start_2
    sget-object v1, Ljava/util/Locale;->US:Ljava/util/Locale;

    const-string v5, "Version code (%d) is less than the required minimum=%d (regex=%s)"

    iget v13, v15, Landroid/content/pm/PackageInfo;->versionCode:I

    invoke-static {v13}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v13

    iget v14, v7, Leqey;->d:I

    invoke-static {v14}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v14

    iget-object v15, v7, Leqey;->e:Ljava/lang/String;

    filled-new-array {v13, v14, v15}, [Ljava/lang/Object;

    move-result-object v13

    invoke-static {v1, v5, v13}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v11, v1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    const/16 v1, 0x33

    goto :goto_3

    :cond_4
    iget-object v1, v7, Leqey;->f:Ljava/lang/String;

    invoke-static {v15, v1}, Leoaw;->b(Landroid/content/pm/PackageInfo;Ljava/lang/String;)Z

    move-result v1

    if-nez v1, :cond_5

    const/16 v1, 0x34

    goto :goto_3

    :cond_5
    iget v1, v7, Leqey;->b:I

    invoke-static {v1}, Leqex;->a(I)I

    move-result v13

    if-nez v13, :cond_6

    goto :goto_2

    :cond_6
    const/4 v14, 0x1

    if-eq v13, v14, :cond_9

    invoke-static {v1}, Leqex;->a(I)I

    move-result v1

    if-nez v1, :cond_8

    :cond_7
    const/4 v1, 0x0

    goto :goto_3

    :cond_8
    const/4 v13, 0x3

    if-ne v1, v13, :cond_7

    iget-object v1, v7, Leqey;->c:Ljava/lang/String;

    invoke-static {v7}, Lenpc;->a(Leqey;)Landroid/content/Intent;

    move-result-object v13

    invoke-static {v5, v1, v13}, Leoav;->a(Landroid/content/Context;Ljava/lang/String;Landroid/content/Intent;)Z

    move-result v1

    if-nez v1, :cond_7

    const-string v1, "Native app redirect flows must start with an activity that has android:windowIsTranslucent=\"true\" specified in their manifest theme."

    invoke-static {v11, v1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    const/16 v1, 0x35

    goto :goto_3

    :cond_9
    :goto_2
    const-string v1, "Native app redirect type must be set."

    invoke-static {v11, v1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I
    :try_end_2
    .catch Landroid/content/pm/PackageManager$NameNotFoundException; {:try_start_2 .. :try_end_2} :catch_1

    const/16 v1, 0x36

    goto :goto_3

    :catch_0
    move-object/from16 v17, v1

    :catch_1
    const/16 v1, 0x32

    :goto_3
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v13

    iget-object v5, v7, Leqey;->c:Ljava/lang/String;

    sub-long/2addr v13, v9

    new-instance v9, Lcom/google/android/wallet/analytics/AppValidationResult;

    invoke-direct {v9, v7, v1, v13, v14}, Lcom/google/android/wallet/analytics/AppValidationResult;-><init>(Leqey;IJ)V

    invoke-virtual {v3, v5, v9}, Landroid/os/Bundle;->putParcelable(Ljava/lang/String;Landroid/os/Parcelable;)V

    iget-object v5, v0, Leoci;->c:Lcom/google/android/wallet/clientlog/LogContext;

    if-nez v8, :cond_a

    const-string v1, "Tried to log endAppValidation() with a null startEvent."

    invoke-static {v12, v1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    goto/16 :goto_6

    :cond_a
    invoke-static {v5}, Lenmy;->l(Lcom/google/android/wallet/clientlog/LogContext;)Z

    move-result v7

    if-nez v7, :cond_b

    const-string v1, "Tried to log endAppValidation() in an invalid session."

    invoke-static {v12, v1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    goto/16 :goto_6

    :cond_b
    invoke-static {v5}, Lenmy;->v(Lcom/google/android/wallet/clientlog/LogContext;)Lfnao;

    move-result-object v7

    iget-object v9, v8, Lcom/google/android/wallet/clientlog/TimedEvent;->a:Lfjvm;

    iget v9, v9, Lfjvm;->i:I

    iget-object v10, v7, Lfnao;->b:Lfnav;

    invoke-virtual {v10}, Lfnav;->K()Z

    move-result v10

    if-nez v10, :cond_c

    invoke-virtual {v7}, Lfnao;->T()V

    :cond_c
    iget-object v10, v7, Lfnao;->b:Lfnav;

    move-object v11, v10

    check-cast v11, Lfjvm;

    iget v12, v11, Lfjvm;->b:I

    or-int/lit8 v12, v12, 0x10

    iput v12, v11, Lfjvm;->b:I

    iput v9, v11, Lfjvm;->j:I

    sget-object v9, Lfjuz;->p:Lfjuz;

    invoke-virtual {v10}, Lfnav;->K()Z

    move-result v10

    if-nez v10, :cond_d

    invoke-virtual {v7}, Lfnao;->T()V

    :cond_d
    iget-object v10, v7, Lfnao;->b:Lfnav;

    check-cast v10, Lfjvm;

    iget v9, v9, Lfjuz;->P:I

    iput v9, v10, Lfjvm;->h:I

    iget v9, v10, Lfjvm;->b:I

    or-int/lit8 v9, v9, 0x4

    iput v9, v10, Lfjvm;->b:I

    sget-object v9, Lfjvk;->a:Lfjvk;

    invoke-virtual {v9}, Lfnav;->u()Lfnao;

    move-result-object v9

    iget-object v8, v8, Lcom/google/android/wallet/clientlog/TimedEvent;->a:Lfjvm;

    iget v10, v8, Lfjvm;->c:I

    const/16 v11, 0xe

    if-ne v10, v11, :cond_e

    iget-object v8, v8, Lfjvm;->d:Ljava/lang/Object;

    check-cast v8, Lfjvk;

    goto :goto_4

    :cond_e
    sget-object v8, Lfjvk;->a:Lfjvk;

    :goto_4
    iget-object v8, v8, Lfjvk;->c:Ljava/lang/String;

    iget-object v10, v9, Lfnao;->b:Lfnav;

    invoke-virtual {v10}, Lfnav;->K()Z

    move-result v10

    if-nez v10, :cond_f

    invoke-virtual {v9}, Lfnao;->T()V

    :cond_f
    iget-object v10, v9, Lfnao;->b:Lfnav;

    check-cast v10, Lfjvk;

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget v11, v10, Lfjvk;->b:I

    const/4 v12, 0x1

    or-int/2addr v11, v12

    iput v11, v10, Lfjvk;->b:I

    iput-object v8, v10, Lfjvk;->c:Ljava/lang/String;

    iget-object v8, v7, Lfnao;->b:Lfnav;

    invoke-virtual {v8}, Lfnav;->K()Z

    move-result v8

    if-nez v8, :cond_10

    invoke-virtual {v7}, Lfnao;->T()V

    :cond_10
    iget-object v8, v7, Lfnao;->b:Lfnav;

    check-cast v8, Lfjvm;

    invoke-virtual {v9}, Lfnao;->N()Lfnav;

    move-result-object v9

    check-cast v9, Lfjvk;

    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object v9, v8, Lfjvm;->d:Ljava/lang/Object;

    const/16 v9, 0xe

    iput v9, v8, Lfjvm;->c:I

    if-nez v1, :cond_12

    iget-object v1, v7, Lfnao;->b:Lfnav;

    invoke-virtual {v1}, Lfnav;->K()Z

    move-result v1

    if-nez v1, :cond_11

    invoke-virtual {v7}, Lfnao;->T()V

    :cond_11
    iget-object v1, v7, Lfnao;->b:Lfnav;

    check-cast v1, Lfjvm;

    const/4 v8, 0x1

    iput v8, v1, Lfjvm;->l:I

    iget v8, v1, Lfjvm;->b:I

    const/16 v9, 0x40

    or-int/2addr v8, v9

    iput v8, v1, Lfjvm;->b:I

    goto :goto_5

    :cond_12
    iget-object v8, v7, Lfnao;->b:Lfnav;

    invoke-virtual {v8}, Lfnav;->K()Z

    move-result v8

    if-nez v8, :cond_13

    invoke-virtual {v7}, Lfnao;->T()V

    :cond_13
    iget-object v8, v7, Lfnao;->b:Lfnav;

    move-object v9, v8

    check-cast v9, Lfjvm;

    const/4 v10, 0x5

    iput v10, v9, Lfjvm;->l:I

    iget v10, v9, Lfjvm;->b:I

    const/16 v11, 0x40

    or-int/2addr v10, v11

    iput v10, v9, Lfjvm;->b:I

    invoke-virtual {v8}, Lfnav;->K()Z

    move-result v8

    if-nez v8, :cond_14

    invoke-virtual {v7}, Lfnao;->T()V

    :cond_14
    iget-object v8, v7, Lfnao;->b:Lfnav;

    check-cast v8, Lfjvm;

    iget v9, v8, Lfjvm;->b:I

    or-int/lit16 v9, v9, 0x80

    iput v9, v8, Lfjvm;->b:I

    iput v1, v8, Lfjvm;->m:I

    :goto_5
    invoke-virtual {v5}, Lcom/google/android/wallet/clientlog/LogContext;->a()Lcom/google/android/wallet/clientlog/Session;

    move-result-object v1

    invoke-virtual {v7}, Lfnao;->N()Lfnav;

    move-result-object v5

    check-cast v5, Lfjvm;

    invoke-static {v1, v5}, Lenmy;->f(Lcom/google/android/wallet/clientlog/Session;Lfjvm;)V

    :goto_6
    add-int/lit8 v6, v6, 0x1

    move-object/from16 v1, v17

    goto/16 :goto_0

    :cond_15
    return-object v3
.end method

.method protected final bridge synthetic onPostExecute(Ljava/lang/Object;)V
    .locals 0

    iget-object p0, p0, Leoci;->a:Leocj;

    check-cast p1, Landroid/os/Bundle;

    iput-object p1, p0, Leocj;->a:Landroid/os/Bundle;

    const/4 p1, 0x2

    invoke-virtual {p0, p1}, Leocm;->c(I)V

    return-void
.end method

.method protected final onPreExecute()V
    .locals 1

    iget-object p0, p0, Leoci;->a:Leocj;

    const v0, 0x1

    invoke-virtual {p0, v0}, Leocm;->c(I)V

    return-void
.end method
