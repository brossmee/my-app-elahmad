.class public final Liux;
.super Ljava/lang/Object;


# direct methods
.method public static final a(Liul;Landroidx/window/extensions/layout/WindowLayoutInfo;)Liuk;
    .locals 10

    const-string v0, "info"

    invoke-static {p1, v0}, Lgggi;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Landroidx/window/extensions/layout/WindowLayoutInfo;->getDisplayFeatures()Ljava/util/List;

    move-result-object p1

    const-string v0, "info.displayFeatures"

    invoke-static {p1, v0}, Lgggi;->f(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_0
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_a

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroidx/window/extensions/layout/DisplayFeature;

    instance-of v2, v1, Landroidx/window/extensions/layout/FoldingFeature;

    const/4 v3, 0x0

    if-eqz v2, :cond_9

    const-string v2, "feature"

    invoke-static {v1, v2}, Lgggi;->f(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v1, Landroidx/window/extensions/layout/FoldingFeature;

    const-string v2, "oemFeature"

    invoke-static {v1, v2}, Lgggi;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v1}, Landroidx/window/extensions/layout/FoldingFeature;->getType()I

    move-result v2

    const/4 v4, 0x2

    const/4 v5, 0x1

    if-eq v2, v5, :cond_2

    if-eq v2, v4, :cond_1

    goto/16 :goto_3

    :cond_1
    sget-object v2, Litn;->b:Litn;

    goto :goto_1

    :cond_2
    sget-object v2, Litn;->a:Litn;

    :goto_1
    invoke-virtual {v1}, Landroidx/window/extensions/layout/FoldingFeature;->getState()I

    move-result v6

    if-eq v6, v5, :cond_4

    if-eq v6, v4, :cond_3

    goto/16 :goto_3

    :cond_3
    sget-object v4, Litm;->b:Litm;

    goto :goto_2

    :cond_4
    sget-object v4, Litm;->a:Litm;

    :goto_2
    new-instance v5, Liom;

    invoke-virtual {v1}, Landroidx/window/extensions/layout/FoldingFeature;->getBounds()Landroid/graphics/Rect;

    move-result-object v6

    const-string v7, "oemFeature.bounds"

    invoke-static {v6, v7}, Lgggi;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {v5, v6}, Liom;-><init>(Landroid/graphics/Rect;)V

    invoke-virtual {p0}, Liul;->a()Landroid/graphics/Rect;

    move-result-object v6

    invoke-virtual {v5}, Liom;->a()I

    move-result v8

    if-nez v8, :cond_5

    invoke-virtual {v5}, Liom;->b()I

    move-result v8

    if-nez v8, :cond_5

    goto :goto_3

    :cond_5
    invoke-virtual {v5}, Liom;->b()I

    move-result v8

    invoke-virtual {v6}, Landroid/graphics/Rect;->width()I

    move-result v9

    if-eq v8, v9, :cond_6

    invoke-virtual {v5}, Liom;->a()I

    move-result v8

    invoke-virtual {v6}, Landroid/graphics/Rect;->height()I

    move-result v9

    if-eq v8, v9, :cond_6

    goto :goto_3

    :cond_6
    invoke-virtual {v5}, Liom;->b()I

    move-result v8

    invoke-virtual {v6}, Landroid/graphics/Rect;->width()I

    move-result v9

    if-ge v8, v9, :cond_7

    invoke-virtual {v5}, Liom;->a()I

    move-result v8

    invoke-virtual {v6}, Landroid/graphics/Rect;->height()I

    move-result v9

    if-ge v8, v9, :cond_7

    goto :goto_3

    :cond_7
    invoke-virtual {v5}, Liom;->b()I

    move-result v8

    invoke-virtual {v6}, Landroid/graphics/Rect;->width()I

    move-result v9

    if-ne v8, v9, :cond_8

    invoke-virtual {v5}, Liom;->a()I

    move-result v5

    invoke-virtual {v6}, Landroid/graphics/Rect;->height()I

    move-result v6

    if-ne v5, v6, :cond_8

    goto :goto_3

    :cond_8
    new-instance v3, Lito;

    new-instance v5, Liom;

    invoke-virtual {v1}, Landroidx/window/extensions/layout/FoldingFeature;->getBounds()Landroid/graphics/Rect;

    move-result-object v1

    invoke-static {v1, v7}, Lgggi;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {v5, v1}, Liom;-><init>(Landroid/graphics/Rect;)V

    invoke-direct {v3, v5, v2, v4}, Lito;-><init>(Liom;Litn;Litm;)V

    :cond_9
    :goto_3
    if-eqz v3, :cond_0

    invoke-interface {v0, v3}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto/16 :goto_0

    :cond_a
    new-instance p0, Liuk;

    invoke-direct {p0, v0}, Liuk;-><init>(Ljava/util/List;)V

    return-object p0
.end method

.method public static final b(Landroid/content/Context;Landroidx/window/extensions/layout/WindowLayoutInfo;)Liuk;
    .locals 2

    const-string v0, "context"

    invoke-static {p0, v0}, Lgggi;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "info"

    invoke-static {p1, v0}, Lgggi;->g(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Liuq;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Liuq;-><init>([B)V

    invoke-virtual {v0, p0}, Liuq;->b(Landroid/content/Context;)Liul;

    move-result-object p0

    invoke-static {p0, p1}, Liux;->a(Liul;Landroidx/window/extensions/layout/WindowLayoutInfo;)Liuk;

    move-result-object p0

    return-object p0
.end method
