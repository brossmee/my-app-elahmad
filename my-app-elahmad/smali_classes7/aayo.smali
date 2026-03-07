.class public final Laayo;
.super Ljava/lang/Object;


# direct methods
.method public static a(Landroid/app/assist/AssistStructure;)Laayl;
    .locals 1

    const/4 v0, 0x0

    invoke-static {p0, v0}, Laayo;->b(Landroid/app/assist/AssistStructure;Ljava/util/Map;)Laayl;

    move-result-object p0

    return-object p0
.end method

.method public static b(Landroid/app/assist/AssistStructure;Ljava/util/Map;)Laayl;
    .locals 8

    new-instance v0, Ljava/util/concurrent/atomic/AtomicInteger;

    const/4 v1, 0x1

    invoke-direct {v0, v1}, Ljava/util/concurrent/atomic/AtomicInteger;-><init>(I)V

    sget-object v2, Laayl;->a:Laayl;

    invoke-virtual {v2}, Lfnav;->u()Lfnao;

    move-result-object v2

    invoke-virtual {p0}, Landroid/app/assist/AssistStructure;->getAcquisitionEndTime()J

    move-result-wide v3

    iget-object v5, v2, Lfnao;->b:Lfnav;

    invoke-virtual {v5}, Lfnav;->K()Z

    move-result v5

    if-nez v5, :cond_0

    invoke-virtual {v2}, Lfnao;->T()V

    :cond_0
    iget-object v5, v2, Lfnao;->b:Lfnav;

    check-cast v5, Laayl;

    iput-wide v3, v5, Laayl;->c:J

    invoke-virtual {p0}, Landroid/app/assist/AssistStructure;->getAcquisitionStartTime()J

    move-result-wide v3

    iget-object v5, v2, Lfnao;->b:Lfnav;

    invoke-virtual {v5}, Lfnav;->K()Z

    move-result v5

    if-nez v5, :cond_1

    invoke-virtual {v2}, Lfnao;->T()V

    :cond_1
    iget-object v5, v2, Lfnao;->b:Lfnav;

    check-cast v5, Laayl;

    iput-wide v3, v5, Laayl;->d:J

    sget-object v3, Laayk;->a:Laayk;

    invoke-virtual {v3}, Lfnav;->u()Lfnao;

    move-result-object v3

    invoke-virtual {p0}, Landroid/app/assist/AssistStructure;->getActivityComponent()Landroid/content/ComponentName;

    move-result-object v4

    invoke-virtual {v4}, Landroid/content/ComponentName;->getClassName()Ljava/lang/String;

    move-result-object v5

    if-eqz v5, :cond_3

    invoke-virtual {v4}, Landroid/content/ComponentName;->getClassName()Ljava/lang/String;

    move-result-object v5

    iget-object v6, v3, Lfnao;->b:Lfnav;

    invoke-virtual {v6}, Lfnav;->K()Z

    move-result v6

    if-nez v6, :cond_2

    invoke-virtual {v3}, Lfnao;->T()V

    :cond_2
    iget-object v6, v3, Lfnao;->b:Lfnav;

    check-cast v6, Laayk;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object v5, v6, Laayk;->b:Ljava/lang/String;

    :cond_3
    invoke-virtual {v4}, Landroid/content/ComponentName;->getPackageName()Ljava/lang/String;

    move-result-object v5

    if-eqz v5, :cond_5

    invoke-virtual {v4}, Landroid/content/ComponentName;->getPackageName()Ljava/lang/String;

    move-result-object v4

    iget-object v5, v3, Lfnao;->b:Lfnav;

    invoke-virtual {v5}, Lfnav;->K()Z

    move-result v5

    if-nez v5, :cond_4

    invoke-virtual {v3}, Lfnao;->T()V

    :cond_4
    iget-object v5, v3, Lfnao;->b:Lfnav;

    check-cast v5, Laayk;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object v4, v5, Laayk;->c:Ljava/lang/String;

    :cond_5
    invoke-virtual {v3}, Lfnao;->N()Lfnav;

    move-result-object v3

    check-cast v3, Laayk;

    iget-object v4, v2, Lfnao;->b:Lfnav;

    invoke-virtual {v4}, Lfnav;->K()Z

    move-result v4

    if-nez v4, :cond_6

    invoke-virtual {v2}, Lfnao;->T()V

    :cond_6
    iget-object v4, v2, Lfnao;->b:Lfnav;

    check-cast v4, Laayl;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object v3, v4, Laayl;->e:Laayk;

    iget v3, v4, Laayl;->b:I

    or-int/2addr v3, v1

    iput v3, v4, Laayl;->b:I

    invoke-virtual {p0}, Landroid/app/assist/AssistStructure;->isHomeActivity()Z

    move-result v3

    iget-object v4, v2, Lfnao;->b:Lfnav;

    invoke-virtual {v4}, Lfnav;->K()Z

    move-result v4

    if-nez v4, :cond_7

    invoke-virtual {v2}, Lfnao;->T()V

    :cond_7
    iget-object v4, v2, Lfnao;->b:Lfnav;

    check-cast v4, Laayl;

    iput-boolean v3, v4, Laayl;->g:Z

    const/4 v3, 0x0

    :goto_0
    invoke-virtual {p0}, Landroid/app/assist/AssistStructure;->getWindowNodeCount()I

    move-result v4

    if-ge v3, v4, :cond_12

    invoke-virtual {p0, v3}, Landroid/app/assist/AssistStructure;->getWindowNodeAt(I)Landroid/app/assist/AssistStructure$WindowNode;

    move-result-object v4

    sget-object v5, Laazn;->a:Laazn;

    invoke-virtual {v5}, Lfnav;->u()Lfnao;

    move-result-object v5

    invoke-virtual {v4}, Landroid/app/assist/AssistStructure$WindowNode;->getDisplayId()I

    move-result v6

    iget-object v7, v5, Lfnao;->b:Lfnav;

    invoke-virtual {v7}, Lfnav;->K()Z

    move-result v7

    if-nez v7, :cond_8

    invoke-virtual {v5}, Lfnao;->T()V

    :cond_8
    iget-object v7, v5, Lfnao;->b:Lfnav;

    check-cast v7, Laazn;

    iput v6, v7, Laazn;->c:I

    invoke-virtual {v4}, Landroid/app/assist/AssistStructure$WindowNode;->getHeight()I

    move-result v6

    iget-object v7, v5, Lfnao;->b:Lfnav;

    invoke-virtual {v7}, Lfnav;->K()Z

    move-result v7

    if-nez v7, :cond_9

    invoke-virtual {v5}, Lfnao;->T()V

    :cond_9
    iget-object v7, v5, Lfnao;->b:Lfnav;

    check-cast v7, Laazn;

    iput v6, v7, Laazn;->d:I

    invoke-virtual {v4}, Landroid/app/assist/AssistStructure$WindowNode;->getLeft()I

    move-result v6

    iget-object v7, v5, Lfnao;->b:Lfnav;

    invoke-virtual {v7}, Lfnav;->K()Z

    move-result v7

    if-nez v7, :cond_a

    invoke-virtual {v5}, Lfnao;->T()V

    :cond_a
    iget-object v7, v5, Lfnao;->b:Lfnav;

    check-cast v7, Laazn;

    iput v6, v7, Laazn;->e:I

    invoke-virtual {v4}, Landroid/app/assist/AssistStructure$WindowNode;->getRootViewNode()Landroid/app/assist/AssistStructure$ViewNode;

    move-result-object v6

    invoke-static {v6, v0, p1}, Laayo;->c(Landroid/app/assist/AssistStructure$ViewNode;Ljava/util/concurrent/atomic/AtomicInteger;Ljava/util/Map;)Laazm;

    move-result-object v6

    iget-object v7, v5, Lfnao;->b:Lfnav;

    invoke-virtual {v7}, Lfnav;->K()Z

    move-result v7

    if-nez v7, :cond_b

    invoke-virtual {v5}, Lfnao;->T()V

    :cond_b
    iget-object v7, v5, Lfnao;->b:Lfnav;

    check-cast v7, Laazn;

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object v6, v7, Laazn;->f:Laazm;

    iget v6, v7, Laazn;->b:I

    or-int/2addr v6, v1

    iput v6, v7, Laazn;->b:I

    invoke-virtual {v4}, Landroid/app/assist/AssistStructure$WindowNode;->getTitle()Ljava/lang/CharSequence;

    move-result-object v6

    if-eqz v6, :cond_d

    invoke-virtual {v4}, Landroid/app/assist/AssistStructure$WindowNode;->getTitle()Ljava/lang/CharSequence;

    move-result-object v6

    invoke-interface {v6}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    move-result-object v6

    iget-object v7, v5, Lfnao;->b:Lfnav;

    invoke-virtual {v7}, Lfnav;->K()Z

    move-result v7

    if-nez v7, :cond_c

    invoke-virtual {v5}, Lfnao;->T()V

    :cond_c
    iget-object v7, v5, Lfnao;->b:Lfnav;

    check-cast v7, Laazn;

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object v6, v7, Laazn;->g:Ljava/lang/String;

    :cond_d
    invoke-virtual {v4}, Landroid/app/assist/AssistStructure$WindowNode;->getTop()I

    move-result v6

    iget-object v7, v5, Lfnao;->b:Lfnav;

    invoke-virtual {v7}, Lfnav;->K()Z

    move-result v7

    if-nez v7, :cond_e

    invoke-virtual {v5}, Lfnao;->T()V

    :cond_e
    iget-object v7, v5, Lfnao;->b:Lfnav;

    check-cast v7, Laazn;

    iput v6, v7, Laazn;->h:I

    invoke-virtual {v4}, Landroid/app/assist/AssistStructure$WindowNode;->getWidth()I

    move-result v4

    iget-object v6, v5, Lfnao;->b:Lfnav;

    invoke-virtual {v6}, Lfnav;->K()Z

    move-result v6

    if-nez v6, :cond_f

    invoke-virtual {v5}, Lfnao;->T()V

    :cond_f
    iget-object v6, v5, Lfnao;->b:Lfnav;

    check-cast v6, Laazn;

    iput v4, v6, Laazn;->i:I

    invoke-virtual {v5}, Lfnao;->N()Lfnav;

    move-result-object v4

    check-cast v4, Laazn;

    iget-object v5, v2, Lfnao;->b:Lfnav;

    invoke-virtual {v5}, Lfnav;->K()Z

    move-result v5

    if-nez v5, :cond_10

    invoke-virtual {v2}, Lfnao;->T()V

    :cond_10
    iget-object v5, v2, Lfnao;->b:Lfnav;

    check-cast v5, Laayl;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v6, v5, Laayl;->f:Lfnbo;

    invoke-interface {v6}, Lfnbo;->c()Z

    move-result v7

    if-nez v7, :cond_11

    invoke-static {v6}, Lfnav;->D(Lfnbo;)Lfnbo;

    move-result-object v6

    iput-object v6, v5, Laayl;->f:Lfnbo;

    :cond_11
    iget-object v5, v5, Laayl;->f:Lfnbo;

    invoke-interface {v5, v4}, Lfnbo;->add(Ljava/lang/Object;)Z

    add-int/lit8 v3, v3, 0x1

    goto/16 :goto_0

    :cond_12
    invoke-virtual {v2}, Lfnao;->N()Lfnav;

    move-result-object p0

    check-cast p0, Laayl;

    return-object p0
