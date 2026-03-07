.class public final Lalcc;
.super Ljava/lang/Object;


# static fields
.field private static a:Lalcc;


# direct methods
.method private constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static declared-synchronized a()Lalcc;
    .locals 2

    const-class v0, Lalcc;

    monitor-enter v0

    :try_start_0
    sget-object v1, Lalcc;->a:Lalcc;

    if-nez v1, :cond_0

    new-instance v1, Lalcc;

    invoke-direct {v1}, Lalcc;-><init>()V

    sput-object v1, Lalcc;->a:Lalcc;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v0

    return-object v1

    :cond_0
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

.method public static final b(Landroid/content/Context;)Levqf;
    .locals 12

    invoke-virtual {p0}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v0

    invoke-static {}, Lamxl;->a()I

    move-result v1

    invoke-static {v1}, Levpy;->a(I)I

    move-result v1

    const/4 v2, 0x1

    if-nez v1, :cond_0

    move v1, v2

    :cond_0
    invoke-static {}, Lamxl;->e()I

    move-result v3

    invoke-static {v3}, Levqe;->a(I)I

    move-result v3

    if-nez v3, :cond_1

    move v3, v2

    :cond_1
    invoke-static {}, Lamxl;->d()I

    move-result v4

    invoke-static {v4}, Levqb;->a(I)I

    move-result v4

    if-nez v4, :cond_2

    move v4, v2

    :cond_2
    sget-object v5, Levqf;->a:Levqf;

    invoke-virtual {v5}, Lfnav;->u()Lfnao;

    move-result-object v5

    invoke-static {p0}, Lamtg;->q(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v6

    iget-object v7, v5, Lfnao;->b:Lfnav;

    invoke-virtual {v7}, Lfnav;->K()Z

    move-result v7

    if-nez v7, :cond_3

    invoke-virtual {v5}, Lfnao;->T()V

    :cond_3
    iget-object v7, v5, Lfnao;->b:Lfnav;

    check-cast v7, Levqf;

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget v8, v7, Levqf;->b:I

    or-int/2addr v8, v2

    iput v8, v7, Levqf;->b:I

    iput-object v6, v7, Levqf;->c:Ljava/lang/String;

    invoke-static {}, Lamxl;->h()J

    move-result-wide v6

    iget-object v8, v5, Lfnao;->b:Lfnav;

    invoke-virtual {v8}, Lfnav;->K()Z

    move-result v8

    if-nez v8, :cond_4

    invoke-virtual {v5}, Lfnao;->T()V

    :cond_4
    iget-object v8, v5, Lfnao;->b:Lfnav;

    move-object v9, v8

    check-cast v9, Levqf;

    iget v10, v9, Levqf;->b:I

    const/4 v11, 0x2

    or-int/2addr v10, v11

    iput v10, v9, Levqf;->b:I

    iput-wide v6, v9, Levqf;->d:J

    invoke-virtual {v8}, Lfnav;->K()Z

    move-result v6

    if-nez v6, :cond_5

    invoke-virtual {v5}, Lfnao;->T()V

    :cond_5
    iget-object v6, v5, Lfnao;->b:Lfnav;

    move-object v7, v6

    check-cast v7, Levqf;

    add-int/lit8 v1, v1, -0x1

    iput v1, v7, Levqf;->e:I

    iget v1, v7, Levqf;->b:I

    const/4 v8, 0x4

    or-int/2addr v1, v8

    iput v1, v7, Levqf;->b:I

    invoke-virtual {v6}, Lfnav;->K()Z

    move-result v1

    if-nez v1, :cond_6

    invoke-virtual {v5}, Lfnao;->T()V

    :cond_6
    iget-object v1, v5, Lfnao;->b:Lfnav;

    move-object v6, v1

    check-cast v6, Levqf;

    add-int/lit8 v3, v3, -0x1

    iput v3, v6, Levqf;->f:I

    iget v3, v6, Levqf;->b:I

    or-int/lit8 v3, v3, 0x8

    iput v3, v6, Levqf;->b:I

    invoke-virtual {v1}, Lfnav;->K()Z

    move-result v1

    if-nez v1, :cond_7

    invoke-virtual {v5}, Lfnao;->T()V

    :cond_7
    iget-object v1, v5, Lfnao;->b:Lfnav;

    check-cast v1, Levqf;

    add-int/lit8 v4, v4, -0x1

    iput v4, v1, Levqf;->g:I

    iget v3, v1, Levqf;->b:I

    or-int/lit8 v3, v3, 0x10

    iput v3, v1, Levqf;->b:I

    sget-object v1, Levsm;->a:Levsm;

    invoke-virtual {v1}, Lfnav;->u()Lfnao;

    move-result-object v1

    const-string v3, "java.vm.version"

    invoke-static {v3}, Ljava/lang/System;->getProperty(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    if-eqz v3, :cond_9

    iget-object v4, v1, Lfnao;->b:Lfnav;

    invoke-virtual {v4}, Lfnav;->K()Z

    move-result v4

    if-nez v4, :cond_8

    invoke-virtual {v1}, Lfnao;->T()V

    :cond_8
    iget-object v4, v1, Lfnao;->b:Lfnav;

    check-cast v4, Levsm;

    iget v6, v4, Levsm;->b:I

    or-int/2addr v6, v2

    iput v6, v4, Levsm;->b:I

    iput-object v3, v4, Levsm;->c:Ljava/lang/String;

    :cond_9
    const-string v3, "java.vm.vendor"

    invoke-static {v3}, Ljava/lang/System;->getProperty(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    if-eqz v3, :cond_b

    iget-object v4, v1, Lfnao;->b:Lfnav;

    invoke-virtual {v4}, Lfnav;->K()Z

    move-result v4

    if-nez v4, :cond_a

    invoke-virtual {v1}, Lfnao;->T()V

    :cond_a
    iget-object v4, v1, Lfnao;->b:Lfnav;

    check-cast v4, Levsm;

    iget v6, v4, Levsm;->b:I

    or-int/2addr v6, v11

    iput v6, v4, Levsm;->b:I

    iput-object v3, v4, Levsm;->d:Ljava/lang/String;

    :cond_b
    const-string v3, "java.vm.name"

    invoke-static {v3}, Ljava/lang/System;->getProperty(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    if-eqz v3, :cond_d

    iget-object v4, v1, Lfnao;->b:Lfnav;

    invoke-virtual {v4}, Lfnav;->K()Z

    move-result v4

    if-nez v4, :cond_c

    invoke-virtual {v1}, Lfnao;->T()V

    :cond_c
    iget-object v4, v1, Lfnao;->b:Lfnav;

    check-cast v4, Levsm;

    iget v6, v4, Levsm;->b:I

    or-int/2addr v6, v8

    iput v6, v4, Levsm;->b:I

    iput-object v3, v4, Levsm;->e:Ljava/lang/String;

    :cond_d
    const-string v3, "java.vm.specification.version"

    invoke-static {v3}, Ljava/lang/System;->getProperty(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    if-eqz v3, :cond_f

    iget-object v4, v1, Lfnao;->b:Lfnav;

    invoke-virtual {v4}, Lfnav;->K()Z

    move-result v4

    if-nez v4, :cond_e

    invoke-virtual {v1}, Lfnao;->T()V

    :cond_e
    iget-object v4, v1, Lfnao;->b:Lfnav;

    check-cast v4, Levsm;

    iget v6, v4, Levsm;->b:I

    or-int/lit8 v6, v6, 0x8

    iput v6, v4, Levsm;->b:I

    iput-object v3, v4, Levsm;->f:Ljava/lang/String;

    :cond_f
    const-string v3, "java.vm.specification.vendor"

    invoke-static {v3}, Ljava/lang/System;->getProperty(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    if-eqz v3, :cond_11

    iget-object v4, v1, Lfnao;->b:Lfnav;

    invoke-virtual {v4}, Lfnav;->K()Z

    move-result v4

    if-nez v4, :cond_10

    invoke-virtual {v1}, Lfnao;->T()V

    :cond_10
    iget-object v4, v1, Lfnao;->b:Lfnav;

    check-cast v4, Levsm;

    iget v6, v4, Levsm;->b:I

    or-int/lit8 v6, v6, 0x10

    iput v6, v4, Levsm;->b:I

    iput-object v3, v4, Levsm;->g:Ljava/lang/String;

    :cond_11
    const-string v3, "java.vm.specification.name"

    invoke-static {v3}, Ljava/lang/System;->getProperty(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    if-eqz v3, :cond_13

    iget-object v4, v1, Lfnao;->b:Lfnav;

    invoke-virtual {v4}, Lfnav;->K()Z

    move-result v4

    if-nez v4, :cond_12

    invoke-virtual {v1}, Lfnao;->T()V

    :cond_12
    iget-object v4, v1, Lfnao;->b:Lfnav;

    check-cast v4, Levsm;

    iget v6, v4, Levsm;->b:I

    or-int/lit8 v6, v6, 0x20

    iput v6, v4, Levsm;->b:I

    iput-object v3, v4, Levsm;->h:Ljava/lang/String;

    :cond_13
    invoke-virtual {v1}, Lfnao;->N()Lfnav;

    move-result-object v1

    check-cast v1, Levsm;

    invoke-static {p0, v0}, Lamtd;->h(Landroid/content/Context;Ljava/lang/String;)Ljava/util/List;

    move-result-object v3

    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v3

    iget-object v4, v5, Lfnao;->b:Lfnav;

    invoke-virtual {v4}, Lfnav;->K()Z

    move-result v4

    if-nez v4, :cond_14

    invoke-virtual {v5}, Lfnao;->T()V

    :cond_14
    iget-object v4, v5, Lfnao;->b:Lfnav;

    check-cast v4, Levqf;

    iget v6, v4, Levqf;->b:I

    or-int/lit8 v6, v6, 0x40

    iput v6, v4, Levqf;->b:I

    iput v3, v4, Levqf;->i:I

    const/4 v3, 0x3

    const/4 v4, 0x0

    :try_start_0
    invoke-static {p0}, Lamza;->b(Landroid/content/Context;)Lamyz;

    move-result-object v6

    invoke-virtual {v6, v0, v4}, Lamyz;->e(Ljava/lang/String;I)Landroid/content/pm/PackageInfo;

    move-result-object v6

    invoke-static {p0}, Lalaa;->c(Landroid/content/Context;)Lalaa;

    invoke-static {v6, v4}, Lalaa;->l(Landroid/content/pm/PackageInfo;Z)Z

    move-result v7

    if-eqz v7, :cond_15

    move v6, v11

    goto :goto_0

    :cond_15
    invoke-static {v6, v2}, Lalaa;->l(Landroid/content/pm/PackageInfo;Z)Z

    move-result v6
    :try_end_0
    .catch Landroid/content/pm/PackageManager$NameNotFoundException; {:try_start_0 .. :try_end_0} :catch_0

    if-eqz v6, :cond_16

    move v6, v3

    goto :goto_0

    :catch_0
    :cond_16
    move v6, v2

    :goto_0
    iget-object v7, v5, Lfnao;->b:Lfnav;

    invoke-virtual {v7}, Lfnav;->K()Z

    move-result v7

    if-nez v7, :cond_17

    invoke-virtual {v5}, Lfnao;->T()V

    :cond_17
    iget-object v7, v5, Lfnao;->b:Lfnav;

    check-cast v7, Levqf;

    add-int/lit8 v6, v6, -0x1

    iput v6, v7, Levqf;->j:I

    iget v6, v7, Levqf;->b:I

    or-int/lit16 v6, v6, 0x80

    iput v6, v7, Levqf;->b:I

    :try_start_1
    invoke-static {p0}, Lamza;->b(Landroid/content/Context;)Lamyz;

    move-result-object v6

    invoke-virtual {v6, v0, v4}, Lamyz;->d(Ljava/lang/String;I)Landroid/content/pm/ApplicationInfo;

    move-result-object v6

    iget v6, v6, Landroid/content/pm/ApplicationInfo;->flags:I
    :try_end_1
    .catch Landroid/content/pm/PackageManager$NameNotFoundException; {:try_start_1 .. :try_end_1} :catch_1

    goto :goto_1

    :catch_1
    move v6, v4

    :goto_1
    iget-object v7, v5, Lfnao;->b:Lfnav;

    invoke-virtual {v7}, Lfnav;->K()Z

    move-result v7

    if-nez v7, :cond_18

    invoke-virtual {v5}, Lfnao;->T()V

    :cond_18
    iget-object v7, v5, Lfnao;->b:Lfnav;

    check-cast v7, Levqf;

    iget v9, v7, Levqf;->b:I

    or-int/lit16 v9, v9, 0x100

    iput v9, v7, Levqf;->b:I

    iput v6, v7, Levqf;->k:I

    const-string v6, "gmscore"

    invoke-static {p0, v6}, Lamuw;->a(Landroid/content/Context;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    const/4 v7, 0x5

    if-eqz v6, :cond_1c

    const-string v2, "/system"

    invoke-virtual {v6, v2}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_1a

    :cond_19
    move v2, v3

    goto :goto_5

    :cond_1a
    invoke-static {p0}, Lamwa;->a(Landroid/content/Context;)Ljava/io/File;

    move-result-object v2

    if-eqz v2, :cond_1b

    invoke-virtual {v2}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v6, v2}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_1b

    :goto_2
    move v2, v7

    goto :goto_5

    :cond_1b
    :goto_3
    move v2, v8

    goto :goto_5

    :cond_1c
    invoke-static {p0}, Lamwa;->a(Landroid/content/Context;)Ljava/io/File;

    move-result-object v6

    if-eqz v6, :cond_1e

    invoke-virtual {v6}, Ljava/io/File;->exists()Z

    move-result v9

    if-eqz v9, :cond_1e

    invoke-virtual {v6}, Ljava/io/File;->listFiles()[Ljava/io/File;

    move-result-object v6

    if-eqz v6, :cond_1e

    move v9, v4

    :goto_4
    array-length v10, v6

    if-ge v9, v10, :cond_1e

    aget-object v10, v6, v9

    invoke-virtual {v10}, Ljava/io/File;->list()[Ljava/lang/String;

    move-result-object v10

    if-eqz v10, :cond_1d

    array-length v10, v10

    if-lez v10, :cond_1d

    goto :goto_2

    :cond_1d
    add-int/lit8 v9, v9, 0x1

    goto :goto_4

    :cond_1e
    :try_start_2
    invoke-static {p0}, Lamza;->b(Landroid/content/Context;)Lamyz;

    move-result-object v6

    invoke-virtual {v6, v0, v4}, Lamyz;->d(Ljava/lang/String;I)Landroid/content/pm/ApplicationInfo;

    move-result-object v2
    :try_end_2
    .catch Landroid/content/pm/PackageManager$NameNotFoundException; {:try_start_2 .. :try_end_2} :catch_2

    iget v6, v2, Landroid/content/pm/ApplicationInfo;->flags:I

    and-int/lit16 v6, v6, 0x80

    new-instance v7, Ljava/io/File;

    iget-object v2, v2, Landroid/content/pm/ApplicationInfo;->nativeLibraryDir:Ljava/lang/String;

    const-string v9, "libgmscore.so"

    invoke-direct {v7, v2, v9}, Ljava/io/File;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v7}, Ljava/io/File;->exists()Z

    move-result v2

    if-eqz v2, :cond_1f

    if-eqz v6, :cond_19

    goto :goto_3

    :cond_1f
    move v2, v11

    :catch_2
    :goto_5
    iget-object v3, v5, Lfnao;->b:Lfnav;

    invoke-virtual {v3}, Lfnav;->K()Z

    move-result v3

    if-nez v3, :cond_20

    invoke-virtual {v5}, Lfnao;->T()V

    :cond_20
    iget-object v3, v5, Lfnao;->b:Lfnav;

    check-cast v3, Levqf;

    add-int/lit8 v2, v2, -0x1

    iput v2, v3, Levqf;->l:I

    iget v2, v3, Levqf;->b:I

    or-int/lit16 v2, v2, 0x200

    iput v2, v3, Levqf;->b:I

    const-string v2, "activity"

    invoke-virtual {p0, v2}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/app/ActivityManager;

    invoke-static {v2}, Lequr;->A(Ljava/lang/Object;)V

    new-instance v3, Landroid/app/ActivityManager$MemoryInfo;

    invoke-direct {v3}, Landroid/app/ActivityManager$MemoryInfo;-><init>()V

    invoke-virtual {v2, v3}, Landroid/app/ActivityManager;->getMemoryInfo(Landroid/app/ActivityManager$MemoryInfo;)V

    iget-wide v2, v3, Landroid/app/ActivityManager$MemoryInfo;->totalMem:J

    iget-object v6, v5, Lfnao;->b:Lfnav;

    invoke-virtual {v6}, Lfnav;->K()Z

    move-result v6

    if-nez v6, :cond_21

    invoke-virtual {v5}, Lfnao;->T()V

    :cond_21
    iget-object v6, v5, Lfnao;->b:Lfnav;

    check-cast v6, Levqf;

    iget v7, v6, Levqf;->b:I

    or-int/lit16 v7, v7, 0x2000

    iput v7, v6, Levqf;->b:I

    iput-wide v2, v6, Levqf;->m:J

    invoke-static {p0}, Lamue;->i(Landroid/content/Context;)Z

    move-result v2

    iget-object v3, v5, Lfnao;->b:Lfnav;

    invoke-virtual {v3}, Lfnav;->K()Z

    move-result v3

    if-nez v3, :cond_22

    invoke-virtual {v5}, Lfnao;->T()V

    :cond_22
    iget-object v3, v5, Lfnao;->b:Lfnav;

    check-cast v3, Levqf;

    iget v6, v3, Levqf;->b:I

    or-int/lit16 v6, v6, 0x4000

    iput v6, v3, Levqf;->b:I

    iput-boolean v2, v3, Levqf;->n:Z

    invoke-static {}, Lfwza;->e()Z

    move-result v2

    if-eqz v2, :cond_26

    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    invoke-virtual {v2}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    move-result-object v3

    iget-object v3, v3, Landroid/content/res/Configuration;->locale:Ljava/util/Locale;

    invoke-virtual {v3}, Ljava/util/Locale;->getLanguage()Ljava/lang/String;

    move-result-object v3

    invoke-static {}, Lfxgg;->e()Z

    move-result v6

    invoke-static {p0, v2, v6}, Lextw;->i(Landroid/content/Context;Landroid/content/res/Resources;Z)Lextw;

    move-result-object v6

    invoke-virtual {v6, v2, v3, v0}, Lextw;->c(Landroid/content/res/Resources;Ljava/lang/String;Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_26

    new-instance v0, Landroid/util/TypedValue;

    invoke-direct {v0}, Landroid/util/TypedValue;-><init>()V

    :try_start_3
    invoke-virtual {p0}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v6

    new-instance v7, Ljava/lang/StringBuilder;

    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v7, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v6, ":current_locale_sanity_check"

    invoke-virtual {v7, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v2, v6, v0, v4}, Landroid/content/res/Resources;->getValue(Ljava/lang/String;Landroid/util/TypedValue;Z)V
    :try_end_3
    .catch Landroid/content/res/Resources$NotFoundException; {:try_start_3 .. :try_end_3} :catch_3

    goto :goto_6

    :catch_3
    const/4 v2, 0x0

    iput-object v2, v0, Landroid/util/TypedValue;->string:Ljava/lang/CharSequence;

    :goto_6
    iget-object v2, v0, Landroid/util/TypedValue;->string:Ljava/lang/CharSequence;

    if-eqz v2, :cond_23

    iget-object v0, v0, Landroid/util/TypedValue;->string:Ljava/lang/CharSequence;

    invoke-interface {v0}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    move-result-object v0

    goto :goto_7

    :cond_23
    const-string v0, "??"

    :goto_7
    invoke-virtual {v3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_26

    iget-object v2, v5, Lfnao;->b:Lfnav;

    invoke-virtual {v2}, Lfnav;->K()Z

    move-result v2

    if-nez v2, :cond_24

    invoke-virtual {v5}, Lfnao;->T()V

    :cond_24
    iget-object v2, v5, Lfnao;->b:Lfnav;

    move-object v4, v2

    check-cast v4, Levqf;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget v6, v4, Levqf;->b:I

    const/high16 v7, 0x20000

    or-int/2addr v6, v7

    iput v6, v4, Levqf;->b:I

    iput-object v3, v4, Levqf;->o:Ljava/lang/String;

    invoke-virtual {v2}, Lfnav;->K()Z

    move-result v2

    if-nez v2, :cond_25

    invoke-virtual {v5}, Lfnao;->T()V

    :cond_25
    iget-object v2, v5, Lfnao;->b:Lfnav;

    check-cast v2, Levqf;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget v3, v2, Levqf;->b:I

    const/high16 v4, 0x40000

    or-int/2addr v3, v4

    iput v3, v2, Levqf;->b:I

    iput-object v0, v2, Levqf;->p:Ljava/lang/String;

    :cond_26
    invoke-virtual {p0}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object p0

    const-string v0, "com.google.android.gms"

    invoke-virtual {p0, v0}, Landroid/content/pm/PackageManager;->getInstallerPackageName(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    if-nez p0, :cond_27

    const-string p0, ""

    :cond_27
    iget-object v0, v5, Lfnao;->b:Lfnav;

    invoke-virtual {v0}, Lfnav;->K()Z

    move-result v0

    if-nez v0, :cond_28

    invoke-virtual {v5}, Lfnao;->T()V

    :cond_28
    iget-object v0, v5, Lfnao;->b:Lfnav;

    move-object v2, v0

    check-cast v2, Levqf;

    iget v3, v2, Levqf;->b:I

    const/high16 v4, 0x80000

    or-int/2addr v3, v4

    iput v3, v2, Levqf;->b:I

    iput-object p0, v2, Levqf;->q:Ljava/lang/String;

    invoke-virtual {v0}, Lfnav;->K()Z

    move-result p0

    if-nez p0, :cond_29

    invoke-virtual {v5}, Lfnao;->T()V

    :cond_29
    iget-object p0, v5, Lfnao;->b:Lfnav;

    check-cast p0, Levqf;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object v1, p0, Levqf;->h:Levsm;

    iget v0, p0, Levqf;->b:I

    or-int/lit8 v0, v0, 0x20

    iput v0, p0, Levqf;->b:I

    invoke-virtual {v5}, Lfnao;->N()Lfnav;

    move-result-object p0

    check-cast p0, Levqf;

    return-object p0
.end method

.method public static final c(Landroid/content/Context;Ljava/lang/String;Levqn;)V
    .locals 1

    invoke-static {}, Lfxcf;->h()Z

    move-result v0

    if-eqz v0, :cond_2

    const-string p0, "system_health"

    invoke-virtual {p1, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_0

    invoke-static {}, Lblmb;->u()Lblmb;

    move-result-object p0

    invoke-virtual {p0, p2}, Lbkdq;->b(Lfnav;)Lbjxc;

    move-result-object p0

    iput-object p1, p0, Lbjxc;->f:Ljava/lang/String;

    invoke-virtual {p0}, Lbjxc;->a()V

    return-void

    :cond_0
    const-string p0, "install"

    invoke-virtual {p1, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_1

    invoke-static {}, Lbljr;->u()Lbljr;

    move-result-object p0

    invoke-virtual {p0, p2}, Lbkdq;->b(Lfnav;)Lbjxc;

    move-result-object p0

    iput-object p1, p0, Lbjxc;->f:Ljava/lang/String;

    invoke-virtual {p0}, Lbjxc;->a()V

    :cond_1
    return-void

    :cond_2
    invoke-static {p0}, Lamie;->d(Landroid/content/Context;)Lakgd;

    move-result-object v0

    invoke-static {p0}, Lbjmp;->b(Landroid/content/Context;)Lakhk;

    move-result-object p0

    invoke-virtual {v0, p2, p0}, Lakgd;->j(Lfncn;Lakhk;)Lakgc;

    move-result-object p0

    invoke-virtual {p0, p1}, Lakfw;->n(Ljava/lang/String;)V

    invoke-virtual {p0}, Lakgc;->d()Laldg;

    return-void
.end method

.method public static final d(Landroid/content/Context;IILevue;)V
    .locals 4

    sget-object v0, Levqn;->a:Levqn;

    invoke-virtual {v0}, Lfnav;->u()Lfnao;

    move-result-object v0

    check-cast v0, Levqm;

    invoke-static {p0}, Lalcc;->b(Landroid/content/Context;)Levqf;

    move-result-object v1

    iget-object v2, v0, Lfnao;->b:Lfnav;

    invoke-virtual {v2}, Lfnav;->K()Z

    move-result v2

    if-nez v2, :cond_0

    invoke-virtual {v0}, Lfnao;->T()V

    :cond_0
    iget-object v2, v0, Levqm;->b:Lfnav;

    check-cast v2, Levqn;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object v1, v2, Levqn;->c:Levqf;

    iget v1, v2, Levqn;->b:I

    const/4 v3, 0x1

    or-int/2addr v1, v3

    iput v1, v2, Levqn;->b:I

    iget-object v1, v0, Lfnao;->b:Lfnav;

    invoke-virtual {v1}, Lfnav;->K()Z

    move-result v1

    if-nez v1, :cond_1

    invoke-virtual {v0}, Lfnao;->T()V

    :cond_1
    iget-object v1, v0, Levqm;->b:Lfnav;

    check-cast v1, Levqn;

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object p3, v1, Levqn;->d:Levue;

    iget p3, v1, Levqn;->b:I

    or-int/lit8 p3, p3, 0x2

    iput p3, v1, Levqn;->b:I

    const-string p3, "system_health"

    if-ne p1, v3, :cond_2

    invoke-virtual {v0}, Lfnao;->N()Lfnav;

    move-result-object p1

    check-cast p1, Levqn;

    invoke-static {p0, p3, p1}, Lalcc;->c(Landroid/content/Context;Ljava/lang/String;Levqn;)V

    return-void

    :cond_2
    add-int/lit8 v1, p1, -0x1

    if-ltz p2, :cond_4

    iget-object v2, v0, Lfnao;->b:Lfnav;

    invoke-virtual {v2}, Lfnav;->K()Z

    move-result v2

    if-nez v2, :cond_3

    invoke-virtual {v0}, Lfnao;->T()V

    :cond_3
    iget-object v2, v0, Levqm;->b:Lfnav;

    check-cast v2, Levqn;

    iget v3, v2, Levqn;->b:I

    or-int/lit8 v3, v3, 0x20

    iput v3, v2, Levqn;->b:I

    iput p2, v2, Levqn;->k:I

    :cond_4
    invoke-virtual {v0}, Lfnao;->N()Lfnav;

    move-result-object p2

    check-cast p2, Levqn;

    sget-object v0, Lfrvn;->a:Lfrvn;

    invoke-static {p0}, Lamtd;->r(Landroid/content/Context;)Z

    move-result v2

    const/16 v3, 0x8

    if-eqz v2, :cond_6

    if-eq p1, v3, :cond_5

    const/16 v2, 0xa

    if-ne p1, v2, :cond_6

    move p1, v2

    :cond_5
    sget-object v0, Lfrvn;->d:Lfrvn;

    :cond_6
    invoke-static {}, Lfxcf;->h()Z

    move-result v2

    if-eqz v2, :cond_8

    sget-object p0, Lfrvn;->d:Lfrvn;

    if-ne v0, p0, :cond_7

    invoke-static {}, Lblly;->u()Lblly;

    move-result-object p0

    invoke-virtual {p0, p2}, Lbkdq;->b(Lfnav;)Lbjxc;

    move-result-object p0

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    iput-object p1, p0, Lbjxc;->c:Ljava/lang/Integer;

    iput-object p3, p0, Lbjxc;->f:Ljava/lang/String;

    invoke-virtual {p0}, Lbjxc;->a()V

    return-void

    :cond_7
    invoke-static {}, Lblmb;->u()Lblmb;

    move-result-object p0

    invoke-virtual {p0, p2}, Lbkdq;->b(Lfnav;)Lbjxc;

    move-result-object p0

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    iput-object p1, p0, Lbjxc;->c:Ljava/lang/Integer;

    iput-object p3, p0, Lbjxc;->f:Ljava/lang/String;

    invoke-virtual {p0}, Lbjxc;->a()V

    return-void

    :cond_8
    invoke-static {p0}, Lamie;->d(Landroid/content/Context;)Lakgd;

    move-result-object v2

    invoke-static {p0}, Lbjmp;->b(Landroid/content/Context;)Lakhk;

    move-result-object p0

    invoke-virtual {v2, p2, p0}, Lakgd;->j(Lfncn;Lakhk;)Lakgc;

    move-result-object p0

    if-ne p1, v3, :cond_9

    invoke-virtual {p0, p3}, Lakfw;->n(Ljava/lang/String;)V

    :cond_9
    invoke-virtual {p0, v1}, Lakfw;->l(I)V

    iput-object v0, p0, Lakfw;->l:Lfrvn;

    invoke-virtual {p0}, Lakgc;->d()Laldg;

    return-void
.end method

.method public static final e(Landroid/content/Context;ILevue;)V
    .locals 1

    const/4 v0, -0x1

    invoke-static {p0, p1, v0, p2}, Lalcc;->d(Landroid/content/Context;IILevue;)V

    return-void
.end method
