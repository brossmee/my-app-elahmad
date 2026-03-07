.class public Lcom/google/android/gms/chimera/container/dynamite/ModuleProviderHelper;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/google/android/gms/chimera/container/dynamite/ModuleProviderHelper$DynamiteModuleDataBuilder;
    }
.end annotation


# static fields
.field private static b:Lcom/google/android/gms/chimera/container/dynamite/ModuleProviderHelper;


# instance fields
.field protected final a:Ljava/util/concurrent/ExecutorService;

.field private final c:Ljava/lang/Object;

.field private final d:Lbro;

.field private e:J

.field private f:Lairp;


# direct methods
.method static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method protected constructor <init>()V
    .locals 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, Lcom/google/android/gms/chimera/container/dynamite/ModuleProviderHelper;->c:Ljava/lang/Object;

    new-instance v0, Lbro;

    const/16 v1, 0x40

    invoke-direct {v0, v1}, Lbro;-><init>(I)V

    iput-object v0, p0, Lcom/google/android/gms/chimera/container/dynamite/ModuleProviderHelper;->d:Lbro;

    const-wide/16 v0, -0x1

    iput-wide v0, p0, Lcom/google/android/gms/chimera/container/dynamite/ModuleProviderHelper;->e:J

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/google/android/gms/chimera/container/dynamite/ModuleProviderHelper;->f:Lairp;

    sget-object v0, Lbptb;->b:Lbpsz;

    new-instance v1, Lojw;

    const-string v2, "ModuleProviderHelperBg"

    invoke-direct {v1, v2}, Lojw;-><init>(Ljava/lang/String;)V

    sget-object v2, Lbpth;->a:Lbpth;

    invoke-interface {v0, v1, v2}, Lbpsz;->c(Ljava/util/concurrent/ThreadFactory;Lbpth;)Ljava/util/concurrent/ExecutorService;

    move-result-object v0

    iput-object v0, p0, Lcom/google/android/gms/chimera/container/dynamite/ModuleProviderHelper;->a:Ljava/util/concurrent/ExecutorService;

    return-void
.end method