.end method

.method private static c(Landroid/app/assist/AssistStructure$ViewNode;Ljava/util/concurrent/atomic/AtomicInteger;Ljava/util/Map;)Laazm;
    .locals 9

    sget-object v0, Laazm;->a:Laazm;

    invoke-virtual {v0}, Lfnav;->u()Lfnao;

    move-result-object v0

    invoke-virtual {p0}, Landroid/app/assist/AssistStructure$ViewNode;->getAlpha()F

    move-result v1

    iget-object v2, v0, Lfnao;->b:Lfnav;

    invoke-virtual {v2}, Lfnav;->K()Z

    move-result v2

    if-nez v2, :cond_0

    invoke-virtual {v0}, Lfnao;->T()V

    :cond_0
    iget-object v2, v0, Lfnao;->b:Lfnav;

    check-cast v2, Laazm;

    iput v1, v2, Laazm;->c:F

    invoke-virtual {p0}, Landroid/app/assist/AssistStructure$ViewNode;->getAutofillHints()[Ljava/lang/String;

    move-result-object v1

    const/4 v2, 0x0

    if-eqz v1, :cond_4

    invoke-virtual {p0}, Landroid/app/assist/AssistStructure$ViewNode;->getAutofillHints()[Ljava/lang/String;

    move-result-object v1

    array-length v3, v1

    move v4, v2

    :goto_0
    if-ge v4, v3, :cond_4

    aget-object v5, v1, v4

    if-eqz v5, :cond_3

    iget-object v6, v0, Lfnao;->b:Lfnav;

    invoke-virtual {v6}, Lfnav;->K()Z

    move-result v6

    if-nez v6, :cond_1

    invoke-virtual {v0}, Lfnao;->T()V

    :cond_1
    iget-object v6, v0, Lfnao;->b:Lfnav;

    check-cast v6, Laazm;

    iget-object v7, v6, Laazm;->d:Lfnbo;

    invoke-interface {v7}, Lfnbo;->c()Z

    move-result v8

    if-nez v8, :cond_2

    invoke-static {v7}, Lfnav;->D(Lfnbo;)Lfnbo;

    move-result-object v7

    iput-object v7, v6, Laazm;->d:Lfnbo;

    :cond_2
    iget-object v6, v6, Laazm;->d:Lfnbo;

    invoke-interface {v6, v5}, Lfnbo;->add(Ljava/lang/Object;)Z

    :cond_3
    add-int/lit8 v4, v4, 0x1

    goto :goto_0

    :cond_4
    if-eqz p2, :cond_5

    invoke-virtual {p1}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    move-result v1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-interface {p2, p0, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_5
    invoke-virtual {p1}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    move-result v1

    iget-object v3, v0, Lfnao;->b:Lfnav;

    invoke-virtual {v3}, Lfnav;->K()Z

    move-result v3

    if-nez v3, :cond_6

    invoke-virtual {v0}, Lfnao;->T()V

    :cond_6
    iget-object v3, v0, Lfnao;->b:Lfnav;

    check-cast v3, Laazm;

    iput v1, v3, Laazm;->e:I

    invoke-virtual {p0}, Landroid/app/assist/AssistStructure$ViewNode;->getAutofillOptions()[Ljava/lang/CharSequence;

    move-result-object v1

    if-eqz v1, :cond_a

    invoke-virtual {p0}, Landroid/app/assist/AssistStructure$ViewNode;->getAutofillOptions()[Ljava/lang/CharSequence;

    move-result-object v1

    array-length v3, v1

    move v4, v2

    :goto_1
    if-ge v4, v3, :cond_a

    aget-object v5, v1, v4

    if-eqz v5, :cond_9

    invoke-interface {v5}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    move-result-object v6

    if-eqz v6, :cond_9

    invoke-interface {v5}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    move-result-object v5

    iget-object v6, v0, Lfnao;->b:Lfnav;

    invoke-virtual {v6}, Lfnav;->K()Z

    move-result v6

    if-nez v6, :cond_7

    invoke-virtual {v0}, Lfnao;->T()V

    :cond_7
    iget-object v6, v0, Lfnao;->b:Lfnav;

    check-cast v6, Laazm;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v7, v6, Laazm;->f:Lfnbo;

    invoke-interface {v7}, Lfnbo;->c()Z

    move-result v8

    if-nez v8, :cond_8

    invoke-static {v7}, Lfnav;->D(Lfnbo;)Lfnbo;

    move-result-object v7

    iput-object v7, v6, Laazm;->f:Lfnbo;

    :cond_8
    iget-object v6, v6, Laazm;->f:Lfnbo;

    invoke-interface {v6, v5}, Lfnbo;->add(Ljava/lang/Object;)Z

    :cond_9
    add-int/lit8 v4, v4, 0x1

    goto :goto_1

    :cond_a
    invoke-virtual {p0}, Landroid/app/assist/AssistStructure$ViewNode;->getAutofillType()I

    move-result v1

    iget-object v3, v0, Lfnao;->b:Lfnav;

    invoke-virtual {v3}, Lfnav;->K()Z

    move-result v3

    if-nez v3, :cond_b

    invoke-virtual {v0}, Lfnao;->T()V

    :cond_b
    iget-object v3, v0, Lfnao;->b:Lfnav;

    check-cast v3, Laazm;

    iput v1, v3, Laazm;->g:I

    invoke-virtual {p0}, Landroid/app/assist/AssistStructure$ViewNode;->getAutofillValue()Landroid/view/autofill/AutofillValue;

    move-result-object v1

    const/4 v3, 0x2

    if-eqz v1, :cond_15

    sget-object v4, Laazh;->a:Laazh;

    invoke-virtual {v4}, Lfnav;->u()Lfnao;

    move-result-object v4

    invoke-virtual {v1}, Landroid/view/autofill/AutofillValue;->isDate()Z

    move-result v5

    const/4 v6, 0x1

    if-eqz v5, :cond_d

    invoke-virtual {v1}, Landroid/view/autofill/AutofillValue;->getDateValue()J

    move-result-wide v7

    iget-object v1, v4, Lfnao;->b:Lfnav;

    invoke-virtual {v1}, Lfnav;->K()Z

    move-result v1

    if-nez v1, :cond_c

    invoke-virtual {v4}, Lfnao;->T()V

    :cond_c
    iget-object v1, v4, Lfnao;->b:Lfnav;

    check-cast v1, Laazh;

    iput v6, v1, Laazh;->b:I

    invoke-static {v7, v8}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v5

    iput-object v5, v1, Laazh;->c:Ljava/lang/Object;

    goto/16 :goto_2

    :cond_d
    invoke-virtual {v1}, Landroid/view/autofill/AutofillValue;->isList()Z

    move-result v5

    if-eqz v5, :cond_f

    invoke-virtual {v1}, Landroid/view/autofill/AutofillValue;->getListValue()I

    move-result v1

    iget-object v5, v4, Lfnao;->b:Lfnav;

    invoke-virtual {v5}, Lfnav;->K()Z

    move-result v5

    if-nez v5, :cond_e

    invoke-virtual {v4}, Lfnao;->T()V

    :cond_e
    iget-object v5, v4, Lfnao;->b:Lfnav;

    check-cast v5, Laazh;

    iput v3, v5, Laazh;->b:I

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    iput-object v1, v5, Laazh;->c:Ljava/lang/Object;

    goto :goto_2

    :cond_f
    invoke-virtual {v1}, Landroid/view/autofill/AutofillValue;->isText()Z

    move-result v5

    if-eqz v5, :cond_11

    invoke-virtual {v1}, Landroid/view/autofill/AutofillValue;->getTextValue()Ljava/lang/CharSequence;

    move-result-object v5

    if-eqz v5, :cond_13

    invoke-virtual {v1}, Landroid/view/autofill/AutofillValue;->getTextValue()Ljava/lang/CharSequence;

    move-result-object v5

    invoke-interface {v5}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    move-result-object v5

    if-eqz v5, :cond_13

    invoke-virtual {v1}, Landroid/view/autofill/AutofillValue;->getTextValue()Ljava/lang/CharSequence;

    move-result-object v1

    invoke-interface {v1}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    move-result-object v1

    iget-object v5, v4, Lfnao;->b:Lfnav;

    invoke-virtual {v5}, Lfnav;->K()Z

    move-result v5

    if-nez v5, :cond_10

    invoke-virtual {v4}, Lfnao;->T()V

    :cond_10
    iget-object v5, v4, Lfnao;->b:Lfnav;

    check-cast v5, Laazh;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v7, 0x3

    iput v7, v5, Laazh;->b:I

    iput-object v1, v5, Laazh;->c:Ljava/lang/Object;

    goto :goto_2

    :cond_11
    invoke-virtual {v1}, Landroid/view/autofill/AutofillValue;->isToggle()Z

    move-result v5

    if-eqz v5, :cond_13

    invoke-virtual {v1}, Landroid/view/autofill/AutofillValue;->getToggleValue()Z

    move-result v1

    iget-object v5, v4, Lfnao;->b:Lfnav;

    invoke-virtual {v5}, Lfnav;->K()Z

    move-result v5

    if-nez v5, :cond_12

    invoke-virtual {v4}, Lfnao;->T()V

    :cond_12
    iget-object v5, v4, Lfnao;->b:Lfnav;

    check-cast v5, Laazh;

    const/4 v7, 0x4

    iput v7, v5, Laazh;->b:I

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    iput-object v1, v5, Laazh;->c:Ljava/lang/Object;

    :cond_13
    :goto_2
    invoke-virtual {v4}, Lfnao;->N()Lfnav;

    move-result-object v1

    check-cast v1, Laazh;

    iget-object v4, v0, Lfnao;->b:Lfnav;

    invoke-virtual {v4}, Lfnav;->K()Z

    move-result v4

    if-nez v4, :cond_14

    invoke-virtual {v0}, Lfnao;->T()V

    :cond_14
    iget-object v4, v0, Lfnao;->b:Lfnav;

    check-cast v4, Laazm;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object v1, v4, Laazm;->h:Laazh;

    iget v1, v4, Laazm;->b:I

    or-int/2addr v1, v6

    iput v1, v4, Laazm;->b:I

    :cond_15
    move v1, v2

    :goto_3
    invoke-virtual {p0}, Landroid/app/assist/AssistStructure$ViewNode;->getChildCount()I

    move-result v4

    if-ge v1, v4, :cond_17

    invoke-virtual {p0, v1}, Landroid/app/assist/AssistStructure$ViewNode;->getChildAt(I)Landroid/app/assist/AssistStructure$ViewNode;

    move-result-object v4

    invoke-static {v4, p1, p2}, Laayo;->c(Landroid/app/assist/AssistStructure$ViewNode;Ljava/util/concurrent/atomic/AtomicInteger;Ljava/util/Map;)Laazm;

    move-result-object v4

    iget-object v5, v0, Lfnao;->b:Lfnav;

    invoke-virtual {v5}, Lfnav;->K()Z

    move-result v5

    if-nez v5, :cond_16

    invoke-virtual {v0}, Lfnao;->T()V

    :cond_16
    iget-object v5, v0, Lfnao;->b:Lfnav;

    check-cast v5, Laazm;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v5}, Laazm;->b()V

    iget-object v5, v5, Laazm;->i:Lfnbo;

    invoke-interface {v5, v4}, Lfnbo;->add(Ljava/lang/Object;)Z

    add-int/lit8 v1, v1, 0x1

    goto :goto_3

    :cond_17
    invoke-virtual {p0}, Landroid/app/assist/AssistStructure$ViewNode;->getClassName()Ljava/lang/String;

    move-result-object p1

    if-eqz p1, :cond_19

    invoke-virtual {p0}, Landroid/app/assist/AssistStructure$ViewNode;->getClassName()Ljava/lang/String;

    move-result-object p1

    iget-object p2, v0, Lfnao;->b:Lfnav;

    invoke-virtual {p2}, Lfnav;->K()Z

    move-result p2

    if-nez p2, :cond_18

    invoke-virtual {v0}, Lfnao;->T()V

    :cond_18
    iget-object p2, v0, Lfnao;->b:Lfnav;

    check-cast p2, Laazm;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object p1, p2, Laazm;->j:Ljava/lang/String;

    :cond_19
    invoke-virtual {p0}, Landroid/app/assist/AssistStructure$ViewNode;->getElevation()F

    move-result p1

    iget-object p2, v0, Lfnao;->b:Lfnav;

    invoke-virtual {p2}, Lfnav;->K()Z

    move-result p2

    if-nez p2, :cond_1a

    invoke-virtual {v0}, Lfnao;->T()V

    :cond_1a
    iget-object p2, v0, Lfnao;->b:Lfnav;

    check-cast p2, Laazm;

    iput p1, p2, Laazm;->k:F

    invoke-virtual {p0}, Landroid/app/assist/AssistStructure$ViewNode;->getHeight()I

    move-result p1

    iget-object p2, v0, Lfnao;->b:Lfnav;

    invoke-virtual {p2}, Lfnav;->K()Z

    move-result p2

    if-nez p2, :cond_1b

    invoke-virtual {v0}, Lfnao;->T()V

    :cond_1b
    iget-object p2, v0, Lfnao;->b:Lfnav;

    check-cast p2, Laazm;

    iput p1, p2, Laazm;->l:I

    invoke-virtual {p0}, Landroid/app/assist/AssistStructure$ViewNode;->getHint()Ljava/lang/String;

    move-result-object p1

    if-eqz p1, :cond_1d

    invoke-virtual {p0}, Landroid/app/assist/AssistStructure$ViewNode;->getHint()Ljava/lang/String;

    move-result-object p1

    iget-object p2, v0, Lfnao;->b:Lfnav;

    invoke-virtual {p2}, Lfnav;->K()Z

    move-result p2

    if-nez p2, :cond_1c

    invoke-virtual {v0}, Lfnao;->T()V

    :cond_1c
    iget-object p2, v0, Lfnao;->b:Lfnav;

    check-cast p2, Laazm;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object p1, p2, Laazm;->m:Ljava/lang/String;

    :cond_1d
    invoke-virtual {p0}, Landroid/app/assist/AssistStructure$ViewNode;->getHtmlInfo()Landroid/view/ViewStructure$HtmlInfo;

    move-result-object p1

    if-eqz p1, :cond_24

    sget-object p2, Laazj;->a:Laazj;

    invoke-virtual {p2}, Lfnav;->u()Lfnao;

    move-result-object p2

    invoke-virtual {p1}, Landroid/view/ViewStructure$HtmlInfo;->getAttributes()Ljava/util/List;

    move-result-object v1

    if-eqz v1, :cond_20

    invoke-static {v1}, Lj$/util/Collection$-EL;->stream(Ljava/util/Collection;)Lj$/util/stream/Stream;

    move-result-object v1

    new-instance v4, Laaym;

    invoke-direct {v4}, Laaym;-><init>()V

    invoke-interface {v1, v4}, Lj$/util/stream/Stream;->filter(Ljava/util/function/Predicate;)Lj$/util/stream/Stream;

    move-result-object v1

    new-instance v4, Laayn;

    invoke-direct {v4}, Laayn;-><init>()V

    invoke-interface {v1, v4}, Lj$/util/stream/Stream;->map(Ljava/util/function/Function;)Lj$/util/stream/Stream;

    move-result-object v1

    invoke-static {}, Lj$/util/stream/Collectors;->toList()Lj$/util/stream/Collector;

    move-result-object v4

    invoke-interface {v1, v4}, Lj$/util/stream/Stream;->collect(Lj$/util/stream/Collector;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/List;

    iget-object v4, p2, Lfnao;->b:Lfnav;

    invoke-virtual {v4}, Lfnav;->K()Z

    move-result v4

    if-nez v4, :cond_1e

    invoke-virtual {p2}, Lfnao;->T()V

    :cond_1e
    iget-object v4, p2, Lfnao;->b:Lfnav;

    check-cast v4, Laazj;

    iget-object v5, v4, Laazj;->b:Lfnbo;

    invoke-interface {v5}, Lfnbo;->c()Z

    move-result v6

    if-nez v6, :cond_1f

    invoke-static {v5}, Lfnav;->D(Lfnbo;)Lfnbo;

    move-result-object v5

    iput-object v5, v4, Laazj;->b:Lfnbo;

    :cond_1f
    iget-object v4, v4, Laazj;->b:Lfnbo;

    invoke-static {v1, v4}, Lfmyg;->E(Ljava/lang/Iterable;Ljava/util/List;)V

    :cond_20
    invoke-virtual {p1}, Landroid/view/ViewStructure$HtmlInfo;->getTag()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_22

    invoke-virtual {p1}, Landroid/view/ViewStructure$HtmlInfo;->getTag()Ljava/lang/String;

    move-result-object p1

    iget-object v1, p2, Lfnao;->b:Lfnav;

    invoke-virtual {v1}, Lfnav;->K()Z

    move-result v1

    if-nez v1, :cond_21

    invoke-virtual {p2}, Lfnao;->T()V

    :cond_21
    iget-object v1, p2, Lfnao;->b:Lfnav;

    check-cast v1, Laazj;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object p1, v1, Laazj;->c:Ljava/lang/String;

    :cond_22
    invoke-virtual {p2}, Lfnao;->N()Lfnav;

    move-result-object p1

    check-cast p1, Laazj;

    iget-object p2, v0, Lfnao;->b:Lfnav;

    invoke-virtual {p2}, Lfnav;->K()Z

    move-result p2

    if-nez p2, :cond_23

    invoke-virtual {v0}, Lfnao;->T()V

    :cond_23
    iget-object p2, v0, Lfnao;->b:Lfnav;

    check-cast p2, Laazm;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object p1, p2, Laazm;->n:Laazj;

    iget p1, p2, Laazm;->b:I

    or-int/2addr p1, v3

    iput p1, p2, Laazm;->b:I

    :cond_24
    invoke-virtual {p0}, Landroid/app/assist/AssistStructure$ViewNode;->getId()I

    move-result p1

    iget-object p2, v0, Lfnao;->b:Lfnav;

    invoke-virtual {p2}, Lfnav;->K()Z

    move-result p2

    if-nez p2, :cond_25

    invoke-virtual {v0}, Lfnao;->T()V

    :cond_25
    iget-object p2, v0, Lfnao;->b:Lfnav;

    check-cast p2, Laazm;

    iput p1, p2, Laazm;->o:I

    invoke-virtual {p0}, Landroid/app/assist/AssistStructure$ViewNode;->getIdEntry()Ljava/lang/String;

    move-result-object p1

    if-eqz p1, :cond_27

    invoke-virtual {p0}, Landroid/app/assist/AssistStructure$ViewNode;->getIdEntry()Ljava/lang/String;

    move-result-object p1

    iget-object p2, v0, Lfnao;->b:Lfnav;

    invoke-virtual {p2}, Lfnav;->K()Z

    move-result p2

    if-nez p2, :cond_26

    invoke-virtual {v0}, Lfnao;->T()V

    :cond_26
    iget-object p2, v0, Lfnao;->b:Lfnav;

    check-cast p2, Laazm;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object p1, p2, Laazm;->p:Ljava/lang/String;

    :cond_27
    invoke-virtual {p0}, Landroid/app/assist/AssistStructure$ViewNode;->getIdPackage()Ljava/lang/String;

    move-result-object p1

    if-eqz p1, :cond_29

    invoke-virtual {p0}, Landroid/app/assist/AssistStructure$ViewNode;->getIdPackage()Ljava/lang/String;

    move-result-object p1

    iget-object p2, v0, Lfnao;->b:Lfnav;

    invoke-virtual {p2}, Lfnav;->K()Z

    move-result p2

    if-nez p2, :cond_28

    invoke-virtual {v0}, Lfnao;->T()V

    :cond_28
    iget-object p2, v0, Lfnao;->b:Lfnav;

    check-cast p2, Laazm;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object p1, p2, Laazm;->q:Ljava/lang/String;

    :cond_29
    invoke-virtual {p0}, Landroid/app/assist/AssistStructure$ViewNode;->getIdType()Ljava/lang/String;

    move-result-object p1

    if-eqz p1, :cond_2b

    invoke-virtual {p0}, Landroid/app/assist/AssistStructure$ViewNode;->getIdType()Ljava/lang/String;

    move-result-object p1

    iget-object p2, v0, Lfnao;->b:Lfnav;

    invoke-virtual {p2}, Lfnav;->K()Z

    move-result p2

    if-nez p2, :cond_2a

    invoke-virtual {v0}, Lfnao;->T()V

    :cond_2a
    iget-object p2, v0, Lfnao;->b:Lfnav;

    check-cast p2, Laazm;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object p1, p2, Laazm;->r:Ljava/lang/String;

    :cond_2b
    invoke-virtual {p0}, Landroid/app/assist/AssistStructure$ViewNode;->getInputType()I

    move-result p1

    iget-object p2, v0, Lfnao;->b:Lfnav;

    invoke-virtual {p2}, Lfnav;->K()Z

    move-result p2

    if-nez p2, :cond_2c

    invoke-virtual {v0}, Lfnao;->T()V

    :cond_2c
    iget-object p2, v0, Lfnao;->b:Lfnav;

    check-cast p2, Laazm;

    iput p1, p2, Laazm;->s:I

    invoke-virtual {p0}, Landroid/app/assist/AssistStructure$ViewNode;->getLeft()I

    move-result p1

    iget-object p2, v0, Lfnao;->b:Lfnav;

    invoke-virtual {p2}, Lfnav;->K()Z

    move-result p2

    if-nez p2, :cond_2d

    invoke-virtual {v0}, Lfnao;->T()V

    :cond_2d
    iget-object p2, v0, Lfnao;->b:Lfnav;

    check-cast p2, Laazm;

    iput p1, p2, Laazm;->t:I

    invoke-virtual {p0}, Landroid/app/assist/AssistStructure$ViewNode;->getLocaleList()Landroid/os/LocaleList;

    move-result-object p1

    if-eqz p1, :cond_37

    new-instance p2, Ljava/util/ArrayList;

    invoke-virtual {p1}, Landroid/os/LocaleList;->size()I

    move-result v1

    invoke-direct {p2, v1}, Ljava/util/ArrayList;-><init>(I)V

    :goto_4
    invoke-virtual {p1}, Landroid/os/LocaleList;->size()I

    move-result v1

    if-ge v2, v1, :cond_34

    invoke-virtual {p1, v2}, Landroid/os/LocaleList;->get(I)Ljava/util/Locale;

    move-result-object v1

    sget-object v3, Laazl;->a:Laazl;

    invoke-virtual {v3}, Lfnav;->u()Lfnao;

    move-result-object v3

    invoke-virtual {v1}, Ljava/util/Locale;->getCountry()Ljava/lang/String;

    move-result-object v4

    if-eqz v4, :cond_2f

    invoke-virtual {v1}, Ljava/util/Locale;->getCountry()Ljava/lang/String;

    move-result-object v4

    iget-object v5, v3, Lfnao;->b:Lfnav;

    invoke-virtual {v5}, Lfnav;->K()Z

    move-result v5

    if-nez v5, :cond_2e

    invoke-virtual {v3}, Lfnao;->T()V

    :cond_2e
    iget-object v5, v3, Lfnao;->b:Lfnav;

    check-cast v5, Laazl;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object v4, v5, Laazl;->b:Ljava/lang/String;

    :cond_2f
    invoke-virtual {v1}, Ljava/util/Locale;->getLanguage()Ljava/lang/String;

    move-result-object v4

    if-eqz v4, :cond_31

    invoke-virtual {v1}, Ljava/util/Locale;->getLanguage()Ljava/lang/String;

    move-result-object v4

    iget-object v5, v3, Lfnao;->b:Lfnav;

    invoke-virtual {v5}, Lfnav;->K()Z

    move-result v5

    if-nez v5, :cond_30

    invoke-virtual {v3}, Lfnao;->T()V

    :cond_30
    iget-object v5, v3, Lfnao;->b:Lfnav;

    check-cast v5, Laazl;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object v4, v5, Laazl;->c:Ljava/lang/String;

    :cond_31
    invoke-virtual {v1}, Ljava/util/Locale;->getVariant()Ljava/lang/String;

    move-result-object v4

    if-eqz v4, :cond_33

    invoke-virtual {v1}, Ljava/util/Locale;->getVariant()Ljava/lang/String;

    move-result-object v1

    iget-object v4, v3, Lfnao;->b:Lfnav;

    invoke-virtual {v4}, Lfnav;->K()Z

    move-result v4

    if-nez v4, :cond_32

    invoke-virtual {v3}, Lfnao;->T()V

    :cond_32
    iget-object v4, v3, Lfnao;->b:Lfnav;

    check-cast v4, Laazl;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object v1, v4, Laazl;->d:Ljava/lang/String;

    :cond_33
    invoke-virtual {v3}, Lfnao;->N()Lfnav;

    move-result-object v1

    check-cast v1, Laazl;

    invoke-interface {p2, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    add-int/lit8 v2, v2, 0x1

    goto :goto_4

    :cond_34
    iget-object p1, v0, Lfnao;->b:Lfnav;

    invoke-virtual {p1}, Lfnav;->K()Z

    move-result p1

    if-nez p1, :cond_35

    invoke-virtual {v0}, Lfnao;->T()V

    :cond_35
    iget-object p1, v0, Lfnao;->b:Lfnav;

    check-cast p1, Laazm;

    iget-object v1, p1, Laazm;->u:Lfnbo;

    invoke-interface {v1}, Lfnbo;->c()Z

    move-result v2

    if-nez v2, :cond_36

    invoke-static {v1}, Lfnav;->D(Lfnbo;)Lfnbo;

    move-result-object v1

    iput-object v1, p1, Laazm;->u:Lfnbo;

    :cond_36
    iget-object p1, p1, Laazm;->u:Lfnbo;

    invoke-static {p2, p1}, Lfmyg;->E(Ljava/lang/Iterable;Ljava/util/List;)V

    :cond_37
    invoke-virtual {p0}, Landroid/app/assist/AssistStructure$ViewNode;->getScrollX()I

    move-result p1

    iget-object p2, v0, Lfnao;->b:Lfnav;

    invoke-virtual {p2}, Lfnav;->K()Z

    move-result p2

    if-nez p2, :cond_38

    invoke-virtual {v0}, Lfnao;->T()V

    :cond_38
    iget-object p2, v0, Lfnao;->b:Lfnav;

    check-cast p2, Laazm;

    iput p1, p2, Laazm;->v:I

    invoke-virtual {p0}, Landroid/app/assist/AssistStructure$ViewNode;->getScrollY()I

    move-result p1

    iget-object p2, v0, Lfnao;->b:Lfnav;

    invoke-virtual {p2}, Lfnav;->K()Z

    move-result p2

    if-nez p2, :cond_39

    invoke-virtual {v0}, Lfnao;->T()V

    :cond_39
    iget-object p2, v0, Lfnao;->b:Lfnav;

    check-cast p2, Laazm;

    iput p1, p2, Laazm;->w:I

    invoke-virtual {p0}, Landroid/app/assist/AssistStructure$ViewNode;->getText()Ljava/lang/CharSequence;

    move-result-object p1

    if-eqz p1, :cond_3b

    invoke-virtual {p0}, Landroid/app/assist/AssistStructure$ViewNode;->getText()Ljava/lang/CharSequence;

    move-result-object p1

    invoke-interface {p1}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    move-result-object p1

    if-eqz p1, :cond_3b

    invoke-virtual {p0}, Landroid/app/assist/AssistStructure$ViewNode;->getText()Ljava/lang/CharSequence;

    move-result-object p1

    invoke-interface {p1}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    move-result-object p1

    iget-object p2, v0, Lfnao;->b:Lfnav;

    invoke-virtual {p2}, Lfnav;->K()Z

    move-result p2

    if-nez p2, :cond_3a

    invoke-virtual {v0}, Lfnao;->T()V

    :cond_3a
    iget-object p2, v0, Lfnao;->b:Lfnav;

    check-cast p2, Laazm;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object p1, p2, Laazm;->x:Ljava/lang/String;

    :cond_3b
    invoke-virtual {p0}, Landroid/app/assist/AssistStructure$ViewNode;->getTextBackgroundColor()I

    move-result p1

    iget-object p2, v0, Lfnao;->b:Lfnav;

    invoke-virtual {p2}, Lfnav;->K()Z

    move-result p2

    if-nez p2, :cond_3c

    invoke-virtual {v0}, Lfnao;->T()V

    :cond_3c
    iget-object p2, v0, Lfnao;->b:Lfnav;

    check-cast p2, Laazm;

    iput p1, p2, Laazm;->y:I

    invoke-virtual {p0}, Landroid/app/assist/AssistStructure$ViewNode;->getTextColor()I

    move-result p1

    iget-object p2, v0, Lfnao;->b:Lfnav;

    invoke-virtual {p2}, Lfnav;->K()Z

    move-result p2

    if-nez p2, :cond_3d

    invoke-virtual {v0}, Lfnao;->T()V

    :cond_3d
    iget-object p2, v0, Lfnao;->b:Lfnav;

    check-cast p2, Laazm;

    iput p1, p2, Laazm;->z:I

    invoke-virtual {p0}, Landroid/app/assist/AssistStructure$ViewNode;->getTextLineBaselines()[I

    move-result-object p1

    if-eqz p1, :cond_40

    invoke-virtual {p0}, Landroid/app/assist/AssistStructure$ViewNode;->getTextLineBaselines()[I

    move-result-object p1

    invoke-static {p1}, Lewek;->j([I)Ljava/util/List;

    move-result-object p1

    iget-object p2, v0, Lfnao;->b:Lfnav;

    invoke-virtual {p2}, Lfnav;->K()Z

    move-result p2

    if-nez p2, :cond_3e

    invoke-virtual {v0}, Lfnao;->T()V

    :cond_3e
    iget-object p2, v0, Lfnao;->b:Lfnav;

    check-cast p2, Laazm;

    iget-object v1, p2, Laazm;->A:Lfnbf;

    invoke-interface {v1}, Lfnbf;->c()Z

    move-result v2

    if-nez v2, :cond_3f

    invoke-static {v1}, Lfnav;->B(Lfnbf;)Lfnbf;

    move-result-object v1

    iput-object v1, p2, Laazm;->A:Lfnbf;

    :cond_3f
    iget-object p2, p2, Laazm;->A:Lfnbf;

    invoke-static {p1, p2}, Lfmyg;->E(Ljava/lang/Iterable;Ljava/util/List;)V

    :cond_40
    invoke-virtual {p0}, Landroid/app/assist/AssistStructure$ViewNode;->getTextLineCharOffsets()[I

    move-result-object p1

    if-eqz p1, :cond_43

    invoke-virtual {p0}, Landroid/app/assist/AssistStructure$ViewNode;->getTextLineCharOffsets()[I

    move-result-object p1

    invoke-static {p1}, Lewek;->j([I)Ljava/util/List;

    move-result-object p1

    iget-object p2, v0, Lfnao;->b:Lfnav;

    invoke-virtual {p2}, Lfnav;->K()Z

    move-result p2

    if-nez p2, :cond_41

    invoke-virtual {v0}, Lfnao;->T()V

    :cond_41
    iget-object p2, v0, Lfnao;->b:Lfnav;

    check-cast p2, Laazm;

    iget-object v1, p2, Laazm;->B:Lfnbf;

    invoke-interface {v1}, Lfnbf;->c()Z

    move-result v2

    if-nez v2, :cond_42

    invoke-static {v1}, Lfnav;->B(Lfnbf;)Lfnbf;

    move-result-object v1

    iput-object v1, p2, Laazm;->B:Lfnbf;

    :cond_42
    iget-object p2, p2, Laazm;->B:Lfnbf;

    invoke-static {p1, p2}, Lfmyg;->E(Ljava/lang/Iterable;Ljava/util/List;)V

    :cond_43
    invoke-virtual {p0}, Landroid/app/assist/AssistStructure$ViewNode;->getTextSelectionEnd()I

    move-result p1

    iget-object p2, v0, Lfnao;->b:Lfnav;

    invoke-virtual {p2}, Lfnav;->K()Z

    move-result p2

    if-nez p2, :cond_44

    invoke-virtual {v0}, Lfnao;->T()V

    :cond_44
    iget-object p2, v0, Lfnao;->b:Lfnav;

    check-cast p2, Laazm;

    iput p1, p2, Laazm;->C:I

    invoke-virtual {p0}, Landroid/app/assist/AssistStructure$ViewNode;->getTextSelectionStart()I

    move-result p1

    iget-object p2, v0, Lfnao;->b:Lfnav;

    invoke-virtual {p2}, Lfnav;->K()Z

    move-result p2

    if-nez p2, :cond_45

    invoke-virtual {v0}, Lfnao;->T()V

    :cond_45
    iget-object p2, v0, Lfnao;->b:Lfnav;

    check-cast p2, Laazm;

    iput p1, p2, Laazm;->D:I

    invoke-virtual {p0}, Landroid/app/assist/AssistStructure$ViewNode;->getTextSize()F

    move-result p1

    iget-object p2, v0, Lfnao;->b:Lfnav;

    invoke-virtual {p2}, Lfnav;->K()Z

    move-result p2

    if-nez p2, :cond_46

    invoke-virtual {v0}, Lfnao;->T()V

    :cond_46
    iget-object p2, v0, Lfnao;->b:Lfnav;

    check-cast p2, Laazm;

    iput p1, p2, Laazm;->E:F

    invoke-virtual {p0}, Landroid/app/assist/AssistStructure$ViewNode;->getTextStyle()I

    move-result p1

    iget-object p2, v0, Lfnao;->b:Lfnav;

    invoke-virtual {p2}, Lfnav;->K()Z

    move-result p2

    if-nez p2, :cond_47

    invoke-virtual {v0}, Lfnao;->T()V

    :cond_47
    iget-object p2, v0, Lfnao;->b:Lfnav;

    check-cast p2, Laazm;

    iput p1, p2, Laazm;->F:I

    invoke-virtual {p0}, Landroid/app/assist/AssistStructure$ViewNode;->getTop()I

    move-result p1

    iget-object p2, v0, Lfnao;->b:Lfnav;

    invoke-virtual {p2}, Lfnav;->K()Z

    move-result p2

    if-nez p2, :cond_48

    invoke-virtual {v0}, Lfnao;->T()V

    :cond_48
    iget-object p2, v0, Lfnao;->b:Lfnav;

    check-cast p2, Laazm;

    iput p1, p2, Laazm;->G:I

    invoke-virtual {p0}, Landroid/app/assist/AssistStructure$ViewNode;->getVisibility()I

    move-result p1

    iget-object p2, v0, Lfnao;->b:Lfnav;

    invoke-virtual {p2}, Lfnav;->K()Z

    move-result p2

    if-nez p2, :cond_49

    invoke-virtual {v0}, Lfnao;->T()V

    :cond_49
    iget-object p2, v0, Lfnao;->b:Lfnav;

    check-cast p2, Laazm;

    iput p1, p2, Laazm;->H:I

    invoke-virtual {p0}, Landroid/app/assist/AssistStructure$ViewNode;->getWebDomain()Ljava/lang/String;

    move-result-object p1

    if-eqz p1, :cond_4b

    invoke-virtual {p0}, Landroid/app/assist/AssistStructure$ViewNode;->getWebDomain()Ljava/lang/String;

    move-result-object p1

    iget-object p2, v0, Lfnao;->b:Lfnav;

    invoke-virtual {p2}, Lfnav;->K()Z

    move-result p2

    if-nez p2, :cond_4a

    invoke-virtual {v0}, Lfnao;->T()V

    :cond_4a
    iget-object p2, v0, Lfnao;->b:Lfnav;

    check-cast p2, Laazm;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object p1, p2, Laazm;->I:Ljava/lang/String;

    :cond_4b
    invoke-virtual {p0}, Landroid/app/assist/AssistStructure$ViewNode;->getWidth()I

    move-result p1

    iget-object p2, v0, Lfnao;->b:Lfnav;

    invoke-virtual {p2}, Lfnav;->K()Z

    move-result p2

    if-nez p2, :cond_4c

    invoke-virtual {v0}, Lfnao;->T()V

    :cond_4c
    iget-object p2, v0, Lfnao;->b:Lfnav;

    check-cast p2, Laazm;

    iput p1, p2, Laazm;->J:I

    invoke-virtual {p0}, Landroid/app/assist/AssistStructure$ViewNode;->isAccessibilityFocused()Z

    move-result p1

    iget-object p2, v0, Lfnao;->b:Lfnav;

    invoke-virtual {p2}, Lfnav;->K()Z

    move-result p2

    if-nez p2, :cond_4d

    invoke-virtual {v0}, Lfnao;->T()V

    :cond_4d
    iget-object p2, v0, Lfnao;->b:Lfnav;

    check-cast p2, Laazm;

    iput-boolean p1, p2, Laazm;->K:Z

    invoke-virtual {p0}, Landroid/app/assist/AssistStructure$ViewNode;->isAssistBlocked()Z

    move-result p1

    iget-object p2, v0, Lfnao;->b:Lfnav;

    invoke-virtual {p2}, Lfnav;->K()Z

    move-result p2

    if-nez p2, :cond_4e

    invoke-virtual {v0}, Lfnao;->T()V

    :cond_4e
    iget-object p2, v0, Lfnao;->b:Lfnav;

    check-cast p2, Laazm;

    iput-boolean p1, p2, Laazm;->L:Z

    invoke-virtual {p0}, Landroid/app/assist/AssistStructure$ViewNode;->isCheckable()Z

    move-result p1

    iget-object p2, v0, Lfnao;->b:Lfnav;

    invoke-virtual {p2}, Lfnav;->K()Z

    move-result p2

    if-nez p2, :cond_4f

    invoke-virtual {v0}, Lfnao;->T()V

    :cond_4f
    iget-object p2, v0, Lfnao;->b:Lfnav;

    check-cast p2, Laazm;

    iput-boolean p1, p2, Laazm;->M:Z

    invoke-virtual {p0}, Landroid/app/assist/AssistStructure$ViewNode;->isChecked()Z

    move-result p1

    iget-object p2, v0, Lfnao;->b:Lfnav;

    invoke-virtual {p2}, Lfnav;->K()Z

    move-result p2

    if-nez p2, :cond_50

    invoke-virtual {v0}, Lfnao;->T()V

    :cond_50
    iget-object p2, v0, Lfnao;->b:Lfnav;

    check-cast p2, Laazm;

    iput-boolean p1, p2, Laazm;->N:Z

    invoke-virtual {p0}, Landroid/app/assist/AssistStructure$ViewNode;->isClickable()Z

    move-result p1

    iget-object p2, v0, Lfnao;->b:Lfnav;

    invoke-virtual {p2}, Lfnav;->K()Z

    move-result p2

    if-nez p2, :cond_51

    invoke-virtual {v0}, Lfnao;->T()V

    :cond_51
    iget-object p2, v0, Lfnao;->b:Lfnav;

    check-cast p2, Laazm;

    iput-boolean p1, p2, Laazm;->O:Z

    invoke-virtual {p0}, Landroid/app/assist/AssistStructure$ViewNode;->isContextClickable()Z

    move-result p1

    iget-object p2, v0, Lfnao;->b:Lfnav;

    invoke-virtual {p2}, Lfnav;->K()Z

    move-result p2

    if-nez p2, :cond_52

    invoke-virtual {v0}, Lfnao;->T()V

    :cond_52
    iget-object p2, v0, Lfnao;->b:Lfnav;

    check-cast p2, Laazm;

    iput-boolean p1, p2, Laazm;->P:Z

    invoke-virtual {p0}, Landroid/app/assist/AssistStructure$ViewNode;->isEnabled()Z

    move-result p1

    iget-object p2, v0, Lfnao;->b:Lfnav;

    invoke-virtual {p2}, Lfnav;->K()Z

    move-result p2

    if-nez p2, :cond_53

    invoke-virtual {v0}, Lfnao;->T()V

    :cond_53
    iget-object p2, v0, Lfnao;->b:Lfnav;

    check-cast p2, Laazm;

    iput-boolean p1, p2, Laazm;->Q:Z

    invoke-virtual {p0}, Landroid/app/assist/AssistStructure$ViewNode;->isFocusable()Z

    move-result p1

    iget-object p2, v0, Lfnao;->b:Lfnav;

    invoke-virtual {p2}, Lfnav;->K()Z

    move-result p2

    if-nez p2, :cond_54

    invoke-virtual {v0}, Lfnao;->T()V

    :cond_54
    iget-object p2, v0, Lfnao;->b:Lfnav;

    check-cast p2, Laazm;

    iput-boolean p1, p2, Laazm;->R:Z

    invoke-virtual {p0}, Landroid/app/assist/AssistStructure$ViewNode;->isFocused()Z

    move-result p1

    iget-object p2, v0, Lfnao;->b:Lfnav;

    invoke-virtual {p2}, Lfnav;->K()Z

    move-result p2

    if-nez p2, :cond_55

    invoke-virtual {v0}, Lfnao;->T()V

    :cond_55
    iget-object p2, v0, Lfnao;->b:Lfnav;

    check-cast p2, Laazm;

    iput-boolean p1, p2, Laazm;->S:Z

    invoke-virtual {p0}, Landroid/app/assist/AssistStructure$ViewNode;->isLongClickable()Z

    move-result p1

    iget-object p2, v0, Lfnao;->b:Lfnav;

    invoke-virtual {p2}, Lfnav;->K()Z

    move-result p2

    if-nez p2, :cond_56

    invoke-virtual {v0}, Lfnao;->T()V

    :cond_56
    iget-object p2, v0, Lfnao;->b:Lfnav;

    check-cast p2, Laazm;

    iput-boolean p1, p2, Laazm;->T:Z

    invoke-virtual {p0}, Landroid/app/assist/AssistStructure$ViewNode;->isOpaque()Z

    move-result p1

    iget-object p2, v0, Lfnao;->b:Lfnav;

    invoke-virtual {p2}, Lfnav;->K()Z

    move-result p2

    if-nez p2, :cond_57

    invoke-virtual {v0}, Lfnao;->T()V

    :cond_57
    iget-object p2, v0, Lfnao;->b:Lfnav;

    check-cast p2, Laazm;

    iput-boolean p1, p2, Laazm;->U:Z

    invoke-virtual {p0}, Landroid/app/assist/AssistStructure$ViewNode;->isSelected()Z

    move-result p0

    iget-object p1, v0, Lfnao;->b:Lfnav;

    invoke-virtual {p1}, Lfnav;->K()Z

    move-result p1

    if-nez p1, :cond_58

    invoke-virtual {v0}, Lfnao;->T()V

    :cond_58
    iget-object p1, v0, Lfnao;->b:Lfnav;

    check-cast p1, Laazm;

    iput-boolean p0, p1, Laazm;->V:Z

    invoke-virtual {v0}, Lfnao;->N()Lfnav;

    move-result-object p0

    check-cast p0, Laazm;

    return-object p0
.end method
