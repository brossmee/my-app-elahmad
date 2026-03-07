.class public final Lauql;
.super Ljava/lang/Object;


# static fields
.field public static final a:Lamuu;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    const-string v0, "gf_MetricsUtil"

    sget-object v1, Lamks;->D:Lamks;

    invoke-static {v0, v1}, Lamuu;->b(Ljava/lang/String;Lamks;)Lamuu;

    move-result-object v0

    sput-object v0, Lauql;->a:Lamuu;

    return-void
.end method

.method static a(Landroid/content/Context;Lcom/google/android/gms/feedback/ErrorReport;Landroid/accounts/Account;)Lbctl;
    .locals 4

    sget-object v0, Lbctl;->a:Lbctl;

    invoke-virtual {v0}, Lfnav;->u()Lfnao;

    move-result-object v0

    iget-object v1, p1, Lcom/google/android/gms/feedback/ErrorReport;->a:Landroid/app/ApplicationErrorReport;

    if-eqz v1, :cond_1

    iget-object v1, v1, Landroid/app/ApplicationErrorReport;->packageName:Ljava/lang/String;

    if-eqz v1, :cond_1

    iget-object v1, p1, Lcom/google/android/gms/feedback/ErrorReport;->a:Landroid/app/ApplicationErrorReport;

    iget-object v1, v1, Landroid/app/ApplicationErrorReport;->packageName:Ljava/lang/String;

    iget-object v2, v0, Lfnao;->b:Lfnav;

    invoke-virtual {v2}, Lfnav;->K()Z

    move-result v2

    if-nez v2, :cond_0

    invoke-virtual {v0}, Lfnao;->T()V

    :cond_0
    iget-object v2, v0, Lfnao;->b:Lfnav;

    check-cast v2, Lbctl;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget v3, v2, Lbctl;->b:I

    or-int/lit8 v3, v3, 0x2

    iput v3, v2, Lbctl;->b:I

    iput-object v1, v2, Lbctl;->d:Ljava/lang/String;

    goto :goto_0

    :cond_1
    iget-object v1, p1, Lcom/google/android/gms/feedback/ErrorReport;->R:Ljava/lang/String;

    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_3

    iget-object v1, p1, Lcom/google/android/gms/feedback/ErrorReport;->R:Ljava/lang/String;

    iget-object v2, v0, Lfnao;->b:Lfnav;

    invoke-virtual {v2}, Lfnav;->K()Z

    move-result v2

    if-nez v2, :cond_2

    invoke-virtual {v0}, Lfnao;->T()V

    :cond_2
    iget-object v2, v0, Lfnao;->b:Lfnav;

    check-cast v2, Lbctl;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget v3, v2, Lbctl;->b:I

    or-int/lit8 v3, v3, 0x2

    iput v3, v2, Lbctl;->b:I

    iput-object v1, v2, Lbctl;->d:Ljava/lang/String;

    :cond_3
    :goto_0
    iget-object v1, v0, Lfnao;->b:Lfnav;

    check-cast v1, Lbctl;

    iget-object v1, v1, Lbctl;->d:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/String;->isEmpty()Z

    move-result v1

    const/4 v2, 0x0

    if-nez v1, :cond_4

    :try_start_0
    invoke-virtual {p0}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object p0

    iget-object v1, v0, Lfnao;->b:Lfnav;

    check-cast v1, Lbctl;

    iget-object v1, v1, Lbctl;->d:Ljava/lang/String;

    const/4 v3, 0x0

    invoke-virtual {p0, v1, v3}, Landroid/content/pm/PackageManager;->getPackageInfo(Ljava/lang/String;I)Landroid/content/pm/PackageInfo;

    move-result-object p0

    iget-object v2, p0, Landroid/content/pm/PackageInfo;->versionName:Ljava/lang/String;
    :try_end_0
    .catch Landroid/content/pm/PackageManager$NameNotFoundException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    :cond_4
    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p0

    if-nez p0, :cond_6

    iget-object p0, v0, Lfnao;->b:Lfnav;

    invoke-virtual {p0}, Lfnav;->K()Z

    move-result p0

    if-nez p0, :cond_5

    invoke-virtual {v0}, Lfnao;->T()V

    :cond_5
    iget-object p0, v0, Lfnao;->b:Lfnav;

    check-cast p0, Lbctl;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget v1, p0, Lbctl;->c:I

    or-int/lit8 v1, v1, 0x2

    iput v1, p0, Lbctl;->c:I

    iput-object v2, p0, Lbctl;->z:Ljava/lang/String;

    :cond_6
    if-eqz p2, :cond_8

    invoke-static {p2}, Lauri;->d(Landroid/accounts/Account;)Ljava/lang/String;

    move-result-object p0

    iget-object p2, v0, Lfnao;->b:Lfnav;

    invoke-virtual {p2}, Lfnav;->K()Z

    move-result p2

    if-nez p2, :cond_7

    invoke-virtual {v0}, Lfnao;->T()V

    :cond_7
    iget-object p2, v0, Lfnao;->b:Lfnav;

    check-cast p2, Lbctl;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget v1, p2, Lbctl;->b:I

    or-int/lit8 v1, v1, 0x4

    iput v1, p2, Lbctl;->b:I

    iput-object p0, p2, Lbctl;->e:Ljava/lang/String;

    :cond_8
    iget-object p0, p1, Lcom/google/android/gms/feedback/ErrorReport;->ag:Ljava/lang/String;

    invoke-static {p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p0

    if-nez p0, :cond_a

    iget-object p0, p1, Lcom/google/android/gms/feedback/ErrorReport;->ag:Ljava/lang/String;

    iget-object p2, v0, Lfnao;->b:Lfnav;

    invoke-virtual {p2}, Lfnav;->K()Z

    move-result p2

    if-nez p2, :cond_9

    invoke-virtual {v0}, Lfnao;->T()V

    :cond_9
    iget-object p2, v0, Lfnao;->b:Lfnav;

    check-cast p2, Lbctl;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget v1, p2, Lbctl;->b:I

    or-int/lit8 v1, v1, 0x40

    iput v1, p2, Lbctl;->b:I

    iput-object p0, p2, Lbctl;->h:Ljava/lang/String;

    :cond_a
    invoke-static {}, Lfxxs;->m()Ljava/lang/String;

    move-result-object p0

    iget-object p2, v0, Lfnao;->b:Lfnav;

    invoke-virtual {p2}, Lfnav;->K()Z

    move-result p2

    if-nez p2, :cond_b

    invoke-virtual {v0}, Lfnao;->T()V

    :cond_b
    iget-object p2, v0, Lfnao;->b:Lfnav;

    check-cast p2, Lbctl;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget v1, p2, Lbctl;->b:I

    or-int/lit8 v1, v1, 0x10

    iput v1, p2, Lbctl;->b:I

    iput-object p0, p2, Lbctl;->g:Ljava/lang/String;

    sget p0, Lakzd;->b:I

    iget-object p2, v0, Lfnao;->b:Lfnav;

    invoke-virtual {p2}, Lfnav;->K()Z

    move-result p2

    if-nez p2, :cond_c

    invoke-virtual {v0}, Lfnao;->T()V

    :cond_c
    iget-object p2, v0, Lfnao;->b:Lfnav;

    check-cast p2, Lbctl;

    iget v1, p2, Lbctl;->b:I

    const/high16 v2, 0x40000000    # 2.0f

    or-int/2addr v1, v2

    iput v1, p2, Lbctl;->b:I

    iput p0, p2, Lbctl;->w:I

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v1

    iget-object p0, v0, Lfnao;->b:Lfnav;

    invoke-virtual {p0}, Lfnav;->K()Z

    move-result p0

    if-nez p0, :cond_d

    invoke-virtual {v0}, Lfnao;->T()V

    :cond_d
    iget-object p0, v0, Lfnao;->b:Lfnav;

    check-cast p0, Lbctl;

    iget p2, p0, Lbctl;->b:I

    const/high16 v3, 0x1000000

    or-int/2addr p2, v3

    iput p2, p0, Lbctl;->b:I

    iput-wide v1, p0, Lbctl;->s:J

    iget-object p0, p1, Lcom/google/android/gms/feedback/ErrorReport;->af:Landroid/graphics/Bitmap;

    if-nez p0, :cond_f

    iget-object p0, p1, Lcom/google/android/gms/feedback/ErrorReport;->S:Lcom/google/android/gms/common/data/BitmapTeleporter;

    if-nez p0, :cond_f

    iget-object p0, p1, Lcom/google/android/gms/feedback/ErrorReport;->u:Ljava/lang/String;

    invoke-static {p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p0

    if-eqz p0, :cond_f

    iget-object p0, p1, Lcom/google/android/gms/feedback/ErrorReport;->v:[B

    if-eqz p0, :cond_e

    array-length p0, p0

    if-gtz p0, :cond_f

    :cond_e
    iget-object p0, p1, Lcom/google/android/gms/feedback/ErrorReport;->T:Ljava/lang/String;

    invoke-static {p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p0

    if-nez p0, :cond_11

    :cond_f
    iget-object p0, v0, Lfnao;->b:Lfnav;

    invoke-virtual {p0}, Lfnav;->K()Z

    move-result p0

    if-nez p0, :cond_10

    invoke-virtual {v0}, Lfnao;->T()V

    :cond_10
    iget-object p0, v0, Lfnao;->b:Lfnav;

    check-cast p0, Lbctl;

    invoke-static {p0}, Lbctl;->c(Lbctl;)V

    :cond_11
    iget-object p0, p1, Lcom/google/android/gms/feedback/ErrorReport;->D:Landroid/os/Bundle;

    if-eqz p0, :cond_13

    invoke-virtual {p0}, Landroid/os/Bundle;->size()I

    move-result p0

    if-lez p0, :cond_13

    iget-object p0, p1, Lcom/google/android/gms/feedback/ErrorReport;->D:Landroid/os/Bundle;

    invoke-virtual {p0}, Landroid/os/Bundle;->size()I

    move-result p0

    iget-object p2, v0, Lfnao;->b:Lfnav;

    invoke-virtual {p2}, Lfnav;->K()Z

    move-result p2

    if-nez p2, :cond_12

    invoke-virtual {v0}, Lfnao;->T()V

    :cond_12
    iget-object p2, v0, Lfnao;->b:Lfnav;

    check-cast p2, Lbctl;

    iget v1, p2, Lbctl;->c:I

    or-int/lit8 v1, v1, 0x4

    iput v1, p2, Lbctl;->c:I

    iput p0, p2, Lbctl;->A:I

    :cond_13
    iget-object p0, p1, Lcom/google/android/gms/feedback/ErrorReport;->U:[Lcom/google/android/gms/feedback/FileTeleporter;

    if-eqz p0, :cond_15

    array-length p0, p0

    if-lez p0, :cond_15

    iget-object p1, v0, Lfnao;->b:Lfnav;

    invoke-virtual {p1}, Lfnav;->K()Z

    move-result p1

    if-nez p1, :cond_14

    invoke-virtual {v0}, Lfnao;->T()V

    :cond_14
    iget-object p1, v0, Lfnao;->b:Lfnav;

    check-cast p1, Lbctl;

    iget p2, p1, Lbctl;->c:I

    or-int/lit8 p2, p2, 0x8

    iput p2, p1, Lbctl;->c:I

    iput p0, p1, Lbctl;->B:I

    goto :goto_1

    :cond_15
    iget-object p0, p1, Lcom/google/android/gms/feedback/ErrorReport;->V:[Ljava/lang/String;

    if-eqz p0, :cond_17

    array-length p0, p0

    if-lez p0, :cond_17

    iget-object p1, v0, Lfnao;->b:Lfnav;

    invoke-virtual {p1}, Lfnav;->K()Z

    move-result p1

    if-nez p1, :cond_16

    invoke-virtual {v0}, Lfnao;->T()V

    :cond_16
    iget-object p1, v0, Lfnao;->b:Lfnav;

    check-cast p1, Lbctl;

    iget p2, p1, Lbctl;->c:I

    or-int/lit8 p2, p2, 0x8

    iput p2, p1, Lbctl;->c:I

    iput p0, p1, Lbctl;->B:I

    :cond_17
    :goto_1
    invoke-virtual {v0}, Lfnao;->N()Lfnav;

    move-result-object p0

    check-cast p0, Lbctl;

    return-object p0
.end method

.method public static b(Landroid/content/Context;Lauqf;)V
    .locals 1

    invoke-static {}, Lfxyc;->c()Z

    move-result v0

    invoke-static {v0}, Lbclu;->b(Z)Z

    move-result v0

    if-nez v0, :cond_0

    sget-object p0, Lauql;->a:Lamuu;

    invoke-virtual {p0}, Lerrs;->i()Lersq;

    move-result-object p0

    const-string p1, "Not logging clearcut metric, since metric reporting is disabled."

    const/16 v0, 0x9d0

    invoke-static {p0, p1, v0}, La;->E(Lersq;Ljava/lang/String;C)V

    return-void

    :cond_0
    invoke-static {p0}, Lauql;->i(Landroid/content/Context;)Lakgd;

    move-result-object v0

    invoke-static {p0, v0, p1}, Lauql;->c(Landroid/content/Context;Lakgd;Lauqf;)V

    return-void
.end method

.method public static c(Landroid/content/Context;Lakgd;Lauqf;)V
    .locals 11

    iget-object v0, p2, Lauqf;->a:Lcom/google/android/gms/feedback/ErrorReport;

    if-eqz v0, :cond_3b

    :try_start_0
    sget-object v1, Lghec;->a:Lghec;

    invoke-virtual {v1}, Lfnav;->u()Lfnao;

    move-result-object v1

    iget-object v2, v0, Lcom/google/android/gms/feedback/ErrorReport;->a:Landroid/app/ApplicationErrorReport;

    const/4 v3, 0x1

    if-eqz v2, :cond_1

    iget-object v2, v2, Landroid/app/ApplicationErrorReport;->packageName:Ljava/lang/String;

    if-eqz v2, :cond_1

    iget-object v2, v0, Lcom/google/android/gms/feedback/ErrorReport;->a:Landroid/app/ApplicationErrorReport;

    iget-object v2, v2, Landroid/app/ApplicationErrorReport;->packageName:Ljava/lang/String;

    iget-object v4, v1, Lfnao;->b:Lfnav;

    invoke-virtual {v4}, Lfnav;->K()Z

    move-result v4

    if-nez v4, :cond_0

    invoke-virtual {v1}, Lfnao;->T()V

    :cond_0
    iget-object v4, v1, Lfnao;->b:Lfnav;

    check-cast v4, Lghec;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget v5, v4, Lghec;->b:I

    or-int/2addr v5, v3

    iput v5, v4, Lghec;->b:I

    iput-object v2, v4, Lghec;->c:Ljava/lang/String;

    goto :goto_0

    :cond_1
    iget-object v2, v0, Lcom/google/android/gms/feedback/ErrorReport;->R:Ljava/lang/String;

    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v2

    if-nez v2, :cond_3

    iget-object v2, v0, Lcom/google/android/gms/feedback/ErrorReport;->R:Ljava/lang/String;

    iget-object v4, v1, Lfnao;->b:Lfnav;

    invoke-virtual {v4}, Lfnav;->K()Z

    move-result v4

    if-nez v4, :cond_2

    invoke-virtual {v1}, Lfnao;->T()V

    :cond_2
    iget-object v4, v1, Lfnao;->b:Lfnav;

    check-cast v4, Lghec;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget v5, v4, Lghec;->b:I

    or-int/2addr v5, v3

    iput v5, v4, Lghec;->b:I

    iput-object v2, v4, Lghec;->c:Ljava/lang/String;

    :cond_3
    :goto_0
    iget-object v2, v1, Lfnao;->b:Lfnav;

    check-cast v2, Lghec;

    iget-object v2, v2, Lghec;->c:Ljava/lang/String;

    invoke-virtual {v2}, Ljava/lang/String;->isEmpty()Z

    move-result v2
    :try_end_0
    .catch Ljava/lang/NullPointerException; {:try_start_0 .. :try_end_0} :catch_1

    const/4 v4, 0x0

    const/4 v5, 0x2

    if-nez v2, :cond_5

    :try_start_1
    invoke-virtual {p0}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object v2

    iget-object v6, v1, Lfnao;->b:Lfnav;

    check-cast v6, Lghec;

    iget-object v6, v6, Lghec;->c:Ljava/lang/String;

    invoke-virtual {v2, v6, v4}, Landroid/content/pm/PackageManager;->getPackageInfo(Ljava/lang/String;I)Landroid/content/pm/PackageInfo;

    move-result-object v2

    iget-object v2, v2, Landroid/content/pm/PackageInfo;->versionName:Ljava/lang/String;

    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v6

    if-nez v6, :cond_5

    iget-object v6, v1, Lfnao;->b:Lfnav;

    invoke-virtual {v6}, Lfnav;->K()Z

    move-result v6

    if-nez v6, :cond_4

    invoke-virtual {v1}, Lfnao;->T()V

    :cond_4
    iget-object v6, v1, Lfnao;->b:Lfnav;

    check-cast v6, Lghec;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget v7, v6, Lghec;->b:I

    or-int/2addr v7, v5

    iput v7, v6, Lghec;->b:I

    iput-object v2, v6, Lghec;->d:Ljava/lang/String;
    :try_end_1
    .catch Landroid/content/pm/PackageManager$NameNotFoundException; {:try_start_1 .. :try_end_1} :catch_0
    .catch Ljava/lang/NullPointerException; {:try_start_1 .. :try_end_1} :catch_1

    :catch_0
    :cond_5
    :try_start_2
    iget-object v2, v0, Lcom/google/android/gms/feedback/ErrorReport;->ag:Ljava/lang/String;

    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v2

    if-nez v2, :cond_7

    iget-object v2, v0, Lcom/google/android/gms/feedback/ErrorReport;->ag:Ljava/lang/String;

    iget-object v6, v1, Lfnao;->b:Lfnav;

    invoke-virtual {v6}, Lfnav;->K()Z

    move-result v6

    if-nez v6, :cond_6

    invoke-virtual {v1}, Lfnao;->T()V

    :cond_6
    iget-object v6, v1, Lfnao;->b:Lfnav;

    check-cast v6, Lghec;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget v7, v6, Lghec;->b:I

    or-int/lit8 v7, v7, 0x4

    iput v7, v6, Lghec;->b:I

    iput-object v2, v6, Lghec;->e:Ljava/lang/String;

    :cond_7
    iget v2, v0, Lcom/google/android/gms/feedback/ErrorReport;->z:I

    invoke-static {v2}, Lgheb;->a(I)I

    move-result v6

    if-nez v6, :cond_8

    move v2, v3

    goto :goto_1

    :cond_8
    invoke-static {v2}, Lgheb;->a(I)I

    move-result v2

    :goto_1
    iget-object v6, v1, Lfnao;->b:Lfnav;

    invoke-virtual {v6}, Lfnav;->K()Z

    move-result v6

    if-nez v6, :cond_9

    invoke-virtual {v1}, Lfnao;->T()V

    :cond_9
    iget-object v6, v1, Lfnao;->b:Lfnav;

    move-object v7, v6

    check-cast v7, Lghec;

    add-int/lit8 v8, v2, -0x1

    const/4 v9, 0x0

    if-eqz v2, :cond_3a

    iput v8, v7, Lghec;->f:I

    iget v2, v7, Lghec;->b:I

    or-int/lit8 v2, v2, 0x8

    iput v2, v7, Lghec;->b:I

    iget-boolean v2, v0, Lcom/google/android/gms/feedback/ErrorReport;->E:Z

    invoke-virtual {v6}, Lfnav;->K()Z

    move-result v6

    if-nez v6, :cond_a

    invoke-virtual {v1}, Lfnao;->T()V

    :cond_a
    iget-object v6, v1, Lfnao;->b:Lfnav;

    check-cast v6, Lghec;

    iget v7, v6, Lghec;->b:I

    const v8, 0x8000

    or-int/2addr v7, v8

    iput v7, v6, Lghec;->b:I

    iput-boolean v2, v6, Lghec;->q:Z

    invoke-virtual {v1}, Lfnao;->N()Lfnav;

    move-result-object v1

    check-cast v1, Lghec;

    const/4 v2, 0x5

    invoke-virtual {v1, v2}, Lfnav;->L(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lfnao;

    invoke-virtual {v2, v1}, Lfnao;->W(Lfnav;)V

    iget-object v1, v2, Lfnao;->b:Lfnav;

    check-cast v1, Lghec;

    iget-object v1, v1, Lghec;->c:Ljava/lang/String;

    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    const/4 v6, 0x3

    if-nez v1, :cond_d

    invoke-static {v0}, Laumh;->c(Lcom/google/android/gms/feedback/ErrorReport;)Z

    move-result v1

    if-eq v3, v1, :cond_b

    move v1, v6

    goto :goto_2

    :cond_b
    move v1, v5

    :goto_2
    iget-object v7, v2, Lfnao;->b:Lfnav;

    invoke-virtual {v7}, Lfnav;->K()Z

    move-result v7

    if-nez v7, :cond_c

    invoke-virtual {v2}, Lfnao;->T()V

    :cond_c
    iget-object v7, v2, Lfnao;->b:Lfnav;

    check-cast v7, Lghec;

    add-int/lit8 v1, v1, -0x1

    iput v1, v7, Lghec;->g:I

    iget v1, v7, Lghec;->b:I

    or-int/lit8 v1, v1, 0x10

    iput v1, v7, Lghec;->b:I

    :cond_d
    iget v1, p2, Lauqf;->o:I

    if-eqz v1, :cond_f

    iget-object v7, v2, Lfnao;->b:Lfnav;

    invoke-virtual {v7}, Lfnav;->K()Z

    move-result v7

    if-nez v7, :cond_e

    invoke-virtual {v2}, Lfnao;->T()V

    :cond_e
    iget-object v7, v2, Lfnao;->b:Lfnav;

    check-cast v7, Lghec;

    sub-int/2addr v1, v3

    iput v1, v7, Lghec;->j:I

    iget v1, v7, Lghec;->b:I

    or-int/lit16 v1, v1, 0x80

    iput v1, v7, Lghec;->b:I

    :cond_f
    iget-object v1, p2, Lauqf;->d:Ljava/lang/String;

    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_11

    iget-object v1, p2, Lauqf;->d:Ljava/lang/String;

    invoke-static {v1}, Lequr;->A(Ljava/lang/Object;)V

    iget-object v7, v2, Lfnao;->b:Lfnav;

    invoke-virtual {v7}, Lfnav;->K()Z

    move-result v7

    if-nez v7, :cond_10

    invoke-virtual {v2}, Lfnao;->T()V

    :cond_10
    iget-object v7, v2, Lfnao;->b:Lfnav;

    check-cast v7, Lghec;

    iget v8, v7, Lghec;->b:I

    or-int/lit16 v8, v8, 0x100

    iput v8, v7, Lghec;->b:I

    iput-object v1, v7, Lghec;->k:Ljava/lang/String;

    :cond_11
    iget v1, p2, Lauqf;->n:I

    if-ne v1, v6, :cond_15

    iget-object v1, p2, Lauqf;->b:Ljava/lang/Integer;

    if-eqz v1, :cond_13

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    int-to-long v6, v1

    iget-object v1, v2, Lfnao;->b:Lfnav;

    invoke-virtual {v1}, Lfnav;->K()Z

    move-result v1

    if-nez v1, :cond_12

    invoke-virtual {v2}, Lfnao;->T()V

    :cond_12
    iget-object v1, v2, Lfnao;->b:Lfnav;

    check-cast v1, Lghec;

    iget v8, v1, Lghec;->b:I

    or-int/lit8 v8, v8, 0x20

    iput v8, v1, Lghec;->b:I

    iput-wide v6, v1, Lghec;->h:J

    :cond_13
    iget-object v1, p2, Lauqf;->c:Ljava/lang/Integer;

    if-eqz v1, :cond_15

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    int-to-long v6, v1

    iget-object v1, v2, Lfnao;->b:Lfnav;

    invoke-virtual {v1}, Lfnav;->K()Z

    move-result v1

    if-nez v1, :cond_14

    invoke-virtual {v2}, Lfnao;->T()V

    :cond_14
    iget-object v1, v2, Lfnao;->b:Lfnav;

    check-cast v1, Lghec;

    iget v8, v1, Lghec;->b:I

    const/high16 v10, 0x40000

    or-int/2addr v8, v10

    iput v8, v1, Lghec;->b:I

    iput-wide v6, v1, Lghec;->t:J

    :cond_15
    sget-object v1, Lfych;->a:Lfych;

    invoke-virtual {v1}, Lfych;->b()Lfyci;

    move-result-object v1

    invoke-interface {v1}, Lfyci;->a()Z

    move-result v1

    if-eqz v1, :cond_17

    iget-object v1, v0, Lcom/google/android/gms/feedback/ErrorReport;->P:Ljava/lang/String;

    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_17

    iget-object v1, v0, Lcom/google/android/gms/feedback/ErrorReport;->P:Ljava/lang/String;

    iget-object v6, v2, Lfnao;->b:Lfnav;

    invoke-virtual {v6}, Lfnav;->K()Z

    move-result v6

    if-nez v6, :cond_16

    invoke-virtual {v2}, Lfnao;->T()V

    :cond_16
    iget-object v6, v2, Lfnao;->b:Lfnav;

    check-cast v6, Lghec;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget v7, v6, Lghec;->b:I

    const/high16 v8, 0x80000

    or-int/2addr v7, v8

    iput v7, v6, Lghec;->b:I

    iput-object v1, v6, Lghec;->u:Ljava/lang/String;

    :cond_17
    iget-object v1, p2, Lauqf;->i:Ljava/lang/Integer;

    if-eqz v1, :cond_19

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    int-to-long v6, v1

    iget-object v1, v2, Lfnao;->b:Lfnav;

    invoke-virtual {v1}, Lfnav;->K()Z

    move-result v1

    if-nez v1, :cond_18

    invoke-virtual {v2}, Lfnao;->T()V

    :cond_18
    iget-object v1, v2, Lfnao;->b:Lfnav;

    check-cast v1, Lghec;

    iget v8, v1, Lghec;->b:I

    or-int/lit16 v8, v8, 0x400

    iput v8, v1, Lghec;->b:I

    iput-wide v6, v1, Lghec;->l:J

    :cond_19
    iget-object v1, p2, Lauqf;->j:Ljava/lang/Integer;

    if-eqz v1, :cond_1b

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    int-to-long v6, v1

    iget-object v1, v2, Lfnao;->b:Lfnav;

    invoke-virtual {v1}, Lfnav;->K()Z

    move-result v1

    if-nez v1, :cond_1a

    invoke-virtual {v2}, Lfnao;->T()V

    :cond_1a
    iget-object v1, v2, Lfnao;->b:Lfnav;

    check-cast v1, Lghec;

    iget v8, v1, Lghec;->b:I

    or-int/lit16 v8, v8, 0x800

    iput v8, v1, Lghec;->b:I

    iput-wide v6, v1, Lghec;->m:J

    :cond_1b
    iget v1, p2, Lauqf;->n:I

    if-ne v1, v5, :cond_20

    iget-object v1, v0, Lcom/google/android/gms/feedback/ErrorReport;->B:Ljava/lang/String;

    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    xor-int/2addr v1, v3

    iget-object v5, v2, Lfnao;->b:Lfnav;

    invoke-virtual {v5}, Lfnav;->K()Z

    move-result v5

    if-nez v5, :cond_1c

    invoke-virtual {v2}, Lfnao;->T()V

    :cond_1c
    iget-object v5, v2, Lfnao;->b:Lfnav;

    move-object v6, v5

    check-cast v6, Lghec;

    iget v7, v6, Lghec;->b:I

    or-int/lit16 v7, v7, 0x2000

    iput v7, v6, Lghec;->b:I

    iput-boolean v1, v6, Lghec;->o:Z

    iget-object v1, v0, Lcom/google/android/gms/feedback/ErrorReport;->u:Ljava/lang/String;

    if-nez v1, :cond_1d

    iget-object v1, v0, Lcom/google/android/gms/feedback/ErrorReport;->af:Landroid/graphics/Bitmap;

    if-nez v1, :cond_1d

    iget-object v0, v0, Lcom/google/android/gms/feedback/ErrorReport;->T:Ljava/lang/String;

    if-eqz v0, :cond_1e

    :cond_1d
    move v4, v3

    :cond_1e
    invoke-virtual {v5}, Lfnav;->K()Z

    move-result v0

    if-nez v0, :cond_1f

    invoke-virtual {v2}, Lfnao;->T()V

    :cond_1f
    iget-object v0, v2, Lfnao;->b:Lfnav;

    check-cast v0, Lghec;

    iget v1, v0, Lghec;->b:I

    or-int/lit16 v1, v1, 0x4000

    iput v1, v0, Lghec;->b:I

    iput-boolean v4, v0, Lghec;->p:Z

    :cond_20
    iget-object v0, p2, Lauqf;->g:Ljava/lang/Integer;

    if-eqz v0, :cond_22

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    int-to-long v0, v0

    iget-object v4, v2, Lfnao;->b:Lfnav;

    invoke-virtual {v4}, Lfnav;->K()Z

    move-result v4

    if-nez v4, :cond_21

    invoke-virtual {v2}, Lfnao;->T()V

    :cond_21
    iget-object v4, v2, Lfnao;->b:Lfnav;

    check-cast v4, Lghec;

    iget v5, v4, Lghec;->b:I

    or-int/lit8 v5, v5, 0x40

    iput v5, v4, Lghec;->b:I

    iput-wide v0, v4, Lghec;->i:J

    :cond_22
    iget-object v0, p2, Lauqf;->f:Lfuim;

    if-eqz v0, :cond_24

    sget-object v1, Lfuim;->a:Lfuim;

    invoke-virtual {v0, v1}, Lfuim;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_24

    iget-object v0, p2, Lauqf;->f:Lfuim;

    invoke-static {v0}, Lequr;->A(Ljava/lang/Object;)V

    iget-object v1, v2, Lfnao;->b:Lfnav;

    invoke-virtual {v1}, Lfnav;->K()Z

    move-result v1

    if-nez v1, :cond_23

    invoke-virtual {v2}, Lfnao;->T()V

    :cond_23
    iget-object v1, v2, Lfnao;->b:Lfnav;

    check-cast v1, Lghec;

    iget v0, v0, Lfuim;->d:I

    iput v0, v1, Lghec;->r:I

    iget v0, v1, Lghec;->b:I

    const/high16 v4, 0x10000

    or-int/2addr v0, v4

    iput v0, v1, Lghec;->b:I

    :cond_24
    iget-object v0, p2, Lauqf;->e:Ljava/lang/Boolean;

    if-eqz v0, :cond_26

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    iget-object v1, v2, Lfnao;->b:Lfnav;

    invoke-virtual {v1}, Lfnav;->K()Z

    move-result v1

    if-nez v1, :cond_25

    invoke-virtual {v2}, Lfnao;->T()V

    :cond_25
    iget-object v1, v2, Lfnao;->b:Lfnav;

    check-cast v1, Lghec;

    iget v4, v1, Lghec;->b:I

    or-int/lit16 v4, v4, 0x1000

    iput v4, v1, Lghec;->b:I

    iput-boolean v0, v1, Lghec;->n:Z

    :cond_26
    iget-object v0, p2, Lauqf;->h:Ljava/lang/Integer;

    if-eqz v0, :cond_28

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    iget-object v1, v2, Lfnao;->b:Lfnav;

    invoke-virtual {v1}, Lfnav;->K()Z

    move-result v1

    if-nez v1, :cond_27

    invoke-virtual {v2}, Lfnao;->T()V

    :cond_27
    iget-object v1, v2, Lfnao;->b:Lfnav;

    check-cast v1, Lghec;

    iget v4, v1, Lghec;->b:I

    const/high16 v5, 0x20000

    or-int/2addr v4, v5

    iput v4, v1, Lghec;->b:I

    iput v0, v1, Lghec;->s:I

    :cond_28
    iget-object v0, p2, Lauqf;->k:Ljava/lang/Integer;

    if-eqz v0, :cond_2a

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    iget-object v1, v2, Lfnao;->b:Lfnav;

    invoke-virtual {v1}, Lfnav;->K()Z

    move-result v1

    if-nez v1, :cond_29

    invoke-virtual {v2}, Lfnao;->T()V

    :cond_29
    iget-object v1, v2, Lfnao;->b:Lfnav;

    check-cast v1, Lghec;

    iget v4, v1, Lghec;->b:I

    const/high16 v5, 0x200000

    or-int/2addr v4, v5

    iput v4, v1, Lghec;->b:I

    iput v0, v1, Lghec;->w:I

    :cond_2a
    iget-object v0, p2, Lauqf;->l:Ljava/lang/Integer;

    if-eqz v0, :cond_2c

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    iget-object v1, v2, Lfnao;->b:Lfnav;

    invoke-virtual {v1}, Lfnav;->K()Z

    move-result v1

    if-nez v1, :cond_2b

    invoke-virtual {v2}, Lfnao;->T()V

    :cond_2b
    iget-object v1, v2, Lfnao;->b:Lfnav;

    check-cast v1, Lghec;

    iget v4, v1, Lghec;->b:I

    const/high16 v5, 0x400000

    or-int/2addr v4, v5

    iput v4, v1, Lghec;->b:I

    iput v0, v1, Lghec;->x:I

    :cond_2c
    iget v0, p2, Lauqf;->p:I

    if-eqz v0, :cond_2e

    iget-object v1, v2, Lfnao;->b:Lfnav;

    invoke-virtual {v1}, Lfnav;->K()Z

    move-result v1

    if-nez v1, :cond_2d

    invoke-virtual {v2}, Lfnao;->T()V

    :cond_2d
    iget-object v1, v2, Lfnao;->b:Lfnav;

    check-cast v1, Lghec;

    sub-int/2addr v0, v3

    iput v0, v1, Lghec;->v:I

    iget v0, v1, Lghec;->b:I

    const/high16 v4, 0x100000

    or-int/2addr v0, v4

    iput v0, v1, Lghec;->b:I

    :cond_2e
    iget-object v0, p2, Lauqf;->m:Ljava/lang/Integer;

    if-eqz v0, :cond_30

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    iget-object v1, v2, Lfnao;->b:Lfnav;

    invoke-virtual {v1}, Lfnav;->K()Z

    move-result v1

    if-nez v1, :cond_2f

    invoke-virtual {v2}, Lfnao;->T()V

    :cond_2f
    iget-object v1, v2, Lfnao;->b:Lfnav;

    check-cast v1, Lghec;

    iget v4, v1, Lghec;->b:I

    const/high16 v5, 0x800000

    or-int/2addr v4, v5

    iput v4, v1, Lghec;->b:I

    iput v0, v1, Lghec;->y:I

    :cond_30
    iget p2, p2, Lauqf;->n:I

    sget-object v0, Lauqj;->a:Lauqj;

    invoke-static {}, Lfxyx;->e()Z

    move-result v0

    if-eqz v0, :cond_32

    sget-object p0, Lauqj;->a:Lauqj;

    iget-object p0, p0, Lauqj;->b:Lbkys;

    invoke-virtual {v2}, Lfnao;->N()Lfnav;

    move-result-object p1

    check-cast p1, Lghec;

    invoke-virtual {p0, p1}, Lbkdq;->b(Lfnav;)Lbjxc;

    move-result-object p0

    add-int/lit8 p1, p2, -0x1

    if-eqz p2, :cond_31

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    iput-object p1, p0, Lbjxc;->c:Ljava/lang/Integer;

    invoke-virtual {p0}, Lbjxc;->a()V

    return-void

    :cond_31
    throw v9

    :cond_32
    new-instance v0, Lghed;

    invoke-direct {v0}, Lghed;-><init>()V

    invoke-static {}, Lfyev;->c()Z

    move-result v1

    if-eqz v1, :cond_37

    invoke-virtual {v2}, Lfnao;->N()Lfnav;

    move-result-object v1

    invoke-static {p0, v0}, Ldvlo;->b(Landroid/content/Context;Ldvkt;)Lakhk;

    move-result-object p0

    invoke-virtual {p1, v1, p0}, Lakgd;->j(Lfncn;Lakhk;)Lakgc;

    move-result-object p0

    add-int/lit8 v0, p2, -0x1

    if-eqz p2, :cond_36

    invoke-virtual {p0, v0}, Lakfw;->l(I)V

    sget-object p2, Lamls;->a:Lamls;

    invoke-virtual {p2}, Lfnav;->u()Lfnao;

    move-result-object p2

    sget-object v0, Lamly;->aK:Lamly;

    iget-object v1, p2, Lfnao;->b:Lfnav;

    invoke-virtual {v1}, Lfnav;->K()Z

    move-result v1

    if-nez v1, :cond_33

    invoke-virtual {p2}, Lfnao;->T()V

    :cond_33
    iget-object v1, p2, Lfnao;->b:Lfnav;

    check-cast v1, Lamls;

    invoke-virtual {v0}, Lamly;->a()I

    move-result v0

    iput v0, v1, Lamls;->b:I

    iget-object v0, p2, Lfnao;->b:Lfnav;

    invoke-virtual {v0}, Lfnav;->K()Z

    move-result v0

    if-nez v0, :cond_34

    invoke-virtual {p2}, Lfnao;->T()V

    :cond_34
    iget-object v0, p2, Lfnao;->b:Lfnav;

    move-object v1, v0

    check-cast v1, Lamls;

    iput v3, v1, Lamls;->c:I

    sget-object v1, Lamlw;->d:Lamlw;

    invoke-virtual {v0}, Lfnav;->K()Z

    move-result v0

    if-nez v0, :cond_35

    invoke-virtual {p2}, Lfnao;->T()V

    :cond_35
    iget-object v0, p2, Lfnao;->b:Lfnav;

    check-cast v0, Lamls;

    invoke-virtual {v1}, Lamlw;->a()I

    move-result v1

    iput v1, v0, Lamls;->d:I

    invoke-virtual {p2}, Lfnao;->N()Lfnav;

    move-result-object p2

    check-cast p2, Lamls;

    iput-object p2, p0, Lakfw;->m:Lamls;

    invoke-virtual {p0}, Lakfw;->d()Laldg;

    goto :goto_3

    :cond_36
    throw v9

    :cond_37
    invoke-virtual {v2}, Lfnao;->N()Lfnav;

    move-result-object v1

    invoke-static {p0, v0}, Ldvlo;->b(Landroid/content/Context;Ldvkt;)Lakhk;

    move-result-object p0

    invoke-virtual {p1, v1, p0}, Lakgd;->j(Lfncn;Lakhk;)Lakgc;

    move-result-object p0

    add-int/lit8 v0, p2, -0x1

    if-eqz p2, :cond_39

    invoke-virtual {p0, v0}, Lakfw;->l(I)V

    invoke-virtual {p0}, Lakfw;->d()Laldg;

    :goto_3
    sget-object p0, Lfxyc;->a:Lfxyc;

    invoke-virtual {p0}, Lfxyc;->b()Lfxyd;

    move-result-object p0

    invoke-interface {p0}, Lfxyd;->e()Z

    move-result p0

    invoke-static {p0}, Lbclu;->b(Z)Z

    move-result p0

    if-eqz p0, :cond_38

    new-instance p0, Lamsf;

    const p2, 0x7fffffff

    const/16 v0, 0xa

    invoke-direct {p0, p2, v0}, Lamsf;-><init>(II)V

    new-instance p2, Lauqk;

    invoke-direct {p2, p1}, Lauqk;-><init>(Lakgd;)V

    invoke-interface {p0, p2}, Lewja;->execute(Ljava/lang/Runnable;)V

    :cond_38
    return-void

    :cond_39
    throw v9

    :cond_3a
    throw v9
    :try_end_2
    .catch Ljava/lang/NullPointerException; {:try_start_2 .. :try_end_2} :catch_1

    :catch_1
    move-exception p0

    sget-object p1, Lauql;->a:Lamuu;

    invoke-virtual {p1}, Lerrs;->i()Lersq;

    move-result-object p1

    const-string p2, "NullPointerException while logging."

    const/16 v0, 0x9d3

    invoke-static {p1, p2, v0, p0}, La;->ab(Lersq;Ljava/lang/String;CLjava/lang/Throwable;)V

    return-void

    :cond_3b
    sget-object p0, Lauql;->a:Lamuu;

    invoke-virtual {p0}, Lerrs;->i()Lersq;

    move-result-object p0

    const-string p1, "ErrorReport is null."

    const/16 p2, 0x9d4

    invoke-static {p0, p1, p2}, La;->E(Lersq;Ljava/lang/String;C)V

    return-void
.end method

.method public static d(Landroid/content/Context;Lcom/google/android/gms/feedback/ErrorReport;Landroid/accounts/Account;)V
    .locals 4

    iget-object v0, p1, Lcom/google/android/gms/feedback/ErrorReport;->Y:Lcom/google/android/gms/feedback/ThemeSettings;

    const/16 v1, 0xc2

    if-nez v0, :cond_0

    goto :goto_1

    :cond_0
    iget v0, v0, Lcom/google/android/gms/feedback/ThemeSettings;->a:I

    const/16 v2, 0xc1

    if-eqz v0, :cond_2

    const/4 v3, 0x1

    if-ne v0, v3, :cond_1

    goto :goto_0

    :cond_1
    const/4 v2, 0x2

    if-ne v0, v2, :cond_3

    const/16 v1, 0xc0

    goto :goto_1

    :cond_2
    :goto_0
    move v1, v2

    :cond_3
    :goto_1
    invoke-static {p0, p1, p2}, Lauql;->a(Landroid/content/Context;Lcom/google/android/gms/feedback/ErrorReport;Landroid/accounts/Account;)Lbctl;

    move-result-object p1

    const/4 p2, 0x5

    invoke-virtual {p1, p2}, Lfnav;->L(I)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lfnao;

    invoke-virtual {p2, p1}, Lfnao;->W(Lfnav;)V

    iget-object p1, p2, Lfnao;->b:Lfnav;

    invoke-virtual {p1}, Lfnav;->K()Z

    move-result p1

    if-nez p1, :cond_4

    invoke-virtual {p2}, Lfnao;->T()V

    :cond_4
    iget-object p1, p2, Lfnao;->b:Lfnav;

    check-cast p1, Lbctl;

    sget-object v0, Lbctl;->a:Lbctl;

    const/16 v0, 0xb6

    iput v0, p1, Lbctl;->i:I

    iget v0, p1, Lbctl;->b:I

    or-int/lit16 v0, v0, 0x100

    iput v0, p1, Lbctl;->b:I

    iget-object p1, p2, Lfnao;->b:Lfnav;

    invoke-virtual {p1}, Lfnav;->K()Z

    move-result p1

    if-nez p1, :cond_5

    invoke-virtual {p2}, Lfnao;->T()V

    :cond_5
    iget-object p1, p2, Lfnao;->b:Lfnav;

    check-cast p1, Lbctl;

    add-int/lit8 v1, v1, -0x1

    iput v1, p1, Lbctl;->j:I

    iget v0, p1, Lbctl;->b:I

    or-int/lit16 v0, v0, 0x400

    iput v0, p1, Lbctl;->b:I

    invoke-virtual {p2}, Lfnao;->N()Lfnav;

    move-result-object p1

    check-cast p1, Lbctl;

    invoke-static {p0, p1}, Laurh;->a(Landroid/content/Context;Lbctl;)V

    return-void
.end method

.method public static e(Landroid/content/Context;Lcom/google/android/gms/feedback/ErrorReport;Z)V
    .locals 18

    invoke-static {}, Lfxyc;->c()Z

    move-result v0

    invoke-static {v0}, Lbclu;->b(Z)Z

    move-result v0

    if-nez v0, :cond_0

    sget-object v0, Lauql;->a:Lamuu;

    invoke-virtual {v0}, Lerrs;->i()Lersq;

    move-result-object v0

    const-string v1, "Not logging clearcut metric, since metric reporting is disabled."

    const/16 v2, 0x9d6

    invoke-static {v0, v1, v2}, La;->E(Lersq;Ljava/lang/String;C)V

    return-void

    :cond_0
    invoke-static/range {p0 .. p0}, Lauql;->i(Landroid/content/Context;)Lakgd;

    move-result-object v0

    const/4 v1, 0x0

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-static/range {p2 .. p2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v7

    const/16 v16, 0x0

    const/16 v17, 0x9

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    move-object/from16 v2, p1

    invoke-static/range {v2 .. v17}, Lauqe;->a(Lcom/google/android/gms/feedback/ErrorReport;Ljava/lang/Integer;Ljava/lang/Integer;ILjava/lang/String;Ljava/lang/Boolean;Lfuim;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;ILjava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;I)Lauqf;

    move-result-object v1

    move-object/from16 v2, p0

    invoke-static {v2, v0, v1}, Lauql;->c(Landroid/content/Context;Lakgd;Lauqf;)V

    return-void
.end method

.method public static f(Landroid/content/Context;Lcom/google/android/gms/feedback/ErrorReport;Z)V
    .locals 18

    invoke-static {}, Lfxyc;->c()Z

    move-result v0

    invoke-static {v0}, Lbclu;->b(Z)Z

    move-result v0

    if-nez v0, :cond_0

    sget-object v0, Lauql;->a:Lamuu;

    invoke-virtual {v0}, Lerrs;->i()Lersq;

    move-result-object v0

    const-string v1, "Not logging clearcut metric, since metric reporting is disabled."

    const/16 v2, 0x9d8

    invoke-static {v0, v1, v2}, La;->E(Lersq;Ljava/lang/String;C)V

    return-void

    :cond_0
    invoke-static/range {p0 .. p0}, Lauql;->i(Landroid/content/Context;)Lakgd;

    move-result-object v0

    const/4 v1, 0x0

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-static/range {p2 .. p2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v7

    const/16 v16, 0x0

    const/16 v17, 0x8

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    move-object/from16 v2, p1

    invoke-static/range {v2 .. v17}, Lauqe;->a(Lcom/google/android/gms/feedback/ErrorReport;Ljava/lang/Integer;Ljava/lang/Integer;ILjava/lang/String;Ljava/lang/Boolean;Lfuim;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;ILjava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;I)Lauqf;

    move-result-object v1

    move-object/from16 v2, p0

    invoke-static {v2, v0, v1}, Lauql;->c(Landroid/content/Context;Lakgd;Lauqf;)V

    return-void
.end method

.method public static g(Landroid/content/Context;Lcom/google/android/gms/feedback/ErrorReport;ILandroid/accounts/Account;Ljava/lang/String;Ljava/lang/String;)V
    .locals 1

    invoke-static {p0, p1, p3}, Lauql;->a(Landroid/content/Context;Lcom/google/android/gms/feedback/ErrorReport;Landroid/accounts/Account;)Lbctl;

    move-result-object p1

    const/4 p3, 0x5

    invoke-virtual {p1, p3}, Lfnav;->L(I)Ljava/lang/Object;

    move-result-object p3

    check-cast p3, Lfnao;

    invoke-virtual {p3, p1}, Lfnao;->W(Lfnav;)V

    iget-object p1, p3, Lfnao;->b:Lfnav;

    invoke-virtual {p1}, Lfnav;->K()Z

    move-result p1

    if-nez p1, :cond_0

    invoke-virtual {p3}, Lfnao;->T()V

    :cond_0
    iget-object p1, p3, Lfnao;->b:Lfnav;

    check-cast p1, Lbctl;

    sget-object v0, Lbctl;->a:Lbctl;

    add-int/lit8 p2, p2, -0x1

    iput p2, p1, Lbctl;->i:I

    iget p2, p1, Lbctl;->b:I

    or-int/lit16 p2, p2, 0x100

    iput p2, p1, Lbctl;->b:I

    invoke-static {p4}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p1

    if-nez p1, :cond_2

    iget-object p1, p3, Lfnao;->b:Lfnav;

    invoke-virtual {p1}, Lfnav;->K()Z

    move-result p1

    if-nez p1, :cond_1

    invoke-virtual {p3}, Lfnao;->T()V

    :cond_1
    iget-object p1, p3, Lfnao;->b:Lfnav;

    check-cast p1, Lbctl;

    invoke-virtual {p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget p2, p1, Lbctl;->b:I

    or-int/lit16 p2, p2, 0x2000

    iput p2, p1, Lbctl;->b:I

    iput-object p4, p1, Lbctl;->m:Ljava/lang/String;

    :cond_2
    invoke-static {p5}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p1

    if-nez p1, :cond_4

    iget-object p1, p3, Lfnao;->b:Lfnav;

    invoke-virtual {p1}, Lfnav;->K()Z

    move-result p1

    if-nez p1, :cond_3

    invoke-virtual {p3}, Lfnao;->T()V

    :cond_3
    iget-object p1, p3, Lfnao;->b:Lfnav;

    check-cast p1, Lbctl;

    invoke-virtual {p5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget p2, p1, Lbctl;->b:I

    or-int/lit16 p2, p2, 0x1000

    iput p2, p1, Lbctl;->b:I

    iput-object p5, p1, Lbctl;->l:Ljava/lang/String;

    :cond_4
    invoke-virtual {p3}, Lfnao;->N()Lfnav;

    move-result-object p1

    check-cast p1, Lbctl;

    invoke-static {p0, p1}, Laurh;->a(Landroid/content/Context;Lbctl;)V

    return-void
.end method

.method public static h(Landroid/content/Context;Lcom/google/android/gms/feedback/ErrorReport;ILandroid/accounts/Account;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V
    .locals 1

    invoke-static {p0, p1, p3}, Lauql;->a(Landroid/content/Context;Lcom/google/android/gms/feedback/ErrorReport;Landroid/accounts/Account;)Lbctl;

    move-result-object p1

    const/4 p3, 0x5

    invoke-virtual {p1, p3}, Lfnav;->L(I)Ljava/lang/Object;

    move-result-object p3

    check-cast p3, Lfnao;

    invoke-virtual {p3, p1}, Lfnao;->W(Lfnav;)V

    sget-object p1, Lfxzw;->a:Lfxzw;

    invoke-virtual {p1}, Lfxzw;->b()Lfxzx;

    move-result-object p1

    invoke-interface {p1}, Lfxzx;->c()Z

    move-result p1

    invoke-static {p1}, Lbclu;->b(Z)Z

    move-result p1

    if-nez p1, :cond_4

    iget-object p1, p3, Lfnao;->b:Lfnav;

    invoke-virtual {p1}, Lfnav;->K()Z

    move-result p1

    if-nez p1, :cond_0

    invoke-virtual {p3}, Lfnao;->T()V

    :cond_0
    iget-object p1, p3, Lfnao;->b:Lfnav;

    check-cast p1, Lbctl;

    sget-object v0, Lbctl;->a:Lbctl;

    add-int/lit8 p2, p2, -0x1

    iput p2, p1, Lbctl;->i:I

    iget p2, p1, Lbctl;->b:I

    or-int/lit16 p2, p2, 0x100

    iput p2, p1, Lbctl;->b:I

    invoke-static {p4}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p1

    if-nez p1, :cond_2

    iget-object p1, p3, Lfnao;->b:Lfnav;

    invoke-virtual {p1}, Lfnav;->K()Z

    move-result p1

    if-nez p1, :cond_1

    invoke-virtual {p3}, Lfnao;->T()V

    :cond_1
    iget-object p1, p3, Lfnao;->b:Lfnav;

    check-cast p1, Lbctl;

    invoke-virtual {p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget p2, p1, Lbctl;->b:I

    or-int/lit16 p2, p2, 0x2000

    iput p2, p1, Lbctl;->b:I

    iput-object p4, p1, Lbctl;->m:Ljava/lang/String;

    :cond_2
    invoke-static {p5}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p1

    if-nez p1, :cond_4

    iget-object p1, p3, Lfnao;->b:Lfnav;

    invoke-virtual {p1}, Lfnav;->K()Z

    move-result p1

    if-nez p1, :cond_3

    invoke-virtual {p3}, Lfnao;->T()V

    :cond_3
    iget-object p1, p3, Lfnao;->b:Lfnav;

    check-cast p1, Lbctl;

    invoke-virtual {p5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget p2, p1, Lbctl;->b:I

    or-int/lit16 p2, p2, 0x1000

    iput p2, p1, Lbctl;->b:I

    iput-object p5, p1, Lbctl;->l:Ljava/lang/String;

    :cond_4
    sget-object p1, Lfpug;->a:Lfpug;

    invoke-virtual {p1}, Lfnav;->u()Lfnao;

    move-result-object p1

    iget-object p2, p1, Lfnao;->b:Lfnav;

    invoke-virtual {p2}, Lfnav;->K()Z

    move-result p2

    if-nez p2, :cond_5

    invoke-virtual {p1}, Lfnao;->T()V

    :cond_5
    iget-object p2, p1, Lfnao;->b:Lfnav;

    check-cast p2, Lfpug;

    invoke-virtual {p6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget p4, p2, Lfpug;->b:I

    or-int/lit8 p4, p4, 0x2

    iput p4, p2, Lfpug;->b:I

    iput-object p6, p2, Lfpug;->c:Ljava/lang/String;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide p4

    invoke-static {p4, p5}, Lfnfa;->h(J)Lfndp;

    move-result-object p2

    iget-object p4, p1, Lfnao;->b:Lfnav;

    invoke-virtual {p4}, Lfnav;->K()Z

    move-result p4

    if-nez p4, :cond_6

    invoke-virtual {p1}, Lfnao;->T()V

    :cond_6
    iget-object p4, p1, Lfnao;->b:Lfnav;

    move-object p5, p4

    check-cast p5, Lfpug;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object p2, p5, Lfpug;->d:Lfndp;

    iget p2, p5, Lfpug;->b:I

    or-int/lit8 p2, p2, 0x4

    iput p2, p5, Lfpug;->b:I

    invoke-virtual {p4}, Lfnav;->K()Z

    move-result p2

    if-nez p2, :cond_7

    invoke-virtual {p1}, Lfnao;->T()V

    :cond_7
    iget-object p2, p1, Lfnao;->b:Lfnav;

    move-object p4, p2

    check-cast p4, Lfpug;

    invoke-virtual {p7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget p5, p4, Lfpug;->b:I

    or-int/lit8 p5, p5, 0x8

    iput p5, p4, Lfpug;->b:I

    iput-object p7, p4, Lfpug;->e:Ljava/lang/String;

    invoke-virtual {p2}, Lfnav;->K()Z

    move-result p2

    if-nez p2, :cond_8

    invoke-virtual {p1}, Lfnao;->T()V

    :cond_8
    iget-object p2, p1, Lfnao;->b:Lfnav;

    check-cast p2, Lfpug;

    add-int/lit8 p8, p8, -0x1

    iput p8, p2, Lfpug;->f:I

    iget p4, p2, Lfpug;->b:I

    or-int/lit8 p4, p4, 0x20

    iput p4, p2, Lfpug;->b:I

    iget-object p2, p3, Lfnao;->b:Lfnav;

    invoke-virtual {p2}, Lfnav;->K()Z

    move-result p2

    if-nez p2, :cond_9

    invoke-virtual {p3}, Lfnao;->T()V

    :cond_9
    iget-object p2, p3, Lfnao;->b:Lfnav;

    check-cast p2, Lbctl;

    invoke-virtual {p1}, Lfnao;->N()Lfnav;

    move-result-object p1

    check-cast p1, Lfpug;

    sget-object p4, Lbctl;->a:Lbctl;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object p1, p2, Lbctl;->F:Lfpug;

    iget p1, p2, Lbctl;->c:I

    or-int/lit16 p1, p1, 0x80

    iput p1, p2, Lbctl;->c:I

    invoke-virtual {p3}, Lfnao;->N()Lfnav;

    move-result-object p1

    check-cast p1, Lbctl;

    invoke-static {p0, p1}, Laurh;->a(Landroid/content/Context;Lbctl;)V

    return-void
.end method

.method public static i(Landroid/content/Context;)Lakgd;
    .locals 1

    invoke-static {}, Lauqd;->a()Lauqd;

    move-result-object v0

    invoke-virtual {v0, p0}, Lauqd;->c(Landroid/content/Context;)Lakgd;

    move-result-object p0

    return-object p0
.end method

.method public static j(Landroid/content/Context;Lcom/google/android/gms/feedback/ErrorReport;III)V
    .locals 17

    invoke-static {}, Lfxyc;->c()Z

    move-result v0

    invoke-static {v0}, Lbclu;->b(Z)Z

    move-result v0

    if-nez v0, :cond_0

    sget-object v0, Lauql;->a:Lamuu;

    invoke-virtual {v0}, Lerrs;->i()Lersq;

    move-result-object v0

    const-string v1, "Not logging clearcut metric, since metric reporting is disabled."

    const/16 v2, 0x9d2

    invoke-static {v0, v1, v2}, La;->E(Lersq;Ljava/lang/String;C)V

    return-void

    :cond_0
    invoke-static/range {p0 .. p0}, Lauql;->i(Landroid/content/Context;)Lakgd;

    move-result-object v0

    invoke-static/range {p3 .. p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    const/4 v1, 0x0

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v6

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/4 v3, 0x0

    const/4 v5, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    move-object/from16 v1, p1

    move/from16 v4, p4

    move/from16 v16, p2

    invoke-static/range {v1 .. v16}, Lauqe;->a(Lcom/google/android/gms/feedback/ErrorReport;Ljava/lang/Integer;Ljava/lang/Integer;ILjava/lang/String;Ljava/lang/Boolean;Lfuim;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;ILjava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;I)Lauqf;

    move-result-object v1

    move-object/from16 v2, p0

    invoke-static {v2, v0, v1}, Lauql;->c(Landroid/content/Context;Lakgd;Lauqf;)V

    return-void
.end method
