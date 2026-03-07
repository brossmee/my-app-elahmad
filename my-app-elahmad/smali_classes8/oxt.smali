.class public final Loxt;
.super Ljava/lang/Object;


# direct methods
.method public static a(Landroid/content/Context;Lopm;)Lfmkn;
    .locals 10

    sget-object v0, Lfmkn;->a:Lfmkn;

    invoke-virtual {v0}, Lfnav;->u()Lfnao;

    move-result-object v0

    sget-object v1, Lfmja;->a:Lfmja;

    invoke-virtual {v1}, Lfnav;->u()Lfnao;

    move-result-object v1

    const-string v2, "com.google.android.gms"

    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v3

    const/4 v4, 0x1

    if-nez v3, :cond_1

    iget-object v3, v1, Lfnao;->b:Lfnav;

    invoke-virtual {v3}, Lfnav;->K()Z

    move-result v3

    if-nez v3, :cond_0

    invoke-virtual {v1}, Lfnao;->T()V

    :cond_0
    iget-object v3, v1, Lfnao;->b:Lfnav;

    check-cast v3, Lfmja;

    iget v5, v3, Lfmja;->b:I

    or-int/2addr v5, v4

    iput v5, v3, Lfmja;->b:I

    iput-object v2, v3, Lfmja;->c:Ljava/lang/String;

    :cond_1
    const/16 v3, 0x40

    const/4 v5, 0x2

    :try_start_0
    invoke-virtual {p0}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object p0

    invoke-virtual {p0, v2, v3}, Landroid/content/pm/PackageManager;->getPackageInfo(Ljava/lang/String;I)Landroid/content/pm/PackageInfo;

    move-result-object p0
    :try_end_0
    .catch Landroid/content/pm/PackageManager$NameNotFoundException; {:try_start_0 .. :try_end_0} :catch_0

    if-nez p0, :cond_2

    sget-object p0, Lots;->a:Lamuu;

    invoke-virtual {p0}, Lerrs;->i()Lersq;

    move-result-object p0

    const-string v6, "[NetworkUtil] Null package info for %s"

    const/16 v7, 0xf4

    invoke-static {p0, v6, v2, v7}, La;->T(Lersq;Ljava/lang/String;Ljava/lang/Object;C)V

    invoke-virtual {v1}, Lfnao;->N()Lfnav;

    move-result-object p0

    check-cast p0, Lfmja;

    goto :goto_0

    :cond_2
    iget-object v6, p0, Landroid/content/pm/PackageInfo;->versionName:Ljava/lang/String;

    invoke-static {v6}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v6

    if-nez v6, :cond_4

    iget-object v6, p0, Landroid/content/pm/PackageInfo;->versionName:Ljava/lang/String;

    iget-object v7, v1, Lfnao;->b:Lfnav;

    invoke-virtual {v7}, Lfnav;->K()Z

    move-result v7

    if-nez v7, :cond_3

    invoke-virtual {v1}, Lfnao;->T()V

    :cond_3
    iget-object v7, v1, Lfnao;->b:Lfnav;

    check-cast v7, Lfmja;

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget v8, v7, Lfmja;->b:I

    or-int/2addr v8, v5

    iput v8, v7, Lfmja;->b:I

    iput-object v6, v7, Lfmja;->d:Ljava/lang/String;

    :cond_4
    iget v6, p0, Landroid/content/pm/PackageInfo;->versionCode:I

    int-to-long v6, v6

    iget-object v8, v1, Lfnao;->b:Lfnav;

    invoke-virtual {v8}, Lfnav;->K()Z

    move-result v8

    if-nez v8, :cond_5

    invoke-virtual {v1}, Lfnao;->T()V

    :cond_5
    iget-object v8, v1, Lfnao;->b:Lfnav;

    check-cast v8, Lfmja;

    iget v9, v8, Lfmja;->b:I

    or-int/lit8 v9, v9, 0x4

    iput v9, v8, Lfmja;->b:I

    iput-wide v6, v8, Lfmja;->e:J

    invoke-static {p0}, Lamtg;->t(Landroid/content/pm/PackageInfo;)Ljava/lang/String;

    move-result-object p0

    if-eqz p0, :cond_7

    iget-object v6, v1, Lfnao;->b:Lfnav;

    invoke-virtual {v6}, Lfnav;->K()Z

    move-result v6

    if-nez v6, :cond_6

    invoke-virtual {v1}, Lfnao;->T()V

    :cond_6
    iget-object v6, v1, Lfnao;->b:Lfnav;

    check-cast v6, Lfmja;

    iget v7, v6, Lfmja;->b:I

    or-int/lit8 v7, v7, 0x8

    iput v7, v6, Lfmja;->b:I

    iput-object p0, v6, Lfmja;->f:Ljava/lang/String;

    :cond_7
    invoke-virtual {v1}, Lfnao;->N()Lfnav;

    move-result-object p0

    check-cast p0, Lfmja;

    goto :goto_0

    :catch_0
    move-exception p0

    sget-object v6, Lots;->a:Lamuu;

    invoke-virtual {v6}, Lerrs;->i()Lersq;

    move-result-object v6

    const-string v7, "[NetworkUtil] Failed to find package info for %s"

    const/16 v8, 0xf5

    invoke-static {v6, v7, v2, v8, p0}, La;->S(Lersq;Ljava/lang/String;Ljava/lang/Object;CLjava/lang/Throwable;)V

    invoke-virtual {v1}, Lfnao;->N()Lfnav;

    move-result-object p0

    check-cast p0, Lfmja;

    :goto_0
    iget-object v1, v0, Lfnao;->b:Lfnav;

    invoke-virtual {v1}, Lfnav;->K()Z

    move-result v1

    if-nez v1, :cond_8

    invoke-virtual {v0}, Lfnao;->T()V

    :cond_8
    iget-object v1, v0, Lfnao;->b:Lfnav;

    check-cast v1, Lfmkn;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object p0, v1, Lfmkn;->c:Lfmja;

    iget p0, v1, Lfmkn;->b:I

    or-int/2addr p0, v4

    iput p0, v1, Lfmkn;->b:I

    sget-object p0, Lfmja;->a:Lfmja;

    invoke-virtual {p0}, Lfnav;->u()Lfnao;

    move-result-object p0

    iget-object v1, p0, Lfnao;->b:Lfnav;

    invoke-virtual {v1}, Lfnav;->K()Z

    move-result v1

    if-nez v1, :cond_9

    invoke-virtual {p0}, Lfnao;->T()V

    :cond_9
    iget-object v1, p0, Lfnao;->b:Lfnav;

    check-cast v1, Lfmja;

    iget v6, v1, Lfmja;->b:I

    or-int/2addr v6, v4

    iput v6, v1, Lfmja;->b:I

    iput-object v2, v1, Lfmja;->c:Ljava/lang/String;

    invoke-static {}, Lamxl;->o()Ljava/lang/String;

    move-result-object v1

    iget-object v2, p0, Lfnao;->b:Lfnav;

    invoke-virtual {v2}, Lfnav;->K()Z

    move-result v2

    if-nez v2, :cond_a

    invoke-virtual {p0}, Lfnao;->T()V

    :cond_a
    iget-object v2, p0, Lfnao;->b:Lfnav;

    check-cast v2, Lfmja;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget v6, v2, Lfmja;->b:I

    or-int/2addr v6, v5

    iput v6, v2, Lfmja;->b:I

    iput-object v1, v2, Lfmja;->d:Ljava/lang/String;

    invoke-static {}, Lamxl;->f()I

    move-result v1

    int-to-long v1, v1

    iget-object v6, p0, Lfnao;->b:Lfnav;

    invoke-virtual {v6}, Lfnav;->K()Z

    move-result v6

    if-nez v6, :cond_b

    invoke-virtual {p0}, Lfnao;->T()V

    :cond_b
    iget-object v6, p0, Lfnao;->b:Lfnav;

    check-cast v6, Lfmja;

    iget v7, v6, Lfmja;->b:I

    or-int/lit8 v7, v7, 0x4

    iput v7, v6, Lfmja;->b:I

    iput-wide v1, v6, Lfmja;->e:J

    invoke-virtual {p0}, Lfnao;->N()Lfnav;

    move-result-object p0

    check-cast p0, Lfmja;

    iget-object v1, v0, Lfnao;->b:Lfnav;

    invoke-virtual {v1}, Lfnav;->K()Z

    move-result v1

    if-nez v1, :cond_c

    invoke-virtual {v0}, Lfnao;->T()V

    :cond_c
    iget-object v1, v0, Lfnao;->b:Lfnav;

    check-cast v1, Lfmkn;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object p0, v1, Lfmkn;->d:Lfmja;

    iget p0, v1, Lfmkn;->b:I

    or-int/2addr p0, v5

    iput p0, v1, Lfmkn;->b:I

    invoke-static {}, Loxo;->ag()Ljava/lang/String;

    move-result-object p0

    invoke-static {}, Loxo;->b()I

    move-result v1

    sget-object v2, Lfmja;->a:Lfmja;

    invoke-virtual {v2}, Lfnav;->u()Lfnao;

    move-result-object v2

    invoke-static {p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v6

    if-nez v6, :cond_e

    iget-object v6, v2, Lfnao;->b:Lfnav;

    invoke-virtual {v6}, Lfnav;->K()Z

    move-result v6

    if-nez v6, :cond_d

    invoke-virtual {v2}, Lfnao;->T()V

    :cond_d
    iget-object v6, v2, Lfnao;->b:Lfnav;

    check-cast v6, Lfmja;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget v7, v6, Lfmja;->b:I

    or-int/2addr v7, v4

    iput v7, v6, Lfmja;->b:I

    iput-object p0, v6, Lfmja;->c:Ljava/lang/String;

    :cond_e
    const/4 p0, -0x1

    if-eq v1, p0, :cond_10

    iget-object p0, v2, Lfnao;->b:Lfnav;

    invoke-virtual {p0}, Lfnav;->K()Z

    move-result p0

    if-nez p0, :cond_f

    invoke-virtual {v2}, Lfnao;->T()V

    :cond_f
    int-to-long v6, v1

    iget-object p0, v2, Lfnao;->b:Lfnav;

    check-cast p0, Lfmja;

    iget v1, p0, Lfmja;->b:I

    or-int/lit8 v1, v1, 0x4

    iput v1, p0, Lfmja;->b:I

    iput-wide v6, p0, Lfmja;->e:J

    :cond_10
    invoke-virtual {v2}, Lfnao;->N()Lfnav;

    move-result-object p0

    check-cast p0, Lfmja;

    iget-object v1, v0, Lfnao;->b:Lfnav;

    invoke-virtual {v1}, Lfnav;->K()Z

    move-result v1

    if-nez v1, :cond_11

    invoke-virtual {v0}, Lfnao;->T()V

    :cond_11
    iget-object v1, v0, Lfnao;->b:Lfnav;

    check-cast v1, Lfmkn;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object p0, v1, Lfmkn;->i:Lfmja;

    iget p0, v1, Lfmkn;->b:I

    or-int/2addr p0, v3

    iput p0, v1, Lfmkn;->b:I

    invoke-static {}, Loxo;->an()V

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v1

    iget-object p0, v0, Lfnao;->b:Lfnav;

    invoke-virtual {p0}, Lfnav;->K()Z

    move-result p0

    if-nez p0, :cond_12

    invoke-virtual {v0}, Lfnao;->T()V

    :cond_12
    iget-object p0, v0, Lfnao;->b:Lfnav;

    check-cast p0, Lfmkn;

    iget v3, p0, Lfmkn;->b:I

    or-int/lit8 v3, v3, 0x4

    iput v3, p0, Lfmkn;->b:I

    iput-wide v1, p0, Lfmkn;->e:J

    invoke-static {}, Loxo;->O()Lpdh;

    move-result-object p0

    const/4 v1, 0x0

    invoke-virtual {p0, p1, v1}, Lpdh;->b(Lopm;Z)Lpdg;

    move-result-object p0

    iget-object p0, p0, Lpdg;->a:Lanwn;

    iget-object p0, p0, Lanwn;->c:Ljava/lang/String;

    iget-object v1, v0, Lfnao;->b:Lfnav;

    invoke-virtual {v1}, Lfnav;->K()Z

    move-result v1

    if-nez v1, :cond_13

    invoke-virtual {v0}, Lfnao;->T()V

    :cond_13
    iget-object v1, v0, Lfnao;->b:Lfnav;

    check-cast v1, Lfmkn;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget v2, v1, Lfmkn;->b:I

    or-int/lit8 v2, v2, 0x8

    iput v2, v1, Lfmkn;->b:I

    iput-object p0, v1, Lfmkn;->f:Ljava/lang/String;

    sget-object p0, Lfmje;->a:Lfmje;

    invoke-virtual {p0}, Lfnav;->u()Lfnao;

    move-result-object p0

    iget-object v1, p0, Lfnao;->b:Lfnav;

    invoke-virtual {v1}, Lfnav;->K()Z

    move-result v1

    if-nez v1, :cond_14

    invoke-virtual {p0}, Lfnao;->T()V

    :cond_14
    iget-object v1, p0, Lfnao;->b:Lfnav;

    check-cast v1, Lfmje;

    iput v4, v1, Lfmje;->e:I

    iget v2, v1, Lfmje;->b:I

    or-int/lit8 v2, v2, 0x4

    iput v2, v1, Lfmje;->b:I

    sget-object v1, Landroid/os/Build;->MANUFACTURER:Ljava/lang/String;

    iget-object v2, p0, Lfnao;->b:Lfnav;

    invoke-virtual {v2}, Lfnav;->K()Z

    move-result v2

    if-nez v2, :cond_15

    invoke-virtual {p0}, Lfnao;->T()V

    :cond_15
    iget-object v2, p0, Lfnao;->b:Lfnav;

    check-cast v2, Lfmje;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget v3, v2, Lfmje;->b:I

    or-int/2addr v3, v4

    iput v3, v2, Lfmje;->b:I

    iput-object v1, v2, Lfmje;->c:Ljava/lang/String;

    sget-object v1, Landroid/os/Build;->MODEL:Ljava/lang/String;

    iget-object v2, p0, Lfnao;->b:Lfnav;

    invoke-virtual {v2}, Lfnav;->K()Z

    move-result v2

    if-nez v2, :cond_16

    invoke-virtual {p0}, Lfnao;->T()V

    :cond_16
    iget-object v2, p0, Lfnao;->b:Lfnav;

    check-cast v2, Lfmje;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget v3, v2, Lfmje;->b:I

    or-int/2addr v3, v5

    iput v3, v2, Lfmje;->b:I

    iput-object v1, v2, Lfmje;->d:Ljava/lang/String;

    sget-object v1, Landroid/os/Build$VERSION;->RELEASE:Ljava/lang/String;

    iget-object v2, p0, Lfnao;->b:Lfnav;

    invoke-virtual {v2}, Lfnav;->K()Z

    move-result v2

    if-nez v2, :cond_17

    invoke-virtual {p0}, Lfnao;->T()V

    :cond_17
    iget-object v2, p0, Lfnao;->b:Lfnav;

    check-cast v2, Lfmje;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget v3, v2, Lfmje;->b:I

    or-int/lit8 v3, v3, 0x8

    iput v3, v2, Lfmje;->b:I

    iput-object v1, v2, Lfmje;->f:Ljava/lang/String;

    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    iget-object v2, p0, Lfnao;->b:Lfnav;

    invoke-virtual {v2}, Lfnav;->K()Z

    move-result v2

    if-nez v2, :cond_18

    invoke-virtual {p0}, Lfnao;->T()V

    :cond_18
    iget-object v2, p0, Lfnao;->b:Lfnav;

    check-cast v2, Lfmje;

    iget v3, v2, Lfmje;->b:I

    or-int/lit8 v3, v3, 0x10

    iput v3, v2, Lfmje;->b:I

    iput v1, v2, Lfmje;->g:I

    invoke-virtual {p0}, Lfnao;->N()Lfnav;

    move-result-object p0

    check-cast p0, Lfmje;

    iget-object v1, v0, Lfnao;->b:Lfnav;

    invoke-virtual {v1}, Lfnav;->K()Z

    move-result v1

    if-nez v1, :cond_19

    invoke-virtual {v0}, Lfnao;->T()V

    :cond_19
    iget-object v1, v0, Lfnao;->b:Lfnav;

    check-cast v1, Lfmkn;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object p0, v1, Lfmkn;->g:Lfmje;

    iget p0, v1, Lfmkn;->b:I

    or-int/lit8 p0, p0, 0x10

    iput p0, v1, Lfmkn;->b:I

    sget-object p0, Lfmjv;->a:Lfmjv;

    invoke-virtual {p0}, Lfnav;->u()Lfnao;

    move-result-object p0

    invoke-static {}, Loxo;->E()Loxd;

    move-result-object v1

    invoke-virtual {v1, p1, v5}, Loxd;->b(Lopm;I)Ljava/util/Set;

    move-result-object p1

    if-eqz p1, :cond_20

    invoke-interface {p1}, Ljava/util/Set;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_1a

    goto/16 :goto_2

    :cond_1a
    invoke-interface {p1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_1
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1f

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    sget-object v2, Lfmkb;->a:Lfmkb;

    invoke-virtual {v2}, Lfnav;->u()Lfnao;

    move-result-object v2

    invoke-static {v1}, Lansa;->a(I)Lfmeb;

    move-result-object v3

    iget-object v6, v2, Lfnao;->b:Lfnav;

    invoke-virtual {v6}, Lfnav;->K()Z

    move-result v6

    if-nez v6, :cond_1b

    invoke-virtual {v2}, Lfnao;->T()V

    :cond_1b
    iget-object v6, v2, Lfnao;->b:Lfnav;

    check-cast v6, Lfmkb;

    iget v3, v3, Lfmeb;->fi:I

    iput v3, v6, Lfmkb;->c:I

    iget v3, v6, Lfmkb;->b:I

    or-int/2addr v3, v4

    iput v3, v6, Lfmkb;->b:I

    invoke-static {}, Loxo;->J()Loyk;

    move-result-object v3

    iget-object v3, v3, Loyk;->a:Lbols;

    invoke-static {v1}, Lpfk;->a(I)Ljava/lang/String;

    move-result-object v1

    const-wide/16 v6, 0x0

    invoke-static {v3, v1, v6, v7}, Lbolt;->b(Lbols;Ljava/lang/String;J)J

    move-result-wide v6

    iget-object v1, v2, Lfnao;->b:Lfnav;

    invoke-virtual {v1}, Lfnav;->K()Z

    move-result v1

    if-nez v1, :cond_1c

    invoke-virtual {v2}, Lfnao;->T()V

    :cond_1c
    iget-object v1, v2, Lfnao;->b:Lfnav;

    check-cast v1, Lfmkb;

    iget v3, v1, Lfmkb;->b:I

    or-int/2addr v3, v5

    iput v3, v1, Lfmkb;->b:I

    iput-wide v6, v1, Lfmkb;->d:J

    iget-object v1, p0, Lfnao;->b:Lfnav;

    invoke-virtual {v1}, Lfnav;->K()Z

    move-result v1

    if-nez v1, :cond_1d

    invoke-virtual {p0}, Lfnao;->T()V

    :cond_1d
    iget-object v1, p0, Lfnao;->b:Lfnav;

    check-cast v1, Lfmjv;

    invoke-virtual {v2}, Lfnao;->N()Lfnav;

    move-result-object v2

    check-cast v2, Lfmkb;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v3, v1, Lfmjv;->b:Lfnbo;

    invoke-interface {v3}, Lfnbo;->c()Z

    move-result v6

    if-nez v6, :cond_1e

    invoke-static {v3}, Lfnav;->D(Lfnbo;)Lfnbo;

    move-result-object v3

    iput-object v3, v1, Lfmjv;->b:Lfnbo;

    :cond_1e
    iget-object v1, v1, Lfmjv;->b:Lfnbo;

    invoke-interface {v1, v2}, Lfnbo;->add(Ljava/lang/Object;)Z

    goto/16 :goto_1

    :cond_1f
    invoke-virtual {p0}, Lfnao;->N()Lfnav;

    move-result-object p0

    check-cast p0, Lfmjv;

    goto :goto_3

    :cond_20
    :goto_2
    sget-object p1, Lots;->a:Lamuu;

    invoke-virtual {p1}, Lerrs;->i()Lersq;

    move-result-object p1

    const-string v1, "NetworkUtil"

    const/16 v2, 0xf6

    const-string v3, "[%s] No active synchronizable contexts."

    invoke-static {p1, v3, v1, v2}, La;->T(Lersq;Ljava/lang/String;Ljava/lang/Object;C)V

    invoke-virtual {p0}, Lfnao;->N()Lfnav;

    move-result-object p0

    check-cast p0, Lfmjv;

    :goto_3
    sget-object p1, Lfwyi;->a:Lfwyi;

    invoke-virtual {p1}, Lfwyi;->b()Lfwyj;

    move-result-object p1

    invoke-interface {p1}, Lfwyj;->a()Ljava/lang/String;

    move-result-object p1

    iget-object v1, v0, Lfnao;->b:Lfnav;

    invoke-virtual {v1}, Lfnav;->K()Z

    move-result v1

    if-nez v1, :cond_21

    invoke-virtual {v0}, Lfnao;->T()V

    :cond_21
    iget-object v1, v0, Lfnao;->b:Lfnav;

    move-object v2, v1

    check-cast v2, Lfmkn;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget v3, v2, Lfmkn;->b:I

    or-int/lit16 v3, v3, 0x80

    iput v3, v2, Lfmkn;->b:I

    iput-object p1, v2, Lfmkn;->j:Ljava/lang/String;

    invoke-virtual {v1}, Lfnav;->K()Z

    move-result p1

    if-nez p1, :cond_22

    invoke-virtual {v0}, Lfnao;->T()V

    :cond_22
    iget-object p1, v0, Lfnao;->b:Lfnav;

    check-cast p1, Lfmkn;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object p0, p1, Lfmkn;->h:Lfmjv;

    iget p0, p1, Lfmkn;->b:I

    or-int/lit8 p0, p0, 0x20

    iput p0, p1, Lfmkn;->b:I

    invoke-virtual {v0}, Lfnao;->N()Lfnav;

    move-result-object p0

    check-cast p0, Lfmkn;

    return-object p0
.end method
