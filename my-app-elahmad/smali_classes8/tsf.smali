.class public final Ltsf;
.super Ljava/lang/Object;


# static fields
.field public static final a:Lerfs;

.field private static final b:Lerfs;

.field private static final c:Lamuu;


# instance fields
.field private final d:Ltjy;

.field private final e:Landroid/content/Context;

.field private final f:Ltab;


# direct methods
.method static constructor <clinit>()V
    .locals 5

    const-string v0, "authtoken"

    const-string v1, "retry"

    const-string v2, "authAccount"

    const-string v3, "booleanResult"

    const-string v4, "accountType"

    invoke-static {v2, v3, v4, v0, v1}, Lerfs;->q(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Lerfs;

    move-result-object v0

    sput-object v0, Ltsf;->b:Lerfs;

    const-string v0, "com.google"

    const-string v1, "com.google.work"

    invoke-static {v0, v1}, Lerfs;->n(Ljava/lang/Object;Ljava/lang/Object;)Lerfs;

    move-result-object v0

    sput-object v0, Ltsf;->a:Lerfs;

    sget-object v0, Lamks;->fo:Lamks;

    const-string v1, "GetToken"

    const-string v2, "Auth"

    invoke-static {v2, v0, v1}, Lamuu;->c(Ljava/lang/String;Lamks;Ljava/lang/String;)Lamuu;

    move-result-object v0

    sput-object v0, Ltsf;->c:Lamuu;

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-static {}, Lcom/google/android/gms/chimera/modules/auth/account/base/AppContextProvider;->a()Landroid/content/Context;

    move-result-object v0

    iput-object v0, p0, Ltsf;->e:Landroid/content/Context;

    sget-object v1, Ltab;->a:Lxzm;

    invoke-virtual {v1}, Lxzk;->b()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ltab;

    iput-object v1, p0, Ltsf;->f:Ltab;

    new-instance v1, Ltjy;

    invoke-direct {v1, v0}, Ltjy;-><init>(Landroid/content/Context;)V

    iput-object v1, p0, Ltsf;->d:Ltjy;

    return-void
.end method

.method public static a(Lymf;)I
    .locals 2

    sget-object v0, Lymf;->a:Lymf;

    invoke-virtual {p0}, Lymf;->ordinal()I

    move-result p0

    const/4 v0, 0x3

    if-eq p0, v0, :cond_8

    const/4 v0, 0x4

    if-eq p0, v0, :cond_7

    const/4 v0, 0x5

    if-eq p0, v0, :cond_6

    const/4 v0, 0x6

    const/16 v1, 0x8

    if-eq p0, v0, :cond_5

    if-eq p0, v1, :cond_4

    const/16 v0, 0xd

    if-eq p0, v0, :cond_3

    const/16 v1, 0x2a

    if-eq p0, v1, :cond_2

    const/16 v1, 0xa

    if-eq p0, v1, :cond_1

    const/16 v1, 0xb

    if-eq p0, v1, :cond_0

    packed-switch p0, :pswitch_data_0

    packed-switch p0, :pswitch_data_1

    return v0

    :pswitch_0
    const p0, 0xc15d

    return p0

    :pswitch_1
    const p0, 0xc15c

    return p0

    :pswitch_2
    const p0, 0xc179

    return p0

    :pswitch_3
    const p0, 0xc178

    return p0

    :pswitch_4
    const p0, 0xc177

    return p0

    :pswitch_5
    const p0, 0xc176

    return p0

    :pswitch_6
    const p0, 0xc175

    return p0

    :pswitch_7
    const p0, 0xc174

    return p0

    :pswitch_8
    const p0, 0x78e8b

    return p0

    :pswitch_9
    const p0, 0xc172

    return p0

    :pswitch_a
    const p0, 0xc171

    return p0

    :pswitch_b
    const p0, 0xc170

    return p0

    :pswitch_c
    const p0, 0xc16f

    return p0

    :pswitch_d
    const p0, 0xc16e

    return p0

    :pswitch_e
    const p0, 0xc16d

    return p0

    :pswitch_f
    const p0, 0xc16c

    return p0

    :pswitch_10
    const p0, 0xc16b

    return p0

    :pswitch_11
    const p0, 0xc161

    return p0

    :pswitch_12
    const p0, 0xc16a

    return p0

    :pswitch_13
    const p0, 0xc15e

    return p0

    :pswitch_14
    const p0, 0xc160

    return p0

    :pswitch_15
    const p0, 0xc15f

    return p0

    :cond_0
    const p0, 0xc167

    return p0

    :cond_1
    const p0, 0xc166

    return p0

    :cond_2
    const p0, 0xc165

    return p0

    :cond_3
    const p0, 0xc168

    return p0

    :cond_4
    const p0, 0xc17a

    return p0

    :cond_5
    return v1

    :cond_6
    const p0, 0xc164

    return p0

    :cond_7
    const p0, 0xc17b

    return p0

    :cond_8
    const p0, 0xc162

    return p0

    :pswitch_data_0
    .packed-switch 0x16
        :pswitch_15
        :pswitch_14
        :pswitch_13
        :pswitch_12
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
    .end packed-switch

    :pswitch_data_1
    .packed-switch 0x39
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public static c(Lcom/google/android/gms/auth/ResolutionData;)Z
    .locals 2

    sget-object v0, Lfuvh;->a:Lfuvh;

    invoke-virtual {v0}, Lfuvh;->b()Lfuvi;

    move-result-object v0

    invoke-interface {v0}, Lfuvi;->U()Z

    move-result v0

    iget-object v1, p0, Lcom/google/android/gms/auth/ResolutionData;->g:Lcom/google/android/gms/auth/NotificationParams;

    iget-boolean v1, v1, Lcom/google/android/gms/auth/NotificationParams;->c:Z

    if-eqz v0, :cond_2

    if-nez v1, :cond_1

    iget-object p0, p0, Lcom/google/android/gms/auth/ResolutionData;->h:Lcom/google/android/gms/auth/firstparty/dataservice/AccountInterruptControls;

    iget-boolean p0, p0, Lcom/google/android/gms/auth/firstparty/dataservice/AccountInterruptControls;->a:Z

    if-eqz p0, :cond_0

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    return p0

    :cond_1
    :goto_0
    const/4 p0, 0x1

    return p0

    :cond_2
    return v1
.end method

.method private final d(Ljava/lang/String;)I
    .locals 3

    :try_start_0
    iget-object p0, p0, Ltsf;->e:Landroid/content/Context;

    invoke-static {p0}, Lamza;->b(Landroid/content/Context;)Lamyz;

    move-result-object p0

    const/4 v0, 0x0

    invoke-virtual {p0, p1, v0}, Lamyz;->d(Ljava/lang/String;I)Landroid/content/pm/ApplicationInfo;

    move-result-object p0

    iget p0, p0, Landroid/content/pm/ApplicationInfo;->uid:I
    :try_end_0
    .catch Landroid/content/pm/PackageManager$NameNotFoundException; {:try_start_0 .. :try_end_0} :catch_0

    return p0

    :catch_0
    move-exception p0

    new-instance v0, Lbopw;

    const-string v1, "[LegacyTokenProcessor] Couldn\'t fetch token for package: "

    const-string v2, ". Package info could not be found."

    invoke-static {p1, v1, v2}, La;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    const/4 v1, 0x0

    const/16 v2, 0xd

    invoke-direct {v0, v2, p1, v1, p0}, Lbopw;-><init>(ILjava/lang/String;Landroid/app/PendingIntent;Ljava/lang/Throwable;)V

    throw v0
.end method


# virtual methods
.method public final b(Landroid/accounts/Account;Ljava/lang/String;Landroid/os/Bundle;Lfalq;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLcom/google/android/gms/auth/firstparty/shared/AppDescription;I)Lcom/google/android/gms/auth/aang/GetTokenResponse;
    .locals 28

    move-object/from16 v1, p0

    move-object/from16 v9, p1

    move-object/from16 v10, p2

    move-object/from16 v2, p4

    move-object/from16 v3, p6

    move-object/from16 v5, p7

    move/from16 v8, p8

    move/from16 v11, p10

    const-string v12, "delegatee_user_id"

    const-string v13, "delegation_type"

    const-string v14, "oauth2_include_email"

    const-string v4, "Scope cannot be empty or null."

    invoke-static {v10, v4}, Lamdo;->r(Ljava/lang/String;Ljava/lang/Object;)V

    if-eqz v9, :cond_4f

    iget-object v4, v9, Landroid/accounts/Account;->name:Ljava/lang/String;

    invoke-static {v4}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v4

    if-nez v4, :cond_4e

    sget-object v4, Ltsf;->a:Lerfs;

    move-object v6, v4

    check-cast v6, Lerok;

    iget v6, v6, Lerok;->c:I

    const/4 v7, 0x0

    :goto_0
    if-ge v7, v6, :cond_4d

    invoke-interface {v4, v7}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v16

    move-object/from16 v15, v16

    check-cast v15, Ljava/lang/String;

    move-object/from16 v16, v4

    iget-object v4, v9, Landroid/accounts/Account;->type:Ljava/lang/String;

    invoke-virtual {v15, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    add-int/lit8 v7, v7, 0x1

    if-eqz v4, :cond_4c

    if-nez p3, :cond_0

    new-instance v4, Landroid/os/Bundle;

    invoke-direct {v4}, Landroid/os/Bundle;-><init>()V

    goto :goto_1

    :cond_0
    move-object/from16 v4, p3

    :goto_1
    const-string v6, "service_connection_start_time_millis"

    move-object v15, v12

    move-object/from16 v17, v13

    const-wide/16 v12, -0x1

    invoke-virtual {v4, v6, v12, v13}, Landroid/os/Bundle;->getLong(Ljava/lang/String;J)J

    move-result-wide v6

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v18

    sget-object v16, Lesob;->a:Lesob;

    invoke-virtual/range {v16 .. v16}, Lfnav;->u()Lfnao;

    move-result-object v12

    sget-object v13, Lesrf;->a:Lesrf;

    invoke-virtual {v13}, Lfnav;->u()Lfnao;

    move-result-object v13

    check-cast v13, Lesre;

    const-wide/16 v22, 0x0

    cmp-long v16, v6, v22

    if-ltz v16, :cond_2

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v24

    sub-long v6, v24, v6

    move-object/from16 p3, v15

    iget-object v15, v12, Lfnao;->b:Lfnav;

    invoke-virtual {v15}, Lfnav;->K()Z

    move-result v15

    if-nez v15, :cond_1

    invoke-virtual {v12}, Lfnao;->T()V

    :cond_1
    iget-object v15, v12, Lfnao;->b:Lfnav;

    check-cast v15, Lesob;

    move-object/from16 v24, v14

    iget v14, v15, Lesob;->b:I

    or-int/lit8 v14, v14, 0x40

    iput v14, v15, Lesob;->b:I

    iput-wide v6, v15, Lesob;->k:J

    goto :goto_2

    :cond_2
    move-object/from16 v24, v14

    move-object/from16 p3, v15

    :goto_2
    if-eqz v2, :cond_5

    iget v6, v2, Lfalq;->j:I

    invoke-static {v6}, Lfall;->b(I)Lfall;

    move-result-object v6

    if-nez v6, :cond_3

    sget-object v6, Lfall;->a:Lfall;

    :cond_3
    iget-object v7, v12, Lfnao;->b:Lfnav;

    invoke-virtual {v7}, Lfnav;->K()Z

    move-result v7

    if-nez v7, :cond_4

    invoke-virtual {v12}, Lfnao;->T()V

    :cond_4
    iget-object v7, v12, Lfnao;->b:Lfnav;

    check-cast v7, Lesob;

    iget v6, v6, Lfall;->l:I

    iput v6, v7, Lesob;->w:I

    iget v6, v7, Lesob;->b:I

    const/high16 v14, 0x80000

    or-int/2addr v6, v14

    iput v6, v7, Lesob;->b:I

    :cond_5
    iget-object v6, v13, Lfnao;->b:Lfnav;

    invoke-virtual {v6}, Lfnav;->K()Z

    move-result v6

    if-nez v6, :cond_6

    invoke-virtual {v13}, Lfnao;->T()V

    :cond_6
    iget-object v6, v13, Lesre;->b:Lfnav;

    check-cast v6, Lesrf;

    invoke-virtual/range {p7 .. p7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget v7, v6, Lesrf;->b:I

    const/4 v14, 0x1

    or-int/2addr v7, v14

    iput v7, v6, Lesrf;->b:I

    iput-object v5, v6, Lesrf;->c:Ljava/lang/String;

    sget-object v6, Ltce;->b:Lxzl;

    invoke-virtual {v6}, Lxzk;->b()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ltce;

    const-string v15, "handle_notification"

    if-nez p5, :cond_7

    :try_start_0
    invoke-virtual {v6, v5}, Ltce;->a(Ljava/lang/String;)Ltcc;

    move-result-object v6

    iget-object v6, v6, Ltcc;->b:Ljava/lang/String;
    :try_end_0
    .catch Ltcd; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_3

    :catchall_0
    move-exception v0

    move-object v1, v0

    move-object v11, v13

    goto/16 :goto_1e

    :catch_0
    move-exception v0

    move-object v1, v0

    move-object v11, v13

    goto/16 :goto_1b

    :catch_1
    move-exception v0

    move-object v1, v0

    :try_start_1
    new-instance v2, Ljava/lang/SecurityException;

    const-string v3, "Invalid consumer package: "

    invoke-static {v5, v3}, La;->C(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-direct {v2, v3, v1}, Ljava/lang/SecurityException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    throw v2
    :try_end_1
    .catch Ljava/lang/RuntimeException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :cond_7
    move-object/from16 v6, p5

    :goto_3
    :try_start_2
    iget-object v7, v13, Lfnao;->b:Lfnav;

    invoke-virtual {v7}, Lfnav;->K()Z

    move-result v7
    :try_end_2
    .catch Ljava/lang/RuntimeException; {:try_start_2 .. :try_end_2} :catch_e
    .catchall {:try_start_2 .. :try_end_2} :catchall_a

    if-nez v7, :cond_8

    :try_start_3
    invoke-virtual {v13}, Lfnao;->T()V
    :try_end_3
    .catch Ljava/lang/RuntimeException; {:try_start_3 .. :try_end_3} :catch_0
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :cond_8
    :try_start_4
    iget-object v7, v13, Lesre;->b:Lfnav;

    check-cast v7, Lesrf;

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget v14, v7, Lesrf;->b:I

    or-int/lit8 v14, v14, 0x4

    iput v14, v7, Lesrf;->b:I

    iput-object v6, v7, Lesrf;->e:Ljava/lang/String;

    invoke-static {}, Lfuzj;->c()Z

    move-result v6
    :try_end_4
    .catch Ljava/lang/RuntimeException; {:try_start_4 .. :try_end_4} :catch_e
    .catchall {:try_start_4 .. :try_end_4} :catchall_a

    if-eqz v6, :cond_c

    :try_start_5
    sget-object v6, Ltgz;->a:Lxzl;

    invoke-virtual {v6}, Lxzk;->b()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ltgz;

    invoke-virtual {v6, v9, v5, v8}, Ltgz;->d(Landroid/accounts/Account;Ljava/lang/String;Z)Z

    move-result v6

    if-nez v6, :cond_c

    sget-object v6, Ltsf;->c:Lamuu;

    invoke-virtual {v6}, Lerrs;->j()Lersq;

    move-result-object v6

    check-cast v6, Lertf;

    const/16 v7, 0x28c

    invoke-interface {v6, v7}, Lertf;->aj(I)Lersq;

    move-result-object v6

    check-cast v6, Lertf;

    const-string v7, "The requested account is not visible to %s"

    invoke-interface {v6, v7, v5}, Lertf;->B(Ljava/lang/String;Ljava/lang/Object;)V

    sget-object v6, Lesod;->a:Lesod;

    invoke-virtual {v6}, Lfnav;->u()Lfnao;

    move-result-object v6

    iget-object v7, v6, Lfnao;->b:Lfnav;

    invoke-virtual {v7}, Lfnav;->K()Z

    move-result v7

    if-nez v7, :cond_9

    invoke-virtual {v6}, Lfnao;->T()V

    :cond_9
    iget-object v7, v6, Lfnao;->b:Lfnav;

    check-cast v7, Lesod;

    const/16 v14, 0xa

    iput v14, v7, Lesod;->c:I

    iget v14, v7, Lesod;->b:I

    const/16 v26, 0x1

    or-int/lit8 v14, v14, 0x1

    iput v14, v7, Lesod;->b:I

    iget-object v7, v12, Lfnao;->b:Lfnav;

    invoke-virtual {v7}, Lfnav;->K()Z

    move-result v7

    if-nez v7, :cond_a

    invoke-virtual {v12}, Lfnao;->T()V

    :cond_a
    iget-object v7, v12, Lfnao;->b:Lfnav;

    check-cast v7, Lesob;

    invoke-virtual {v6}, Lfnao;->N()Lfnav;

    move-result-object v6

    check-cast v6, Lesod;

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object v6, v7, Lesob;->r:Lesod;

    iget v6, v7, Lesob;->b:I

    or-int/lit16 v6, v6, 0x1000

    iput v6, v7, Lesob;->b:I

    invoke-static {}, Lfuzj;->d()Z

    move-result v6

    if-nez v6, :cond_b

    goto :goto_4

    :cond_b
    new-instance v1, Lbopw;

    const-string v2, "Account is not visible to "

    invoke-static {v5, v2}, La;->C(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    const v3, 0xc15c

    invoke-direct {v1, v3, v2}, Lbopw;-><init>(ILjava/lang/String;)V

    throw v1
    :try_end_5
    .catch Ljava/lang/RuntimeException; {:try_start_5 .. :try_end_5} :catch_0
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    :cond_c
    :goto_4
    :try_start_6
    invoke-static {v2, v4}, Lsxk;->b(Lfalq;Landroid/os/Bundle;)V

    invoke-static {v4}, Lsxk;->a(Landroid/os/Bundle;)Lsxl;

    move-result-object v2

    iget-object v14, v2, Lsxl;->a:Landroid/os/Bundle;
    :try_end_6
    .catch Ljava/lang/RuntimeException; {:try_start_6 .. :try_end_6} :catch_e
    .catchall {:try_start_6 .. :try_end_6} :catchall_a

    :try_start_7
    invoke-direct {v1, v3}, Ltsf;->d(Ljava/lang/String;)I

    move-result v4

    invoke-direct {v1, v5}, Ltsf;->d(Ljava/lang/String;)I

    move-result v6

    iget-object v2, v1, Ltsf;->e:Landroid/content/Context;

    invoke-static {v2}, Lamza;->b(Landroid/content/Context;)Lamyz;

    move-result-object v2

    invoke-virtual {v5, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3
    :try_end_7
    .catch Ljava/lang/RuntimeException; {:try_start_7 .. :try_end_7} :catch_d
    .catchall {:try_start_7 .. :try_end_7} :catchall_9

    if-eqz v3, :cond_d

    :try_start_8
    invoke-virtual {v2, v4}, Lamyz;->k(I)[Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_d

    invoke-static {v2}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v2

    invoke-virtual {v13, v2}, Lesre;->a(Ljava/lang/Iterable;)V
    :try_end_8
    .catch Ljava/lang/RuntimeException; {:try_start_8 .. :try_end_8} :catch_2
    .catchall {:try_start_8 .. :try_end_8} :catchall_1

    goto :goto_5

    :catchall_1
    move-exception v0

    move-object v1, v0

    move-object v11, v13

    goto/16 :goto_17

    :catch_2
    move-exception v0

    move-object v1, v0

    move-object v11, v13

    goto/16 :goto_19

    :cond_d
    :goto_5
    if-nez p9, :cond_e

    :try_start_9
    new-instance v7, Lxkf;

    iget-object v2, v1, Ltsf;->e:Landroid/content/Context;

    invoke-direct {v7, v2}, Lxkf;-><init>(Landroid/content/Context;)V

    sget-object v2, Ltfu;->a:Lxzm;

    invoke-virtual {v2}, Lxzk;->b()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ltfu;

    iget v3, v7, Lxkf;->f:I
    :try_end_9
    .catch Ljava/lang/RuntimeException; {:try_start_9 .. :try_end_9} :catch_3
    .catchall {:try_start_9 .. :try_end_9} :catchall_2

    move-object/from16 v5, p7

    move-object/from16 v27, v13

    const/4 v13, 0x3

    :try_start_a
    invoke-virtual/range {v2 .. v7}, Ltfu;->a(IILjava/lang/String;ILxkf;)Lcom/google/android/gms/auth/firstparty/shared/AppDescription;

    move-result-object v2
    :try_end_a
    .catch Ljava/lang/RuntimeException; {:try_start_a .. :try_end_a} :catch_4
    .catchall {:try_start_a .. :try_end_a} :catchall_3

    move-object v7, v2

    goto :goto_8

    :catchall_2
    move-exception v0

    move-object/from16 v27, v13

    :goto_6
    move-object v1, v0

    move-object/from16 v11, v27

    goto/16 :goto_17

    :catch_3
    move-exception v0

    move-object/from16 v27, v13

    const/4 v13, 0x3

    :goto_7
    move-object v1, v0

    move-object/from16 v11, v27

    goto/16 :goto_19

    :cond_e
    move-object/from16 v27, v13

    const/4 v13, 0x3

    move-object/from16 v7, p9

    :goto_8
    :try_start_b
    iget-object v2, v1, Ltsf;->e:Landroid/content/Context;

    invoke-static {v2}, Lamtg;->aa(Landroid/content/Context;)Z

    move-result v2
    :try_end_b
    .catch Ljava/lang/RuntimeException; {:try_start_b .. :try_end_b} :catch_c
    .catchall {:try_start_b .. :try_end_b} :catchall_8

    if-eqz v2, :cond_10

    :try_start_c
    iget-object v2, v12, Lfnao;->b:Lfnav;

    invoke-virtual {v2}, Lfnav;->K()Z

    move-result v2

    if-nez v2, :cond_f

    invoke-virtual {v12}, Lfnao;->T()V

    :cond_f
    iget-object v2, v12, Lfnao;->b:Lfnav;

    check-cast v2, Lesob;

    const/4 v3, 0x1

    iput v3, v2, Lesob;->s:I

    iget v3, v2, Lesob;->b:I

    or-int/lit16 v3, v3, 0x2000

    iput v3, v2, Lesob;->b:I

    goto :goto_9

    :catchall_3
    move-exception v0

    goto :goto_6

    :catch_4
    move-exception v0

    goto :goto_7

    :cond_10
    if-eqz v8, :cond_12

    iget-object v2, v12, Lfnao;->b:Lfnav;

    invoke-virtual {v2}, Lfnav;->K()Z

    move-result v2

    if-nez v2, :cond_11

    invoke-virtual {v12}, Lfnao;->T()V

    :cond_11
    iget-object v2, v12, Lfnao;->b:Lfnav;

    check-cast v2, Lesob;

    const/4 v3, 0x2

    iput v3, v2, Lesob;->s:I

    iget v3, v2, Lesob;->b:I

    or-int/lit16 v3, v3, 0x2000

    iput v3, v2, Lesob;->b:I
    :try_end_c
    .catch Ljava/lang/RuntimeException; {:try_start_c .. :try_end_c} :catch_4
    .catchall {:try_start_c .. :try_end_c} :catchall_3

    goto :goto_9

    :cond_12
    :try_start_d
    iget-object v2, v12, Lfnao;->b:Lfnav;

    invoke-virtual {v2}, Lfnav;->K()Z

    move-result v2
    :try_end_d
    .catch Ljava/lang/RuntimeException; {:try_start_d .. :try_end_d} :catch_c
    .catchall {:try_start_d .. :try_end_d} :catchall_8

    if-nez v2, :cond_13

    :try_start_e
    invoke-virtual {v12}, Lfnao;->T()V
    :try_end_e
    .catch Ljava/lang/RuntimeException; {:try_start_e .. :try_end_e} :catch_4
    .catchall {:try_start_e .. :try_end_e} :catchall_3

    :cond_13
    :try_start_f
    iget-object v2, v12, Lfnao;->b:Lfnav;

    check-cast v2, Lesob;

    iput v13, v2, Lesob;->s:I

    iget v3, v2, Lesob;->b:I

    or-int/lit16 v3, v3, 0x2000

    iput v3, v2, Lesob;->b:I

    :goto_9
    new-instance v2, Lcom/google/android/gms/auth/firstparty/dataservice/TokenRequest;

    invoke-direct {v2, v9, v10}, Lcom/google/android/gms/auth/firstparty/dataservice/TokenRequest;-><init>(Landroid/accounts/Account;Ljava/lang/String;)V

    iput v11, v2, Lcom/google/android/gms/auth/firstparty/dataservice/TokenRequest;->v:I

    const-string v3, "audience:server:client_id:"

    invoke-virtual {v10, v3}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v3
    :try_end_f
    .catch Ljava/lang/RuntimeException; {:try_start_f .. :try_end_f} :catch_c
    .catchall {:try_start_f .. :try_end_f} :catchall_8

    const-string v4, "1"

    if-eqz v3, :cond_14

    :try_start_10
    invoke-static {}, Lfuyj;->c()Z

    move-result v3

    if-eqz v3, :cond_14

    move-object/from16 v3, v24

    invoke-virtual {v14, v3}, Landroid/os/Bundle;->containsKey(Ljava/lang/String;)Z

    move-result v5

    if-nez v5, :cond_14

    iget-object v5, v1, Ltsf;->f:Ltab;

    invoke-static {v9, v5}, Ltgx;->b(Landroid/accounts/Account;Ltab;)Z

    move-result v5

    if-eqz v5, :cond_14

    invoke-virtual {v14, v3, v4}, Landroid/os/Bundle;->putString(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_10
    .catch Ljava/lang/RuntimeException; {:try_start_10 .. :try_end_10} :catch_4
    .catchall {:try_start_10 .. :try_end_10} :catchall_3

    :cond_14
    const-string v3, "UseCache"

    if-eqz v8, :cond_15

    const/4 v5, 0x1

    :try_start_11
    invoke-virtual {v14, v3, v5}, Landroid/os/Bundle;->getBoolean(Ljava/lang/String;Z)Z

    move-result v6

    iput-boolean v6, v2, Lcom/google/android/gms/auth/firstparty/dataservice/TokenRequest;->l:Z
    :try_end_11
    .catch Ljava/lang/RuntimeException; {:try_start_11 .. :try_end_11} :catch_4
    .catchall {:try_start_11 .. :try_end_11} :catchall_3

    :cond_15
    :try_start_12
    invoke-virtual {v14, v3}, Landroid/os/Bundle;->remove(Ljava/lang/String;)V

    invoke-virtual {v14, v15}, Landroid/os/Bundle;->getBoolean(Ljava/lang/String;)Z

    move-result v3

    const-string v5, "oauth2_foreground"

    const-string v6, "0"

    const/4 v13, 0x1

    if-eq v13, v3, :cond_16

    goto :goto_a

    :cond_16
    move-object v4, v6

    :goto_a
    invoke-virtual {v14, v5, v4}, Landroid/os/Bundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    move-object/from16 v4, v17

    const/4 v3, 0x0

    invoke-virtual {v14, v4, v3}, Landroid/os/Bundle;->getInt(Ljava/lang/String;I)I

    move-result v5

    move-object/from16 v13, p3

    invoke-virtual {v14, v13}, Landroid/os/Bundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3
    :try_end_12
    .catch Ljava/lang/RuntimeException; {:try_start_12 .. :try_end_12} :catch_c
    .catchall {:try_start_12 .. :try_end_12} :catchall_8

    if-eqz v8, :cond_18

    if-eqz v5, :cond_18

    if-eqz v3, :cond_18

    :try_start_13
    invoke-virtual {v2, v5, v3}, Lcom/google/android/gms/auth/firstparty/dataservice/TokenRequest;->e(ILjava/lang/String;)V

    iget-object v3, v12, Lfnao;->b:Lfnav;

    invoke-virtual {v3}, Lfnav;->K()Z

    move-result v3

    if-nez v3, :cond_17

    invoke-virtual {v12}, Lfnao;->T()V

    :cond_17
    iget-object v3, v12, Lfnao;->b:Lfnav;

    check-cast v3, Lesob;

    invoke-static {v3}, Lesob;->b(Lesob;)V
    :try_end_13
    .catch Ljava/lang/RuntimeException; {:try_start_13 .. :try_end_13} :catch_4
    .catchall {:try_start_13 .. :try_end_13} :catchall_3

    :cond_18
    :try_start_14
    invoke-virtual {v14, v4}, Landroid/os/Bundle;->remove(Ljava/lang/String;)V

    invoke-virtual {v14, v13}, Landroid/os/Bundle;->remove(Ljava/lang/String;)V

    iput-object v7, v2, Lcom/google/android/gms/auth/firstparty/dataservice/TokenRequest;->i:Lcom/google/android/gms/auth/firstparty/shared/AppDescription;

    invoke-virtual {v2, v14}, Lcom/google/android/gms/auth/firstparty/dataservice/TokenRequest;->f(Landroid/os/Bundle;)V

    new-instance v3, Ltsg;

    invoke-direct {v3}, Ltsg;-><init>()V

    iget-object v4, v2, Lcom/google/android/gms/auth/firstparty/dataservice/TokenRequest;->i:Lcom/google/android/gms/auth/firstparty/shared/AppDescription;

    invoke-virtual {v3, v4, v2}, Ltsg;->a(Lcom/google/android/gms/auth/firstparty/shared/AppDescription;Lcom/google/android/gms/auth/firstparty/dataservice/TokenRequest;)Lcom/google/android/gms/auth/firstparty/dataservice/TokenResponse;

    move-result-object v13

    invoke-virtual {v13}, Lcom/google/android/gms/auth/firstparty/dataservice/TokenResponse;->a()Lymf;

    move-result-object v2

    iget-object v2, v2, Lymf;->ak:Ljava/lang/String;

    iget-object v3, v12, Lfnao;->b:Lfnav;

    invoke-virtual {v3}, Lfnav;->K()Z

    move-result v3
    :try_end_14
    .catch Ljava/lang/RuntimeException; {:try_start_14 .. :try_end_14} :catch_c
    .catchall {:try_start_14 .. :try_end_14} :catchall_8

    if-nez v3, :cond_19

    :try_start_15
    invoke-virtual {v12}, Lfnao;->T()V
    :try_end_15
    .catch Ljava/lang/RuntimeException; {:try_start_15 .. :try_end_15} :catch_4
    .catchall {:try_start_15 .. :try_end_15} :catchall_3

    :cond_19
    :try_start_16
    iget-object v3, v12, Lfnao;->b:Lfnav;

    check-cast v3, Lesob;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget v4, v3, Lesob;->b:I

    or-int/lit16 v4, v4, 0x400

    iput v4, v3, Lesob;->b:I

    iput-object v2, v3, Lesob;->o:Ljava/lang/String;

    iget-object v2, v13, Lcom/google/android/gms/auth/firstparty/dataservice/TokenResponse;->x:Landroid/os/Bundle;

    const-string v3, "logging.gads_connection_latency_millis"

    const-wide/16 v4, -0x1

    invoke-virtual {v2, v3, v4, v5}, Landroid/os/Bundle;->getLong(Ljava/lang/String;J)J

    move-result-wide v2
    :try_end_16
    .catch Ljava/lang/RuntimeException; {:try_start_16 .. :try_end_16} :catch_c
    .catchall {:try_start_16 .. :try_end_16} :catchall_8

    cmp-long v4, v2, v22

    if-ltz v4, :cond_1b

    :try_start_17
    iget-object v4, v12, Lfnao;->b:Lfnav;

    invoke-virtual {v4}, Lfnav;->K()Z

    move-result v4

    if-nez v4, :cond_1a

    invoke-virtual {v12}, Lfnao;->T()V

    :cond_1a
    iget-object v4, v12, Lfnao;->b:Lfnav;

    check-cast v4, Lesob;

    iget v5, v4, Lesob;->b:I

    or-int/lit16 v5, v5, 0x80

    iput v5, v4, Lesob;->b:I

    iput-wide v2, v4, Lesob;->l:J
    :try_end_17
    .catch Ljava/lang/RuntimeException; {:try_start_17 .. :try_end_17} :catch_4
    .catchall {:try_start_17 .. :try_end_17} :catchall_3

    :cond_1b
    :try_start_18
    iget-object v2, v13, Lcom/google/android/gms/auth/firstparty/dataservice/TokenResponse;->x:Landroid/os/Bundle;

    const-string v3, "logging.internal_service_latency_millis"

    const-wide/16 v4, -0x1

    invoke-virtual {v2, v3, v4, v5}, Landroid/os/Bundle;->getLong(Ljava/lang/String;J)J

    move-result-wide v2
    :try_end_18
    .catch Ljava/lang/RuntimeException; {:try_start_18 .. :try_end_18} :catch_c
    .catchall {:try_start_18 .. :try_end_18} :catchall_8

    cmp-long v4, v2, v22

    if-ltz v4, :cond_1d

    :try_start_19
    iget-object v4, v12, Lfnao;->b:Lfnav;

    invoke-virtual {v4}, Lfnav;->K()Z

    move-result v4

    if-nez v4, :cond_1c

    invoke-virtual {v12}, Lfnao;->T()V

    :cond_1c
    iget-object v4, v12, Lfnao;->b:Lfnav;

    check-cast v4, Lesob;

    iget v5, v4, Lesob;->b:I

    or-int/lit16 v5, v5, 0x100

    iput v5, v4, Lesob;->b:I

    iput-wide v2, v4, Lesob;->m:J
    :try_end_19
    .catch Ljava/lang/RuntimeException; {:try_start_19 .. :try_end_19} :catch_4
    .catchall {:try_start_19 .. :try_end_19} :catchall_3

    :cond_1d
    :try_start_1a
    iget-object v2, v13, Lcom/google/android/gms/auth/firstparty/dataservice/TokenResponse;->x:Landroid/os/Bundle;

    const-string v3, "logging.network_latency_millis"

    const-wide/16 v4, -0x1

    invoke-virtual {v2, v3, v4, v5}, Landroid/os/Bundle;->getLong(Ljava/lang/String;J)J

    move-result-wide v2
    :try_end_1a
    .catch Ljava/lang/RuntimeException; {:try_start_1a .. :try_end_1a} :catch_c
    .catchall {:try_start_1a .. :try_end_1a} :catchall_8

    cmp-long v4, v2, v22

    if-ltz v4, :cond_1f

    :try_start_1b
    iget-object v4, v12, Lfnao;->b:Lfnav;

    invoke-virtual {v4}, Lfnav;->K()Z

    move-result v4

    if-nez v4, :cond_1e

    invoke-virtual {v12}, Lfnao;->T()V

    :cond_1e
    iget-object v4, v12, Lfnao;->b:Lfnav;

    check-cast v4, Lesob;

    iget v5, v4, Lesob;->b:I

    or-int/lit16 v5, v5, 0x200

    iput v5, v4, Lesob;->b:I

    iput-wide v2, v4, Lesob;->n:J
    :try_end_1b
    .catch Ljava/lang/RuntimeException; {:try_start_1b .. :try_end_1b} :catch_4
    .catchall {:try_start_1b .. :try_end_1b} :catchall_3

    :cond_1f
    :try_start_1c
    iget-object v2, v13, Lcom/google/android/gms/auth/firstparty/dataservice/TokenResponse;->x:Landroid/os/Bundle;

    const-string v3, "logging.it_event"

    invoke-virtual {v2, v3}, Landroid/os/Bundle;->getByteArray(Ljava/lang/String;)[B

    move-result-object v2
    :try_end_1c
    .catch Ljava/lang/RuntimeException; {:try_start_1c .. :try_end_1c} :catch_c
    .catchall {:try_start_1c .. :try_end_1c} :catchall_8

    if-eqz v2, :cond_21

    :try_start_1d
    invoke-static {}, Lfnab;->a()Lfnab;

    move-result-object v3

    sget-object v4, Lesox;->a:Lesox;

    array-length v5, v2

    const/4 v6, 0x0

    invoke-static {v4, v2, v6, v5, v3}, Lfnav;->x(Lfnav;[BIILfnab;)Lfnav;

    move-result-object v2

    invoke-static {v2}, Lfnav;->M(Lfnav;)V

    check-cast v2, Lesox;

    iget-object v3, v12, Lfnao;->b:Lfnav;

    invoke-virtual {v3}, Lfnav;->K()Z

    move-result v3

    if-nez v3, :cond_20

    invoke-virtual {v12}, Lfnao;->T()V

    :cond_20
    iget-object v3, v12, Lfnao;->b:Lfnav;

    check-cast v3, Lesob;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object v2, v3, Lesob;->d:Ljava/lang/Object;

    const/16 v2, 0x12

    iput v2, v3, Lesob;->c:I
    :try_end_1d
    .catch Lfnbr; {:try_start_1d .. :try_end_1d} :catch_5
    .catch Ljava/lang/RuntimeException; {:try_start_1d .. :try_end_1d} :catch_4
    .catchall {:try_start_1d .. :try_end_1d} :catchall_3

    goto :goto_b

    :catch_5
    move-exception v0

    move-object v2, v0

    :try_start_1e
    sget-object v3, Ltsf;->c:Lamuu;

    invoke-virtual {v3}, Lerrs;->j()Lersq;

    move-result-object v3

    const-string v4, "Error parsing itEvent proto "

    const/16 v5, 0x291

    invoke-static {v3, v4, v5, v2}, La;->ab(Lersq;Ljava/lang/String;CLjava/lang/Throwable;)V
    :try_end_1e
    .catch Ljava/lang/RuntimeException; {:try_start_1e .. :try_end_1e} :catch_4
    .catchall {:try_start_1e .. :try_end_1e} :catchall_3

    :cond_21
    :goto_b
    :try_start_1f
    iget-object v2, v13, Lcom/google/android/gms/auth/firstparty/dataservice/TokenResponse;->x:Landroid/os/Bundle;

    const-string v3, "logging.lstbinding_event"

    invoke-virtual {v2, v3}, Landroid/os/Bundle;->getByteArray(Ljava/lang/String;)[B

    move-result-object v2
    :try_end_1f
    .catch Ljava/lang/RuntimeException; {:try_start_1f .. :try_end_1f} :catch_c
    .catchall {:try_start_1f .. :try_end_1f} :catchall_8

    const/high16 v3, 0x40000

    if-eqz v2, :cond_25

    :try_start_20
    invoke-static {}, Lfnab;->a()Lfnab;

    move-result-object v4

    sget-object v5, Lesrc;->a:Lesrc;

    array-length v6, v2

    const/4 v8, 0x0

    invoke-static {v5, v2, v8, v6, v4}, Lfnav;->x(Lfnav;[BIILfnab;)Lfnav;

    move-result-object v2

    invoke-static {v2}, Lfnav;->M(Lfnav;)V

    check-cast v2, Lesrc;

    iget-object v4, v12, Lfnao;->b:Lfnav;

    invoke-virtual {v4}, Lfnav;->K()Z

    move-result v4

    if-nez v4, :cond_22

    invoke-virtual {v12}, Lfnao;->T()V

    :cond_22
    iget-object v4, v12, Lfnao;->b:Lfnav;

    check-cast v4, Lesob;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object v2, v4, Lesob;->v:Lesrc;

    iget v2, v4, Lesob;->b:I

    or-int/2addr v2, v3

    iput v2, v4, Lesob;->b:I
    :try_end_20
    .catch Lfnbr; {:try_start_20 .. :try_end_20} :catch_6
    .catch Ljava/lang/RuntimeException; {:try_start_20 .. :try_end_20} :catch_4
    .catchall {:try_start_20 .. :try_end_20} :catchall_3

    goto/16 :goto_c

    :catch_6
    move-exception v0

    move-object v2, v0

    :try_start_21
    sget-object v4, Ltsf;->c:Lamuu;

    invoke-virtual {v4}, Lerrs;->j()Lersq;

    move-result-object v4

    const-string v5, "Error parsing LstBindingEvent proto "

    const/16 v6, 0x290

    invoke-static {v4, v5, v6, v2}, La;->ab(Lersq;Ljava/lang/String;CLjava/lang/Throwable;)V

    sget-object v2, Lesrc;->a:Lesrc;

    invoke-virtual {v2}, Lfnav;->u()Lfnao;

    move-result-object v2

    iget-object v4, v2, Lfnao;->b:Lfnav;

    invoke-virtual {v4}, Lfnav;->K()Z

    move-result v4

    if-nez v4, :cond_23

    invoke-virtual {v2}, Lfnao;->T()V

    :cond_23
    iget-object v4, v2, Lfnao;->b:Lfnav;

    check-cast v4, Lesrc;

    const/4 v5, 0x2

    iput v5, v4, Lesrc;->f:I

    iget v5, v4, Lesrc;->b:I

    const/16 v6, 0x8

    or-int/2addr v5, v6

    iput v5, v4, Lesrc;->b:I

    iget-object v4, v12, Lfnao;->b:Lfnav;

    invoke-virtual {v4}, Lfnav;->K()Z

    move-result v4

    if-nez v4, :cond_24

    invoke-virtual {v12}, Lfnao;->T()V

    :cond_24
    iget-object v4, v12, Lfnao;->b:Lfnav;

    check-cast v4, Lesob;

    invoke-virtual {v2}, Lfnao;->N()Lfnav;

    move-result-object v2

    check-cast v2, Lesrc;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object v2, v4, Lesob;->v:Lesrc;

    iget v2, v4, Lesob;->b:I

    or-int/2addr v2, v3

    iput v2, v4, Lesob;->b:I
    :try_end_21
    .catch Ljava/lang/RuntimeException; {:try_start_21 .. :try_end_21} :catch_4
    .catchall {:try_start_21 .. :try_end_21} :catchall_3

    goto :goto_c

    :cond_25
    :try_start_22
    sget-object v2, Lesrc;->a:Lesrc;

    invoke-virtual {v2}, Lfnav;->u()Lfnao;

    move-result-object v2

    iget-object v4, v2, Lfnao;->b:Lfnav;

    invoke-virtual {v4}, Lfnav;->K()Z

    move-result v4
    :try_end_22
    .catch Ljava/lang/RuntimeException; {:try_start_22 .. :try_end_22} :catch_c
    .catchall {:try_start_22 .. :try_end_22} :catchall_8

    if-nez v4, :cond_26

    :try_start_23
    invoke-virtual {v2}, Lfnao;->T()V
    :try_end_23
    .catch Ljava/lang/RuntimeException; {:try_start_23 .. :try_end_23} :catch_4
    .catchall {:try_start_23 .. :try_end_23} :catchall_3

    :cond_26
    :try_start_24
    iget-object v4, v2, Lfnao;->b:Lfnav;

    check-cast v4, Lesrc;

    const/4 v5, 0x3

    iput v5, v4, Lesrc;->f:I

    iget v5, v4, Lesrc;->b:I

    const/16 v6, 0x8

    or-int/2addr v5, v6

    iput v5, v4, Lesrc;->b:I

    iget-object v4, v12, Lfnao;->b:Lfnav;

    invoke-virtual {v4}, Lfnav;->K()Z

    move-result v4
    :try_end_24
    .catch Ljava/lang/RuntimeException; {:try_start_24 .. :try_end_24} :catch_c
    .catchall {:try_start_24 .. :try_end_24} :catchall_8

    if-nez v4, :cond_27

    :try_start_25
    invoke-virtual {v12}, Lfnao;->T()V
    :try_end_25
    .catch Ljava/lang/RuntimeException; {:try_start_25 .. :try_end_25} :catch_4
    .catchall {:try_start_25 .. :try_end_25} :catchall_3

    :cond_27
    :try_start_26
    iget-object v4, v12, Lfnao;->b:Lfnav;

    check-cast v4, Lesob;

    invoke-virtual {v2}, Lfnao;->N()Lfnav;

    move-result-object v2

    check-cast v2, Lesrc;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object v2, v4, Lesob;->v:Lesrc;

    iget v2, v4, Lesob;->b:I

    or-int/2addr v2, v3

    iput v2, v4, Lesob;->b:I

    :goto_c
    iget-object v2, v13, Lcom/google/android/gms/auth/firstparty/dataservice/TokenResponse;->w:Lcom/google/android/gms/auth/TokenData;
    :try_end_26
    .catch Ljava/lang/RuntimeException; {:try_start_26 .. :try_end_26} :catch_c
    .catchall {:try_start_26 .. :try_end_26} :catchall_8

    if-eqz v2, :cond_30

    :try_start_27
    iget-boolean v1, v2, Lcom/google/android/gms/auth/TokenData;->d:Z

    iget-object v3, v12, Lfnao;->b:Lfnav;

    invoke-virtual {v3}, Lfnav;->K()Z

    move-result v3
    :try_end_27
    .catch Ljava/lang/RuntimeException; {:try_start_27 .. :try_end_27} :catch_7
    .catchall {:try_start_27 .. :try_end_27} :catchall_4

    if-nez v3, :cond_28

    :try_start_28
    invoke-virtual {v12}, Lfnao;->T()V
    :try_end_28
    .catch Ljava/lang/RuntimeException; {:try_start_28 .. :try_end_28} :catch_4
    .catchall {:try_start_28 .. :try_end_28} :catchall_3

    :cond_28
    :try_start_29
    iget-object v3, v12, Lfnao;->b:Lfnav;

    check-cast v3, Lesob;

    iget v4, v3, Lesob;->b:I

    or-int/lit8 v4, v4, 0x10

    iput v4, v3, Lesob;->b:I

    iput-boolean v1, v3, Lesob;->i:Z

    iget-object v1, v2, Lcom/google/android/gms/auth/TokenData;->b:Ljava/lang/String;

    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_2f

    iget-object v1, v2, Lcom/google/android/gms/auth/TokenData;->b:Ljava/lang/String;

    invoke-static {v1}, Lamdo;->q(Ljava/lang/String;)V

    iget-object v1, v2, Lcom/google/android/gms/auth/TokenData;->b:Ljava/lang/String;

    iget-object v3, v2, Lcom/google/android/gms/auth/TokenData;->c:Ljava/lang/Long;

    iget-object v2, v2, Lcom/google/android/gms/auth/TokenData;->f:Ljava/util/List;
    :try_end_29
    .catch Ljava/lang/RuntimeException; {:try_start_29 .. :try_end_29} :catch_7
    .catchall {:try_start_29 .. :try_end_29} :catchall_4

    if-eqz v1, :cond_2e

    if-eqz v3, :cond_29

    if-eqz v2, :cond_29

    :try_start_2a
    new-instance v4, Lcom/google/android/gms/auth/aang/Oauth2TokenMetadata;

    invoke-direct {v4, v3, v2}, Lcom/google/android/gms/auth/aang/Oauth2TokenMetadata;-><init>(Ljava/lang/Long;Ljava/util/List;)V
    :try_end_2a
    .catch Ljava/lang/RuntimeException; {:try_start_2a .. :try_end_2a} :catch_4
    .catchall {:try_start_2a .. :try_end_2a} :catchall_3

    goto :goto_d

    :cond_29
    const/4 v4, 0x0

    :goto_d
    :try_start_2b
    new-instance v2, Lcom/google/android/gms/auth/aang/GetTokenResponse;

    invoke-direct {v2, v1, v4}, Lcom/google/android/gms/auth/aang/GetTokenResponse;-><init>(Ljava/lang/String;Lcom/google/android/gms/auth/aang/Oauth2TokenMetadata;)V
    :try_end_2b
    .catch Ljava/lang/RuntimeException; {:try_start_2b .. :try_end_2b} :catch_7
    .catchall {:try_start_2b .. :try_end_2b} :catchall_4

    move-object/from16 v8, v27

    iget-object v1, v8, Lfnao;->b:Lfnav;

    invoke-virtual {v1}, Lfnav;->K()Z

    move-result v1

    if-nez v1, :cond_2a

    invoke-virtual {v8}, Lfnao;->T()V

    :cond_2a
    iget-object v1, v8, Lesre;->b:Lfnav;

    check-cast v1, Lesrf;

    invoke-virtual/range {p2 .. p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget v3, v1, Lesrf;->b:I

    const/4 v4, 0x2

    or-int/2addr v3, v4

    iput v3, v1, Lesrf;->b:I

    iput-object v10, v1, Lesrf;->d:Ljava/lang/String;

    iget-object v1, v12, Lfnao;->b:Lfnav;

    invoke-virtual {v1}, Lfnav;->K()Z

    move-result v1

    if-nez v1, :cond_2b

    invoke-virtual {v12}, Lfnao;->T()V

    :cond_2b
    iget-object v1, v12, Lfnao;->b:Lfnav;

    check-cast v1, Lesob;

    invoke-virtual {v8}, Lfnao;->N()Lfnav;

    move-result-object v3

    check-cast v3, Lesrf;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object v3, v1, Lesob;->j:Lesrf;

    iget v3, v1, Lesob;->b:I

    or-int/lit8 v3, v3, 0x20

    iput v3, v1, Lesob;->b:I

    invoke-virtual {v14, v15}, Landroid/os/Bundle;->getBoolean(Ljava/lang/String;)Z

    move-result v1

    iget-object v3, v12, Lfnao;->b:Lfnav;

    invoke-virtual {v3}, Lfnav;->K()Z

    move-result v3

    if-nez v3, :cond_2c

    invoke-virtual {v12}, Lfnao;->T()V

    :cond_2c
    iget-object v3, v12, Lfnao;->b:Lfnav;

    check-cast v3, Lesob;

    iget v4, v3, Lesob;->b:I

    const/4 v5, 0x2

    or-int/2addr v4, v5

    iput v4, v3, Lesob;->b:I

    iput-boolean v1, v3, Lesob;->f:Z

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v3

    sub-long v3, v3, v18

    iget-object v1, v12, Lfnao;->b:Lfnav;

    invoke-virtual {v1}, Lfnav;->K()Z

    move-result v1

    if-nez v1, :cond_2d

    invoke-virtual {v12}, Lfnao;->T()V

    :cond_2d
    iget-object v1, v12, Lfnao;->b:Lfnav;

    check-cast v1, Lesob;

    iget v5, v1, Lesob;->b:I

    const/4 v6, 0x1

    or-int/2addr v5, v6

    iput v5, v1, Lesob;->b:I

    iput-wide v3, v1, Lesob;->e:J

    invoke-virtual {v12}, Lfnao;->N()Lfnav;

    move-result-object v1

    check-cast v1, Lesob;

    invoke-static {v1, v11}, Lthy;->h(Lesob;I)V

    return-object v2

    :cond_2e
    move-object/from16 v8, v27

    :try_start_2c
    new-instance v1, Ljava/lang/NullPointerException;

    const-string v2, "Null token"

    invoke-direct {v1, v2}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_2f
    move-object/from16 v8, v27

    new-instance v1, Lbopw;

    const-string v2, "empty/null token in response"

    const/16 v3, 0x8

    invoke-direct {v1, v3, v2}, Lbopw;-><init>(ILjava/lang/String;)V

    throw v1
    :try_end_2c
    .catch Ljava/lang/RuntimeException; {:try_start_2c .. :try_end_2c} :catch_8
    .catchall {:try_start_2c .. :try_end_2c} :catchall_5

    :catchall_4
    move-exception v0

    move-object/from16 v8, v27

    :goto_e
    move-object v1, v0

    move-object v11, v8

    goto/16 :goto_17

    :catch_7
    move-exception v0

    move-object/from16 v8, v27

    :goto_f
    move-object v1, v0

    move-object v11, v8

    goto/16 :goto_19

    :cond_30
    move-object/from16 v8, v27

    :try_start_2d
    sget-object v2, Lymf;->w:Lymf;

    invoke-virtual {v13}, Lcom/google/android/gms/auth/firstparty/dataservice/TokenResponse;->a()Lymf;

    move-result-object v3

    invoke-virtual {v2, v3}, Lymf;->equals(Ljava/lang/Object;)Z

    move-result v2
    :try_end_2d
    .catch Ljava/lang/RuntimeException; {:try_start_2d .. :try_end_2d} :catch_b
    .catchall {:try_start_2d .. :try_end_2d} :catchall_7

    if-nez v2, :cond_32

    :try_start_2e
    sget-object v2, Lymf;->x:Lymf;

    invoke-virtual {v13}, Lcom/google/android/gms/auth/firstparty/dataservice/TokenResponse;->a()Lymf;

    move-result-object v3

    invoke-virtual {v2, v3}, Lymf;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_31

    goto :goto_10

    :cond_31
    const/16 v17, 0x0

    goto :goto_11

    :catchall_5
    move-exception v0

    goto :goto_e

    :catch_8
    move-exception v0

    goto :goto_f

    :cond_32
    :goto_10
    const/16 v17, 0x1

    :goto_11
    if-eqz v17, :cond_34

    iget-object v2, v1, Ltsf;->e:Landroid/content/Context;

    sget v3, Lamtd;->a:I

    invoke-static {v2}, Lakzz;->g(Landroid/content/Context;)Z

    move-result v2

    if-nez v2, :cond_33

    goto :goto_12

    :cond_33
    new-instance v1, Lbopw;

    const-string v2, "Restricted profile can\'t grant permissions"

    const v3, 0xc161

    invoke-direct {v1, v3, v2}, Lbopw;-><init>(ILjava/lang/String;)V

    throw v1
    :try_end_2e
    .catch Ljava/lang/RuntimeException; {:try_start_2e .. :try_end_2e} :catch_8
    .catchall {:try_start_2e .. :try_end_2e} :catchall_5

    :cond_34
    :goto_12
    :try_start_2f
    sget-object v2, Ltsf;->c:Lamuu;

    invoke-virtual {v2}, Lerrs;->j()Lersq;

    move-result-object v3

    check-cast v3, Lertf;

    const/16 v4, 0x28d

    invoke-interface {v3, v4}, Lertf;->aj(I)Lersq;

    move-result-object v3

    check-cast v3, Lertf;

    const-string v4, "GetToken failed with status code: %s "

    invoke-virtual {v13}, Lcom/google/android/gms/auth/firstparty/dataservice/TokenResponse;->a()Lymf;

    move-result-object v5

    iget-object v5, v5, Lymf;->ak:Ljava/lang/String;

    invoke-interface {v3, v4, v5}, Lertf;->B(Ljava/lang/String;Ljava/lang/Object;)V

    invoke-virtual {v13}, Lcom/google/android/gms/auth/firstparty/dataservice/TokenResponse;->a()Lymf;

    move-result-object v3

    invoke-static {v3}, Lymf;->e(Lymf;)Z

    move-result v3

    if-eqz v3, :cond_3b

    iget-object v3, v7, Lcom/google/android/gms/auth/firstparty/shared/AppDescription;->e:Ljava/lang/String;
    :try_end_2f
    .catch Ljava/lang/RuntimeException; {:try_start_2f .. :try_end_2f} :catch_b
    .catchall {:try_start_2f .. :try_end_2f} :catchall_7

    :try_start_30
    iget-object v4, v1, Ltsf;->e:Landroid/content/Context;

    invoke-virtual {v4}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object v4

    invoke-virtual {v4, v3}, Landroid/content/pm/PackageManager;->isPackageSuspended(Ljava/lang/String;)Z

    move-result v3
    :try_end_30
    .catch Landroid/content/pm/PackageManager$NameNotFoundException; {:try_start_30 .. :try_end_30} :catch_9
    .catch Ljava/lang/RuntimeException; {:try_start_30 .. :try_end_30} :catch_8
    .catchall {:try_start_30 .. :try_end_30} :catchall_5

    if-nez v3, :cond_35

    goto :goto_13

    :cond_35
    :try_start_31
    invoke-virtual {v2}, Lerrs;->j()Lersq;

    move-result-object v1

    const-string v2, "Received a user recoverable error, but app is suspended."

    const/16 v3, 0x28f

    invoke-static {v1, v2, v3}, La;->E(Lersq;Ljava/lang/String;C)V

    new-instance v1, Lbopw;

    const-string v2, "App is suspended."

    const v3, 0xc15d

    invoke-direct {v1, v3, v2}, Lbopw;-><init>(ILjava/lang/String;)V

    throw v1
    :try_end_31
    .catch Ljava/lang/RuntimeException; {:try_start_31 .. :try_end_31} :catch_8
    .catchall {:try_start_31 .. :try_end_31} :catchall_5

    :catch_9
    :goto_13
    :try_start_32
    const-string v2, "suppressProgressScreen"

    const/4 v3, 0x0

    invoke-virtual {v14, v2, v3}, Landroid/os/Bundle;->getBoolean(Ljava/lang/String;Z)Z

    move-result v4

    new-instance v2, Lcom/google/android/gms/auth/firstparty/delegate/TokenWorkflowRequest;

    invoke-direct {v2}, Lcom/google/android/gms/auth/firstparty/delegate/TokenWorkflowRequest;-><init>()V

    invoke-virtual {v2, v9}, Lcom/google/android/gms/auth/firstparty/delegate/TokenWorkflowRequest;->b(Landroid/accounts/Account;)V

    iput-object v10, v2, Lcom/google/android/gms/auth/firstparty/delegate/TokenWorkflowRequest;->a:Ljava/lang/String;

    invoke-virtual {v2, v14}, Lcom/google/android/gms/auth/firstparty/delegate/TokenWorkflowRequest;->d(Landroid/os/Bundle;)V

    iput-object v7, v2, Lcom/google/android/gms/auth/firstparty/delegate/TokenWorkflowRequest;->g:Lcom/google/android/gms/auth/firstparty/shared/AppDescription;

    iput-boolean v4, v2, Lcom/google/android/gms/auth/firstparty/delegate/TokenWorkflowRequest;->f:Z

    const-string v3, "accountManagerResponse"

    invoke-virtual {v14, v3}, Landroid/os/Bundle;->getParcelable(Ljava/lang/String;)Landroid/os/Parcelable;

    move-result-object v3

    move-object v6, v3

    check-cast v6, Landroid/accounts/AccountAuthenticatorResponse;
    :try_end_32
    .catch Ljava/lang/RuntimeException; {:try_start_32 .. :try_end_32} :catch_b
    .catchall {:try_start_32 .. :try_end_32} :catchall_7

    if-eqz v6, :cond_36

    :try_start_33
    iput-object v6, v2, Lcom/google/android/gms/auth/firstparty/delegate/TokenWorkflowRequest;->i:Landroid/accounts/AccountAuthenticatorResponse;
    :try_end_33
    .catch Ljava/lang/RuntimeException; {:try_start_33 .. :try_end_33} :catch_8
    .catchall {:try_start_33 .. :try_end_33} :catchall_5

    :cond_36
    :try_start_34
    iget-object v3, v1, Ltsf;->d:Ltjy;

    invoke-virtual {v3, v2}, Ltjy;->i(Lcom/google/android/gms/auth/firstparty/delegate/TokenWorkflowRequest;)Landroid/app/PendingIntent;

    move-result-object v5

    invoke-static {}, Lfuvh;->l()Z

    move-result v2

    if-eqz v2, :cond_37

    iget-object v2, v7, Lcom/google/android/gms/auth/firstparty/shared/AppDescription;->e:Ljava/lang/String;

    iget-object v3, v1, Ltsf;->e:Landroid/content/Context;

    sget-object v20, Ltsf;->b:Lerfs;
    :try_end_34
    .catch Ljava/lang/RuntimeException; {:try_start_34 .. :try_end_34} :catch_b
    .catchall {:try_start_34 .. :try_end_34} :catchall_7

    move-object v1, v2

    move-object/from16 v2, p1

    move-object/from16 v21, v3

    move-object/from16 v3, p2

    move-object/from16 p3, v5

    move-object/from16 v5, v21

    move-object/from16 p4, v6

    move-object/from16 v6, p3

    move-object v9, v7

    move-object/from16 v7, v20

    move-object v11, v8

    move-object/from16 v8, p4

    :try_start_35
    invoke-static/range {v1 .. v8}, Laasy;->b(Ljava/lang/String;Landroid/accounts/Account;Ljava/lang/String;ZLandroid/content/Context;Landroid/app/PendingIntent;Ljava/util/List;Landroid/accounts/AccountAuthenticatorResponse;)Landroid/app/PendingIntent;

    move-result-object v1

    goto :goto_14

    :cond_37
    move-object/from16 p3, v5

    move-object/from16 p4, v6

    move-object v9, v7

    move-object v11, v8

    iget-object v1, v1, Ltsf;->e:Landroid/content/Context;

    sget-object v2, Ltsf;->b:Lerfs;

    move-object/from16 v4, p3

    move-object/from16 v3, p4

    invoke-static {v1, v4, v2, v3}, Laasy;->a(Landroid/content/Context;Landroid/app/PendingIntent;Ljava/util/List;Landroid/accounts/AccountAuthenticatorResponse;)Landroid/app/PendingIntent;

    move-result-object v1

    :goto_14
    invoke-static {v1}, Lamdo;->s(Ljava/lang/Object;)V

    invoke-static {v1}, Lxzq;->a(Landroid/app/PendingIntent;)Landroid/content/Intent;

    move-result-object v2

    const/4 v3, 0x0

    invoke-virtual {v14, v15, v3}, Landroid/os/Bundle;->getBoolean(Ljava/lang/String;Z)Z

    move-result v4

    if-eqz v4, :cond_3a

    if-eqz v17, :cond_3a

    iget-object v3, v13, Lcom/google/android/gms/auth/firstparty/dataservice/TokenResponse;->z:Lcom/google/android/gms/auth/ResolutionData;

    if-eqz v3, :cond_39

    invoke-static {v3}, Ltsf;->c(Lcom/google/android/gms/auth/ResolutionData;)Z

    move-result v4

    if-eqz v4, :cond_38

    invoke-virtual {v13}, Lcom/google/android/gms/auth/firstparty/dataservice/TokenResponse;->a()Lymf;

    move-result-object v2

    iget-object v2, v2, Lymf;->ak:Ljava/lang/String;

    goto :goto_15

    :cond_38
    sget-object v4, Ltgw;->a:Lxzm;

    invoke-virtual {v4}, Lxzk;->b()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ltgw;

    iget-object v5, v9, Lcom/google/android/gms/auth/firstparty/shared/AppDescription;->e:Ljava/lang/String;

    iget-object v3, v3, Lcom/google/android/gms/auth/ResolutionData;->g:Lcom/google/android/gms/auth/NotificationParams;

    iget-object v6, v3, Lcom/google/android/gms/auth/NotificationParams;->a:Ljava/lang/String;

    iget-object v3, v3, Lcom/google/android/gms/auth/NotificationParams;->b:Ljava/lang/String;

    move-object/from16 p3, v4

    move-object/from16 p4, v2

    move-object/from16 p5, p1

    move-object/from16 p6, v5

    move-object/from16 p7, v6

    move-object/from16 p8, v3

    invoke-virtual/range {p3 .. p8}, Ltgw;->e(Landroid/content/Intent;Landroid/accounts/Account;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_15

    :cond_39
    sget-object v3, Leskf;->a:Leskf;

    const/16 v4, 0x195

    invoke-static {v4, v3}, Lthy;->o(ILeskf;)V

    sget-object v3, Ltgw;->a:Lxzm;

    invoke-virtual {v3}, Lxzk;->b()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ltgw;

    iget-object v4, v9, Lcom/google/android/gms/auth/firstparty/shared/AppDescription;->e:Ljava/lang/String;

    const-string v5, ""

    const-string v6, ""

    move-object/from16 p3, v3

    move-object/from16 p4, v2

    move-object/from16 p5, p1

    move-object/from16 p6, v4

    move-object/from16 p7, v5

    move-object/from16 p8, v6

    invoke-virtual/range {p3 .. p8}, Ltgw;->e(Landroid/content/Intent;Landroid/accounts/Account;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    :cond_3a
    :goto_15
    new-instance v2, Lbopw;

    invoke-virtual {v13}, Lcom/google/android/gms/auth/firstparty/dataservice/TokenResponse;->a()Lymf;

    move-result-object v3

    invoke-static {v3}, Ltsf;->a(Lymf;)I

    move-result v3

    invoke-virtual {v13}, Lcom/google/android/gms/auth/firstparty/dataservice/TokenResponse;->a()Lymf;

    move-result-object v4

    iget-object v4, v4, Lymf;->ak:Ljava/lang/String;

    const-string v5, "GetToken failed with status code and recovery intent: "

    invoke-static {v4}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v5, v4}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    invoke-direct {v2, v3, v4, v1}, Lbopw;-><init>(ILjava/lang/String;Landroid/app/PendingIntent;)V

    throw v2

    :cond_3b
    move-object v11, v8

    new-instance v1, Lbopw;

    invoke-virtual {v13}, Lcom/google/android/gms/auth/firstparty/dataservice/TokenResponse;->a()Lymf;

    move-result-object v2

    invoke-static {v2}, Ltsf;->a(Lymf;)I

    move-result v2

    invoke-virtual {v13}, Lcom/google/android/gms/auth/firstparty/dataservice/TokenResponse;->a()Lymf;

    move-result-object v3

    iget-object v3, v3, Lymf;->ak:Ljava/lang/String;

    const-string v4, "GetToken failed with status code: "

    invoke-static {v3}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v4, v3}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-direct {v1, v2, v3}, Lbopw;-><init>(ILjava/lang/String;)V

    throw v1
    :try_end_35
    .catch Ljava/lang/RuntimeException; {:try_start_35 .. :try_end_35} :catch_a
    .catchall {:try_start_35 .. :try_end_35} :catchall_6

    :catchall_6
    move-exception v0

    goto :goto_16

    :catch_a
    move-exception v0

    goto :goto_18

    :catchall_7
    move-exception v0

    move-object v11, v8

    goto :goto_16

    :catch_b
    move-exception v0

    move-object v11, v8

    goto :goto_18

    :catchall_8
    move-exception v0

    move-object/from16 v11, v27

    goto :goto_16

    :catch_c
    move-exception v0

    move-object/from16 v11, v27

    goto :goto_18

    :catchall_9
    move-exception v0

    move-object v11, v13

    :goto_16
    move-object v1, v0

    :goto_17
    move-object v4, v14

    goto/16 :goto_1e

    :catch_d
    move-exception v0

    move-object v11, v13

    :goto_18
    move-object v1, v0

    :goto_19
    move-object v4, v14

    goto :goto_1b

    :catchall_a
    move-exception v0

    move-object v11, v13

    :goto_1a
    move-object v1, v0

    goto/16 :goto_1e

    :catch_e
    move-exception v0

    move-object v11, v13

    move-object v1, v0

    :goto_1b
    :try_start_36
    sget-object v2, Ltsf;->c:Lamuu;

    invoke-virtual {v2}, Lerrs;->j()Lersq;

    move-result-object v3

    const-string v5, "RuntimeException thrown during getToken()! "

    const/16 v6, 0x292

    invoke-static {v3, v5, v6, v1}, La;->ab(Lersq;Ljava/lang/String;CLjava/lang/Throwable;)V

    sget-object v3, Lesod;->a:Lesod;

    invoke-virtual {v3}, Lfnav;->u()Lfnao;

    move-result-object v3

    invoke-virtual {v1}, Ljava/lang/RuntimeException;->getMessage()Ljava/lang/String;

    move-result-object v5

    if-eqz v5, :cond_3d

    invoke-virtual {v1}, Ljava/lang/RuntimeException;->getMessage()Ljava/lang/String;

    move-result-object v5

    iget-object v6, v3, Lfnao;->b:Lfnav;

    invoke-virtual {v6}, Lfnav;->K()Z

    move-result v6

    if-nez v6, :cond_3c

    invoke-virtual {v3}, Lfnao;->T()V

    :cond_3c
    iget-object v6, v3, Lfnao;->b:Lfnav;

    check-cast v6, Lesod;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget v7, v6, Lesod;->b:I

    const/4 v8, 0x2

    or-int/2addr v7, v8

    iput v7, v6, Lesod;->b:I

    iput-object v5, v6, Lesod;->d:Ljava/lang/String;

    :cond_3d
    instance-of v5, v1, Ltfv;

    if-eqz v5, :cond_3f

    iget-object v5, v3, Lfnao;->b:Lfnav;

    invoke-virtual {v5}, Lfnav;->K()Z

    move-result v5

    if-nez v5, :cond_3e

    invoke-virtual {v3}, Lfnao;->T()V

    :cond_3e
    iget-object v5, v3, Lfnao;->b:Lfnav;

    check-cast v5, Lesod;

    const/4 v6, 0x3

    iput v6, v5, Lesod;->c:I

    iget v6, v5, Lesod;->b:I

    const/4 v7, 0x1

    or-int/2addr v6, v7

    iput v6, v5, Lesod;->b:I

    goto :goto_1c

    :cond_3f
    instance-of v5, v1, Ltfw;

    if-eqz v5, :cond_41

    iget-object v5, v3, Lfnao;->b:Lfnav;

    invoke-virtual {v5}, Lfnav;->K()Z

    move-result v5

    if-nez v5, :cond_40

    invoke-virtual {v3}, Lfnao;->T()V

    :cond_40
    iget-object v5, v3, Lfnao;->b:Lfnav;

    check-cast v5, Lesod;

    const/4 v6, 0x2

    iput v6, v5, Lesod;->c:I

    iget v6, v5, Lesod;->b:I

    const/4 v7, 0x1

    or-int/2addr v6, v7

    iput v6, v5, Lesod;->b:I

    goto :goto_1c

    :cond_41
    instance-of v5, v1, Ljava/lang/SecurityException;

    if-eqz v5, :cond_43

    iget-object v5, v3, Lfnao;->b:Lfnav;

    invoke-virtual {v5}, Lfnav;->K()Z

    move-result v5

    if-nez v5, :cond_42

    invoke-virtual {v3}, Lfnao;->T()V

    :cond_42
    iget-object v5, v3, Lfnao;->b:Lfnav;

    check-cast v5, Lesod;

    const/4 v6, 0x1

    iput v6, v5, Lesod;->c:I

    iget v7, v5, Lesod;->b:I

    or-int/2addr v7, v6

    iput v7, v5, Lesod;->b:I

    goto :goto_1c

    :cond_43
    iget-object v5, v3, Lfnao;->b:Lfnav;

    invoke-virtual {v5}, Lfnav;->K()Z

    move-result v5

    if-nez v5, :cond_44

    invoke-virtual {v3}, Lfnao;->T()V

    :cond_44
    iget-object v5, v3, Lfnao;->b:Lfnav;

    check-cast v5, Lesod;

    const/4 v9, 0x0

    iput v9, v5, Lesod;->c:I

    iget v6, v5, Lesod;->b:I

    const/4 v7, 0x1

    or-int/2addr v6, v7

    iput v6, v5, Lesod;->b:I

    :goto_1c
    iget-object v5, v12, Lfnao;->b:Lfnav;

    invoke-virtual {v5}, Lfnav;->K()Z

    move-result v5

    if-nez v5, :cond_45

    invoke-virtual {v12}, Lfnao;->T()V

    :cond_45
    iget-object v5, v12, Lfnao;->b:Lfnav;

    check-cast v5, Lesob;

    invoke-virtual {v3}, Lfnao;->N()Lfnav;

    move-result-object v3

    check-cast v3, Lesod;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object v3, v5, Lesob;->r:Lesod;

    iget v3, v5, Lesob;->b:I

    or-int/lit16 v3, v3, 0x1000

    iput v3, v5, Lesob;->b:I

    invoke-virtual {v1}, Ljava/lang/RuntimeException;->getCause()Ljava/lang/Throwable;

    move-result-object v3

    instance-of v3, v3, Ljava/lang/InterruptedException;

    if-nez v3, :cond_47

    instance-of v3, v1, Ljava/lang/SecurityException;

    if-eqz v3, :cond_46

    invoke-virtual {v2}, Lerrs;->i()Lersq;

    move-result-object v2

    check-cast v2, Lertf;

    const/16 v3, 0x28a

    invoke-interface {v2, v3}, Lertf;->aj(I)Lersq;

    move-result-object v2

    check-cast v2, Lertf;

    const-string v3, "Exception while trying to get token for security reasons."

    invoke-interface {v2, v3}, Lertf;->x(Ljava/lang/String;)V

    throw v1

    :cond_46
    invoke-virtual {v2}, Lerrs;->i()Lersq;

    move-result-object v2

    check-cast v2, Lertf;

    const/16 v3, 0x289

    invoke-interface {v2, v3}, Lertf;->aj(I)Lersq;

    move-result-object v2

    check-cast v2, Lertf;

    const-string v3, "Exception while trying to get token."

    invoke-interface {v2, v3}, Lertf;->x(Ljava/lang/String;)V

    goto :goto_1d

    :cond_47
    invoke-virtual {v2}, Lerrs;->j()Lersq;

    move-result-object v2

    check-cast v2, Lertf;

    const/16 v3, 0x28b

    invoke-interface {v2, v3}, Lertf;->aj(I)Lersq;

    move-result-object v2

    check-cast v2, Lertf;

    const-string v3, "Failed to get token or recovery information. Likely due to BlockingServiceConnection interruption."

    invoke-interface {v2, v3}, Lertf;->x(Ljava/lang/String;)V

    :goto_1d
    new-instance v2, Lbopw;

    const-string v3, "Ran into a RuntimeException while getting token."

    const/4 v5, 0x0

    const/16 v6, 0x8

    invoke-direct {v2, v6, v3, v5, v1}, Lbopw;-><init>(ILjava/lang/String;Landroid/app/PendingIntent;Ljava/lang/Throwable;)V

    throw v2
    :try_end_36
    .catchall {:try_start_36 .. :try_end_36} :catchall_b

    :catchall_b
    move-exception v0

    goto/16 :goto_1a

    :goto_1e
    iget-object v2, v11, Lfnao;->b:Lfnav;

    invoke-virtual {v2}, Lfnav;->K()Z

    move-result v2

    if-nez v2, :cond_48

    invoke-virtual {v11}, Lfnao;->T()V

    :cond_48
    iget-object v2, v11, Lesre;->b:Lfnav;

    check-cast v2, Lesrf;

    invoke-virtual/range {p2 .. p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget v3, v2, Lesrf;->b:I

    const/4 v5, 0x2

    or-int/2addr v3, v5

    iput v3, v2, Lesrf;->b:I

    iput-object v10, v2, Lesrf;->d:Ljava/lang/String;

    iget-object v2, v12, Lfnao;->b:Lfnav;

    invoke-virtual {v2}, Lfnav;->K()Z

    move-result v2

    if-nez v2, :cond_49

    invoke-virtual {v12}, Lfnao;->T()V

    :cond_49
    iget-object v2, v12, Lfnao;->b:Lfnav;

    check-cast v2, Lesob;

    invoke-virtual {v11}, Lfnao;->N()Lfnav;

    move-result-object v3

    check-cast v3, Lesrf;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object v3, v2, Lesob;->j:Lesrf;

    iget v3, v2, Lesob;->b:I

    or-int/lit8 v3, v3, 0x20

    iput v3, v2, Lesob;->b:I

    invoke-virtual {v4, v15}, Landroid/os/Bundle;->getBoolean(Ljava/lang/String;)Z

    move-result v2

    iget-object v3, v12, Lfnao;->b:Lfnav;

    invoke-virtual {v3}, Lfnav;->K()Z

    move-result v3

    if-nez v3, :cond_4a

    invoke-virtual {v12}, Lfnao;->T()V

    :cond_4a
    iget-object v3, v12, Lfnao;->b:Lfnav;

    check-cast v3, Lesob;

    iget v4, v3, Lesob;->b:I

    const/4 v5, 0x2

    or-int/2addr v4, v5

    iput v4, v3, Lesob;->b:I

    iput-boolean v2, v3, Lesob;->f:Z

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v2

    sub-long v2, v2, v18

    iget-object v4, v12, Lfnao;->b:Lfnav;

    invoke-virtual {v4}, Lfnav;->K()Z

    move-result v4

    if-nez v4, :cond_4b

    invoke-virtual {v12}, Lfnao;->T()V

    :cond_4b
    iget-object v4, v12, Lfnao;->b:Lfnav;

    check-cast v4, Lesob;

    iget v5, v4, Lesob;->b:I

    const/4 v6, 0x1

    or-int/2addr v5, v6

    iput v5, v4, Lesob;->b:I

    iput-wide v2, v4, Lesob;->e:J

    invoke-virtual {v12}, Lfnao;->N()Lfnav;

    move-result-object v2

    check-cast v2, Lesob;

    move/from16 v11, p10

    invoke-static {v2, v11}, Lthy;->h(Lesob;I)V

    throw v1

    :cond_4c
    move-object v4, v13

    move-object v13, v12

    move-object/from16 v9, p1

    move-object v13, v4

    move-object/from16 v4, v16

    goto/16 :goto_0

    :cond_4d
    new-instance v1, Ljava/lang/IllegalArgumentException;

    const-string v2, "Account type not supported"

    invoke-direct {v1, v2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_4e
    new-instance v1, Ljava/lang/IllegalArgumentException;

    const-string v2, "Account name cannot be empty!"

    invoke-direct {v1, v2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_4f
    new-instance v1, Ljava/lang/IllegalArgumentException;

    const-string v2, "Account cannot be null"

    invoke-direct {v1, v2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v1
.end method
