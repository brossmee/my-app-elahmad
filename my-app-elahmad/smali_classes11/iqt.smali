.class public final synthetic Liqt;
.super Ljava/lang/Object;

# interfaces
.implements Landroidx/window/extensions/core/util/function/Function;


# instance fields
.field public final synthetic a:Liqw;


# direct methods
.method public synthetic constructor <init>(Liqw;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Liqt;->a:Liqw;

    return-void
.end method


# virtual methods
.method public final apply(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 17

    const-string v0, "parentContainerInfo.windowLayoutInfo"

    const-string v1, "<this>"

    const-string v2, "params.launchOptions"

    const-string v3, "embeddingBounds"

    const-string v4, "parentContainerInfo.configuration"

    const-string v5, "parentContainerInfo.windowMetrics"

    move-object/from16 v6, p0

    iget-object v6, v6, Liqt;->a:Liqw;

    invoke-static/range {p1 .. p1}, Lior$$ExternalSyntheticApiModelOutline0;->m(Ljava/lang/Object;)Landroidx/window/extensions/embedding/ActivityStackAttributesCalculatorParams;

    move-result-object v7

    const-string v8, "this$0"

    invoke-static {v6, v8}, Lgggi;->g(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v8, v6, Liqw;->c:Ljava/util/concurrent/locks/ReentrantLock;

    invoke-interface {v8}, Ljava/util/concurrent/locks/Lock;->lock()V

    :try_start_0
    invoke-static {v7}, Lior$$ExternalSyntheticApiModelOutline0;->m(Landroidx/window/extensions/embedding/ActivityStackAttributesCalculatorParams;)Landroidx/window/extensions/embedding/ParentContainerInfo;

    move-result-object v9

    const-string v10, "params.parentContainerInfo"

    invoke-static {v9, v10}, Lgggi;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {}, Livr;->a()Livs;

    move-result-object v10

    invoke-static {v9}, Lior$$ExternalSyntheticApiModelOutline0;->m(Landroidx/window/extensions/embedding/ParentContainerInfo;)Landroid/content/res/Configuration;

    move-result-object v11

    invoke-static {v11, v4}, Lgggi;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v9}, Lior$$ExternalSyntheticApiModelOutline0;->m(Landroidx/window/extensions/embedding/ParentContainerInfo;)Landroid/view/WindowMetrics;

    move-result-object v12

    invoke-static {v12, v5}, Lgggi;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {v10, v11, v12}, Livs;->b(Landroid/content/res/Configuration;Landroid/view/WindowMetrics;)F

    move-result v10

    sget-object v11, Liup;->a:Liuo;

    invoke-static {v9}, Lior$$ExternalSyntheticApiModelOutline0;->m(Landroidx/window/extensions/embedding/ParentContainerInfo;)Landroid/view/WindowMetrics;

    move-result-object v12

    invoke-static {v12, v5}, Lgggi;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v11, v12, v10}, Liuo;->a(Landroid/view/WindowMetrics;F)Liul;

    move-result-object v11

    invoke-static {v7}, Lior$$ExternalSyntheticApiModelOutline0;->m(Landroidx/window/extensions/embedding/ActivityStackAttributesCalculatorParams;)Ljava/lang/String;

    move-result-object v12

    const-string v13, "params.activityStackTag"

    invoke-static {v12, v13}, Lgggi;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v7}, Lior$$ExternalSyntheticApiModelOutline0;->m(Landroidx/window/extensions/embedding/ActivityStackAttributesCalculatorParams;)Landroid/os/Bundle;

    move-result-object v13

    invoke-static {v13, v2}, Lgggi;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v13, v1}, Lgggi;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v14, "androidx.window.embedding.EmbeddingBounds"

    invoke-virtual {v13, v14}, Landroid/os/Bundle;->getBundle(Ljava/lang/String;)Landroid/os/Bundle;

    move-result-object v13

    if-nez v13, :cond_0

    move-object/from16 v16, v5

    move-object/from16 p1, v8

    const/4 v15, 0x0

    goto :goto_0

    :cond_0
    new-instance v15, Liqe;

    new-instance v14, Lipz;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    move-object/from16 p1, v8

    :try_start_1
    const-string v8, "androidx.window.embedding.EmbeddingBounds.alignment"

    invoke-virtual {v13, v8}, Landroid/os/Bundle;->getInt(Ljava/lang/String;)I

    move-result v8

    invoke-direct {v14, v8}, Lipz;-><init>(I)V

    const-string v8, "androidx.window.embedding.EmbeddingBounds.width"

    invoke-static {v13, v8}, Lipb;->a(Landroid/os/Bundle;Ljava/lang/String;)Liqd;

    move-result-object v8

    move-object/from16 v16, v5

    const-string v5, "androidx.window.embedding.EmbeddingBounds.height"

    invoke-static {v13, v5}, Lipb;->a(Landroid/os/Bundle;Ljava/lang/String;)Liqd;

    move-result-object v5

    invoke-direct {v15, v14, v8, v5}, Liqe;-><init>(Lipz;Liqd;Liqd;)V

    :goto_0
    if-nez v15, :cond_1

    const/4 v5, 0x0

    goto :goto_1

    :cond_1
    new-instance v5, Liqs;

    invoke-direct {v5, v15}, Liqs;-><init>(Liqe;)V

    :goto_1
    sget-object v8, Liup;->a:Liuo;

    invoke-static {v7}, Lior$$ExternalSyntheticApiModelOutline0;->m(Landroidx/window/extensions/embedding/ActivityStackAttributesCalculatorParams;)Landroidx/window/extensions/embedding/ParentContainerInfo;

    move-result-object v13

    invoke-static {v13}, Lior$$ExternalSyntheticApiModelOutline0;->m(Landroidx/window/extensions/embedding/ParentContainerInfo;)Landroid/view/WindowMetrics;

    move-result-object v13

    const-string v14, "params.parentContainerInfo.windowMetrics"

    invoke-static {v13, v14}, Lgggi;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v8, v13, v10}, Liuo;->a(Landroid/view/WindowMetrics;F)Liul;

    invoke-static {v7}, Lior$$ExternalSyntheticApiModelOutline0;->m(Landroidx/window/extensions/embedding/ActivityStackAttributesCalculatorParams;)Landroidx/window/extensions/embedding/ParentContainerInfo;

    move-result-object v8

    invoke-static {v8}, Lior$$ExternalSyntheticApiModelOutline0;->m(Landroidx/window/extensions/embedding/ParentContainerInfo;)Landroid/content/res/Configuration;

    move-result-object v8

    const-string v10, "params.parentContainerInfo.configuration"

    invoke-static {v8, v10}, Lgggi;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v9}, Lior$$ExternalSyntheticApiModelOutline0;->m(Landroidx/window/extensions/embedding/ParentContainerInfo;)Landroidx/window/extensions/layout/WindowLayoutInfo;

    move-result-object v10

    invoke-static {v10, v0}, Lgggi;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v11, v10}, Liux;->a(Liul;Landroidx/window/extensions/layout/WindowLayoutInfo;)Liuk;

    const-string v10, "tag"

    invoke-static {v12, v10}, Lgggi;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v10, "configuration"

    invoke-static {v8, v10}, Lgggi;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v8, "overlayTag"

    invoke-static {v12, v8}, Lgggi;->g(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v8, v6, Liqw;->d:Ljava/util/Map;

    invoke-interface {v8, v12}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Liqs;

    if-nez v8, :cond_3

    if-eqz v5, :cond_2

    goto :goto_2

    :cond_2
    new-instance v0, Ljava/lang/IllegalArgumentException;

    const-string v1, "Can\'t retrieve overlay attributes from launch options"

    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_3
    move-object v5, v8

    :goto_2
    iget-object v8, v6, Liqw;->c:Ljava/util/concurrent/locks/ReentrantLock;

    invoke-interface {v8}, Ljava/util/concurrent/locks/Lock;->lock()V

    invoke-interface {v8}, Ljava/util/concurrent/locks/Lock;->unlock()V

    iget-object v8, v6, Liqw;->e:Landroid/util/ArrayMap;

    invoke-interface {v8, v12, v5}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {v7}, Lior$$ExternalSyntheticApiModelOutline0;->m(Landroidx/window/extensions/embedding/ActivityStackAttributesCalculatorParams;)Landroid/os/Bundle;

    move-result-object v7

    invoke-static {v7, v2}, Lgggi;->f(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v2, v5, Liqs;->a:Liqe;

    invoke-static {v7, v1}, Lgggi;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v2, v3}, Lgggi;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "androidx.window.embedding.ActivityStackAlignment"

    iget-object v2, v2, Liqe;->b:Lipz;

    iget v2, v2, Lipz;->e:I

    invoke-virtual {v7, v1, v2}, Landroid/os/Bundle;->putInt(Ljava/lang/String;I)V

    new-instance v1, Landroidx/window/extensions/embedding/ActivityStackAttributes$Builder;

    invoke-direct {v1}, Landroidx/window/extensions/embedding/ActivityStackAttributes$Builder;-><init>()V

    iget-object v2, v5, Liqs;->a:Liqe;

    iget-object v5, v6, Liqw;->b:Lipp;

    const-string v5, "parentContainerInfo"

    invoke-static {v9, v5}, Lgggi;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v9}, Lior$$ExternalSyntheticApiModelOutline0;->m(Landroidx/window/extensions/embedding/ParentContainerInfo;)Landroid/content/res/Configuration;

    move-result-object v14

    invoke-static {v14, v4}, Lgggi;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {}, Livr;->a()Livs;

    move-result-object v5

    invoke-static {v9}, Lior$$ExternalSyntheticApiModelOutline0;->m(Landroidx/window/extensions/embedding/ParentContainerInfo;)Landroid/content/res/Configuration;

    move-result-object v7

    invoke-static {v7, v4}, Lgggi;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v9}, Lior$$ExternalSyntheticApiModelOutline0;->m(Landroidx/window/extensions/embedding/ParentContainerInfo;)Landroid/view/WindowMetrics;

    move-result-object v4

    move-object/from16 v8, v16

    invoke-static {v4, v8}, Lgggi;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {v5, v7, v4}, Livs;->b(Landroid/content/res/Configuration;Landroid/view/WindowMetrics;)F

    move-result v15

    sget-object v4, Liup;->a:Liuo;

    invoke-static {v9}, Lior$$ExternalSyntheticApiModelOutline0;->m(Landroidx/window/extensions/embedding/ParentContainerInfo;)Landroid/view/WindowMetrics;

    move-result-object v5

    invoke-static {v5, v8}, Lgggi;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v4, v5, v15}, Liuo;->a(Landroid/view/WindowMetrics;F)Liul;

    move-result-object v4

    new-instance v5, Liqx;

    new-instance v11, Liom;

    invoke-virtual {v4}, Liul;->a()Landroid/graphics/Rect;

    move-result-object v7

    invoke-direct {v11, v7}, Liom;-><init>(Landroid/graphics/Rect;)V

    invoke-static {v9}, Lior$$ExternalSyntheticApiModelOutline0;->m(Landroidx/window/extensions/embedding/ParentContainerInfo;)Landroidx/window/extensions/layout/WindowLayoutInfo;

    move-result-object v7

    invoke-static {v7, v0}, Lgggi;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v4, v7}, Liux;->a(Liul;Landroidx/window/extensions/layout/WindowLayoutInfo;)Liuk;

    move-result-object v12

    iget-object v13, v4, Liul;->a:Lfzu;

    move-object v10, v5

    invoke-direct/range {v10 .. v15}, Liqx;-><init>(Liom;Liuk;Lfzu;Landroid/content/res/Configuration;F)V

    invoke-static {v2, v3}, Lgggi;->g(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, v5, Liqx;->a:Liom;

    iget-object v4, v5, Liqx;->b:Liuk;

    invoke-static {v2, v3}, Lgggi;->g(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v3, Liqd;->b:Liqd;

    iget-object v5, v2, Liqe;->c:Liqd;

    invoke-static {v5, v3}, Lgggi;->n(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    const/4 v5, 0x2

    if-eqz v3, :cond_4

    iget-object v3, v2, Liqe;->d:Liqd;

    sget-object v7, Liqd;->b:Liqd;

    invoke-static {v3, v7}, Lgggi;->n(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_4

    sget-object v0, Liom;->a:Liom;

    goto/16 :goto_a

    :cond_4
    invoke-virtual {v2, v4}, Liqe;->b(Liuk;)Z

    move-result v3

    const/high16 v7, 0x3f000000    # 0.5f

    if-eqz v3, :cond_5

    new-instance v3, Liqc;

    invoke-direct {v3, v7}, Liqc;-><init>(F)V

    goto :goto_3

    :cond_5
    iget-object v3, v2, Liqe;->c:Liqd;

    :goto_3
    invoke-virtual {v2, v4}, Liqe;->a(Liuk;)Z

    move-result v8

    if-eqz v8, :cond_6

    new-instance v8, Liqc;

    invoke-direct {v8, v7}, Liqc;-><init>(F)V

    goto :goto_4

    :cond_6
    iget-object v8, v2, Liqe;->d:Liqd;

    :goto_4
    iget-object v9, v2, Liqe;->b:Lipz;

    new-instance v10, Liqe;

    invoke-direct {v10, v9, v3, v8}, Liqe;-><init>(Lipz;Liqd;Liqd;)V

    invoke-virtual {v0}, Liom;->b()I

    move-result v3

    invoke-virtual {v10, v4}, Liqe;->b(Liuk;)Z

    move-result v8

    if-eqz v8, :cond_7

    new-instance v8, Liqc;

    invoke-direct {v8, v7}, Liqc;-><init>(F)V

    goto :goto_5

    :cond_7
    iget-object v8, v10, Liqe;->c:Liqd;

    :goto_5
    instance-of v9, v8, Liqc;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    const-string v11, " windowLayoutInfo="

    const-string v12, " taskBounds="

    const-string v13, "Unhandled width dimension="

    const-string v14, "Unhandled condition to get height in pixel! embeddingBounds="

    if-eqz v9, :cond_8

    :try_start_2
    check-cast v8, Liqc;

    invoke-virtual {v8, v3}, Liqc;->a(I)I

    move-result v3

    goto :goto_6

    :cond_8
    instance-of v9, v8, Liqb;

    if-eqz v9, :cond_9

    check-cast v8, Liqb;

    iget v8, v8, Liqb;->a:I

    invoke-static {v3, v8}, Ljava/lang/Math;->min(II)I

    move-result v3

    goto :goto_6

    :cond_9
    sget-object v3, Liqd;->c:Liqd;

    invoke-static {v8, v3}, Lgggi;->n(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_18

    invoke-static {v4}, Liqe;->c(Liuk;)Lito;

    move-result-object v3

    invoke-static {v3}, Lgggi;->d(Ljava/lang/Object;)V

    invoke-virtual {v3}, Lito;->a()Landroid/graphics/Rect;

    move-result-object v3

    iget-object v8, v10, Liqe;->b:Lipz;

    sget-object v9, Lipz;->a:Lipz;

    invoke-static {v8, v9}, Lgggi;->n(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v9

    if-eqz v9, :cond_a

    iget v3, v3, Landroid/graphics/Rect;->left:I

    iget v8, v0, Liom;->b:I

    sub-int/2addr v3, v8

    goto :goto_6

    :cond_a
    sget-object v9, Lipz;->c:Lipz;

    invoke-static {v8, v9}, Lgggi;->n(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_17

    iget v8, v0, Liom;->d:I

    iget v3, v3, Landroid/graphics/Rect;->right:I

    sub-int v3, v8, v3

    :goto_6
    invoke-virtual {v0}, Liom;->a()I

    move-result v8

    invoke-virtual {v10, v4}, Liqe;->a(Liuk;)Z

    move-result v9

    if-eqz v9, :cond_b

    new-instance v9, Liqc;

    invoke-direct {v9, v7}, Liqc;-><init>(F)V

    goto :goto_7

    :cond_b
    iget-object v9, v10, Liqe;->d:Liqd;

    :goto_7
    instance-of v7, v9, Liqc;

    if-eqz v7, :cond_c

    check-cast v9, Liqc;

    invoke-virtual {v9, v8}, Liqc;->a(I)I

    move-result v4

    goto :goto_9

    :cond_c
    instance-of v7, v9, Liqb;

    if-eqz v7, :cond_d

    check-cast v9, Liqb;

    iget v4, v9, Liqb;->a:I

    invoke-static {v8, v4}, Ljava/lang/Math;->min(II)I

    move-result v4

    goto :goto_9

    :cond_d
    sget-object v7, Liqd;->c:Liqd;

    invoke-static {v9, v7}, Lgggi;->n(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_16

    invoke-static {v4}, Liqe;->c(Liuk;)Lito;

    move-result-object v7

    invoke-static {v7}, Lgggi;->d(Ljava/lang/Object;)V

    invoke-virtual {v7}, Lito;->a()Landroid/graphics/Rect;

    move-result-object v7

    iget-object v8, v10, Liqe;->b:Lipz;

    sget-object v9, Lipz;->b:Lipz;

    invoke-static {v8, v9}, Lgggi;->n(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v9

    if-eqz v9, :cond_e

    iget v4, v7, Landroid/graphics/Rect;->top:I

    iget v7, v0, Liom;->c:I

    :goto_8
    sub-int/2addr v4, v7

    goto :goto_9

    :cond_e
    sget-object v9, Lipz;->d:Lipz;

    invoke-static {v8, v9}, Lgggi;->n(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_15

    iget v4, v0, Liom;->e:I

    iget v7, v7, Landroid/graphics/Rect;->bottom:I

    goto :goto_8

    :goto_9
    invoke-virtual {v0}, Liom;->b()I

    move-result v7

    invoke-virtual {v0}, Liom;->a()I

    move-result v0

    if-ne v3, v7, :cond_f

    if-ne v4, v0, :cond_f

    sget-object v0, Liom;->a:Liom;

    goto :goto_a

    :cond_f
    new-instance v8, Liom;

    const/4 v9, 0x0

    invoke-direct {v8, v9, v9, v3, v4}, Liom;-><init>(IIII)V

    iget-object v10, v2, Liqe;->b:Lipz;

    sget-object v11, Lipz;->b:Lipz;

    invoke-static {v10, v11}, Lgggi;->n(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v11

    if-eqz v11, :cond_10

    sub-int/2addr v7, v3

    div-int/2addr v7, v5

    invoke-static {v8, v7, v9}, Liqa;->a(Liom;II)Liom;

    move-result-object v0

    goto :goto_a

    :cond_10
    sget-object v11, Lipz;->a:Lipz;

    invoke-static {v10, v11}, Lgggi;->n(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v11

    if-eqz v11, :cond_11

    sub-int/2addr v0, v4

    div-int/2addr v0, v5

    invoke-static {v8, v9, v0}, Liqa;->a(Liom;II)Liom;

    move-result-object v0

    goto :goto_a

    :cond_11
    sget-object v9, Lipz;->d:Lipz;

    invoke-static {v10, v9}, Lgggi;->n(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v9

    if-eqz v9, :cond_12

    sub-int/2addr v0, v4

    sub-int/2addr v7, v3

    div-int/2addr v7, v5

    invoke-static {v8, v7, v0}, Liqa;->a(Liom;II)Liom;

    move-result-object v0

    goto :goto_a

    :cond_12
    sget-object v9, Lipz;->c:Lipz;

    invoke-static {v10, v9}, Lgggi;->n(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v9

    if-eqz v9, :cond_14

    sub-int/2addr v0, v4

    sub-int/2addr v7, v3

    div-int/2addr v0, v5

    invoke-static {v8, v7, v0}, Liqa;->a(Liom;II)Liom;

    move-result-object v0

    :goto_a
    invoke-virtual {v0}, Liom;->c()Landroid/graphics/Rect;

    move-result-object v0

    invoke-static {v1, v0}, Lior$$ExternalSyntheticApiModelOutline0;->m(Landroidx/window/extensions/embedding/ActivityStackAttributes$Builder;Landroid/graphics/Rect;)Landroidx/window/extensions/embedding/ActivityStackAttributes$Builder;

    move-result-object v0

    iget-object v1, v6, Liqw;->b:Lipp;

    new-instance v1, Liok;

    invoke-direct {v1}, Liok;-><init>()V

    const/4 v2, 0x5

    invoke-virtual {v1, v2}, Liok;->a(I)V

    new-instance v1, Landroidx/window/extensions/embedding/WindowAttributes;

    sget-object v2, Liqm;->a:Liqm;

    const/4 v3, 0x0

    invoke-static {v3, v2}, Lgggi;->n(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    const/4 v3, 0x1

    if-eq v3, v2, :cond_13

    goto :goto_b

    :cond_13
    move v5, v3

    :goto_b
    invoke-direct {v1, v5}, Landroidx/window/extensions/embedding/WindowAttributes;-><init>(I)V

    invoke-static {v0, v1}, Lior$$ExternalSyntheticApiModelOutline0;->m(Landroidx/window/extensions/embedding/ActivityStackAttributes$Builder;Landroidx/window/extensions/embedding/WindowAttributes;)Landroidx/window/extensions/embedding/ActivityStackAttributes$Builder;

    move-result-object v0

    invoke-static {v0}, Lior$$ExternalSyntheticApiModelOutline0;->m(Landroidx/window/extensions/embedding/ActivityStackAttributes$Builder;)Landroidx/window/extensions/embedding/ActivityStackAttributes;

    move-result-object v0

    const-string v1, "Builder()\n            .s\u2026s())\n            .build()"

    invoke-static {v0, v1}, Lgggi;->f(Ljava/lang/Object;Ljava/lang/String;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    invoke-interface/range {p1 .. p1}, Ljava/util/concurrent/locks/Lock;->unlock()V

    return-object v0

    :cond_14
    :try_start_3
    new-instance v0, Ljava/lang/IllegalArgumentException;

    const-string v1, "Unknown alignment: "

    iget-object v2, v2, Liqe;->b:Lipz;

    invoke-static {v2}, Ljava/util/Objects;->toString(Ljava/lang/Object;)Ljava/lang/String;

    invoke-static {v2}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_15
    new-instance v1, Ljava/lang/IllegalStateException;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2, v14}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_16
    new-instance v0, Ljava/lang/IllegalArgumentException;

    iget-object v1, v10, Liqe;->c:Liqd;

    invoke-static {v1}, Ljava/util/Objects;->toString(Ljava/lang/Object;)Ljava/lang/String;

    invoke-static {v1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v13, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_17
    new-instance v1, Ljava/lang/IllegalStateException;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2, v14}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_18
    new-instance v0, Ljava/lang/IllegalArgumentException;

    iget-object v1, v10, Liqe;->c:Liqd;

    invoke-static {v1}, Ljava/util/Objects;->toString(Ljava/lang/Object;)Ljava/lang/String;

    invoke-static {v1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v13, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :catchall_0
    move-exception v0

    goto :goto_c

    :catchall_1
    move-exception v0

    move-object/from16 p1, v8

    :goto_c
    invoke-interface/range {p1 .. p1}, Ljava/util/concurrent/locks/Lock;->unlock()V

    throw v0
.end method
