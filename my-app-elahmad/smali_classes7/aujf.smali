.class public final Laujf;
.super Laujj;


# instance fields
.field final synthetic a:Lcom/google/android/gms/feedback/FeedbackOptions;

.field final synthetic d:Landroid/content/Context;

.field final synthetic l:J


# direct methods
.method public constructor <init>(Laldc;Lcom/google/android/gms/feedback/FeedbackOptions;Landroid/content/Context;J)V
    .locals 0

    iput-object p2, p0, Laujf;->a:Lcom/google/android/gms/feedback/FeedbackOptions;

    iput-object p3, p0, Laujf;->d:Landroid/content/Context;

    iput-wide p4, p0, Laujf;->l:J

    invoke-direct {p0, p1}, Laujj;-><init>(Laldc;)V

    return-void
.end method


# virtual methods
.method protected final bridge synthetic h(Lalce;)V
    .locals 10

    check-cast p1, Lauqx;

    iget-object v0, p0, Laujf;->a:Lcom/google/android/gms/feedback/FeedbackOptions;

    iget-object v0, v0, Lcom/google/android/gms/feedback/FeedbackOptions;->t:Lauhp;

    if-eqz v0, :cond_0

    iget-object v1, p0, Laujf;->d:Landroid/content/Context;

    iget-wide v2, p0, Laujf;->l:J

    new-instance v4, Lauqy;

    invoke-direct {v4, v1, v0, v2, v3}, Lauqy;-><init>(Landroid/content/Context;Lauhp;J)V

    invoke-static {v4}, Lauri;->g(Ljava/lang/Runnable;)V

    new-instance v4, Lauqz;

    invoke-direct {v4, v1, v0, v2, v3}, Lauqz;-><init>(Landroid/content/Context;Lauhp;J)V

    invoke-static {v4}, Lauri;->g(Ljava/lang/Runnable;)V

    :cond_0
    iget-object v0, p0, Laujf;->a:Lcom/google/android/gms/feedback/FeedbackOptions;

    iget-wide v1, p0, Laujf;->l:J

    invoke-static {v0}, Lauri;->f(Lcom/google/android/gms/feedback/FeedbackOptions;)V

    sget-object v3, Lbctl;->a:Lbctl;

    invoke-virtual {v3}, Lfnav;->u()Lfnao;

    move-result-object v3

    iget-object v4, v0, Lcom/google/android/gms/feedback/FeedbackOptions;->g:Ljava/lang/String;

    invoke-static {v4}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v5

    if-nez v5, :cond_2

    iget-object v5, v3, Lfnao;->b:Lfnav;

    invoke-virtual {v5}, Lfnav;->K()Z

    move-result v5

    if-nez v5, :cond_1

    invoke-virtual {v3}, Lfnao;->T()V

    :cond_1
    iget-object v5, v3, Lfnao;->b:Lfnav;

    check-cast v5, Lbctl;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget v6, v5, Lbctl;->b:I

    or-int/lit8 v6, v6, 0x2

    iput v6, v5, Lbctl;->b:I

    iput-object v4, v5, Lbctl;->d:Ljava/lang/String;

    goto :goto_0

    :cond_2
    iget-object v4, p1, Lauqx;->a:Landroid/content/Context;

    invoke-virtual {v4}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v4

    invoke-virtual {v4}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v4

    iget-object v5, v3, Lfnao;->b:Lfnav;

    invoke-virtual {v5}, Lfnav;->K()Z

    move-result v5

    if-nez v5, :cond_3

    invoke-virtual {v3}, Lfnao;->T()V

    :cond_3
    iget-object v5, v3, Lfnao;->b:Lfnav;

    check-cast v5, Lbctl;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget v6, v5, Lbctl;->b:I

    or-int/lit8 v6, v6, 0x2

    iput v6, v5, Lbctl;->b:I

    iput-object v4, v5, Lbctl;->d:Ljava/lang/String;

    :goto_0
    iget-object v4, v3, Lfnao;->b:Lfnav;

    check-cast v4, Lbctl;

    iget-object v4, v4, Lbctl;->d:Ljava/lang/String;

    :try_start_0
    iget-object v5, p1, Lauqx;->a:Landroid/content/Context;

    invoke-virtual {v5}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object v5

    const/4 v6, 0x0

    invoke-virtual {v5, v4, v6}, Landroid/content/pm/PackageManager;->getPackageInfo(Ljava/lang/String;I)Landroid/content/pm/PackageInfo;

    move-result-object v4

    iget-object v4, v4, Landroid/content/pm/PackageInfo;->versionName:Ljava/lang/String;
    :try_end_0
    .catch Landroid/content/pm/PackageManager$NameNotFoundException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_1

    :catch_0
    const/4 v4, 0x0

    :goto_1
    if-eqz v4, :cond_5

    iget-object v5, v3, Lfnao;->b:Lfnav;

    invoke-virtual {v5}, Lfnav;->K()Z

    move-result v5

    if-nez v5, :cond_4

    invoke-virtual {v3}, Lfnao;->T()V

    :cond_4
    iget-object v5, v3, Lfnao;->b:Lfnav;

    check-cast v5, Lbctl;

    iget v6, v5, Lbctl;->c:I

    or-int/lit8 v6, v6, 0x2

    iput v6, v5, Lbctl;->c:I

    iput-object v4, v5, Lbctl;->z:Ljava/lang/String;

    :cond_5
    iget-object v4, v0, Lcom/google/android/gms/feedback/FeedbackOptions;->a:Ljava/lang/String;

    invoke-static {v4}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v5

    if-nez v5, :cond_7

    const-string v5, "anonymous"

    invoke-virtual {v4, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_7

    new-instance v5, Landroid/accounts/Account;

    const-string v6, "com.google"

    invoke-direct {v5, v4, v6}, Landroid/accounts/Account;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v5}, Lauri;->d(Landroid/accounts/Account;)Ljava/lang/String;

    move-result-object v4

    iget-object v5, v3, Lfnao;->b:Lfnav;

    invoke-virtual {v5}, Lfnav;->K()Z

    move-result v5

    if-nez v5, :cond_6

    invoke-virtual {v3}, Lfnao;->T()V

    :cond_6
    iget-object v5, v3, Lfnao;->b:Lfnav;

    check-cast v5, Lbctl;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget v6, v5, Lbctl;->b:I

    or-int/lit8 v6, v6, 0x4

    iput v6, v5, Lbctl;->b:I

    iput-object v4, v5, Lbctl;->e:Ljava/lang/String;

    :cond_7
    iget-object v4, v0, Lcom/google/android/gms/feedback/FeedbackOptions;->n:Ljava/lang/String;

    if-eqz v4, :cond_9

    iget-object v5, v3, Lfnao;->b:Lfnav;

    invoke-virtual {v5}, Lfnav;->K()Z

    move-result v5

    if-nez v5, :cond_8

    invoke-virtual {v3}, Lfnao;->T()V

    :cond_8
    iget-object v5, v3, Lfnao;->b:Lfnav;

    check-cast v5, Lbctl;

    iget v6, v5, Lbctl;->b:I

    or-int/lit8 v6, v6, 0x40

    iput v6, v5, Lbctl;->b:I

    iput-object v4, v5, Lbctl;->h:Ljava/lang/String;

    :cond_9
    iget-object v4, v3, Lfnao;->b:Lfnav;

    invoke-virtual {v4}, Lfnav;->K()Z

    move-result v4

    if-nez v4, :cond_a

    invoke-virtual {v3}, Lfnao;->T()V

    :cond_a
    iget-object v4, v3, Lfnao;->b:Lfnav;

    check-cast v4, Lbctl;

    iget v5, v4, Lbctl;->b:I

    or-int/lit8 v5, v5, 0x10

    iput v5, v4, Lbctl;->b:I

    const-string v5, "feedback.android"

    iput-object v5, v4, Lbctl;->g:Ljava/lang/String;

    sget v4, Lakzd;->b:I

    iget-object v5, v3, Lfnao;->b:Lfnav;

    invoke-virtual {v5}, Lfnav;->K()Z

    move-result v5

    if-nez v5, :cond_b

    invoke-virtual {v3}, Lfnao;->T()V

    :cond_b
    iget-object v5, v3, Lfnao;->b:Lfnav;

    check-cast v5, Lbctl;

    iget v6, v5, Lbctl;->b:I

    const/high16 v7, 0x40000000    # 2.0f

    or-int/2addr v6, v7

    iput v6, v5, Lbctl;->b:I

    iput v4, v5, Lbctl;->w:I

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v4

    iget-object v6, v3, Lfnao;->b:Lfnav;

    invoke-virtual {v6}, Lfnav;->K()Z

    move-result v6

    if-nez v6, :cond_c

    invoke-virtual {v3}, Lfnao;->T()V

    :cond_c
    iget-object v6, v3, Lfnao;->b:Lfnav;

    move-object v7, v6

    check-cast v7, Lbctl;

    iget v8, v7, Lbctl;->b:I

    const/high16 v9, 0x1000000

    or-int/2addr v8, v9

    iput v8, v7, Lbctl;->b:I

    iput-wide v4, v7, Lbctl;->s:J

    iget-object v4, v0, Lcom/google/android/gms/feedback/FeedbackOptions;->m:Landroid/graphics/Bitmap;

    if-nez v4, :cond_d

    iget-object v4, v0, Lcom/google/android/gms/feedback/FeedbackOptions;->f:Lcom/google/android/gms/common/data/BitmapTeleporter;

    if-eqz v4, :cond_f

    :cond_d
    invoke-virtual {v6}, Lfnav;->K()Z

    move-result v4

    if-nez v4, :cond_e

    invoke-virtual {v3}, Lfnao;->T()V

    :cond_e
    iget-object v4, v3, Lfnao;->b:Lfnav;

    check-cast v4, Lbctl;

    invoke-static {v4}, Lbctl;->c(Lbctl;)V

    :cond_f
    iget-object v4, v0, Lcom/google/android/gms/feedback/FeedbackOptions;->b:Landroid/os/Bundle;

    if-eqz v4, :cond_11

    invoke-virtual {v4}, Landroid/os/Bundle;->isEmpty()Z

    move-result v4

    if-nez v4, :cond_11

    iget-object v4, v0, Lcom/google/android/gms/feedback/FeedbackOptions;->b:Landroid/os/Bundle;

    invoke-virtual {v4}, Landroid/os/Bundle;->size()I

    move-result v4

    iget-object v5, v3, Lfnao;->b:Lfnav;

    invoke-virtual {v5}, Lfnav;->K()Z

    move-result v5

    if-nez v5, :cond_10

    invoke-virtual {v3}, Lfnao;->T()V

    :cond_10
    iget-object v5, v3, Lfnao;->b:Lfnav;

    check-cast v5, Lbctl;

    iget v6, v5, Lbctl;->c:I

    or-int/lit8 v6, v6, 0x4

    iput v6, v5, Lbctl;->c:I

    iput v4, v5, Lbctl;->A:I

    :cond_11
    iget-object v4, v0, Lcom/google/android/gms/feedback/FeedbackOptions;->h:Ljava/util/List;

    if-eqz v4, :cond_13

    invoke-interface {v4}, Ljava/util/List;->isEmpty()Z

    move-result v4

    if-nez v4, :cond_13

    iget-object v4, v0, Lcom/google/android/gms/feedback/FeedbackOptions;->h:Ljava/util/List;

    invoke-interface {v4}, Ljava/util/List;->size()I

    move-result v4

    iget-object v5, v3, Lfnao;->b:Lfnav;

    invoke-virtual {v5}, Lfnav;->K()Z

    move-result v5

    if-nez v5, :cond_12

    invoke-virtual {v3}, Lfnao;->T()V

    :cond_12
    iget-object v5, v3, Lfnao;->b:Lfnav;

    check-cast v5, Lbctl;

    iget v6, v5, Lbctl;->c:I

    or-int/lit8 v6, v6, 0x8

    iput v6, v5, Lbctl;->c:I

    iput v4, v5, Lbctl;->B:I

    :cond_13
    invoke-virtual {v3}, Lfnao;->N()Lfnav;

    move-result-object v3

    check-cast v3, Lbctl;

    const/4 v4, 0x5

    invoke-virtual {v3, v4}, Lfnav;->L(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lfnao;

    invoke-virtual {v4, v3}, Lfnao;->W(Lfnav;)V

    iget-object v3, v4, Lfnao;->b:Lfnav;

    invoke-virtual {v3}, Lfnav;->K()Z

    move-result v3

    if-nez v3, :cond_14

    invoke-virtual {v4}, Lfnao;->T()V

    :cond_14
    iget-object v3, v4, Lfnao;->b:Lfnav;

    check-cast v3, Lbctl;

    const/16 v5, 0xa4

    iput v5, v3, Lbctl;->i:I

    iget v5, v3, Lbctl;->b:I

    or-int/lit16 v5, v5, 0x100

    iput v5, v3, Lbctl;->b:I

    invoke-virtual {v4}, Lfnao;->N()Lfnav;

    move-result-object v3

    check-cast v3, Lbctl;

    iget-object v4, p1, Lauqx;->a:Landroid/content/Context;

    invoke-static {v4, v3}, Laurh;->a(Landroid/content/Context;Lbctl;)V

    iget-object v3, p1, Lauqx;->a:Landroid/content/Context;

    new-instance v4, Lcom/google/android/gms/feedback/ErrorReport;

    invoke-virtual {v3}, Landroid/content/Context;->getCacheDir()Ljava/io/File;

    move-result-object v3

    invoke-direct {v4, v0, v3}, Lcom/google/android/gms/feedback/ErrorReport;-><init>(Lcom/google/android/gms/feedback/FeedbackOptions;Ljava/io/File;)V

    invoke-virtual {p1, v4, v1, v2}, Lauqx;->s(Lcom/google/android/gms/feedback/ErrorReport;J)V

    sget-object p1, Lcom/google/android/gms/common/api/Status;->b:Lcom/google/android/gms/common/api/Status;

    invoke-virtual {p0, p1}, Lcom/google/android/gms/common/api/internal/BasePendingResult;->p(Laldm;)V

    return-void
.end method
