.class public final Lacvw;
.super Ljava/lang/Object;


# direct methods
.method public static a(ZLandroid/content/Context;)I
    .locals 0

    if-eqz p0, :cond_0

    const p0, 0x7f0611c1

    invoke-virtual {p1, p0}, Landroid/content/Context;->getColor(I)I

    move-result p0

    goto :goto_0

    :cond_0
    const p0, 0x7f0611c0

    invoke-virtual {p1, p0}, Landroid/content/Context;->getColor(I)I

    move-result p0

    :goto_0
    return p0
.end method

.method public static b(ZLandroid/content/Context;)I
    .locals 0

    if-eqz p0, :cond_0

    const p0, 0x7f0611c3

    invoke-virtual {p1, p0}, Landroid/content/Context;->getColor(I)I

    move-result p0

    goto :goto_0

    :cond_0
    const p0, 0x7f0611c2

    invoke-virtual {p1, p0}, Landroid/content/Context;->getColor(I)I

    move-result p0

    :goto_0
    return p0
.end method

.method public static c(Labav;Landroid/content/Context;)Landroid/graphics/drawable/Icon;
    .locals 2

    invoke-virtual {p0}, Labav;->d()Z

    move-result v0

    if-nez v0, :cond_1

    iget v0, p0, Labav;->b:I

    iget-object p0, p0, Labav;->a:Ljava/lang/String;

    const-string v1, "com.google.android.gms"

    invoke-virtual {p0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-static {p1, v0}, Lailz;->a(Landroid/content/Context;I)I

    move-result v0

    :cond_0
    invoke-static {p0, v0}, Landroid/graphics/drawable/Icon;->createWithResource(Ljava/lang/String;I)Landroid/graphics/drawable/Icon;

    move-result-object p0

    return-object p0

    :cond_1
    iget-object p0, p0, Labav;->d:Lfmzd;

    invoke-virtual {p0}, Lfmzd;->O()[B

    move-result-object p0

    array-length p1, p0

    const/4 v0, 0x0

    invoke-static {p0, v0, p1}, Landroid/graphics/drawable/Icon;->createWithData([BII)Landroid/graphics/drawable/Icon;

    move-result-object p0

    return-object p0
.end method

.method public static d(Landroid/content/Context;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Labav;)Landroid/widget/RemoteViews;
    .locals 7

    const/4 v5, 0x1

    sget-object v6, Leqsl;->a:Leqsl;

    const/4 v4, 0x0

    move-object v0, p0

    move-object v1, p1

    move-object v2, p2

    move-object v3, p3

    invoke-static/range {v0 .. v6}, Lacvw;->m(Landroid/content/Context;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Labav;ZILequn;)Landroid/widget/RemoteViews;

    move-result-object p0

    return-object p0
.end method

.method public static e(Landroid/content/Context;Ljava/lang/CharSequence;Lerhf;)Landroid/widget/RemoteViews;
    .locals 7

    invoke-static {p0}, Lacvw;->j(Landroid/content/Context;)Laeeq;

    move-result-object v0

    new-instance v1, Landroid/widget/RemoteViews;

    invoke-virtual {p0}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v2

    const v3, 0x7f0e014c

    invoke-static {p0, v3}, Lailz;->a(Landroid/content/Context;I)I

    move-result v3

    invoke-direct {v1, v2, v3}, Landroid/widget/RemoteViews;-><init>(Ljava/lang/String;I)V

    invoke-static {}, Lfvvy;->d()Z

    move-result v2

    const/16 v3, 0x8

    const v4, 0x7f0b1ec1

    const v5, 0x7f0b2017

    if-eqz v2, :cond_0

    invoke-virtual {p2}, Lerhf;->size()I

    move-result v2

    const/4 v6, 0x1

    if-le v2, v6, :cond_0

    invoke-static {p0, v5}, Lailz;->a(Landroid/content/Context;I)I

    move-result p1

    invoke-virtual {v1, p1, v3}, Landroid/widget/RemoteViews;->setViewVisibility(II)V

    invoke-static {p0, v4}, Lailz;->a(Landroid/content/Context;I)I

    move-result p0

    invoke-virtual {v1, p0, v3}, Landroid/widget/RemoteViews;->setViewVisibility(II)V

    goto :goto_0

    :cond_0
    invoke-static {}, Lfvvy;->d()Z

    move-result v2

    if-eqz v2, :cond_1

    sget-object v2, Lacvf;->d:Lacvf;

    invoke-virtual {p2, v2}, Lerhf;->contains(Ljava/lang/Object;)Z

    move-result p2

    if-eqz p2, :cond_1

    invoke-static {p0, v5}, Lailz;->a(Landroid/content/Context;I)I

    move-result p1

    const p2, 0x7f15033d

    invoke-virtual {p0, p2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object p2

    invoke-virtual {v1, p1, p2}, Landroid/widget/RemoteViews;->setTextViewText(ILjava/lang/CharSequence;)V

    invoke-static {p0, v4}, Lailz;->a(Landroid/content/Context;I)I

    move-result p0

    invoke-virtual {v1, p0, v3}, Landroid/widget/RemoteViews;->setViewVisibility(II)V

    goto :goto_0

    :cond_1
    invoke-static {p0, v5}, Lailz;->a(Landroid/content/Context;I)I

    move-result p2

    const v2, 0x7f15033b

    invoke-virtual {v0, v2}, Laeeq;->d(I)Ljava/lang/CharSequence;

    move-result-object v2

    invoke-virtual {v1, p2, v2}, Landroid/widget/RemoteViews;->setTextViewText(ILjava/lang/CharSequence;)V

    invoke-static {p0, v4}, Lailz;->a(Landroid/content/Context;I)I

    move-result p0

    const p2, 0x7f15033a

    filled-new-array {p1}, [Ljava/lang/CharSequence;

    move-result-object p1

    invoke-virtual {v0, p2, p1}, Laeeq;->e(I[Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object p1

    invoke-virtual {v1, p0, p1}, Landroid/widget/RemoteViews;->setTextViewText(ILjava/lang/CharSequence;)V

    :goto_0
    return-object v1
.end method

.method public static f(Landroid/content/Context;Ljava/lang/CharSequence;Lerhf;)Landroid/widget/RemoteViews;
    .locals 4

    new-instance v0, Landroid/widget/RemoteViews;

    invoke-virtual {p0}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v1

    const v2, 0x7f0e014d

    invoke-static {p0, v2}, Lailz;->a(Landroid/content/Context;I)I

    move-result v2

    invoke-direct {v0, v1, v2}, Landroid/widget/RemoteViews;-><init>(Ljava/lang/String;I)V

    invoke-static {}, Lfvvy;->d()Z

    move-result v1

    const v2, 0x7f0b2017

    if-eqz v1, :cond_0

    invoke-virtual {p2}, Lerhf;->size()I

    move-result v1

    const/4 v3, 0x1

    if-le v1, v3, :cond_0

    invoke-static {p0, v2}, Lailz;->a(Landroid/content/Context;I)I

    move-result p0

    const/16 p1, 0x8

    invoke-virtual {v0, p0, p1}, Landroid/widget/RemoteViews;->setViewVisibility(II)V

    goto :goto_0

    :cond_0
    invoke-static {}, Lfvvy;->d()Z

    move-result v1

    if-eqz v1, :cond_1

    sget-object v1, Lacvf;->d:Lacvf;

    invoke-virtual {p2, v1}, Lerhf;->contains(Ljava/lang/Object;)Z

    move-result p2

    if-eqz p2, :cond_1

    invoke-static {p0, v2}, Lailz;->a(Landroid/content/Context;I)I

    move-result p1

    const p2, 0x7f15033d

    invoke-virtual {p0, p2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v0, p1, p0}, Landroid/widget/RemoteViews;->setTextViewText(ILjava/lang/CharSequence;)V

    goto :goto_0

    :cond_1
    invoke-static {p0, v2}, Lailz;->a(Landroid/content/Context;I)I

    move-result p2

    const v1, 0x7f15033c

    filled-new-array {p1}, [Ljava/lang/Object;

    move-result-object p1

    invoke-virtual {p0, v1, p1}, Landroid/content/Context;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v0, p2, p0}, Landroid/widget/RemoteViews;->setTextViewText(ILjava/lang/CharSequence;)V

    :goto_0
    return-object v0
.end method

.method public static g(Landroid/content/Context;ZZZLequn;)Landroid/widget/RemoteViews;
    .locals 11

    invoke-static {p0}, Lacvw;->j(Landroid/content/Context;)Laeeq;

    move-result-object v0

    invoke-static {}, Lfvzd;->c()Z

    move-result v1

    const v2, 0x7f0e015f

    const/16 v3, 0x8

    if-eqz v1, :cond_2

    const v1, 0x7f0b19ed

    if-eqz p3, :cond_0

    const v2, 0x7f0e0160

    invoke-static {p0, v2}, Lailz;->a(Landroid/content/Context;I)I

    move-result v2

    new-instance v4, Landroid/widget/RemoteViews;

    invoke-virtual {p0}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v5

    invoke-direct {v4, v5, v2}, Landroid/widget/RemoteViews;-><init>(Ljava/lang/String;I)V

    const v2, 0x7f0b100c

    invoke-static {p0, v2}, Lailz;->a(Landroid/content/Context;I)I

    move-result v2

    const v5, 0x7f152123

    invoke-virtual {v0, v5}, Laeeq;->d(I)Ljava/lang/CharSequence;

    move-result-object v5

    invoke-virtual {v4, v2, v5}, Landroid/widget/RemoteViews;->setTextViewText(ILjava/lang/CharSequence;)V

    const v2, 0x7f0b0fff

    invoke-static {p0, v2}, Lailz;->a(Landroid/content/Context;I)I

    move-result v2

    const v5, 0x7f152120

    invoke-virtual {v0, v5}, Laeeq;->d(I)Ljava/lang/CharSequence;

    move-result-object v5

    invoke-virtual {v4, v2, v5}, Landroid/widget/RemoteViews;->setTextViewText(ILjava/lang/CharSequence;)V

    const v2, 0x7f0b1000

    invoke-static {p0, v2}, Lailz;->a(Landroid/content/Context;I)I

    move-result v2

    const v5, 0x7f152121

    invoke-virtual {v0, v5}, Laeeq;->d(I)Ljava/lang/CharSequence;

    move-result-object v5

    invoke-virtual {v4, v2, v5}, Landroid/widget/RemoteViews;->setTextViewText(ILjava/lang/CharSequence;)V

    const v2, 0x7f0b1001

    invoke-static {p0, v2}, Lailz;->a(Landroid/content/Context;I)I

    move-result v2

    const v5, 0x7f152122

    invoke-virtual {v0, v5}, Laeeq;->d(I)Ljava/lang/CharSequence;

    move-result-object v5

    invoke-virtual {v4, v2, v5}, Landroid/widget/RemoteViews;->setTextViewText(ILjava/lang/CharSequence;)V

    invoke-static {p0, v1}, Lailz;->a(Landroid/content/Context;I)I

    move-result v1

    invoke-virtual {v4, v1, v3}, Landroid/widget/RemoteViews;->setViewVisibility(II)V

    goto :goto_0

    :cond_0
    invoke-virtual {p4}, Lequn;->h()Z

    move-result v4

    if-eqz v4, :cond_1

    const v2, 0x7f0e0161

    invoke-static {p0, v2}, Lailz;->a(Landroid/content/Context;I)I

    move-result v2

    new-instance v4, Landroid/widget/RemoteViews;

    invoke-virtual {p0}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v5

    invoke-direct {v4, v5, v2}, Landroid/widget/RemoteViews;-><init>(Ljava/lang/String;I)V

    const v2, 0x7f0b0d57

    invoke-static {p0, v2}, Lailz;->a(Landroid/content/Context;I)I

    move-result v2

    const/4 v5, 0x1

    new-array v5, v5, [Ljava/lang/CharSequence;

    invoke-virtual {p4}, Lequn;->c()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Landroid/accounts/Account;

    iget-object v6, v6, Landroid/accounts/Account;->name:Ljava/lang/String;

    const/4 v7, 0x0

    aput-object v6, v5, v7

    const v6, 0x7f150397

    invoke-virtual {v0, v6, v5}, Laeeq;->e(I[Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v5

    invoke-virtual {v4, v2, v5}, Landroid/widget/RemoteViews;->setTextViewText(ILjava/lang/CharSequence;)V

    invoke-static {p0, v1}, Lailz;->a(Landroid/content/Context;I)I

    move-result v1

    invoke-virtual {v4, v1, v3}, Landroid/widget/RemoteViews;->setViewVisibility(II)V

    goto :goto_0

    :cond_1
    invoke-static {p0, v2}, Lailz;->a(Landroid/content/Context;I)I

    move-result v1

    new-instance v4, Landroid/widget/RemoteViews;

    invoke-virtual {p0}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v2

    invoke-direct {v4, v2, v1}, Landroid/widget/RemoteViews;-><init>(Ljava/lang/String;I)V

    goto :goto_0

    :cond_2
    invoke-static {p0, v2}, Lailz;->a(Landroid/content/Context;I)I

    move-result v1

    new-instance v4, Landroid/widget/RemoteViews;

    invoke-virtual {p0}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v2

    invoke-direct {v4, v2, v1}, Landroid/widget/RemoteViews;-><init>(Ljava/lang/String;I)V

    :goto_0
    const v1, 0x7f0b19db

    if-eqz p1, :cond_3

    const v2, 0x7f0b217c

    invoke-static {p0, v2}, Lailz;->a(Landroid/content/Context;I)I

    move-result v2

    const v5, 0x7f1503af

    invoke-virtual {v0, v5}, Laeeq;->d(I)Ljava/lang/CharSequence;

    move-result-object v5

    invoke-virtual {v4, v2, v5}, Landroid/widget/RemoteViews;->setTextViewText(ILjava/lang/CharSequence;)V

    goto :goto_1

    :cond_3
    const v2, 0x7f0b2174

    invoke-static {p0, v2}, Lailz;->a(Landroid/content/Context;I)I

    move-result v2

    invoke-virtual {v4, v2, v3}, Landroid/widget/RemoteViews;->setViewVisibility(II)V

    invoke-static {p0, v1}, Lailz;->a(Landroid/content/Context;I)I

    move-result v6

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    move-object v5, v4

    invoke-virtual/range {v5 .. v10}, Landroid/widget/RemoteViews;->setViewPadding(IIIII)V

    :goto_1
    if-eqz p2, :cond_4

    const v1, 0x7f0b19ee

    invoke-static {p0, v1}, Lailz;->a(Landroid/content/Context;I)I

    move-result v1

    const v2, 0x7f15074c

    invoke-virtual {v0, v2}, Laeeq;->d(I)Ljava/lang/CharSequence;

    move-result-object v0

    invoke-virtual {v4, v1, v0}, Landroid/widget/RemoteViews;->setTextViewText(ILjava/lang/CharSequence;)V

    goto :goto_2

    :cond_4
    invoke-static {p0, v1}, Lailz;->a(Landroid/content/Context;I)I

    move-result v0

    invoke-virtual {v4, v0, v3}, Landroid/widget/RemoteViews;->setViewVisibility(II)V

    :goto_2
    if-nez p1, :cond_6

    if-nez p2, :cond_6

    invoke-static {}, Lfvzd;->c()Z

    move-result p1

    if-eqz p1, :cond_6

    if-nez p3, :cond_5

    invoke-virtual {p4}, Lequn;->h()Z

    move-result p1

    if-eqz p1, :cond_6

    :cond_5
    const p1, 0x7f0b1657

    invoke-static {p0, p1}, Lailz;->a(Landroid/content/Context;I)I

    move-result p0

    invoke-virtual {v4, p0, v3}, Landroid/widget/RemoteViews;->setViewVisibility(II)V

    :cond_6
    return-object v4
.end method

.method public static h(Landroid/content/Context;)Landroid/widget/RemoteViews;
    .locals 2

    invoke-static {}, Lfvuu;->E()Z

    move-result v0

    if-eqz v0, :cond_0

    const v0, 0x7f0e0168

    invoke-static {p0, v0}, Lailz;->a(Landroid/content/Context;I)I

    move-result v0

    goto :goto_0

    :cond_0
    const v0, 0x7f0e0167

    invoke-static {p0, v0}, Lailz;->a(Landroid/content/Context;I)I

    move-result v0

    :goto_0
    new-instance v1, Landroid/widget/RemoteViews;

    invoke-virtual {p0}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object p0

    invoke-direct {v1, p0, v0}, Landroid/widget/RemoteViews;-><init>(Ljava/lang/String;I)V

    return-object v1
.end method

.method public static i(Landroid/content/Context;Landroid/widget/RemoteViews;)Landroid/widget/RemoteViews;
    .locals 4

    invoke-static {p0}, Lacvw;->j(Landroid/content/Context;)Laeeq;

    move-result-object v0

    invoke-static {}, Lfvuu;->E()Z

    move-result v1

    if-eqz v1, :cond_0

    const v1, 0x7f0e0168

    invoke-static {p0, v1}, Lailz;->a(Landroid/content/Context;I)I

    move-result v1

    goto :goto_0

    :cond_0
    const v1, 0x7f0e0167

    invoke-static {p0, v1}, Lailz;->a(Landroid/content/Context;I)I

    move-result v1

    :goto_0
    new-instance v2, Landroid/widget/RemoteViews;

    invoke-virtual {p0}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v3

    invoke-direct {v2, v3, v1}, Landroid/widget/RemoteViews;-><init>(Ljava/lang/String;I)V

    const v1, 0x1020018

    invoke-virtual {v2, v1, p1}, Landroid/widget/RemoteViews;->addView(ILandroid/widget/RemoteViews;)V

    const p1, 0x7f0b0d73

    invoke-static {p0, p1}, Lailz;->a(Landroid/content/Context;I)I

    move-result p0

    const p1, 0x7f150339

    invoke-virtual {v0, p1}, Laeeq;->d(I)Ljava/lang/CharSequence;

    move-result-object p1

    invoke-static {p1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    const-string v0, ":"

    invoke-virtual {p1, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v2, p0, p1}, Landroid/widget/RemoteViews;->setTextViewText(ILjava/lang/CharSequence;)V

    return-object v2
.end method

.method public static j(Landroid/content/Context;)Laeeq;
    .locals 2

    new-instance v0, Landroid/view/ContextThemeWrapper;

    const v1, 0x7f161164

    invoke-direct {v0, p0, v1}, Landroid/view/ContextThemeWrapper;-><init>(Landroid/content/Context;I)V

    invoke-static {v0}, Laeeq;->c(Landroid/content/Context;)Laeeq;

    move-result-object p0

    return-object p0
.end method

.method public static k(Landroid/widget/RemoteViews;I)V
    .locals 2

    const v0, 0x1020002

    const-string v1, "setBackgroundColor"

    invoke-virtual {p0, v0, v1, p1}, Landroid/widget/RemoteViews;->setInt(ILjava/lang/String;I)V

    return-void
.end method

.method public static l(Landroid/content/Context;)Z
    .locals 0

    invoke-static {p0}, Ladnp;->b(Landroid/content/Context;)Z

    move-result p0

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public static m(Landroid/content/Context;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Labav;ZILequn;)Landroid/widget/RemoteViews;
    .locals 9

    const/4 v2, 0x0

    const/4 v8, 0x4

    move-object v0, p0

    move-object v1, p1

    move-object v3, p2

    move-object v4, p3

    move v5, p4

    move v6, p5

    move-object v7, p6

    invoke-static/range {v0 .. v8}, Lacvw;->n(Landroid/content/Context;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Labav;ZILequn;I)Landroid/widget/RemoteViews;

    move-result-object p0

    return-object p0
.end method

.method public static n(Landroid/content/Context;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Labav;ZILequn;I)Landroid/widget/RemoteViews;
    .locals 21

    move-object/from16 v0, p0

    move-object/from16 v1, p2

    move-object/from16 v2, p3

    move-object/from16 v3, p4

    move/from16 v4, p6

    invoke-static/range {p0 .. p0}, Lacvw;->j(Landroid/content/Context;)Laeeq;

    move-result-object v5

    const v6, 0x7f070247

    invoke-virtual {v5, v6}, Laeeq;->a(I)I

    move-result v6

    invoke-virtual {v5}, Laeeq;->b()Landroid/content/res/Configuration;

    move-result-object v7

    invoke-virtual {v7}, Landroid/content/res/Configuration;->getLayoutDirection()I

    move-result v13

    const/4 v14, 0x1

    if-ne v4, v14, :cond_0

    const v7, 0x7f0e0145

    invoke-static {v0, v7}, Lailz;->a(Landroid/content/Context;I)I

    move-result v7

    goto :goto_0

    :cond_0
    const v7, 0x7f0e0147

    invoke-static {v0, v7}, Lailz;->a(Landroid/content/Context;I)I

    move-result v7

    :goto_0
    new-instance v15, Landroid/widget/RemoteViews;

    invoke-virtual/range {p0 .. p0}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v8

    invoke-direct {v15, v8, v7}, Landroid/widget/RemoteViews;-><init>(Ljava/lang/String;I)V

    invoke-static {}, Lamwk;->b()Z

    move-result v7

    if-eqz v7, :cond_1

    invoke-static/range {p0 .. p0}, Lamue;->p(Landroid/content/Context;)V

    div-int/lit8 v12, v6, 0x2

    const v8, 0x1020002

    move-object v7, v15

    move v9, v6

    move v10, v12

    move v11, v6

    invoke-virtual/range {v7 .. v12}, Landroid/widget/RemoteViews;->setViewPadding(IIIII)V

    goto :goto_1

    :cond_1
    const/4 v10, 0x0

    const/4 v12, 0x0

    const v8, 0x1020002

    move-object v7, v15

    move v9, v6

    move v11, v6

    invoke-virtual/range {v7 .. v12}, Landroid/widget/RemoteViews;->setViewPadding(IIIII)V

    :goto_1
    invoke-virtual/range {p7 .. p7}, Lequn;->h()Z

    move-result v7

    div-int/lit8 v8, v6, 0x2

    if-eqz v3, :cond_4

    if-ne v4, v14, :cond_2

    move v10, v6

    goto :goto_2

    :cond_2
    const/4 v10, 0x0

    :goto_2
    if-ne v4, v14, :cond_3

    const/4 v4, 0x0

    goto :goto_3

    :cond_3
    move v4, v6

    goto :goto_3

    :cond_4
    const/4 v4, 0x0

    const/4 v10, 0x0

    :goto_3
    if-eq v13, v14, :cond_5

    move v11, v4

    goto :goto_4

    :cond_5
    move v11, v10

    :goto_4
    if-eq v13, v14, :cond_6

    move v12, v10

    goto :goto_5

    :cond_6
    move v12, v4

    :goto_5
    const v9, 0x7f0b1fa7

    if-eqz v7, :cond_8

    invoke-static {}, Lfvuu;->F()Z

    move-result v6

    if-eqz v6, :cond_7

    invoke-static {v0, v9}, Lailz;->a(Landroid/content/Context;I)I

    move-result v6

    move/from16 v16, v6

    goto :goto_6

    :cond_7
    move/from16 v16, v9

    :goto_6
    const/16 v18, 0x0

    move-object v6, v15

    move/from16 v17, v12

    move/from16 v19, v11

    move/from16 v20, v8

    invoke-virtual/range {v15 .. v20}, Landroid/widget/RemoteViews;->setViewPadding(IIIII)V

    move-object/from16 p6, v6

    move v6, v8

    const/4 v15, 0x0

    goto :goto_7

    :cond_8
    move-object/from16 p6, v15

    move v15, v6

    :goto_7
    if-eqz v2, :cond_a

    if-eq v14, v7, :cond_9

    move/from16 v20, v8

    goto :goto_8

    :cond_9
    const/16 v20, 0x0

    :goto_8
    const v16, 0x1020015

    const/16 v18, 0x0

    move-object/from16 v15, p6

    move/from16 v17, v12

    move/from16 v19, v11

    invoke-virtual/range {v15 .. v20}, Landroid/widget/RemoteViews;->setViewPadding(IIIII)V

    const/4 v6, 0x0

    goto :goto_9

    :cond_a
    move v8, v6

    move v6, v15

    :goto_9
    const v7, 0x7f0b1add

    if-eqz v1, :cond_10

    const v11, 0x7f07023a

    invoke-virtual {v5, v11}, Laeeq;->a(I)I

    move-result v11

    if-eq v13, v14, :cond_b

    move v12, v10

    goto :goto_a

    :cond_b
    move v12, v11

    :goto_a
    if-eq v13, v14, :cond_c

    move v10, v11

    :cond_c
    if-eq v13, v14, :cond_d

    const/16 v17, 0x0

    goto :goto_b

    :cond_d
    move/from16 v17, v4

    :goto_b
    if-ne v13, v14, :cond_e

    const/16 v19, 0x0

    goto :goto_c

    :cond_e
    move/from16 v19, v4

    :goto_c
    invoke-static {}, Lfvuu;->F()Z

    move-result v4

    if-eqz v4, :cond_f

    invoke-static {v0, v7}, Lailz;->a(Landroid/content/Context;I)I

    move-result v4

    move/from16 v16, v4

    goto :goto_d

    :cond_f
    move/from16 v16, v7

    :goto_d
    move-object/from16 v15, p6

    move/from16 v18, v8

    move/from16 v20, v6

    invoke-virtual/range {v15 .. v20}, Landroid/widget/RemoteViews;->setViewPadding(IIIII)V

    move/from16 v19, v10

    goto :goto_e

    :cond_10
    move/from16 v19, v11

    :goto_e
    move/from16 v17, v12

    const v16, 0x1020014

    move-object/from16 v15, p6

    move/from16 v18, v8

    move/from16 v20, v6

    invoke-virtual/range {v15 .. v20}, Landroid/widget/RemoteViews;->setViewPadding(IIIII)V

    invoke-static/range {p0 .. p0}, Lacvw;->l(Landroid/content/Context;)Z

    move-result v4

    if-eqz p5, :cond_12

    if-eqz v4, :cond_11

    const v6, 0x7f0600b1

    invoke-virtual {v0, v6}, Landroid/content/Context;->getColor(I)I

    move-result v6

    goto :goto_f

    :cond_11
    const v6, 0x7f0600af

    invoke-virtual {v0, v6}, Landroid/content/Context;->getColor(I)I

    move-result v6

    :goto_f
    move-object/from16 v8, p6

    invoke-static {v8, v6}, Lacvw;->k(Landroid/widget/RemoteViews;I)V

    invoke-static {v4, v0}, Lacvw;->b(ZLandroid/content/Context;)I

    move-result v6

    goto :goto_10

    :cond_12
    move-object/from16 v8, p6

    invoke-static {v4, v0}, Lacvw;->a(ZLandroid/content/Context;)I

    move-result v6

    :goto_10
    const v10, 0x1020014

    invoke-virtual {v8, v10, v6}, Landroid/widget/RemoteViews;->setTextColor(II)V

    move-object/from16 v6, p1

    invoke-virtual {v8, v10, v6}, Landroid/widget/RemoteViews;->setTextViewText(ILjava/lang/CharSequence;)V

    invoke-static {}, Lfvuu;->F()Z

    move-result v6

    if-eqz v6, :cond_13

    invoke-static {v0, v7}, Lailz;->a(Landroid/content/Context;I)I

    move-result v7

    :cond_13
    const/16 v6, 0x8

    if-eqz v1, :cond_14

    invoke-static {v4, v0}, Lacvw;->a(ZLandroid/content/Context;)I

    move-result v10

    invoke-virtual {v8, v7, v10}, Landroid/widget/RemoteViews;->setTextColor(II)V

    invoke-virtual {v8, v7, v1}, Landroid/widget/RemoteViews;->setTextViewText(ILjava/lang/CharSequence;)V

    goto :goto_11

    :cond_14
    invoke-virtual {v8, v7, v6}, Landroid/widget/RemoteViews;->setViewVisibility(II)V

    :goto_11
    const v1, 0x1020015

    if-eqz v2, :cond_15

    invoke-static {v4, v0}, Lacvw;->b(ZLandroid/content/Context;)I

    move-result v7

    invoke-virtual {v8, v1, v7}, Landroid/widget/RemoteViews;->setTextColor(II)V

    invoke-virtual {v8, v1, v2}, Landroid/widget/RemoteViews;->setTextViewText(ILjava/lang/CharSequence;)V

    goto :goto_12

    :cond_15
    invoke-virtual {v8, v1, v6}, Landroid/widget/RemoteViews;->setViewVisibility(II)V

    :goto_12
    const/4 v1, 0x2

    const v2, 0x1020007

    if-eqz v3, :cond_17

    invoke-static {v3, v0}, Lacvw;->c(Labav;Landroid/content/Context;)Landroid/graphics/drawable/Icon;

    move-result-object v7

    invoke-virtual {v8, v2, v7}, Landroid/widget/RemoteViews;->setImageViewIcon(ILandroid/graphics/drawable/Icon;)V

    iget-object v7, v3, Labav;->c:Ljava/lang/CharSequence;

    invoke-virtual {v8, v2, v7}, Landroid/widget/RemoteViews;->setContentDescription(ILjava/lang/CharSequence;)V

    const-string v7, "setAdjustViewBounds"

    invoke-virtual {v8, v2, v7, v14}, Landroid/widget/RemoteViews;->setBoolean(ILjava/lang/String;Z)V

    iget-object v3, v3, Labav;->e:Labau;

    invoke-virtual {v3}, Labau;->ordinal()I

    move-result v3

    if-eq v3, v14, :cond_16

    if-eq v3, v1, :cond_16

    const/4 v10, 0x3

    if-eq v3, v10, :cond_16

    const v3, 0x7f07021a

    invoke-virtual {v5, v3}, Laeeq;->a(I)I

    move-result v3

    const-string v5, "setMaxHeight"

    invoke-virtual {v8, v2, v5, v3}, Landroid/widget/RemoteViews;->setInt(ILjava/lang/String;I)V

    goto :goto_13

    :cond_16
    const/4 v3, 0x0

    invoke-virtual {v8, v2, v7, v3}, Landroid/widget/RemoteViews;->setBoolean(ILjava/lang/String;Z)V

    const v7, 0x7f070217

    invoke-virtual {v5, v7}, Laeeq;->a(I)I

    move-result v7

    int-to-float v7, v7

    invoke-virtual {v8, v2, v7, v3}, Landroid/widget/RemoteViews;->setViewLayoutHeight(IFI)V

    const v7, 0x7f070218

    invoke-virtual {v5, v7}, Laeeq;->a(I)I

    move-result v5

    int-to-float v5, v5

    invoke-virtual {v8, v2, v5, v3}, Landroid/widget/RemoteViews;->setViewLayoutWidth(IFI)V

    goto :goto_13

    :cond_17
    invoke-virtual {v8, v2, v6}, Landroid/widget/RemoteViews;->setViewVisibility(II)V

    :goto_13
    invoke-static {v0, v9}, Lailz;->a(Landroid/content/Context;I)I

    move-result v2

    invoke-virtual/range {p7 .. p7}, Lequn;->h()Z

    move-result v3

    if-eqz v3, :cond_1a

    invoke-static {}, Lfvuu;->F()Z

    move-result v3

    if-eq v14, v3, :cond_18

    move v3, v9

    goto :goto_14

    :cond_18
    move v3, v2

    :goto_14
    invoke-virtual/range {p7 .. p7}, Lequn;->c()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Labus;

    iget-object v5, v5, Labus;->a:Ljava/lang/CharSequence;

    invoke-virtual {v8, v3, v5}, Landroid/widget/RemoteViews;->setTextViewText(ILjava/lang/CharSequence;)V

    invoke-static {}, Lfvuu;->F()Z

    move-result v3

    if-eq v14, v3, :cond_19

    goto :goto_15

    :cond_19
    move v9, v2

    :goto_15
    invoke-virtual/range {p7 .. p7}, Lequn;->c()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Labus;

    iget v3, v3, Labus;->b:I

    invoke-virtual {v8, v9, v3}, Landroid/widget/RemoteViews;->setTextColor(II)V

    const/4 v3, 0x0

    invoke-virtual {v8, v2, v3}, Landroid/widget/RemoteViews;->setViewVisibility(II)V

    goto :goto_16

    :cond_1a
    invoke-virtual {v8, v2, v6}, Landroid/widget/RemoteViews;->setViewVisibility(II)V

    :goto_16
    invoke-static {}, Lamwk;->b()Z

    move-result v2

    if-eqz v2, :cond_23

    invoke-static/range {p0 .. p0}, Lamue;->p(Landroid/content/Context;)V

    add-int/lit8 v2, p8, -0x1

    if-eqz p8, :cond_22

    if-eqz v2, :cond_20

    if-eq v2, v14, :cond_1e

    if-eq v2, v1, :cond_1c

    if-eq v14, v4, :cond_1b

    const v1, 0x7f080350

    goto :goto_17

    :cond_1b
    const v1, 0x7f080351

    :goto_17
    invoke-static {v0, v1}, Lailz;->a(Landroid/content/Context;I)I

    move-result v0

    goto :goto_1b

    :cond_1c
    if-eq v14, v4, :cond_1d

    const v1, 0x7f08034e

    goto :goto_18

    :cond_1d
    const v1, 0x7f08034f

    :goto_18
    invoke-static {v0, v1}, Lailz;->a(Landroid/content/Context;I)I

    move-result v0

    goto :goto_1b

    :cond_1e
    if-eq v14, v4, :cond_1f

    const v1, 0x7f080354

    goto :goto_19

    :cond_1f
    const v1, 0x7f080355

    :goto_19
    invoke-static {v0, v1}, Lailz;->a(Landroid/content/Context;I)I

    move-result v0

    goto :goto_1b

    :cond_20
    if-eq v14, v4, :cond_21

    const v1, 0x7f080352

    goto :goto_1a

    :cond_21
    const v1, 0x7f080353

    :goto_1a
    invoke-static {v0, v1}, Lailz;->a(Landroid/content/Context;I)I

    move-result v0

    :goto_1b
    const v1, 0x1020002

    const-string v2, "setBackgroundResource"

    invoke-virtual {v8, v1, v2, v0}, Landroid/widget/RemoteViews;->setInt(ILjava/lang/String;I)V

    goto :goto_1c

    :cond_22
    const/4 v0, 0x0

    throw v0

    :cond_23
    :goto_1c
    return-object v8
.end method

.method public static o(Landroid/content/Context;I)Landroid/widget/RemoteViews;
    .locals 11

    invoke-static {p0}, Lacvw;->j(Landroid/content/Context;)Laeeq;

    move-result-object v0

    const v1, 0x7f150398

    invoke-virtual {v0, v1}, Laeeq;->d(I)Ljava/lang/CharSequence;

    move-result-object v3

    sget-object v0, Lfvuu;->a:Lfvuu;

    invoke-virtual {v0}, Lfvuu;->b()Lfvuy;

    move-result-object v0

    invoke-interface {v0}, Lfvuy;->n()Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, Labau;->b:Labau;

    goto :goto_0

    :cond_0
    sget-object v0, Labau;->a:Labau;

    :goto_0
    const v1, 0x7f080b45

    invoke-static {v1, v3, v0}, Labav;->e(ILjava/lang/CharSequence;Labau;)Labav;

    move-result-object v6

    invoke-static {}, Lfvuu;->B()Z

    move-result v0

    const/4 v1, 0x1

    if-eq v1, v0, :cond_1

    const/4 v0, 0x2

    move v8, v0

    goto :goto_1

    :cond_1
    move v8, v1

    :goto_1
    const/4 v7, 0x0

    sget-object v9, Leqsl;->a:Leqsl;

    const/4 v4, 0x0

    const/4 v5, 0x0

    move-object v2, p0

    move v10, p1

    invoke-static/range {v2 .. v10}, Lacvw;->n(Landroid/content/Context;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Labav;ZILequn;I)Landroid/widget/RemoteViews;

    move-result-object p0

    return-object p0
.end method
