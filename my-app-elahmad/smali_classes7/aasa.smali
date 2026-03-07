.class public final Laasa;
.super Ljux;


# static fields
.field public static final a:Laasa;

.field private static final b:Laars;

.field private static final c:Lj$/time/Duration;

.field private static final d:Lggfj;

.field private static final e:Lamuu;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    new-instance v0, Laasa;

    invoke-direct {v0}, Laasa;-><init>()V

    sput-object v0, Laasa;->a:Laasa;

    sget-object v0, Laars;->b:Laars;

    sput-object v0, Laasa;->b:Laars;

    const-wide/16 v0, 0x1e

    invoke-static {v0, v1}, Lj$/time/Duration;->ofSeconds(J)Lj$/time/Duration;

    move-result-object v0

    const-string v1, "ofSeconds(...)"

    invoke-static {v0, v1}, Lgggi;->f(Ljava/lang/Object;Ljava/lang/String;)V

    sput-object v0, Laasa;->c:Lj$/time/Duration;

    sget-object v0, Laarx;->a:Laarx;

    sput-object v0, Laasa;->d:Lggfj;

    sget-object v0, Lamks;->fo:Lamks;

    const-string v1, "PhenotypeTask"

    const-string v2, "Auth"

    invoke-static {v2, v0, v1}, Lamuu;->c(Ljava/lang/String;Lamks;Ljava/lang/String;)Lamuu;

    move-result-object v0

    sput-object v0, Laasa;->e:Lamuu;

    return-void
.end method

.method private constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljux;-><init>()V

    return-void
.end method


# virtual methods
.method public final synthetic a()Ljvc;
    .locals 0

    sget-object p0, Laasa;->b:Laars;

    return-object p0
.end method

.method protected final b()Lj$/time/Duration;
    .locals 0

    sget-object p0, Laasa;->c:Lj$/time/Duration;

    return-object p0
.end method

