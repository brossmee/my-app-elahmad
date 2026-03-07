.class public final Laevn;
.super Ljava/lang/Object;


# static fields
.field public static final a:Ljava/lang/String;

.field private static final b:Lameo;


# instance fields
.field private final c:Landroid/content/Context;

.field private final d:Laevw;

.field private final e:Laeqq;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    const-string v0, "BackupHttpRequestUtil"

    invoke-static {v0}, Laeqy;->a(Ljava/lang/String;)Lameo;

    move-result-object v0

    sput-object v0, Laevn;->b:Lameo;

    const v0, 0xe7f74f6

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v0

    const-string v1, "Gms-Backup/%s (gzip)"

    invoke-static {v1, v0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    sput-object v0, Laevn;->a:Ljava/lang/String;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Laevw;Laeqq;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Laevn;->c:Landroid/content/Context;

    iput-object p2, p0, Laevn;->d:Laevw;

    iput-object p3, p0, Laevn;->e:Laeqq;

    return-void
.end method

.method public static b(Landroid/content/Context;)Laevn;
    .locals 3

    invoke-static {}, Lfwdz;->z()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {p0}, Laeqr;->a(Landroid/content/Context;)Laeqx;

    move-result-object v0

    new-instance v1, Laeog;

    invoke-static {}, Lfwdw;->c()Ljava/lang/String;

    move-result-object v2

    invoke-direct {v1, v2}, Laeog;-><init>(Ljava/lang/String;)V

    new-instance v2, Laeqq;

    invoke-direct {v2, v0, v1}, Laeqq;-><init>(Laeqx;Laeog;)V

    goto :goto_0

    :cond_0
    const/4 v2, 0x0

    :goto_0
    new-instance v0, Laevn;

    invoke-static {p0}, Laevw;->a(Landroid/content/Context;)Laevw;

    move-result-object v1

    invoke-direct {v0, p0, v1, v2}, Laevn;-><init>(Landroid/content/Context;Laevw;Laeqq;)V

    return-object v0
.end method

.method private static d(Ljava/lang/Exception;Laevq;I)V
    .locals 1

    sget-object v0, Laevn;->b:Lameo;

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p2

    filled-new-array {p1, p2}, [Ljava/lang/Object;

    move-result-object p1

    const-string p2, "Transient error encountered during %s. Will retry %d more times."

    invoke-virtual {v0, p2, p0, p1}, Lameo;->g(Ljava/lang/String;Ljava/lang/Throwable;[Ljava/lang/Object;)V

    return-void
.end method

.method private final e(Landroid/accounts/Account;Ljava/lang/String;Laehf;Ljoj;I)Laeia;
    .locals 23

    move-object/from16 v0, p0

    move-object/from16 v1, p3

    move-object/from16 v2, p4

    const-string v3, "Non-OK status ("

    :try_start_0
    sget-object v4, Lfwaj;->a:Lfwaj;

    invoke-virtual {v4}, Lfwaj;->d()Lfwak;

    move-result-object v4

    invoke-interface {v4}, Lfwak;->n()V

    invoke-static {}, Landroid/net/TrafficStats;->setThreadStatsTagBackup()V

    const/16 v4, 0xc8

    const/4 v5, 0x3

    const/4 v6, 0x0

    const/4 v7, 0x2

    const/16 v8, 0x1f7

    const/4 v9, 0x1

    move/from16 v10, p5

    if-ne v10, v7, :cond_6

    const-string v2, ""

    iget-object v10, v1, Lfnao;->b:Lfnav;

    invoke-virtual {v10}, Lfnav;->K()Z

    move-result v10

    if-nez v10, :cond_0

    invoke-virtual/range {p3 .. p3}, Lfnao;->T()V

    :cond_0
    iget-object v10, v1, Laehf;->b:Lfnav;

    check-cast v10, Laehq;

    sget-object v11, Laehq;->a:Laehq;

    iget v11, v10, Laehq;->b:I

    or-int/lit8 v11, v11, 0x10

    iput v11, v10, Laehq;->b:I

    iput-object v2, v10, Laehq;->f:Ljava/lang/String;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_3

    :try_start_1
    iget-object v2, v0, Laevn;->e:Laeqq;

    invoke-virtual/range {p3 .. p3}, Lfnao;->N()Lfnav;

    move-result-object v1

    check-cast v1, Laehq;

    invoke-virtual {v1}, Lfmyh;->q()[B

    move-result-object v10

    invoke-static {}, Lfnab;->a()Lfnab;

    move-result-object v11

    sget-object v12, Lfryq;->a:Lfryq;

    array-length v13, v10

    invoke-static {v12, v10, v6, v13, v11}, Lfnav;->x(Lfnav;[BIILfnab;)Lfnav;

    move-result-object v10

    invoke-static {v10}, Lfnav;->M(Lfnav;)V

    move-object v14, v10

    check-cast v14, Lfryq;

    iget-object v10, v2, Laeqq;->c:Laeog;

    move-object/from16 v11, p1

    invoke-virtual {v10, v11}, Laeog;->a(Landroid/accounts/Account;)Lamau;

    move-result-object v13

    invoke-static {v1}, Laevq;->a(Laehr;)Laevq;

    move-result-object v1

    invoke-virtual {v1}, Laevq;->ordinal()I

    move-result v10

    packed-switch v10, :pswitch_data_0

    sget-object v5, Laeqq;->a:Lameo;

    goto :goto_1

    :goto_0
    :pswitch_0
    move v5, v7

    goto :goto_2

    :pswitch_1
    move v5, v9

    goto :goto_2

    :goto_1
    const-string v10, "Unhandled request type %s in switch, treating as mid priority"

    filled-new-array {v1}, [Ljava/lang/Object;

    move-result-object v1

    invoke-virtual {v5, v10, v1}, Lameo;->m(Ljava/lang/String;[Ljava/lang/Object;)V

    goto :goto_0

    :goto_2
    :pswitch_2
    add-int/lit8 v5, v5, -0x1

    if-eqz v5, :cond_4

    if-eq v5, v9, :cond_2

    iget-object v1, v2, Laeqq;->b:Laeqx;

    sget-object v2, Laeqx;->c:Lgfaj;

    if-nez v2, :cond_1

    sget-object v16, Lgfah;->a:Lgfah;

    const-string v17, "google.internal.apps.backup.androidplatformbackuprestore.v1.AndroidPlatformBackupRestoreService/HandleBackupRequestLowPri"

    sget-object v2, Lfryq;->a:Lfryq;

    sget-object v5, Lgfuh;->a:Lfnab;

    new-instance v5, Lgfug;

    invoke-direct {v5, v2}, Lgfug;-><init>(Lfncn;)V

    sget-object v2, Lfrys;->a:Lfrys;

    new-instance v7, Lgfug;

    invoke-direct {v7, v2}, Lgfug;-><init>(Lfncn;)V

    new-instance v2, Lgfaj;

    const/16 v20, 0x0

    move-object v15, v2

    move-object/from16 v18, v5

    move-object/from16 v19, v7

    invoke-direct/range {v15 .. v20}, Lgfaj;-><init>(Lgfah;Ljava/lang/String;Lgfag;Lgfag;Z)V

    sput-object v2, Laeqx;->c:Lgfaj;

    :cond_1
    iget-object v11, v1, Laeqx;->e:Lammw;

    sget-object v12, Laeqx;->c:Lgfaj;

    sget-object v17, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    iget-object v1, v1, Laeqx;->f:Lgewn;

    const-wide/16 v15, 0x2710

    move-object/from16 v18, v1

    invoke-virtual/range {v11 .. v18}, Lammw;->f(Lgfaj;Lamau;Ljava/lang/Object;JLjava/util/concurrent/TimeUnit;Lgewn;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lfrys;

    goto/16 :goto_3

    :cond_2
    iget-object v1, v2, Laeqq;->b:Laeqx;

    sget-object v2, Laeqx;->b:Lgfaj;

    if-nez v2, :cond_3

    sget-object v16, Lgfah;->a:Lgfah;

    sget-object v2, Lfryq;->a:Lfryq;

    sget-object v5, Lgfuh;->a:Lfnab;

    new-instance v5, Lgfug;

    invoke-direct {v5, v2}, Lgfug;-><init>(Lfncn;)V

    sget-object v2, Lfrys;->a:Lfrys;

    new-instance v7, Lgfug;

    invoke-direct {v7, v2}, Lgfug;-><init>(Lfncn;)V

    new-instance v2, Lgfaj;

    const-string v17, "google.internal.apps.backup.androidplatformbackuprestore.v1.AndroidPlatformBackupRestoreService/HandleBackupRequestMidPri"

    const/16 v20, 0x0

    move-object v15, v2

    move-object/from16 v18, v5

    move-object/from16 v19, v7

    invoke-direct/range {v15 .. v20}, Lgfaj;-><init>(Lgfah;Ljava/lang/String;Lgfag;Lgfag;Z)V

    sput-object v2, Laeqx;->b:Lgfaj;

    :cond_3
    iget-object v11, v1, Laeqx;->e:Lammw;

    sget-object v12, Laeqx;->b:Lgfaj;

    sget-object v17, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    iget-object v1, v1, Laeqx;->f:Lgewn;

    const-wide/16 v15, 0x2710

    move-object/from16 v18, v1

    invoke-virtual/range {v11 .. v18}, Lammw;->f(Lgfaj;Lamau;Ljava/lang/Object;JLjava/util/concurrent/TimeUnit;Lgewn;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lfrys;

    goto :goto_3

    :cond_4
    iget-object v1, v2, Laeqq;->b:Laeqx;

    sget-object v2, Laeqx;->a:Lgfaj;

    if-nez v2, :cond_5

    sget-object v16, Lgfah;->a:Lgfah;

    const-string v17, "google.internal.apps.backup.androidplatformbackuprestore.v1.AndroidPlatformBackupRestoreService/HandleBackupRequestHighPri"

    sget-object v2, Lfryq;->a:Lfryq;

    sget-object v5, Lgfuh;->a:Lfnab;

    new-instance v5, Lgfug;

    invoke-direct {v5, v2}, Lgfug;-><init>(Lfncn;)V

    sget-object v2, Lfrys;->a:Lfrys;

    new-instance v7, Lgfug;

    invoke-direct {v7, v2}, Lgfug;-><init>(Lfncn;)V

    new-instance v2, Lgfaj;

    const/16 v20, 0x0

    move-object v15, v2

    move-object/from16 v18, v5

    move-object/from16 v19, v7

    invoke-direct/range {v15 .. v20}, Lgfaj;-><init>(Lgfah;Ljava/lang/String;Lgfag;Lgfag;Z)V

    sput-object v2, Laeqx;->a:Lgfaj;

    :cond_5
    iget-object v11, v1, Laeqx;->e:Lammw;

    sget-object v12, Laeqx;->a:Lgfaj;

    sget-object v17, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    iget-object v1, v1, Laeqx;->f:Lgewn;

    const-wide/16 v15, 0x2710

    move-object/from16 v18, v1

    invoke-virtual/range {v11 .. v18}, Lammw;->f(Lgfaj;Lamau;Ljava/lang/Object;JLjava/util/concurrent/TimeUnit;Lgewn;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lfrys;
    :try_end_1
    .catch Lgfbh; {:try_start_1 .. :try_end_1} :catch_0
    .catch Lgfbi; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_3

    :goto_3
    :try_start_2
    invoke-virtual {v1}, Lfmyh;->q()[B

    move-result-object v1

    invoke-static {}, Lfnab;->a()Lfnab;

    move-result-object v2

    sget-object v3, Laeia;->a:Laeia;

    array-length v4, v1

    invoke-static {v3, v1, v6, v4, v2}, Lfnav;->x(Lfnav;[BIILfnab;)Lfnav;

    move-result-object v1

    invoke-static {v1}, Lfnav;->M(Lfnav;)V

    check-cast v1, Laeia;

    goto/16 :goto_b

    :catch_0
    move-exception v0

    invoke-static {v0}, Lgfbg;->d(Ljava/lang/Throwable;)Lgfbg;

    move-result-object v1

    iget-object v1, v1, Lgfbg;->t:Lgfbd;

    new-instance v2, Laeww;

    invoke-virtual {v1}, Lgfbd;->name()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v6, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v3, ") when contacting Moscato, message: "

    invoke-virtual {v6, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1}, Lgfbd;->ordinal()I

    move-result v1

    packed-switch v1, :pswitch_data_1

    :pswitch_3
    const/16 v4, 0x1f4

    goto :goto_4

    :pswitch_4
    const/16 v4, 0x191

    goto :goto_4

    :pswitch_5
    move v4, v8

    goto :goto_4

    :pswitch_6
    const/16 v4, 0x1f5

    goto :goto_4

    :pswitch_7
    const/16 v4, 0x1ad

    goto :goto_4

    :pswitch_8
    const/16 v4, 0x193

    goto :goto_4

    :pswitch_9
    const/16 v4, 0x199

    goto :goto_4

    :pswitch_a
    const/16 v4, 0x194

    goto :goto_4

    :pswitch_b
    const/16 v4, 0x1f8

    goto :goto_4

    :pswitch_c
    const/16 v4, 0x190

    goto :goto_4

    :pswitch_d
    const/16 v4, 0x1f3

    :goto_4
    :pswitch_e
    invoke-direct {v2, v0, v4}, Laeww;-><init>(Ljava/lang/String;I)V

    throw v2

    :cond_6
    invoke-virtual/range {p3 .. p3}, Lfnao;->N()Lfnav;

    move-result-object v1

    check-cast v1, Laehq;

    invoke-virtual {v1}, Lfmyh;->q()[B

    move-result-object v1

    sget-object v3, Laevn;->b:Lameo;

    const-string v10, "sending request: %d bytes"

    array-length v11, v1

    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v11

    filled-new-array {v11}, [Ljava/lang/Object;

    move-result-object v11

    invoke-virtual {v3, v10, v11}, Lameo;->d(Ljava/lang/String;[Ljava/lang/Object;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_3

    const/4 v10, 0x0

    :try_start_3
    iget-object v11, v0, Laevn;->c:Landroid/content/Context;

    new-instance v12, Ljava/net/URL;

    move-object/from16 v13, p2

    invoke-direct {v12, v13}, Ljava/net/URL;-><init>(Ljava/lang/String;)V

    invoke-static {v11, v12}, Laevv;->b(Landroid/content/Context;Ljava/net/URL;)Ljava/net/HttpURLConnection;

    move-result-object v11
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    :try_start_4
    const-string v12, "POST"

    invoke-virtual {v11, v12}, Ljava/net/HttpURLConnection;->setRequestMethod(Ljava/lang/String;)V

    const-string v12, "User-Agent"

    sget-object v13, Laevn;->a:Ljava/lang/String;

    invoke-virtual {v11, v12, v13}, Ljava/net/HttpURLConnection;->setRequestProperty(Ljava/lang/String;Ljava/lang/String;)V

    const-string v12, "Content-Type"

    const-string v13, "application/octet-stream"

    invoke-virtual {v11, v12, v13}, Ljava/net/HttpURLConnection;->setRequestProperty(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v11, v9}, Ljava/net/HttpURLConnection;->setDoInput(Z)V

    invoke-virtual {v11, v9}, Ljava/net/HttpURLConnection;->setDoOutput(Z)V

    new-instance v12, Ljava/io/DataOutputStream;

    invoke-virtual {v11}, Ljava/net/HttpURLConnection;->getOutputStream()Ljava/io/OutputStream;

    move-result-object v13

    invoke-direct {v12, v13}, Ljava/io/DataOutputStream;-><init>(Ljava/io/OutputStream;)V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    :try_start_5
    invoke-virtual {v12, v1}, Ljava/io/DataOutputStream;->write([B)V

    invoke-virtual {v12}, Ljava/io/DataOutputStream;->flush()V

    invoke-virtual {v12}, Ljava/io/DataOutputStream;->close()V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    :try_start_6
    invoke-virtual {v11}, Ljava/net/HttpURLConnection;->getResponseCode()I

    move-result v1

    const-string v12, "Http Response Code: %d"

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v13

    filled-new-array {v13}, [Ljava/lang/Object;

    move-result-object v13

    invoke-virtual {v3, v12, v13}, Lameo;->h(Ljava/lang/String;[Ljava/lang/Object;)V

    if-ne v1, v8, :cond_c

    const-string v1, "Retry-After"

    invoke-virtual {v11, v1}, Ljava/net/HttpURLConnection;->getHeaderField(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_1

    if-eqz v1, :cond_d

    if-eqz v2, :cond_d

    :try_start_7
    invoke-static {v1}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    move-result-wide v12

    const-wide/16 v14, 0x3e8

    mul-long/2addr v12, v14

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v14

    add-long/2addr v12, v14

    invoke-virtual {v2, v12, v13}, Ljoj;->d(J)V
    :try_end_7
    .catch Ljava/lang/NumberFormatException; {:try_start_7 .. :try_end_7} :catch_1
    .catchall {:try_start_7 .. :try_end_7} :catchall_1

    goto/16 :goto_9

    :catch_1
    :try_start_8
    sget-object v3, Ljoh;->a:Ljava/util/regex/Pattern;

    invoke-virtual {v3, v1}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    move-result-object v3

    invoke-virtual {v3}, Ljava/util/regex/Matcher;->find()Z

    move-result v12

    const/4 v13, 0x4

    if-eqz v12, :cond_7

    invoke-virtual {v3, v9}, Ljava/util/regex/Matcher;->group(I)Ljava/lang/String;

    move-result-object v12

    invoke-static {v12}, Ljoh;->a(Ljava/lang/String;)I

    move-result v12

    invoke-virtual {v3, v7}, Ljava/util/regex/Matcher;->group(I)Ljava/lang/String;

    move-result-object v7

    invoke-static {v7}, Ljoh;->b(Ljava/lang/String;)I

    move-result v7

    invoke-virtual {v3, v5}, Ljava/util/regex/Matcher;->group(I)Ljava/lang/String;

    move-result-object v5

    invoke-static {v5}, Ljoh;->c(Ljava/lang/String;)I

    move-result v5

    invoke-virtual {v3, v13}, Ljava/util/regex/Matcher;->group(I)Ljava/lang/String;

    move-result-object v3

    invoke-static {v3}, Ljoh;->d(Ljava/lang/String;)Ljog;

    move-result-object v3

    goto :goto_5

    :cond_7
    sget-object v3, Ljoh;->b:Ljava/util/regex/Pattern;

    invoke-virtual {v3, v1}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    move-result-object v3

    invoke-virtual {v3}, Ljava/util/regex/Matcher;->find()Z

    move-result v12

    if-eqz v12, :cond_b

    invoke-virtual {v3, v9}, Ljava/util/regex/Matcher;->group(I)Ljava/lang/String;

    move-result-object v12

    invoke-static {v12}, Ljoh;->b(Ljava/lang/String;)I

    move-result v12

    invoke-virtual {v3, v7}, Ljava/util/regex/Matcher;->group(I)Ljava/lang/String;

    move-result-object v7

    invoke-static {v7}, Ljoh;->a(Ljava/lang/String;)I

    move-result v7

    invoke-virtual {v3, v5}, Ljava/util/regex/Matcher;->group(I)Ljava/lang/String;

    move-result-object v5

    invoke-static {v5}, Ljoh;->d(Ljava/lang/String;)Ljog;

    move-result-object v5

    invoke-virtual {v3, v13}, Ljava/util/regex/Matcher;->group(I)Ljava/lang/String;

    move-result-object v3

    invoke-static {v3}, Ljoh;->c(Ljava/lang/String;)I

    move-result v3

    move-object/from16 v21, v5

    move v5, v3

    move-object/from16 v3, v21

    move/from16 v22, v12

    move v12, v7

    move/from16 v7, v22

    :goto_5
    const/16 v13, 0x7f6

    if-lt v5, v13, :cond_8

    move/from16 v20, v13

    goto :goto_6

    :cond_8
    move/from16 v20, v5

    :goto_6
    if-lt v5, v13, :cond_9

    move/from16 v19, v6

    goto :goto_7

    :cond_9
    move/from16 v19, v7

    :goto_7
    if-lt v5, v13, :cond_a

    move/from16 v18, v9

    goto :goto_8

    :cond_a
    move/from16 v18, v12

    :goto_8
    new-instance v5, Landroid/text/format/Time;

    const-string v7, "UTC"

    invoke-direct {v5, v7}, Landroid/text/format/Time;-><init>(Ljava/lang/String;)V

    iget v15, v3, Ljog;->c:I

    iget v7, v3, Ljog;->b:I

    iget v3, v3, Ljog;->a:I

    move-object v14, v5

    move/from16 v16, v7

    move/from16 v17, v3

    invoke-virtual/range {v14 .. v20}, Landroid/text/format/Time;->set(IIIIII)V

    invoke-virtual {v5, v6}, Landroid/text/format/Time;->toMillis(Z)J

    move-result-wide v12

    invoke-virtual {v2, v12, v13}, Ljoj;->d(J)V
    :try_end_8
    .catch Ljava/lang/IllegalArgumentException; {:try_start_8 .. :try_end_8} :catch_2
    .catchall {:try_start_8 .. :try_end_8} :catchall_1

    :goto_9
    :try_start_9
    sget-object v2, Laevn;->b:Lameo;

    const-string v3, "got 503 Retry-After: %s"

    filled-new-array {v1}, [Ljava/lang/Object;

    move-result-object v1

    invoke-virtual {v2, v3, v1}, Lameo;->d(Ljava/lang/String;[Ljava/lang/Object;)V
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_1

    goto :goto_a

    :cond_b
    :try_start_a
    new-instance v2, Ljava/lang/IllegalArgumentException;

    invoke-direct {v2}, Ljava/lang/IllegalArgumentException;-><init>()V

    throw v2
    :try_end_a
    .catch Ljava/lang/IllegalArgumentException; {:try_start_a .. :try_end_a} :catch_2
    .catchall {:try_start_a .. :try_end_a} :catchall_1

    :catch_2
    :try_start_b
    sget-object v2, Laevn;->b:Lameo;

    const-string v3, "Invalid Retry-After date: %s"

    filled-new-array {v1}, [Ljava/lang/Object;

    move-result-object v1

    invoke-virtual {v2, v3, v1}, Lameo;->f(Ljava/lang/String;[Ljava/lang/Object;)V

    goto :goto_a

    :cond_c
    move v8, v1

    :cond_d
    :goto_a
    if-ne v8, v4, :cond_14

    invoke-virtual {v11}, Ljava/net/HttpURLConnection;->getInputStream()Ljava/io/InputStream;

    move-result-object v1

    if-eqz v1, :cond_13

    invoke-virtual {v11}, Ljava/net/HttpURLConnection;->getInputStream()Ljava/io/InputStream;

    move-result-object v1

    invoke-static {v1}, Lfmzj;->N(Ljava/io/InputStream;)Lfmzj;

    move-result-object v1

    invoke-static {}, Lfnab;->a()Lfnab;

    move-result-object v2

    sget-object v3, Laeia;->a:Laeia;

    invoke-virtual {v3}, Lfnav;->w()Lfnav;

    move-result-object v3
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_1

    :try_start_c
    sget-object v4, Lfncw;->a:Lfncw;

    invoke-virtual {v4, v3}, Lfncw;->b(Ljava/lang/Object;)Lfnde;

    move-result-object v4

    invoke-static {v1}, Lfmzk;->p(Lfmzj;)Lfmzk;

    move-result-object v1

    invoke-interface {v4, v3, v1, v2}, Lfnde;->l(Ljava/lang/Object;Lfmzk;Lfnab;)V

    invoke-interface {v4, v3}, Lfnde;->g(Ljava/lang/Object;)V
    :try_end_c
    .catch Lfnbr; {:try_start_c .. :try_end_c} :catch_7
    .catch Lfndr; {:try_start_c .. :try_end_c} :catch_6
    .catch Ljava/io/IOException; {:try_start_c .. :try_end_c} :catch_5
    .catch Ljava/lang/RuntimeException; {:try_start_c .. :try_end_c} :catch_4
    .catchall {:try_start_c .. :try_end_c} :catchall_1

    :try_start_d
    invoke-static {v3}, Lfnav;->M(Lfnav;)V

    move-object v1, v3

    check-cast v1, Laeia;
    :try_end_d
    .catchall {:try_start_d .. :try_end_d} :catchall_1

    :try_start_e
    sget v2, Lesfp;->b:I

    if-eqz v11, :cond_e

    invoke-virtual {v11}, Ljava/net/HttpURLConnection;->disconnect()V

    :cond_e
    :goto_b
    iget v2, v1, Laeia;->b:I

    and-int/lit8 v2, v2, 0x8

    if-eqz v2, :cond_f

    iget-object v0, v0, Laevn;->d:Laevw;

    iget-object v2, v1, Laeia;->e:Ljava/lang/String;
    :try_end_e
    .catchall {:try_start_e .. :try_end_e} :catchall_3

    :try_start_f
    iget-object v0, v0, Laevw;->b:Laltj;

    invoke-virtual {v0}, Laltj;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object v0

    const-string v3, "versionInfoToken"

    invoke-interface {v0, v3, v2}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    const-string v2, "versionInfoTimestamp"

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v3

    invoke-interface {v0, v2, v3, v4}, Landroid/content/SharedPreferences$Editor;->putLong(Ljava/lang/String;J)Landroid/content/SharedPreferences$Editor;

    invoke-interface {v0}, Landroid/content/SharedPreferences$Editor;->apply()V
    :try_end_f
    .catch Lalti; {:try_start_f .. :try_end_f} :catch_3
    .catchall {:try_start_f .. :try_end_f} :catchall_3

    goto :goto_c

    :catch_3
    move-exception v0

    :try_start_10
    sget-object v2, Laevw;->a:Lameo;

    const-string v3, "Error writing version_info to shared preferences"

    new-array v4, v6, [Ljava/lang/Object;

    invoke-virtual {v2, v3, v0, v4}, Lameo;->n(Ljava/lang/String;Ljava/lang/Throwable;[Ljava/lang/Object;)V
    :try_end_10
    .catchall {:try_start_10 .. :try_end_10} :catchall_3

    :cond_f
    :goto_c
    invoke-static {}, Landroid/net/TrafficStats;->clearThreadStatsTag()V

    return-object v1

    :catch_4
    move-exception v0

    :try_start_11
    invoke-virtual {v0}, Ljava/lang/RuntimeException;->getCause()Ljava/lang/Throwable;

    move-result-object v1

    instance-of v1, v1, Lfnbr;

    if-eqz v1, :cond_10

    invoke-virtual {v0}, Ljava/lang/RuntimeException;->getCause()Ljava/lang/Throwable;

    move-result-object v0

    check-cast v0, Lfnbr;

    throw v0

    :cond_10
    throw v0

    :catch_5
    move-exception v0

    invoke-virtual {v0}, Ljava/io/IOException;->getCause()Ljava/lang/Throwable;

    move-result-object v1

    instance-of v1, v1, Lfnbr;

    if-eqz v1, :cond_11

    invoke-virtual {v0}, Ljava/io/IOException;->getCause()Ljava/lang/Throwable;

    move-result-object v0

    check-cast v0, Lfnbr;

    throw v0

    :cond_11
    new-instance v1, Lfnbr;

    invoke-direct {v1, v0}, Lfnbr;-><init>(Ljava/io/IOException;)V

    throw v1

    :catch_6
    move-exception v0

    invoke-virtual {v0}, Lfndr;->a()Lfnbr;

    move-result-object v0

    throw v0

    :catch_7
    move-exception v0

    iget-boolean v1, v0, Lfnbr;->a:Z

    if-eqz v1, :cond_12

    new-instance v1, Lfnbr;

    invoke-direct {v1, v0}, Lfnbr;-><init>(Ljava/io/IOException;)V

    move-object v0, v1

    :cond_12
    throw v0

    :cond_13
    new-instance v0, Ljava/io/IOException;

    const-string v1, "Missing response body"

    invoke-direct {v0, v1}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_14
    new-instance v0, Laeww;

    new-instance v1, Ljava/lang/String;

    invoke-virtual {v11}, Ljava/net/HttpURLConnection;->getErrorStream()Ljava/io/InputStream;

    move-result-object v2

    invoke-static {v2}, Lesfn;->f(Ljava/io/InputStream;)[B

    move-result-object v2

    const-string v3, "UTF-8"

    invoke-direct {v1, v2, v3}, Ljava/lang/String;-><init>([BLjava/lang/String;)V

    const-string v2, "Server rejected http request: "

    invoke-static {v1, v2}, La;->C(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1, v8}, Laeww;-><init>(Ljava/lang/String;I)V

    throw v0
    :try_end_11
    .catchall {:try_start_11 .. :try_end_11} :catchall_1

    :catchall_0
    move-exception v0

    move-object v10, v12

    goto :goto_d

    :catchall_1
    move-exception v0

    goto :goto_d

    :catchall_2
    move-exception v0

    move-object v11, v10

    :goto_d
    :try_start_12
    invoke-static {v10}, Lesfp;->b(Ljava/io/Closeable;)V

    if-eqz v11, :cond_15

    invoke-virtual {v11}, Ljava/net/HttpURLConnection;->disconnect()V

    :cond_15
    throw v0
    :try_end_12
    .catchall {:try_start_12 .. :try_end_12} :catchall_3

    :catchall_3
    move-exception v0

    invoke-static {}, Landroid/net/TrafficStats;->clearThreadStatsTag()V

    throw v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_1
        :pswitch_0
        :pswitch_1
        :pswitch_0
        :pswitch_1
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch

    :pswitch_data_1
    .packed-switch 0x0
        :pswitch_e
        :pswitch_d
        :pswitch_3
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_c
        :pswitch_9
        :pswitch_c
        :pswitch_6
        :pswitch_3
        :pswitch_5
        :pswitch_3
        :pswitch_4
    .end packed-switch
.end method


# virtual methods
.method public final a(Landroid/accounts/Account;Laehf;Ljoj;Z)Laeia;
    .locals 10

    iget-object v0, p0, Laevn;->e:Laeqq;

    const/4 v1, 0x2

    const/4 v2, 0x1

    if-eqz v0, :cond_0

    invoke-static {}, Lfwdz;->z()Z

    move-result v0

    if-eqz v0, :cond_0

    move v0, v1

    goto :goto_0

    :cond_0
    move v0, v2

    :goto_0
    iget-object v3, p0, Laevn;->d:Laevw;

    invoke-virtual {v3}, Laevw;->b()Lequn;

    move-result-object v3

    invoke-virtual {v3}, Lequn;->h()Z

    move-result v4

    if-eqz v4, :cond_2

    invoke-virtual {v3}, Lequn;->c()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    iget-object v4, p2, Lfnao;->b:Lfnav;

    invoke-virtual {v4}, Lfnav;->K()Z

    move-result v4

    if-nez v4, :cond_1

    invoke-virtual {p2}, Lfnao;->T()V

    :cond_1
    iget-object v4, p2, Laehf;->b:Lfnav;

    check-cast v4, Laehq;

    sget-object v5, Laehq;->a:Laehq;

    iget v5, v4, Laehq;->b:I

    or-int/lit16 v5, v5, 0x400

    iput v5, v4, Laehq;->b:I

    iput-object v3, v4, Laehq;->j:Ljava/lang/String;

    :cond_2
    invoke-static {p2}, Laevq;->a(Laehr;)Laevq;

    move-result-object v9

    iget-object v3, p0, Laevn;->c:Landroid/content/Context;

    invoke-static {v3}, Lamue;->d(Landroid/content/Context;)Z

    move-result v3

    if-eqz v3, :cond_4

    sget-object v3, Lfwdz;->a:Lfwdz;

    invoke-virtual {v3}, Lfwdz;->o()Lfwea;

    move-result-object v3

    invoke-interface {v3}, Lfwea;->aP()Z

    move-result v3

    if-eqz v3, :cond_3

    const-string v3, "gms.backup.sw_domain"

    const-string v4, "android.googleapis.com"

    invoke-static {v3, v4}, Landroid/os/SystemProperties;->get(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    filled-new-array {v3}, [Ljava/lang/Object;

    move-result-object v3

    const-string v4, "https://%s/backup"

    invoke-static {v4, v3}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v3

    goto :goto_1

    :cond_3
    sget-object v3, Lfwdz;->a:Lfwdz;

    invoke-virtual {v3}, Lfwdz;->o()Lfwea;

    move-result-object v3

    invoke-interface {v3}, Lfwea;->P()Ljava/lang/String;

    move-result-object v3

    goto :goto_1

    :cond_4
    sget-object v3, Lfwdz;->a:Lfwdz;

    invoke-virtual {v3}, Lfwdz;->o()Lfwea;

    move-result-object v3

    invoke-interface {v3}, Lfwea;->N()Ljava/lang/String;

    move-result-object v3

    :goto_1
    sget-object v4, Laevn;->b:Lameo;

    filled-new-array {v9}, [Ljava/lang/Object;

    move-result-object v5

    const-string v6, "Routing request of type %s"

    invoke-virtual {v4, v6, v5}, Lameo;->d(Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-virtual {v9}, Laevq;->ordinal()I

    move-result v5

    packed-switch v5, :pswitch_data_0

    const/4 p4, 0x0

    new-array p4, p4, [Ljava/lang/Object;

    const-string v5, "Unknown type of request when routing url"

    invoke-virtual {v4, v5, p4}, Lameo;->d(Ljava/lang/String;[Ljava/lang/Object;)V

    goto :goto_2

    :pswitch_0
    const-string p4, "/cleardevice"

    invoke-virtual {v3, p4}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p4

    goto :goto_3

    :pswitch_1
    const-string p4, "/listdevices"

    invoke-virtual {v3, p4}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p4

    goto :goto_3

    :pswitch_2
    const-string p4, "/restore"

    invoke-virtual {v3, p4}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p4

    goto :goto_3

    :pswitch_3
    sget-object v5, Lfwef;->a:Lfwef;

    invoke-virtual {v5}, Lfwef;->b()Lfweg;

    move-result-object v5

    invoke-interface {v5}, Lfweg;->a()Z

    move-result v5

    if-eqz v5, :cond_6

    if-eqz p4, :cond_5

    const-string p4, "/backup?userinitiated=true"

    invoke-virtual {v3, p4}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p4

    goto :goto_3

    :cond_5
    const-string p4, "/backup?userinitiated=false"

    invoke-virtual {v3, p4}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p4

    goto :goto_3

    :cond_6
    const-string p4, "/backup"

    invoke-virtual {v3, p4}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p4

    goto :goto_3

    :goto_2
    :pswitch_4
    move-object p4, v3

    :goto_3
    if-ne v0, v1, :cond_7

    invoke-virtual {v9}, Laevq;->toString()Ljava/lang/String;

    move-result-object v3

    filled-new-array {v3}, [Ljava/lang/Object;

    move-result-object v3

    const-string v5, "Moscato Server request via gRPC for type: %s"

    invoke-virtual {v4, v5, v3}, Lameo;->d(Ljava/lang/String;[Ljava/lang/Object;)V

    goto :goto_4

    :cond_7
    filled-new-array {p4}, [Ljava/lang/Object;

    move-result-object v3

    const-string v5, "Legacy Server request url: %s"

    invoke-virtual {v4, v5, v3}, Lameo;->d(Ljava/lang/String;[Ljava/lang/Object;)V

    :goto_4
    invoke-virtual {v9}, Laevq;->ordinal()I

    move-result v3

    if-eqz v3, :cond_c

    if-eq v3, v2, :cond_b

    if-eq v3, v1, :cond_a

    const/4 v1, 0x3

    if-eq v3, v1, :cond_9

    const/4 v1, 0x6

    if-eq v3, v1, :cond_8

    goto :goto_6

    :cond_8
    sget-object v1, Lfwaj;->a:Lfwaj;

    invoke-virtual {v1}, Lfwaj;->d()Lfwak;

    move-result-object v1

    invoke-interface {v1}, Lfwak;->e()J

    move-result-wide v1

    goto :goto_5

    :cond_9
    sget-object v1, Lfwaj;->a:Lfwaj;

    invoke-virtual {v1}, Lfwaj;->d()Lfwak;

    move-result-object v1

    invoke-interface {v1}, Lfwak;->d()J

    move-result-wide v1

    goto :goto_5

    :cond_a
    sget-object v1, Lfwaj;->a:Lfwaj;

    invoke-virtual {v1}, Lfwaj;->d()Lfwak;

    move-result-object v1

    invoke-interface {v1}, Lfwak;->f()J

    move-result-wide v1

    goto :goto_5

    :cond_b
    sget-object v1, Lfwaj;->a:Lfwaj;

    invoke-virtual {v1}, Lfwaj;->d()Lfwak;

    move-result-object v1

    invoke-interface {v1}, Lfwak;->g()J

    move-result-wide v1

    goto :goto_5

    :cond_c
    sget-object v1, Lfwaj;->a:Lfwaj;

    invoke-virtual {v1}, Lfwaj;->d()Lfwak;

    move-result-object v1

    invoke-interface {v1}, Lfwak;->c()J

    move-result-wide v1

    :goto_5
    long-to-int v2, v1

    :goto_6
    add-int/lit8 v2, v2, -0x1

    if-lez v2, :cond_e

    move-object v3, p0

    move-object v4, p1

    move-object v5, p4

    move-object v6, p2

    move-object v7, p3

    move v8, v0

    :try_start_0
    invoke-direct/range {v3 .. v8}, Laevn;->e(Landroid/accounts/Account;Ljava/lang/String;Laehf;Ljoj;I)Laeia;

    move-result-object p0
    :try_end_0
    .catch Laeww; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_7

    :catch_0
    move-exception v1

    invoke-static {v1, v9, v2}, Laevn;->d(Ljava/lang/Exception;Laevq;I)V

    goto :goto_6

    :catch_1
    move-exception v1

    iget v3, v1, Laeww;->a:I

    const/16 v4, 0x1f7

    if-eq v3, v4, :cond_d

    invoke-static {v1, v9, v2}, Laevn;->d(Ljava/lang/Exception;Laevq;I)V

    goto :goto_6

    :cond_d
    throw v1

    :cond_e
    move-object v3, p0

    move-object v4, p1

    move-object v5, p4

    move-object v6, p2

    move-object v7, p3

    move v8, v0

    invoke-direct/range {v3 .. v8}, Laevn;->e(Landroid/accounts/Account;Ljava/lang/String;Laehf;Ljoj;I)Laeia;

    move-result-object p0

    :goto_7
    return-object p0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
        :pswitch_4
        :pswitch_4
        :pswitch_2
    .end packed-switch
.end method

.method public final c(Landroid/accounts/Account;Laehf;)Laeia;
    .locals 2

    const/4 v0, 0x0

    const/4 v1, 0x0

    invoke-virtual {p0, p1, p2, v0, v1}, Laevn;->a(Landroid/accounts/Account;Laehf;Ljoj;Z)Laeia;

    move-result-object p0

    return-object p0
.end method
