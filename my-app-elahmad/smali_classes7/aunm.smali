.class public final Launm;
.super Ljava/lang/Thread;


# static fields
.field private static final a:Lamuu;


# instance fields
.field private final b:Landroid/content/Context;

.field private final c:Lcom/google/android/gms/feedback/ErrorReport;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    const-string v0, "gF_SaveReportThread"

    sget-object v1, Lamks;->D:Lamks;

    invoke-static {v0, v1}, Lamuu;->b(Ljava/lang/String;Lamks;)Lamuu;

    move-result-object v0

    sput-object v0, Launm;->a:Lamuu;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Lcom/google/android/gms/feedback/ErrorReport;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Thread;-><init>()V

    iput-object p1, p0, Launm;->b:Landroid/content/Context;

    iput-object p2, p0, Launm;->c:Lcom/google/android/gms/feedback/ErrorReport;

    return-void
.end method

.method static a(Lcom/google/android/gms/feedback/ErrorReport;Landroid/content/Context;)Lfohc;
    .locals 13

    sget-object v0, Lfohc;->a:Lfohc;

    invoke-virtual {v0}, Lfnav;->u()Lfnao;

    move-result-object v0

    iget-object v1, p0, Lcom/google/android/gms/feedback/ErrorReport;->C:Ljava/lang/String;

    invoke-static {v1}, Launm;->h(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/String;->isEmpty()Z

    move-result v2

    if-nez v2, :cond_1

    iget-object v2, v0, Lfnao;->b:Lfnav;

    invoke-virtual {v2}, Lfnav;->K()Z

    move-result v2

    if-nez v2, :cond_0

    invoke-virtual {v0}, Lfnao;->T()V

    :cond_0
    iget-object v2, v0, Lfnao;->b:Lfnav;

    check-cast v2, Lfohc;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget v3, v2, Lfohc;->b:I

    or-int/lit8 v3, v3, 0x2

    iput v3, v2, Lfohc;->b:I

    iput-object v1, v2, Lfohc;->d:Ljava/lang/String;

    :cond_1
    iget-object v1, p0, Lcom/google/android/gms/feedback/ErrorReport;->b:Ljava/lang/String;

    invoke-static {v1}, Launm;->h(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/String;->isEmpty()Z

    move-result v2

    const/4 v3, 0x1

    if-nez v2, :cond_3

    iget-object v2, v0, Lfnao;->b:Lfnav;

    invoke-virtual {v2}, Lfnav;->K()Z

    move-result v2

    if-nez v2, :cond_2

    invoke-virtual {v0}, Lfnao;->T()V

    :cond_2
    iget-object v2, v0, Lfnao;->b:Lfnav;

    check-cast v2, Lfohc;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget v4, v2, Lfohc;->b:I

    or-int/2addr v4, v3

    iput v4, v2, Lfohc;->b:I

    iput-object v1, v2, Lfohc;->c:Ljava/lang/String;

    :cond_3
    iget-object v1, p0, Lcom/google/android/gms/feedback/ErrorReport;->ag:Ljava/lang/String;

    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_5

    iget-object v1, p0, Lcom/google/android/gms/feedback/ErrorReport;->ag:Ljava/lang/String;

    iget-object v2, v0, Lfnao;->b:Lfnav;

    invoke-virtual {v2}, Lfnav;->K()Z

    move-result v2

    if-nez v2, :cond_4

    invoke-virtual {v0}, Lfnao;->T()V

    :cond_4
    iget-object v2, v0, Lfnao;->b:Lfnav;

    check-cast v2, Lfohc;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget v4, v2, Lfohc;->b:I

    or-int/lit8 v4, v4, 0x10

    iput v4, v2, Lfohc;->b:I

    iput-object v1, v2, Lfohc;->h:Ljava/lang/String;

    :cond_5
    iget-object v1, p0, Lcom/google/android/gms/feedback/ErrorReport;->B:Ljava/lang/String;

    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_7

    iget-object v1, p0, Lcom/google/android/gms/feedback/ErrorReport;->B:Ljava/lang/String;

    iget-object v2, v0, Lfnao;->b:Lfnav;

    invoke-virtual {v2}, Lfnav;->K()Z

    move-result v2

    if-nez v2, :cond_6

    invoke-virtual {v0}, Lfnao;->T()V

    :cond_6
    iget-object v2, v0, Lfnao;->b:Lfnav;

    check-cast v2, Lfohc;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget v4, v2, Lfohc;->b:I

    or-int/lit8 v4, v4, 0x4

    iput v4, v2, Lfohc;->b:I

    iput-object v1, v2, Lfohc;->e:Ljava/lang/String;

    :cond_7
    iget-object v1, p0, Lcom/google/android/gms/feedback/ErrorReport;->D:Landroid/os/Bundle;

    const/4 v2, 0x0

    if-eqz v1, :cond_c

    invoke-virtual {v1}, Landroid/os/Bundle;->size()I

    move-result v1

    if-lez v1, :cond_c

    iget-object v1, p0, Lcom/google/android/gms/feedback/ErrorReport;->D:Landroid/os/Bundle;

    invoke-virtual {v1}, Landroid/os/Bundle;->size()I

    move-result v1

    iget-object v4, p0, Lcom/google/android/gms/feedback/ErrorReport;->D:Landroid/os/Bundle;

    invoke-virtual {v4}, Landroid/os/Bundle;->keySet()Ljava/util/Set;

    move-result-object v4

    new-array v1, v1, [Ljava/lang/String;

    invoke-interface {v4, v1}, Ljava/util/Set;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v1

    check-cast v1, [Ljava/lang/String;

    array-length v4, v1

    move v5, v2

    :goto_0
    if-ge v5, v4, :cond_c

    aget-object v6, v1, v5

    sget-object v7, Lfoho;->a:Lfoho;

    invoke-virtual {v7}, Lfnav;->u()Lfnao;

    move-result-object v7

    iget-object v8, v7, Lfnao;->b:Lfnav;

    invoke-virtual {v8}, Lfnav;->K()Z

    move-result v8

    if-nez v8, :cond_8

    invoke-virtual {v7}, Lfnao;->T()V

    :cond_8
    iget-object v8, v7, Lfnao;->b:Lfnav;

    check-cast v8, Lfoho;

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget v9, v8, Lfoho;->b:I

    or-int/2addr v9, v3

    iput v9, v8, Lfoho;->b:I

    iput-object v6, v8, Lfoho;->c:Ljava/lang/String;

    iget-object v8, p0, Lcom/google/android/gms/feedback/ErrorReport;->D:Landroid/os/Bundle;

    invoke-virtual {v8, v6}, Landroid/os/Bundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    invoke-static {v6}, Launm;->h(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    iget-object v8, v7, Lfnao;->b:Lfnav;

    invoke-virtual {v8}, Lfnav;->K()Z

    move-result v8

    if-nez v8, :cond_9

    invoke-virtual {v7}, Lfnao;->T()V

    :cond_9
    iget-object v8, v7, Lfnao;->b:Lfnav;

    check-cast v8, Lfoho;

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget v9, v8, Lfoho;->b:I

    or-int/lit8 v9, v9, 0x2

    iput v9, v8, Lfoho;->b:I

    iput-object v6, v8, Lfoho;->d:Ljava/lang/String;

    invoke-virtual {v7}, Lfnao;->N()Lfnav;

    move-result-object v6

    check-cast v6, Lfoho;

    iget-object v7, v0, Lfnao;->b:Lfnav;

    invoke-virtual {v7}, Lfnav;->K()Z

    move-result v7

    if-nez v7, :cond_a

    invoke-virtual {v0}, Lfnao;->T()V

    :cond_a
    iget-object v7, v0, Lfnao;->b:Lfnav;

    check-cast v7, Lfohc;

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v8, v7, Lfohc;->g:Lfnbo;

    invoke-interface {v8}, Lfnbo;->c()Z

    move-result v9

    if-nez v9, :cond_b

    invoke-static {v8}, Lfnav;->D(Lfnbo;)Lfnbo;

    move-result-object v8

    iput-object v8, v7, Lfohc;->g:Lfnbo;

    :cond_b
    iget-object v7, v7, Lfohc;->g:Lfnbo;

    invoke-interface {v7, v6}, Lfnbo;->add(Ljava/lang/Object;)Z

    add-int/lit8 v5, v5, 0x1

    goto :goto_0

    :cond_c
    iget-object v1, p0, Lcom/google/android/gms/feedback/ErrorReport;->V:[Ljava/lang/String;

    if-eqz v1, :cond_15

    array-length v1, v1

    if-lez v1, :cond_15

    iget-object v1, p0, Lcom/google/android/gms/feedback/ErrorReport;->X:Ljava/lang/String;

    const-string v4, "GoogleHelp"

    invoke-virtual {v4, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    iget-object v4, p0, Lcom/google/android/gms/feedback/ErrorReport;->V:[Ljava/lang/String;

    array-length v5, v4

    :goto_1
    if-ge v2, v5, :cond_15

    aget-object v6, v4, v2

    :try_start_0
    sget v7, Laumf;->a:I

    invoke-virtual {p1}, Landroid/content/Context;->getFilesDir()Ljava/io/File;

    move-result-object v7

    invoke-virtual {v7}, Ljava/io/File;->getPath()Ljava/lang/String;

    move-result-object v7

    invoke-static {}, Lfxeb;->g()Z

    move-result v8
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    const-string v9, "reports"

    if-eqz v8, :cond_d

    :try_start_1
    new-instance v8, Ljava/io/File;

    sget-object v10, Lbjre;->a:Lbjrj;

    invoke-interface {v10, v7, v9}, Lbjrj;->d(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    invoke-direct {v8, v7}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    goto :goto_2

    :cond_d
    new-instance v8, Ljava/io/File;

    invoke-direct {v8, v7, v9}, Ljava/io/File;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    :goto_2
    invoke-static {}, Lfxeb;->g()Z

    move-result v7
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    const-string v9, ".txt"

    if-eqz v7, :cond_e

    :try_start_2
    new-instance v7, Ljava/io/File;

    sget-object v10, Lbjre;->a:Lbjrj;

    invoke-static {v6}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v11

    invoke-virtual {v11, v9}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v9

    invoke-interface {v10, v8, v9}, Lbjrj;->b(Ljava/io/File;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    invoke-direct {v7, v8}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    goto :goto_3

    :cond_e
    new-instance v7, Ljava/io/File;

    invoke-static {v6}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v10

    invoke-virtual {v10, v9}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v9

    invoke-direct {v7, v8, v9}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    :goto_3
    new-instance v8, Ljava/io/ByteArrayOutputStream;

    invoke-direct {v8}, Ljava/io/ByteArrayOutputStream;-><init>()V

    new-instance v9, Ljava/util/zip/GZIPOutputStream;

    invoke-direct {v9, v8}, Ljava/util/zip/GZIPOutputStream;-><init>(Ljava/io/OutputStream;)V

    new-instance v10, Ljava/io/FileInputStream;

    invoke-direct {v10, v7}, Ljava/io/FileInputStream;-><init>(Ljava/io/File;)V

    invoke-static {v10, v9, v3}, Lamvm;->i(Ljava/io/InputStream;Ljava/io/OutputStream;Z)V

    if-nez v1, :cond_f

    invoke-virtual {v7}, Ljava/io/File;->delete()Z

    :cond_f
    invoke-virtual {v8}, Ljava/io/ByteArrayOutputStream;->toByteArray()[B

    move-result-object v7

    const-string v8, ".gz"

    invoke-static {v6, v8}, La;->v(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    sget-object v9, Lfohn;->a:Lfohn;

    invoke-virtual {v9}, Lfnav;->u()Lfnao;

    move-result-object v9

    iget-object v10, v9, Lfnao;->b:Lfnav;

    invoke-virtual {v10}, Lfnav;->K()Z

    move-result v10

    if-nez v10, :cond_10

    invoke-virtual {v9}, Lfnao;->T()V

    :cond_10
    iget-object v10, v9, Lfnao;->b:Lfnav;

    move-object v11, v10

    check-cast v11, Lfohn;

    iget v12, v11, Lfohn;->b:I

    or-int/2addr v12, v3

    iput v12, v11, Lfohn;->b:I

    iput-object v8, v11, Lfohn;->c:Ljava/lang/String;

    invoke-virtual {v10}, Lfnav;->K()Z

    move-result v8

    if-nez v8, :cond_11

    invoke-virtual {v9}, Lfnao;->T()V

    :cond_11
    iget-object v8, v9, Lfnao;->b:Lfnav;

    check-cast v8, Lfohn;

    const-string v10, "application/gzip"

    iget v11, v8, Lfohn;->b:I

    or-int/lit8 v11, v11, 0x2

    iput v11, v8, Lfohn;->b:I

    iput-object v10, v8, Lfohn;->d:Ljava/lang/String;

    invoke-static {v7}, Lfmzd;->x([B)Lfmzd;

    move-result-object v7

    iget-object v8, v9, Lfnao;->b:Lfnav;

    invoke-virtual {v8}, Lfnav;->K()Z

    move-result v8

    if-nez v8, :cond_12

    invoke-virtual {v9}, Lfnao;->T()V

    :cond_12
    iget-object v8, v9, Lfnao;->b:Lfnav;

    check-cast v8, Lfohn;

    iget v10, v8, Lfohn;->b:I

    or-int/lit8 v10, v10, 0x4

    iput v10, v8, Lfohn;->b:I

    iput-object v7, v8, Lfohn;->e:Lfmzd;

    invoke-virtual {v9}, Lfnao;->N()Lfnav;

    move-result-object v7

    check-cast v7, Lfohn;

    iget-object v8, v0, Lfnao;->b:Lfnav;

    invoke-virtual {v8}, Lfnav;->K()Z

    move-result v8

    if-nez v8, :cond_13

    invoke-virtual {v0}, Lfnao;->T()V

    :cond_13
    iget-object v8, v0, Lfnao;->b:Lfnav;

    check-cast v8, Lfohc;

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v9, v8, Lfohc;->f:Lfnbo;

    invoke-interface {v9}, Lfnbo;->c()Z

    move-result v10

    if-nez v10, :cond_14

    invoke-static {v9}, Lfnav;->D(Lfnbo;)Lfnbo;

    move-result-object v9

    iput-object v9, v8, Lfohc;->f:Lfnbo;

    :cond_14
    iget-object v8, v8, Lfohc;->f:Lfnbo;

    invoke-interface {v8, v7}, Lfnbo;->add(Ljava/lang/Object;)Z
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0

    goto :goto_4

    :catch_0
    move-exception v7

    sget-object v8, Launm;->a:Lamuu;

    invoke-virtual {v8}, Lerrs;->j()Lersq;

    move-result-object v8

    const-string v9, "Could not read file at %s"

    const/16 v10, 0x9a2

    invoke-static {v8, v9, v6, v10}, La;->T(Lersq;Ljava/lang/String;Ljava/lang/Object;C)V

    invoke-virtual {v7}, Ljava/lang/Exception;->printStackTrace()V

    :goto_4
    add-int/lit8 v2, v2, 0x1

    goto/16 :goto_1

    :cond_15
    sget-object p1, Lfxxj;->a:Lfxxj;

    invoke-virtual {p1}, Lfxxj;->b()Lfxxk;

    move-result-object p1

    invoke-interface {p1}, Lfxxk;->aB()Z

    move-result p1

    invoke-static {p1}, Lbclu;->b(Z)Z

    move-result p1

    if-eqz p1, :cond_18

    iget p0, p0, Lcom/google/android/gms/feedback/ErrorReport;->aj:I

    invoke-static {p0}, Lfohb;->a(I)I

    move-result p0

    iget-object p1, v0, Lfnao;->b:Lfnav;

    invoke-virtual {p1}, Lfnav;->K()Z

    move-result p1

    if-nez p1, :cond_16

    invoke-virtual {v0}, Lfnao;->T()V

    :cond_16
    iget-object p1, v0, Lfnao;->b:Lfnav;

    check-cast p1, Lfohc;

    add-int/lit8 v1, p0, -0x1

    if-eqz p0, :cond_17

    iput v1, p1, Lfohc;->i:I

    iget p0, p1, Lfohc;->b:I

    or-int/lit8 p0, p0, 0x20

    iput p0, p1, Lfohc;->b:I

    goto :goto_5

    :cond_17
    const/4 p0, 0x0

    throw p0

    :cond_18
    :goto_5
    invoke-virtual {v0}, Lfnao;->N()Lfnav;

    move-result-object p0

    check-cast p0, Lfohc;

    return-object p0
.end method

.method public static b(Lcom/google/android/gms/feedback/ErrorReport;Landroid/content/Context;)Lfohh;
    .locals 16

    move-object/from16 v1, p0

    sget-object v0, Lfohh;->a:Lfohh;

    invoke-virtual {v0}, Lfnav;->u()Lfnao;

    move-result-object v2

    invoke-static/range {p0 .. p1}, Launm;->a(Lcom/google/android/gms/feedback/ErrorReport;Landroid/content/Context;)Lfohc;

    move-result-object v0

    iget-object v3, v2, Lfnao;->b:Lfnav;

    invoke-virtual {v3}, Lfnav;->K()Z

    move-result v3

    if-nez v3, :cond_0

    invoke-virtual {v2}, Lfnao;->T()V

    :cond_0
    iget-object v3, v2, Lfnao;->b:Lfnav;

    check-cast v3, Lfohh;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object v0, v3, Lfohh;->c:Lfohc;

    iget v0, v3, Lfohh;->b:I

    const/4 v4, 0x1

    or-int/2addr v0, v4

    iput v0, v3, Lfohh;->b:I

    sget-object v0, Lfohi;->a:Lfohi;

    invoke-virtual {v0}, Lfnav;->u()Lfnao;

    move-result-object v3

    invoke-static/range {p0 .. p0}, Launm;->g(Lcom/google/android/gms/feedback/ErrorReport;)Lfogz;

    move-result-object v0

    iget-object v5, v3, Lfnao;->b:Lfnav;

    invoke-virtual {v5}, Lfnav;->K()Z

    move-result v5

    if-nez v5, :cond_1

    invoke-virtual {v3}, Lfnao;->T()V

    :cond_1
    iget-object v5, v3, Lfnao;->b:Lfnav;

    check-cast v5, Lfohi;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object v0, v5, Lfohi;->e:Lfogz;

    iget v0, v5, Lfohi;->b:I

    or-int/lit8 v0, v0, 0x4

    iput v0, v5, Lfohi;->b:I

    iget-object v0, v1, Lcom/google/android/gms/feedback/ErrorReport;->a:Landroid/app/ApplicationErrorReport;

    iget-object v0, v0, Landroid/app/ApplicationErrorReport;->packageName:Ljava/lang/String;

    if-eqz v0, :cond_70

    sget-object v0, Lfohj;->a:Lfohj;

    invoke-virtual {v0}, Lfnav;->u()Lfnao;

    move-result-object v0

    iget-object v5, v1, Lcom/google/android/gms/feedback/ErrorReport;->a:Landroid/app/ApplicationErrorReport;

    iget-object v5, v5, Landroid/app/ApplicationErrorReport;->packageName:Ljava/lang/String;

    iget-object v6, v0, Lfnao;->b:Lfnav;

    invoke-virtual {v6}, Lfnav;->K()Z

    move-result v6

    if-nez v6, :cond_2

    invoke-virtual {v0}, Lfnao;->T()V

    :cond_2
    iget-object v6, v0, Lfnao;->b:Lfnav;

    check-cast v6, Lfohj;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget v7, v6, Lfohj;->b:I

    or-int/2addr v7, v4

    iput v7, v6, Lfohj;->b:I

    iput-object v5, v6, Lfohj;->c:Ljava/lang/String;

    iget-object v5, v1, Lcom/google/android/gms/feedback/ErrorReport;->a:Landroid/app/ApplicationErrorReport;

    iget-object v5, v5, Landroid/app/ApplicationErrorReport;->processName:Ljava/lang/String;

    const-string v6, "unknown"

    invoke-static {v5, v6}, Launm;->d(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    iget-object v7, v0, Lfnao;->b:Lfnav;

    invoke-virtual {v7}, Lfnav;->K()Z

    move-result v7

    if-nez v7, :cond_3

    invoke-virtual {v0}, Lfnao;->T()V

    :cond_3
    iget-object v7, v0, Lfnao;->b:Lfnav;

    move-object v8, v7

    check-cast v8, Lfohj;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget v9, v8, Lfohj;->b:I

    or-int/lit8 v9, v9, 0x4

    iput v9, v8, Lfohj;->b:I

    iput-object v5, v8, Lfohj;->e:Ljava/lang/String;

    iget v5, v1, Lcom/google/android/gms/feedback/ErrorReport;->c:I

    invoke-virtual {v7}, Lfnav;->K()Z

    move-result v7

    if-nez v7, :cond_4

    invoke-virtual {v0}, Lfnao;->T()V

    :cond_4
    iget-object v7, v0, Lfnao;->b:Lfnav;

    check-cast v7, Lfohj;

    iget v8, v7, Lfohj;->b:I

    or-int/lit8 v8, v8, 0x8

    iput v8, v7, Lfohj;->b:I

    iput v5, v7, Lfohj;->f:I

    iget-object v5, v1, Lcom/google/android/gms/feedback/ErrorReport;->d:Ljava/lang/String;

    invoke-static {v5, v6}, Launm;->d(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    iget-object v7, v0, Lfnao;->b:Lfnav;

    invoke-virtual {v7}, Lfnav;->K()Z

    move-result v7

    if-nez v7, :cond_5

    invoke-virtual {v0}, Lfnao;->T()V

    :cond_5
    iget-object v7, v0, Lfnao;->b:Lfnav;

    check-cast v7, Lfohj;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget v8, v7, Lfohj;->b:I

    or-int/lit8 v8, v8, 0x10

    iput v8, v7, Lfohj;->b:I

    iput-object v5, v7, Lfohj;->g:Ljava/lang/String;

    iget-object v5, v1, Lcom/google/android/gms/feedback/ErrorReport;->a:Landroid/app/ApplicationErrorReport;

    iget-boolean v5, v5, Landroid/app/ApplicationErrorReport;->systemApp:Z

    iget-object v7, v0, Lfnao;->b:Lfnav;

    invoke-virtual {v7}, Lfnav;->K()Z

    move-result v7

    if-nez v7, :cond_6

    invoke-virtual {v0}, Lfnao;->T()V

    :cond_6
    iget-object v7, v0, Lfnao;->b:Lfnav;

    check-cast v7, Lfohj;

    iget v8, v7, Lfohj;->b:I

    or-int/lit8 v8, v8, 0x20

    iput v8, v7, Lfohj;->b:I

    iput-boolean v5, v7, Lfohj;->h:Z

    iget-object v5, v1, Lcom/google/android/gms/feedback/ErrorReport;->a:Landroid/app/ApplicationErrorReport;

    iget-object v5, v5, Landroid/app/ApplicationErrorReport;->installerPackageName:Ljava/lang/String;

    invoke-static {v5, v6}, Launm;->d(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    iget-object v7, v0, Lfnao;->b:Lfnav;

    invoke-virtual {v7}, Lfnav;->K()Z

    move-result v7

    if-nez v7, :cond_7

    invoke-virtual {v0}, Lfnao;->T()V

    :cond_7
    iget-object v7, v0, Lfnao;->b:Lfnav;

    check-cast v7, Lfohj;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget v8, v7, Lfohj;->b:I

    const/4 v9, 0x2

    or-int/2addr v8, v9

    iput v8, v7, Lfohj;->b:I

    iput-object v5, v7, Lfohj;->d:Ljava/lang/String;

    iget-object v5, v1, Lcom/google/android/gms/feedback/ErrorReport;->R:Ljava/lang/String;

    invoke-static {v5}, Launm;->h(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    iget-object v7, v0, Lfnao;->b:Lfnav;

    invoke-virtual {v7}, Lfnav;->K()Z

    move-result v7

    if-nez v7, :cond_8

    invoke-virtual {v0}, Lfnao;->T()V

    :cond_8
    iget-object v7, v0, Lfnao;->b:Lfnav;

    check-cast v7, Lfohj;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget v8, v7, Lfohj;->b:I

    or-int/lit8 v8, v8, 0x40

    iput v8, v7, Lfohj;->b:I

    iput-object v5, v7, Lfohj;->i:Ljava/lang/String;

    invoke-virtual {v0}, Lfnao;->N()Lfnav;

    move-result-object v0

    check-cast v0, Lfohj;

    iget-object v5, v3, Lfnao;->b:Lfnav;

    invoke-virtual {v5}, Lfnav;->K()Z

    move-result v5

    if-nez v5, :cond_9

    invoke-virtual {v3}, Lfnao;->T()V

    :cond_9
    iget-object v5, v3, Lfnao;->b:Lfnav;

    check-cast v5, Lfohi;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object v0, v5, Lfohi;->d:Lfohj;

    iget v0, v5, Lfohi;->b:I

    or-int/2addr v0, v9

    iput v0, v5, Lfohi;->b:I

    sget-object v0, Lfoht;->a:Lfoht;

    invoke-virtual {v0}, Lfnav;->u()Lfnao;

    move-result-object v5

    iget-object v0, v5, Lfnao;->b:Lfnav;

    invoke-virtual {v0}, Lfnav;->K()Z

    move-result v0

    if-nez v0, :cond_a

    invoke-virtual {v5}, Lfnao;->T()V

    :cond_a
    iget-object v0, v5, Lfnao;->b:Lfnav;

    check-cast v0, Lfoht;

    iget v7, v0, Lfoht;->b:I

    or-int/2addr v7, v4

    iput v7, v0, Lfoht;->b:I

    const-wide/16 v7, 0x0

    iput-wide v7, v0, Lfoht;->c:J

    sget-object v0, Lfxxp;->a:Lfxxp;

    invoke-virtual {v0}, Lfxxp;->b()Lfxxq;

    move-result-object v0

    invoke-interface {v0}, Lfxxq;->a()Z

    move-result v0

    if-eqz v0, :cond_b

    invoke-static/range {p1 .. p1}, Lamue;->p(Landroid/content/Context;)V

    :cond_b
    iget-object v0, v1, Lcom/google/android/gms/feedback/ErrorReport;->s:[Ljava/lang/String;

    const-string v10, "\n"

    if-eqz v0, :cond_d

    invoke-static {v10, v0}, Landroid/text/TextUtils;->join(Ljava/lang/CharSequence;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    iget-object v11, v5, Lfnao;->b:Lfnav;

    invoke-virtual {v11}, Lfnav;->K()Z

    move-result v11

    if-nez v11, :cond_c

    invoke-virtual {v5}, Lfnao;->T()V

    :cond_c
    iget-object v11, v5, Lfnao;->b:Lfnav;

    check-cast v11, Lfoht;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget v12, v11, Lfoht;->b:I

    or-int/lit8 v12, v12, 0x4

    iput v12, v11, Lfoht;->b:I

    iput-object v0, v11, Lfoht;->e:Ljava/lang/String;

    :cond_d
    iget-object v0, v1, Lcom/google/android/gms/feedback/ErrorReport;->r:[Ljava/lang/String;

    if-eqz v0, :cond_f

    invoke-static {v10, v0}, Landroid/text/TextUtils;->join(Ljava/lang/CharSequence;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    iget-object v11, v5, Lfnao;->b:Lfnav;

    invoke-virtual {v11}, Lfnav;->K()Z

    move-result v11

    if-nez v11, :cond_e

    invoke-virtual {v5}, Lfnao;->T()V

    :cond_e
    iget-object v11, v5, Lfnao;->b:Lfnav;

    check-cast v11, Lfoht;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget v12, v11, Lfoht;->b:I

    or-int/2addr v12, v9

    iput v12, v11, Lfoht;->b:I

    iput-object v0, v11, Lfoht;->d:Ljava/lang/String;

    :cond_f
    iget-object v0, v1, Lcom/google/android/gms/feedback/ErrorReport;->ak:[Ljava/lang/String;

    if-eqz v0, :cond_11

    invoke-static {v10, v0}, Landroid/text/TextUtils;->join(Ljava/lang/CharSequence;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    iget-object v11, v5, Lfnao;->b:Lfnav;

    invoke-virtual {v11}, Lfnav;->K()Z

    move-result v11

    if-nez v11, :cond_10

    invoke-virtual {v5}, Lfnao;->T()V

    :cond_10
    iget-object v11, v5, Lfnao;->b:Lfnav;

    check-cast v11, Lfoht;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget v12, v11, Lfoht;->b:I

    or-int/lit16 v12, v12, 0x80

    iput v12, v11, Lfoht;->b:I

    iput-object v0, v11, Lfoht;->k:Ljava/lang/String;

    :cond_11
    iget-object v0, v1, Lcom/google/android/gms/feedback/ErrorReport;->al:[Ljava/lang/String;

    if-eqz v0, :cond_13

    invoke-static {v10, v0}, Landroid/text/TextUtils;->join(Ljava/lang/CharSequence;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    iget-object v11, v5, Lfnao;->b:Lfnav;

    invoke-virtual {v11}, Lfnav;->K()Z

    move-result v11

    if-nez v11, :cond_12

    invoke-virtual {v5}, Lfnao;->T()V

    :cond_12
    iget-object v11, v5, Lfnao;->b:Lfnav;

    check-cast v11, Lfoht;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget v12, v11, Lfoht;->b:I

    or-int/lit16 v12, v12, 0x100

    iput v12, v11, Lfoht;->b:I

    iput-object v0, v11, Lfoht;->l:Ljava/lang/String;

    :cond_13
    iget-object v0, v1, Lcom/google/android/gms/feedback/ErrorReport;->am:[Ljava/lang/String;

    if-eqz v0, :cond_15

    invoke-static {v10, v0}, Landroid/text/TextUtils;->join(Ljava/lang/CharSequence;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    iget-object v10, v5, Lfnao;->b:Lfnav;

    invoke-virtual {v10}, Lfnav;->K()Z

    move-result v10

    if-nez v10, :cond_14

    invoke-virtual {v5}, Lfnao;->T()V

    :cond_14
    iget-object v10, v5, Lfnao;->b:Lfnav;

    check-cast v10, Lfoht;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget v11, v10, Lfoht;->b:I

    or-int/lit16 v11, v11, 0x200

    iput v11, v10, Lfoht;->b:I

    iput-object v0, v10, Lfoht;->m:Ljava/lang/String;

    :cond_15
    iget-object v0, v1, Lcom/google/android/gms/feedback/ErrorReport;->ar:[Lcom/google/android/gms/feedback/ServiceDump;

    if-eqz v0, :cond_1c

    const/4 v11, 0x0

    :goto_0
    array-length v12, v0

    if-ge v11, v12, :cond_1c

    aget-object v12, v0, v11

    sget-object v13, Lfohr;->a:Lfohr;

    invoke-virtual {v13}, Lfnav;->u()Lfnao;

    move-result-object v13

    iget-object v14, v12, Lcom/google/android/gms/feedback/ServiceDump;->a:Lcom/google/android/gms/feedback/ServiceDumpRequest;

    iget-object v14, v14, Lcom/google/android/gms/feedback/ServiceDumpRequest;->a:Ljava/lang/String;

    iget-object v15, v13, Lfnao;->b:Lfnav;

    invoke-virtual {v15}, Lfnav;->K()Z

    move-result v15

    if-nez v15, :cond_16

    invoke-virtual {v13}, Lfnao;->T()V

    :cond_16
    iget-object v15, v13, Lfnao;->b:Lfnav;

    check-cast v15, Lfohr;

    invoke-virtual {v14}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget v10, v15, Lfohr;->b:I

    or-int/2addr v10, v4

    iput v10, v15, Lfohr;->b:I

    iput-object v14, v15, Lfohr;->c:Ljava/lang/String;

    iget-object v10, v12, Lcom/google/android/gms/feedback/ServiceDump;->b:[B

    invoke-static {v10}, Lfmzd;->x([B)Lfmzd;

    move-result-object v10

    iget-object v14, v13, Lfnao;->b:Lfnav;

    invoke-virtual {v14}, Lfnav;->K()Z

    move-result v14

    if-nez v14, :cond_17

    invoke-virtual {v13}, Lfnao;->T()V

    :cond_17
    iget-object v14, v13, Lfnao;->b:Lfnav;

    move-object v15, v14

    check-cast v15, Lfohr;

    iget v7, v15, Lfohr;->b:I

    or-int/2addr v7, v9

    iput v7, v15, Lfohr;->b:I

    iput-object v10, v15, Lfohr;->d:Lfmzd;

    iget-object v7, v12, Lcom/google/android/gms/feedback/ServiceDump;->a:Lcom/google/android/gms/feedback/ServiceDumpRequest;

    iget v7, v7, Lcom/google/android/gms/feedback/ServiceDumpRequest;->c:I

    if-eq v7, v4, :cond_18

    const/4 v7, 0x3

    goto :goto_1

    :cond_18
    move v7, v9

    :goto_1
    invoke-virtual {v14}, Lfnav;->K()Z

    move-result v8

    if-nez v8, :cond_19

    invoke-virtual {v13}, Lfnao;->T()V

    :cond_19
    iget-object v8, v13, Lfnao;->b:Lfnav;

    check-cast v8, Lfohr;

    add-int/lit8 v7, v7, -0x1

    iput v7, v8, Lfohr;->e:I

    iget v7, v8, Lfohr;->b:I

    or-int/lit8 v7, v7, 0x4

    iput v7, v8, Lfohr;->b:I

    invoke-virtual {v13}, Lfnao;->N()Lfnav;

    move-result-object v7

    check-cast v7, Lfohr;

    iget-object v8, v5, Lfnao;->b:Lfnav;

    invoke-virtual {v8}, Lfnav;->K()Z

    move-result v8

    if-nez v8, :cond_1a

    invoke-virtual {v5}, Lfnao;->T()V

    :cond_1a
    iget-object v8, v5, Lfnao;->b:Lfnav;

    check-cast v8, Lfoht;

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v10, v8, Lfoht;->n:Lfnbo;

    invoke-interface {v10}, Lfnbo;->c()Z

    move-result v12

    if-nez v12, :cond_1b

    invoke-static {v10}, Lfnav;->D(Lfnbo;)Lfnbo;

    move-result-object v10

    iput-object v10, v8, Lfoht;->n:Lfnbo;

    :cond_1b
    iget-object v8, v8, Lfoht;->n:Lfnbo;

    invoke-interface {v8, v7}, Lfnbo;->add(Ljava/lang/Object;)Z

    add-int/lit8 v11, v11, 0x1

    const-wide/16 v7, 0x0

    goto/16 :goto_0

    :cond_1c
    iget-object v0, v1, Lcom/google/android/gms/feedback/ErrorReport;->a:Landroid/app/ApplicationErrorReport;

    iget-wide v7, v0, Landroid/app/ApplicationErrorReport;->time:J

    const-wide/16 v10, 0x0

    cmp-long v0, v7, v10

    if-nez v0, :cond_1d

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v7

    goto :goto_2

    :cond_1d
    iget-object v0, v1, Lcom/google/android/gms/feedback/ErrorReport;->a:Landroid/app/ApplicationErrorReport;

    iget-wide v7, v0, Landroid/app/ApplicationErrorReport;->time:J

    :goto_2
    iget-object v0, v5, Lfnao;->b:Lfnav;

    invoke-virtual {v0}, Lfnav;->K()Z

    move-result v0

    if-nez v0, :cond_1e

    invoke-virtual {v5}, Lfnao;->T()V

    :cond_1e
    iget-object v0, v5, Lfnao;->b:Lfnav;

    check-cast v0, Lfoht;

    iget v10, v0, Lfoht;->b:I

    or-int/2addr v10, v4

    iput v10, v0, Lfoht;->b:I

    iput-wide v7, v0, Lfoht;->c:J

    iget-object v0, v1, Lcom/google/android/gms/feedback/ErrorReport;->q:[Ljava/lang/String;

    if-eqz v0, :cond_21

    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    iget-object v7, v5, Lfnao;->b:Lfnav;

    invoke-virtual {v7}, Lfnav;->K()Z

    move-result v7

    if-nez v7, :cond_1f

    invoke-virtual {v5}, Lfnao;->T()V

    :cond_1f
    iget-object v7, v5, Lfnao;->b:Lfnav;

    check-cast v7, Lfoht;

    iget-object v8, v7, Lfoht;->f:Lfnbo;

    invoke-interface {v8}, Lfnbo;->c()Z

    move-result v10

    if-nez v10, :cond_20

    invoke-static {v8}, Lfnav;->D(Lfnbo;)Lfnbo;

    move-result-object v8

    iput-object v8, v7, Lfoht;->f:Lfnbo;

    :cond_20
    iget-object v7, v7, Lfoht;->f:Lfnbo;

    invoke-static {v0, v7}, Lfmyg;->E(Ljava/lang/Iterable;Ljava/util/List;)V

    :cond_21
    iget-object v0, v5, Lfnao;->b:Lfnav;

    invoke-virtual {v0}, Lfnav;->K()Z

    move-result v0

    if-nez v0, :cond_22

    invoke-virtual {v5}, Lfnao;->T()V

    :cond_22
    iget-object v0, v5, Lfnao;->b:Lfnav;

    check-cast v0, Lfoht;

    iget v7, v0, Lfoht;->b:I

    or-int/lit8 v7, v7, 0x10

    iput v7, v0, Lfoht;->b:I

    const v7, 0xe7f74f6

    iput v7, v0, Lfoht;->h:I

    :try_start_0
    invoke-virtual/range {p1 .. p1}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object v0

    const-string v7, "com.google.android.gms"
    :try_end_0
    .catch Landroid/content/pm/PackageManager$NameNotFoundException; {:try_start_0 .. :try_end_0} :catch_1

    const/4 v8, 0x0

    :try_start_1
    invoke-virtual {v0, v7, v8}, Landroid/content/pm/PackageManager;->getPackageInfo(Ljava/lang/String;I)Landroid/content/pm/PackageInfo;

    move-result-object v0

    iget-object v0, v0, Landroid/content/pm/PackageInfo;->versionName:Ljava/lang/String;

    iget-object v7, v5, Lfnao;->b:Lfnav;

    invoke-virtual {v7}, Lfnav;->K()Z

    move-result v7

    if-nez v7, :cond_23

    invoke-virtual {v5}, Lfnao;->T()V

    :cond_23
    iget-object v7, v5, Lfnao;->b:Lfnav;

    check-cast v7, Lfoht;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget v10, v7, Lfoht;->b:I

    or-int/lit8 v10, v10, 0x20

    iput v10, v7, Lfoht;->b:I

    iput-object v0, v7, Lfoht;->i:Ljava/lang/String;
    :try_end_1
    .catch Landroid/content/pm/PackageManager$NameNotFoundException; {:try_start_1 .. :try_end_1} :catch_0

    goto :goto_4

    :catch_0
    move-exception v0

    goto :goto_3

    :catch_1
    move-exception v0

    const/4 v8, 0x0

    :goto_3
    iget-object v7, v5, Lfnao;->b:Lfnav;

    invoke-virtual {v7}, Lfnav;->K()Z

    move-result v7

    if-nez v7, :cond_24

    invoke-virtual {v5}, Lfnao;->T()V

    :cond_24
    iget-object v7, v5, Lfnao;->b:Lfnav;

    check-cast v7, Lfoht;

    iget v10, v7, Lfoht;->b:I

    or-int/lit8 v10, v10, 0x20

    iput v10, v7, Lfoht;->b:I

    const-string v10, "24.32.34 (190400-{{cl}})"

    iput-object v10, v7, Lfoht;->i:Ljava/lang/String;

    sget-object v7, Launm;->a:Lamuu;

    invoke-virtual {v7}, Lerrs;->i()Lersq;

    move-result-object v7

    const-string v10, "Unable to get the version name from the package manager for GPS."

    const/16 v11, 0x9a3

    invoke-static {v7, v10, v11, v0}, La;->ab(Lersq;Ljava/lang/String;CLjava/lang/Throwable;)V

    :goto_4
    sget-object v0, Lfohu;->a:Lfohu;

    invoke-virtual {v0}, Lfnav;->u()Lfnao;

    move-result-object v0

    iget v7, v1, Lcom/google/android/gms/feedback/ErrorReport;->y:I

    iget-object v10, v0, Lfnao;->b:Lfnav;

    invoke-virtual {v10}, Lfnav;->K()Z

    move-result v10

    if-nez v10, :cond_25

    invoke-virtual {v0}, Lfnao;->T()V

    :cond_25
    iget-object v10, v0, Lfnao;->b:Lfnav;

    move-object v11, v10

    check-cast v11, Lfohu;

    iget v12, v11, Lfohu;->b:I

    or-int/2addr v12, v4

    iput v12, v11, Lfohu;->b:I

    iput v7, v11, Lfohu;->c:I

    iget v7, v1, Lcom/google/android/gms/feedback/ErrorReport;->z:I

    invoke-virtual {v10}, Lfnav;->K()Z

    move-result v10

    if-nez v10, :cond_26

    invoke-virtual {v0}, Lfnao;->T()V

    :cond_26
    iget-object v10, v0, Lfnao;->b:Lfnav;

    check-cast v10, Lfohu;

    iget v11, v10, Lfohu;->b:I

    or-int/lit8 v11, v11, 0x4

    iput v11, v10, Lfohu;->b:I

    iput v7, v10, Lfohu;->e:I

    iget-object v7, v1, Lcom/google/android/gms/feedback/ErrorReport;->A:Ljava/lang/String;

    invoke-static {v7}, Launm;->h(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    iget-object v10, v0, Lfnao;->b:Lfnav;

    invoke-virtual {v10}, Lfnav;->K()Z

    move-result v10

    if-nez v10, :cond_27

    invoke-virtual {v0}, Lfnao;->T()V

    :cond_27
    iget-object v10, v0, Lfnao;->b:Lfnav;

    move-object v11, v10

    check-cast v11, Lfohu;

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget v12, v11, Lfohu;->b:I

    or-int/2addr v12, v9

    iput v12, v11, Lfohu;->b:I

    iput-object v7, v11, Lfohu;->d:Ljava/lang/String;

    iget v7, v1, Lcom/google/android/gms/feedback/ErrorReport;->F:I

    invoke-virtual {v10}, Lfnav;->K()Z

    move-result v10

    if-nez v10, :cond_28

    invoke-virtual {v0}, Lfnao;->T()V

    :cond_28
    iget-object v10, v0, Lfnao;->b:Lfnav;

    move-object v11, v10

    check-cast v11, Lfohu;

    iget v12, v11, Lfohu;->b:I

    or-int/lit8 v12, v12, 0x8

    iput v12, v11, Lfohu;->b:I

    iput v7, v11, Lfohu;->f:I

    iget v7, v1, Lcom/google/android/gms/feedback/ErrorReport;->G:I

    invoke-virtual {v10}, Lfnav;->K()Z

    move-result v10

    if-nez v10, :cond_29

    invoke-virtual {v0}, Lfnao;->T()V

    :cond_29
    iget-object v10, v0, Lfnao;->b:Lfnav;

    check-cast v10, Lfohu;

    iget v11, v10, Lfohu;->b:I

    or-int/lit8 v11, v11, 0x10

    iput v11, v10, Lfohu;->b:I

    iput v7, v10, Lfohu;->g:I

    invoke-virtual {v0}, Lfnao;->N()Lfnav;

    move-result-object v0

    check-cast v0, Lfohu;

    iget-object v7, v5, Lfnao;->b:Lfnav;

    invoke-virtual {v7}, Lfnav;->K()Z

    move-result v7

    if-nez v7, :cond_2a

    invoke-virtual {v5}, Lfnao;->T()V

    :cond_2a
    iget-object v7, v5, Lfnao;->b:Lfnav;

    check-cast v7, Lfoht;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object v0, v7, Lfoht;->g:Lfohu;

    iget v0, v7, Lfoht;->b:I

    or-int/lit8 v0, v0, 0x8

    iput v0, v7, Lfoht;->b:I

    invoke-static/range {p1 .. p1}, Lcom/google/android/chimera/config/ModuleManager;->get(Landroid/content/Context;)Lcom/google/android/chimera/config/ModuleManager;

    move-result-object v0

    sget-object v7, Lamto;->a:Landroid/util/LruCache;

    const/4 v7, 0x0

    :try_start_2
    invoke-virtual {v0}, Lcom/google/android/chimera/config/ModuleManager;->getCurrentConfig()Lcom/google/android/chimera/config/ModuleManager$ConfigInfo;

    move-result-object v0
    :try_end_2
    .catch Lcom/google/android/chimera/config/InvalidConfigException; {:try_start_2 .. :try_end_2} :catch_2

    goto :goto_5

    :catch_2
    const-string v0, "ChimeraUtils"

    const-string v10, "Can\'t get Chimera config"

    invoke-static {v0, v10}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    move-object v0, v7

    :goto_5
    invoke-static {v0}, Lamto;->e(Lcom/google/android/chimera/config/ModuleManager$ConfigInfo;)Letbs;

    move-result-object v0

    iget-object v10, v5, Lfnao;->b:Lfnav;

    invoke-virtual {v10}, Lfnav;->K()Z

    move-result v10

    if-nez v10, :cond_2b

    invoke-virtual {v5}, Lfnao;->T()V

    :cond_2b
    iget-object v10, v5, Lfnao;->b:Lfnav;

    check-cast v10, Lfoht;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object v0, v10, Lfoht;->j:Letbs;

    iget v0, v10, Lfoht;->b:I

    or-int/lit8 v0, v0, 0x40

    iput v0, v10, Lfoht;->b:I

    invoke-virtual {v5}, Lfnao;->N()Lfnav;

    move-result-object v0

    check-cast v0, Lfoht;

    iget-object v5, v3, Lfnao;->b:Lfnav;

    invoke-virtual {v5}, Lfnav;->K()Z

    move-result v5

    if-nez v5, :cond_2c

    invoke-virtual {v3}, Lfnao;->T()V

    :cond_2c
    iget-object v5, v3, Lfnao;->b:Lfnav;

    check-cast v5, Lfohi;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object v0, v5, Lfohi;->c:Lfoht;

    iget v0, v5, Lfohi;->b:I

    or-int/2addr v0, v4

    iput v0, v5, Lfohi;->b:I

    iget-object v0, v1, Lcom/google/android/gms/feedback/ErrorReport;->a:Landroid/app/ApplicationErrorReport;

    iget-object v0, v0, Landroid/app/ApplicationErrorReport;->crashInfo:Landroid/app/ApplicationErrorReport$CrashInfo;

    if-eqz v0, :cond_35

    sget-object v0, Lfohd;->a:Lfohd;

    invoke-virtual {v0}, Lfnav;->u()Lfnao;

    move-result-object v0

    iget-object v5, v1, Lcom/google/android/gms/feedback/ErrorReport;->a:Landroid/app/ApplicationErrorReport;

    iget-object v5, v5, Landroid/app/ApplicationErrorReport;->crashInfo:Landroid/app/ApplicationErrorReport$CrashInfo;

    iget-object v5, v5, Landroid/app/ApplicationErrorReport$CrashInfo;->exceptionClassName:Ljava/lang/String;

    invoke-static {v5}, Launm;->h(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    iget-object v10, v0, Lfnao;->b:Lfnav;

    invoke-virtual {v10}, Lfnav;->K()Z

    move-result v10

    if-nez v10, :cond_2d

    invoke-virtual {v0}, Lfnao;->T()V

    :cond_2d
    iget-object v10, v0, Lfnao;->b:Lfnav;

    check-cast v10, Lfohd;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget v11, v10, Lfohd;->b:I

    or-int/2addr v11, v4

    iput v11, v10, Lfohd;->b:I

    iput-object v5, v10, Lfohd;->c:Ljava/lang/String;

    iget-object v5, v1, Lcom/google/android/gms/feedback/ErrorReport;->a:Landroid/app/ApplicationErrorReport;

    iget-object v5, v5, Landroid/app/ApplicationErrorReport;->crashInfo:Landroid/app/ApplicationErrorReport$CrashInfo;

    iget-object v5, v5, Landroid/app/ApplicationErrorReport$CrashInfo;->throwClassName:Ljava/lang/String;

    invoke-static {v5}, Launm;->h(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    iget-object v10, v0, Lfnao;->b:Lfnav;

    invoke-virtual {v10}, Lfnav;->K()Z

    move-result v10

    if-nez v10, :cond_2e

    invoke-virtual {v0}, Lfnao;->T()V

    :cond_2e
    iget-object v10, v0, Lfnao;->b:Lfnav;

    check-cast v10, Lfohd;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget v11, v10, Lfohd;->b:I

    or-int/lit8 v11, v11, 0x10

    iput v11, v10, Lfohd;->b:I

    iput-object v5, v10, Lfohd;->g:Ljava/lang/String;

    iget-object v5, v1, Lcom/google/android/gms/feedback/ErrorReport;->a:Landroid/app/ApplicationErrorReport;

    iget-object v5, v5, Landroid/app/ApplicationErrorReport;->crashInfo:Landroid/app/ApplicationErrorReport$CrashInfo;

    iget-object v5, v5, Landroid/app/ApplicationErrorReport$CrashInfo;->throwMethodName:Ljava/lang/String;

    invoke-static {v5}, Launm;->h(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    iget-object v10, v0, Lfnao;->b:Lfnav;

    invoke-virtual {v10}, Lfnav;->K()Z

    move-result v10

    if-nez v10, :cond_2f

    invoke-virtual {v0}, Lfnao;->T()V

    :cond_2f
    iget-object v10, v0, Lfnao;->b:Lfnav;

    check-cast v10, Lfohd;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget v11, v10, Lfohd;->b:I

    or-int/lit8 v11, v11, 0x20

    iput v11, v10, Lfohd;->b:I

    iput-object v5, v10, Lfohd;->h:Ljava/lang/String;

    iget-object v5, v1, Lcom/google/android/gms/feedback/ErrorReport;->a:Landroid/app/ApplicationErrorReport;

    iget-object v5, v5, Landroid/app/ApplicationErrorReport;->crashInfo:Landroid/app/ApplicationErrorReport$CrashInfo;

    iget-object v5, v5, Landroid/app/ApplicationErrorReport$CrashInfo;->stackTrace:Ljava/lang/String;

    invoke-static {v5}, Launm;->h(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    iget-object v10, v0, Lfnao;->b:Lfnav;

    invoke-virtual {v10}, Lfnav;->K()Z

    move-result v10

    if-nez v10, :cond_30

    invoke-virtual {v0}, Lfnao;->T()V

    :cond_30
    iget-object v10, v0, Lfnao;->b:Lfnav;

    check-cast v10, Lfohd;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget v11, v10, Lfohd;->b:I

    or-int/lit8 v11, v11, 0x40

    iput v11, v10, Lfohd;->b:I

    iput-object v5, v10, Lfohd;->i:Ljava/lang/String;

    iget-object v5, v1, Lcom/google/android/gms/feedback/ErrorReport;->a:Landroid/app/ApplicationErrorReport;

    iget-object v5, v5, Landroid/app/ApplicationErrorReport;->crashInfo:Landroid/app/ApplicationErrorReport$CrashInfo;

    iget v5, v5, Landroid/app/ApplicationErrorReport$CrashInfo;->throwLineNumber:I

    iget-object v10, v0, Lfnao;->b:Lfnav;

    invoke-virtual {v10}, Lfnav;->K()Z

    move-result v10

    if-nez v10, :cond_31

    invoke-virtual {v0}, Lfnao;->T()V

    :cond_31
    iget-object v10, v0, Lfnao;->b:Lfnav;

    check-cast v10, Lfohd;

    iget v11, v10, Lfohd;->b:I

    or-int/lit8 v11, v11, 0x8

    iput v11, v10, Lfohd;->b:I

    iput v5, v10, Lfohd;->f:I

    iget-object v5, v1, Lcom/google/android/gms/feedback/ErrorReport;->a:Landroid/app/ApplicationErrorReport;

    iget-object v5, v5, Landroid/app/ApplicationErrorReport;->crashInfo:Landroid/app/ApplicationErrorReport$CrashInfo;

    iget-object v5, v5, Landroid/app/ApplicationErrorReport$CrashInfo;->throwFileName:Ljava/lang/String;

    invoke-static {v5, v6}, Launm;->d(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    iget-object v6, v0, Lfnao;->b:Lfnav;

    invoke-virtual {v6}, Lfnav;->K()Z

    move-result v6

    if-nez v6, :cond_32

    invoke-virtual {v0}, Lfnao;->T()V

    :cond_32
    iget-object v6, v0, Lfnao;->b:Lfnav;

    check-cast v6, Lfohd;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget v10, v6, Lfohd;->b:I

    or-int/lit8 v10, v10, 0x4

    iput v10, v6, Lfohd;->b:I

    iput-object v5, v6, Lfohd;->e:Ljava/lang/String;

    iget-object v5, v1, Lcom/google/android/gms/feedback/ErrorReport;->a:Landroid/app/ApplicationErrorReport;

    iget-object v5, v5, Landroid/app/ApplicationErrorReport;->crashInfo:Landroid/app/ApplicationErrorReport$CrashInfo;

    iget-object v5, v5, Landroid/app/ApplicationErrorReport$CrashInfo;->exceptionMessage:Ljava/lang/String;

    invoke-static {v5}, Launm;->h(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    iget-object v6, v0, Lfnao;->b:Lfnav;

    invoke-virtual {v6}, Lfnav;->K()Z

    move-result v6

    if-nez v6, :cond_33

    invoke-virtual {v0}, Lfnao;->T()V

    :cond_33
    iget-object v6, v0, Lfnao;->b:Lfnav;

    check-cast v6, Lfohd;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget v10, v6, Lfohd;->b:I

    or-int/2addr v10, v9

    iput v10, v6, Lfohd;->b:I

    iput-object v5, v6, Lfohd;->d:Ljava/lang/String;

    invoke-virtual {v0}, Lfnao;->N()Lfnav;

    move-result-object v0

    check-cast v0, Lfohd;

    iget-object v5, v3, Lfnao;->b:Lfnav;

    invoke-virtual {v5}, Lfnav;->K()Z

    move-result v5

    if-nez v5, :cond_34

    invoke-virtual {v3}, Lfnao;->T()V

    :cond_34
    iget-object v5, v3, Lfnao;->b:Lfnav;

    check-cast v5, Lfohi;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object v0, v5, Lfohi;->f:Lfohd;

    iget v0, v5, Lfohi;->b:I

    or-int/lit8 v0, v0, 0x8

    iput v0, v5, Lfohi;->b:I

    goto/16 :goto_6

    :cond_35
    iget-object v0, v1, Lcom/google/android/gms/feedback/ErrorReport;->a:Landroid/app/ApplicationErrorReport;

    iget-object v0, v0, Landroid/app/ApplicationErrorReport;->anrInfo:Landroid/app/ApplicationErrorReport$AnrInfo;

    if-eqz v0, :cond_3d

    sget-object v0, Lfogx;->a:Lfogx;

    invoke-virtual {v0}, Lfnav;->u()Lfnao;

    move-result-object v0

    iget-object v5, v1, Lcom/google/android/gms/feedback/ErrorReport;->a:Landroid/app/ApplicationErrorReport;

    iget-object v5, v5, Landroid/app/ApplicationErrorReport;->anrInfo:Landroid/app/ApplicationErrorReport$AnrInfo;

    iget-object v5, v5, Landroid/app/ApplicationErrorReport$AnrInfo;->cause:Ljava/lang/String;

    invoke-static {v5}, Launm;->h(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    iget-object v6, v0, Lfnao;->b:Lfnav;

    invoke-virtual {v6}, Lfnav;->K()Z

    move-result v6

    if-nez v6, :cond_36

    invoke-virtual {v0}, Lfnao;->T()V

    :cond_36
    iget-object v6, v0, Lfnao;->b:Lfnav;

    check-cast v6, Lfogx;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget v10, v6, Lfogx;->b:I

    or-int/2addr v10, v9

    iput v10, v6, Lfogx;->b:I

    iput-object v5, v6, Lfogx;->d:Ljava/lang/String;

    iget-object v5, v1, Lcom/google/android/gms/feedback/ErrorReport;->a:Landroid/app/ApplicationErrorReport;

    iget-object v5, v5, Landroid/app/ApplicationErrorReport;->anrInfo:Landroid/app/ApplicationErrorReport$AnrInfo;

    iget-object v5, v5, Landroid/app/ApplicationErrorReport$AnrInfo;->info:Ljava/lang/String;

    invoke-static {v5}, Launm;->h(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    iget-object v6, v0, Lfnao;->b:Lfnav;

    invoke-virtual {v6}, Lfnav;->K()Z

    move-result v6

    if-nez v6, :cond_37

    invoke-virtual {v0}, Lfnao;->T()V

    :cond_37
    iget-object v6, v0, Lfnao;->b:Lfnav;

    check-cast v6, Lfogx;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget v10, v6, Lfogx;->b:I

    or-int/lit8 v10, v10, 0x4

    iput v10, v6, Lfogx;->b:I

    iput-object v5, v6, Lfogx;->e:Ljava/lang/String;

    iget-object v5, v1, Lcom/google/android/gms/feedback/ErrorReport;->a:Landroid/app/ApplicationErrorReport;

    iget-object v5, v5, Landroid/app/ApplicationErrorReport;->anrInfo:Landroid/app/ApplicationErrorReport$AnrInfo;

    iget-object v5, v5, Landroid/app/ApplicationErrorReport$AnrInfo;->activity:Ljava/lang/String;

    if-eqz v5, :cond_39

    iget-object v5, v1, Lcom/google/android/gms/feedback/ErrorReport;->a:Landroid/app/ApplicationErrorReport;

    iget-object v5, v5, Landroid/app/ApplicationErrorReport;->anrInfo:Landroid/app/ApplicationErrorReport$AnrInfo;

    iget-object v5, v5, Landroid/app/ApplicationErrorReport$AnrInfo;->activity:Ljava/lang/String;

    iget-object v6, v0, Lfnao;->b:Lfnav;

    invoke-virtual {v6}, Lfnav;->K()Z

    move-result v6

    if-nez v6, :cond_38

    invoke-virtual {v0}, Lfnao;->T()V

    :cond_38
    iget-object v6, v0, Lfnao;->b:Lfnav;

    check-cast v6, Lfogx;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget v10, v6, Lfogx;->b:I

    or-int/2addr v10, v4

    iput v10, v6, Lfogx;->b:I

    iput-object v5, v6, Lfogx;->c:Ljava/lang/String;

    :cond_39
    iget-object v5, v1, Lcom/google/android/gms/feedback/ErrorReport;->t:Ljava/lang/String;

    if-eqz v5, :cond_3b

    iget-object v6, v0, Lfnao;->b:Lfnav;

    invoke-virtual {v6}, Lfnav;->K()Z

    move-result v6

    if-nez v6, :cond_3a

    invoke-virtual {v0}, Lfnao;->T()V

    :cond_3a
    iget-object v6, v0, Lfnao;->b:Lfnav;

    check-cast v6, Lfogx;

    iget v10, v6, Lfogx;->b:I

    or-int/lit8 v10, v10, 0x8

    iput v10, v6, Lfogx;->b:I

    iput-object v5, v6, Lfogx;->f:Ljava/lang/String;

    :cond_3b
    invoke-virtual {v0}, Lfnao;->N()Lfnav;

    move-result-object v0

    check-cast v0, Lfogx;

    iget-object v5, v3, Lfnao;->b:Lfnav;

    invoke-virtual {v5}, Lfnav;->K()Z

    move-result v5

    if-nez v5, :cond_3c

    invoke-virtual {v3}, Lfnao;->T()V

    :cond_3c
    iget-object v5, v3, Lfnao;->b:Lfnav;

    check-cast v5, Lfohi;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object v0, v5, Lfohi;->g:Lfogx;

    iget v0, v5, Lfohi;->b:I

    or-int/lit8 v0, v0, 0x10

    iput v0, v5, Lfohi;->b:I

    goto/16 :goto_6

    :cond_3d
    iget-object v0, v1, Lcom/google/android/gms/feedback/ErrorReport;->a:Landroid/app/ApplicationErrorReport;

    iget-object v0, v0, Landroid/app/ApplicationErrorReport;->batteryInfo:Landroid/app/ApplicationErrorReport$BatteryInfo;

    if-eqz v0, :cond_43

    sget-object v0, Lfogy;->a:Lfogy;

    invoke-virtual {v0}, Lfnav;->u()Lfnao;

    move-result-object v0

    iget-object v5, v1, Lcom/google/android/gms/feedback/ErrorReport;->a:Landroid/app/ApplicationErrorReport;

    iget-object v5, v5, Landroid/app/ApplicationErrorReport;->batteryInfo:Landroid/app/ApplicationErrorReport$BatteryInfo;

    iget v5, v5, Landroid/app/ApplicationErrorReport$BatteryInfo;->usagePercent:I

    iget-object v10, v0, Lfnao;->b:Lfnav;

    invoke-virtual {v10}, Lfnav;->K()Z

    move-result v10

    if-nez v10, :cond_3e

    invoke-virtual {v0}, Lfnao;->T()V

    :cond_3e
    iget-object v10, v0, Lfnao;->b:Lfnav;

    check-cast v10, Lfogy;

    iget v11, v10, Lfogy;->b:I

    or-int/2addr v11, v4

    iput v11, v10, Lfogy;->b:I

    iput v5, v10, Lfogy;->c:I

    iget-object v5, v1, Lcom/google/android/gms/feedback/ErrorReport;->a:Landroid/app/ApplicationErrorReport;

    iget-object v5, v5, Landroid/app/ApplicationErrorReport;->batteryInfo:Landroid/app/ApplicationErrorReport$BatteryInfo;

    iget-wide v10, v5, Landroid/app/ApplicationErrorReport$BatteryInfo;->durationMicros:J

    iget-object v5, v0, Lfnao;->b:Lfnav;

    invoke-virtual {v5}, Lfnav;->K()Z

    move-result v5

    if-nez v5, :cond_3f

    invoke-virtual {v0}, Lfnao;->T()V

    :cond_3f
    iget-object v5, v0, Lfnao;->b:Lfnav;

    check-cast v5, Lfogy;

    iget v12, v5, Lfogy;->b:I

    or-int/2addr v12, v9

    iput v12, v5, Lfogy;->b:I

    iput-wide v10, v5, Lfogy;->d:J

    iget-object v5, v1, Lcom/google/android/gms/feedback/ErrorReport;->a:Landroid/app/ApplicationErrorReport;

    iget-object v5, v5, Landroid/app/ApplicationErrorReport;->batteryInfo:Landroid/app/ApplicationErrorReport$BatteryInfo;

    iget-object v5, v5, Landroid/app/ApplicationErrorReport$BatteryInfo;->usageDetails:Ljava/lang/String;

    invoke-static {v5, v6}, Launm;->d(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    iget-object v10, v0, Lfnao;->b:Lfnav;

    invoke-virtual {v10}, Lfnav;->K()Z

    move-result v10

    if-nez v10, :cond_40

    invoke-virtual {v0}, Lfnao;->T()V

    :cond_40
    iget-object v10, v0, Lfnao;->b:Lfnav;

    check-cast v10, Lfogy;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget v11, v10, Lfogy;->b:I

    or-int/lit8 v11, v11, 0x4

    iput v11, v10, Lfogy;->b:I

    iput-object v5, v10, Lfogy;->e:Ljava/lang/String;

    iget-object v5, v1, Lcom/google/android/gms/feedback/ErrorReport;->a:Landroid/app/ApplicationErrorReport;

    iget-object v5, v5, Landroid/app/ApplicationErrorReport;->batteryInfo:Landroid/app/ApplicationErrorReport$BatteryInfo;

    iget-object v5, v5, Landroid/app/ApplicationErrorReport$BatteryInfo;->checkinDetails:Ljava/lang/String;

    invoke-static {v5, v6}, Launm;->d(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    iget-object v6, v0, Lfnao;->b:Lfnav;

    invoke-virtual {v6}, Lfnav;->K()Z

    move-result v6

    if-nez v6, :cond_41

    invoke-virtual {v0}, Lfnao;->T()V

    :cond_41
    iget-object v6, v0, Lfnao;->b:Lfnav;

    check-cast v6, Lfogy;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget v10, v6, Lfogy;->b:I

    or-int/lit8 v10, v10, 0x8

    iput v10, v6, Lfogy;->b:I

    iput-object v5, v6, Lfogy;->f:Ljava/lang/String;

    invoke-virtual {v0}, Lfnao;->N()Lfnav;

    move-result-object v0

    check-cast v0, Lfogy;

    iget-object v5, v3, Lfnao;->b:Lfnav;

    invoke-virtual {v5}, Lfnav;->K()Z

    move-result v5

    if-nez v5, :cond_42

    invoke-virtual {v3}, Lfnao;->T()V

    :cond_42
    iget-object v5, v3, Lfnao;->b:Lfnav;

    check-cast v5, Lfohi;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object v0, v5, Lfohi;->h:Lfogy;

    iget v0, v5, Lfohi;->b:I

    or-int/lit8 v0, v0, 0x20

    iput v0, v5, Lfohi;->b:I

    goto :goto_6

    :cond_43
    iget-object v0, v1, Lcom/google/android/gms/feedback/ErrorReport;->a:Landroid/app/ApplicationErrorReport;

    iget-object v0, v0, Landroid/app/ApplicationErrorReport;->runningServiceInfo:Landroid/app/ApplicationErrorReport$RunningServiceInfo;

    if-eqz v0, :cond_47

    sget-object v0, Lfohp;->a:Lfohp;

    invoke-virtual {v0}, Lfnav;->u()Lfnao;

    move-result-object v0

    iget-object v5, v1, Lcom/google/android/gms/feedback/ErrorReport;->a:Landroid/app/ApplicationErrorReport;

    iget-object v5, v5, Landroid/app/ApplicationErrorReport;->runningServiceInfo:Landroid/app/ApplicationErrorReport$RunningServiceInfo;

    iget-wide v10, v5, Landroid/app/ApplicationErrorReport$RunningServiceInfo;->durationMillis:J

    iget-object v5, v0, Lfnao;->b:Lfnav;

    invoke-virtual {v5}, Lfnav;->K()Z

    move-result v5

    if-nez v5, :cond_44

    invoke-virtual {v0}, Lfnao;->T()V

    :cond_44
    iget-object v5, v0, Lfnao;->b:Lfnav;

    check-cast v5, Lfohp;

    iget v12, v5, Lfohp;->b:I

    or-int/2addr v12, v4

    iput v12, v5, Lfohp;->b:I

    iput-wide v10, v5, Lfohp;->c:J

    iget-object v5, v1, Lcom/google/android/gms/feedback/ErrorReport;->a:Landroid/app/ApplicationErrorReport;

    iget-object v5, v5, Landroid/app/ApplicationErrorReport;->runningServiceInfo:Landroid/app/ApplicationErrorReport$RunningServiceInfo;

    iget-object v5, v5, Landroid/app/ApplicationErrorReport$RunningServiceInfo;->serviceDetails:Ljava/lang/String;

    invoke-static {v5, v6}, Launm;->d(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    iget-object v6, v0, Lfnao;->b:Lfnav;

    invoke-virtual {v6}, Lfnav;->K()Z

    move-result v6

    if-nez v6, :cond_45

    invoke-virtual {v0}, Lfnao;->T()V

    :cond_45
    iget-object v6, v0, Lfnao;->b:Lfnav;

    check-cast v6, Lfohp;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget v10, v6, Lfohp;->b:I

    or-int/2addr v10, v9

    iput v10, v6, Lfohp;->b:I

    iput-object v5, v6, Lfohp;->d:Ljava/lang/String;

    invoke-virtual {v0}, Lfnao;->N()Lfnav;

    move-result-object v0

    check-cast v0, Lfohp;

    iget-object v5, v3, Lfnao;->b:Lfnav;

    invoke-virtual {v5}, Lfnav;->K()Z

    move-result v5

    if-nez v5, :cond_46

    invoke-virtual {v3}, Lfnao;->T()V

    :cond_46
    iget-object v5, v3, Lfnao;->b:Lfnav;

    check-cast v5, Lfohi;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object v0, v5, Lfohi;->i:Lfohp;

    iget v0, v5, Lfohi;->b:I

    or-int/lit8 v0, v0, 0x40

    iput v0, v5, Lfohi;->b:I

    :cond_47
    :goto_6
    iget-object v0, v1, Lcom/google/android/gms/feedback/ErrorReport;->a:Landroid/app/ApplicationErrorReport;

    iget v0, v0, Landroid/app/ApplicationErrorReport;->type:I

    const/16 v5, 0xb

    if-eq v0, v5, :cond_48

    iget-object v0, v1, Lcom/google/android/gms/feedback/ErrorReport;->P:Ljava/lang/String;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_59

    :cond_48
    sget-object v0, Lfohv;->a:Lfohv;

    invoke-virtual {v0}, Lfnav;->u()Lfnao;

    move-result-object v0

    iget-object v5, v1, Lcom/google/android/gms/feedback/ErrorReport;->u:Ljava/lang/String;

    if-eqz v5, :cond_55

    sget-object v5, Lfohg;->a:Lfohg;

    invoke-virtual {v5}, Lfnav;->u()Lfnao;

    move-result-object v5

    iget-object v6, v5, Lfnao;->b:Lfnav;

    invoke-virtual {v6}, Lfnav;->K()Z

    move-result v6

    if-nez v6, :cond_49

    invoke-virtual {v5}, Lfnao;->T()V

    :cond_49
    iget-object v6, v5, Lfnao;->b:Lfnav;

    move-object v10, v6

    check-cast v10, Lfohg;

    iget v11, v10, Lfohg;->b:I

    or-int/2addr v11, v4

    iput v11, v10, Lfohg;->b:I

    const-string v11, "image/jpeg"

    iput-object v11, v10, Lfohg;->c:Ljava/lang/String;

    iget-object v10, v1, Lcom/google/android/gms/feedback/ErrorReport;->u:Ljava/lang/String;

    invoke-virtual {v6}, Lfnav;->K()Z

    move-result v6

    if-nez v6, :cond_4a

    invoke-virtual {v5}, Lfnao;->T()V

    :cond_4a
    iget-object v6, v5, Lfnao;->b:Lfnav;

    check-cast v6, Lfohg;

    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget v11, v6, Lfohg;->b:I

    or-int/2addr v11, v9

    iput v11, v6, Lfohg;->b:I

    iput-object v10, v6, Lfohg;->d:Ljava/lang/String;

    sget-object v6, Lfohe;->a:Lfohe;

    invoke-virtual {v6}, Lfnav;->u()Lfnao;

    move-result-object v6

    iget v10, v1, Lcom/google/android/gms/feedback/ErrorReport;->w:I

    int-to-float v10, v10

    iget-object v11, v6, Lfnao;->b:Lfnav;

    invoke-virtual {v11}, Lfnav;->K()Z

    move-result v11

    if-nez v11, :cond_4b

    invoke-virtual {v6}, Lfnao;->T()V

    :cond_4b
    iget-object v11, v6, Lfnao;->b:Lfnav;

    move-object v12, v11

    check-cast v12, Lfohe;

    iget v13, v12, Lfohe;->b:I

    or-int/2addr v13, v9

    iput v13, v12, Lfohe;->b:I

    iput v10, v12, Lfohe;->d:F

    iget v10, v1, Lcom/google/android/gms/feedback/ErrorReport;->x:I

    int-to-float v10, v10

    invoke-virtual {v11}, Lfnav;->K()Z

    move-result v11

    if-nez v11, :cond_4c

    invoke-virtual {v6}, Lfnao;->T()V

    :cond_4c
    iget-object v11, v6, Lfnao;->b:Lfnav;

    check-cast v11, Lfohe;

    iget v12, v11, Lfohe;->b:I

    or-int/2addr v12, v4

    iput v12, v11, Lfohe;->b:I

    iput v10, v11, Lfohe;->c:F

    iget-object v10, v5, Lfnao;->b:Lfnav;

    invoke-virtual {v10}, Lfnav;->K()Z

    move-result v10

    if-nez v10, :cond_4d

    invoke-virtual {v5}, Lfnao;->T()V

    :cond_4d
    iget-object v10, v5, Lfnao;->b:Lfnav;

    check-cast v10, Lfohg;

    invoke-virtual {v6}, Lfnao;->N()Lfnav;

    move-result-object v6

    check-cast v6, Lfohe;

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object v6, v10, Lfohg;->e:Lfohe;

    iget v6, v10, Lfohg;->b:I

    or-int/lit8 v6, v6, 0x4

    iput v6, v10, Lfohg;->b:I

    iget-object v6, v0, Lfnao;->b:Lfnav;

    invoke-virtual {v6}, Lfnav;->K()Z

    move-result v6

    if-nez v6, :cond_4e

    invoke-virtual {v0}, Lfnao;->T()V

    :cond_4e
    iget-object v6, v0, Lfnao;->b:Lfnav;

    check-cast v6, Lfohv;

    invoke-virtual {v5}, Lfnao;->N()Lfnav;

    move-result-object v5

    check-cast v5, Lfohg;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object v5, v6, Lfohv;->c:Lfohg;

    iget v5, v6, Lfohv;->b:I

    or-int/lit8 v5, v5, 0x4

    iput v5, v6, Lfohv;->b:I

    iget-object v5, v1, Lcom/google/android/gms/feedback/ErrorReport;->ad:Ljava/util/List;

    if-eqz v5, :cond_55

    invoke-interface {v5}, Ljava/util/List;->isEmpty()Z

    move-result v5

    if-nez v5, :cond_55

    iget-object v5, v1, Lcom/google/android/gms/feedback/ErrorReport;->ad:Ljava/util/List;

    invoke-interface {v5}, Ljava/util/List;->size()I

    move-result v5

    iget-object v6, v1, Lcom/google/android/gms/feedback/ErrorReport;->ad:Ljava/util/List;

    new-array v5, v5, [Landroid/graphics/RectF;

    invoke-interface {v6, v5}, Ljava/util/List;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v5

    check-cast v5, [Landroid/graphics/RectF;

    array-length v6, v5

    move v10, v8

    :goto_7
    if-ge v10, v6, :cond_55

    aget-object v11, v5, v10

    sget-object v12, Lfohf;->a:Lfohf;

    invoke-virtual {v12}, Lfnav;->u()Lfnao;

    move-result-object v12

    iget v13, v11, Landroid/graphics/RectF;->top:F

    iget-object v14, v12, Lfnao;->b:Lfnav;

    invoke-virtual {v14}, Lfnav;->K()Z

    move-result v14

    if-nez v14, :cond_4f

    invoke-virtual {v12}, Lfnao;->T()V

    :cond_4f
    iget-object v14, v12, Lfnao;->b:Lfnav;

    check-cast v14, Lfohf;

    iget v15, v14, Lfohf;->b:I

    or-int/lit8 v15, v15, 0x8

    iput v15, v14, Lfohf;->b:I

    iput v13, v14, Lfohf;->f:F

    iget v13, v11, Landroid/graphics/RectF;->left:F

    iget-object v14, v12, Lfnao;->b:Lfnav;

    invoke-virtual {v14}, Lfnav;->K()Z

    move-result v14

    if-nez v14, :cond_50

    invoke-virtual {v12}, Lfnao;->T()V

    :cond_50
    iget-object v14, v12, Lfnao;->b:Lfnav;

    check-cast v14, Lfohf;

    iget v15, v14, Lfohf;->b:I

    or-int/2addr v15, v9

    iput v15, v14, Lfohf;->b:I

    iput v13, v14, Lfohf;->d:F

    iget v13, v11, Landroid/graphics/RectF;->right:F

    iget-object v14, v12, Lfnao;->b:Lfnav;

    invoke-virtual {v14}, Lfnav;->K()Z

    move-result v14

    if-nez v14, :cond_51

    invoke-virtual {v12}, Lfnao;->T()V

    :cond_51
    iget-object v14, v12, Lfnao;->b:Lfnav;

    check-cast v14, Lfohf;

    iget v15, v14, Lfohf;->b:I

    or-int/lit8 v15, v15, 0x4

    iput v15, v14, Lfohf;->b:I

    iput v13, v14, Lfohf;->e:F

    iget v11, v11, Landroid/graphics/RectF;->bottom:F

    iget-object v13, v12, Lfnao;->b:Lfnav;

    invoke-virtual {v13}, Lfnav;->K()Z

    move-result v13

    if-nez v13, :cond_52

    invoke-virtual {v12}, Lfnao;->T()V

    :cond_52
    iget-object v13, v12, Lfnao;->b:Lfnav;

    check-cast v13, Lfohf;

    iget v14, v13, Lfohf;->b:I

    or-int/2addr v14, v4

    iput v14, v13, Lfohf;->b:I

    iput v11, v13, Lfohf;->c:F

    iget-object v11, v0, Lfnao;->b:Lfnav;

    invoke-virtual {v11}, Lfnav;->K()Z

    move-result v11

    if-nez v11, :cond_53

    invoke-virtual {v0}, Lfnao;->T()V

    :cond_53
    iget-object v11, v0, Lfnao;->b:Lfnav;

    check-cast v11, Lfohv;

    invoke-virtual {v12}, Lfnao;->N()Lfnav;

    move-result-object v12

    check-cast v12, Lfohf;

    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v13, v11, Lfohv;->e:Lfnbo;

    invoke-interface {v13}, Lfnbo;->c()Z

    move-result v14

    if-nez v14, :cond_54

    invoke-static {v13}, Lfnav;->D(Lfnbo;)Lfnbo;

    move-result-object v13

    iput-object v13, v11, Lfohv;->e:Lfnbo;

    :cond_54
    iget-object v11, v11, Lfohv;->e:Lfnbo;

    invoke-interface {v11, v12}, Lfnbo;->add(Ljava/lang/Object;)Z

    add-int/lit8 v10, v10, 0x1

    goto/16 :goto_7

    :cond_55
    iget-object v5, v1, Lcom/google/android/gms/feedback/ErrorReport;->P:Ljava/lang/String;

    invoke-static {v5}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v5

    if-nez v5, :cond_57

    iget-object v5, v1, Lcom/google/android/gms/feedback/ErrorReport;->P:Ljava/lang/String;

    iget-object v6, v0, Lfnao;->b:Lfnav;

    invoke-virtual {v6}, Lfnav;->K()Z

    move-result v6

    if-nez v6, :cond_56

    invoke-virtual {v0}, Lfnao;->T()V

    :cond_56
    iget-object v6, v0, Lfnao;->b:Lfnav;

    check-cast v6, Lfohv;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget v10, v6, Lfohv;->b:I

    or-int/lit8 v10, v10, 0x10

    iput v10, v6, Lfohv;->b:I

    iput-object v5, v6, Lfohv;->d:Ljava/lang/String;

    :cond_57
    invoke-virtual {v0}, Lfnao;->N()Lfnav;

    move-result-object v0

    check-cast v0, Lfohv;

    iget-object v5, v3, Lfnao;->b:Lfnav;

    invoke-virtual {v5}, Lfnav;->K()Z

    move-result v5

    if-nez v5, :cond_58

    invoke-virtual {v3}, Lfnao;->T()V

    :cond_58
    iget-object v5, v3, Lfnao;->b:Lfnav;

    check-cast v5, Lfohi;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object v0, v5, Lfohi;->j:Lfohv;

    iget v0, v5, Lfohi;->b:I

    or-int/lit16 v0, v0, 0x80

    iput v0, v5, Lfohi;->b:I

    :cond_59
    iget-boolean v0, v1, Lcom/google/android/gms/feedback/ErrorReport;->E:Z

    iget-object v5, v3, Lfnao;->b:Lfnav;

    invoke-virtual {v5}, Lfnav;->K()Z

    move-result v5

    if-nez v5, :cond_5a

    invoke-virtual {v3}, Lfnao;->T()V

    :cond_5a
    iget-object v5, v3, Lfnao;->b:Lfnav;

    move-object v6, v5

    check-cast v6, Lfohi;

    iget v10, v6, Lfohi;->b:I

    or-int/lit16 v10, v10, 0x400

    iput v10, v6, Lfohi;->b:I

    iput-boolean v0, v6, Lfohi;->k:Z

    iget-boolean v0, v1, Lcom/google/android/gms/feedback/ErrorReport;->H:Z

    invoke-virtual {v5}, Lfnav;->K()Z

    move-result v5

    if-nez v5, :cond_5b

    invoke-virtual {v3}, Lfnao;->T()V

    :cond_5b
    iget-object v5, v3, Lfnao;->b:Lfnav;

    move-object v6, v5

    check-cast v6, Lfohi;

    iget v10, v6, Lfohi;->b:I

    or-int/lit16 v10, v10, 0x800

    iput v10, v6, Lfohi;->b:I

    iput-boolean v0, v6, Lfohi;->l:Z

    iget-boolean v0, v1, Lcom/google/android/gms/feedback/ErrorReport;->ab:Z

    invoke-virtual {v5}, Lfnav;->K()Z

    move-result v5

    if-nez v5, :cond_5c

    invoke-virtual {v3}, Lfnao;->T()V

    :cond_5c
    iget-object v5, v3, Lfnao;->b:Lfnav;

    check-cast v5, Lfohi;

    iget v6, v5, Lfohi;->b:I

    or-int/lit16 v6, v6, 0x2000

    iput v6, v5, Lfohi;->b:I

    iput-boolean v0, v5, Lfohi;->n:Z

    iget-object v0, v1, Lcom/google/android/gms/feedback/ErrorReport;->ag:Ljava/lang/String;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_5e

    iget-object v0, v1, Lcom/google/android/gms/feedback/ErrorReport;->ag:Ljava/lang/String;

    iget-object v5, v3, Lfnao;->b:Lfnav;

    invoke-virtual {v5}, Lfnav;->K()Z

    move-result v5

    if-nez v5, :cond_5d

    invoke-virtual {v3}, Lfnao;->T()V

    :cond_5d
    iget-object v5, v3, Lfnao;->b:Lfnav;

    check-cast v5, Lfohi;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget v6, v5, Lfohi;->b:I

    or-int/lit16 v6, v6, 0x1000

    iput v6, v5, Lfohi;->b:I

    iput-object v0, v5, Lfohi;->m:Ljava/lang/String;

    :cond_5e
    iget-object v0, v1, Lcom/google/android/gms/feedback/ErrorReport;->ac:Landroid/os/Bundle;

    if-eqz v0, :cond_63

    invoke-virtual {v0}, Landroid/os/Bundle;->size()I

    move-result v0

    if-lez v0, :cond_63

    iget-object v0, v1, Lcom/google/android/gms/feedback/ErrorReport;->ac:Landroid/os/Bundle;

    invoke-virtual {v0}, Landroid/os/Bundle;->size()I

    move-result v0

    iget-object v5, v1, Lcom/google/android/gms/feedback/ErrorReport;->ac:Landroid/os/Bundle;

    invoke-virtual {v5}, Landroid/os/Bundle;->keySet()Ljava/util/Set;

    move-result-object v5

    new-array v0, v0, [Ljava/lang/String;

    invoke-interface {v5, v0}, Ljava/util/Set;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Ljava/lang/String;

    array-length v5, v0

    move v10, v8

    :goto_8
    if-ge v10, v5, :cond_63

    aget-object v6, v0, v10

    sget-object v8, Lfohs;->a:Lfohs;

    invoke-virtual {v8}, Lfnav;->u()Lfnao;

    move-result-object v8

    iget-object v11, v8, Lfnao;->b:Lfnav;

    invoke-virtual {v11}, Lfnav;->K()Z

    move-result v11

    if-nez v11, :cond_5f

    invoke-virtual {v8}, Lfnao;->T()V

    :cond_5f
    iget-object v11, v8, Lfnao;->b:Lfnav;

    check-cast v11, Lfohs;

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget v12, v11, Lfohs;->b:I

    or-int/2addr v12, v4

    iput v12, v11, Lfohs;->b:I

    iput-object v6, v11, Lfohs;->c:Ljava/lang/String;

    iget-object v11, v1, Lcom/google/android/gms/feedback/ErrorReport;->ac:Landroid/os/Bundle;

    invoke-virtual {v11, v6}, Landroid/os/Bundle;->getLong(Ljava/lang/String;)J

    move-result-wide v11

    iget-object v6, v8, Lfnao;->b:Lfnav;

    invoke-virtual {v6}, Lfnav;->K()Z

    move-result v6

    if-nez v6, :cond_60

    invoke-virtual {v8}, Lfnao;->T()V

    :cond_60
    iget-object v6, v8, Lfnao;->b:Lfnav;

    check-cast v6, Lfohs;

    iget v13, v6, Lfohs;->b:I

    or-int/lit8 v13, v13, 0x4

    iput v13, v6, Lfohs;->b:I

    iput-wide v11, v6, Lfohs;->d:J

    invoke-virtual {v8}, Lfnao;->N()Lfnav;

    move-result-object v6

    check-cast v6, Lfohs;

    iget-object v8, v3, Lfnao;->b:Lfnav;

    invoke-virtual {v8}, Lfnav;->K()Z

    move-result v8

    if-nez v8, :cond_61

    invoke-virtual {v3}, Lfnao;->T()V

    :cond_61
    iget-object v8, v3, Lfnao;->b:Lfnav;

    check-cast v8, Lfohi;

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v11, v8, Lfohi;->o:Lfnbo;

    invoke-interface {v11}, Lfnbo;->c()Z

    move-result v12

    if-nez v12, :cond_62

    invoke-static {v11}, Lfnav;->D(Lfnbo;)Lfnbo;

    move-result-object v11

    iput-object v11, v8, Lfohi;->o:Lfnbo;

    :cond_62
    iget-object v8, v8, Lfohi;->o:Lfnbo;

    invoke-interface {v8, v6}, Lfnbo;->add(Ljava/lang/Object;)Z

    add-int/lit8 v10, v10, 0x1

    goto :goto_8

    :cond_63
    invoke-static {}, Lfxyo;->c()Z

    move-result v0

    invoke-static {v0}, Lbclu;->b(Z)Z

    move-result v0

    if-eqz v0, :cond_6c

    iget-object v0, v1, Lcom/google/android/gms/feedback/ErrorReport;->ah:Ljava/util/List;

    if-nez v0, :cond_64

    iget v0, v1, Lcom/google/android/gms/feedback/ErrorReport;->ai:I

    if-eqz v0, :cond_6c

    :cond_64
    sget-object v0, Lfohm;->a:Lfohm;

    invoke-virtual {v0}, Lfnav;->u()Lfnao;

    move-result-object v0

    iget-object v5, v1, Lcom/google/android/gms/feedback/ErrorReport;->ah:Ljava/util/List;

    if-eqz v5, :cond_67

    iget-object v4, v0, Lfnao;->b:Lfnav;

    invoke-virtual {v4}, Lfnav;->K()Z

    move-result v4

    if-nez v4, :cond_65

    invoke-virtual {v0}, Lfnao;->T()V

    :cond_65
    iget-object v4, v0, Lfnao;->b:Lfnav;

    check-cast v4, Lfohm;

    iget-object v6, v4, Lfohm;->c:Lfnbo;

    invoke-interface {v6}, Lfnbo;->c()Z

    move-result v7

    if-nez v7, :cond_66

    invoke-static {v6}, Lfnav;->D(Lfnbo;)Lfnbo;

    move-result-object v6

    iput-object v6, v4, Lfohm;->c:Lfnbo;

    :cond_66
    iget-object v4, v4, Lfohm;->c:Lfnbo;

    invoke-static {v5, v4}, Lfmyg;->E(Ljava/lang/Iterable;Ljava/util/List;)V

    goto :goto_9

    :cond_67
    iget v5, v1, Lcom/google/android/gms/feedback/ErrorReport;->ai:I

    if-eqz v5, :cond_6a

    iget-object v6, v0, Lfnao;->b:Lfnav;

    invoke-virtual {v6}, Lfnav;->K()Z

    move-result v6

    if-nez v6, :cond_68

    invoke-virtual {v0}, Lfnao;->T()V

    :cond_68
    invoke-static {v5}, Lfohl;->a(I)I

    move-result v5

    iget-object v6, v0, Lfnao;->b:Lfnav;

    check-cast v6, Lfohm;

    add-int/lit8 v8, v5, -0x1

    if-eqz v5, :cond_69

    iput v8, v6, Lfohm;->d:I

    iget v5, v6, Lfohm;->b:I

    or-int/2addr v4, v5

    iput v4, v6, Lfohm;->b:I

    goto :goto_9

    :cond_69
    throw v7

    :cond_6a
    :goto_9
    invoke-virtual {v0}, Lfnao;->N()Lfnav;

    move-result-object v0

    check-cast v0, Lfohm;

    iget-object v4, v3, Lfnao;->b:Lfnav;

    invoke-virtual {v4}, Lfnav;->K()Z

    move-result v4

    if-nez v4, :cond_6b

    invoke-virtual {v3}, Lfnao;->T()V

    :cond_6b
    iget-object v4, v3, Lfnao;->b:Lfnav;

    check-cast v4, Lfohi;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object v0, v4, Lfohi;->p:Lfohm;

    iget v0, v4, Lfohi;->b:I

    or-int/lit16 v0, v0, 0x4000

    iput v0, v4, Lfohi;->b:I

    :cond_6c
    invoke-virtual {v3}, Lfnao;->N()Lfnav;

    move-result-object v0

    check-cast v0, Lfohi;

    iget-object v3, v2, Lfnao;->b:Lfnav;

    invoke-virtual {v3}, Lfnav;->K()Z

    move-result v3

    if-nez v3, :cond_6d

    invoke-virtual {v2}, Lfnao;->T()V

    :cond_6d
    iget-object v3, v2, Lfnao;->b:Lfnav;

    check-cast v3, Lfohh;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object v0, v3, Lfohh;->d:Lfohi;

    iget v0, v3, Lfohh;->b:I

    or-int/2addr v0, v9

    iput v0, v3, Lfohh;->b:I

    iget-object v0, v1, Lcom/google/android/gms/feedback/ErrorReport;->a:Landroid/app/ApplicationErrorReport;

    iget v0, v0, Landroid/app/ApplicationErrorReport;->type:I

    iget-object v3, v2, Lfnao;->b:Lfnav;

    invoke-virtual {v3}, Lfnav;->K()Z

    move-result v3

    if-nez v3, :cond_6e

    invoke-virtual {v2}, Lfnao;->T()V

    :cond_6e
    iget-object v3, v2, Lfnao;->b:Lfnav;

    check-cast v3, Lfohh;

    iget v4, v3, Lfohh;->b:I

    or-int/lit8 v4, v4, 0x4

    iput v4, v3, Lfohh;->b:I

    iput v0, v3, Lfohh;->e:I

    invoke-virtual {v2}, Lfnao;->N()Lfnav;

    move-result-object v0

    check-cast v0, Lfohh;

    iget-object v2, v1, Lcom/google/android/gms/feedback/ErrorReport;->T:Ljava/lang/String;

    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v2

    if-nez v2, :cond_6f

    iget-object v2, v1, Lcom/google/android/gms/feedback/ErrorReport;->X:Ljava/lang/String;

    const-string v3, "GoogleHelp"

    invoke-virtual {v3, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_6f

    invoke-virtual/range {p1 .. p1}, Landroid/content/Context;->getFilesDir()Ljava/io/File;

    move-result-object v2

    iget-object v1, v1, Lcom/google/android/gms/feedback/ErrorReport;->T:Ljava/lang/String;

    const-string v3, ".bmp"

    invoke-static {v2, v1, v3}, Lbcmb;->n(Ljava/io/File;Ljava/lang/String;Ljava/lang/String;)V

    :cond_6f
    return-object v0

    :cond_70
    new-instance v0, Laung;

    iget-object v2, v1, Lcom/google/android/gms/feedback/ErrorReport;->i:Ljava/lang/String;

    iget-object v1, v1, Lcom/google/android/gms/feedback/ErrorReport;->b:Ljava/lang/String;

    invoke-direct {v0, v2, v1}, Laung;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    throw v0
.end method

.method public static c(Landroid/content/Context;Lfohh;)Ljava/io/File;
    .locals 4

    invoke-static {}, Lfxeb;->g()Z

    move-result v0

    const-string v1, "reports"

    if-eqz v0, :cond_0

    new-instance v0, Ljava/io/File;

    sget-object v2, Lbjre;->a:Lbjrj;

    invoke-virtual {p0}, Landroid/content/Context;->getFilesDir()Ljava/io/File;

    move-result-object p0

    invoke-interface {v2, p0, v1}, Lbjrj;->b(Ljava/io/File;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-direct {v0, p0}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    goto :goto_0

    :cond_0
    new-instance v0, Ljava/io/File;

    invoke-virtual {p0}, Landroid/content/Context;->getFilesDir()Ljava/io/File;

    move-result-object p0

    invoke-direct {v0, p0, v1}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    :goto_0
    invoke-virtual {v0}, Ljava/io/File;->exists()Z

    move-result p0

    if-nez p0, :cond_2

    invoke-virtual {v0}, Ljava/io/File;->mkdirs()Z

    move-result p0

    if-eqz p0, :cond_1

    goto :goto_1

    :cond_1
    new-instance p0, Ljava/io/IOException;

    const-string p1, "failed to create reports directory"

    invoke-direct {p0, p1}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_2
    :goto_1
    sget-object p0, Lfxxs;->a:Lfxxs;

    invoke-virtual {p0}, Lfxxs;->l()Lfxxt;

    move-result-object p0

    invoke-interface {p0}, Lfxxt;->m()J

    move-result-wide v1

    long-to-int p0, v1

    add-int/lit8 p0, p0, -0x1

    invoke-static {v0, p0}, Launm;->e(Ljava/io/File;I)V

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v1

    invoke-virtual {p1}, Lfnav;->K()Z

    move-result p0

    if-eqz p0, :cond_3

    invoke-virtual {p1}, Lfnav;->r()I

    move-result p0

    goto :goto_2

    :cond_3
    iget p0, p1, Lfnav;->cb:I

    if-nez p0, :cond_4

    invoke-virtual {p1}, Lfnav;->r()I

    move-result p0

    iput p0, p1, Lfnav;->cb:I

    :cond_4
    :goto_2
    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v3, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v1, "."

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {}, Lfxeb;->g()Z

    move-result v1

    const-string v2, ".tmp"

    if-eqz v1, :cond_5

    invoke-virtual {p0, v2}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    new-instance v2, Ljava/io/File;

    sget-object v3, Lbjre;->a:Lbjrj;

    invoke-interface {v3, v0, v1}, Lbjrj;->b(Ljava/io/File;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-direct {v2, v1}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    goto :goto_3

    :cond_5
    invoke-virtual {p0, v2}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    new-instance v2, Ljava/io/File;

    invoke-direct {v2, v0, v1}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    :goto_3
    invoke-static {}, Lfxeb;->g()Z

    move-result v1

    const-string v3, ".proto.gz"

    if-eqz v1, :cond_6

    invoke-virtual {p0, v3}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    new-instance v1, Ljava/io/File;

    sget-object v3, Lbjre;->a:Lbjrj;

    invoke-interface {v3, v0, p0}, Lbjrj;->b(Ljava/io/File;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-direct {v1, p0}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    goto :goto_4

    :cond_6
    invoke-virtual {p0, v3}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    new-instance v1, Ljava/io/File;

    invoke-direct {v1, v0, p0}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    :goto_4
    :try_start_0
    new-instance p0, Ljava/io/FileOutputStream;

    invoke-direct {p0, v2}, Ljava/io/FileOutputStream;-><init>(Ljava/io/File;)V

    new-instance v0, Ljava/util/zip/GZIPOutputStream;

    invoke-direct {v0, p0}, Ljava/util/zip/GZIPOutputStream;-><init>(Ljava/io/OutputStream;)V

    invoke-virtual {p1, v0}, Lfmyh;->p(Ljava/io/OutputStream;)V

    invoke-virtual {v0}, Ljava/util/zip/GZIPOutputStream;->close()V

    invoke-virtual {v2, v1}, Ljava/io/File;->renameTo(Ljava/io/File;)Z

    move-result p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-eqz p0, :cond_7

    invoke-virtual {v2}, Ljava/io/File;->delete()Z

    return-object v1

    :cond_7
    :try_start_1
    new-instance p0, Ljava/io/IOException;

    const-string p1, "failed to rename temporary file"

    invoke-direct {p0, p1}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catchall_0
    move-exception p0

    invoke-virtual {v2}, Ljava/io/File;->delete()Z

    throw p0
.end method

.method static d(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;
    .locals 1

    invoke-static {p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p0

    if-nez p0, :cond_0

    return-object p1

    :cond_0
    const-string p0, ""

    :cond_1
    return-object p0
.end method

.method static declared-synchronized e(Ljava/io/File;I)V
    .locals 3

    const-class v0, Launm;

    monitor-enter v0

    :try_start_0
    invoke-virtual {p0}, Ljava/io/File;->listFiles()[Ljava/io/File;

    move-result-object p0

    if-nez p0, :cond_0

    goto :goto_1

    :cond_0
    array-length v1, p0

    sub-int/2addr v1, p1

    if-lez v1, :cond_1

    invoke-static {p0}, Ljava/util/Arrays;->sort([Ljava/lang/Object;)V

    const/4 p1, 0x0

    :goto_0
    if-ge p1, v1, :cond_1

    aget-object v2, p0, p1

    invoke-virtual {v2}, Ljava/io/File;->delete()Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    add-int/lit8 p1, p1, 0x1

    goto :goto_0

    :cond_1
    :goto_1
    monitor-exit v0

    return-void

    :catchall_0
    move-exception p0

    :try_start_1
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p0
.end method

.method public static f(Lcom/google/android/gms/feedback/ErrorReport;Landroid/content/Context;)V
    .locals 1

    if-eqz p0, :cond_1

    iget-boolean v0, p0, Lcom/google/android/gms/feedback/ErrorReport;->E:Z

    if-nez v0, :cond_1

    iget-boolean p0, p0, Lcom/google/android/gms/feedback/ErrorReport;->ab:Z

    if-eqz p0, :cond_0

    goto :goto_0

    :cond_0
    new-instance p0, Launl;

    invoke-direct {p0, p1}, Launl;-><init>(Landroid/content/Context;)V

    invoke-static {p0}, Lamxe;->a(Ljava/lang/Runnable;)V

    :cond_1
    :goto_0
    return-void
.end method

.method static g(Lcom/google/android/gms/feedback/ErrorReport;)Lfogz;
    .locals 5

    sget-object v0, Lfogz;->a:Lfogz;

    invoke-virtual {v0}, Lfnav;->u()Lfnao;

    move-result-object v0

    iget-object v1, p0, Lcom/google/android/gms/feedback/ErrorReport;->e:Ljava/lang/String;

    invoke-static {v1}, Launm;->h(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    iget-object v2, v0, Lfnao;->b:Lfnav;

    invoke-virtual {v2}, Lfnav;->K()Z

    move-result v2

    if-nez v2, :cond_0

    invoke-virtual {v0}, Lfnao;->T()V

    :cond_0
    iget-object v2, v0, Lfnao;->b:Lfnav;

    check-cast v2, Lfogz;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget v3, v2, Lfogz;->b:I

    or-int/lit8 v3, v3, 0x1

    iput v3, v2, Lfogz;->b:I

    iput-object v1, v2, Lfogz;->c:Ljava/lang/String;

    iget-object v1, p0, Lcom/google/android/gms/feedback/ErrorReport;->f:Ljava/lang/String;

    invoke-static {v1}, Launm;->h(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    iget-object v2, v0, Lfnao;->b:Lfnav;

    invoke-virtual {v2}, Lfnav;->K()Z

    move-result v2

    if-nez v2, :cond_1

    invoke-virtual {v0}, Lfnao;->T()V

    :cond_1
    iget-object v2, v0, Lfnao;->b:Lfnav;

    check-cast v2, Lfogz;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget v3, v2, Lfogz;->b:I

    or-int/lit8 v3, v3, 0x2

    iput v3, v2, Lfogz;->b:I

    iput-object v1, v2, Lfogz;->d:Ljava/lang/String;

    iget-object v1, p0, Lcom/google/android/gms/feedback/ErrorReport;->g:Ljava/lang/String;

    invoke-static {v1}, Launm;->h(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    iget-object v2, v0, Lfnao;->b:Lfnav;

    invoke-virtual {v2}, Lfnav;->K()Z

    move-result v2

    if-nez v2, :cond_2

    invoke-virtual {v0}, Lfnao;->T()V

    :cond_2
    iget-object v2, v0, Lfnao;->b:Lfnav;

    check-cast v2, Lfogz;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget v3, v2, Lfogz;->b:I

    or-int/lit8 v3, v3, 0x4

    iput v3, v2, Lfogz;->b:I

    iput-object v1, v2, Lfogz;->e:Ljava/lang/String;

    iget-object v1, p0, Lcom/google/android/gms/feedback/ErrorReport;->h:Ljava/lang/String;

    invoke-static {v1}, Launm;->h(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    iget-object v2, v0, Lfnao;->b:Lfnav;

    invoke-virtual {v2}, Lfnav;->K()Z

    move-result v2

    if-nez v2, :cond_3

    invoke-virtual {v0}, Lfnao;->T()V

    :cond_3
    iget-object v2, v0, Lfnao;->b:Lfnav;

    check-cast v2, Lfogz;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget v3, v2, Lfogz;->b:I

    or-int/lit8 v3, v3, 0x8

    iput v3, v2, Lfogz;->b:I

    iput-object v1, v2, Lfogz;->f:Ljava/lang/String;

    iget-object v1, p0, Lcom/google/android/gms/feedback/ErrorReport;->i:Ljava/lang/String;

    invoke-static {v1}, Launm;->h(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    iget-object v2, v0, Lfnao;->b:Lfnav;

    invoke-virtual {v2}, Lfnav;->K()Z

    move-result v2

    if-nez v2, :cond_4

    invoke-virtual {v0}, Lfnao;->T()V

    :cond_4
    iget-object v2, v0, Lfnao;->b:Lfnav;

    move-object v3, v2

    check-cast v3, Lfogz;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget v4, v3, Lfogz;->b:I

    or-int/lit8 v4, v4, 0x10

    iput v4, v3, Lfogz;->b:I

    iput-object v1, v3, Lfogz;->g:Ljava/lang/String;

    iget v1, p0, Lcom/google/android/gms/feedback/ErrorReport;->k:I

    invoke-virtual {v2}, Lfnav;->K()Z

    move-result v2

    if-nez v2, :cond_5

    invoke-virtual {v0}, Lfnao;->T()V

    :cond_5
    iget-object v2, v0, Lfnao;->b:Lfnav;

    check-cast v2, Lfogz;

    iget v3, v2, Lfogz;->b:I

    or-int/lit8 v3, v3, 0x20

    iput v3, v2, Lfogz;->b:I

    iput v1, v2, Lfogz;->h:I

    iget-object v1, p0, Lcom/google/android/gms/feedback/ErrorReport;->l:Ljava/lang/String;

    invoke-static {v1}, Launm;->h(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    iget-object v2, v0, Lfnao;->b:Lfnav;

    invoke-virtual {v2}, Lfnav;->K()Z

    move-result v2

    if-nez v2, :cond_6

    invoke-virtual {v0}, Lfnao;->T()V

    :cond_6
    iget-object v2, v0, Lfnao;->b:Lfnav;

    check-cast v2, Lfogz;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget v3, v2, Lfogz;->b:I

    or-int/lit8 v3, v3, 0x40

    iput v3, v2, Lfogz;->b:I

    iput-object v1, v2, Lfogz;->i:Ljava/lang/String;

    iget-object v1, p0, Lcom/google/android/gms/feedback/ErrorReport;->m:Ljava/lang/String;

    invoke-static {v1}, Launm;->h(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    iget-object v2, v0, Lfnao;->b:Lfnav;

    invoke-virtual {v2}, Lfnav;->K()Z

    move-result v2

    if-nez v2, :cond_7

    invoke-virtual {v0}, Lfnao;->T()V

    :cond_7
    iget-object v2, v0, Lfnao;->b:Lfnav;

    check-cast v2, Lfogz;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget v3, v2, Lfogz;->b:I

    or-int/lit16 v3, v3, 0x80

    iput v3, v2, Lfogz;->b:I

    iput-object v1, v2, Lfogz;->j:Ljava/lang/String;

    iget-object v1, p0, Lcom/google/android/gms/feedback/ErrorReport;->n:Ljava/lang/String;

    invoke-static {v1}, Launm;->h(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    iget-object v2, v0, Lfnao;->b:Lfnav;

    invoke-virtual {v2}, Lfnav;->K()Z

    move-result v2

    if-nez v2, :cond_8

    invoke-virtual {v0}, Lfnao;->T()V

    :cond_8
    iget-object v2, v0, Lfnao;->b:Lfnav;

    check-cast v2, Lfogz;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget v3, v2, Lfogz;->b:I

    or-int/lit16 v3, v3, 0x100

    iput v3, v2, Lfogz;->b:I

    iput-object v1, v2, Lfogz;->k:Ljava/lang/String;

    iget-object v1, p0, Lcom/google/android/gms/feedback/ErrorReport;->o:Ljava/lang/String;

    invoke-static {v1}, Launm;->h(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    iget-object v2, v0, Lfnao;->b:Lfnav;

    invoke-virtual {v2}, Lfnav;->K()Z

    move-result v2

    if-nez v2, :cond_9

    invoke-virtual {v0}, Lfnao;->T()V

    :cond_9
    iget-object v2, v0, Lfnao;->b:Lfnav;

    check-cast v2, Lfogz;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget v3, v2, Lfogz;->b:I

    or-int/lit16 v3, v3, 0x200

    iput v3, v2, Lfogz;->b:I

    iput-object v1, v2, Lfogz;->l:Ljava/lang/String;

    iget-object v1, p0, Lcom/google/android/gms/feedback/ErrorReport;->p:Ljava/lang/String;

    invoke-static {v1}, Launm;->h(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    iget-object v2, v0, Lfnao;->b:Lfnav;

    invoke-virtual {v2}, Lfnav;->K()Z

    move-result v2

    if-nez v2, :cond_a

    invoke-virtual {v0}, Lfnao;->T()V

    :cond_a
    iget-object v2, v0, Lfnao;->b:Lfnav;

    check-cast v2, Lfogz;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget v3, v2, Lfogz;->b:I

    or-int/lit16 v3, v3, 0x400

    iput v3, v2, Lfogz;->b:I

    iput-object v1, v2, Lfogz;->m:Ljava/lang/String;

    iget-object p0, p0, Lcom/google/android/gms/feedback/ErrorReport;->j:Ljava/lang/String;

    invoke-static {p0}, Launm;->h(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    iget-object v1, v0, Lfnao;->b:Lfnav;

    invoke-virtual {v1}, Lfnav;->K()Z

    move-result v1

    if-nez v1, :cond_b

    invoke-virtual {v0}, Lfnao;->T()V

    :cond_b
    iget-object v1, v0, Lfnao;->b:Lfnav;

    check-cast v1, Lfogz;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget v2, v1, Lfogz;->b:I

    or-int/lit16 v2, v2, 0x800

    iput v2, v1, Lfogz;->b:I

    iput-object p0, v1, Lfogz;->n:Ljava/lang/String;

    invoke-virtual {v0}, Lfnao;->N()Lfnav;

    move-result-object p0

    check-cast p0, Lfogz;

    return-object p0
.end method

.method private static h(Ljava/lang/String;)Ljava/lang/String;
    .locals 1

    const-string v0, ""

    invoke-static {p0, v0}, Launm;->d(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final run()V
    .locals 3

    :try_start_0
    iget-object v0, p0, Launm;->c:Lcom/google/android/gms/feedback/ErrorReport;

    iget-object v1, p0, Launm;->b:Landroid/content/Context;

    invoke-static {v0, v1}, Launm;->b(Lcom/google/android/gms/feedback/ErrorReport;Landroid/content/Context;)Lfohh;

    move-result-object v0

    iget-object v1, p0, Launm;->b:Landroid/content/Context;

    invoke-static {v1, v0}, Launm;->c(Landroid/content/Context;Lfohh;)Ljava/io/File;

    iget-object p0, p0, Launm;->b:Landroid/content/Context;

    invoke-static {p0}, Lcom/google/android/gms/feedback/OfflineReportSendTaskChimeraService;->d(Landroid/content/Context;)V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Laung; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    :catch_0
    move-exception p0

    sget-object v0, Launm;->a:Lamuu;

    invoke-virtual {v0}, Lerrs;->i()Lersq;

    move-result-object v0

    const-string v1, "invalid report"

    const/16 v2, 0x9a6

    invoke-static {v0, v1, v2, p0}, La;->ab(Lersq;Ljava/lang/String;CLjava/lang/Throwable;)V

    return-void

    :catch_1
    move-exception p0

    sget-object v0, Launm;->a:Lamuu;

    invoke-virtual {v0}, Lerrs;->j()Lersq;

    move-result-object v0

    const-string v1, "failed to write bug report"

    const/16 v2, 0x9a5

    invoke-static {v0, v1, v2, p0}, La;->ab(Lersq;Ljava/lang/String;CLjava/lang/Throwable;)V

    return-void
.end method
