.class public final synthetic Lamkj;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lamkk;


# direct methods
.method public synthetic constructor <init>(Lamkk;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lamkj;->a:Lamkk;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 22

    move-object/from16 v0, p0

    iget-object v1, v0, Lamkj;->a:Lamkk;

    invoke-static {}, Lfxjz;->d()Z

    move-result v0

    const/4 v2, 0x0

    if-nez v0, :cond_0

    iput-object v2, v1, Lamkk;->e:Lamki;

    :cond_0
    invoke-static {}, Lfxjz;->e()Z

    move-result v0

    if-nez v0, :cond_1

    iput-object v2, v1, Lamkk;->f:Lamkl;

    :cond_1
    iget-object v0, v1, Lamkk;->e:Lamki;

    const/4 v3, 0x0

    if-eqz v0, :cond_2

    iget-object v0, v0, Lamki;->d:Lbjxg;

    invoke-static {v0}, Lbjxf;->b(Lbjxg;)Z

    move-result v0

    if-eqz v0, :cond_2

    goto :goto_0

    :cond_2
    iget-object v0, v1, Lamkk;->f:Lamkl;

    if-eqz v0, :cond_2e

    iget-object v0, v0, Lamkl;->c:Lbjxg;

    invoke-static {v0}, Lbjxf;->b(Lbjxg;)Z

    move-result v0

    if-nez v0, :cond_3

    goto/16 :goto_11

    :cond_3
    :goto_0
    iget-object v4, v1, Lamkk;->e:Lamki;

    const/4 v5, 0x1

    if-eqz v4, :cond_1c

    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v6

    invoke-static {}, Landroid/os/Process;->getStartUptimeMillis()J

    move-result-wide v8

    sub-long/2addr v6, v8

    sget-object v0, Levrx;->a:Levrx;

    invoke-virtual {v0}, Lfnav;->u()Lfnao;

    move-result-object v8

    iget-object v0, v8, Lfnao;->b:Lfnav;

    invoke-virtual {v0}, Lfnav;->K()Z

    move-result v0

    if-nez v0, :cond_4

    invoke-virtual {v8}, Lfnao;->T()V

    :cond_4
    iget-object v0, v8, Lfnao;->b:Lfnav;

    check-cast v0, Levrx;

    iget v9, v0, Levrx;->b:I

    or-int/lit8 v9, v9, 0x4

    iput v9, v0, Levrx;->b:I

    iput-wide v6, v0, Levrx;->e:J

    invoke-static {}, Lamwm;->a()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lbonu;->a(Ljava/lang/String;)Lamxs;

    move-result-object v0

    iget-object v6, v8, Lfnao;->b:Lfnav;

    invoke-virtual {v6}, Lfnav;->K()Z

    move-result v6

    if-nez v6, :cond_5

    invoke-virtual {v8}, Lfnao;->T()V

    :cond_5
    iget-object v6, v8, Lfnao;->b:Lfnav;

    check-cast v6, Levrx;

    invoke-virtual {v0}, Lamxs;->a()I

    move-result v0

    iput v0, v6, Levrx;->f:I

    iget v0, v6, Levrx;->b:I

    or-int/lit8 v0, v0, 0x8

    iput v0, v6, Levrx;->b:I

    const-string v0, "/proc/self/stat"

    invoke-static {v0}, Lamki;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_6

    :goto_1
    move-object v0, v2

    goto/16 :goto_6

    :cond_6
    const-string v6, " "

    invoke-static {v6}, Leqvs;->g(Ljava/lang/String;)Leqvs;

    move-result-object v6

    invoke-virtual {v6, v0}, Leqvs;->m(Ljava/lang/CharSequence;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v6

    const/16 v7, 0xb

    if-gt v6, v7, :cond_7

    sget-object v0, Lamki;->a:Lamuu;

    invoke-virtual {v0}, Lerrs;->j()Lersq;

    move-result-object v0

    const-string v6, "Unable to read required process status information."

    const/16 v7, 0x679

    invoke-static {v0, v6, v7}, La;->E(Lersq;Ljava/lang/String;C)V

    goto :goto_1

    :cond_7
    const/16 v6, 0x9

    :try_start_0
    invoke-interface {v0, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/String;

    invoke-virtual {v6}, Ljava/lang/String;->length()I

    move-result v9

    if-eqz v9, :cond_13

    invoke-interface {v6, v3}, Ljava/lang/CharSequence;->charAt(I)C

    move-result v10

    const/16 v11, 0x2b

    if-ne v10, v11, :cond_8

    if-le v9, v5, :cond_8

    move v10, v5

    goto :goto_2

    :cond_8
    move v10, v3

    :goto_2
    const-wide/16 v12, 0x0

    move-wide v14, v12

    :goto_3
    const/4 v2, 0x5

    const-wide/16 v16, 0xa

    const-wide v18, 0x1999999999999999L    # 2.353437368264535E-185

    const/4 v5, -0x1

    const/16 v11, 0xa

    if-ge v10, v9, :cond_c

    invoke-interface {v6, v10}, Ljava/lang/CharSequence;->charAt(I)C

    move-result v3

    invoke-static {v3, v11}, Ljava/lang/Character;->digit(CI)I

    move-result v3

    if-eq v3, v5, :cond_b

    cmp-long v5, v14, v12

    if-ltz v5, :cond_a

    cmp-long v5, v14, v18

    if-gtz v5, :cond_a

    if-nez v5, :cond_9

    if-gt v3, v2, :cond_a

    :cond_9
    mul-long v14, v14, v16

    int-to-long v2, v3

    add-long/2addr v14, v2

    add-int/lit8 v10, v10, 0x1

    const/4 v3, 0x0

    const/4 v5, 0x1

    const/16 v11, 0x2b

    goto :goto_3

    :cond_a
    new-instance v0, Ljava/lang/NumberFormatException;

    const-string v2, "Too large for unsigned long: "

    invoke-interface {v6}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-direct {v0, v2}, Ljava/lang/NumberFormatException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_b
    new-instance v0, Ljava/lang/NumberFormatException;

    invoke-interface {v6}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-direct {v0, v2}, Ljava/lang/NumberFormatException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_c
    invoke-interface {v0, v7}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v3

    if-eqz v3, :cond_12

    const/4 v6, 0x0

    invoke-interface {v0, v6}, Ljava/lang/CharSequence;->charAt(I)C

    move-result v7

    const/16 v6, 0x2b

    if-ne v7, v6, :cond_d

    const/4 v6, 0x1

    if-le v3, v6, :cond_d

    const/4 v6, 0x1

    goto :goto_4

    :cond_d
    const/4 v6, 0x0

    :goto_4
    move-wide v9, v12

    :goto_5
    if-ge v6, v3, :cond_11

    invoke-interface {v0, v6}, Ljava/lang/CharSequence;->charAt(I)C

    move-result v7

    invoke-static {v7, v11}, Ljava/lang/Character;->digit(CI)I

    move-result v7

    if-eq v7, v5, :cond_10

    cmp-long v20, v9, v12

    if-ltz v20, :cond_f

    cmp-long v20, v9, v18

    if-gtz v20, :cond_f

    if-nez v20, :cond_e

    if-gt v7, v2, :cond_f

    :cond_e
    mul-long v9, v9, v16

    move/from16 v21, v3

    int-to-long v2, v7

    add-long/2addr v9, v2

    add-int/lit8 v6, v6, 0x1

    move/from16 v3, v21

    const/4 v2, 0x5

    goto :goto_5

    :cond_f
    new-instance v2, Ljava/lang/NumberFormatException;

    const-string v3, "Too large for unsigned long: "

    invoke-interface {v0}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-direct {v2, v0}, Ljava/lang/NumberFormatException;-><init>(Ljava/lang/String;)V

    throw v2

    :cond_10
    new-instance v2, Ljava/lang/NumberFormatException;

    invoke-interface {v0}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v2, v0}, Ljava/lang/NumberFormatException;-><init>(Ljava/lang/String;)V

    throw v2
    :try_end_0
    .catch Ljava/lang/NumberFormatException; {:try_start_0 .. :try_end_0} :catch_0

    :cond_11
    new-instance v0, Lamkh;

    invoke-direct {v0, v14, v15, v9, v10}, Lamkh;-><init>(JJ)V

    goto :goto_6

    :cond_12
    :try_start_1
    new-instance v0, Ljava/lang/NumberFormatException;

    const-string v2, "empty string"

    invoke-direct {v0, v2}, Ljava/lang/NumberFormatException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_13
    new-instance v0, Ljava/lang/NumberFormatException;

    const-string v2, "empty string"

    invoke-direct {v0, v2}, Ljava/lang/NumberFormatException;-><init>(Ljava/lang/String;)V

    throw v0
    :try_end_1
    .catch Ljava/lang/NumberFormatException; {:try_start_1 .. :try_end_1} :catch_0

    :catch_0
    move-exception v0

    sget-object v2, Lamki;->a:Lamuu;

    invoke-virtual {v2}, Lerrs;->j()Lersq;

    move-result-object v2

    const-string v3, "Failed to parse required process status values."

    const/16 v5, 0x678

    invoke-static {v2, v3, v5, v0}, La;->ab(Lersq;Ljava/lang/String;CLjava/lang/Throwable;)V

    const/4 v0, 0x0

    :goto_6
    if-eqz v0, :cond_16

    iget-object v2, v8, Lfnao;->b:Lfnav;

    invoke-virtual {v2}, Lfnav;->K()Z

    move-result v2

    if-nez v2, :cond_14

    invoke-virtual {v8}, Lfnao;->T()V

    :cond_14
    iget-object v2, v8, Lfnao;->b:Lfnav;

    move-object v3, v2

    check-cast v3, Levrx;

    iget v5, v3, Levrx;->b:I

    const/4 v6, 0x1

    or-int/2addr v5, v6

    iput v5, v3, Levrx;->b:I

    iget-wide v5, v0, Lamkh;->a:J

    iput-wide v5, v3, Levrx;->c:J

    invoke-virtual {v2}, Lfnav;->K()Z

    move-result v2

    if-nez v2, :cond_15

    invoke-virtual {v8}, Lfnao;->T()V

    :cond_15
    iget-wide v2, v0, Lamkh;->b:J

    iget-object v0, v8, Lfnao;->b:Lfnav;

    check-cast v0, Levrx;

    iget v5, v0, Levrx;->b:I

    or-int/lit8 v5, v5, 0x2

    iput v5, v0, Levrx;->b:I

    iput-wide v2, v0, Levrx;->d:J

    :cond_16
    iget-object v0, v4, Lamki;->b:Ljava/lang/String;

    invoke-static {v0}, Lamki;->b(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v0

    if-eqz v0, :cond_18

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v2

    iget-object v0, v8, Lfnao;->b:Lfnav;

    invoke-virtual {v0}, Lfnav;->K()Z

    move-result v0

    if-nez v0, :cond_17

    invoke-virtual {v8}, Lfnao;->T()V

    :cond_17
    iget-object v0, v8, Lfnao;->b:Lfnav;

    check-cast v0, Levrx;

    iget v5, v0, Levrx;->b:I

    or-int/lit8 v5, v5, 0x10

    iput v5, v0, Levrx;->b:I

    iput-wide v2, v0, Levrx;->g:J

    :cond_18
    iget-object v0, v4, Lamki;->c:Ljava/lang/String;

    invoke-static {v0}, Lamki;->b(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v0

    if-eqz v0, :cond_1a

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v2

    iget-object v0, v8, Lfnao;->b:Lfnav;

    invoke-virtual {v0}, Lfnav;->K()Z

    move-result v0

    if-nez v0, :cond_19

    invoke-virtual {v8}, Lfnao;->T()V

    :cond_19
    iget-object v0, v8, Lfnao;->b:Lfnav;

    check-cast v0, Levrx;

    iget v5, v0, Levrx;->b:I

    or-int/lit8 v5, v5, 0x20

    iput v5, v0, Levrx;->b:I

    iput-wide v2, v0, Levrx;->h:J

    :cond_1a
    iget-object v0, v4, Lamki;->d:Lbjxg;

    sget-object v2, Levqn;->a:Levqn;

    invoke-virtual {v2}, Lfnav;->u()Lfnao;

    move-result-object v2

    check-cast v2, Levqm;

    invoke-virtual {v8}, Lfnao;->N()Lfnav;

    move-result-object v3

    check-cast v3, Levrx;

    iget-object v4, v2, Lfnao;->b:Lfnav;

    invoke-virtual {v4}, Lfnav;->K()Z

    move-result v4

    if-nez v4, :cond_1b

    invoke-virtual {v2}, Lfnao;->T()V

    :cond_1b
    iget-object v4, v2, Levqm;->b:Lfnav;

    check-cast v4, Levqn;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object v3, v4, Levqn;->H:Levrx;

    iget v3, v4, Levqn;->b:I

    const/high16 v5, 0x40000

    or-int/2addr v3, v5

    iput v3, v4, Levqn;->b:I

    invoke-virtual {v2}, Lfnao;->N()Lfnav;

    move-result-object v2

    check-cast v2, Levqn;

    check-cast v0, Lbkdq;

    invoke-virtual {v0, v2}, Lbkdq;->i(Lfnav;)V

    :cond_1c
    iget-object v2, v1, Lamkk;->f:Lamkl;

    if-eqz v2, :cond_2d

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    iget-object v0, v2, Lamkl;->b:Landroid/content/Context;

    const-string v4, "activity"

    invoke-virtual {v0, v4}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/app/ActivityManager;

    if-nez v0, :cond_1d

    :goto_7
    const/4 v3, 0x0

    goto/16 :goto_e

    :cond_1d
    invoke-virtual {v0}, Landroid/app/ActivityManager;->getRunningAppProcesses()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_1e
    :goto_8
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_29

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/app/ActivityManager$RunningAppProcessInfo;

    iget-object v5, v0, Landroid/app/ActivityManager$RunningAppProcessInfo;->processName:Ljava/lang/String;

    iget-object v6, v2, Lamkl;->b:Landroid/content/Context;

    invoke-virtual {v6}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v5, v6}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v5

    if-eqz v5, :cond_1e

    iget v5, v0, Landroid/app/ActivityManager$RunningAppProcessInfo;->uid:I

    invoke-static {}, Landroid/os/Process;->myUid()I

    move-result v6

    if-ne v5, v6, :cond_1e

    iget-object v5, v0, Landroid/app/ActivityManager$RunningAppProcessInfo;->processName:Ljava/lang/String;

    iget v0, v0, Landroid/app/ActivityManager$RunningAppProcessInfo;->pid:I

    :try_start_2
    new-instance v6, Ljava/io/BufferedReader;

    new-instance v7, Ljava/io/FileReader;

    const-string v8, "/proc/"

    const-string v9, "/status"

    invoke-static {v0, v8, v9}, La;->g(ILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-direct {v7, v0}, Ljava/io/FileReader;-><init>(Ljava/lang/String;)V

    const/16 v0, 0x400

    invoke-direct {v6, v7, v0}, Ljava/io/BufferedReader;-><init>(Ljava/io/Reader;I)V
    :try_end_2
    .catch Ljava/io/IOException; {:try_start_2 .. :try_end_2} :catch_1

    const/4 v0, 0x0

    const/4 v7, 0x0

    :cond_1f
    :try_start_3
    invoke-virtual {v6}, Ljava/io/BufferedReader;->readLine()Ljava/lang/String;

    move-result-object v8

    if-eqz v8, :cond_22

    invoke-virtual {v8}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object v8

    const-string v9, "RssAnon"

    invoke-virtual {v8, v9}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v9

    if-eqz v9, :cond_20

    invoke-static {v8}, Lamkl;->a(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v0

    goto :goto_9

    :cond_20
    const-string v9, "RssFile"

    invoke-virtual {v8, v9}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v9

    if-eqz v9, :cond_21

    invoke-static {v8}, Lamkl;->a(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v7
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :cond_21
    :goto_9
    if-eqz v0, :cond_1f

    if-eqz v7, :cond_1f

    :cond_22
    :try_start_4
    invoke-virtual {v6}, Ljava/io/BufferedReader;->close()V
    :try_end_4
    .catch Ljava/io/IOException; {:try_start_4 .. :try_end_4} :catch_1

    if-eqz v0, :cond_27

    if-nez v7, :cond_23

    goto :goto_a

    :cond_23
    sget-object v6, Levro;->a:Levro;

    invoke-virtual {v6}, Lfnav;->u()Lfnao;

    move-result-object v6

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    iget-object v8, v6, Lfnao;->b:Lfnav;

    invoke-virtual {v8}, Lfnav;->K()Z

    move-result v8

    if-nez v8, :cond_24

    invoke-virtual {v6}, Lfnao;->T()V

    :cond_24
    iget-object v8, v6, Lfnao;->b:Lfnav;

    check-cast v8, Levro;

    iget v9, v8, Levro;->b:I

    const/4 v10, 0x1

    or-int/2addr v9, v10

    iput v9, v8, Levro;->b:I

    iput v0, v8, Levro;->c:I

    invoke-virtual {v7}, Ljava/lang/Integer;->intValue()I

    move-result v0

    iget-object v7, v6, Lfnao;->b:Lfnav;

    invoke-virtual {v7}, Lfnav;->K()Z

    move-result v7

    if-nez v7, :cond_25

    invoke-virtual {v6}, Lfnao;->T()V

    :cond_25
    iget-object v7, v6, Lfnao;->b:Lfnav;

    move-object v8, v7

    check-cast v8, Levro;

    iget v9, v8, Levro;->b:I

    or-int/lit8 v9, v9, 0x2

    iput v9, v8, Levro;->b:I

    iput v0, v8, Levro;->d:I

    invoke-static {v5}, Lbonu;->a(Ljava/lang/String;)Lamxs;

    move-result-object v0

    invoke-virtual {v7}, Lfnav;->K()Z

    move-result v5

    if-nez v5, :cond_26

    invoke-virtual {v6}, Lfnao;->T()V

    :cond_26
    iget-object v5, v6, Lfnao;->b:Lfnav;

    check-cast v5, Levro;

    invoke-virtual {v0}, Lamxs;->a()I

    move-result v0

    iput v0, v5, Levro;->e:I

    iget v0, v5, Levro;->b:I

    or-int/lit8 v0, v0, 0x4

    iput v0, v5, Levro;->b:I

    invoke-virtual {v6}, Lfnao;->N()Lfnav;

    move-result-object v0

    check-cast v0, Levro;

    goto :goto_d

    :cond_27
    :goto_a
    sget-object v0, Lamkl;->a:Lamuu;

    invoke-virtual {v0}, Lerrs;->j()Lersq;

    move-result-object v0

    const-string v6, "Failed to read metrics for %s"

    const/16 v7, 0x67e

    invoke-static {v0, v6, v5, v7}, La;->T(Lersq;Ljava/lang/String;Ljava/lang/Object;C)V

    goto :goto_c

    :catchall_0
    move-exception v0

    move-object v5, v0

    :try_start_5
    invoke-virtual {v6}, Ljava/io/BufferedReader;->close()V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    goto :goto_b

    :catchall_1
    move-exception v0

    move-object v6, v0

    :try_start_6
    invoke-virtual {v5, v6}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    :goto_b
    throw v5
    :try_end_6
    .catch Ljava/io/IOException; {:try_start_6 .. :try_end_6} :catch_1

    :catch_1
    move-exception v0

    sget-object v5, Lamkl;->a:Lamuu;

    invoke-virtual {v5}, Lerrs;->j()Lersq;

    move-result-object v5

    const-string v6, "Failed to read proc status file"

    const/16 v7, 0x67f

    invoke-static {v5, v6, v7, v0}, La;->ab(Lersq;Ljava/lang/String;CLjava/lang/Throwable;)V

    :goto_c
    const/4 v0, 0x0

    :goto_d
    if-nez v0, :cond_28

    goto/16 :goto_7

    :cond_28
    invoke-interface {v3, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto/16 :goto_8

    :cond_29
    :goto_e
    if-nez v3, :cond_2a

    goto :goto_10

    :cond_2a
    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    const/4 v4, 0x0

    :goto_f
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_2b

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Levro;

    iget v6, v5, Levro;->c:I

    add-int/2addr v4, v6

    iget v5, v5, Levro;->d:I

    add-int/2addr v4, v5

    goto :goto_f

    :cond_2b
    sget-object v0, Levrp;->a:Levrp;

    invoke-virtual {v0}, Lfnav;->u()Lfnao;

    move-result-object v0

    check-cast v0, Levrn;

    iget-object v5, v0, Lfnao;->b:Lfnav;

    invoke-virtual {v5}, Lfnav;->K()Z

    move-result v5

    if-nez v5, :cond_2c

    invoke-virtual {v0}, Lfnao;->T()V

    :cond_2c
    iget-object v5, v0, Levrn;->b:Lfnav;

    check-cast v5, Levrp;

    iget v6, v5, Levrp;->b:I

    const/4 v7, 0x1

    or-int/2addr v6, v7

    iput v6, v5, Levrp;->b:I

    iput v4, v5, Levrp;->c:I

    invoke-virtual {v0, v3}, Levrn;->a(Ljava/lang/Iterable;)V

    invoke-virtual {v0}, Lfnao;->N()Lfnav;

    move-result-object v0

    check-cast v0, Levrp;

    iget-object v2, v2, Lamkl;->c:Lbjxg;

    sget-object v3, Levqn;->a:Levqn;

    invoke-virtual {v3}, Lfnav;->u()Lfnao;

    move-result-object v3

    check-cast v3, Levqm;

    invoke-virtual {v3, v0}, Levqm;->m(Levrp;)V

    invoke-virtual {v3}, Lfnao;->N()Lfnav;

    move-result-object v0

    check-cast v0, Levqn;

    check-cast v2, Lbkdq;

    invoke-virtual {v2, v0}, Lbkdq;->i(Lfnav;)V

    :cond_2d
    :goto_10
    invoke-static {}, Lfxjz;->b()J

    move-result-wide v2

    invoke-virtual {v1, v2, v3}, Lamkk;->a(J)V

    return-void

    :cond_2e
    :goto_11
    const-class v2, Lamkk;

    monitor-enter v2

    const/4 v3, 0x0

    :try_start_7
    sput-object v3, Lamkk;->b:Lamkk;

    monitor-exit v2
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_2

    iget-object v0, v1, Lamkk;->d:Ljava/util/concurrent/ScheduledFuture;

    if-eqz v0, :cond_2f

    const/4 v2, 0x0

    invoke-interface {v0, v2}, Ljava/util/concurrent/ScheduledFuture;->cancel(Z)Z

    :cond_2f
    iget-object v0, v1, Lamkk;->c:Lamsb;

    invoke-virtual {v0}, Lamsb;->shutdown()V

    return-void

    :catchall_2
    move-exception v0

    :try_start_8
    monitor-exit v2
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_2

    throw v0
.end method
