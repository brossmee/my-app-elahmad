.class public final Leoen;
.super Ljava/lang/Object;


# direct methods
.method public static a(Lepyc;Landroid/content/Context;Lenql;Lcom/google/android/wallet/clientlog/LogContext;Landroid/view/LayoutInflater;Landroid/view/ViewGroup;I)Leoej;
    .locals 13

    move-object v0, p0

    iget v1, v0, Lepyc;->j:I

    invoke-static {v1}, Lepyb;->a(I)I

    move-result v1

    if-nez v1, :cond_0

    const/4 v1, 0x1

    :cond_0
    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v10, 0x0

    move-object v0, p0

    move-object v2, p1

    move-object v3, p2

    move-object/from16 v4, p3

    move-object/from16 v5, p4

    move-object/from16 v6, p5

    move/from16 v9, p6

    invoke-static/range {v0 .. v12}, Leoen;->d(Lepyc;ILandroid/content/Context;Lenql;Lcom/google/android/wallet/clientlog/LogContext;Landroid/view/LayoutInflater;Landroid/view/ViewGroup;IIIZZZ)Leoej;

    move-result-object v0

    return-object v0
.end method

.method public static b(Lepyc;ILandroid/content/Context;Lenql;Lcom/google/android/wallet/clientlog/LogContext;Landroid/view/LayoutInflater;Landroid/view/ViewGroup;IIIZ)Leoej;
    .locals 13

    invoke-static {p2}, Leoif;->V(Landroid/content/Context;)Z

    move-result v10

    invoke-static {p2}, Leoif;->Y(Landroid/content/Context;)Z

    move-result v11

    move-object v0, p0

    move v1, p1

    move-object v2, p2

    move-object/from16 v3, p3

    move-object/from16 v4, p4

    move-object/from16 v5, p5

    move-object/from16 v6, p6

    move/from16 v7, p7

    move/from16 v8, p8

    move/from16 v9, p9

    move/from16 v12, p10

    invoke-static/range {v0 .. v12}, Leoen;->d(Lepyc;ILandroid/content/Context;Lenql;Lcom/google/android/wallet/clientlog/LogContext;Landroid/view/LayoutInflater;Landroid/view/ViewGroup;IIIZZZ)Leoej;

    move-result-object v0

    return-object v0
.end method

.method public static c(Lepyc;ILandroid/content/Context;Lenql;Lcom/google/android/wallet/clientlog/LogContext;Landroid/view/LayoutInflater;Landroid/view/ViewGroup;IIIZZ)Leoej;
    .locals 13

    const/4 v11, 0x0

    move-object v0, p0

    move v1, p1

    move-object v2, p2

    move-object/from16 v3, p3

    move-object/from16 v4, p4

    move-object/from16 v5, p5

    move-object/from16 v6, p6

    move/from16 v7, p7

    move/from16 v8, p8

    move/from16 v9, p9

    move/from16 v10, p10

    move/from16 v12, p11

    invoke-static/range {v0 .. v12}, Leoen;->d(Lepyc;ILandroid/content/Context;Lenql;Lcom/google/android/wallet/clientlog/LogContext;Landroid/view/LayoutInflater;Landroid/view/ViewGroup;IIIZZZ)Leoej;

    move-result-object v0

    return-object v0
.end method

