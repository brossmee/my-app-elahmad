.class public final synthetic Lamji;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lamjj;

.field public final synthetic b:Ljava/lang/String;

.field public final synthetic c:Ljava/lang/String;

.field public final synthetic d:Ljava/lang/String;

.field public final synthetic e:Z

.field public final synthetic f:I


# direct methods
.method public synthetic constructor <init>(Lamjj;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;Z)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lamji;->a:Lamjj;

    iput-object p2, p0, Lamji;->b:Ljava/lang/String;

    iput-object p3, p0, Lamji;->c:Ljava/lang/String;

    iput p4, p0, Lamji;->f:I

    iput-object p5, p0, Lamji;->d:Ljava/lang/String;

    iput-boolean p6, p0, Lamji;->e:Z

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 16

    move-object/from16 v0, p0

    const-string v1, "operations"

    iget-object v2, v0, Lamji;->a:Lamjj;

    iget-object v3, v2, Lamjj;->e:Lboit;

    iget-object v11, v0, Lamji;->c:Ljava/lang/String;

    invoke-virtual {v3, v11}, Lboit;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    const/4 v12, 0x0

    if-eqz v3, :cond_0

    goto :goto_0

    :cond_0
    :try_start_0
    invoke-static {v11}, Landroid/app/AppOpsManager;->opToPermission(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3
    :try_end_0
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_0

    sget-object v4, Lamjj;->b:Lergd;

    invoke-virtual {v4, v3}, Lergd;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/String;

    if-eqz v4, :cond_1

    move-object v3, v4

    goto :goto_0

    :catch_0
    move-object v3, v12

    :cond_1
    :goto_0
    iget-object v13, v0, Lamji;->b:Ljava/lang/String;

    if-nez v3, :cond_2

    goto :goto_1

    :cond_2
    iget-object v4, v2, Lamjj;->d:Landroid/content/Context;

    iget-object v5, v2, Lamjj;->f:Lerhj;

    if-nez v5, :cond_3

    invoke-static {v4}, Lamjc;->a(Landroid/content/Context;)Lerhj;

    move-result-object v4

    iput-object v4, v2, Lamjj;->f:Lerhj;

    :cond_3
    iget-object v4, v2, Lamjj;->f:Lerhj;

    invoke-virtual {v4, v13}, Lerhj;->e(Ljava/lang/Object;)Lerhf;

    move-result-object v4

    invoke-virtual {v4, v3}, Lerhf;->contains(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_5

    const-string v3, "apkappcontext"

    invoke-virtual {v3, v13}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_4

    sget-object v3, Levoo;->c:Levoo;

    goto :goto_2

    :cond_4
    sget-object v3, Levoo;->b:Levoo;

    goto :goto_2

    :cond_5
    :goto_1
    sget-object v3, Levoo;->a:Levoo;

    :goto_2
    iget-object v14, v0, Lamji;->d:Ljava/lang/String;

    iget v15, v0, Lamji;->f:I

    invoke-static {}, Lfwzl;->c()Z

    move-result v4

    if-eqz v4, :cond_7

    add-int/lit8 v4, v15, -0x1

    sget-object v5, Levoo;->b:Levoo;

    const-string v6, "PERMISSION_LOGGING: %s | %s | %s | %s | %s"

    if-ne v5, v3, :cond_6

    sget-object v5, Lamjj;->a:Lamuu;

    invoke-virtual {v5}, Lerrs;->j()Lersq;

    move-result-object v5

    check-cast v5, Lertf;

    const/16 v7, 0x66e

    invoke-interface {v5, v7}, Lertf;->aj(I)Lersq;

    move-result-object v5

    check-cast v5, Lertf;

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    iget v4, v3, Levoo;->d:I

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v9

    move-object v4, v5

    move-object v5, v6

    move-object v6, v11

    move-object v8, v13

    move-object v10, v14

    invoke-interface/range {v4 .. v10}, Lertf;->U(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    goto :goto_3

    :cond_6
    sget-object v5, Lamjj;->a:Lamuu;

    invoke-virtual {v5}, Lerrs;->h()Lersq;

    move-result-object v5

    check-cast v5, Lertf;

    const/16 v7, 0x66d

    invoke-interface {v5, v7}, Lertf;->aj(I)Lersq;

    move-result-object v5

    check-cast v5, Lertf;

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    iget v4, v3, Levoo;->d:I

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v9

    move-object v4, v5

    move-object v5, v6

    move-object v6, v11

    move-object v8, v13

    move-object v10, v14

    invoke-interface/range {v4 .. v10}, Lertf;->U(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    :cond_7
    :goto_3
    :try_start_1
    invoke-static {}, Lddwf;->a()Z

    move-result v4
    :try_end_1
    .catch Lddwe; {:try_start_1 .. :try_end_1} :catch_1

    if-eqz v4, :cond_27

    :catch_1
    const-string v4, "android:fine_location"

    invoke-virtual {v11, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    const/4 v10, 0x0

    const-string v6, "android:coarse_location"

    const/4 v9, 0x4

    if-nez v5, :cond_8

    invoke-virtual {v11, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_8

    goto :goto_5

    :cond_8
    iget-object v5, v2, Lamjj;->d:Landroid/content/Context;

    const-string v7, "location"

    invoke-virtual {v5, v7}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Landroid/location/LocationManager;

    if-eqz v5, :cond_b

    sget v7, Lfsd;->a:I

    invoke-virtual {v5}, Landroid/location/LocationManager;->isLocationEnabled()Z

    move-result v5

    if-nez v5, :cond_b

    if-eq v15, v9, :cond_b

    sget-object v5, Lamjj;->a:Lamuu;

    invoke-virtual {v5}, Lerrs;->i()Lersq;

    move-result-object v5

    check-cast v5, Lertf;

    iget v7, v2, Lamjj;->g:I

    sget-object v8, Ljava/util/concurrent/TimeUnit;->DAYS:Ljava/util/concurrent/TimeUnit;

    invoke-interface {v5, v7, v8}, Lertf;->o(ILjava/util/concurrent/TimeUnit;)Lersq;

    move-result-object v5

    check-cast v5, Lertf;

    sget-object v7, Lerte;->b:Lerte;

    invoke-interface {v5, v7}, Lertf;->t(Lerte;)Lersq;

    move-result-object v5

    check-cast v5, Lertf;

    const/16 v7, 0x66c

    invoke-interface {v5, v7}, Lertf;->aj(I)Lersq;

    move-result-object v5

    check-cast v5, Lertf;

    invoke-virtual {v11, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_9

    move v4, v10

    goto :goto_4

    :cond_9
    invoke-virtual {v11, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_a

    const/4 v4, 0x1

    goto :goto_4

    :cond_a
    const/4 v4, -0x1

    :goto_4
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    new-instance v6, Lezgd;

    sget-object v7, Lezgc;->a:Lezgc;

    invoke-direct {v6, v7, v4}, Lezgd;-><init>(Lezgc;Ljava/lang/Object;)V

    new-instance v4, Lezgd;

    invoke-direct {v4, v7, v13}, Lezgd;-><init>(Lezgc;Ljava/lang/Object;)V

    const-string v7, "Received op and attributionTag : %s ; %s"

    invoke-interface {v5, v7, v6, v4}, Lertf;->N(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)V

    :cond_b
    :goto_5
    const-string v4, "android:"

    invoke-virtual {v11, v4}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v4

    const/16 v8, 0x8

    if-eqz v4, :cond_c

    invoke-virtual {v11, v8}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object v11

    :cond_c
    move-object v6, v11

    invoke-static {}, Lgcfo;->c()Z

    move-result v4

    if-eqz v4, :cond_e

    add-int/lit8 v4, v15, -0x1

    sget-object v5, Lamjk;->b:Lamjk;

    if-nez v5, :cond_d

    new-instance v5, Lamjk;

    invoke-static {}, Lcom/google/android/gms/chimera/modules/container/core/AppContextProvider;->a()Landroid/content/Context;

    move-result-object v7

    invoke-direct {v5, v7}, Lamjk;-><init>(Landroid/content/Context;)V

    sput-object v5, Lamjk;->b:Lamjk;

    :cond_d
    sget-object v5, Lamjk;->b:Lamjk;

    iget v7, v3, Levoo;->d:I

    new-instance v11, Landroid/content/ContentValues;

    invoke-direct {v11}, Landroid/content/ContentValues;-><init>()V

    const-string v8, "operation"

    invoke-virtual {v11, v8, v6}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    const-string v8, "event_type"

    invoke-virtual {v11, v8, v4}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Integer;)V

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    const-string v7, "exception_type"

    invoke-virtual {v11, v7, v4}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Integer;)V

    const-string v4, "module_id"

    invoke-static {v11, v4, v13}, Lamjk;->a(Landroid/content/ContentValues;Ljava/lang/String;Ljava/lang/String;)V

    const-string v4, "stacktrace"

    invoke-static {v11, v4, v14}, Lamjk;->a(Landroid/content/ContentValues;Ljava/lang/String;Ljava/lang/String;)V

    :try_start_2
    iget-object v4, v5, Lamjk;->c:Lamjl;

    invoke-virtual {v4}, Lamjl;->getWritableDatabase()Landroid/database/sqlite/SQLiteDatabase;

    move-result-object v4

    invoke-virtual {v4, v1, v12, v11}, Landroid/database/sqlite/SQLiteDatabase;->insert(Ljava/lang/String;Ljava/lang/String;Landroid/content/ContentValues;)J

    move-result-wide v4

    const-wide/16 v7, -0x1

    cmp-long v4, v4, v7

    if-nez v4, :cond_e

    sget-object v4, Lamjk;->a:Lamuu;

    invoke-virtual {v4}, Lerrs;->i()Lersq;

    move-result-object v4

    check-cast v4, Lertf;

    const/16 v5, 0x66f

    invoke-interface {v4, v5}, Lertf;->aj(I)Lersq;

    move-result-object v4

    check-cast v4, Lertf;

    const-string v5, "Error inserting {%s} into %s"

    invoke-interface {v4, v5, v11, v1}, Lertf;->N(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)V
    :try_end_2
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_2 .. :try_end_2} :catch_2

    goto :goto_6

    :catch_2
    invoke-static {}, Lcom/google/android/gms/chimera/modules/container/core/AppContextProvider;->a()Landroid/content/Context;

    move-result-object v1

    const-string v4, "permissions_logging.db"

    invoke-virtual {v1, v4}, Landroid/content/Context;->getDatabasePath(Ljava/lang/String;)Ljava/io/File;

    move-result-object v1

    invoke-static {v1}, Landroid/database/sqlite/SQLiteDatabase;->deleteDatabase(Ljava/io/File;)Z

    :cond_e
    :goto_6
    iget-object v1, v2, Lamjj;->c:Lamjn;

    if-eqz v6, :cond_29

    if-eqz v3, :cond_28

    iget-boolean v0, v0, Lamji;->e:Z

    new-instance v2, Lamjm;

    move-object v4, v2

    move-object v5, v13

    move v7, v15

    const/16 v11, 0x8

    const/4 v13, 0x1

    move-object v8, v3

    move v3, v9

    move-object v9, v14

    move v14, v10

    move v10, v0

    invoke-direct/range {v4 .. v10}, Lamjm;-><init>(Ljava/lang/String;Ljava/lang/String;ILevoo;Ljava/lang/String;Z)V

    iget-object v0, v1, Lamjn;->b:Lbjxg;

    if-nez v0, :cond_10

    sget-object v0, Lfxex;->a:Lfxex;

    invoke-virtual {v0}, Lfxex;->G()Lfxey;

    move-result-object v0

    invoke-interface {v0}, Lfxey;->aL()Z

    move-result v0

    if-eqz v0, :cond_f

    invoke-static {}, Lbmos;->u()Lbmos;

    move-result-object v0

    iput-object v0, v1, Lamjn;->b:Lbjxg;

    goto :goto_7

    :cond_f
    iget-object v0, v1, Lamjn;->a:Landroid/content/Context;

    sget-object v0, Lbkbs;->j:Lbkbs;

    const-class v4, Levqn;

    invoke-static {v0, v4}, Lbjzb;->b(Lbkbs;Ljava/lang/Class;)Lbjxg;

    move-result-object v0

    iput-object v0, v1, Lamjn;->b:Lbjxg;

    :cond_10
    :goto_7
    iget-object v0, v1, Lamjn;->b:Lbjxg;

    sget-object v4, Levqn;->a:Levqn;

    invoke-virtual {v4}, Lfnav;->u()Lfnao;

    move-result-object v4

    check-cast v4, Levqm;

    sget-object v5, Levop;->a:Levop;

    invoke-virtual {v5}, Lfnav;->u()Lfnao;

    move-result-object v5

    iget-object v6, v2, Lamjm;->a:Ljava/lang/String;

    iget-object v7, v5, Lfnao;->b:Lfnav;

    invoke-virtual {v7}, Lfnav;->K()Z

    move-result v7

    if-nez v7, :cond_11

    invoke-virtual {v5}, Lfnao;->T()V

    :cond_11
    iget-object v7, v5, Lfnao;->b:Lfnav;

    move-object v8, v7

    check-cast v8, Levop;

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget v9, v8, Levop;->b:I

    or-int/2addr v9, v13

    iput v9, v8, Levop;->b:I

    iput-object v6, v8, Levop;->c:Ljava/lang/String;

    iget-object v6, v2, Lamjm;->b:Ljava/lang/String;

    invoke-virtual {v7}, Lfnav;->K()Z

    move-result v7

    if-nez v7, :cond_12

    invoke-virtual {v5}, Lfnao;->T()V

    :cond_12
    iget-object v7, v5, Lfnao;->b:Lfnav;

    move-object v8, v7

    check-cast v8, Levop;

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget v9, v8, Levop;->b:I

    or-int/lit8 v9, v9, 0x2

    iput v9, v8, Levop;->b:I

    iput-object v6, v8, Levop;->d:Ljava/lang/String;

    iget-object v6, v2, Lamjm;->c:Levoo;

    invoke-virtual {v7}, Lfnav;->K()Z

    move-result v7

    if-nez v7, :cond_13

    invoke-virtual {v5}, Lfnao;->T()V

    :cond_13
    iget-object v7, v5, Lfnao;->b:Lfnav;

    check-cast v7, Levop;

    iget v6, v6, Levoo;->d:I

    iput v6, v7, Levop;->f:I

    iget v6, v7, Levop;->b:I

    or-int/2addr v6, v11

    iput v6, v7, Levop;->b:I

    iget-object v6, v4, Lfnao;->b:Lfnav;

    invoke-virtual {v6}, Lfnav;->K()Z

    move-result v6

    if-nez v6, :cond_14

    invoke-virtual {v4}, Lfnao;->T()V

    :cond_14
    iget-object v6, v4, Levqm;->b:Lfnav;

    check-cast v6, Levqn;

    invoke-virtual {v5}, Lfnao;->N()Lfnav;

    move-result-object v5

    check-cast v5, Levop;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v6}, Levqn;->c()V

    iget-object v6, v6, Levqn;->t:Lfnbo;

    invoke-interface {v6, v5}, Lfnbo;->add(Ljava/lang/Object;)Z

    invoke-virtual {v4}, Lfnao;->N()Lfnav;

    move-result-object v4

    check-cast v4, Levqn;

    invoke-interface {v0, v4}, Lbjxg;->e(Ljava/lang/Object;)V

    invoke-static {}, Lgcfo;->d()Z

    move-result v0

    if-eqz v0, :cond_1d

    iget-object v0, v1, Lamjn;->c:Lbjxg;

    if-nez v0, :cond_15

    invoke-static {}, Lbmov;->u()Lbmov;

    move-result-object v0

    iput-object v0, v1, Lamjn;->c:Lbjxg;

    :cond_15
    sget-object v0, Levop;->a:Levop;

    invoke-virtual {v0}, Lfnav;->u()Lfnao;

    move-result-object v0

    iget-object v4, v2, Lamjm;->a:Ljava/lang/String;

    iget-object v5, v0, Lfnao;->b:Lfnav;

    invoke-virtual {v5}, Lfnav;->K()Z

    move-result v5

    if-nez v5, :cond_16

    invoke-virtual {v0}, Lfnao;->T()V

    :cond_16
    iget-object v5, v0, Lfnao;->b:Lfnav;

    move-object v6, v5

    check-cast v6, Levop;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget v7, v6, Levop;->b:I

    or-int/2addr v7, v13

    iput v7, v6, Levop;->b:I

    iput-object v4, v6, Levop;->c:Ljava/lang/String;

    iget-object v4, v2, Lamjm;->b:Ljava/lang/String;

    invoke-virtual {v5}, Lfnav;->K()Z

    move-result v5

    if-nez v5, :cond_17

    invoke-virtual {v0}, Lfnao;->T()V

    :cond_17
    iget-object v5, v0, Lfnao;->b:Lfnav;

    move-object v6, v5

    check-cast v6, Levop;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget v7, v6, Levop;->b:I

    or-int/lit8 v7, v7, 0x2

    iput v7, v6, Levop;->b:I

    iput-object v4, v6, Levop;->d:Ljava/lang/String;

    iget v4, v2, Lamjm;->f:I

    invoke-virtual {v5}, Lfnav;->K()Z

    move-result v5

    if-nez v5, :cond_18

    invoke-virtual {v0}, Lfnao;->T()V

    :cond_18
    iget-object v5, v0, Lfnao;->b:Lfnav;

    move-object v6, v5

    check-cast v6, Levop;

    add-int/lit8 v7, v4, -0x1

    if-eqz v4, :cond_1c

    iput v7, v6, Levop;->e:I

    iget v4, v6, Levop;->b:I

    or-int/2addr v3, v4

    iput v3, v6, Levop;->b:I

    iget-object v3, v2, Lamjm;->c:Levoo;

    invoke-virtual {v5}, Lfnav;->K()Z

    move-result v4

    if-nez v4, :cond_19

    invoke-virtual {v0}, Lfnao;->T()V

    :cond_19
    iget-object v4, v0, Lfnao;->b:Lfnav;

    move-object v5, v4

    check-cast v5, Levop;

    iget v3, v3, Levoo;->d:I

    iput v3, v5, Levop;->f:I

    iget v3, v5, Levop;->b:I

    or-int/2addr v3, v11

    iput v3, v5, Levop;->b:I

    iget-object v2, v2, Lamjm;->d:Ljava/lang/String;

    if-eqz v2, :cond_1b

    invoke-virtual {v4}, Lfnav;->K()Z

    move-result v3

    if-nez v3, :cond_1a

    invoke-virtual {v0}, Lfnao;->T()V

    :cond_1a
    iget-object v3, v0, Lfnao;->b:Lfnav;

    check-cast v3, Levop;

    iget v4, v3, Levop;->b:I

    or-int/lit8 v4, v4, 0x20

    iput v4, v3, Levop;->b:I

    iput-object v2, v3, Levop;->g:Ljava/lang/String;

    :cond_1b
    iget-object v1, v1, Lamjn;->c:Lbjxg;

    sget-object v2, Levqn;->a:Levqn;

    invoke-virtual {v2}, Lfnav;->u()Lfnao;

    move-result-object v2

    check-cast v2, Levqm;

    invoke-virtual {v0}, Lfnao;->N()Lfnav;

    move-result-object v0

    check-cast v0, Levop;

    invoke-virtual {v2, v0}, Levqm;->d(Levop;)V

    invoke-virtual {v2}, Lfnao;->N()Lfnav;

    move-result-object v0

    check-cast v0, Levqn;

    check-cast v1, Lbkdq;

    invoke-virtual {v1, v0}, Lbkdq;->i(Lfnav;)V

    return-void

    :cond_1c
    throw v12

    :cond_1d
    iget-boolean v0, v2, Lamjm;->e:Z

    if-nez v0, :cond_1e

    goto/16 :goto_8

    :cond_1e
    iget-object v0, v1, Lamjn;->a:Landroid/content/Context;

    invoke-static {v0}, Lamij;->d(Landroid/content/Context;)Lamif;

    move-result-object v0

    invoke-interface {v0}, Lamif;->c()Z

    move-result v4

    if-eqz v4, :cond_27

    iget-object v4, v1, Lamjn;->a:Landroid/content/Context;

    invoke-interface {v0, v4}, Lamif;->a(Landroid/content/Context;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v4

    if-nez v4, :cond_27

    sget-object v4, Levop;->a:Levop;

    invoke-virtual {v4}, Lfnav;->u()Lfnao;

    move-result-object v4

    iget-object v5, v2, Lamjm;->a:Ljava/lang/String;

    iget-object v6, v4, Lfnao;->b:Lfnav;

    invoke-virtual {v6}, Lfnav;->K()Z

    move-result v6

    if-nez v6, :cond_1f

    invoke-virtual {v4}, Lfnao;->T()V

    :cond_1f
    iget-object v6, v4, Lfnao;->b:Lfnav;

    move-object v7, v6

    check-cast v7, Levop;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget v8, v7, Levop;->b:I

    or-int/2addr v8, v13

    iput v8, v7, Levop;->b:I

    iput-object v5, v7, Levop;->c:Ljava/lang/String;

    iget-object v5, v2, Lamjm;->b:Ljava/lang/String;

    invoke-virtual {v6}, Lfnav;->K()Z

    move-result v6

    if-nez v6, :cond_20

    invoke-virtual {v4}, Lfnao;->T()V

    :cond_20
    iget-object v6, v4, Lfnao;->b:Lfnav;

    move-object v7, v6

    check-cast v7, Levop;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget v8, v7, Levop;->b:I

    or-int/lit8 v8, v8, 0x2

    iput v8, v7, Levop;->b:I

    iput-object v5, v7, Levop;->d:Ljava/lang/String;

    iget v5, v2, Lamjm;->f:I

    invoke-virtual {v6}, Lfnav;->K()Z

    move-result v6

    if-nez v6, :cond_21

    invoke-virtual {v4}, Lfnao;->T()V

    :cond_21
    iget-object v6, v4, Lfnao;->b:Lfnav;

    move-object v7, v6

    check-cast v7, Levop;

    add-int/lit8 v8, v5, -0x1

    if-eqz v5, :cond_26

    iput v8, v7, Levop;->e:I

    iget v5, v7, Levop;->b:I

    or-int/2addr v3, v5

    iput v3, v7, Levop;->b:I

    iget-object v3, v2, Lamjm;->c:Levoo;

    invoke-virtual {v6}, Lfnav;->K()Z

    move-result v5

    if-nez v5, :cond_22

    invoke-virtual {v4}, Lfnao;->T()V

    :cond_22
    iget-object v5, v4, Lfnao;->b:Lfnav;

    move-object v6, v5

    check-cast v6, Levop;

    iget v3, v3, Levoo;->d:I

    iput v3, v6, Levop;->f:I

    iget v3, v6, Levop;->b:I

    or-int/2addr v3, v11

    iput v3, v6, Levop;->b:I

    invoke-virtual {v5}, Lfnav;->K()Z

    move-result v3

    if-nez v3, :cond_23

    invoke-virtual {v4}, Lfnao;->T()V

    :cond_23
    iget-object v3, v4, Lfnao;->b:Lfnav;

    move-object v5, v3

    check-cast v5, Levop;

    iget v6, v5, Levop;->b:I

    or-int/lit8 v6, v6, 0x40

    iput v6, v5, Levop;->b:I

    iput v13, v5, Levop;->h:I

    iget-object v2, v2, Lamjm;->d:Ljava/lang/String;

    if-eqz v2, :cond_25

    invoke-virtual {v3}, Lfnav;->K()Z

    move-result v3

    if-nez v3, :cond_24

    invoke-virtual {v4}, Lfnao;->T()V

    :cond_24
    iget-object v3, v4, Lfnao;->b:Lfnav;

    check-cast v3, Levop;

    iget v5, v3, Levop;->b:I

    or-int/lit8 v5, v5, 0x20

    iput v5, v3, Levop;->b:I

    iput-object v2, v3, Levop;->g:Ljava/lang/String;

    :cond_25
    sget-object v2, Levqn;->a:Levqn;

    invoke-virtual {v2}, Lfnav;->u()Lfnao;

    move-result-object v2

    check-cast v2, Levqm;

    invoke-virtual {v4}, Lfnao;->N()Lfnav;

    move-result-object v3

    check-cast v3, Levop;

    invoke-virtual {v2, v3}, Levqm;->d(Levop;)V

    invoke-virtual {v2}, Lfnao;->N()Lfnav;

    move-result-object v2

    check-cast v2, Levqn;

    invoke-interface {v0, v14}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lakgd;

    sget-object v3, Lfrvn;->c:Lfrvn;

    invoke-virtual {v0, v3}, Lakfv;->h(Lfrvn;)V

    iget-object v1, v1, Lamjn;->a:Landroid/content/Context;

    invoke-static {v1}, Lbjmp;->b(Landroid/content/Context;)Lakhk;

    move-result-object v1

    invoke-virtual {v0, v2, v1}, Lakgd;->j(Lfncn;Lakhk;)Lakgc;

    move-result-object v0

    const/16 v1, 0x18

    invoke-virtual {v0, v1}, Lakfw;->l(I)V

    invoke-virtual {v0}, Lakfw;->d()Laldg;

    return-void

    :cond_26
    throw v12

    :cond_27
    :goto_8
    return-void

    :cond_28
    new-instance v0, Ljava/lang/NullPointerException;

    const-string v1, "Null exceptionType"

    invoke-direct {v0, v1}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_29
    new-instance v0, Ljava/lang/NullPointerException;

    const-string v1, "Null operation"

    invoke-direct {v0, v1}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw v0
.end method
