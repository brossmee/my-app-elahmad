.class public final Leoih;
.super Ljava/lang/Object;


# direct methods
.method public static a(Leqkt;)I
    .locals 5

    iget-object v0, p0, Leqkt;->d:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->isEmpty()Z

    move-result v0

    const/4 v1, 0x0

    const/4 v2, -0x1

    if-nez v0, :cond_3

    iget-object v0, p0, Leqkt;->c:Lfnbo;

    invoke-interface {v0}, Lfnbo;->size()I

    move-result v0

    :goto_0
    if-ge v1, v0, :cond_1

    iget-object v3, p0, Leqkt;->d:Ljava/lang/String;

    iget-object v4, p0, Leqkt;->c:Lfnbo;

    invoke-interface {v4, v1}, Lfnbo;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Leqks;

    iget-object v4, v4, Leqks;->h:Ljava/lang/String;

    invoke-virtual {v3, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_0

    goto :goto_1

    :cond_0
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_1
    move v1, v2

    :goto_1
    if-eq v1, v2, :cond_2

    move v2, v1

    goto :goto_2

    :cond_2
    new-instance v0, Ljava/lang/IllegalArgumentException;

    sget-object v1, Ljava/util/Locale;->US:Ljava/util/Locale;

    iget-object p0, p0, Leqkt;->d:Ljava/lang/String;

    filled-new-array {p0}, [Ljava/lang/Object;

    move-result-object p0

    const-string v2, "No option that matches value %s."

    invoke-static {v1, v2, p0}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    invoke-direct {v0, p0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_3
    iget-object p0, p0, Leqkt;->c:Lfnbo;

    invoke-interface {p0}, Lfnbo;->size()I

    move-result p0

    const v0, 0x1

    if-eq p0, v0, :cond_4

    :goto_2
    return v2

    :cond_4
    return v1
.end method

.method public static b(Landroid/view/View;)Landroid/view/View;
    .locals 1

    instance-of v0, p0, Leofw;

    if-eqz v0, :cond_0

    check-cast p0, Leofw;

    invoke-interface {p0}, Leofw;->a()Landroid/view/View;

    move-result-object p0

    invoke-static {p0}, Leoih;->b(Landroid/view/View;)Landroid/view/View;

    move-result-object p0

    :cond_0
    return-object p0
.end method

.method public static c(Leqln;Landroid/view/LayoutInflater;Landroid/view/ViewGroup;)Landroid/widget/TextView;
    .locals 2

    const v0, 0x7f0e0b26

    const/4 v1, 0x0

    invoke-virtual {p1, v0, p2, v1}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/TextView;

    invoke-static {p0}, Leoih;->i(Leqln;)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p1, p0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    return-object p1
.end method

.method public static d(Leqln;Lcom/google/android/wallet/ui/common/FormEditText;)Leqln;
    .locals 1

    const/4 v0, 0x0

    invoke-static {p0, p1, v0}, Leoih;->e(Leqln;Lcom/google/android/wallet/ui/common/FormEditText;Landroid/content/Context;)Leqln;

    move-result-object p0

    return-object p0
.end method

.method public static e(Leqln;Lcom/google/android/wallet/ui/common/FormEditText;Landroid/content/Context;)Leqln;
    .locals 22

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    iget-object v2, v0, Leqln;->k:Ljava/lang/String;

    iput-object v2, v1, Lcom/google/android/wallet/ui/common/FormEditText;->af:Ljava/lang/String;

    iget-wide v2, v0, Leqln;->f:J

    invoke-virtual {v1, v2, v3}, Lcom/google/android/wallet/ui/common/FormEditText;->V(J)V

    iget v2, v0, Leqln;->b:I

    and-int/lit8 v3, v2, 0x1

    const-string v4, ""

    if-eqz v3, :cond_0

    iget-object v3, v0, Leqln;->e:Ljava/lang/String;

    goto :goto_0

    :cond_0
    move-object v3, v4

    :goto_0
    iput-object v3, v1, Lcom/google/android/wallet/ui/common/FormEditText;->aa:Ljava/lang/String;

    iget-object v5, v1, Lcom/google/android/wallet/ui/common/FormEditText;->ag:Lenna;

    iput-object v3, v5, Lenna;->c:Ljava/lang/String;

    and-int/lit8 v2, v2, 0x20

    if-eqz v2, :cond_1

    iget-object v2, v0, Leqln;->j:Ljava/lang/String;

    goto :goto_1

    :cond_1
    move-object v2, v4

    :goto_1
    invoke-virtual {v1, v2}, Lcom/google/android/wallet/ui/common/FormEditText;->setHint(Ljava/lang/CharSequence;)V

    iget-boolean v2, v0, Leqln;->h:Z

    const/4 v3, 0x1

    xor-int/2addr v2, v3

    invoke-virtual {v1, v2}, Lcom/google/android/wallet/ui/common/FormEditText;->S(Z)V

    iget-boolean v2, v0, Leqln;->i:Z

    xor-int/2addr v2, v3

    invoke-virtual {v1, v2}, Lcom/google/android/wallet/ui/common/FormEditText;->Q(Z)V

    iget v2, v0, Leqln;->b:I

    and-int/lit16 v2, v2, 0x80

    if-eqz v2, :cond_2

    iget-object v2, v0, Leqln;->l:Ljava/lang/String;

    goto :goto_2

    :cond_2
    move-object v2, v4

    :goto_2
    invoke-virtual {v1, v2}, Lcom/google/android/wallet/ui/common/FormEditText;->P(Ljava/lang/CharSequence;)V

    iget v2, v0, Leqln;->c:I

    const-string v5, "Disabled field must have an initial value."

    const/4 v6, 0x2

    const/4 v7, 0x3

    const/4 v8, 0x6

    const/16 v9, 0x10

    if-ne v2, v9, :cond_25

    iget-boolean v2, v0, Leqln;->i:Z

    if-eqz v2, :cond_5

    iget-object v2, v0, Leqln;->d:Ljava/lang/Object;

    check-cast v2, Leqkk;

    iget v2, v2, Leqkk;->b:I

    and-int/lit8 v2, v2, 0x8

    if-eqz v2, :cond_3

    goto :goto_3

    :cond_3
    new-instance v1, Ljava/lang/IllegalArgumentException;

    iget v2, v0, Leqln;->b:I

    and-int/2addr v2, v3

    if-eqz v2, :cond_4

    iget-object v4, v0, Leqln;->e:Ljava/lang/String;

    :cond_4
    invoke-static {v4, v5}, Leoif;->w(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-direct {v1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_5
    :goto_3
    check-cast v1, Lcom/google/android/wallet/ui/common/DateEditText;

    iget-object v2, v0, Leqln;->d:Ljava/lang/Object;

    check-cast v2, Leqkk;

    iget v4, v2, Leqkk;->c:I

    invoke-static {v4}, Leqkj;->a(I)I

    move-result v4

    if-nez v4, :cond_6

    move v4, v3

    :cond_6
    iget-object v5, v2, Leqkk;->j:Ljava/lang/String;

    iget-object v2, v2, Leqkk;->k:Ljava/lang/String;

    invoke-virtual {v1, v4, v5, v2}, Lcom/google/android/wallet/ui/common/DateEditText;->r(ILjava/lang/String;Ljava/lang/String;)V

    iget v2, v0, Leqln;->c:I

    if-ne v2, v9, :cond_7

    iget-object v4, v0, Leqln;->d:Ljava/lang/Object;

    check-cast v4, Leqkk;

    goto :goto_4

    :cond_7
    sget-object v4, Leqkk;->a:Leqkk;

    :goto_4
    iget v4, v4, Leqkk;->c:I

    invoke-static {v4}, Leqkj;->a(I)I

    move-result v4

    if-nez v4, :cond_8

    goto/16 :goto_a

    :cond_8
    if-ne v4, v7, :cond_12

    new-instance v2, Leofv;

    iget v4, v0, Leqln;->c:I

    if-ne v4, v9, :cond_9

    iget-object v4, v0, Leqln;->d:Ljava/lang/Object;

    check-cast v4, Leqkk;

    goto :goto_5

    :cond_9
    sget-object v4, Leqkk;->a:Leqkk;

    :goto_5
    iget-object v4, v4, Leqkk;->d:Leprz;

    if-nez v4, :cond_a

    sget-object v4, Leprz;->a:Leprz;

    :cond_a
    iget v5, v0, Leqln;->c:I

    if-ne v5, v9, :cond_b

    iget-object v5, v0, Leqln;->d:Ljava/lang/Object;

    check-cast v5, Leqkk;

    goto :goto_6

    :cond_b
    sget-object v5, Leqkk;->a:Leqkk;

    :goto_6
    iget-object v5, v5, Leqkk;->e:Leprz;

    if-nez v5, :cond_c

    sget-object v5, Leprz;->a:Leprz;

    :cond_c
    invoke-direct {v2, v1, v4, v5}, Leofv;-><init>(Lcom/google/android/wallet/ui/common/DateEditText;Leprz;Leprz;)V

    invoke-virtual {v1, v2}, Lcom/google/android/wallet/ui/common/FormEditText;->E(Leoiv;)V

    iget v2, v0, Leqln;->c:I

    if-ne v2, v9, :cond_d

    iget-object v4, v0, Leqln;->d:Ljava/lang/Object;

    check-cast v4, Leqkk;

    goto :goto_7

    :cond_d
    sget-object v4, Leqkk;->a:Leqkk;

    :goto_7
    iget v4, v4, Leqkk;->b:I

    and-int/lit8 v4, v4, 0x8

    if-eqz v4, :cond_21

    if-ne v2, v9, :cond_e

    iget-object v2, v0, Leqln;->d:Ljava/lang/Object;

    check-cast v2, Leqkk;

    goto :goto_8

    :cond_e
    sget-object v2, Leqkk;->a:Leqkk;

    :goto_8
    iget-object v2, v2, Leqkk;->f:Leprz;

    if-nez v2, :cond_f

    sget-object v2, Leprz;->a:Leprz;

    :cond_f
    iget v2, v2, Leprz;->d:I

    invoke-static {v2}, Ljava/lang/Integer;->toString(I)Ljava/lang/String;

    move-result-object v2

    iget v4, v0, Leqln;->c:I

    if-ne v4, v9, :cond_10

    iget-object v4, v0, Leqln;->d:Ljava/lang/Object;

    check-cast v4, Leqkk;

    goto :goto_9

    :cond_10
    sget-object v4, Leqkk;->a:Leqkk;

    :goto_9
    iget-object v4, v4, Leqkk;->f:Leprz;

    if-nez v4, :cond_11

    sget-object v4, Leprz;->a:Leprz;

    :cond_11
    iget v4, v4, Leprz;->c:I

    invoke-static {v4}, Ljava/lang/Integer;->toString(I)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v1, v2, v4, v8}, Lcom/google/android/wallet/ui/common/DateEditText;->p(Ljava/lang/String;Ljava/lang/String;I)V

    goto/16 :goto_12

    :cond_12
    :goto_a
    if-ne v2, v9, :cond_13

    iget-object v2, v0, Leqln;->d:Ljava/lang/Object;

    check-cast v2, Leqkk;

    goto :goto_b

    :cond_13
    sget-object v2, Leqkk;->a:Leqkk;

    :goto_b
    iget v2, v2, Leqkk;->c:I

    invoke-static {v2}, Leqkj;->a(I)I

    move-result v2

    if-nez v2, :cond_14

    goto/16 :goto_13

    :cond_14
    if-ne v2, v6, :cond_22

    new-instance v2, Leofe;

    iget v4, v0, Leqln;->c:I

    if-ne v4, v9, :cond_15

    iget-object v4, v0, Leqln;->d:Ljava/lang/Object;

    check-cast v4, Leqkk;

    goto :goto_c

    :cond_15
    sget-object v4, Leqkk;->a:Leqkk;

    :goto_c
    iget-object v4, v4, Leqkk;->d:Leprz;

    if-nez v4, :cond_16

    sget-object v4, Leprz;->a:Leprz;

    :cond_16
    iget v5, v0, Leqln;->c:I

    if-ne v5, v9, :cond_17

    iget-object v5, v0, Leqln;->d:Ljava/lang/Object;

    check-cast v5, Leqkk;

    goto :goto_d

    :cond_17
    sget-object v5, Leqkk;->a:Leqkk;

    :goto_d
    iget-object v5, v5, Leqkk;->e:Leprz;

    if-nez v5, :cond_18

    sget-object v5, Leprz;->a:Leprz;

    :cond_18
    invoke-direct {v2, v1, v4, v5}, Leofe;-><init>(Lcom/google/android/wallet/ui/common/DateEditText;Leprz;Leprz;)V

    invoke-virtual {v1, v2}, Lcom/google/android/wallet/ui/common/FormEditText;->E(Leoiv;)V

    iget v2, v0, Leqln;->c:I

    if-ne v2, v9, :cond_19

    iget-object v4, v0, Leqln;->d:Ljava/lang/Object;

    check-cast v4, Leqkk;

    goto :goto_e

    :cond_19
    sget-object v4, Leqkk;->a:Leqkk;

    :goto_e
    iget v4, v4, Leqkk;->b:I

    and-int/lit8 v4, v4, 0x8

    if-eqz v4, :cond_21

    if-ne v2, v9, :cond_1a

    iget-object v2, v0, Leqln;->d:Ljava/lang/Object;

    check-cast v2, Leqkk;

    goto :goto_f

    :cond_1a
    sget-object v2, Leqkk;->a:Leqkk;

    :goto_f
    iget-object v2, v2, Leqkk;->f:Leprz;

    if-nez v2, :cond_1b

    sget-object v2, Leprz;->a:Leprz;

    :cond_1b
    iget v2, v2, Leprz;->d:I

    invoke-static {v2}, Ljava/lang/Integer;->toString(I)Ljava/lang/String;

    move-result-object v2

    iget v4, v0, Leqln;->c:I

    if-ne v4, v9, :cond_1c

    iget-object v4, v0, Leqln;->d:Ljava/lang/Object;

    check-cast v4, Leqkk;

    goto :goto_10

    :cond_1c
    sget-object v4, Leqkk;->a:Leqkk;

    :goto_10
    iget-object v4, v4, Leqkk;->f:Leprz;

    if-nez v4, :cond_1d

    sget-object v4, Leprz;->a:Leprz;

    :cond_1d
    iget v4, v4, Leprz;->e:I

    invoke-static {v4}, Ljava/lang/Integer;->toString(I)Ljava/lang/String;

    move-result-object v4

    iget v5, v0, Leqln;->c:I

    if-ne v5, v9, :cond_1e

    iget-object v5, v0, Leqln;->d:Ljava/lang/Object;

    check-cast v5, Leqkk;

    goto :goto_11

    :cond_1e
    sget-object v5, Leqkk;->a:Leqkk;

    :goto_11
    iget-object v5, v5, Leqkk;->f:Leprz;

    if-nez v5, :cond_1f

    sget-object v5, Leprz;->a:Leprz;

    :cond_1f
    iget v5, v5, Leprz;->c:I

    invoke-static {v5}, Ljava/lang/Integer;->toString(I)Ljava/lang/String;

    move-result-object v5

    iget v7, v1, Lcom/google/android/wallet/ui/common/DateEditText;->m:I

    if-ne v7, v6, :cond_20

    iput-object v4, v1, Lcom/google/android/wallet/ui/common/DateEditText;->c:Ljava/lang/String;

    iput-object v2, v1, Lcom/google/android/wallet/ui/common/DateEditText;->d:Ljava/lang/String;

    iput-object v5, v1, Lcom/google/android/wallet/ui/common/DateEditText;->e:Ljava/lang/String;

    invoke-virtual {v1}, Lcom/google/android/wallet/ui/common/DateEditText;->h()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2, v8}, Lcom/google/android/wallet/ui/common/FormEditText;->m(Ljava/lang/CharSequence;I)V

    goto :goto_12

    :cond_20
    new-instance v0, Ljava/lang/IllegalArgumentException;

    const-string v1, "Setting the is day only supported for DateField.YEAR_MONTH_DAY"

    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_21
    :goto_12
    invoke-virtual {v1, v1, v1, v3}, Lcom/google/android/wallet/ui/common/FormEditText;->H(Leoex;Leofz;Z)V

    goto/16 :goto_36

    :cond_22
    :goto_13
    new-instance v1, Ljava/lang/IllegalArgumentException;

    iget-object v2, v0, Leqln;->e:Ljava/lang/String;

    sget-object v4, Ljava/util/Locale;->US:Ljava/util/Locale;

    iget v5, v0, Leqln;->c:I

    if-ne v5, v9, :cond_23

    iget-object v0, v0, Leqln;->d:Ljava/lang/Object;

    check-cast v0, Leqkk;

    goto :goto_14

    :cond_23
    sget-object v0, Leqkk;->a:Leqkk;

    :goto_14
    iget v0, v0, Leqkk;->c:I

    invoke-static {v0}, Leqkj;->a(I)I

    move-result v0

    if-nez v0, :cond_24

    goto :goto_15

    :cond_24
    move v3, v0

    :goto_15
    add-int/lit8 v3, v3, -0x1

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v0

    const-string v3, "DateField.Type %s not supported"

    invoke-static {v4, v3, v0}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, Leoif;->w(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-direct {v1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_25
    if-ne v2, v8, :cond_73

    iget-object v2, v0, Leqln;->d:Ljava/lang/Object;

    check-cast v2, Leqlm;

    iget v10, v2, Leqlm;->s:I

    invoke-static {v10}, Leqla;->a(I)I

    move-result v10

    const/4 v11, 0x0

    if-nez v10, :cond_27

    :cond_26
    move v10, v11

    goto :goto_16

    :cond_27
    if-ne v10, v7, :cond_26

    move v10, v3

    :goto_16
    iput-boolean v10, v1, Lcom/google/android/wallet/ui/common/FormEditText;->E:Z

    iget v10, v2, Leqlm;->d:I

    const/4 v12, 0x0

    const/16 v13, 0xd

    const/16 v14, 0xe

    if-ne v10, v13, :cond_2c

    iget-object v10, v2, Leqlm;->e:Ljava/lang/Object;

    check-cast v10, Leqil;

    iget-object v15, v1, Lcom/google/android/wallet/ui/common/FormEditText;->S:Leohi;

    if-eqz v15, :cond_28

    iget-object v15, v15, Leohi;->a:Leqil;

    invoke-virtual {v15, v10}, Lfnav;->equals(Ljava/lang/Object;)Z

    move-result v15

    if-eqz v15, :cond_28

    goto :goto_18

    :cond_28
    if-eqz v10, :cond_2b

    iget-object v15, v1, Lcom/google/android/wallet/ui/common/FormEditText;->R:Leqin;

    if-nez v15, :cond_2a

    iget v15, v1, Lcom/google/android/wallet/ui/common/FormEditText;->G:I

    if-gtz v15, :cond_29

    iget-object v15, v1, Lcom/google/android/wallet/ui/common/FormEditText;->V:Leojq;

    if-nez v15, :cond_29

    new-instance v15, Leohi;

    invoke-direct {v15, v10}, Leohi;-><init>(Leqil;)V

    iput-object v15, v1, Lcom/google/android/wallet/ui/common/FormEditText;->S:Leohi;

    new-array v10, v3, [Landroid/text/InputFilter;

    iget-object v15, v1, Lcom/google/android/wallet/ui/common/FormEditText;->S:Leohi;

    aput-object v15, v10, v11

    invoke-virtual {v1, v10}, Lcom/google/android/wallet/ui/common/FormEditText;->setFilters([Landroid/text/InputFilter;)V

    iget-object v10, v1, Lcom/google/android/wallet/ui/common/FormEditText;->ai:Landroid/text/TextWatcher;

    iput-object v10, v1, Lcom/google/android/wallet/ui/common/FormEditText;->v:Landroid/text/TextWatcher;

    goto :goto_18

    :cond_29
    new-instance v0, Ljava/lang/IllegalArgumentException;

    const-string v1, "Min/max length shouldn\'t be used with a number formatting scheme since we are using formatted numeric values."

    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_2a
    new-instance v0, Ljava/lang/IllegalArgumentException;

    const-string v1, "Cannot set schemes for both number formatting and template formatting."

    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_2b
    iput-object v12, v1, Lcom/google/android/wallet/ui/common/FormEditText;->S:Leohi;

    iput-object v12, v1, Lcom/google/android/wallet/ui/common/FormEditText;->v:Landroid/text/TextWatcher;

    sget-object v10, Lcom/google/android/wallet/ui/common/FormEditText;->u:[Landroid/text/InputFilter;

    invoke-virtual {v1, v10}, Lcom/google/android/wallet/ui/common/FormEditText;->setFilters([Landroid/text/InputFilter;)V

    goto :goto_18

    :cond_2c
    if-ne v10, v14, :cond_30

    iget v10, v2, Leqlm;->i:I

    invoke-static {v10}, Leqlc;->a(I)I

    move-result v10

    if-nez v10, :cond_2d

    goto :goto_17

    :cond_2d
    if-ne v10, v6, :cond_2f

    new-instance v1, Ljava/lang/IllegalArgumentException;

    iget v2, v0, Leqln;->b:I

    and-int/2addr v2, v3

    if-eqz v2, :cond_2e

    iget-object v4, v0, Leqln;->e:Ljava/lang/String;

    :cond_2e
    const-string v0, "Templates with TEXT keyboards are not supported"

    invoke-static {v4, v0}, Leoif;->w(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-direct {v1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_2f
    :goto_17
    iget-object v10, v2, Leqlm;->e:Ljava/lang/Object;

    check-cast v10, Leqin;

    invoke-virtual {v1, v10}, Lcom/google/android/wallet/ui/common/FormEditText;->U(Leqin;)V

    :cond_30
    :goto_18
    iget v10, v2, Leqlm;->f:I

    iget v15, v2, Leqlm;->g:I

    iget v12, v2, Leqlm;->r:I

    invoke-static {v12}, Leqll;->a(I)I

    move-result v12

    if-nez v12, :cond_31

    move v12, v3

    :cond_31
    invoke-virtual {v1, v10, v15, v12}, Lcom/google/android/wallet/ui/common/FormEditText;->s(III)V

    iget v10, v0, Leqln;->b:I

    and-int/lit16 v10, v10, 0x80

    if-eqz v10, :cond_32

    iget-object v10, v0, Leqln;->l:Ljava/lang/String;

    invoke-virtual {v10}, Ljava/lang/String;->isEmpty()Z

    move-result v10

    if-eqz v10, :cond_33

    :cond_32
    iget-object v10, v2, Leqlm;->h:Ljava/lang/String;

    invoke-virtual {v1, v10}, Lcom/google/android/wallet/ui/common/FormEditText;->P(Ljava/lang/CharSequence;)V

    :cond_33
    iget-boolean v10, v0, Leqln;->i:Z

    if-eqz v10, :cond_36

    iget-object v6, v2, Leqlm;->l:Ljava/lang/String;

    invoke-virtual {v6}, Ljava/lang/String;->isEmpty()Z

    move-result v6

    if-eqz v6, :cond_35

    new-instance v1, Ljava/lang/IllegalArgumentException;

    iget v2, v0, Leqln;->b:I

    and-int/2addr v2, v3

    if-eqz v2, :cond_34

    iget-object v4, v0, Leqln;->e:Ljava/lang/String;

    :cond_34
    invoke-static {v4, v5}, Leoif;->w(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-direct {v1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_35
    iget-object v2, v2, Leqlm;->l:Ljava/lang/String;

    invoke-virtual {v1, v2, v8}, Lcom/google/android/wallet/ui/common/FormEditText;->m(Ljava/lang/CharSequence;I)V

    return-object v0

    :cond_36
    iget-boolean v5, v0, Leqln;->r:Z

    const/4 v10, 0x5

    if-eqz v5, :cond_42

    iget v5, v0, Leqln;->b:I

    iget v5, v2, Leqlm;->g:I

    if-nez v5, :cond_37

    invoke-virtual/range {p1 .. p1}, Lcom/google/android/wallet/ui/common/FormEditText;->getContext()Landroid/content/Context;

    move-result-object v5

    const v12, 0x7f0406bf

    filled-new-array {v12}, [I

    move-result-object v12

    invoke-virtual {v5, v12}, Landroid/content/Context;->obtainStyledAttributes([I)Landroid/content/res/TypedArray;

    move-result-object v5

    invoke-virtual {v5, v11, v11}, Landroid/content/res/TypedArray;->getDimensionPixelSize(II)I

    move-result v12

    invoke-virtual {v5}, Landroid/content/res/TypedArray;->recycle()V

    invoke-virtual/range {p1 .. p1}, Lcom/google/android/wallet/ui/common/FormEditText;->getPaddingTop()I

    move-result v5

    invoke-virtual/range {p1 .. p1}, Lcom/google/android/wallet/ui/common/FormEditText;->getPaddingBottom()I

    move-result v15

    invoke-virtual {v1, v12, v5, v12, v15}, Lcom/google/android/wallet/ui/common/FormEditText;->setPaddingRelative(IIII)V

    move v5, v9

    :cond_37
    iget-boolean v12, v2, Leqlm;->p:Z

    if-eqz v12, :cond_38

    const/16 v12, 0x2022

    goto :goto_1b

    :cond_38
    iget v12, v2, Leqlm;->i:I

    invoke-static {v12}, Leqlc;->a(I)I

    move-result v15

    const/16 v16, 0x30

    if-nez v15, :cond_39

    goto :goto_1a

    :cond_39
    if-ne v15, v7, :cond_3a

    :goto_19
    move/from16 v12, v16

    goto :goto_1b

    :cond_3a
    :goto_1a
    invoke-static {v12}, Leqlc;->a(I)I

    move-result v12

    const/16 v15, 0x57

    if-nez v12, :cond_3c

    :cond_3b
    move v12, v15

    goto :goto_1b

    :cond_3c
    if-ne v12, v10, :cond_3b

    goto :goto_19

    :goto_1b
    iget v15, v2, Leqlm;->d:I

    if-ne v15, v14, :cond_41

    iget-object v5, v2, Leqlm;->e:Ljava/lang/Object;

    check-cast v5, Leqin;

    iget-object v5, v5, Leqin;->c:Lfnbo;

    invoke-interface {v5}, Lfnbo;->size()I

    move-result v5

    mul-int/2addr v5, v8

    add-int/lit8 v5, v5, -0x1

    new-instance v15, Ljava/lang/StringBuilder;

    invoke-direct {v15, v5}, Ljava/lang/StringBuilder;-><init>(I)V

    iget v5, v2, Leqlm;->d:I

    if-ne v5, v14, :cond_3d

    iget-object v5, v2, Leqlm;->e:Ljava/lang/Object;

    check-cast v5, Leqin;

    goto :goto_1c

    :cond_3d
    sget-object v5, Leqin;->a:Leqin;

    :goto_1c
    iget-object v5, v5, Leqin;->c:Lfnbo;

    invoke-interface {v5}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :goto_1d
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v16

    if-eqz v16, :cond_3f

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v16

    move-object/from16 v11, v16

    check-cast v11, Leqim;

    invoke-virtual {v15}, Ljava/lang/StringBuilder;->length()I

    move-result v16

    if-lez v16, :cond_3e

    const-string v9, "|"

    invoke-virtual {v15, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_3e
    iget-object v9, v11, Leqim;->c:Ljava/lang/String;

    invoke-static {v9}, Ljava/util/regex/Pattern;->quote(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v15, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v9, 0x10

    const/4 v11, 0x0

    goto :goto_1d

    :cond_3f
    iget v5, v2, Leqlm;->d:I

    if-ne v5, v14, :cond_40

    iget-object v5, v2, Leqlm;->e:Ljava/lang/Object;

    check-cast v5, Leqin;

    goto :goto_1e

    :cond_40
    sget-object v5, Leqin;->a:Leqin;

    :goto_1e
    iget-object v5, v5, Leqin;->d:Ljava/lang/String;

    invoke-virtual {v15}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v9

    invoke-static {v12}, Ljava/lang/String;->valueOf(C)Ljava/lang/String;

    move-result-object v11

    invoke-virtual {v5, v9, v11}, Ljava/lang/String;->replaceAll(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    goto :goto_1f

    :cond_41
    new-array v5, v5, [C

    invoke-static {v5, v12}, Ljava/util/Arrays;->fill([CC)V

    new-instance v9, Ljava/lang/String;

    invoke-direct {v9, v5}, Ljava/lang/String;-><init>([C)V

    move-object v5, v9

    :goto_1f
    invoke-virtual/range {p1 .. p1}, Lcom/google/android/wallet/ui/common/FormEditText;->getPaint()Landroid/text/TextPaint;

    move-result-object v9

    invoke-virtual {v9, v5}, Landroid/text/TextPaint;->measureText(Ljava/lang/String;)F

    move-result v5

    invoke-virtual/range {p1 .. p1}, Lcom/google/android/wallet/ui/common/FormEditText;->getHint()Ljava/lang/CharSequence;

    move-result-object v11

    invoke-interface {v11}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    move-result-object v11

    invoke-virtual {v9, v11}, Landroid/text/TextPaint;->measureText(Ljava/lang/String;)F

    move-result v9

    invoke-static {v5, v9}, Ljava/lang/Math;->max(FF)F

    move-result v5

    float-to-double v11, v5

    invoke-static {v11, v12}, Ljava/lang/Math;->ceil(D)D

    move-result-wide v11

    double-to-int v5, v11

    sget v9, Lfyn;->a:I

    invoke-virtual/range {p1 .. p1}, Landroid/view/View;->getPaddingStart()I

    move-result v9

    add-int/2addr v5, v9

    invoke-virtual/range {p1 .. p1}, Landroid/view/View;->getPaddingEnd()I

    move-result v9

    add-int/2addr v5, v9

    invoke-virtual {v1, v5}, Lcom/google/android/wallet/ui/common/FormEditText;->setMinWidth(I)V

    invoke-virtual {v1, v5}, Lcom/google/android/wallet/ui/common/FormEditText;->setMaxWidth(I)V

    :cond_42
    iget-boolean v5, v2, Leqlm;->p:Z

    if-eqz v5, :cond_46

    iget v9, v2, Leqlm;->m:I

    invoke-static {v9}, Leqli;->a(I)I

    move-result v11

    if-nez v11, :cond_43

    goto :goto_20

    :cond_43
    if-ne v11, v6, :cond_44

    goto :goto_21

    :cond_44
    :goto_20
    invoke-static {v9}, Leqli;->a(I)I

    move-result v9

    if-nez v9, :cond_45

    goto :goto_21

    :cond_45
    if-eq v9, v3, :cond_46

    move v11, v3

    goto :goto_22

    :cond_46
    :goto_21
    const/4 v11, 0x0

    :goto_22
    iget v9, v2, Leqlm;->i:I

    invoke-static {v9}, Leqlc;->a(I)I

    move-result v9

    if-nez v9, :cond_47

    move v9, v3

    :cond_47
    add-int/lit8 v9, v9, -0x1

    const/4 v12, 0x4

    if-eq v9, v6, :cond_4b

    if-eq v9, v7, :cond_4a

    if-eq v9, v12, :cond_49

    if-eqz v5, :cond_48

    if-nez v11, :cond_48

    const/16 v5, 0x81

    goto :goto_25

    :cond_48
    :goto_23
    move v5, v3

    goto :goto_25

    :cond_49
    move v5, v7

    goto :goto_25

    :cond_4a
    const/16 v5, 0x21

    goto :goto_25

    :cond_4b
    if-eqz v5, :cond_4c

    if-nez v11, :cond_4c

    const/16 v5, 0x12

    goto :goto_24

    :cond_4c
    move v5, v6

    :goto_24
    iget v9, v2, Leqlm;->d:I

    if-ne v9, v14, :cond_4d

    sget v9, Leoif;->b:I

    invoke-virtual/range {p1 .. p1}, Lcom/google/android/wallet/ui/common/FormEditText;->getImeOptions()I

    move-result v9

    const/high16 v11, 0x12000000

    and-int/2addr v9, v11

    if-nez v9, :cond_4d

    invoke-virtual/range {p1 .. p1}, Lcom/google/android/wallet/ui/common/FormEditText;->getContext()Landroid/content/Context;

    move-result-object v9

    invoke-static {v9}, Leoif;->R(Landroid/content/Context;)Z

    move-result v9

    if-eqz v9, :cond_4d

    goto :goto_23

    :cond_4d
    :goto_25
    invoke-static {v2}, Leoih;->p(Leqlm;)Z

    move-result v9

    if-eqz v9, :cond_4e

    invoke-virtual {v1, v7}, Lcom/google/android/wallet/ui/common/FormEditText;->setTextDirection(I)V

    :cond_4e
    new-instance v9, Lfnbh;

    iget-object v11, v2, Leqlm;->j:Lfnbf;

    sget-object v14, Leqlm;->a:Lfnbg;

    invoke-direct {v9, v11, v14}, Lfnbh;-><init>(Lfnbf;Lfnbg;)V

    invoke-interface {v9}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v9

    :goto_26
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v11

    if-eqz v11, :cond_4f

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Leqle;

    invoke-virtual {v11}, Leqle;->ordinal()I

    move-result v11

    packed-switch v11, :pswitch_data_0

    goto :goto_26

    :pswitch_0
    const/high16 v11, 0x80000

    or-int/2addr v5, v11

    goto :goto_26

    :pswitch_1
    or-int/lit8 v5, v5, 0x10

    goto :goto_26

    :pswitch_2
    or-int/lit8 v5, v5, 0x70

    goto :goto_26

    :pswitch_3
    or-int/lit8 v5, v5, 0x60

    goto :goto_26

    :pswitch_4
    or-int/lit8 v5, v5, 0x20

    goto :goto_26

    :pswitch_5
    or-int/lit16 v5, v5, 0x4000

    goto :goto_26

    :pswitch_6
    or-int/lit16 v5, v5, 0x1000

    goto :goto_26

    :pswitch_7
    or-int/lit16 v5, v5, 0x2000

    goto :goto_26

    :cond_4f
    invoke-virtual/range {p1 .. p1}, Lcom/google/android/wallet/ui/common/FormEditText;->getTypeface()Landroid/graphics/Typeface;

    move-result-object v9

    invoke-virtual {v1, v5}, Lcom/google/android/wallet/ui/common/FormEditText;->setInputType(I)V

    invoke-virtual {v1, v9}, Lcom/google/android/wallet/ui/common/FormEditText;->setTypeface(Landroid/graphics/Typeface;)V

    iget v9, v2, Leqlm;->d:I

    if-ne v9, v13, :cond_51

    iget-object v9, v2, Leqlm;->e:Ljava/lang/Object;

    check-cast v9, Leqil;

    iget-object v9, v9, Leqil;->f:Ljava/lang/String;

    invoke-virtual {v9}, Ljava/lang/String;->isEmpty()Z

    move-result v9

    if-nez v9, :cond_51

    iget v9, v2, Leqlm;->d:I

    if-ne v9, v13, :cond_50

    iget-object v2, v2, Leqlm;->e:Ljava/lang/Object;

    check-cast v2, Leqil;

    goto :goto_27

    :cond_50
    sget-object v2, Leqil;->a:Leqil;

    :goto_27
    iget-object v2, v2, Leqil;->f:Ljava/lang/String;

    invoke-static {v2}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    new-instance v9, Leoby;

    const-string v11, "0123456789"

    invoke-virtual {v11, v2}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-direct {v9, v2, v5}, Leoby;-><init>(Ljava/lang/String;I)V

    invoke-virtual {v1, v9}, Lox;->setKeyListener(Landroid/text/method/KeyListener;)V

    :cond_51
    iget v2, v0, Leqln;->s:I

    invoke-static {v2}, Leqkv;->a(I)I

    move-result v2

    if-nez v2, :cond_52

    move v2, v3

    :cond_52
    add-int/lit8 v2, v2, -0x1

    if-eq v2, v10, :cond_53

    goto/16 :goto_2a

    :cond_53
    iget v2, v0, Leqln;->c:I

    if-ne v2, v8, :cond_54

    iget-object v2, v0, Leqln;->d:Ljava/lang/Object;

    check-cast v2, Leqlm;

    goto :goto_28

    :cond_54
    sget-object v2, Leqlm;->b:Leqlm;

    :goto_28
    iget-object v2, v2, Leqlm;->l:Ljava/lang/String;

    invoke-virtual {v2}, Ljava/lang/String;->isEmpty()Z

    move-result v2

    if-eqz v2, :cond_58

    move-object/from16 v2, p2

    invoke-static {v2, v1}, Leoif;->ac(Landroid/content/Context;Landroid/widget/TextView;)Z

    move-result v2

    if-eqz v2, :cond_58

    invoke-virtual {v0, v10}, Lfnav;->L(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lfnao;

    invoke-virtual {v2, v0}, Lfnao;->W(Lfnav;)V

    iget v5, v0, Leqln;->c:I

    if-ne v5, v8, :cond_55

    iget-object v0, v0, Leqln;->d:Ljava/lang/Object;

    check-cast v0, Leqlm;

    goto :goto_29

    :cond_55
    sget-object v0, Leqlm;->b:Leqlm;

    :goto_29
    invoke-virtual {v0, v10}, Lfnav;->L(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lfnao;

    invoke-virtual {v5, v0}, Lfnao;->W(Lfnav;)V

    invoke-virtual/range {p1 .. p1}, Lcom/google/android/wallet/ui/common/FormEditText;->z()Ljava/lang/String;

    move-result-object v0

    iget-object v9, v5, Lfnao;->b:Lfnav;

    invoke-virtual {v9}, Lfnav;->K()Z

    move-result v9

    if-nez v9, :cond_56

    invoke-virtual {v5}, Lfnao;->T()V

    :cond_56
    iget-object v9, v5, Lfnao;->b:Lfnav;

    check-cast v9, Leqlm;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget v11, v9, Leqlm;->c:I

    const/16 v13, 0x10

    or-int/2addr v11, v13

    iput v11, v9, Leqlm;->c:I

    iput-object v0, v9, Leqlm;->l:Ljava/lang/String;

    iget-object v0, v2, Lfnao;->b:Lfnav;

    invoke-virtual {v0}, Lfnav;->K()Z

    move-result v0

    if-nez v0, :cond_57

    invoke-virtual {v2}, Lfnao;->T()V

    :cond_57
    iget-object v0, v2, Lfnao;->b:Lfnav;

    check-cast v0, Leqln;

    invoke-virtual {v5}, Lfnao;->N()Lfnav;

    move-result-object v5

    check-cast v5, Leqlm;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object v5, v0, Leqln;->d:Ljava/lang/Object;

    iput v8, v0, Leqln;->c:I

    invoke-virtual {v2}, Lfnao;->N()Lfnav;

    move-result-object v0

    check-cast v0, Leqln;

    :cond_58
    :goto_2a
    iget v2, v0, Leqln;->c:I

    if-ne v2, v8, :cond_59

    iget-object v2, v0, Leqln;->d:Ljava/lang/Object;

    check-cast v2, Leqlm;

    goto :goto_2b

    :cond_59
    sget-object v2, Leqlm;->b:Leqlm;

    :goto_2b
    iget-object v5, v2, Leqlm;->k:Lfnbo;

    invoke-interface {v5}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :cond_5a
    :goto_2c
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v9

    if-eqz v9, :cond_6f

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Leqlj;

    iget-object v11, v9, Leqlj;->e:Ljava/lang/String;

    invoke-static {v11}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v13

    if-nez v13, :cond_6e

    iget v13, v9, Leqlj;->c:I

    if-ne v13, v3, :cond_5b

    iget-object v13, v9, Leqlj;->d:Ljava/lang/Object;

    check-cast v13, Ljava/lang/String;

    goto :goto_2d

    :cond_5b
    move-object v13, v4

    :goto_2d
    invoke-virtual {v13}, Ljava/lang/String;->isEmpty()Z

    move-result v13

    if-nez v13, :cond_5d

    new-instance v13, Leojt;

    iget v14, v9, Leqlj;->c:I

    if-ne v14, v3, :cond_5c

    iget-object v14, v9, Leqlj;->d:Ljava/lang/Object;

    check-cast v14, Ljava/lang/String;

    goto :goto_2e

    :cond_5c
    move-object v14, v4

    :goto_2e
    invoke-static {v14}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    move-result-object v14

    invoke-direct {v13, v11, v14}, Leojt;-><init>(Ljava/lang/CharSequence;Ljava/util/regex/Pattern;)V

    goto/16 :goto_33

    :cond_5d
    iget v13, v9, Leqlj;->c:I

    const-wide v14, -0x10000000000001L

    if-ne v13, v10, :cond_5e

    iget-object v13, v9, Leqlj;->d:Ljava/lang/Object;

    check-cast v13, Ljava/lang/Double;

    invoke-virtual {v13}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v16

    goto :goto_2f

    :cond_5e
    move-wide/from16 v16, v14

    :goto_2f
    cmpl-double v13, v16, v14

    if-eqz v13, :cond_60

    iget v13, v9, Leqlj;->c:I

    if-ne v13, v10, :cond_5f

    iget-object v13, v9, Leqlj;->d:Ljava/lang/Object;

    check-cast v13, Ljava/lang/Double;

    invoke-virtual {v13}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v13

    move-wide/from16 v19, v13

    goto :goto_30

    :cond_5f
    move-wide/from16 v19, v14

    :goto_30
    new-instance v13, Leojs;

    const-wide/high16 v17, -0x10000000000000L    # Double.NEGATIVE_INFINITY

    move-object/from16 v16, v13

    move-object/from16 v21, v11

    invoke-direct/range {v16 .. v21}, Leojs;-><init>(DDLjava/lang/String;)V

    goto/16 :goto_33

    :cond_60
    iget v13, v9, Leqlj;->c:I

    const-wide v14, 0x7fefffffffffffffL    # Double.MAX_VALUE

    if-ne v13, v12, :cond_61

    iget-object v13, v9, Leqlj;->d:Ljava/lang/Object;

    check-cast v13, Ljava/lang/Double;

    invoke-virtual {v13}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v16

    goto :goto_31

    :cond_61
    move-wide/from16 v16, v14

    :goto_31
    cmpl-double v13, v16, v14

    if-eqz v13, :cond_63

    iget v13, v9, Leqlj;->c:I

    if-ne v13, v12, :cond_62

    iget-object v13, v9, Leqlj;->d:Ljava/lang/Object;

    check-cast v13, Ljava/lang/Double;

    invoke-virtual {v13}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v13

    move-wide/from16 v17, v13

    goto :goto_32

    :cond_62
    move-wide/from16 v17, v14

    :goto_32
    new-instance v13, Leojs;

    const-wide/high16 v19, 0x7ff0000000000000L    # Double.POSITIVE_INFINITY

    move-object/from16 v16, v13

    move-object/from16 v21, v11

    invoke-direct/range {v16 .. v21}, Leojs;-><init>(DDLjava/lang/String;)V

    goto/16 :goto_33

    :cond_63
    iget v13, v9, Leqlj;->c:I

    if-ne v13, v7, :cond_64

    iget-object v13, v9, Leqlj;->d:Ljava/lang/Object;

    check-cast v13, Ljava/lang/Integer;

    invoke-virtual {v13}, Ljava/lang/Integer;->intValue()I

    move-result v13

    invoke-static {v13}, Leqky;->a(I)I

    move-result v13

    if-nez v13, :cond_65

    :cond_64
    move v13, v3

    :cond_65
    add-int/lit8 v13, v13, -0x1

    packed-switch v13, :pswitch_data_1

    new-instance v0, Ljava/lang/IllegalArgumentException;

    iget v1, v9, Leqlj;->c:I

    if-ne v1, v7, :cond_6d

    iget-object v1, v9, Leqlj;->d:Ljava/lang/Object;

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    invoke-static {v1}, Leqky;->a(I)I

    move-result v1

    if-nez v1, :cond_6c

    goto/16 :goto_34

    :pswitch_8
    iget v13, v9, Leqlj;->c:I

    if-ne v13, v7, :cond_66

    iget-object v13, v9, Leqlj;->d:Ljava/lang/Object;

    check-cast v13, Ljava/lang/Integer;

    invoke-virtual {v13}, Ljava/lang/Integer;->intValue()I

    move-result v13

    invoke-static {v13}, Leqky;->a(I)I

    move-result v13

    if-nez v13, :cond_67

    :cond_66
    move v13, v3

    :cond_67
    add-int/lit8 v13, v13, -0x1

    packed-switch v13, :pswitch_data_2

    new-instance v0, Ljava/lang/IllegalArgumentException;

    invoke-static {v13}, Ljava/lang/Integer;->toString(I)Ljava/lang/String;

    move-result-object v1

    const-string v2, "Checksum type "

    const-string v3, " not supported"

    invoke-static {v1, v2, v3}, La;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0

    :pswitch_9
    new-instance v13, Leojm;

    invoke-direct {v13, v11}, Leojm;-><init>(Ljava/lang/CharSequence;)V

    goto/16 :goto_33

    :pswitch_a
    new-instance v13, Leojf;

    invoke-direct {v13, v11}, Leojf;-><init>(Ljava/lang/CharSequence;)V

    goto/16 :goto_33

    :pswitch_b
    new-instance v13, Leoje;

    invoke-direct {v13, v11}, Leoje;-><init>(Ljava/lang/CharSequence;)V

    goto/16 :goto_33

    :pswitch_c
    new-instance v13, Leojd;

    invoke-direct {v13, v11}, Leojd;-><init>(Ljava/lang/CharSequence;)V

    goto/16 :goto_33

    :pswitch_d
    new-instance v13, Leojc;

    invoke-direct {v13, v11}, Leojc;-><init>(Ljava/lang/CharSequence;)V

    goto/16 :goto_33

    :pswitch_e
    new-instance v13, Leoja;

    invoke-direct {v13, v11}, Leoja;-><init>(Ljava/lang/CharSequence;)V

    goto :goto_33

    :pswitch_f
    new-instance v13, Leojn;

    invoke-direct {v13, v11}, Leojn;-><init>(Ljava/lang/CharSequence;)V

    goto :goto_33

    :pswitch_10
    new-instance v13, Leoji;

    invoke-direct {v13, v11}, Leoji;-><init>(Ljava/lang/CharSequence;)V

    goto :goto_33

    :pswitch_11
    new-instance v13, Leojl;

    invoke-direct {v13, v11}, Leojl;-><init>(Ljava/lang/CharSequence;)V

    goto :goto_33

    :pswitch_12
    new-instance v13, Leojj;

    invoke-direct {v13, v11}, Leojj;-><init>(Ljava/lang/CharSequence;)V

    goto :goto_33

    :pswitch_13
    new-instance v13, Leojo;

    invoke-direct {v13, v11}, Leojo;-><init>(Ljava/lang/CharSequence;)V

    goto :goto_33

    :pswitch_14
    new-instance v13, Leojh;

    invoke-direct {v13, v11}, Leojh;-><init>(Ljava/lang/CharSequence;)V

    goto :goto_33

    :pswitch_15
    new-instance v13, Leojg;

    invoke-direct {v13, v11}, Leojg;-><init>(Ljava/lang/CharSequence;)V

    goto :goto_33

    :pswitch_16
    new-instance v13, Leojb;

    invoke-direct {v13, v11}, Leojb;-><init>(Ljava/lang/CharSequence;)V

    goto :goto_33

    :pswitch_17
    new-instance v13, Leojk;

    invoke-direct {v13, v11}, Leojk;-><init>(Ljava/lang/CharSequence;)V

    goto :goto_33

    :pswitch_18
    new-instance v13, Leojr;

    invoke-direct {v13, v11}, Leojr;-><init>(Ljava/lang/CharSequence;)V

    goto :goto_33

    :pswitch_19
    new-instance v13, Leoiz;

    invoke-direct {v13, v11}, Leoiz;-><init>(Ljava/lang/CharSequence;)V

    goto :goto_33

    :pswitch_1a
    new-instance v13, Leojv;

    invoke-direct {v13, v11}, Leojv;-><init>(Ljava/lang/CharSequence;)V

    goto :goto_33

    :pswitch_1b
    new-instance v13, Leoiy;

    invoke-direct {v13, v11}, Leoiy;-><init>(Ljava/lang/CharSequence;)V

    goto :goto_33

    :pswitch_1c
    new-instance v13, Leoiw;

    invoke-direct {v13, v11}, Leoiw;-><init>(Ljava/lang/CharSequence;)V

    goto :goto_33

    :pswitch_1d
    new-instance v13, Leojp;

    invoke-direct {v13, v11}, Leojp;-><init>(Ljava/lang/CharSequence;)V

    goto :goto_33

    :pswitch_1e
    const/4 v13, 0x0

    :goto_33
    if-eqz v13, :cond_5a

    iget v11, v9, Leqlj;->b:I

    and-int/2addr v11, v6

    if-eqz v11, :cond_6b

    iget-object v11, v9, Leqlj;->f:Lfjym;

    if-nez v11, :cond_68

    sget-object v11, Lfjym;->a:Lfjym;

    :cond_68
    iget-wide v14, v11, Lfjym;->c:J

    iput-wide v14, v13, Leoiv;->c:J

    iget-object v9, v9, Leqlj;->f:Lfjym;

    if-nez v9, :cond_69

    sget-object v9, Lfjym;->a:Lfjym;

    :cond_69
    iget-object v9, v9, Lfjym;->d:Lfjyn;

    if-nez v9, :cond_6a

    sget-object v9, Lfjyn;->a:Lfjyn;

    :cond_6a
    iget v11, v9, Lfjyn;->b:I

    and-int/2addr v11, v3

    if-eqz v11, :cond_6b

    iget-boolean v9, v9, Lfjyn;->c:Z

    iput-boolean v9, v13, Leoiv;->d:Z

    :cond_6b
    invoke-virtual {v1, v13}, Lcom/google/android/wallet/ui/common/FormEditText;->E(Leoiv;)V

    goto/16 :goto_2c

    :cond_6c
    move v3, v1

    :cond_6d
    :goto_34
    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "TextField.ChecksumType "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    add-int/lit8 v3, v3, -0x1

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v2, " is not supported"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_6e
    new-instance v0, Ljava/lang/IllegalArgumentException;

    const-string v1, "Error message must be provided for validation."

    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_6f
    iget-object v4, v2, Leqlm;->l:Ljava/lang/String;

    invoke-virtual/range {p1 .. p1}, Lcom/google/android/wallet/ui/common/FormEditText;->z()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v4, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_70

    iget-object v4, v2, Leqlm;->l:Ljava/lang/String;

    invoke-virtual {v1, v4, v8}, Lcom/google/android/wallet/ui/common/FormEditText;->m(Ljava/lang/CharSequence;I)V

    :cond_70
    iget v4, v2, Leqlm;->m:I

    invoke-static {v4}, Leqli;->a(I)I

    move-result v4

    if-nez v4, :cond_71

    goto :goto_35

    :cond_71
    move v3, v4

    :goto_35
    iget-object v4, v2, Leqlm;->o:Ljava/lang/String;

    iget-boolean v2, v2, Leqlm;->p:Z

    iput v3, v1, Lcom/google/android/wallet/ui/common/FormEditText;->ap:I

    iput-object v4, v1, Lcom/google/android/wallet/ui/common/FormEditText;->M:Ljava/lang/String;

    iput-boolean v2, v1, Lcom/google/android/wallet/ui/common/FormEditText;->N:Z

    invoke-virtual {v1, v1}, Lcom/google/android/wallet/ui/common/FormEditText;->M(Landroid/view/View$OnFocusChangeListener;)V

    invoke-virtual/range {p1 .. p1}, Lcom/google/android/wallet/ui/common/FormEditText;->W()V

    add-int/lit8 v3, v3, -0x1

    if-eq v3, v6, :cond_72

    if-eq v3, v7, :cond_72

    goto :goto_36

    :cond_72
    invoke-virtual {v1, v1}, Lcom/google/android/wallet/ui/common/FormEditText;->setOnFocusChangeListener(Landroid/view/View$OnFocusChangeListener;)V

    invoke-virtual/range {p1 .. p1}, Lcom/google/android/wallet/ui/common/FormEditText;->hasFocus()Z

    move-result v2

    if-nez v2, :cond_73

    invoke-virtual/range {p1 .. p1}, Lcom/google/android/wallet/ui/common/FormEditText;->getText()Landroid/text/Editable;

    move-result-object v2

    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v2

    if-nez v2, :cond_73

    invoke-virtual/range {p1 .. p1}, Lcom/google/android/wallet/ui/common/FormEditText;->L()V

    :cond_73
    :goto_36
    return-object v0

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_7
        :pswitch_6
        :pswitch_6
        :pswitch_5
        :pswitch_7
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch

    :pswitch_data_1
    .packed-switch 0x0
        :pswitch_1e
        :pswitch_1d
        :pswitch_1c
        :pswitch_1b
        :pswitch_1a
        :pswitch_19
        :pswitch_18
        :pswitch_8
        :pswitch_8
        :pswitch_8
        :pswitch_8
        :pswitch_8
        :pswitch_8
        :pswitch_8
        :pswitch_8
        :pswitch_8
        :pswitch_8
        :pswitch_8
        :pswitch_8
        :pswitch_8
        :pswitch_8
        :pswitch_8
    .end packed-switch

    :pswitch_data_2
    .packed-switch 0x7
        :pswitch_17
        :pswitch_16
        :pswitch_15
        :pswitch_14
        :pswitch_13
        :pswitch_12
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
    .end packed-switch
.end method

.method public static f(Landroid/view/View;Leqln;)Leqls;
    .locals 8

    invoke-static {p0}, Leoih;->b(Landroid/view/View;)Landroid/view/View;

    move-result-object p0

    sget-object v0, Leqls;->a:Leqls;

    invoke-virtual {v0}, Lfnav;->u()Lfnao;

    move-result-object v0

    iget v1, p1, Leqln;->b:I

    and-int/lit8 v1, v1, 0x1

    if-eqz v1, :cond_1

    iget-object v1, p1, Leqln;->e:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/String;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_1

    iget-object v1, p1, Leqln;->e:Ljava/lang/String;

    iget-object v2, v0, Lfnao;->b:Lfnav;

    invoke-virtual {v2}, Lfnav;->K()Z

    move-result v2

    if-nez v2, :cond_0

    invoke-virtual {v0}, Lfnao;->T()V

    :cond_0
    iget-object v2, v0, Lfnao;->b:Lfnav;

    check-cast v2, Leqls;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget v3, v2, Leqls;->b:I

    or-int/lit8 v3, v3, 0x1

    iput v3, v2, Leqls;->b:I

    iput-object v1, v2, Leqls;->e:Ljava/lang/String;

    :cond_1
    iget v1, p1, Leqln;->b:I

    and-int/lit16 v1, v1, 0x400

    if-eqz v1, :cond_3

    iget-object v1, p1, Leqln;->p:Lfmzd;

    invoke-virtual {v1}, Lfmzd;->d()I

    move-result v1

    if-lez v1, :cond_3

    iget-object v1, p1, Leqln;->p:Lfmzd;

    iget-object v2, v0, Lfnao;->b:Lfnav;

    invoke-virtual {v2}, Lfnav;->K()Z

    move-result v2

    if-nez v2, :cond_2

    invoke-virtual {v0}, Lfnao;->T()V

    :cond_2
    iget-object v2, v0, Lfnao;->b:Lfnav;

    check-cast v2, Leqls;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget v3, v2, Leqls;->b:I

    or-int/lit8 v3, v3, 0x4

    iput v3, v2, Leqls;->b:I

    iput-object v1, v2, Leqls;->g:Lfmzd;

    :cond_3
    sget-object v1, Lenqf;->w:Lduij;

    invoke-virtual {v1}, Lduij;->a()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    const/4 v2, 0x2

    if-nez v1, :cond_5

    iget v1, p1, Leqln;->q:I

    invoke-static {v1}, Leqlw;->a(I)I

    move-result v1

    if-nez v1, :cond_4

    goto :goto_0

    :cond_4
    if-ne v1, v2, :cond_5

    invoke-virtual {v0}, Lfnao;->N()Lfnav;

    move-result-object p0

    check-cast p0, Leqls;

    return-object p0

    :cond_5
    :goto_0
    iget v1, p1, Leqln;->c:I

    const/16 v3, 0xd

    if-ne v1, v3, :cond_7

    iget-object p0, p1, Leqln;->d:Ljava/lang/Object;

    check-cast p0, Leqkl;

    iget p1, p0, Leqkl;->b:I

    and-int/lit8 p1, p1, 0x1

    if-eqz p1, :cond_2a

    iget-object p0, p0, Leqkl;->c:Ljava/lang/String;

    iget-object p1, v0, Lfnao;->b:Lfnav;

    invoke-virtual {p1}, Lfnav;->K()Z

    move-result p1

    if-nez p1, :cond_6

    invoke-virtual {v0}, Lfnao;->T()V

    :cond_6
    iget-object p1, v0, Lfnao;->b:Lfnav;

    check-cast p1, Leqls;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput v2, p1, Leqls;->c:I

    iput-object p0, p1, Leqls;->d:Ljava/lang/Object;

    goto/16 :goto_9

    :cond_7
    instance-of v3, p0, Leoka;

    if-eqz v3, :cond_8

    check-cast p0, Leoka;

    invoke-interface {p0}, Leoka;->a()I

    move-result v1

    invoke-interface {p0}, Leoka;->d()I

    move-result v2

    invoke-interface {p0}, Leoka;->f()I

    move-result p0

    invoke-static {v0, p1, v1, v2, p0}, Leoih;->t(Lfnao;Leqln;III)V

    goto/16 :goto_9

    :cond_8
    const/16 v3, 0x10

    const/16 v4, 0x8

    if-ne v1, v3, :cond_b

    instance-of v1, p0, Landroid/widget/TextView;

    if-eqz v1, :cond_a

    iget-object p0, p1, Leqln;->d:Ljava/lang/Object;

    check-cast p0, Leqkk;

    iget v1, p0, Leqkk;->b:I

    and-int/2addr v1, v4

    if-eqz v1, :cond_2a

    iget-object p0, p0, Leqkk;->f:Leprz;

    if-nez p0, :cond_9

    sget-object p0, Leprz;->a:Leprz;

    :cond_9
    iget v1, p0, Leprz;->e:I

    iget v2, p0, Leprz;->d:I

    iget p0, p0, Leprz;->c:I

    invoke-static {v0, p1, v1, v2, p0}, Leoih;->t(Lfnao;Leqln;III)V

    goto/16 :goto_9

    :cond_a
    move v1, v3

    :cond_b
    instance-of v3, p0, Lcom/google/android/wallet/ui/common/CheckboxView;

    if-eqz v3, :cond_f

    check-cast p0, Lcom/google/android/wallet/ui/common/CheckboxView;

    invoke-virtual {p0}, Lcom/google/android/wallet/ui/common/CheckboxView;->p()Leqlp;

    move-result-object p0

    iget-boolean p1, p1, Leqln;->g:Z

    if-eqz p1, :cond_d

    iget p0, p0, Leqlp;->e:I

    invoke-static {p0}, Ljava/lang/Integer;->toString(I)Ljava/lang/String;

    move-result-object p0

    iget-object p1, v0, Lfnao;->b:Lfnav;

    invoke-virtual {p1}, Lfnav;->K()Z

    move-result p1

    if-nez p1, :cond_c

    invoke-virtual {v0}, Lfnao;->T()V

    :cond_c
    iget-object p1, v0, Lfnao;->b:Lfnav;

    check-cast p1, Leqls;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput v4, p1, Leqls;->c:I

    iput-object p0, p1, Leqls;->d:Ljava/lang/Object;

    goto/16 :goto_9

    :cond_d
    iget-object p1, v0, Lfnao;->b:Lfnav;

    invoke-virtual {p1}, Lfnav;->K()Z

    move-result p1

    if-nez p1, :cond_e

    invoke-virtual {v0}, Lfnao;->T()V

    :cond_e
    iget-object p1, v0, Lfnao;->b:Lfnav;

    check-cast p1, Leqls;

    iget p0, p0, Leqlp;->e:I

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    iput-object p0, p1, Leqls;->d:Ljava/lang/Object;

    const/4 p0, 0x5

    iput p0, p1, Leqls;->c:I

    goto/16 :goto_9

    :cond_f
    const/4 v3, 0x7

    if-ne v1, v3, :cond_10

    iget-object v1, p1, Leqln;->d:Ljava/lang/Object;

    check-cast v1, Leqkt;

    goto :goto_1

    :cond_10
    sget-object v1, Leqkt;->a:Leqkt;

    :goto_1
    invoke-static {v1}, Lcom/google/android/wallet/ui/common/InlineSelectView;->g(Leqkt;)Z

    move-result v1

    const/4 v5, 0x0

    if-eqz v1, :cond_18

    check-cast p0, Lcom/google/android/wallet/ui/common/InlineSelectView;

    iget-object p1, p0, Lcom/google/android/wallet/ui/common/InlineSelectView;->f:[Z

    if-nez p1, :cond_11

    sget-object p0, Leqlr;->a:Leqlr;

    goto :goto_3

    :cond_11
    array-length p1, p1

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1, p1}, Ljava/util/ArrayList;-><init>(I)V

    :goto_2
    iget-object p1, p0, Lcom/google/android/wallet/ui/common/InlineSelectView;->f:[Z

    array-length v2, p1

    if-ge v5, v2, :cond_14

    aget-boolean p1, p1, v5

    if-eqz p1, :cond_13

    sget-object p1, Leqlq;->a:Leqlq;

    invoke-virtual {p1}, Lfnav;->u()Lfnao;

    move-result-object p1

    iget-object v2, p0, Lcom/google/android/wallet/ui/common/InlineSelectView;->h:Leqkt;

    iget-object v2, v2, Leqkt;->c:Lfnbo;

    invoke-interface {v2, v5}, Lfnbo;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Leqks;

    iget-object v2, v2, Leqks;->h:Ljava/lang/String;

    iget-object v3, p1, Lfnao;->b:Lfnav;

    invoke-virtual {v3}, Lfnav;->K()Z

    move-result v3

    if-nez v3, :cond_12

    invoke-virtual {p1}, Lfnao;->T()V

    :cond_12
    iget-object v3, p1, Lfnao;->b:Lfnav;

    check-cast v3, Leqlq;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget v4, v3, Leqlq;->b:I

    or-int/lit8 v4, v4, 0x1

    iput v4, v3, Leqlq;->b:I

    iput-object v2, v3, Leqlq;->c:Ljava/lang/String;

    invoke-virtual {p1}, Lfnao;->N()Lfnav;

    move-result-object p1

    check-cast p1, Leqlq;

    invoke-virtual {v1, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_13
    add-int/lit8 v5, v5, 0x1

    goto :goto_2

    :cond_14
    sget-object p0, Leqlr;->a:Leqlr;

    invoke-virtual {p0}, Lfnav;->u()Lfnao;

    move-result-object p0

    iget-object p1, p0, Lfnao;->b:Lfnav;

    invoke-virtual {p1}, Lfnav;->K()Z

    move-result p1

    if-nez p1, :cond_15

    invoke-virtual {p0}, Lfnao;->T()V

    :cond_15
    iget-object p1, p0, Lfnao;->b:Lfnav;

    check-cast p1, Leqlr;

    iget-object v2, p1, Leqlr;->b:Lfnbo;

    invoke-interface {v2}, Lfnbo;->c()Z

    move-result v3

    if-nez v3, :cond_16

    invoke-static {v2}, Lfnav;->D(Lfnbo;)Lfnbo;

    move-result-object v2

    iput-object v2, p1, Leqlr;->b:Lfnbo;

    :cond_16
    iget-object p1, p1, Leqlr;->b:Lfnbo;

    invoke-static {v1, p1}, Lfmyg;->E(Ljava/lang/Iterable;Ljava/util/List;)V

    invoke-virtual {p0}, Lfnao;->N()Lfnav;

    move-result-object p0

    check-cast p0, Leqlr;

    :goto_3
    iget-object p1, v0, Lfnao;->b:Lfnav;

    invoke-virtual {p1}, Lfnav;->K()Z

    move-result p1

    if-nez p1, :cond_17

    invoke-virtual {v0}, Lfnao;->T()V

    :cond_17
    iget-object p1, v0, Lfnao;->b:Lfnav;

    check-cast p1, Leqls;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object p0, p1, Leqls;->d:Ljava/lang/Object;

    const/16 p0, 0xb

    iput p0, p1, Leqls;->c:I

    goto/16 :goto_9

    :cond_18
    new-array v1, v5, [B

    instance-of v6, p0, Lcom/google/android/wallet/ui/common/FormEditText;

    const/4 v7, 0x6

    if-eqz v6, :cond_1b

    check-cast p0, Lcom/google/android/wallet/ui/common/FormEditText;

    invoke-virtual {p0}, Lcom/google/android/wallet/ui/common/FormEditText;->z()Ljava/lang/String;

    move-result-object v3

    iget v5, p1, Leqln;->c:I

    if-ne v5, v7, :cond_19

    iget-object v5, p1, Leqln;->d:Ljava/lang/Object;

    check-cast v5, Leqlm;

    goto :goto_4

    :cond_19
    sget-object v5, Leqlm;->b:Leqlm;

    :goto_4
    iget-boolean v5, v5, Leqlm;->n:Z

    if-eqz v5, :cond_24

    invoke-virtual {p0}, Lcom/google/android/wallet/ui/common/FormEditText;->y()Ljava/lang/String;

    move-result-object v5

    invoke-static {v5}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v5

    if-nez v5, :cond_24

    invoke-virtual {p0}, Lcom/google/android/wallet/ui/common/FormEditText;->y()Ljava/lang/String;

    move-result-object p0

    iget-object v5, v0, Lfnao;->b:Lfnav;

    invoke-virtual {v5}, Lfnav;->K()Z

    move-result v5

    if-nez v5, :cond_1a

    invoke-virtual {v0}, Lfnao;->T()V

    :cond_1a
    iget-object v5, v0, Lfnao;->b:Lfnav;

    check-cast v5, Leqls;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget v6, v5, Leqls;->b:I

    or-int/2addr v6, v2

    iput v6, v5, Leqls;->b:I

    iput-object p0, v5, Leqls;->f:Ljava/lang/String;

    goto/16 :goto_8

    :cond_1b
    invoke-static {p0}, Leoif;->Z(Landroid/view/View;)Z

    move-result v6

    if-eqz v6, :cond_21

    iget v5, p1, Leqln;->c:I

    if-ne v5, v7, :cond_1c

    iget-object p0, p1, Leqln;->d:Ljava/lang/Object;

    check-cast p0, Leqlm;

    iget-object v3, p0, Leqlm;->l:Ljava/lang/String;

    goto/16 :goto_8

    :cond_1c
    if-ne v5, v3, :cond_1f

    iget-object p0, p1, Leqln;->d:Ljava/lang/Object;

    check-cast p0, Leqkt;

    invoke-static {p0}, Leoih;->a(Leqkt;)I

    move-result p0

    if-ltz p0, :cond_1e

    iget v5, p1, Leqln;->c:I

    if-ne v5, v3, :cond_1d

    iget-object v3, p1, Leqln;->d:Ljava/lang/Object;

    check-cast v3, Leqkt;

    goto :goto_5

    :cond_1d
    sget-object v3, Leqkt;->a:Leqkt;

    :goto_5
    iget-object v3, v3, Leqkt;->c:Lfnbo;

    invoke-interface {v3, p0}, Lfnbo;->get(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Leqks;

    iget-object p0, p0, Leqks;->h:Ljava/lang/String;

    goto :goto_6

    :cond_1e
    const-string p0, ""

    :goto_6
    move-object v3, p0

    goto/16 :goto_8

    :cond_1f
    const/16 v3, 0x1e

    if-ne v5, v3, :cond_20

    check-cast p0, Lcom/google/android/wallet/ui/common/CountDownTextView;

    invoke-virtual {p0}, Lcom/google/android/wallet/ui/common/CountDownTextView;->a()J

    move-result-wide v5

    invoke-static {v5, v6}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v3

    goto :goto_8

    :cond_20
    new-instance p0, Ljava/lang/IllegalArgumentException;

    sget-object v0, Ljava/util/Locale;->US:Ljava/util/Locale;

    filled-new-array {p1}, [Ljava/lang/Object;

    move-result-object p1

    const-string v1, "Unexpected readonly field: %s"

    invoke-static {v0, v1, p1}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_21
    instance-of v1, p0, Lcom/google/android/wallet/ui/common/FormSpinner;

    if-eqz v1, :cond_23

    check-cast p0, Lcom/google/android/wallet/ui/common/FormSpinner;

    invoke-virtual {p0}, Lcom/google/android/wallet/ui/common/FormSpinner;->d()Ljava/lang/String;

    move-result-object v3

    new-array v1, v5, [B

    invoke-virtual {p0}, Lcom/google/android/wallet/ui/common/FormSpinner;->getSelectedItem()Ljava/lang/Object;

    move-result-object v5

    invoke-virtual {p0}, Lcom/google/android/wallet/ui/common/FormSpinner;->getAdapter()Landroid/widget/SpinnerAdapter;

    move-result-object v6

    instance-of v6, v6, Landroid/widget/BaseAdapter;

    if-eqz v6, :cond_22

    invoke-virtual {p0}, Lcom/google/android/wallet/ui/common/FormSpinner;->getAdapter()Landroid/widget/SpinnerAdapter;

    move-result-object v6

    check-cast v6, Landroid/widget/BaseAdapter;

    invoke-virtual {p0}, Lcom/google/android/wallet/ui/common/FormSpinner;->getSelectedItemPosition()I

    move-result p0

    invoke-virtual {v6, p0}, Landroid/widget/BaseAdapter;->isEnabled(I)Z

    move-result p0

    if-eqz p0, :cond_24

    :cond_22
    instance-of p0, v5, Leoig;

    if-eqz p0, :cond_24

    check-cast v5, Leoig;

    iget-object p0, v5, Leoig;->a:[B

    :goto_7
    move-object v1, p0

    goto :goto_8

    :cond_23
    instance-of v1, p0, Lcom/google/android/wallet/ui/common/InlineSelectView;

    if-eqz v1, :cond_2c

    check-cast p0, Lcom/google/android/wallet/ui/common/InlineSelectView;

    invoke-virtual {p0}, Lcom/google/android/wallet/ui/common/InlineSelectView;->c()Ljava/lang/String;

    move-result-object v3

    new-array v1, v5, [B

    iget-object v5, p0, Lcom/google/android/wallet/ui/common/InlineSelectView;->h:Leqkt;

    invoke-static {v5}, Lcom/google/android/wallet/ui/common/InlineSelectView;->g(Leqkt;)Z

    move-result v6

    if-nez v6, :cond_2b

    iget p0, p0, Lcom/google/android/wallet/ui/common/InlineSelectView;->e:I

    if-ltz p0, :cond_24

    iget-object v1, v5, Leqkt;->c:Lfnbo;

    invoke-interface {v1, p0}, Lfnbo;->get(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Leqks;

    iget-object p0, p0, Leqks;->i:Lfmzd;

    invoke-virtual {p0}, Lfmzd;->O()[B

    move-result-object p0

    goto :goto_7

    :cond_24
    :goto_8
    array-length p0, v1

    if-lez p0, :cond_26

    invoke-static {v1}, Lfmzd;->x([B)Lfmzd;

    move-result-object p0

    iget-object p1, v0, Lfnao;->b:Lfnav;

    invoke-virtual {p1}, Lfnav;->K()Z

    move-result p1

    if-nez p1, :cond_25

    invoke-virtual {v0}, Lfnao;->T()V

    :cond_25
    iget-object p1, v0, Lfnao;->b:Lfnav;

    check-cast p1, Leqls;

    const/16 v1, 0xa

    iput v1, p1, Leqls;->c:I

    iput-object p0, p1, Leqls;->d:Ljava/lang/Object;

    goto :goto_9

    :cond_26
    iget-boolean p0, p1, Leqln;->g:Z

    if-eqz p0, :cond_28

    iget-object p0, v0, Lfnao;->b:Lfnav;

    invoke-virtual {p0}, Lfnav;->K()Z

    move-result p0

    if-nez p0, :cond_27

    invoke-virtual {v0}, Lfnao;->T()V

    :cond_27
    iget-object p0, v0, Lfnao;->b:Lfnav;

    check-cast p0, Leqls;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput v4, p0, Leqls;->c:I

    iput-object v3, p0, Leqls;->d:Ljava/lang/Object;

    goto :goto_9

    :cond_28
    iget-object p0, v0, Lfnao;->b:Lfnav;

    invoke-virtual {p0}, Lfnav;->K()Z

    move-result p0

    if-nez p0, :cond_29

    invoke-virtual {v0}, Lfnao;->T()V

    :cond_29
    iget-object p0, v0, Lfnao;->b:Lfnav;

    check-cast p0, Leqls;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput v2, p0, Leqls;->c:I

    iput-object v3, p0, Leqls;->d:Ljava/lang/Object;

    :cond_2a
    :goto_9
    invoke-virtual {v0}, Lfnao;->N()Lfnav;

    move-result-object p0

    check-cast p0, Leqls;

    return-object p0

    :cond_2b
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "getValueDataToken for multi select is not supported."

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_2c
    new-instance p1, Ljava/lang/IllegalArgumentException;

    invoke-static {p0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    const-string v0, "Invalid uiField view: "

    invoke-virtual {v0, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-direct {p1, p0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public static g(Landroid/view/View;)Ljava/lang/CharSequence;
    .locals 2

    invoke-static {p0}, Leoih;->b(Landroid/view/View;)Landroid/view/View;

    move-result-object p0

    instance-of v0, p0, Landroid/widget/TextView;

    if-eqz v0, :cond_0

    check-cast p0, Landroid/widget/TextView;

    invoke-virtual {p0}, Landroid/widget/TextView;->getError()Ljava/lang/CharSequence;

    move-result-object p0

    return-object p0

    :cond_0
    instance-of v0, p0, Leofz;

    if-eqz v0, :cond_1

    check-cast p0, Leofz;

    invoke-interface {p0}, Leofz;->getError()Ljava/lang/CharSequence;

    move-result-object p0

    return-object p0

    :cond_1
    invoke-static {p0}, Leoih;->n(Landroid/view/View;)Z

    move-result v0

    if-eqz v0, :cond_2

    const/4 p0, 0x0

    return-object p0

    :cond_2
    new-instance v0, Ljava/lang/IllegalArgumentException;

    invoke-static {p0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    const-string v1, "Invalid fieldView view: "

    invoke-virtual {v1, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-direct {v0, p0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public static h(Leqln;)Ljava/lang/Object;
    .locals 3

    iget v0, p0, Leqln;->c:I

    const/4 v1, 0x6

    if-ne v0, v1, :cond_0

    iget-object p0, p0, Leqln;->d:Ljava/lang/Object;

    check-cast p0, Leqlm;

    iget-object p0, p0, Leqlm;->l:Ljava/lang/String;

    return-object p0

    :cond_0
    const/16 v1, 0x10

    if-ne v0, v1, :cond_1

    iget-object p0, p0, Leqln;->d:Ljava/lang/Object;

    check-cast p0, Leqkk;

    iget-object p0, p0, Leqkk;->f:Leprz;

    if-nez p0, :cond_5

    sget-object p0, Leprz;->a:Leprz;

    return-object p0

    :cond_1
    const/4 v1, 0x7

    if-ne v0, v1, :cond_4

    iget-object v0, p0, Leqln;->d:Ljava/lang/Object;

    check-cast v0, Leqkt;

    invoke-static {v0}, Leoih;->a(Leqkt;)I

    move-result v0

    if-ltz v0, :cond_3

    iget v2, p0, Leqln;->c:I

    if-ne v2, v1, :cond_2

    iget-object p0, p0, Leqln;->d:Ljava/lang/Object;

    check-cast p0, Leqkt;

    goto :goto_0

    :cond_2
    sget-object p0, Leqkt;->a:Leqkt;

    :goto_0
    iget-object p0, p0, Leqkt;->c:Lfnbo;

    invoke-interface {p0, v0}, Lfnbo;->get(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Leqks;

    iget-object p0, p0, Leqks;->h:Ljava/lang/String;

    goto :goto_1

    :cond_3
    const-string p0, ""

    goto :goto_1

    :cond_4
    const/16 v1, 0xa

    if-ne v0, v1, :cond_6

    iget-object p0, p0, Leqln;->d:Ljava/lang/Object;

    check-cast p0, Leqkc;

    iget p0, p0, Leqkc;->d:I

    invoke-static {p0}, Leqlp;->b(I)Leqlp;

    move-result-object p0

    if-nez p0, :cond_5

    sget-object p0, Leqlp;->a:Leqlp;

    :cond_5
    :goto_1
    return-object p0

    :cond_6
    const/16 v1, 0xd

    if-ne v0, v1, :cond_7

    iget-object p0, p0, Leqln;->d:Ljava/lang/Object;

    check-cast p0, Leqkl;

    iget-object p0, p0, Leqkl;->c:Ljava/lang/String;

    return-object p0

    :cond_7
    const/16 v1, 0x1e

    if-ne v0, v1, :cond_8

    iget-object p0, p0, Leqln;->d:Ljava/lang/Object;

    check-cast p0, Leqkf;

    iget-wide v0, p0, Leqkf;->b:J

    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object p0

    return-object p0

    :cond_8
    new-instance v0, Ljava/lang/IllegalArgumentException;

    invoke-static {p0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    const-string v1, "UiField is not supported: "

    invoke-virtual {v1, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-direct {v0, p0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public static i(Leqln;)Ljava/lang/String;
    .locals 7

    iget v0, p0, Leqln;->c:I

    const-string v1, ""

    const/16 v2, 0x10

    if-ne v0, v2, :cond_7

    iget-object v0, p0, Leqln;->d:Ljava/lang/Object;

    check-cast v0, Leqkk;

    iget v3, v0, Leqkk;->b:I

    and-int/lit8 v3, v3, 0x8

    const/4 v4, 0x1

    if-eqz v3, :cond_5

    iget-object v0, v0, Leqkk;->f:Leprz;

    if-nez v0, :cond_0

    sget-object v0, Leprz;->a:Leprz;

    :cond_0
    new-instance v1, Lenph;

    iget v3, p0, Leqln;->c:I

    if-ne v3, v2, :cond_1

    iget-object v5, p0, Leqln;->d:Ljava/lang/Object;

    check-cast v5, Leqkk;

    goto :goto_0

    :cond_1
    sget-object v5, Leqkk;->a:Leqkk;

    :goto_0
    iget-object v5, v5, Leqkk;->j:Ljava/lang/String;

    if-ne v3, v2, :cond_2

    iget-object v6, p0, Leqln;->d:Ljava/lang/Object;

    check-cast v6, Leqkk;

    goto :goto_1

    :cond_2
    sget-object v6, Leqkk;->a:Leqkk;

    :goto_1
    iget v6, v6, Leqkk;->c:I

    invoke-static {v6}, Leqkj;->a(I)I

    move-result v6

    if-nez v6, :cond_3

    goto :goto_2

    :cond_3
    move v4, v6

    :goto_2
    if-ne v3, v2, :cond_4

    iget-object v2, p0, Leqln;->d:Ljava/lang/Object;

    check-cast v2, Leqkk;

    goto :goto_3

    :cond_4
    sget-object v2, Leqkk;->a:Leqkk;

    :goto_3
    iget-object v2, v2, Leqkk;->k:Ljava/lang/String;

    invoke-direct {v1, v5, v4, v2}, Lenph;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    iget v2, v0, Leprz;->e:I

    iget v3, v0, Leprz;->d:I

    iget v0, v0, Leprz;->c:I

    invoke-virtual {v1, v2, v3, v0}, Lenph;->a(III)Ljava/lang/String;

    move-result-object v0

    goto :goto_6

    :cond_5
    new-instance v0, Ljava/lang/IllegalArgumentException;

    iget v2, p0, Leqln;->b:I

    and-int/2addr v2, v4

    if-eqz v2, :cond_6

    iget-object v1, p0, Leqln;->e:Ljava/lang/String;

    :cond_6
    const-string p0, "Read only DateField has no initial value."

    invoke-static {v1, p0}, Leoif;->w(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-direct {v0, p0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_7
    const/4 v2, 0x7

    if-ne v0, v2, :cond_a

    iget-object v0, p0, Leqln;->d:Ljava/lang/Object;

    check-cast v0, Leqkt;

    invoke-static {v0}, Leoih;->a(Leqkt;)I

    move-result v0

    if-ltz v0, :cond_9

    iget v1, p0, Leqln;->c:I

    if-ne v1, v2, :cond_8

    iget-object p0, p0, Leqln;->d:Ljava/lang/Object;

    check-cast p0, Leqkt;

    goto :goto_4

    :cond_8
    sget-object p0, Leqkt;->a:Leqkt;

    :goto_4
    iget-object p0, p0, Leqkt;->c:Lfnbo;

    invoke-interface {p0, v0}, Lfnbo;->get(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Leqks;

    invoke-static {p0}, Leoih;->k(Leqks;)Ljava/lang/String;

    move-result-object v1

    :cond_9
    return-object v1

    :cond_a
    const/4 v1, 0x6

    if-ne v0, v1, :cond_b

    goto :goto_5

    :cond_b
    const/16 v1, 0xd

    if-ne v0, v1, :cond_d

    :goto_5
    invoke-static {p0}, Leoih;->h(Leqln;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    :goto_6
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_c

    return-object v0

    :cond_c
    new-instance v0, Ljava/lang/IllegalArgumentException;

    iget-object p0, p0, Leqln;->e:Ljava/lang/String;

    const-string v1, "Read only UiField has no initial value"

    invoke-static {p0, v1}, Leoif;->w(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-direct {v0, p0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_d
    new-instance v0, Ljava/lang/IllegalArgumentException;

    iget-object p0, p0, Leqln;->e:Ljava/lang/String;

    const-string v1, "UiField is not supported"

    invoke-static {p0, v1}, Leoif;->w(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-direct {v0, p0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public static j(Ljava/lang/Object;)Ljava/lang/String;
    .locals 3

    instance-of v0, p0, Landroid/view/View;

    if-eqz v0, :cond_0

    check-cast p0, Landroid/view/View;

    invoke-static {p0}, Leoih;->b(Landroid/view/View;)Landroid/view/View;

    move-result-object p0

    :cond_0
    instance-of v0, p0, Leogp;

    if-eqz v0, :cond_1

    check-cast p0, Leogp;

    const/4 v0, 0x0

    invoke-interface {p0, v0}, Leogp;->aH(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0

    :cond_1
    instance-of v0, p0, Leoej;

    if-eqz v0, :cond_2

    check-cast p0, Leoej;

    invoke-interface {p0}, Leoej;->getText()Ljava/lang/CharSequence;

    move-result-object p0

    invoke-interface {p0}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0

    :cond_2
    instance-of v0, p0, Lcom/google/android/wallet/ui/common/ImageWithCaptionView;

    if-nez v0, :cond_5

    instance-of v0, p0, Lcom/google/android/wallet/ui/common/LinkView;

    if-nez v0, :cond_5

    instance-of v0, p0, Landroid/view/View;

    if-eqz v0, :cond_3

    const/16 v0, 0x10

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    move-object v1, p0

    check-cast v1, Landroid/view/View;

    const v2, 0x7f0b127d

    invoke-virtual {v1, v2}, Landroid/view/View;->getTag(I)Ljava/lang/Object;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/Integer;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_5

    :cond_3
    instance-of v0, p0, Landroid/widget/TextView;

    if-eqz v0, :cond_4

    check-cast p0, Landroid/widget/TextView;

    invoke-virtual {p0}, Landroid/widget/TextView;->getText()Ljava/lang/CharSequence;

    move-result-object p0

    invoke-interface {p0}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0

    :cond_4
    new-instance v0, Ljava/lang/IllegalArgumentException;

    sget-object v1, Ljava/util/Locale;->US:Ljava/util/Locale;

    filled-new-array {p0}, [Ljava/lang/Object;

    move-result-object p0

    const-string v2, "Unexpected field type: %s"

    invoke-static {v1, v2, p0}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    invoke-direct {v0, p0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_5
    const-string p0, ""

    return-object p0
.end method

.method public static k(Leqks;)Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Leqks;->c:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, Leqks;->d:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object p0, p0, Leqks;->d:Ljava/lang/String;

    return-object p0

    :cond_0
    new-instance p0, Ljava/lang/IllegalArgumentException;

    const-string v0, "Each SelectField option must be provided a display value or sensitive display value."

    invoke-direct {p0, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_1
    iget-object p0, p0, Leqks;->c:Ljava/lang/String;

    return-object p0
.end method

.method public static l(Landroid/view/View;)V
    .locals 1

    invoke-static {p0}, Leoih;->b(Landroid/view/View;)Landroid/view/View;

    move-result-object p0

    instance-of v0, p0, Lenqi;

    if-eqz v0, :cond_0

    check-cast p0, Lenqi;

    invoke-interface {p0}, Lenqi;->kP()V

    :cond_0
    return-void
.end method

.method public static m(Landroid/view/View;Ljava/lang/String;)V
    .locals 1

    invoke-static {p0}, Leoih;->b(Landroid/view/View;)Landroid/view/View;

    move-result-object p0

    instance-of v0, p0, Leofz;

    if-eqz v0, :cond_0

    check-cast p0, Leofz;

    const v0, 0x1

    invoke-interface {p0, p1, v0}, Leofz;->nt(Ljava/lang/CharSequence;Z)V

    return-void

    :cond_0
    instance-of v0, p0, Landroid/widget/TextView;

    if-eqz v0, :cond_2

    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p0

    if-eqz p0, :cond_1

    return-void

    :cond_1
    new-instance p0, Ljava/lang/IllegalArgumentException;

    const-string p1, "TextViews should never have an error message"

    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_2
    new-instance p1, Ljava/lang/IllegalArgumentException;

    invoke-static {p0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    const-string v0, "Invalid uiField view: "

    invoke-virtual {v0, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-direct {p1, p0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method static n(Landroid/view/View;)Z
    .locals 4

    const/4 v0, 0x0

    if-eqz p0, :cond_2

    instance-of v1, p0, Leoej;

    const/4 v2, 0x1

    if-nez v1, :cond_1

    instance-of v1, p0, Lcom/google/android/wallet/ui/common/ImageWithCaptionView;

    if-nez v1, :cond_1

    instance-of v1, p0, Leomc;

    if-nez v1, :cond_1

    instance-of v1, p0, Lcom/google/android/wallet/ui/common/WebViewLayout;

    if-nez v1, :cond_1

    const/16 v1, 0x10

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const v3, 0x7f0b127d

    invoke-virtual {p0, v3}, Landroid/view/View;->getTag(I)Ljava/lang/Object;

    move-result-object p0

    invoke-virtual {v1, p0}, Ljava/lang/Integer;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_0

    goto :goto_0

    :cond_0
    return v2

    :cond_1
    move v0, v2

    :cond_2
    :goto_0
    return v0
.end method

.method public static o(Leqln;)Z
    .locals 4

    iget v0, p0, Leqln;->q:I

    invoke-static {v0}, Leqlw;->a(I)I

    move-result v0

    const/4 v1, 0x1

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    const/4 v2, 0x2

    if-ne v0, v2, :cond_1

    goto :goto_1

    :cond_1
    :goto_0
    iget v0, p0, Leqln;->c:I

    const/4 v2, 0x7

    const/4 v3, 0x0

    if-ne v0, v2, :cond_3

    iget-object p0, p0, Leqln;->d:Ljava/lang/Object;

    check-cast p0, Leqkt;

    iget-object p0, p0, Leqkt;->c:Lfnbo;

    invoke-interface {p0}, Lfnbo;->size()I

    move-result p0

    if-ne p0, v1, :cond_2

    goto :goto_1

    :cond_2
    return v3

    :cond_3
    move v1, v3

    :goto_1
    return v1
.end method

.method static p(Leqlm;)Z
    .locals 4

    const/4 v0, 0x0

    if-eqz p0, :cond_4

    iget p0, p0, Leqlm;->i:I

    invoke-static {p0}, Leqlc;->a(I)I

    move-result v1

    const/4 v2, 0x1

    if-nez v1, :cond_0

    goto :goto_0

    :cond_0
    const/4 v3, 0x3

    if-ne v1, v3, :cond_1

    move v0, v2

    goto :goto_1

    :cond_1
    :goto_0
    invoke-static {p0}, Leqlc;->a(I)I

    move-result p0

    if-nez p0, :cond_2

    goto :goto_1

    :cond_2
    const/4 v1, 0x5

    if-eq p0, v1, :cond_3

    goto :goto_1

    :cond_3
    return v2

    :cond_4
    :goto_1
    return v0
.end method

.method public static q(Landroid/view/View;Z)Z
    .locals 1

    invoke-static {p0}, Leoih;->b(Landroid/view/View;)Landroid/view/View;

    move-result-object p0

    instance-of v0, p0, Leofz;

    if-eqz v0, :cond_1

    if-eqz p1, :cond_0

    check-cast p0, Leofz;

    invoke-interface {p0}, Leofz;->ny()Z

    move-result p0

    goto :goto_0

    :cond_0
    check-cast p0, Leofz;

    invoke-interface {p0}, Leofz;->nw()Z

    move-result p0

    :goto_0
    return p0

    :cond_1
    instance-of p1, p0, Landroid/widget/TextView;

    if-nez p1, :cond_3

    invoke-static {p0}, Leoih;->n(Landroid/view/View;)Z

    move-result p1

    if-eqz p1, :cond_2

    goto :goto_1

    :cond_2
    new-instance p1, Ljava/lang/IllegalArgumentException;

    invoke-static {p0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    const-string v0, "Invalid field view: "

    invoke-virtual {v0, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-direct {p1, p0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_3
    :goto_1
    const/4 p0, 0x1

    return p0
.end method

.method public static r(Leqkt;)[Z
    .locals 4

    iget-object v0, p0, Leqkt;->c:Lfnbo;

    invoke-interface {v0}, Lfnbo;->size()I

    move-result v0

    new-array v1, v0, [Z

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v0, :cond_1

    iget-object v3, p0, Leqkt;->c:Lfnbo;

    invoke-interface {v3, v2}, Lfnbo;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Leqks;

    iget-boolean v3, v3, Leqks;->o:Z

    if-eqz v3, :cond_0

    const/4 v3, 0x1

    aput-boolean v3, v1, v2

    :cond_0
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_1
    return-object v1
.end method

.method public static s(ILeqln;)Z
    .locals 2

    const/4 v0, 0x2

    const/4 v1, 0x0

    if-ne p0, v0, :cond_2

    iget p0, p1, Leqln;->b:I

    and-int/lit8 p0, p0, 0x20

    const v0, 0x1

    if-eqz p0, :cond_1

    iget-object p0, p1, Leqln;->j:Ljava/lang/String;

    invoke-virtual {p0}, Ljava/lang/String;->isEmpty()Z

    move-result p0

    if-nez p0, :cond_0

    goto :goto_0

    :cond_0
    return v0

    :cond_1
    move v1, v0

    :cond_2
    :goto_0
    return v1
.end method

.method private static t(Lfnao;Leqln;III)V
    .locals 6

    iget-boolean v0, p1, Leqln;->g:Z

    const/4 v1, 0x1

    const/4 v2, 0x2

    if-eqz v0, :cond_a

    iget v0, p1, Leqln;->c:I

    const/16 v3, 0x10

    if-ne v0, v3, :cond_0

    iget-object v0, p1, Leqln;->d:Ljava/lang/Object;

    check-cast v0, Leqkk;

    goto :goto_0

    :cond_0
    sget-object v0, Leqkk;->a:Leqkk;

    :goto_0
    iget v0, v0, Leqkk;->c:I

    invoke-static {v0}, Leqkj;->a(I)I

    move-result v0

    const/16 v4, 0x8

    if-nez v0, :cond_1

    goto :goto_1

    :cond_1
    const/4 v5, 0x3

    if-ne v0, v5, :cond_3

    sget-object p1, Ljava/util/Locale;->US:Ljava/util/Locale;

    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p2

    invoke-static {p4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p3

    filled-new-array {p2, p3}, [Ljava/lang/Object;

    move-result-object p2

    const-string p3, "%02d/%04d"

    invoke-static {p1, p3, p2}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    iget-object p2, p0, Lfnao;->b:Lfnav;

    invoke-virtual {p2}, Lfnav;->K()Z

    move-result p2

    if-nez p2, :cond_2

    invoke-virtual {p0}, Lfnao;->T()V

    :cond_2
    iget-object p0, p0, Lfnao;->b:Lfnav;

    check-cast p0, Leqls;

    sget-object p2, Leqls;->a:Leqls;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput v4, p0, Leqls;->c:I

    iput-object p1, p0, Leqls;->d:Ljava/lang/Object;

    return-void

    :cond_3
    :goto_1
    iget v0, p1, Leqln;->c:I

    if-ne v0, v3, :cond_4

    iget-object v0, p1, Leqln;->d:Ljava/lang/Object;

    check-cast v0, Leqkk;

    goto :goto_2

    :cond_4
    sget-object v0, Leqkk;->a:Leqkk;

    :goto_2
    iget v0, v0, Leqkk;->c:I

    invoke-static {v0}, Leqkj;->a(I)I

    move-result v0

    if-nez v0, :cond_5

    goto :goto_3

    :cond_5
    if-ne v0, v2, :cond_7

    sget-object p1, Ljava/util/Locale;->US:Ljava/util/Locale;

    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p3

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p2

    invoke-static {p4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p4

    filled-new-array {p3, p2, p4}, [Ljava/lang/Object;

    move-result-object p2

    const-string p3, "%02d/%02d/%04d"

    invoke-static {p1, p3, p2}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    iget-object p2, p0, Lfnao;->b:Lfnav;

    invoke-virtual {p2}, Lfnav;->K()Z

    move-result p2

    if-nez p2, :cond_6

    invoke-virtual {p0}, Lfnao;->T()V

    :cond_6
    iget-object p0, p0, Lfnao;->b:Lfnav;

    check-cast p0, Leqls;

    sget-object p2, Leqls;->a:Leqls;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput v4, p0, Leqls;->c:I

    iput-object p1, p0, Leqls;->d:Ljava/lang/Object;

    return-void

    :cond_7
    :goto_3
    new-instance p0, Ljava/lang/IllegalArgumentException;

    iget-object p2, p1, Leqln;->e:Ljava/lang/String;

    sget-object p3, Ljava/util/Locale;->US:Ljava/util/Locale;

    iget p4, p1, Leqln;->c:I

    if-ne p4, v3, :cond_8

    iget-object p1, p1, Leqln;->d:Ljava/lang/Object;

    check-cast p1, Leqkk;

    goto :goto_4

    :cond_8
    sget-object p1, Leqkk;->a:Leqkk;

    :goto_4
    iget p1, p1, Leqkk;->c:I

    invoke-static {p1}, Leqkj;->a(I)I

    move-result p1

    if-nez p1, :cond_9

    goto :goto_5

    :cond_9
    move v1, p1

    :goto_5
    add-int/lit8 v1, v1, -0x1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    filled-new-array {p1}, [Ljava/lang/Object;

    move-result-object p1

    const-string p4, "DateField.Type %s not supported"

    invoke-static {p3, p4, p1}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    invoke-static {p2, p1}, Leoif;->w(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_a
    sget-object p1, Leprz;->a:Leprz;

    invoke-virtual {p1}, Lfnav;->u()Lfnao;

    move-result-object p1

    iget-object v0, p1, Lfnao;->b:Lfnav;

    invoke-virtual {v0}, Lfnav;->K()Z

    move-result v0

    if-nez v0, :cond_b

    invoke-virtual {p1}, Lfnao;->T()V

    :cond_b
    iget-object v0, p1, Lfnao;->b:Lfnav;

    move-object v3, v0

    check-cast v3, Leprz;

    iget v4, v3, Leprz;->b:I

    or-int/lit8 v4, v4, 0x4

    iput v4, v3, Leprz;->b:I

    iput p2, v3, Leprz;->e:I

    invoke-virtual {v0}, Lfnav;->K()Z

    move-result p2

    if-nez p2, :cond_c

    invoke-virtual {p1}, Lfnao;->T()V

    :cond_c
    iget-object p2, p1, Lfnao;->b:Lfnav;

    move-object v0, p2

    check-cast v0, Leprz;

    iget v3, v0, Leprz;->b:I

    or-int/2addr v2, v3

    iput v2, v0, Leprz;->b:I

    iput p3, v0, Leprz;->d:I

    invoke-virtual {p2}, Lfnav;->K()Z

    move-result p2

    if-nez p2, :cond_d

    invoke-virtual {p1}, Lfnao;->T()V

    :cond_d
    iget-object p2, p1, Lfnao;->b:Lfnav;

    check-cast p2, Leprz;

    iget p3, p2, Leprz;->b:I

    or-int/2addr p3, v1

    iput p3, p2, Leprz;->b:I

    iput p4, p2, Leprz;->c:I

    invoke-virtual {p1}, Lfnao;->N()Lfnav;

    move-result-object p1

    check-cast p1, Leprz;

    iget-object p2, p0, Lfnao;->b:Lfnav;

    invoke-virtual {p2}, Lfnav;->K()Z

    move-result p2

    if-nez p2, :cond_e

    invoke-virtual {p0}, Lfnao;->T()V

    :cond_e
    iget-object p0, p0, Lfnao;->b:Lfnav;

    check-cast p0, Leqls;

    sget-object p2, Leqls;->a:Leqls;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object p1, p0, Leqls;->d:Ljava/lang/Object;

    const/4 p1, 0x7

    iput p1, p0, Leqls;->c:I

    return-void
.end method