.method public static a(Loey;Ljava/lang/String;ILjava/lang/String;)I
    .locals 2

    invoke-static {p1, p3, p0}, Lcom/google/android/gms/chimera/container/dynamite/ModuleProviderHelper;->i(Ljava/lang/String;Ljava/lang/String;Loey;)Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Lcom/google/android/gms/chimera/container/dynamite/ModuleProviderHelper;->j(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p3

    invoke-static {p0, p3}, Lcom/google/android/gms/chimera/container/dynamite/ModuleProviderHelper;->c(Loey;Ljava/lang/String;)Lody;

    move-result-object p3

    if-eqz p3, :cond_1

    int-to-long v0, p2

    iget-wide p2, p3, Lody;->d:J

    cmp-long p2, p2, v0

    if-gez p2, :cond_0

    goto :goto_0

    :cond_0
    invoke-static {p1}, Lcom/google/android/gms/chimera/container/dynamite/ModuleProviderHelper;->k(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-static {p0, p1}, Lojt;->a(Loey;Ljava/lang/String;)I

    move-result p0

    return p0

    :cond_1
    :goto_0
    const/4 p0, -0x1

    return p0
.end method

.method public static b(Lcom/google/android/gms/dynamite/DynamiteModuleData;)Landroid/database/Cursor;
    .locals 6

    new-instance v0, Landroid/database/MatrixCursor;

    sget-object v1, Lairm;->b:[Ljava/lang/String;

    const/4 v2, 0x1

    invoke-direct {v0, v1, v2}, Landroid/database/MatrixCursor;-><init>([Ljava/lang/String;I)V

    const/16 v1, 0xb

    new-array v1, v1, [Ljava/lang/Object;

    const/4 v3, 0x0

    if-nez p0, :cond_0

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    aput-object p0, v1, v3

    goto :goto_0

    :cond_0
    invoke-virtual {p0}, Lcom/google/android/gms/dynamite/DynamiteModuleData;->d()J

    move-result-wide v4

    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v4

    aput-object v4, v1, v3

    const/4 v3, 0x2

    invoke-virtual {p0}, Lcom/google/android/gms/dynamite/DynamiteModuleData;->f()Ljava/lang/String;

    move-result-object v4

    aput-object v4, v1, v3

    invoke-virtual {p0}, Lcom/google/android/gms/dynamite/DynamiteModuleData;->a()I

    move-result v3

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    const/4 v4, 0x7

    aput-object v3, v1, v4

    invoke-virtual {p0}, Lcom/google/android/gms/dynamite/DynamiteModuleData;->g()Z

    move-result v3

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    const/16 v4, 0xa

    aput-object v3, v1, v4

    invoke-virtual {p0}, Lcom/google/android/gms/dynamite/DynamiteModuleData;->b()I

    move-result v3

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    const/4 v4, 0x5

    aput-object v3, v1, v4

    invoke-virtual {p0}, Lcom/google/android/gms/dynamite/DynamiteModuleData;->c()J

    move-result-wide v3

    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v3

    const/4 v4, 0x6

    aput-object v3, v1, v4

    const/16 v3, 0x9

    invoke-virtual {p0}, Lcom/google/android/gms/dynamite/DynamiteModuleData;->h()[B

    move-result-object v4

    aput-object v4, v1, v3

    invoke-virtual {p0}, Lcom/google/android/gms/dynamite/DynamiteModuleData;->e()Lcom/google/android/gms/dynamite/RequestStats;

    move-result-object v3

    if-eqz v3, :cond_1

    const/16 v4, 0x8

    invoke-static {v3}, Lamed;->n(Lcom/google/android/gms/common/internal/safeparcel/SafeParcelable;)[B

    move-result-object v3

    aput-object v3, v1, v4

    :cond_1
    invoke-virtual {p0}, Lcom/google/android/gms/dynamite/DynamiteModuleData;->c()J

    move-result-wide v3

    invoke-static {v3, v4}, Leweo;->i(J)[B

    move-result-object p0

    aput-object p0, v1, v2

    const/4 v2, 0x4

    aput-object p0, v1, v2

    :goto_0
    invoke-virtual {v0, v1}, Landroid/database/MatrixCursor;->addRow([Ljava/lang/Object;)V

    return-object v0
.end method

.method public static c(Loey;Ljava/lang/String;)Lody;
    .locals 3

    invoke-static {p1}, Lerfs;->m(Ljava/lang/Object;)Lerfs;

    move-result-object v0

    invoke-static {p0, v0}, Lojb;->c(Loey;Ljava/util/Collection;)Ljava/util/List;

    move-result-object p0

    invoke-interface {p0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    const/4 v1, 0x0

    const-string v2, "ProviderHelper"

    if-eqz v0, :cond_0

    invoke-static {p1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    const-string p1, "Unknown dynamite feature "

    invoke-virtual {p1, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-static {v2, p0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    return-object v1

    :cond_0
    const/4 v0, 0x0

    invoke-interface {p0, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lody;

    iget-boolean v0, p0, Lody;->e:Z

    if-eqz v0, :cond_1

    invoke-static {p1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    const-string p1, "Ignoring optional dynamite feature "

    invoke-virtual {p1, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-static {v2, p0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    return-object v1

    :cond_1
    return-object p0
.end method

.method public static declared-synchronized d()Lcom/google/android/gms/chimera/container/dynamite/ModuleProviderHelper;
    .locals 2

    const-class v0, Lcom/google/android/gms/chimera/container/dynamite/ModuleProviderHelper;

    monitor-enter v0

    :try_start_0
    sget-object v1, Lcom/google/android/gms/chimera/container/dynamite/ModuleProviderHelper;->b:Lcom/google/android/gms/chimera/container/dynamite/ModuleProviderHelper;

    if-nez v1, :cond_1

    sget-object v1, Lfxdn;->a:Lfxdn;

    invoke-virtual {v1}, Lfxdn;->b()Lfxdo;

    move-result-object v1

    invoke-interface {v1}, Lfxdo;->j()Z

    move-result v1

    if-eqz v1, :cond_0

    new-instance v1, Lcom/google/android/gms/chimera/container/dynamite/ModuleProviderHelper;

    invoke-direct {v1}, Lcom/google/android/gms/chimera/container/dynamite/ModuleProviderHelper;-><init>()V

    goto :goto_0

    :cond_0
    new-instance v1, Lcom/google/android/gms/chimera/container/dynamite/ModuleProviderHelperV1;

    invoke-direct {v1}, Lcom/google/android/gms/chimera/container/dynamite/ModuleProviderHelperV1;-><init>()V

    :goto_0
    sput-object v1, Lcom/google/android/gms/chimera/container/dynamite/ModuleProviderHelper;->b:Lcom/google/android/gms/chimera/container/dynamite/ModuleProviderHelper;

    :cond_1
    sget-object v1, Lcom/google/android/gms/chimera/container/dynamite/ModuleProviderHelper;->b:Lcom/google/android/gms/chimera/container/dynamite/ModuleProviderHelper;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v0

    return-object v1

    :catchall_0
    move-exception v1

    :try_start_1
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v1
.end method

.method private final h(Landroid/content/Context;Lamxj;JLjava/lang/String;ZZLjava/lang/String;)Lcom/google/android/gms/dynamite/DynamiteModuleData;
    .locals 16

    move-object/from16 v1, p0

    move-object/from16 v2, p1

    move-object/from16 v0, p2

    move-object/from16 v3, p5

    invoke-static {}, Landroid/os/Binder;->getCallingUid()I

    move-result v4

    invoke-static {}, Landroid/os/Process;->myUid()I

    move-result v5

    const/4 v6, 0x0

    if-eq v4, v5, :cond_1

    if-eqz v0, :cond_1

    invoke-virtual/range {p2 .. p2}, Lamxj;->d()Z

    move-result v4

    if-eqz v4, :cond_1

    invoke-virtual {v0, v3}, Lamxj;->c(Ljava/lang/String;)Z

    move-result v4

    if-eqz v4, :cond_0

    goto :goto_0

    :cond_0
    const/4 v4, 0x2

    invoke-virtual {v0, v4}, Lamxj;->e(I)V

    const/16 v0, 0x5b

    invoke-direct {v1, v2, v0, v3}, Lcom/google/android/gms/chimera/container/dynamite/ModuleProviderHelper;->l(Landroid/content/Context;ILjava/lang/String;)V

    return-object v6

    :cond_1
    :goto_0
    new-instance v4, Lcom/google/android/gms/chimera/container/dynamite/ModuleProviderHelper$DynamiteModuleDataBuilder;

    invoke-direct {v4}, Lcom/google/android/gms/chimera/container/dynamite/ModuleProviderHelper$DynamiteModuleDataBuilder;-><init>()V

    iget-object v0, v4, Lcom/google/android/gms/chimera/container/dynamite/ModuleProviderHelper$DynamiteModuleDataBuilder;->g:Latbs;

    invoke-static/range {p5 .. p5}, Lcom/google/android/gms/chimera/container/dynamite/ModuleProviderHelper;->j(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    iput-object v5, v0, Latbs;->a:Ljava/lang/String;

    const-wide/16 v7, 0x0

    cmp-long v5, p3, v7

    if-nez v5, :cond_2

    const/4 v9, 0x1

    goto :goto_1

    :cond_2
    const/4 v9, 0x0

    :goto_1
    iput-boolean v9, v0, Latbs;->c:Z

    if-nez v5, :cond_3

    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v9

    goto :goto_2

    :cond_3
    move-wide/from16 v9, p3

    :goto_2
    iput-wide v9, v0, Latbs;->b:J

    invoke-static {}, Lfxdn;->c()Z

    move-result v5

    invoke-static {}, Lnzg;->e()Lnzg;

    move-result-object v9

    new-instance v10, Lnyw;

    invoke-direct {v10}, Lnyw;-><init>()V

    move/from16 v11, p6

    const/4 v12, 0x0

    :goto_3
    :try_start_0
    invoke-virtual {v9, v10}, Lnzg;->j(Lnyw;)Loey;

    move-result-object v0
    :try_end_0
    .catch Lairn; {:try_start_0 .. :try_end_0} :catch_6
    .catch Lcom/google/android/chimera/config/InvalidConfigException; {:try_start_0 .. :try_end_0} :catch_5

    :try_start_1
    iget-wide v13, v10, Lnyw;->a:J

    iput-wide v13, v4, Lcom/google/android/gms/chimera/container/dynamite/ModuleProviderHelper$DynamiteModuleDataBuilder;->f:J
    :try_end_1
    .catch Lairn; {:try_start_1 .. :try_end_1} :catch_4
    .catch Lcom/google/android/chimera/config/InvalidConfigException; {:try_start_1 .. :try_end_1} :catch_5

    move-object/from16 v13, p8

    :try_start_2
    invoke-static {v3, v13, v0}, Lcom/google/android/gms/chimera/container/dynamite/ModuleProviderHelper;->i(Ljava/lang/String;Ljava/lang/String;Loey;)Ljava/lang/String;

    move-result-object v14

    invoke-static {v14}, Lcom/google/android/gms/chimera/container/dynamite/ModuleProviderHelper;->j(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v14

    iget-object v15, v1, Lcom/google/android/gms/chimera/container/dynamite/ModuleProviderHelper;->c:Ljava/lang/Object;

    monitor-enter v15
    :try_end_2
    .catch Ljava/lang/IndexOutOfBoundsException; {:try_start_2 .. :try_end_2} :catch_1
    .catch Lairn; {:try_start_2 .. :try_end_2} :catch_4
    .catch Lcom/google/android/chimera/config/InvalidConfigException; {:try_start_2 .. :try_end_2} :catch_5

    :try_start_3
    iget-wide v7, v10, Lnyw;->a:J
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    move/from16 p3, v12

    :try_start_4
    iget-wide v12, v1, Lcom/google/android/gms/chimera/container/dynamite/ModuleProviderHelper;->e:J

    cmp-long v7, v7, v12

    if-nez v7, :cond_4

    iget-object v7, v1, Lcom/google/android/gms/chimera/container/dynamite/ModuleProviderHelper;->d:Lbro;

    invoke-virtual {v7, v14}, Lbro;->d(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lairo;

    goto :goto_4

    :cond_4
    iget-object v7, v1, Lcom/google/android/gms/chimera/container/dynamite/ModuleProviderHelper;->d:Lbro;

    invoke-virtual {v7}, Lbro;->g()V

    iput-object v6, v1, Lcom/google/android/gms/chimera/container/dynamite/ModuleProviderHelper;->f:Lairp;

    iget-wide v7, v10, Lnyw;->a:J

    iput-wide v7, v1, Lcom/google/android/gms/chimera/container/dynamite/ModuleProviderHelper;->e:J

    move-object v7, v6

    :goto_4
    if-eqz v7, :cond_5

    iget-wide v12, v7, Lairo;->a:J

    iput-wide v12, v4, Lcom/google/android/gms/chimera/container/dynamite/ModuleProviderHelper$DynamiteModuleDataBuilder;->a:J

    goto :goto_5

    :cond_5
    invoke-static {v0, v14}, Lcom/google/android/gms/chimera/container/dynamite/ModuleProviderHelper;->c(Loey;Ljava/lang/String;)Lody;

    move-result-object v8

    if-nez v8, :cond_7

    const-string v0, "providerinstaller"

    invoke-virtual {v14, v0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_6

    const/16 v0, 0x5a

    invoke-direct {v1, v2, v0, v14}, Lcom/google/android/gms/chimera/container/dynamite/ModuleProviderHelper;->l(Landroid/content/Context;ILjava/lang/String;)V

    :cond_6
    monitor-exit v15

    return-object v6

    :cond_7
    iget-wide v12, v8, Lody;->d:J

    iput-wide v12, v4, Lcom/google/android/gms/chimera/container/dynamite/ModuleProviderHelper$DynamiteModuleDataBuilder;->a:J

    :goto_5
    const/4 v8, 0x3

    if-eqz v7, :cond_8

    iget v12, v7, Lairo;->b:I

    goto :goto_6

    :cond_8
    invoke-static {v14}, Lcom/google/android/gms/chimera/container/dynamite/ModuleProviderHelper;->k(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v12

    invoke-static {v0, v12}, Lojt;->a(Loey;Ljava/lang/String;)I

    move-result v13

    if-ltz v13, :cond_11

    if-eqz p7, :cond_9

    invoke-virtual {v0, v13}, Loey;->j(I)Loez;

    move-result-object v12

    invoke-virtual {v12}, Leyzp;->ap()I

    move-result v12

    invoke-virtual {v0, v12}, Loey;->g(I)Loew;

    move-result-object v12

    invoke-virtual {v12}, Loew;->a()I

    move-result v6

    if-ne v6, v8, :cond_9

    invoke-virtual {v12}, Loew;->l()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v1, v6}, Lcom/google/android/gms/chimera/container/dynamite/ModuleProviderHelper;->f(Ljava/lang/String;)V

    :cond_9
    move v12, v13

    :goto_6
    iput v12, v4, Lcom/google/android/gms/chimera/container/dynamite/ModuleProviderHelper$DynamiteModuleDataBuilder;->e:I

    iget-object v6, v1, Lcom/google/android/gms/chimera/container/dynamite/ModuleProviderHelper;->f:Lairp;

    iput-boolean v5, v4, Lcom/google/android/gms/chimera/container/dynamite/ModuleProviderHelper$DynamiteModuleDataBuilder;->d:Z

    if-eqz v5, :cond_a

    invoke-virtual/range {p1 .. p1}, Landroid/content/Context;->getApplicationInfo()Landroid/content/pm/ApplicationInfo;

    move-result-object v0

    iget-object v0, v0, Landroid/content/pm/ApplicationInfo;->sourceDir:Ljava/lang/String;

    const-string v6, "/definitely_does_not_exist"

    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0, v6}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v4, Lcom/google/android/gms/chimera/container/dynamite/ModuleProviderHelper$DynamiteModuleDataBuilder;->b:Ljava/lang/String;

    goto :goto_8

    :cond_a
    if-eqz v6, :cond_b

    iget-object v0, v6, Lairp;->a:Ljava/lang/String;

    iput-object v0, v4, Lcom/google/android/gms/chimera/container/dynamite/ModuleProviderHelper$DynamiteModuleDataBuilder;->b:Ljava/lang/String;

    iget v0, v6, Lairp;->b:I

    iput v0, v4, Lcom/google/android/gms/chimera/container/dynamite/ModuleProviderHelper$DynamiteModuleDataBuilder;->c:I

    goto :goto_8

    :cond_b
    const-string v6, "com.google.android.gms.dynamiteloader"

    invoke-virtual {v0, v6}, Loey;->l(Ljava/lang/String;)Loez;

    move-result-object v6

    if-nez v6, :cond_c

    const/4 v0, 0x0

    goto :goto_7

    :cond_c
    invoke-virtual {v6}, Leyzp;->ap()I

    move-result v12

    invoke-virtual {v0, v12}, Loey;->g(I)Loew;

    move-result-object v0

    :goto_7
    if-eqz v0, :cond_10

    invoke-virtual {v0}, Loew;->l()Ljava/lang/String;

    move-result-object v12

    iput-object v12, v4, Lcom/google/android/gms/chimera/container/dynamite/ModuleProviderHelper$DynamiteModuleDataBuilder;->b:Ljava/lang/String;

    invoke-virtual {v6}, Loez;->b()I

    move-result v6

    iput v6, v4, Lcom/google/android/gms/chimera/container/dynamite/ModuleProviderHelper$DynamiteModuleDataBuilder;->c:I

    if-eqz p7, :cond_d

    invoke-virtual {v0}, Loew;->a()I

    move-result v6

    if-ne v6, v8, :cond_d

    invoke-virtual {v0}, Loew;->l()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Lcom/google/android/gms/chimera/container/dynamite/ModuleProviderHelper;->f(Ljava/lang/String;)V

    :cond_d
    :goto_8
    if-nez v7, :cond_e

    iget-object v0, v1, Lcom/google/android/gms/chimera/container/dynamite/ModuleProviderHelper;->d:Lbro;

    new-instance v6, Lairo;

    iget-wide v7, v4, Lcom/google/android/gms/chimera/container/dynamite/ModuleProviderHelper$DynamiteModuleDataBuilder;->a:J

    iget v12, v4, Lcom/google/android/gms/chimera/container/dynamite/ModuleProviderHelper$DynamiteModuleDataBuilder;->e:I

    invoke-direct {v6, v7, v8, v12}, Lairo;-><init>(JI)V

    invoke-virtual {v0, v14, v6}, Lbro;->e(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_e
    if-nez v5, :cond_f

    iget-object v0, v1, Lcom/google/android/gms/chimera/container/dynamite/ModuleProviderHelper;->f:Lairp;

    if-nez v0, :cond_f

    new-instance v0, Lairp;

    iget-object v6, v4, Lcom/google/android/gms/chimera/container/dynamite/ModuleProviderHelper$DynamiteModuleDataBuilder;->b:Ljava/lang/String;

    invoke-static {v6}, Leqwn;->e(Ljava/lang/Object;)V

    iget v7, v4, Lcom/google/android/gms/chimera/container/dynamite/ModuleProviderHelper$DynamiteModuleDataBuilder;->c:I

    invoke-direct {v0, v6, v7}, Lairp;-><init>(Ljava/lang/String;I)V

    iput-object v0, v1, Lcom/google/android/gms/chimera/container/dynamite/ModuleProviderHelper;->f:Lairp;

    :cond_f
    monitor-exit v15

    return-object v4

    :cond_10
    new-instance v0, Lairn;

    const-string v6, "Dynamite loader missing from config"

    const-string v7, "com.google.android.gms.dynamiteloader"

    const/16 v8, 0x5d

    invoke-direct {v0, v6, v7, v8}, Lairn;-><init>(Ljava/lang/String;Ljava/lang/String;I)V

    throw v0

    :cond_11
    new-instance v0, Lairn;

    const-string v6, "Dynamite module missing from config"

    const/16 v7, 0x5c

    invoke-direct {v0, v6, v12, v7}, Lairn;-><init>(Ljava/lang/String;Ljava/lang/String;I)V

    throw v0

    :catchall_0
    move-exception v0

    goto :goto_9

    :catchall_1
    move-exception v0

    move/from16 p3, v12

    :goto_9
    monitor-exit v15
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    :try_start_5
    throw v0
    :try_end_5
    .catch Ljava/lang/IndexOutOfBoundsException; {:try_start_5 .. :try_end_5} :catch_0
    .catch Lairn; {:try_start_5 .. :try_end_5} :catch_3
    .catch Lcom/google/android/chimera/config/InvalidConfigException; {:try_start_5 .. :try_end_5} :catch_2

    :catch_0
    move-exception v0

    goto :goto_a

    :catch_1
    move-exception v0

    move/from16 p3, v12

    :goto_a
    :try_start_6
    new-instance v6, Lcom/google/android/chimera/config/InvalidConfigException;

    const-string v7, "Possible corrupt config"

    invoke-direct {v6, v7, v0}, Lcom/google/android/chimera/config/InvalidConfigException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    throw v6
    :try_end_6
    .catch Lairn; {:try_start_6 .. :try_end_6} :catch_3
    .catch Lcom/google/android/chimera/config/InvalidConfigException; {:try_start_6 .. :try_end_6} :catch_2

    :catch_2
    move-exception v0

    goto :goto_c

    :catch_3
    move-exception v0

    goto :goto_b

    :catch_4
    move-exception v0

    move/from16 p3, v12

    :goto_b
    const/4 v6, 0x0

    goto :goto_e

    :catch_5
    move-exception v0

    move/from16 p3, v12

    :goto_c
    if-eqz v11, :cond_13

    if-eqz p3, :cond_12

    goto :goto_d

    :cond_12
    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v6

    invoke-virtual/range {p0 .. p0}, Lcom/google/android/gms/chimera/container/dynamite/ModuleProviderHelper;->g()V

    iget-object v0, v4, Lcom/google/android/gms/chimera/container/dynamite/ModuleProviderHelper$DynamiteModuleDataBuilder;->g:Latbs;

    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v12

    sub-long/2addr v12, v6

    iput-wide v12, v0, Latbs;->d:J

    const/4 v6, 0x0

    const/4 v12, 0x1

    goto/16 :goto_3

    :cond_13
    :goto_d
    const/16 v3, 0x59

    invoke-virtual {v0}, Lcom/google/android/chimera/config/InvalidConfigException;->getMessage()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v1, v2, v3, v0}, Lcom/google/android/gms/chimera/container/dynamite/ModuleProviderHelper;->l(Landroid/content/Context;ILjava/lang/String;)V

    const/4 v6, 0x0

    return-object v6

    :catch_6
    move-exception v0

    move/from16 p3, v12

    :goto_e
    if-nez v11, :cond_14

    iget v3, v0, Lairn;->b:I

    invoke-virtual {v0}, Lairn;->getMessage()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v1, v2, v3, v0}, Lcom/google/android/gms/chimera/container/dynamite/ModuleProviderHelper;->l(Landroid/content/Context;ILjava/lang/String;)V

    return-object v6

    :cond_14
    iget-object v0, v0, Lairn;->a:Ljava/lang/String;

    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v7

    invoke-static {}, Lcom/google/android/gms/chimera/container/GmsModuleFinder;->d()Lcom/google/android/gms/chimera/container/GmsModuleFinder;

    move-result-object v11

    invoke-virtual {v11, v0}, Lcom/google/android/gms/chimera/container/GmsModuleFinder;->h(Ljava/lang/String;)V

    iget-object v0, v4, Lcom/google/android/gms/chimera/container/dynamite/ModuleProviderHelper$DynamiteModuleDataBuilder;->g:Latbs;

    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v11

    sub-long/2addr v11, v7

    iput-wide v11, v0, Latbs;->e:J

    move/from16 v12, p3

    const/4 v11, 0x0

    goto/16 :goto_3
.end method

.method private static i(Ljava/lang/String;Ljava/lang/String;Loey;)Ljava/lang/String;
    .locals 0

    invoke-static {p0, p1, p2}, Lairk;->a(Ljava/lang/String;Ljava/lang/String;Loey;)Ljava/lang/String;

    move-result-object p1

    if-eqz p1, :cond_0

    return-object p1

    :cond_0
    return-object p0
.end method

.method private static j(Ljava/lang/String;)Ljava/lang/String;
    .locals 1

    const-string v0, "com.google.android.gms."

    invoke-virtual {p0, v0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/16 v0, 0x17

    invoke-virtual {p0, v0}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object p0

    :cond_0
    return-object p0
.end method

.method private static k(Ljava/lang/String;)Ljava/lang/String;
    .locals 2

    const-string v0, "com.google.android.gms."

    invoke-virtual {p0, v0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_0

    return-object p0

    :cond_0
    invoke-static {p0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v0, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method private l(Landroid/content/Context;ILjava/lang/String;)V
    .locals 1

    new-instance v0, Lairl;

    invoke-direct {v0, p1, p2, p3}, Lairl;-><init>(Landroid/content/Context;ILjava/lang/String;)V

    iget-object p0, p0, Lcom/google/android/gms/chimera/container/dynamite/ModuleProviderHelper;->a:Ljava/util/concurrent/ExecutorService;

    invoke-interface {p0, v0}, Ljava/util/concurrent/ExecutorService;->execute(Ljava/lang/Runnable;)V

    return-void
.end method


# virtual methods
.method public e(Landroid/content/Context;Lamxj;JLjava/lang/String;ZZLjava/lang/String;)Lcom/google/android/gms/dynamite/DynamiteModuleData;
    .locals 0

    invoke-direct/range {p0 .. p8}, Lcom/google/android/gms/chimera/container/dynamite/ModuleProviderHelper;->h(Landroid/content/Context;Lamxj;JLjava/lang/String;ZZLjava/lang/String;)Lcom/google/android/gms/dynamite/DynamiteModuleData;

    move-result-object p0

    return-object p0
.end method

.method public f(Ljava/lang/String;)V
    .locals 0

    invoke-static {p1}, Loam;->j(Ljava/lang/String;)V

    return-void
.end method

.method public g()V
    .locals 0

    const/4 p0, 0x1

    invoke-static {p0}, Lcom/google/android/gms/chimera/container/GmsModuleFinder;->i(Z)V

    return-void
.end method