.method public static d(Lepyc;ILandroid/content/Context;Lenql;Lcom/google/android/wallet/clientlog/LogContext;Landroid/view/LayoutInflater;Landroid/view/ViewGroup;IIIZZZ)Leoej;
    .locals 12

    move-object v0, p2

    move-object/from16 v1, p6

    add-int/lit8 v2, p1, -0x1

    const/4 v3, 0x1

    const v4, 0x7f0e0b53

    const v5, 0x7f0e0b37

    const/16 v6, 0xe

    const/16 v7, 0xc

    const/4 v8, 0x0

    const/4 v9, 0x7

    if-eqz p10, :cond_4

    if-eqz v2, :cond_3

    if-eq v2, v9, :cond_2

    if-eq v2, v7, :cond_3

    if-eq v2, v6, :cond_1

    if-eqz p12, :cond_0

    const v4, 0x7f0e0b22

    goto :goto_1

    :cond_0
    const v4, 0x7f0e0b57

    :goto_0
    move-object/from16 v5, p5

    move v3, v8

    goto :goto_3

    :cond_1
    const v4, 0x7f0e0b2a

    goto :goto_2

    :cond_2
    move/from16 v3, p12

    move v4, v5

    :goto_1
    move-object/from16 v5, p5

    goto :goto_3

    :cond_3
    :goto_2
    move-object/from16 v5, p5

    move/from16 v3, p12

    goto :goto_3

    :cond_4
    if-eqz p11, :cond_5

    if-eqz v2, :cond_3

    if-eq v2, v9, :cond_2

    const v4, 0x7f0e0b2b

    goto :goto_2

    :cond_5
    if-eqz v2, :cond_8

    if-eq v2, v9, :cond_2

    if-eq v2, v7, :cond_8

    if-eq v2, v6, :cond_7

    if-eqz p12, :cond_6

    const v4, 0x7f0e0b21

    goto :goto_1

    :cond_6
    const v4, 0x7f0e0b56

    goto :goto_0

    :cond_7
    const v4, 0x7f0e0b29

    goto :goto_2

    :cond_8
    const v4, 0x7f0e0b52

    goto :goto_2

    :goto_3
    invoke-virtual {v5, v4, v1, v8}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v4

    check-cast v4, Leoej;

    move/from16 v5, p9

    invoke-interface {v4, v5}, Leoej;->setId(I)V

    move-object v5, p0

    invoke-interface {v4, p0}, Leoej;->g(Lepyc;)V

    move-object/from16 v5, p4

    invoke-interface {v4, v5}, Leoej;->k(Lcom/google/android/wallet/clientlog/LogContext;)V

    invoke-interface {v4}, Leoej;->a()Landroid/view/View;

    move-result-object v5

    invoke-virtual {v5, v8}, Landroid/view/View;->setVisibility(I)V

    invoke-interface {v4}, Leoej;->a()Landroid/view/View;

    move-result-object v5

    invoke-virtual {v1, v5}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    invoke-interface {v4}, Leoej;->a()Landroid/view/View;

    move-result-object v1

    invoke-virtual {v1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    check-cast v1, Landroid/view/ViewGroup$MarginLayoutParams;

    move/from16 v5, p8

    iput v5, v1, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    move/from16 v5, p7

    iput v5, v1, Landroid/view/ViewGroup$MarginLayoutParams;->bottomMargin:I

    invoke-interface {v4}, Leoej;->a()Landroid/view/View;

    move-result-object v1

    invoke-interface {v4}, Leoej;->j()Lepyc;

    move-result-object v5

    iget-wide v10, v5, Lepyc;->c:J

    move-object v5, p3

    invoke-static {v1, v10, v11, p3}, Lenqm;->b(Ljava/lang/Object;JLenql;)V

    invoke-interface {v4}, Leoej;->b()Landroid/widget/Button;

    move-result-object v1

    if-eqz v1, :cond_d

    if-eqz v2, :cond_c

    if-eq v2, v9, :cond_c

    if-eq v2, v7, :cond_c

    if-eq v2, v6, :cond_b

    if-eqz v3, :cond_a

    if-eqz p10, :cond_9

    invoke-static {p2}, Leoif;->m(Landroid/content/Context;)Landroid/content/res/ColorStateList;

    move-result-object v2

    invoke-virtual {v1, v2}, Landroid/widget/Button;->setTextColor(Landroid/content/res/ColorStateList;)V

    invoke-static {p2, v1}, Leoif;->I(Landroid/content/Context;Landroid/widget/Button;)V

    goto :goto_4

    :cond_9
    invoke-static {p2}, Leoif;->l(Landroid/content/Context;)Landroid/content/res/ColorStateList;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/widget/Button;->setTextColor(Landroid/content/res/ColorStateList;)V

    goto :goto_4

    :cond_a
    invoke-static {p2, v1}, Leoif;->I(Landroid/content/Context;Landroid/widget/Button;)V

    goto :goto_4

    :cond_b
    invoke-static {p2, v1}, Leoif;->I(Landroid/content/Context;Landroid/widget/Button;)V

    goto :goto_4

    :cond_c
    invoke-static {p2}, Leoif;->l(Landroid/content/Context;)Landroid/content/res/ColorStateList;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/widget/Button;->setTextColor(Landroid/content/res/ColorStateList;)V

    :cond_d
    :goto_4
    return-object v4
.end method
