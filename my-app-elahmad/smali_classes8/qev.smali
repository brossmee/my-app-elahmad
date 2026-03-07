.class public final Lqev;
.super Ljava/lang/Object;


# direct methods
.method public static a(Lfbnk;)Lfbnk;
    .locals 14

    iget v0, p0, Lfbnk;->c:I

    const/4 v1, 0x3

    if-ne v0, v1, :cond_15

    const/4 v0, 0x5

    invoke-virtual {p0, v0}, Lfnav;->L(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lfnao;

    invoke-virtual {v2, p0}, Lfnao;->W(Lfnav;)V

    iget-object p0, v2, Lfnao;->b:Lfnav;

    check-cast p0, Lfbnk;

    iget v3, p0, Lfbnk;->c:I

    if-ne v3, v1, :cond_0

    iget-object p0, p0, Lfbnk;->d:Ljava/lang/Object;

    check-cast p0, Lfbnt;

    goto :goto_0

    :cond_0
    sget-object p0, Lfbnt;->a:Lfbnt;

    :goto_0
    invoke-virtual {p0, v0}, Lfnav;->L(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lfnao;

    invoke-virtual {v3, p0}, Lfnao;->W(Lfnav;)V

    check-cast v3, Lfbns;

    iget-object p0, v3, Lfnao;->b:Lfnav;

    invoke-virtual {p0}, Lfnav;->K()Z

    move-result p0

    if-nez p0, :cond_1

    invoke-virtual {v3}, Lfnao;->T()V

    :cond_1
    iget-object p0, v3, Lfbns;->b:Lfnav;

    check-cast p0, Lfbnt;

    sget-object v4, Lfbnt;->a:Lfbnt;

    sget-object v4, Lfncx;->a:Lfncx;

    iput-object v4, p0, Lfbnt;->b:Lfnbo;

    iget-object p0, v2, Lfnao;->b:Lfnav;

    check-cast p0, Lfbnk;

    iget v4, p0, Lfbnk;->c:I

    if-ne v4, v1, :cond_2

    iget-object p0, p0, Lfbnk;->d:Ljava/lang/Object;

    check-cast p0, Lfbnt;

    goto :goto_1

    :cond_2
    sget-object p0, Lfbnt;->a:Lfbnt;

    :goto_1
    iget-object p0, p0, Lfbnt;->b:Lfnbo;

    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_3
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    const/16 v5, 0x8

    const/4 v6, 0x1

    if-eqz v4, :cond_11

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lfbjg;

    iget v7, v4, Lfbjg;->b:I

    const/4 v8, 0x4

    and-int/2addr v7, v8

    if-eqz v7, :cond_5

    iget-object v7, v4, Lfbjg;->d:Lfbjs;

    if-nez v7, :cond_4

    sget-object v7, Lfbjs;->a:Lfbjs;

    :cond_4
    iget-object v7, v7, Lfbjs;->c:Ljava/lang/String;

    invoke-static {v7}, Lamxa;->d(Ljava/lang/String;)Z

    move-result v7

    if-nez v7, :cond_5

    goto/16 :goto_6

    :cond_5
    iget v7, v4, Lfbjg;->b:I

    and-int/2addr v7, v5

    if-eqz v7, :cond_7

    iget-object v7, v4, Lfbjg;->e:Lfbmj;

    if-nez v7, :cond_6

    sget-object v7, Lfbmj;->a:Lfbmj;

    :cond_6
    iget-object v7, v7, Lfbmj;->c:Ljava/lang/String;

    invoke-static {v7}, Lamxa;->d(Ljava/lang/String;)Z

    move-result v7

    if-nez v7, :cond_7

    goto/16 :goto_6

    :cond_7
    iget v7, v4, Lfbjg;->b:I

    const/4 v9, 0x2

    and-int/2addr v7, v9

    const/16 v10, 0x10

    if-eqz v7, :cond_a

    iget-object v7, v4, Lfbjg;->c:Lfbmk;

    if-nez v7, :cond_8

    sget-object v7, Lfbmk;->a:Lfbmk;

    :cond_8
    iget v7, v7, Lfbmk;->c:I

    const/4 v11, 0x0

    const/16 v12, 0x14

    const/16 v13, 0x9

    packed-switch v7, :pswitch_data_0

    :pswitch_0
    move v5, v11

    goto :goto_2

    :pswitch_1
    const/16 v5, 0x15

    goto :goto_2

    :pswitch_2
    move v5, v12

    goto :goto_2

    :pswitch_3
    const/16 v5, 0x13

    goto :goto_2

    :pswitch_4
    const/16 v5, 0x12

    goto :goto_2

    :pswitch_5
    move v5, v10

    goto :goto_2

    :pswitch_6
    const/16 v5, 0xf

    goto :goto_2

    :pswitch_7
    const/16 v5, 0xd

    goto :goto_2

    :pswitch_8
    const/16 v5, 0xc

    goto :goto_2

    :pswitch_9
    const/16 v5, 0xb

    goto :goto_2

    :pswitch_a
    const/16 v5, 0xa

    goto :goto_2

    :pswitch_b
    move v5, v13

    goto :goto_2

    :pswitch_c
    const/4 v5, 0x7

    goto :goto_2

    :pswitch_d
    const/4 v5, 0x6

    goto :goto_2

    :pswitch_e
    move v5, v0

    goto :goto_2

    :pswitch_f
    move v5, v8

    goto :goto_2

    :pswitch_10
    move v5, v1

    goto :goto_2

    :pswitch_11
    move v5, v9

    goto :goto_2

    :pswitch_12
    move v5, v6

    :goto_2
    :pswitch_13
    if-eqz v5, :cond_a

    add-int/lit8 v5, v5, -0x1

    sget-object v7, Lqpr;->c:Lboak;

    const-string v7, "account_name"

    packed-switch v5, :pswitch_data_1

    :pswitch_14
    goto/16 :goto_5

    :pswitch_15
    invoke-static {}, Lfukr;->m()Z

    move-result v5

    goto :goto_4

    :pswitch_16
    invoke-static {}, Lcom/google/android/gms/chimera/modules/accountsettings/AppContextProvider;->a()Landroid/content/Context;

    move-result-object v5

    sget-object v6, Lqpr;->c:Lboak;

    invoke-virtual {v6, v5}, Lboak;->m(Landroid/content/Context;)Z

    move-result v6

    if-eqz v6, :cond_a

    sget-object v6, Lqpr;->c:Lboak;

    invoke-virtual {v6, v5}, Lboak;->o(Landroid/content/Context;)Z

    move-result v5

    if-eqz v5, :cond_a

    goto/16 :goto_6

    :pswitch_17
    invoke-static {v7}, Lqpr;->c(Ljava/lang/String;)Landroid/content/Intent;

    move-result-object v5

    invoke-static {v5}, Lqpr;->g(Landroid/content/Intent;)Z

    move-result v5

    goto :goto_4

    :pswitch_18
    const-string v5, "com.google.android.apps.maps"

    :try_start_0
    invoke-static {}, Lcom/google/android/gms/chimera/modules/accountsettings/AppContextProvider;->a()Landroid/content/Context;

    move-result-object v8

    invoke-static {v8, v5}, Lamtg;->y(Landroid/content/Context;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    invoke-static {v5}, Lamxa;->d(Ljava/lang/String;)Z

    move-result v8

    if-nez v8, :cond_a

    invoke-static {v5}, Lequr;->A(Ljava/lang/Object;)V

    const-string v8, "\\."

    invoke-virtual {v5, v8}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    move-result-object v5

    array-length v8, v5

    if-lt v8, v9, :cond_a

    aget-object v8, v5, v11

    invoke-static {v8}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v8

    if-eq v8, v13, :cond_9

    if-le v8, v13, :cond_a

    goto :goto_3

    :cond_9
    aget-object v5, v5, v6

    invoke-static {v5}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v5
    :try_end_0
    .catch Landroid/content/pm/PackageManager$NameNotFoundException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/lang/NumberFormatException; {:try_start_0 .. :try_end_0} :catch_0

    if-lt v5, v12, :cond_a

    :goto_3
    invoke-static {v7}, Lqpr;->b(Ljava/lang/String;)Landroid/content/Intent;

    move-result-object v5

    invoke-static {v5}, Lqpr;->g(Landroid/content/Intent;)Z

    move-result v5

    if-eqz v5, :cond_a

    goto/16 :goto_6

    :pswitch_19
    invoke-static {v7}, Lqpr;->d(Ljava/lang/String;)Landroid/content/Intent;

    move-result-object v5

    invoke-static {v5}, Lqpr;->g(Landroid/content/Intent;)Z

    move-result v5

    :goto_4
    if-eqz v5, :cond_a

    goto/16 :goto_6

    :catch_0
    :cond_a
    :goto_5
    iget v5, v4, Lfbjg;->b:I

    and-int/2addr v5, v10

    if-eqz v5, :cond_c

    iget-object v5, v4, Lfbjg;->f:Lfbph;

    if-nez v5, :cond_b

    sget-object v5, Lfbph;->a:Lfbph;

    :cond_b
    invoke-static {}, Lfukl;->l()Z

    move-result v6

    if-eqz v6, :cond_c

    iget-object v5, v5, Lfbph;->c:Ljava/lang/String;

    invoke-static {v5}, Lamxa;->d(Ljava/lang/String;)Z

    move-result v5

    if-nez v5, :cond_c

    goto/16 :goto_6

    :cond_c
    iget v5, v4, Lfbjg;->b:I

    and-int/lit8 v6, v5, 0x20

    if-eqz v6, :cond_d

    goto/16 :goto_6

    :cond_d
    and-int/lit16 v6, v5, 0x80

    if-eqz v6, :cond_e

    goto :goto_6

    :cond_e
    and-int/lit16 v5, v5, 0x100

    if-eqz v5, :cond_10

    iget-object v5, v4, Lfbjg;->i:Lfbjl;

    if-nez v5, :cond_f

    sget-object v5, Lfbjl;->a:Lfbjl;

    :cond_f
    invoke-static {v5}, Lqpg;->c(Lfbjl;)Z

    move-result v5

    if-eqz v5, :cond_10

    goto :goto_6

    :cond_10
    iget v5, v4, Lfbjg;->b:I

    and-int/lit16 v5, v5, 0x1000

    if-eqz v5, :cond_3

    goto :goto_6

    :cond_11
    sget-object p0, Lfbjg;->a:Lfbjg;

    invoke-virtual {p0}, Lfnav;->u()Lfnao;

    move-result-object p0

    sget-object v0, Lfbmj;->a:Lfbmj;

    invoke-virtual {v0}, Lfnav;->u()Lfnao;

    move-result-object v0

    invoke-static {}, Lcom/google/android/gms/chimera/modules/accountsettings/AppContextProvider;->a()Landroid/content/Context;

    move-result-object v4

    const v7, 0x7f15077d

    invoke-virtual {v4, v7}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v4

    iget-object v7, v0, Lfnao;->b:Lfnav;

    invoke-virtual {v7}, Lfnav;->K()Z

    move-result v7

    if-nez v7, :cond_12

    invoke-virtual {v0}, Lfnao;->T()V

    :cond_12
    iget-object v7, v0, Lfnao;->b:Lfnav;

    check-cast v7, Lfbmj;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget v8, v7, Lfbmj;->b:I

    or-int/2addr v6, v8

    iput v6, v7, Lfbmj;->b:I

    iput-object v4, v7, Lfbmj;->c:Ljava/lang/String;

    iget-object v4, p0, Lfnao;->b:Lfnav;

    invoke-virtual {v4}, Lfnav;->K()Z

    move-result v4

    if-nez v4, :cond_13

    invoke-virtual {p0}, Lfnao;->T()V

    :cond_13
    iget-object v4, p0, Lfnao;->b:Lfnav;

    check-cast v4, Lfbjg;

    invoke-virtual {v0}, Lfnao;->N()Lfnav;

    move-result-object v0

    check-cast v0, Lfbmj;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object v0, v4, Lfbjg;->e:Lfbmj;

    iget v0, v4, Lfbjg;->b:I

    or-int/2addr v0, v5

    iput v0, v4, Lfbjg;->b:I

    invoke-virtual {p0}, Lfnao;->N()Lfnav;

    move-result-object p0

    move-object v4, p0

    check-cast v4, Lfbjg;

    :goto_6
    :pswitch_1a
    invoke-virtual {v3, v4}, Lfbns;->a(Lfbjg;)V

    iget-object p0, v2, Lfnao;->b:Lfnav;

    invoke-virtual {p0}, Lfnav;->K()Z

    move-result p0

    if-nez p0, :cond_14

    invoke-virtual {v2}, Lfnao;->T()V

    :cond_14
    iget-object p0, v2, Lfnao;->b:Lfnav;

    check-cast p0, Lfbnk;

    invoke-virtual {v3}, Lfnao;->N()Lfnav;

    move-result-object v0

    check-cast v0, Lfbnt;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object v0, p0, Lfbnk;->d:Ljava/lang/Object;

    iput v1, p0, Lfbnk;->c:I

    invoke-virtual {v2}, Lfnao;->N()Lfnav;

    move-result-object p0

    check-cast p0, Lfbnk;

    :cond_15
    return-object p0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_12
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_13
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_0
        :pswitch_6
        :pswitch_5
        :pswitch_0
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
    .end packed-switch

    :pswitch_data_1
    .packed-switch 0x2
        :pswitch_19
        :pswitch_14
        :pswitch_18
        :pswitch_17
        :pswitch_14
        :pswitch_1a
        :pswitch_14
        :pswitch_14
        :pswitch_1a
        :pswitch_1a
        :pswitch_1a
        :pswitch_14
        :pswitch_1a
        :pswitch_1a
        :pswitch_14
        :pswitch_14
        :pswitch_16
        :pswitch_1a
        :pswitch_15
    .end packed-switch
.end method