.method public final bridge synthetic d(Landroid/content/Context;Lggdk;)Ljava/lang/Object;
    .locals 0

    invoke-virtual {p0, p1, p2}, Laasa;->h(Landroid/content/Context;Lggdk;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final e(Ldmgz;Lggdk;)Ljava/lang/Object;
    .locals 4

    instance-of v0, p2, Laarv;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, Laarv;

    iget v1, v0, Laarv;->c:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Laarv;->c:I

    goto :goto_0

    :cond_0
    new-instance v0, Laarv;

    invoke-direct {v0, p0, p2}, Laarv;-><init>(Laasa;Lggdk;)V

    :goto_0
    iget-object p0, v0, Laarv;->a:Ljava/lang/Object;

    sget-object p2, Lggdw;->a:Lggdw;

    iget v1, v0, Laarv;->c:I

    const/4 v2, 0x1

    if-eqz v1, :cond_2

    if-ne v1, v2, :cond_1

    :try_start_0
    invoke-static {p0}, Lggal;->b(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_2

    :catchall_0
    move-exception p0

    goto :goto_1

    :cond_1
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_2
    invoke-static {p0}, Lggal;->b(Ljava/lang/Object;)V

    :try_start_1
    iput v2, v0, Laarv;->c:I

    invoke-static {p1, v0}, Lghbt;->b(Ldmgz;Lggdk;)Ljava/lang/Object;

    move-result-object p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    if-ne p0, p2, :cond_3

    return-object p2

    :goto_1
    invoke-static {p0}, Lggal;->a(Ljava/lang/Throwable;)Ljava/lang/Object;

    move-result-object p0

    :cond_3
    :goto_2
    invoke-static {p0}, Lggak;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object p1

    if-eqz p1, :cond_4

    instance-of p1, p1, Ljava/lang/InterruptedException;

    if-eqz p1, :cond_4

    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Thread;->interrupt()V

    :cond_4
    return-object p0
.end method

.method public final f(Landroid/content/Context;Ljava/lang/String;[Ljava/lang/String;Lggdk;)Ljava/lang/Object;
    .locals 11

    instance-of v0, p4, Laarw;

    if-eqz v0, :cond_0

    move-object v0, p4

    check-cast v0, Laarw;

    iget v1, v0, Laarw;->d:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Laarw;->d:I

    goto :goto_0

    :cond_0
    new-instance v0, Laarw;

    invoke-direct {v0, p0, p4}, Laarw;-><init>(Laasa;Lggdk;)V

    :goto_0
    iget-object p4, v0, Laarw;->b:Ljava/lang/Object;

    sget-object v1, Lggdw;->a:Lggdw;

    iget v2, v0, Laarw;->d:I

    const/4 v3, 0x2

    const/4 v4, 0x1

    if-eqz v2, :cond_3

    if-eq v2, v4, :cond_2

    if-ne v2, v3, :cond_1

    invoke-static {p4}, Lggal;->b(Ljava/lang/Object;)V

    goto :goto_2

    :cond_1
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_2
    iget-object p2, v0, Laarw;->f:Ljava/lang/String;

    iget-object p1, v0, Laarw;->a:Ljava/lang/Object;

    iget-object p0, v0, Laarw;->e:Laasa;

    invoke-static {p4}, Lggal;->b(Ljava/lang/Object;)V

    check-cast p4, Lggak;

    iget-object p3, p4, Lggak;->a:Ljava/lang/Object;

    goto :goto_1

    :cond_3
    invoke-static {p4}, Lggal;->b(Ljava/lang/Object;)V

    sget-object p4, Laasa;->d:Lggfj;

    invoke-interface {p4, p1}, Lggfj;->a(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p4

    move-object v5, p4

    check-cast v5, Ldbdh;

    const/4 v9, 0x0

    const-string v10, ""

    const v7, 0xe7f74f6

    move-object v6, p2

    move-object v8, p3

    invoke-virtual/range {v5 .. v10}, Ldbdh;->cR(Ljava/lang/String;I[Ljava/lang/String;[BLjava/lang/String;)Ldmgz;

    move-result-object p3

    iput-object p0, v0, Laarw;->e:Laasa;

    iput-object p1, v0, Laarw;->a:Ljava/lang/Object;

    iput-object p2, v0, Laarw;->f:Ljava/lang/String;

    iput v4, v0, Laarw;->d:I

    invoke-virtual {p0, p3, v0}, Laasa;->e(Ldmgz;Lggdk;)Ljava/lang/Object;

    move-result-object p3

    if-eq p3, v1, :cond_7

    :goto_1
    instance-of p4, p3, Lggaj;

    const/4 v2, 0x0

    if-nez p4, :cond_6

    check-cast p3, Lcom/google/android/gms/phenotype/Configurations;

    if-nez p3, :cond_4

    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    return-object p0

    :cond_4
    iget-object p3, p3, Lcom/google/android/gms/phenotype/Configurations;->a:Ljava/lang/String;

    const-string p4, "snapshotToken"

    invoke-static {p3, p4}, Lgggi;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 p4, 0x0

    iput-object p4, v0, Laarw;->e:Laasa;

    iput-object p4, v0, Laarw;->a:Ljava/lang/Object;

    iput-object p4, v0, Laarw;->f:Ljava/lang/String;

    iput v3, v0, Laarw;->d:I

    check-cast p1, Landroid/content/Context;

    invoke-virtual {p0, p1, p3, p2, v0}, Laasa;->g(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Lggdk;)Ljava/lang/Object;

    move-result-object p4

    if-ne p4, v1, :cond_5

    return-object v1

    :cond_5
    :goto_2
    return-object p4

    :cond_6
    sget-object p0, Laasa;->e:Lamuu;

    invoke-virtual {p0}, Lerrs;->j()Lersq;

    move-result-object p0

    invoke-static {p3}, Lggak;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object p1

    const-string p3, "failed to sync PH for package=%s"

    invoke-static {p0, p3, p2, p1}, La;->e(Lersq;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Throwable;)V

    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    return-object p0

    :cond_7
    return-object v1
.end method

.method public final g(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Lggdk;)Ljava/lang/Object;
    .locals 4

    instance-of v0, p4, Laary;

    if-eqz v0, :cond_0

    move-object v0, p4

    check-cast v0, Laary;

    iget v1, v0, Laary;->d:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Laary;->d:I

    goto :goto_0

    :cond_0
    new-instance v0, Laary;

    invoke-direct {v0, p0, p4}, Laary;-><init>(Laasa;Lggdk;)V

    :goto_0
    iget-object p4, v0, Laary;->b:Ljava/lang/Object;

    sget-object v1, Lggdw;->a:Lggdw;

    iget v2, v0, Laary;->d:I

    const/4 v3, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v3, :cond_1

    iget-object p3, v0, Laary;->e:Ljava/lang/String;

    iget-object p1, v0, Laary;->a:Ljava/lang/Object;

    invoke-static {p4}, Lggal;->b(Ljava/lang/Object;)V

    check-cast p4, Lggak;

    iget-object p0, p4, Lggak;->a:Ljava/lang/Object;

    goto :goto_1

    :cond_1
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_2
    invoke-static {p4}, Lggal;->b(Ljava/lang/Object;)V

    sget-object p4, Laasa;->d:Lggfj;

    invoke-interface {p4, p1}, Lggfj;->a(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p4

    check-cast p4, Ldbdh;

    invoke-virtual {p4, p2}, Ldbdh;->c(Ljava/lang/String;)Ldmgz;

    move-result-object p2

    iput-object p1, v0, Laary;->a:Ljava/lang/Object;

    iput-object p3, v0, Laary;->e:Ljava/lang/String;

    iput v3, v0, Laary;->d:I

    invoke-virtual {p0, p2, v0}, Laasa;->e(Ldmgz;Lggdk;)Ljava/lang/Object;

    move-result-object p0

    if-eq p0, v1, :cond_5

    :goto_1
    instance-of p2, p0, Lggaj;

    if-nez p2, :cond_4

    invoke-static {}, Lfvez;->c()Lexzy;

    move-result-object p0

    invoke-static {p0}, Lamuq;->c(Lexzy;)Z

    move-result p0

    if-eqz p0, :cond_3

    new-instance p0, Landroid/content/Intent;

    const-string p2, "com.google.android.gms.auth.PHENOTYPE_SYNC_COMPLETE"

    invoke-direct {p0, p2}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    const-string p2, "com.google.android.gms"

    invoke-virtual {p0, p2}, Landroid/content/Intent;->setPackage(Ljava/lang/String;)Landroid/content/Intent;

    const-string p2, "com.google.android.gms.phenotype.PACKAGE_NAME"

    invoke-virtual {p0, p2, p3}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    check-cast p1, Landroid/content/Context;

    invoke-virtual {p1, p0}, Landroid/content/Context;->sendBroadcast(Landroid/content/Intent;)V

    :cond_3
    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    return-object p0

    :cond_4
    sget-object p1, Laasa;->e:Lamuu;

    invoke-virtual {p1}, Lerrs;->j()Lersq;

    move-result-object p1

    invoke-static {p0}, Lggak;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object p0

    const-string p2, "failed to commit PH for package=%s"

    invoke-static {p1, p2, p3, p0}, La;->e(Lersq;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Throwable;)V

    const/4 p0, 0x0

    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    return-object p0

    :cond_5
    return-object v1
.end method

.method protected final h(Landroid/content/Context;Lggdk;)Ljava/lang/Object;
    .locals 17

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v2, p2

    instance-of v3, v2, Laarz;

    if-eqz v3, :cond_0

    move-object v3, v2

    check-cast v3, Laarz;

    iget v4, v3, Laarz;->i:I

    const/high16 v5, -0x80000000

    and-int v6, v4, v5

    if-eqz v6, :cond_0

    sub-int/2addr v4, v5

    iput v4, v3, Laarz;->i:I

    goto :goto_0

    :cond_0
    new-instance v3, Laarz;

    invoke-direct {v3, v0, v2}, Laarz;-><init>(Laasa;Lggdk;)V

    :goto_0
    iget-object v2, v3, Laarz;->g:Ljava/lang/Object;

    sget-object v4, Lggdw;->a:Lggdw;

    iget v5, v3, Laarz;->i:I

    const-string v6, "ANDROID_AUTH"

    const/4 v7, 0x5

    const/4 v8, 0x4

    const/4 v9, 0x3

    const/4 v10, 0x2

    const/4 v11, 0x1

    if-eqz v5, :cond_6

    if-eq v5, v11, :cond_5

    if-eq v5, v10, :cond_4

    if-eq v5, v9, :cond_3

    if-eq v5, v8, :cond_2

    if-ne v5, v7, :cond_1

    iget-boolean v0, v3, Laarz;->f:Z

    iget-boolean v1, v3, Laarz;->e:Z

    iget-boolean v4, v3, Laarz;->d:Z

    iget-boolean v5, v3, Laarz;->c:Z

    iget-object v3, v3, Laarz;->a:Ljava/lang/Object;

    check-cast v3, Leqvv;

    invoke-static {v2}, Lggal;->b(Ljava/lang/Object;)V

    move v13, v0

    move v12, v1

    move v11, v4

    move v10, v5

    goto/16 :goto_5

    :cond_1
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_2
    iget-boolean v0, v3, Laarz;->e:Z

    iget-boolean v1, v3, Laarz;->d:Z

    iget-boolean v5, v3, Laarz;->c:Z

    iget-object v8, v3, Laarz;->j:Leqvv;

    iget-object v9, v3, Laarz;->b:Ljava/lang/Object;

    iget-object v10, v3, Laarz;->a:Ljava/lang/Object;

    check-cast v10, Laasa;

    invoke-static {v2}, Lggal;->b(Ljava/lang/Object;)V

    move v15, v1

    move v1, v0

    move v0, v15

    move-object/from16 v16, v8

    move v8, v5

    move-object/from16 v5, v16

    goto/16 :goto_4

    :cond_3
    iget-boolean v0, v3, Laarz;->d:Z

    iget-boolean v1, v3, Laarz;->c:Z

    iget-object v5, v3, Laarz;->j:Leqvv;

    iget-object v9, v3, Laarz;->b:Ljava/lang/Object;

    iget-object v10, v3, Laarz;->a:Ljava/lang/Object;

    check-cast v10, Laasa;

    invoke-static {v2}, Lggal;->b(Ljava/lang/Object;)V

    goto/16 :goto_3

    :cond_4
    iget-boolean v0, v3, Laarz;->c:Z

    iget-object v1, v3, Laarz;->j:Leqvv;

    iget-object v5, v3, Laarz;->b:Ljava/lang/Object;

    iget-object v10, v3, Laarz;->a:Ljava/lang/Object;

    check-cast v10, Laasa;

    invoke-static {v2}, Lggal;->b(Ljava/lang/Object;)V

    move-object v15, v1

    move v1, v0

    move-object v0, v15

    goto :goto_2

    :cond_5
    iget-object v0, v3, Laarz;->j:Leqvv;

    iget-object v1, v3, Laarz;->b:Ljava/lang/Object;

    iget-object v5, v3, Laarz;->a:Ljava/lang/Object;

    check-cast v5, Laasa;

    invoke-static {v2}, Lggal;->b(Ljava/lang/Object;)V

    move-object v15, v2

    move-object v2, v0

    move-object v0, v5

    move-object v5, v15

    goto :goto_1

    :cond_6
    invoke-static {v2}, Lggal;->b(Ljava/lang/Object;)V

    sget-object v2, Leqsh;->a:Leqwk;

    invoke-static {v2}, Leqvv;->c(Leqwk;)Leqvv;

    move-result-object v2

    filled-new-array {v6}, [Ljava/lang/String;

    move-result-object v5

    iput-object v0, v3, Laarz;->a:Ljava/lang/Object;

    iput-object v1, v3, Laarz;->b:Ljava/lang/Object;

    iput-object v2, v3, Laarz;->j:Leqvv;

    iput v11, v3, Laarz;->i:I

    const-string v11, "com.google.android.gms.auth_account"

    invoke-virtual {v0, v1, v11, v5, v3}, Laasa;->f(Landroid/content/Context;Ljava/lang/String;[Ljava/lang/String;Lggdk;)Ljava/lang/Object;

    move-result-object v5

    if-eq v5, v4, :cond_7

    :goto_1
    check-cast v5, Ljava/lang/Boolean;

    invoke-virtual {v5}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v5

    const-string v11, "SMART_DEVICE"

    filled-new-array {v11}, [Ljava/lang/String;

    move-result-object v11

    iput-object v0, v3, Laarz;->a:Ljava/lang/Object;

    iput-object v1, v3, Laarz;->b:Ljava/lang/Object;

    iput-object v2, v3, Laarz;->j:Leqvv;

    iput-boolean v5, v3, Laarz;->c:Z

    iput v10, v3, Laarz;->i:I

    move-object v10, v1

    check-cast v10, Landroid/content/Context;

    const-string v12, "com.google.android.gms.smartdevice"

    invoke-virtual {v0, v10, v12, v11, v3}, Laasa;->f(Landroid/content/Context;Ljava/lang/String;[Ljava/lang/String;Lggdk;)Ljava/lang/Object;

    move-result-object v10

    if-eq v10, v4, :cond_7

    move-object v15, v10

    move-object v10, v0

    move-object v0, v2

    move-object v2, v15

    move/from16 v16, v5

    move-object v5, v1

    move/from16 v1, v16

    :goto_2
    check-cast v2, Ljava/lang/Boolean;

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    const-string v11, "ZERO_TOUCH_GMSCORE"

    filled-new-array {v11}, [Ljava/lang/String;

    move-result-object v11

    iput-object v10, v3, Laarz;->a:Ljava/lang/Object;

    iput-object v5, v3, Laarz;->b:Ljava/lang/Object;

    iput-object v0, v3, Laarz;->j:Leqvv;

    iput-boolean v1, v3, Laarz;->c:Z

    iput-boolean v2, v3, Laarz;->d:Z

    iput v9, v3, Laarz;->i:I

    move-object v9, v5

    check-cast v9, Landroid/content/Context;

    const-string v12, "com.google.android.gms.enterprise"

    invoke-virtual {v10, v9, v12, v11, v3}, Laasa;->f(Landroid/content/Context;Ljava/lang/String;[Ljava/lang/String;Lggdk;)Ljava/lang/Object;

    move-result-object v9

    if-eq v9, v4, :cond_7

    move-object v15, v5

    move-object v5, v0

    move v0, v2

    move-object v2, v9

    move-object v9, v15

    :goto_3
    check-cast v2, Ljava/lang/Boolean;

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    const-string v11, "BLOCKSTORE_GMSCORE"

    filled-new-array {v11}, [Ljava/lang/String;

    move-result-object v11

    iput-object v10, v3, Laarz;->a:Ljava/lang/Object;

    iput-object v9, v3, Laarz;->b:Ljava/lang/Object;

    iput-object v5, v3, Laarz;->j:Leqvv;

    iput-boolean v1, v3, Laarz;->c:Z

    iput-boolean v0, v3, Laarz;->d:Z

    iput-boolean v2, v3, Laarz;->e:Z

    iput v8, v3, Laarz;->i:I

    move-object v8, v9

    check-cast v8, Landroid/content/Context;

    const-string v12, "com.google.android.gms.auth.blockstore"

    invoke-virtual {v10, v8, v12, v11, v3}, Laasa;->f(Landroid/content/Context;Ljava/lang/String;[Ljava/lang/String;Lggdk;)Ljava/lang/Object;

    move-result-object v8

    if-eq v8, v4, :cond_7

    move-object v15, v8

    move v8, v1

    move v1, v2

    move-object v2, v15

    :goto_4
    check-cast v2, Ljava/lang/Boolean;

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    filled-new-array {v6}, [Ljava/lang/String;

    move-result-object v6

    iput-object v5, v3, Laarz;->a:Ljava/lang/Object;

    const/4 v11, 0x0

    iput-object v11, v3, Laarz;->b:Ljava/lang/Object;

    iput-object v11, v3, Laarz;->j:Leqvv;

    iput-boolean v8, v3, Laarz;->c:Z

    iput-boolean v0, v3, Laarz;->d:Z

    iput-boolean v1, v3, Laarz;->e:Z

    iput-boolean v2, v3, Laarz;->f:Z

    iput v7, v3, Laarz;->i:I

    check-cast v9, Landroid/content/Context;

    const-string v7, "com.google.android.gms.auth_folsom"

    invoke-virtual {v10, v9, v7, v6, v3}, Laasa;->f(Landroid/content/Context;Ljava/lang/String;[Ljava/lang/String;Lggdk;)Ljava/lang/Object;

    move-result-object v3

    if-eq v3, v4, :cond_7

    move v11, v0

    move v12, v1

    move v13, v2

    move-object v2, v3

    move-object v3, v5

    move v10, v8

    :goto_5
    check-cast v2, Ljava/lang/Boolean;

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v14

    invoke-virtual {v3}, Leqvv;->g()V

    new-instance v0, Laaru;

    move-object v9, v0

    invoke-direct/range {v9 .. v14}, Laaru;-><init>(ZZZZZ)V

    return-object v0

    :cond_7
    return-object v4
.end method
