.class public final Lsap;
.super Lnqa;

# interfaces
.implements Lsaq;
.implements Lbopt;


# static fields
.field private static k:I


# instance fields
.field final a:Lbflm;

.field final b:Lbepc;

.field final c:Lbepe;

.field final d:Lbeoh;

.field final e:Lbfkv;

.field final f:Lbfkr;

.field final g:Lddpw;

.field final h:Lalaa;

.field final i:Leyjl;

.field final j:Lbeqz;

.field private final l:Lcom/google/android/gms/icing/service/LightweightIndexChimeraService;

.field private final m:Ljava/util/concurrent/Executor;

.field private final n:Lbopn;

.field private final o:Ljava/lang/String;

.field private final p:I


# direct methods
.method public constructor <init>()V
    .locals 1

    const-string v0, "com.google.android.gms.appdatasearch.internal.ILightweightAppDataSearch"

    invoke-direct {p0, v0}, Lnqa;-><init>(Ljava/lang/String;)V

    return-void
.end method

.method public constructor <init>(Lcom/google/android/gms/icing/service/LightweightIndexChimeraService;Ljava/util/concurrent/Executor;Lbopn;Ljava/lang/String;ILbflm;Lbepc;Lbepe;Lbeoh;Lbfkv;Lbfkr;Lalaa;Lbeqz;Leyjl;)V
    .locals 5

    move-object v0, p0

    move-object v1, p1

    move-object/from16 v2, p12

    const-string v3, "com.google.android.googlequicksearchbox"

    const-string v4, "com.google.android.gms.appdatasearch.internal.ILightweightAppDataSearch"

    invoke-direct {p0, v4}, Lnqa;-><init>(Ljava/lang/String;)V

    iput-object v1, v0, Lsap;->l:Lcom/google/android/gms/icing/service/LightweightIndexChimeraService;

    move-object v4, p2

    iput-object v4, v0, Lsap;->m:Ljava/util/concurrent/Executor;

    move-object v4, p3

    iput-object v4, v0, Lsap;->n:Lbopn;

    move-object v4, p4

    iput-object v4, v0, Lsap;->o:Ljava/lang/String;

    move v4, p5

    iput v4, v0, Lsap;->p:I

    move-object v4, p6

    iput-object v4, v0, Lsap;->a:Lbflm;

    move-object v4, p7

    iput-object v4, v0, Lsap;->b:Lbepc;

    move-object v4, p8

    iput-object v4, v0, Lsap;->c:Lbepe;

    move-object v4, p9

    iput-object v4, v0, Lsap;->d:Lbeoh;

    move-object v4, p10

    iput-object v4, v0, Lsap;->e:Lbfkv;

    move-object/from16 v4, p11

    iput-object v4, v0, Lsap;->f:Lbfkr;

    sget-object v4, Lddop;->a:Lalcf;

    new-instance v4, Lddqq;

    invoke-direct {v4, p1}, Lddqq;-><init>(Landroid/content/Context;)V

    iput-object v4, v0, Lsap;->g:Lddpw;

    iput-object v2, v0, Lsap;->h:Lalaa;

    move-object/from16 v4, p13

    iput-object v4, v0, Lsap;->j:Lbeqz;

    move-object/from16 v4, p14

    iput-object v4, v0, Lsap;->i:Leyjl;

    sget v0, Lsap;->k:I

    if-nez v0, :cond_1

    invoke-virtual {p1}, Lcom/google/android/gms/icing/service/LightweightIndexChimeraService;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object v0

    const/4 v1, 0x0

    :try_start_0
    invoke-virtual {v0, v3, v1}, Landroid/content/pm/PackageManager;->getPackageInfo(Ljava/lang/String;I)Landroid/content/pm/PackageInfo;

    move-result-object v0

    invoke-virtual {v2, v3}, Lalaa;->g(Ljava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_0

    iget-object v2, v0, Landroid/content/pm/PackageInfo;->applicationInfo:Landroid/content/pm/ApplicationInfo;

    if-eqz v2, :cond_0

    iget-object v0, v0, Landroid/content/pm/PackageInfo;->applicationInfo:Landroid/content/pm/ApplicationInfo;

    iget v1, v0, Landroid/content/pm/ApplicationInfo;->uid:I
    :try_end_0
    .catch Landroid/content/pm/PackageManager$NameNotFoundException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    :cond_0
    sput v1, Lsap;->k:I

    :cond_1
    return-void
.end method

.method private final f(Levyy;)Ljava/lang/String;
    .locals 2

    invoke-virtual {p1}, Levyy;->ordinal()I

    move-result p1

    const/4 v0, 0x3

    const-string v1, "]"

    if-eq p1, v0, :cond_1

    const/4 v0, 0x4

    if-eq p1, v0, :cond_0

    const-string p0, "UNKNOWN"

    return-object p0

    :cond_0
    iget-object p0, p0, Lsap;->o:Ljava/lang/String;

    new-instance p1, Ljava/lang/StringBuilder;

    const-string v0, "END["

    invoke-direct {p1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0

    :cond_1
    iget-object p0, p0, Lsap;->o:Ljava/lang/String;

    new-instance p1, Ljava/lang/StringBuilder;

    const-string v0, "START["

    invoke-direct {p1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method private final g(Lsat;[Lcom/google/android/gms/appdatasearch/UsageInfo;Ljava/lang/String;)V
    .locals 12

    if-eqz p2, :cond_a

    iget-object v0, p0, Lsap;->l:Lcom/google/android/gms/icing/service/LightweightIndexChimeraService;

    iget-object v1, p0, Lsap;->o:Ljava/lang/String;

    invoke-static {v0, v1, p2, p3}, Lbfkl;->b(Landroid/content/Context;Ljava/lang/String;[Lcom/google/android/gms/appdatasearch/UsageInfo;Ljava/lang/String;)V

    iget-object p3, p0, Lsap;->l:Lcom/google/android/gms/icing/service/LightweightIndexChimeraService;

    iget-object v0, p0, Lsap;->o:Ljava/lang/String;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v1

    invoke-static {}, Lamue;->n()Z

    move-result v3

    if-nez v3, :cond_9

    sget-object v3, Lfzig;->a:Lfzig;

    invoke-virtual {v3}, Lfzig;->c()Lfzih;

    move-result-object v3

    invoke-interface {v3}, Lfzih;->f()Z

    move-result v3

    if-eqz v3, :cond_9

    invoke-static {p3, v1, v2}, Lbflk;->a(Landroid/content/Context;J)Ljava/util/List;

    move-result-object v1

    const-string v2, "Not reporting usage and writing to app history debug file instead."

    invoke-static {v2}, Lbeis;->o(Ljava/lang/String;)V

    invoke-static {p3, v0, v1, p2}, Lbfkl;->a(Landroid/content/Context;Ljava/lang/String;Ljava/util/List;[Lcom/google/android/gms/appdatasearch/UsageInfo;)Ljava/util/List;

    move-result-object v0

    sget-object v1, Lbfkl;->a:Ljava/lang/Object;

    monitor-enter v1

    :try_start_0
    invoke-virtual {p3}, Landroid/content/Context;->getFilesDir()Ljava/io/File;

    move-result-object v2

    invoke-static {}, Lfxeb;->f()Z

    move-result v3

    if-eqz v3, :cond_0

    new-instance v3, Ljava/io/File;

    new-instance v4, Lbjrn;

    invoke-direct {v4}, Lbjrn;-><init>()V

    const-string v5, "icing_app_history_debug"

    invoke-static {v4, v2, v5}, Lbjrh;->b(Lbjrj;Ljava/io/File;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-direct {v3, v2}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    goto :goto_0

    :cond_0
    new-instance v3, Ljava/io/File;

    const-string v4, "icing_app_history_debug"

    invoke-direct {v3, v2, v4}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    :goto_0
    invoke-virtual {v3}, Ljava/io/File;->exists()Z

    move-result v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_2

    if-eqz v2, :cond_8

    const/4 v2, 0x0

    const/4 v3, 0x0

    :try_start_1
    new-instance v4, Ljava/io/BufferedOutputStream;

    const-string v5, "icing_app_history_debug"

    const v6, 0x8000

    invoke-virtual {p3, v5, v6}, Landroid/content/Context;->openFileOutput(Ljava/lang/String;I)Ljava/io/FileOutputStream;

    move-result-object p3

    invoke-direct {v4, p3}, Ljava/io/BufferedOutputStream;-><init>(Ljava/io/OutputStream;)V
    :try_end_1
    .catch Ljava/io/FileNotFoundException; {:try_start_1 .. :try_end_1} :catch_5
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_4
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    const/16 p3, 0x2000

    :try_start_2
    new-array v5, p3, [B

    invoke-static {v5}, Lfmzr;->ai([B)Lfmzr;

    move-result-object v6

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0
    :try_end_2
    .catch Ljava/io/FileNotFoundException; {:try_start_2 .. :try_end_2} :catch_3
    .catch Ljava/io/IOException; {:try_start_2 .. :try_end_2} :catch_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    move v7, v3

    :goto_1
    :try_start_3
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v8

    if-eqz v8, :cond_5

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lbffm;

    invoke-virtual {v8}, Lfnav;->K()Z

    move-result v9

    if-eqz v9, :cond_2

    invoke-virtual {v8, v2}, Lfnav;->s(Lfnde;)I

    move-result v9

    if-ltz v9, :cond_1

    goto :goto_2

    :cond_1
    new-instance p3, Ljava/lang/IllegalStateException;

    const-string v0, "serialized size must be non-negative, was "

    invoke-static {v9, v0}, La;->i(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-direct {p3, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p3

    :cond_2
    iget v9, v8, Lfnav;->cd:I

    const v10, 0x7fffffff

    and-int/2addr v9, v10

    if-eq v9, v10, :cond_3

    goto :goto_2

    :cond_3
    invoke-virtual {v8, v2}, Lfnav;->s(Lfnde;)I

    move-result v9

    if-ltz v9, :cond_4

    iget v10, v8, Lfnav;->cd:I

    const/high16 v11, -0x80000000

    and-int/2addr v10, v11

    or-int/2addr v10, v9

    iput v10, v8, Lfnav;->cd:I

    :goto_2
    invoke-virtual {v6, v9}, Lfmzr;->D(I)V

    invoke-virtual {v8, v6}, Lfnav;->fo(Lfmzr;)V

    add-int/lit8 v7, v7, 0x1

    goto :goto_1

    :cond_4
    new-instance p3, Ljava/lang/IllegalStateException;

    const-string v0, "serialized size must be non-negative, was "

    invoke-static {v9, v0}, La;->i(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-direct {p3, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p3

    :cond_5
    invoke-virtual {v6}, Lfmzr;->c()I

    move-result v0

    sub-int/2addr p3, v0

    invoke-virtual {v4, v5, v3, p3}, Ljava/io/BufferedOutputStream;->write([BII)V
    :try_end_3
    .catch Ljava/io/FileNotFoundException; {:try_start_3 .. :try_end_3} :catch_1
    .catch Ljava/io/IOException; {:try_start_3 .. :try_end_3} :catch_0
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :try_start_4
    invoke-virtual {v4}, Ljava/io/BufferedOutputStream;->close()V
    :try_end_4
    .catch Ljava/io/IOException; {:try_start_4 .. :try_end_4} :catch_6
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    goto :goto_8

    :catch_0
    move-exception p3

    goto :goto_3

    :catch_1
    move-exception p3

    goto :goto_4

    :catchall_0
    move-exception p0

    move-object v2, v4

    goto :goto_9

    :catch_2
    move-exception p3

    move v7, v3

    :goto_3
    move-object v2, v4

    goto :goto_5

    :catch_3
    move-exception p3

    move v7, v3

    :goto_4
    move-object v2, v4

    goto :goto_7

    :catchall_1
    move-exception p0

    goto :goto_9

    :catch_4
    move-exception p3

    move v7, v3

    :goto_5
    :try_start_5
    const-string v0, "Failed to write to app history debug file."

    new-array v3, v3, [Ljava/lang/Object;

    invoke-static {p3, v0, v3}, Lbeis;->e(Ljava/lang/Throwable;Ljava/lang/String;[Ljava/lang/Object;)V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    if-eqz v2, :cond_6

    :goto_6
    :try_start_6
    invoke-virtual {v2}, Ljava/io/BufferedOutputStream;->close()V
    :try_end_6
    .catch Ljava/io/IOException; {:try_start_6 .. :try_end_6} :catch_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_2

    goto :goto_8

    :catch_5
    move-exception p3

    move v7, v3

    :goto_7
    :try_start_7
    const-string v0, "Unable to create app history debug file."

    new-array v3, v3, [Ljava/lang/Object;

    invoke-static {p3, v0, v3}, Lbeis;->e(Ljava/lang/Throwable;Ljava/lang/String;[Ljava/lang/Object;)V
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_1

    if-eqz v2, :cond_6

    goto :goto_6

    :catch_6
    :cond_6
    :goto_8
    :try_start_8
    const-string p3, "Dumped %d app history events to debug file."

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {p3, v0}, Lbeis;->b(Ljava/lang/String;Ljava/lang/Object;)V
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_2

    goto :goto_a

    :goto_9
    if-eqz v2, :cond_7

    :try_start_9
    invoke-virtual {v2}, Ljava/io/BufferedOutputStream;->close()V
    :try_end_9
    .catch Ljava/io/IOException; {:try_start_9 .. :try_end_9} :catch_7
    .catchall {:try_start_9 .. :try_end_9} :catchall_2

    :catch_7
    :cond_7
    :try_start_a
    throw p0

    :cond_8
    const-string p3, "App history debug file doesn\'t exist."

    invoke-static {p3}, Lbeis;->a(Ljava/lang/String;)V

    :goto_a
    monitor-exit v1

    goto :goto_b

    :catchall_2
    move-exception p0

    monitor-exit v1
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_2

    throw p0

    :cond_9
    const-string p3, "App history debug disabled."

    invoke-static {p3}, Lbeis;->o(Ljava/lang/String;)V

    :goto_b
    iget-object p3, p0, Lsap;->n:Lbopn;

    iget-object v2, p0, Lsap;->g:Lddpw;

    iget-object v3, p0, Lsap;->j:Lbeqz;

    iget-object v4, p0, Lsap;->a:Lbflm;

    iget-object v5, p0, Lsap;->b:Lbepc;

    iget-object v7, p0, Lsap;->o:Ljava/lang/String;

    new-instance p0, Lbfgb;

    move-object v0, p0

    move-object v1, p1

    move-object v6, p2

    invoke-direct/range {v0 .. v7}, Lbfgb;-><init>(Lsat;Lddpw;Lbeqz;Lbflm;Lbepc;[Lcom/google/android/gms/appdatasearch/UsageInfo;Ljava/lang/String;)V

    invoke-virtual {p3, p0}, Lbopn;->c(Lbopa;)V

    return-void

    :cond_a
    new-instance p0, Ljava/lang/IllegalArgumentException;

    const-string p1, "null usageInfo"

    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method private final h(Levyy;Levza;I)V
    .locals 9

    iget-object v0, p0, Lsap;->j:Lbeqz;

    invoke-virtual {v0}, Lbeqz;->a()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lbeqz;->c(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, Lsap;->b:Lbepc;

    iget-object v2, p0, Lsap;->o:Ljava/lang/String;

    iget v3, p0, Lsap;->p:I

    const/4 v7, 0x0

    const/4 v8, 0x0

    move-object v4, p1

    move-object v5, p2

    move v6, p3

    invoke-virtual/range {v1 .. v8}, Lbepc;->e(Ljava/lang/String;ILevyy;Levza;ILjava/util/Set;I)V

    :cond_0
    return-void
.end method

.method private final i([Lcom/google/android/gms/appdatasearch/UsageInfo;)V
    .locals 7

    iget-object v0, p0, Lsap;->h:Lalaa;

    iget-object v1, p0, Lsap;->o:Ljava/lang/String;

    invoke-virtual {v0, v1}, Lalaa;->g(Ljava/lang/String;)Z

    move-result v0

    invoke-static {}, Lfzig;->d()Z

    move-result v1

    iget-object v2, p0, Lsap;->j:Lbeqz;

    invoke-virtual {v2}, Lbeqz;->a()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Lbeqz;->c(Ljava/lang/String;)Z

    move-result v2

    const/4 v3, 0x0

    if-nez v0, :cond_0

    if-eqz v1, :cond_0

    if-nez v2, :cond_0

    const-string v1, "Ignoring usage report: missing consent."

    invoke-static {v1}, Lbeis;->a(Ljava/lang/String;)V

    move v1, v3

    :cond_0
    if-nez v0, :cond_1

    if-eqz v1, :cond_5

    :cond_1
    array-length v1, p1

    move v2, v3

    :goto_0
    if-ge v2, v1, :cond_5

    aget-object v4, p1, v2

    if-nez v4, :cond_2

    goto :goto_1

    :cond_2
    iget v5, v4, Lcom/google/android/gms/appdatasearch/UsageInfo;->c:I

    const/4 v6, 0x4

    if-eq v5, v6, :cond_3

    if-eqz v5, :cond_3

    const/4 v6, 0x5

    if-ne v5, v6, :cond_4

    :cond_3
    iget-object v5, p0, Lsap;->e:Lbfkv;

    invoke-virtual {v5, v4, v0}, Lbfkv;->b(Lcom/google/android/gms/appdatasearch/UsageInfo;Z)V

    :cond_4
    :goto_1
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_5
    iget-object v0, p0, Lsap;->f:Lbfkr;

    invoke-virtual {v0}, Lbfkr;->a()V

    iget-object v0, p0, Lsap;->f:Lbfkr;

    invoke-virtual {v0}, Lbfkr;->b()Z

    move-result v0

    if-nez v0, :cond_b

    array-length v0, p1

    :goto_2
    if-ge v3, v0, :cond_b

    aget-object v1, p1, v3

    const/4 v2, 0x0

    if-eqz v1, :cond_8

    iget-object v4, v1, Lcom/google/android/gms/appdatasearch/UsageInfo;->e:Lcom/google/android/gms/appdatasearch/DocumentContents;

    if-nez v4, :cond_6

    goto :goto_3

    :cond_6
    const-string v4, "completionToken"

    invoke-static {v4, v1}, Lrzt;->a(Ljava/lang/String;Lcom/google/android/gms/appdatasearch/UsageInfo;)Lgkgu;

    move-result-object v1

    if-eqz v1, :cond_8

    iget-object v1, v1, Lgkgu;->d:Lgkgx;

    if-nez v1, :cond_7

    sget-object v1, Lgkgx;->a:Lgkgx;

    :cond_7
    iget-object v2, v1, Lgkgx;->d:Ljava/lang/String;

    :cond_8
    :goto_3
    if-eqz v2, :cond_a

    iget-object v1, p0, Lsap;->f:Lbfkr;

    iget-object v1, v1, Lbfkr;->b:Lbfkp;

    invoke-virtual {v1, v2}, Lbfkp;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    if-eqz v1, :cond_a

    iget-object v1, p0, Lsap;->l:Lcom/google/android/gms/icing/service/LightweightIndexChimeraService;

    invoke-static {v1}, Lalaa;->c(Landroid/content/Context;)Lalaa;

    move-result-object v4

    const-string v5, "com.google.android.googlequicksearchbox"

    invoke-virtual {v4, v5}, Lalaa;->g(Ljava/lang/String;)Z

    move-result v4

    if-eqz v4, :cond_9

    new-instance v4, Landroid/content/Intent;

    const-string v6, "com.google.android.gms.appindex.action.APPINDEX_CONTEXT_UPDATED"

    invoke-direct {v4, v6}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    const-string v6, "com.google.android.gms.appindex.extra.COMPLETION_TOKEN"

    invoke-virtual {v4, v6, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    move-result-object v4

    invoke-virtual {v4, v5}, Landroid/content/Intent;->setPackage(Ljava/lang/String;)Landroid/content/Intent;

    move-result-object v4

    invoke-virtual {v1, v4}, Landroid/content/Context;->sendBroadcast(Landroid/content/Intent;)V

    :cond_9
    iget-object v1, p0, Lsap;->f:Lbfkr;

    iget-object v1, v1, Lbfkr;->b:Lbfkp;

    invoke-virtual {v1, v2}, Lbfkp;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_a
    add-int/lit8 v3, v3, 0x1

    goto :goto_2

    :cond_b
    return-void
.end method

.method private final j()Z
    .locals 2

    invoke-static {}, Landroid/os/Binder;->getCallingUid()I

    move-result v0

    sget v1, Lsap;->k:I

    if-ne v0, v1, :cond_0

    iget-object p0, p0, Lsap;->o:Ljava/lang/String;

    const-string v0, "com.google.android.googlequicksearchbox"

    invoke-virtual {v0, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method


# virtual methods
.method public final a(Lsat;)V
    .locals 2

    iget-object v0, p0, Lsap;->l:Lcom/google/android/gms/icing/service/LightweightIndexChimeraService;

    invoke-static {v0}, Lamtg;->aa(Landroid/content/Context;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lsap;->n:Lbopn;

    iget-object p0, p0, Lsap;->a:Lbflm;

    new-instance v1, Lbffx;

    invoke-direct {v1, p1, p0}, Lbffx;-><init>(Lsat;Lbflm;)V

    invoke-virtual {v0, v1}, Lbopn;->c(Lbopa;)V

    return-void

    :cond_0
    new-instance p0, Ljava/lang/SecurityException;

    const-string p1, "Access denied"

    invoke-direct {p0, p1}, Ljava/lang/SecurityException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public final b(Lsat;[Lcom/google/android/gms/appdatasearch/UsageInfo;)V
    .locals 22

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v2, p2

    const/4 v3, 0x0

    :try_start_0
    iget-object v4, v0, Lsap;->h:Lalaa;

    iget-object v5, v0, Lsap;->o:Ljava/lang/String;

    invoke-virtual {v4, v5}, Lalaa;->g(Ljava/lang/String;)Z

    move-result v4

    sget-object v5, Lfzjp;->a:Lfzjp;

    invoke-virtual {v5}, Lfzjp;->b()Lfzjq;

    move-result-object v5

    invoke-interface {v5}, Lfzjq;->j()Z

    move-result v5
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    const/4 v6, 0x1

    if-eqz v5, :cond_4

    if-nez v4, :cond_4

    :try_start_1
    iget-object v2, v0, Lsap;->b:Lbepc;

    iget-object v0, v0, Lsap;->o:Ljava/lang/String;

    invoke-static {}, Lfzij;->c()J

    move-result-wide v4

    invoke-virtual {v2, v4, v5, v3}, Lbepc;->m(JZ)Z

    move-result v7

    if-nez v7, :cond_0

    return-void

    :cond_0
    sget-object v7, Levvf;->a:Levvf;

    invoke-virtual {v7}, Lfnav;->u()Lfnao;

    move-result-object v7

    sget-object v8, Levuw;->a:Levuw;

    invoke-virtual {v8}, Lfnav;->u()Lfnao;

    move-result-object v8

    iget-object v9, v8, Lfnao;->b:Lfnav;

    invoke-virtual {v9}, Lfnav;->K()Z

    move-result v9

    if-nez v9, :cond_1

    invoke-virtual {v8}, Lfnao;->T()V

    :cond_1
    iget-object v9, v8, Lfnao;->b:Lfnav;

    check-cast v9, Levuw;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget v10, v9, Levuw;->b:I

    or-int/2addr v6, v10

    iput v6, v9, Levuw;->b:I

    iput-object v0, v9, Levuw;->c:Ljava/lang/String;

    iget-object v0, v7, Lfnao;->b:Lfnav;

    invoke-virtual {v0}, Lfnav;->K()Z

    move-result v0

    if-nez v0, :cond_2

    invoke-virtual {v7}, Lfnao;->T()V

    :cond_2
    iget-object v0, v7, Lfnao;->b:Lfnav;

    check-cast v0, Levvf;

    invoke-virtual {v8}, Lfnao;->N()Lfnav;

    move-result-object v6

    check-cast v6, Levuw;

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object v6, v0, Levvf;->A:Levuw;

    iget v6, v0, Levvf;->b:I

    const/high16 v8, 0x8000000

    or-int/2addr v6, v8

    iput v6, v0, Levvf;->b:I

    invoke-static {}, Lfzhq;->g()Z

    move-result v0

    const/16 v6, 0x1781

    if-eqz v0, :cond_3

    iget-object v0, v2, Lbepc;->a:Lberr;

    sget-object v2, Lbkbs;->cp:Lbkbs;

    invoke-virtual {v0, v2, v6, v7}, Lberr;->d(Lbkbs;ILfnao;)V

    return-void

    :cond_3
    invoke-virtual {v2, v6, v7, v4, v5}, Lbepc;->s(ILfnao;J)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    return-void

    :catchall_0
    move-exception v0

    move v2, v3

    goto/16 :goto_b

    :cond_4
    :try_start_2
    iget-object v5, v0, Lsap;->l:Lcom/google/android/gms/icing/service/LightweightIndexChimeraService;

    iget-object v7, v0, Lsap;->o:Ljava/lang/String;

    sget v8, Lbfgb;->e:I

    move v8, v3

    :goto_0
    array-length v9, v2
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    const-string v10, "AppIndexApi"

    if-ge v8, v9, :cond_21

    :try_start_3
    aget-object v9, v2, v8

    if-nez v9, :cond_5

    move/from16 v18, v4

    move-object/from16 v19, v5

    goto/16 :goto_a

    :cond_5
    iget v11, v9, Lcom/google/android/gms/appdatasearch/UsageInfo;->c:I
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    const/4 v12, 0x3

    if-ne v11, v12, :cond_7

    const/4 v11, 0x2

    :try_start_4
    iput v11, v9, Lcom/google/android/gms/appdatasearch/UsageInfo;->h:I

    if-eqz v4, :cond_6

    const/4 v11, 0x4

    iput v11, v9, Lcom/google/android/gms/appdatasearch/UsageInfo;->c:I

    goto :goto_1

    :cond_6
    iput v3, v9, Lcom/google/android/gms/appdatasearch/UsageInfo;->c:I
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    :cond_7
    :goto_1
    :try_start_5
    iget v11, v9, Lcom/google/android/gms/appdatasearch/UsageInfo;->h:I
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    if-nez v11, :cond_8

    :try_start_6
    iput v6, v9, Lcom/google/android/gms/appdatasearch/UsageInfo;->h:I
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_0

    :cond_8
    :try_start_7
    iget-object v11, v9, Lcom/google/android/gms/appdatasearch/UsageInfo;->a:Lcom/google/android/gms/appdatasearch/DocumentId;
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_1

    if-nez v11, :cond_9

    :try_start_8
    const-string v9, "No document ID"
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_0

    :goto_2
    move/from16 v18, v4

    move-object/from16 v19, v5

    goto/16 :goto_9

    :cond_9
    :try_start_9
    iget-object v13, v11, Lcom/google/android/gms/appdatasearch/DocumentId;->a:Ljava/lang/String;

    invoke-static {v13}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v14
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_1

    if-eqz v14, :cond_a

    :try_start_a
    const-string v11, "No package name specified"
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_0

    goto :goto_3

    :cond_a
    :try_start_b
    iget-object v14, v11, Lcom/google/android/gms/appdatasearch/DocumentId;->b:Ljava/lang/String;
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_1

    if-nez v14, :cond_b

    :try_start_c
    const-string v11, "Null corpus name specified"

    goto :goto_3

    :cond_b
    if-nez v4, :cond_c

    invoke-virtual {v13, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v13

    if-nez v13, :cond_c

    const-string v11, "Invalid package name provided in the app URL"
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_0

    goto :goto_3

    :cond_c
    :try_start_d
    const-string v13, "Uri"

    iget-object v11, v11, Lcom/google/android/gms/appdatasearch/DocumentId;->c:Ljava/lang/String;

    const/16 v14, 0x100

    invoke-static {v13, v11, v14}, Lbeip;->a(Ljava/lang/String;Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v11

    :goto_3
    if-nez v11, :cond_1f

    iget-wide v13, v9, Lcom/google/android/gms/appdatasearch/UsageInfo;->b:J
    :try_end_d
    .catchall {:try_start_d .. :try_end_d} :catchall_1

    const-wide/16 v15, 0x0

    cmp-long v11, v13, v15

    if-gez v11, :cond_d

    :try_start_e
    const-string v9, "Negative timestamp specified"
    :try_end_e
    .catchall {:try_start_e .. :try_end_e} :catchall_0

    goto :goto_2

    :cond_d
    :try_start_f
    iget v11, v9, Lcom/google/android/gms/appdatasearch/UsageInfo;->c:I

    if-ltz v11, :cond_1e

    const/4 v13, 0x5

    if-le v11, v13, :cond_e

    goto/16 :goto_8

    :cond_e
    iget-object v9, v9, Lcom/google/android/gms/appdatasearch/UsageInfo;->e:Lcom/google/android/gms/appdatasearch/DocumentContents;

    if-eqz v9, :cond_1c

    iget-object v11, v9, Lcom/google/android/gms/appdatasearch/DocumentContents;->d:Landroid/accounts/Account;
    :try_end_f
    .catchall {:try_start_f .. :try_end_f} :catchall_1

    if-eqz v11, :cond_f

    :try_start_10
    invoke-static {v5, v11}, Lamtd;->m(Landroid/content/Context;Landroid/accounts/Account;)Z

    move-result v11

    if-nez v11, :cond_f

    const-string v9, "Invalid account specified"
    :try_end_10
    .catchall {:try_start_10 .. :try_end_10} :catchall_0

    goto :goto_2

    :cond_f
    :try_start_11
    iget-object v11, v9, Lcom/google/android/gms/appdatasearch/DocumentContents;->a:[Lcom/google/android/gms/appdatasearch/DocumentSection;

    if-nez v11, :cond_10

    goto/16 :goto_7

    :cond_10
    array-length v13, v11
    :try_end_11
    .catchall {:try_start_11 .. :try_end_11} :catchall_1

    const/16 v14, 0x10

    if-le v13, v14, :cond_11

    :try_start_12
    const-string v9, "Too many sections"
    :try_end_12
    .catchall {:try_start_12 .. :try_end_12} :catchall_0

    goto :goto_2

    :cond_11
    move v14, v3

    move v15, v14

    :goto_4
    if-ge v14, v13, :cond_1b

    :try_start_13
    aget-object v6, v11, v14

    invoke-virtual {v6}, Lcom/google/android/gms/appdatasearch/DocumentSection;->a()Ljava/lang/String;

    move-result-object v17

    if-eqz v17, :cond_12

    move/from16 v18, v4

    move-object/from16 v19, v5

    move-object/from16 v9, v17

    goto/16 :goto_9

    :cond_12
    sget-object v18, Lbeip;->b:Lbeio;

    iget-object v12, v6, Lcom/google/android/gms/appdatasearch/DocumentSection;->d:Lcom/google/android/gms/appdatasearch/RegisterSectionInfo;

    iget-object v12, v12, Lcom/google/android/gms/appdatasearch/RegisterSectionInfo;->h:Ljava/lang/String;

    const-string v3, "name"

    invoke-virtual {v3, v12}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_13

    sget-object v18, Lbeip;->a:Lbeio;

    :cond_13
    iget v3, v6, Lcom/google/android/gms/appdatasearch/DocumentSection;->e:I

    sget v12, Lcom/google/android/gms/appdatasearch/DocumentSection;->a:I

    if-eq v3, v12, :cond_15

    invoke-static {v3}, Lryz;->b(I)Ljava/lang/String;

    move-result-object v3

    iget-boolean v12, v9, Lcom/google/android/gms/appdatasearch/DocumentContents;->c:Z

    if-nez v12, :cond_14

    const-string v9, "Has global search fields but global search not enabled"

    goto/16 :goto_2

    :cond_14
    if-eqz v3, :cond_15

    const-string v12, "text1"

    invoke-virtual {v3, v12}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_15

    sget-object v18, Lbeip;->a:Lbeio;

    move-object/from16 v3, v18

    const/4 v15, 0x1

    goto :goto_5

    :cond_15
    move-object/from16 v3, v18

    :goto_5
    const-string v12, ".private:action"

    move/from16 v18, v4

    iget-object v4, v6, Lcom/google/android/gms/appdatasearch/DocumentSection;->d:Lcom/google/android/gms/appdatasearch/RegisterSectionInfo;

    iget-object v4, v4, Lcom/google/android/gms/appdatasearch/RegisterSectionInfo;->a:Ljava/lang/String;

    invoke-virtual {v12, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4
    :try_end_13
    .catchall {:try_start_13 .. :try_end_13} :catchall_1

    if-eqz v4, :cond_16

    :try_start_14
    iget-object v4, v6, Lcom/google/android/gms/appdatasearch/DocumentSection;->f:[B

    if-eqz v4, :cond_16

    invoke-static {}, Lfnab;->a()Lfnab;

    move-result-object v12
    :try_end_14
    .catch Lfnbr; {:try_start_14 .. :try_end_14} :catch_0
    .catchall {:try_start_14 .. :try_end_14} :catchall_1

    move-object/from16 v19, v5

    :try_start_15
    sget-object v5, Lgkgw;->a:Lgkgw;

    move-object/from16 v20, v11

    array-length v11, v4

    move/from16 v21, v13

    const/4 v13, 0x0

    invoke-static {v5, v4, v13, v11, v12}, Lfnav;->x(Lfnav;[BIILfnab;)Lfnav;

    move-result-object v4

    invoke-static {v4}, Lfnav;->M(Lfnav;)V

    check-cast v4, Lgkgw;

    iget-object v4, v4, Lgkgw;->d:Lfnbo;

    invoke-interface {v4}, Lfnbo;->size()I

    move-result v4

    const/16 v5, 0x1e

    if-le v4, v5, :cond_17

    const-string v9, "Too many action properties declared (max: 30)"

    invoke-static {v10, v9}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I
    :try_end_15
    .catch Lfnbr; {:try_start_15 .. :try_end_15} :catch_1
    .catchall {:try_start_15 .. :try_end_15} :catchall_1

    goto/16 :goto_9

    :catch_0
    move-object/from16 v19, v5

    :catch_1
    :try_start_16
    const-string v9, "Malformed action provided"

    goto/16 :goto_9

    :cond_16
    move-object/from16 v19, v5

    move-object/from16 v20, v11

    move/from16 v21, v13

    :cond_17
    iget-object v4, v6, Lcom/google/android/gms/appdatasearch/DocumentSection;->c:Ljava/lang/String;

    if-eqz v4, :cond_18

    invoke-interface {v3, v4}, Lbeio;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    goto :goto_6

    :cond_18
    iget-object v4, v6, Lcom/google/android/gms/appdatasearch/DocumentSection;->f:[B

    if-eqz v4, :cond_19

    invoke-interface {v3, v4}, Lbeio;->b([B)Ljava/lang/String;

    move-result-object v3

    goto :goto_6

    :cond_19
    move-object/from16 v3, v17

    :goto_6
    if-eqz v3, :cond_1a

    move-object v9, v3

    goto :goto_9

    :cond_1a
    add-int/lit8 v14, v14, 0x1

    move/from16 v4, v18

    move-object/from16 v5, v19

    move-object/from16 v11, v20

    move/from16 v13, v21

    const/4 v3, 0x0

    const/4 v6, 0x1

    goto/16 :goto_4

    :cond_1b
    move/from16 v18, v4

    move-object/from16 v19, v5

    iget-boolean v3, v9, Lcom/google/android/gms/appdatasearch/DocumentContents;->c:Z

    if-eqz v3, :cond_1d

    if-nez v15, :cond_1d

    const-string v9, "Global search enabled but no title or no data"

    goto :goto_9

    :cond_1c
    :goto_7
    move/from16 v18, v4

    move-object/from16 v19, v5

    :cond_1d
    const/4 v9, 0x0

    goto :goto_9

    :cond_1e
    :goto_8
    move/from16 v18, v4

    move-object/from16 v19, v5

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "Bad usage type: "

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v11}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v9

    goto :goto_9

    :cond_1f
    move/from16 v18, v4

    move-object/from16 v19, v5

    move-object v9, v11

    :goto_9
    if-eqz v9, :cond_20

    const-string v3, "Received an invalid action."

    invoke-static {v10, v3}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    const-string v3, "Ignoring usage report, got bad usage info: %s, clientPackageName: %s"

    invoke-static {v3, v9, v7}, Lbeis;->v(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v3, 0x0

    aput-object v3, v2, v8

    :cond_20
    :goto_a
    add-int/lit8 v8, v8, 0x1

    move/from16 v4, v18

    move-object/from16 v5, v19

    const/4 v3, 0x0

    const/4 v6, 0x1

    goto/16 :goto_0

    :cond_21
    invoke-direct {v0, v2}, Lsap;->i([Lcom/google/android/gms/appdatasearch/UsageInfo;)V

    invoke-direct {v0, v1, v2, v10}, Lsap;->g(Lsat;[Lcom/google/android/gms/appdatasearch/UsageInfo;Ljava/lang/String;)V
    :try_end_16
    .catchall {:try_start_16 .. :try_end_16} :catchall_1

    return-void

    :catchall_1
    move-exception v0

    const/4 v2, 0x0

    :goto_b
    new-array v2, v2, [Ljava/lang/Object;

    const-string v3, "Error reporting usage."

    invoke-static {v0, v3, v2}, Lbeis;->w(Ljava/lang/Throwable;Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-static {}, Lamue;->n()Z

    move-result v2

    if-eqz v2, :cond_22

    :try_start_17
    sget-object v0, Lcom/google/android/gms/common/api/Status;->d:Lcom/google/android/gms/common/api/Status;

    invoke-interface {v1, v0}, Lsat;->g(Lcom/google/android/gms/common/api/Status;)V
    :try_end_17
    .catchall {:try_start_17 .. :try_end_17} :catchall_2

    return-void

    :catchall_2
    const-string v0, "Client died while providing callback."

    invoke-static {v0}, Lbeis;->s(Ljava/lang/String;)V

    return-void

    :cond_22
    throw v0
.end method

.method public final c(Lsat;[Lcom/google/firebase/appindexing/internal/ActionImpl;Levza;Levyy;Ljava/lang/String;)V
    .locals 2

    :try_start_0
    new-instance v0, Lcom/google/android/gms/common/api/Status;

    invoke-static {p3}, Lbeoj;->b(Levza;)I

    move-result v1

    invoke-direct {v0, v1, p5}, Lcom/google/android/gms/common/api/Status;-><init>(ILjava/lang/String;)V

    invoke-interface {p1, v0}, Lsat;->g(Lcom/google/android/gms/common/api/Status;)V
    :try_end_0
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception p1

    invoke-direct {p0, p4}, Lsap;->f(Levyy;)Ljava/lang/String;

    move-result-object p5

    filled-new-array {p5}, [Ljava/lang/Object;

    move-result-object p5

    const-string v0, "Client died while providing callback for: %s"

    invoke-static {p1, v0, p5}, Lbeis;->w(Ljava/lang/Throwable;Ljava/lang/String;[Ljava/lang/Object;)V

    :goto_0
    if-nez p2, :cond_0

    const/4 p1, 0x0

    goto :goto_1

    :cond_0
    array-length p1, p2

    :goto_1
    invoke-direct {p0, p4, p3, p1}, Lsap;->h(Levyy;Levza;I)V

    return-void
.end method

.method public final fp(ILandroid/os/Parcel;Landroid/os/Parcel;)Z
    .locals 18

    move-object/from16 v1, p0

    move/from16 v0, p1

    move-object/from16 v2, p2

    const/4 v3, 0x0

    const-string v4, "com.google.android.gms.appdatasearch.internal.ILightweightAppDataSearchCallbacks"

    const/4 v7, 0x1

    if-eq v0, v7, :cond_1f

    const/4 v5, 0x2

    if-eq v0, v5, :cond_1c

    const/4 v6, 0x5

    const-string v8, "Access denied"

    if-eq v0, v6, :cond_17

    const/4 v6, 0x6

    const/4 v9, 0x0

    if-eq v0, v6, :cond_12

    const/4 v6, 0x7

    if-eq v0, v6, :cond_0

    return v9

    :cond_0
    invoke-virtual/range {p2 .. p2}, Landroid/os/Parcel;->readStrongBinder()Landroid/os/IBinder;

    move-result-object v0

    if-nez v0, :cond_1

    goto :goto_0

    :cond_1
    invoke-interface {v0, v4}, Landroid/os/IBinder;->queryLocalInterface(Ljava/lang/String;)Landroid/os/IInterface;

    move-result-object v3

    instance-of v4, v3, Lsat;

    if-eqz v4, :cond_2

    check-cast v3, Lsat;

    goto :goto_0

    :cond_2
    new-instance v3, Lsar;

    invoke-direct {v3, v0}, Lsar;-><init>(Landroid/os/IBinder;)V

    :goto_0
    sget-object v0, Lcom/google/firebase/appindexing/internal/ActionImpl;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-virtual {v2, v0}, Landroid/os/Parcel;->createTypedArray(Landroid/os/Parcelable$Creator;)[Ljava/lang/Object;

    move-result-object v0

    move-object v4, v0

    check-cast v4, [Lcom/google/firebase/appindexing/internal/ActionImpl;

    invoke-static/range {p2 .. p2}, Lsap;->hi(Landroid/os/Parcel;)V

    sget-object v0, Levza;->a:Levza;

    if-eqz v4, :cond_10

    :try_start_0
    array-length v2, v4

    if-ne v2, v7, :cond_f

    aget-object v13, v4, v9

    if-eqz v13, :cond_e

    iget-object v2, v13, Lcom/google/firebase/appindexing/internal/ActionImpl;->e:Lcom/google/firebase/appindexing/internal/ActionImpl$MetadataImpl;

    iget v2, v2, Lcom/google/firebase/appindexing/internal/ActionImpl$MetadataImpl;->a:I

    if-ne v2, v7, :cond_3

    sget-object v2, Levyy;->d:Levyy;

    :goto_1
    move-object v11, v2

    goto :goto_2

    :cond_3
    if-ne v2, v5, :cond_d

    sget-object v2, Levyy;->e:Levyy;

    goto :goto_1

    :goto_2
    iget-object v2, v13, Lcom/google/firebase/appindexing/internal/ActionImpl;->c:Ljava/lang/String;
    :try_end_0
    .catch Lbenk; {:try_start_0 .. :try_end_0} :catch_3

    if-eqz v2, :cond_4

    :try_start_1
    invoke-static {v2}, Lbeot;->b(Ljava/lang/String;)V
    :try_end_1
    .catch Ljava/lang/IllegalArgumentException; {:try_start_1 .. :try_end_1} :catch_0
    .catch Lbenk; {:try_start_1 .. :try_end_1} :catch_3

    goto :goto_3

    :catch_0
    move-exception v0

    move-object v2, v0

    :try_start_2
    new-instance v0, Lbenk;

    invoke-virtual {v2}, Ljava/lang/IllegalArgumentException;->getMessage()Ljava/lang/String;

    move-result-object v12

    sget-object v14, Levza;->v:Levza;

    move-object v10, v0

    move-object v15, v2

    invoke-direct/range {v10 .. v15}, Lbenk;-><init>(Levyy;Ljava/lang/String;Lcom/google/firebase/appindexing/internal/ActionImpl;Levza;Ljava/lang/Throwable;)V

    throw v0

    :cond_4
    :goto_3
    invoke-static {}, Lfzhh;->c()Z

    move-result v5
    :try_end_2
    .catch Lbenk; {:try_start_2 .. :try_end_2} :catch_3

    const-string v6, "url"

    if-nez v5, :cond_6

    :try_start_3
    iget-object v5, v13, Lcom/google/firebase/appindexing/internal/ActionImpl;->g:Landroid/os/Bundle;

    invoke-virtual {v5, v6}, Landroid/os/Bundle;->getStringArray(Ljava/lang/String;)[Ljava/lang/String;

    move-result-object v5

    if-eqz v5, :cond_6

    array-length v8, v5

    if-lez v8, :cond_6

    aget-object v8, v5, v9

    invoke-virtual {v8}, Ljava/lang/String;->isEmpty()Z

    move-result v8

    if-nez v8, :cond_6

    aget-object v5, v5, v9

    invoke-virtual {v5, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_5

    goto :goto_4

    :cond_5
    new-instance v0, Lbenk;

    sget-object v2, Levza;->M:Levza;

    invoke-direct {v0, v11, v13, v2}, Lbenk;-><init>(Levyy;Lcom/google/firebase/appindexing/internal/ActionImpl;Levza;)V

    throw v0

    :cond_6
    :goto_4
    iget-object v2, v13, Lcom/google/firebase/appindexing/internal/ActionImpl;->d:Ljava/lang/String;
    :try_end_3
    .catch Lbenk; {:try_start_3 .. :try_end_3} :catch_3

    if-eqz v2, :cond_7

    :try_start_4
    invoke-static {v2}, Lbeot;->c(Ljava/lang/String;)V
    :try_end_4
    .catch Ljava/lang/IllegalArgumentException; {:try_start_4 .. :try_end_4} :catch_1
    .catch Lbenk; {:try_start_4 .. :try_end_4} :catch_3

    goto :goto_5

    :catch_1
    move-exception v0

    move-object v2, v0

    :try_start_5
    new-instance v0, Lbenk;

    invoke-virtual {v2}, Ljava/lang/IllegalArgumentException;->getMessage()Ljava/lang/String;

    move-result-object v12

    sget-object v14, Levza;->m:Levza;

    move-object v10, v0

    move-object v15, v2

    invoke-direct/range {v10 .. v15}, Lbenk;-><init>(Levyy;Ljava/lang/String;Lcom/google/firebase/appindexing/internal/ActionImpl;Levza;Ljava/lang/Throwable;)V

    throw v0

    :cond_7
    :goto_5
    sget-object v2, Lfzid;->a:Lfzid;

    invoke-virtual {v2}, Lfzid;->f()Lfzie;

    move-result-object v2

    invoke-interface {v2}, Lfzie;->aB()V

    new-instance v2, Lbenl;

    invoke-direct {v2, v11}, Lbenl;-><init>(Levyy;)V
    :try_end_5
    .catch Lbenk; {:try_start_5 .. :try_end_5} :catch_3

    iget-object v5, v1, Lsap;->o:Ljava/lang/String;

    sget-object v8, Lfzid;->a:Lfzid;

    invoke-virtual {v8}, Lfzid;->f()Lfzie;

    move-result-object v8

    invoke-interface {v8}, Lfzie;->T()Z

    move-result v8

    if-eqz v8, :cond_c

    invoke-static {v5}, Lbeot;->e(Ljava/lang/String;)Z

    move-result v5

    if-nez v5, :cond_c

    aget-object v5, v4, v9

    invoke-static {}, Lfzhh;->c()Z

    move-result v8

    if-eqz v8, :cond_9

    iget-object v8, v1, Lsap;->o:Ljava/lang/String;

    iget-object v10, v1, Lsap;->b:Lbepc;

    new-instance v11, Landroid/net/Uri$Builder;

    invoke-direct {v11}, Landroid/net/Uri$Builder;-><init>()V

    const-string v12, "appindex"

    invoke-virtual {v11, v12}, Landroid/net/Uri$Builder;->scheme(Ljava/lang/String;)Landroid/net/Uri$Builder;

    move-result-object v11

    invoke-virtual {v11, v8}, Landroid/net/Uri$Builder;->authority(Ljava/lang/String;)Landroid/net/Uri$Builder;

    move-result-object v11

    const-string v12, "action"

    invoke-virtual {v11, v12}, Landroid/net/Uri$Builder;->path(Ljava/lang/String;)Landroid/net/Uri$Builder;

    move-result-object v11

    iget-object v12, v5, Lcom/google/firebase/appindexing/internal/ActionImpl;->a:Ljava/lang/String;

    const-string v13, "type"

    invoke-virtual {v11, v13, v12}, Landroid/net/Uri$Builder;->appendQueryParameter(Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri$Builder;

    move-result-object v11

    iget-object v12, v5, Lcom/google/firebase/appindexing/internal/ActionImpl;->c:Ljava/lang/String;

    const-string v14, "object"

    invoke-virtual {v11, v14, v12}, Landroid/net/Uri$Builder;->appendQueryParameter(Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri$Builder;

    move-result-object v11

    invoke-virtual {v11}, Landroid/net/Uri$Builder;->toString()Ljava/lang/String;

    move-result-object v12

    invoke-virtual {v12}, Ljava/lang/String;->length()I

    move-result v12

    const/16 v15, 0x100

    if-le v12, v15, :cond_8

    iget-object v12, v5, Lcom/google/firebase/appindexing/internal/ActionImpl;->a:Ljava/lang/String;

    const-string v15, "ActionUrl is too long and need to be hashed, callerPackageName : %s, actionType : %s."

    invoke-static {v15, v8, v12}, Lbeis;->r(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)V

    const-string v8, "actions_rewrite_uri_too_long"

    invoke-virtual {v10, v8}, Lbepc;->d(Ljava/lang/String;)V

    invoke-virtual {v11}, Landroid/net/Uri$Builder;->clearQuery()Landroid/net/Uri$Builder;

    move-result-object v8

    iget-object v10, v5, Lcom/google/firebase/appindexing/internal/ActionImpl;->a:Ljava/lang/String;

    sget-object v12, Lesbw;->a:Lescd;

    sget-object v15, Ljava/nio/charset/StandardCharsets;->UTF_8:Ljava/nio/charset/Charset;

    invoke-interface {v12, v10, v15}, Lescd;->g(Ljava/lang/CharSequence;Ljava/nio/charset/Charset;)Lescc;

    move-result-object v10

    invoke-virtual {v10}, Lescc;->c()J

    move-result-wide v15

    invoke-static/range {v15 .. v16}, Ljava/lang/Long;->toHexString(J)Ljava/lang/String;

    move-result-object v10

    invoke-virtual {v8, v13, v10}, Landroid/net/Uri$Builder;->appendQueryParameter(Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri$Builder;

    move-result-object v8

    iget-object v10, v5, Lcom/google/firebase/appindexing/internal/ActionImpl;->c:Ljava/lang/String;

    sget-object v12, Lesbw;->a:Lescd;

    sget-object v13, Ljava/nio/charset/StandardCharsets;->UTF_8:Ljava/nio/charset/Charset;

    invoke-interface {v12, v10, v13}, Lescd;->g(Ljava/lang/CharSequence;Ljava/nio/charset/Charset;)Lescc;

    move-result-object v10

    invoke-virtual {v10}, Lescc;->c()J

    move-result-wide v12

    invoke-static {v12, v13}, Ljava/lang/Long;->toHexString(J)Ljava/lang/String;

    move-result-object v10

    invoke-virtual {v8, v14, v10}, Landroid/net/Uri$Builder;->appendQueryParameter(Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri$Builder;

    :cond_8
    iget-object v8, v5, Lcom/google/firebase/appindexing/internal/ActionImpl;->g:Landroid/os/Bundle;

    invoke-virtual {v11}, Landroid/net/Uri$Builder;->toString()Ljava/lang/String;

    move-result-object v10

    filled-new-array {v10}, [Ljava/lang/String;

    move-result-object v10

    invoke-virtual {v8, v6, v10}, Landroid/os/Bundle;->putStringArray(Ljava/lang/String;[Ljava/lang/String;)V

    :cond_9
    new-instance v6, Ljava/util/ArrayList;

    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v10

    invoke-virtual {v5}, Lcom/google/firebase/appindexing/internal/ActionImpl;->toString()Ljava/lang/String;

    move-result-object v8

    const-string v12, "Report Action %s"

    invoke-static {v12, v8}, Lbeis;->b(Ljava/lang/String;Ljava/lang/Object;)V

    iget-object v8, v1, Lsap;->o:Ljava/lang/String;

    invoke-static {v5, v10, v11, v8}, Lbeos;->a(Lcom/google/firebase/appindexing/internal/ActionImpl;JLjava/lang/String;)Lcom/google/android/gms/appdatasearch/UsageInfo;

    move-result-object v8

    invoke-interface {v6, v8}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    new-array v8, v9, [Lcom/google/android/gms/appdatasearch/UsageInfo;

    invoke-interface {v6, v8}, Ljava/util/List;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v6

    check-cast v6, [Lcom/google/android/gms/appdatasearch/UsageInfo;

    invoke-direct {v1, v6}, Lsap;->i([Lcom/google/android/gms/appdatasearch/UsageInfo;)V

    invoke-static {}, Lfzhh;->e()Z

    move-result v8

    if-eqz v8, :cond_a

    const-string v0, "Redirecting reportUserActions() to AppIndexService in main"

    invoke-static {v0}, Lbeis;->o(Ljava/lang/String;)V

    iget-object v0, v1, Lsap;->o:Ljava/lang/String;

    iget-object v5, v1, Lsap;->i:Leyjl;

    aget-object v15, v4, v9

    new-instance v6, Lcom/google/firebase/appindexing/internal/MutateRequest;

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/4 v11, 0x7

    const/4 v12, 0x0

    move-object v10, v6

    move-object/from16 v16, v0

    move-object/from16 v17, v0

    invoke-direct/range {v10 .. v17}, Lcom/google/firebase/appindexing/internal/MutateRequest;-><init>(I[Lcom/google/firebase/appindexing/internal/Thing;[Ljava/lang/String;[Ljava/lang/String;Lcom/google/firebase/appindexing/internal/ActionImpl;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v5, v6}, Leyjl;->c(Lcom/google/firebase/appindexing/internal/MutateRequest;)Ldmgz;

    move-result-object v0

    iget-object v5, v1, Lsap;->m:Ljava/util/concurrent/Executor;

    new-instance v6, Lbffy;

    invoke-direct {v6, v1, v3, v4, v2}, Lbffy;-><init>(Lsap;Lsat;[Lcom/google/firebase/appindexing/internal/ActionImpl;Lbenl;)V

    invoke-virtual {v0, v5, v6}, Ldmgz;->r(Ljava/util/concurrent/Executor;Ldmgn;)V

    iget-object v0, v2, Lbenl;->a:Levyy;

    sget-object v2, Levza;->O:Levza;

    invoke-direct {v1, v0, v2, v7}, Lsap;->h(Levyy;Levza;I)V

    goto/16 :goto_f

    :cond_a
    iget-object v8, v2, Lbenl;->a:Levyy;

    invoke-direct {v1, v8}, Lsap;->f(Levyy;)Ljava/lang/String;

    move-result-object v8

    :try_start_6
    iget-object v9, v1, Lsap;->d:Lbeoh;

    iget-object v10, v1, Lsap;->o:Ljava/lang/String;

    invoke-virtual {v9, v10, v5}, Lbeoh;->d(Ljava/lang/String;Lcom/google/firebase/appindexing/internal/ActionImpl;)V

    const-string v5, "FirebaseUserActions"

    invoke-direct {v1, v3, v6, v5}, Lsap;->g(Lsat;[Lcom/google/android/gms/appdatasearch/UsageInfo;Ljava/lang/String;)V
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_0

    goto :goto_7

    :catchall_0
    move-exception v0

    filled-new-array {v8}, [Ljava/lang/Object;

    move-result-object v5

    const-string v6, "Error performing: %s"

    invoke-static {v0, v6, v5}, Lbeis;->w(Ljava/lang/Throwable;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v5, v1, Lsap;->c:Lbepe;

    sget-object v6, Levza;->e:Levza;

    invoke-static {}, Lfzij;->h()V

    invoke-virtual {v5}, Lbepe;->a()V

    invoke-static {}, Lamue;->n()Z

    move-result v5

    if-eqz v5, :cond_b

    :try_start_7
    new-instance v0, Lcom/google/android/gms/common/api/Status;

    invoke-static {v6}, Lbeoj;->b(Levza;)I

    move-result v5

    invoke-direct {v0, v5}, Lcom/google/android/gms/common/api/Status;-><init>(I)V

    invoke-interface {v3, v0}, Lsat;->g(Lcom/google/android/gms/common/api/Status;)V
    :try_end_7
    .catch Landroid/os/RemoteException; {:try_start_7 .. :try_end_7} :catch_2

    goto :goto_6

    :catch_2
    move-exception v0

    filled-new-array {v8}, [Ljava/lang/Object;

    move-result-object v3

    const-string v5, "Client died while providing callback for: %s"

    invoke-static {v0, v5, v3}, Lbeis;->w(Ljava/lang/Throwable;Ljava/lang/String;[Ljava/lang/Object;)V

    :goto_6
    move-object v0, v6

    :goto_7
    iget-object v2, v2, Lbenl;->a:Levyy;

    array-length v3, v4

    invoke-direct {v1, v2, v0, v3}, Lsap;->h(Levyy;Levza;I)V

    goto/16 :goto_f

    :cond_b
    throw v0

    :cond_c
    iget-object v5, v2, Lbenl;->a:Levyy;

    sget-object v0, Levza;->s:Levza;

    const/4 v6, 0x0

    move-object/from16 v1, p0

    move-object v2, v3

    move-object v3, v4

    move-object v4, v0

    invoke-virtual/range {v1 .. v6}, Lsap;->c(Lsat;[Lcom/google/firebase/appindexing/internal/ActionImpl;Levza;Levyy;Ljava/lang/String;)V

    goto/16 :goto_f

    :cond_d
    :try_start_8
    new-instance v0, Lbenk;

    const-string v2, "EventStatus in Metadata is not supported."

    sget-object v5, Levza;->z:Levza;

    invoke-direct {v0, v2, v13, v5}, Lbenk;-><init>(Ljava/lang/String;Lcom/google/firebase/appindexing/internal/ActionImpl;Levza;)V

    throw v0

    :cond_e
    new-instance v0, Lbenk;

    const-string v2, "Action cannot be null."

    sget-object v5, Levza;->t:Levza;

    invoke-direct {v0, v2, v5}, Lbenk;-><init>(Ljava/lang/String;Levza;)V

    throw v0

    :cond_f
    new-instance v0, Lbenk;

    const-string v2, "Providing more than one action in one start/end call is not allowed."

    sget-object v5, Levza;->u:Levza;

    invoke-direct {v0, v2, v5}, Lbenk;-><init>(Ljava/lang/String;Levza;)V

    throw v0

    :catch_3
    move-exception v0

    goto :goto_8

    :cond_10
    new-instance v0, Lbenk;

    const-string v2, "Actions cannot be null."

    sget-object v5, Levza;->t:Levza;

    invoke-direct {v0, v2, v5}, Lbenk;-><init>(Ljava/lang/String;Levza;)V

    throw v0
    :try_end_8
    .catch Lbenk; {:try_start_8 .. :try_end_8} :catch_3

    :goto_8
    invoke-virtual {v0}, Lbenk;->getMessage()Ljava/lang/String;

    move-result-object v2

    iget-object v5, v0, Lbenk;->a:Levza;

    :try_start_9
    iget-object v6, v0, Lbenk;->c:Lcom/google/firebase/appindexing/internal/ActionImpl;

    if-eqz v6, :cond_11

    invoke-virtual {v6}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v6

    new-instance v8, Ljava/lang/StringBuilder;

    invoke-direct {v8}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v8, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v9, " The invalid action is: "

    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    :cond_11
    const-string v6, "%s failed"

    iget-object v8, v0, Lbenk;->b:Levyy;

    invoke-direct {v1, v8}, Lsap;->f(Levyy;)Ljava/lang/String;

    move-result-object v8

    filled-new-array {v8}, [Ljava/lang/Object;

    move-result-object v8

    invoke-static {v0, v6, v8}, Lbeis;->w(Ljava/lang/Throwable;Ljava/lang/String;[Ljava/lang/Object;)V

    const-string v6, "Invalid Action detected: %s"

    filled-new-array {v2}, [Ljava/lang/Object;

    move-result-object v8

    invoke-static {v6, v8}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v6

    invoke-static {v6}, Leyku;->b(Ljava/lang/String;)V

    iget-object v8, v1, Lsap;->d:Lbeoh;

    iget-object v9, v1, Lsap;->o:Ljava/lang/String;

    iget-object v10, v0, Lbenk;->b:Levyy;

    invoke-virtual {v0}, Lbenk;->getMessage()Ljava/lang/String;

    move-result-object v12

    iget-object v14, v0, Lbenk;->c:Lcom/google/firebase/appindexing/internal/ActionImpl;

    const/4 v13, 0x0

    move-object v11, v5

    invoke-virtual/range {v8 .. v14}, Lbeoh;->c(Ljava/lang/String;Levyy;Levza;Ljava/lang/String;Lcom/google/firebase/appindexing/internal/Thing;Lcom/google/firebase/appindexing/internal/ActionImpl;)V
    :try_end_9
    .catch Ljava/lang/Exception; {:try_start_9 .. :try_end_9} :catch_4

    goto :goto_9

    :catch_4
    iget-object v6, v1, Lsap;->c:Lbepe;

    invoke-static {}, Lfzij;->h()V

    invoke-virtual {v6}, Lbepe;->a()V

    :goto_9
    move-object v6, v2

    iget-object v0, v0, Lbenk;->b:Levyy;

    move-object/from16 v1, p0

    move-object v2, v3

    move-object v3, v4

    move-object v4, v5

    move-object v5, v0

    invoke-virtual/range {v1 .. v6}, Lsap;->c(Lsat;[Lcom/google/firebase/appindexing/internal/ActionImpl;Levza;Levyy;Ljava/lang/String;)V

    goto/16 :goto_f

    :cond_12
    invoke-virtual/range {p2 .. p2}, Landroid/os/Parcel;->readStrongBinder()Landroid/os/IBinder;

    move-result-object v0

    if-nez v0, :cond_13

    goto :goto_a

    :cond_13
    invoke-interface {v0, v4}, Landroid/os/IBinder;->queryLocalInterface(Ljava/lang/String;)Landroid/os/IInterface;

    move-result-object v3

    instance-of v4, v3, Lsat;

    if-eqz v4, :cond_14

    check-cast v3, Lsat;

    goto :goto_a

    :cond_14
    new-instance v3, Lsar;

    invoke-direct {v3, v0}, Lsar;-><init>(Landroid/os/IBinder;)V

    :goto_a
    invoke-virtual/range {p2 .. p2}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    invoke-virtual/range {p2 .. p2}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v0

    invoke-static/range {p2 .. p2}, Lsap;->hi(Landroid/os/Parcel;)V

    invoke-direct/range {p0 .. p0}, Lsap;->j()Z

    move-result v2

    if-eqz v2, :cond_16

    :try_start_a
    iget-object v2, v1, Lsap;->f:Lbfkr;

    iget-object v1, v1, Lsap;->o:Ljava/lang/String;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v4

    if-eqz v0, :cond_15

    if-eqz v1, :cond_15

    invoke-virtual {v2}, Lbfkr;->a()V

    iget-object v1, v2, Lbfkr;->b:Lbfkp;

    new-instance v2, Lbfkq;

    invoke-direct {v2, v4, v5}, Lbfkq;-><init>(J)V

    invoke-virtual {v1, v0, v2}, Lbfkp;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_15
    sget-object v0, Lcom/google/android/gms/common/api/Status;->b:Lcom/google/android/gms/common/api/Status;

    invoke-interface {v3, v0}, Lsat;->g(Lcom/google/android/gms/common/api/Status;)V
    :try_end_a
    .catch Landroid/os/RemoteException; {:try_start_a .. :try_end_a} :catch_5

    goto/16 :goto_f

    :catch_5
    move-exception v0

    const-string v1, "Client died during registerCompletionFilter"

    new-array v2, v9, [Ljava/lang/Object;

    invoke-static {v0, v1, v2}, Lbeis;->w(Ljava/lang/Throwable;Ljava/lang/String;[Ljava/lang/Object;)V

    goto/16 :goto_f

    :cond_16
    new-instance v0, Ljava/lang/SecurityException;

    invoke-direct {v0, v8}, Ljava/lang/SecurityException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_17
    sget-object v0, Lcom/google/android/gms/appdatasearch/GetRecentContextCall$Request;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-static {v2, v0}, Lnqb;->a(Landroid/os/Parcel;Landroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    move-result-object v0

    check-cast v0, Lcom/google/android/gms/appdatasearch/GetRecentContextCall$Request;

    invoke-virtual/range {p2 .. p2}, Landroid/os/Parcel;->readStrongBinder()Landroid/os/IBinder;

    move-result-object v5

    if-nez v5, :cond_18

    goto :goto_b

    :cond_18
    invoke-interface {v5, v4}, Landroid/os/IBinder;->queryLocalInterface(Ljava/lang/String;)Landroid/os/IInterface;

    move-result-object v3

    instance-of v4, v3, Lsat;

    if-eqz v4, :cond_19

    check-cast v3, Lsat;

    goto :goto_b

    :cond_19
    new-instance v3, Lsar;

    invoke-direct {v3, v5}, Lsar;-><init>(Landroid/os/IBinder;)V

    :goto_b
    invoke-static/range {p2 .. p2}, Lsap;->hi(Landroid/os/Parcel;)V

    invoke-direct/range {p0 .. p0}, Lsap;->j()Z

    move-result v2

    if-nez v2, :cond_1b

    iget-object v2, v1, Lsap;->l:Lcom/google/android/gms/icing/service/LightweightIndexChimeraService;

    invoke-static {v2}, Lamtg;->aa(Landroid/content/Context;)Z

    move-result v2

    if-eqz v2, :cond_1a

    goto :goto_c

    :cond_1a
    new-instance v0, Ljava/lang/SecurityException;

    invoke-direct {v0, v8}, Ljava/lang/SecurityException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_1b
    :goto_c
    iget-object v2, v1, Lsap;->n:Lbopn;

    iget-object v1, v1, Lsap;->e:Lbfkv;

    new-instance v4, Lbffs;

    invoke-direct {v4, v0, v3, v1}, Lbffs;-><init>(Lcom/google/android/gms/appdatasearch/GetRecentContextCall$Request;Lsat;Lbfkv;)V

    invoke-virtual {v2, v4}, Lbopn;->c(Lbopa;)V

    goto :goto_f

    :cond_1c
    invoke-virtual/range {p2 .. p2}, Landroid/os/Parcel;->readStrongBinder()Landroid/os/IBinder;

    move-result-object v0

    if-nez v0, :cond_1d

    goto :goto_d

    :cond_1d
    invoke-interface {v0, v4}, Landroid/os/IBinder;->queryLocalInterface(Ljava/lang/String;)Landroid/os/IInterface;

    move-result-object v3

    instance-of v4, v3, Lsat;

    if-eqz v4, :cond_1e

    check-cast v3, Lsat;

    goto :goto_d

    :cond_1e
    new-instance v3, Lsar;

    invoke-direct {v3, v0}, Lsar;-><init>(Landroid/os/IBinder;)V

    :goto_d
    invoke-static/range {p2 .. p2}, Lsap;->hi(Landroid/os/Parcel;)V

    invoke-virtual {v1, v3}, Lsap;->a(Lsat;)V

    goto :goto_f

    :cond_1f
    invoke-virtual/range {p2 .. p2}, Landroid/os/Parcel;->readStrongBinder()Landroid/os/IBinder;

    move-result-object v0

    if-nez v0, :cond_20

    goto :goto_e

    :cond_20
    invoke-interface {v0, v4}, Landroid/os/IBinder;->queryLocalInterface(Ljava/lang/String;)Landroid/os/IInterface;

    move-result-object v3

    instance-of v4, v3, Lsat;

    if-eqz v4, :cond_21

    check-cast v3, Lsat;

    goto :goto_e

    :cond_21
    new-instance v3, Lsar;

    invoke-direct {v3, v0}, Lsar;-><init>(Landroid/os/IBinder;)V

    :goto_e
    invoke-virtual/range {p2 .. p2}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    sget-object v0, Lcom/google/android/gms/appdatasearch/UsageInfo;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-virtual {v2, v0}, Landroid/os/Parcel;->createTypedArray(Landroid/os/Parcelable$Creator;)[Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/google/android/gms/appdatasearch/UsageInfo;

    invoke-static/range {p2 .. p2}, Lsap;->hi(Landroid/os/Parcel;)V

    invoke-virtual {v1, v3, v0}, Lsap;->b(Lsat;[Lcom/google/android/gms/appdatasearch/UsageInfo;)V

    :goto_f
    invoke-virtual/range {p3 .. p3}, Landroid/os/Parcel;->writeNoException()V

    return v7
.end method
