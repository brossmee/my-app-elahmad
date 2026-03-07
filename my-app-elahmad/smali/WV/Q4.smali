.class public final synthetic LWV/Q4;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(ILjava/lang/Object;)V
    .locals 0

    iput p1, p0, LWV/Q4;->a:I

    iput-object p2, p0, LWV/Q4;->b:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 18

    move-object/from16 v0, p0

    const/4 v1, 0x0

    iget-object v2, v0, LWV/Q4;->b:Ljava/lang/Object;

    const/4 v3, 0x1

    iget v4, v0, LWV/Q4;->a:I

    packed-switch v4, :pswitch_data_0

    check-cast v2, LWV/a5;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    new-instance v5, Landroid/graphics/Rect;

    iget-object v6, v2, LWV/a5;->a:Landroid/view/View;

    invoke-virtual {v6}, Landroid/view/View;->getX()F

    move-result v7

    float-to-int v7, v7

    invoke-virtual {v6}, Landroid/view/View;->getY()F

    move-result v8

    float-to-int v8, v8

    invoke-virtual {v6}, Landroid/view/View;->getX()F

    move-result v9

    float-to-int v9, v9

    invoke-virtual {v6}, Landroid/view/View;->getWidth()I

    move-result v10

    add-int/2addr v10, v9

    invoke-virtual {v6}, Landroid/view/View;->getY()F

    move-result v9

    float-to-int v9, v9

    invoke-virtual {v6}, Landroid/view/View;->getHeight()I

    move-result v6

    add-int/2addr v6, v9

    invoke-direct {v5, v7, v8, v10, v6}, Landroid/graphics/Rect;-><init>(IIII)V

    invoke-virtual {v5}, Landroid/graphics/Rect;->width()I

    move-result v6

    invoke-virtual {v5}, Landroid/graphics/Rect;->height()I

    move-result v7

    mul-int/2addr v7, v6

    new-instance v6, Ljava/util/ArrayList;

    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    new-instance v8, Ljava/util/ArrayList;

    invoke-direct {v8}, Ljava/util/ArrayList;-><init>()V

    if-lez v7, :cond_13

    iget-object v9, v2, LWV/a5;->b:Ljava/util/ArrayList;

    invoke-virtual {v9}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v9

    :cond_0
    :goto_0
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v10

    if-eqz v10, :cond_2

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Lorg/chromium/android_webview/AwContents;

    sget-object v11, Lorg/chromium/android_webview/AwContents;->D0:Ljava/lang/String;

    invoke-virtual {v10, v1}, Lorg/chromium/android_webview/AwContents;->s(I)Z

    move-result v11

    if-eqz v11, :cond_1

    goto :goto_0

    :cond_1
    iget-boolean v11, v10, Lorg/chromium/android_webview/AwContents;->H:Z

    if-eqz v11, :cond_0

    iget-boolean v11, v10, Lorg/chromium/android_webview/AwContents;->F:Z

    if-eqz v11, :cond_0

    iget-boolean v11, v10, Lorg/chromium/android_webview/AwContents;->G:Z

    if-eqz v11, :cond_0

    new-instance v11, Landroid/graphics/Rect;

    invoke-virtual {v10}, Lorg/chromium/android_webview/AwContents;->o()Landroid/graphics/Rect;

    move-result-object v12

    invoke-direct {v11, v12}, Landroid/graphics/Rect;-><init>(Landroid/graphics/Rect;)V

    invoke-virtual {v11, v5}, Landroid/graphics/Rect;->intersect(Landroid/graphics/Rect;)Z

    move-result v12

    if-eqz v12, :cond_0

    invoke-virtual {v4, v11}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    iget-wide v12, v10, Lorg/chromium/android_webview/AwContents;->b:J

    invoke-static {v12, v13}, LJ/N;->Mcr6K7qj(J)Ljava/lang/String;

    move-result-object v10

    invoke-virtual {v6, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-virtual {v11}, Landroid/graphics/Rect;->width()I

    move-result v10

    invoke-virtual {v11}, Landroid/graphics/Rect;->height()I

    move-result v11

    mul-int/2addr v11, v10

    mul-int/lit8 v11, v11, 0x64

    div-int/2addr v11, v7

    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v10

    invoke-virtual {v8, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_2
    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    move-result v9

    if-nez v9, :cond_3

    :goto_1
    move v9, v1

    goto/16 :goto_c

    :cond_3
    sget-object v9, LWV/pv;->e:[Landroid/graphics/Rect;

    if-nez v9, :cond_4

    move v9, v1

    goto :goto_2

    :cond_4
    array-length v9, v9

    :goto_2
    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    move-result v10

    if-ge v9, v10, :cond_5

    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    move-result v9

    new-array v9, v9, [Landroid/graphics/Rect;

    sput-object v9, LWV/pv;->e:[Landroid/graphics/Rect;

    :cond_5
    move v9, v1

    move v10, v9

    :goto_3
    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    move-result v11

    if-ge v9, v11, :cond_7

    invoke-virtual {v4, v9}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Landroid/graphics/Rect;

    invoke-virtual {v11, v5}, Landroid/graphics/Rect;->intersect(Landroid/graphics/Rect;)Z

    move-result v12

    if-eqz v12, :cond_6

    sget-object v12, LWV/pv;->e:[Landroid/graphics/Rect;

    add-int/lit8 v13, v10, 0x1

    aput-object v11, v12, v10

    move v10, v13

    :cond_6
    add-int/2addr v9, v3

    goto :goto_3

    :cond_7
    if-nez v10, :cond_8

    goto :goto_1

    :cond_8
    mul-int/lit8 v10, v10, 0x2

    sget-object v4, LWV/pv;->a:[LWV/nv;

    if-nez v4, :cond_9

    move v4, v1

    goto :goto_4

    :cond_9
    array-length v4, v4

    :goto_4
    if-ge v4, v10, :cond_a

    new-array v4, v10, [LWV/nv;

    sput-object v4, LWV/pv;->a:[LWV/nv;

    new-array v4, v10, [LWV/ov;

    sput-object v4, LWV/pv;->b:[LWV/ov;

    move v4, v1

    :goto_5
    if-ge v4, v10, :cond_a

    sget-object v5, LWV/pv;->a:[LWV/nv;

    new-instance v9, LWV/nv;

    invoke-direct {v9}, Ljava/lang/Object;-><init>()V

    iput v1, v9, LWV/nv;->a:I

    iput v1, v9, LWV/nv;->b:I

    iput v1, v9, LWV/nv;->c:I

    iput v1, v9, LWV/nv;->d:I

    aput-object v9, v5, v4

    sget-object v5, LWV/pv;->b:[LWV/ov;

    new-instance v9, LWV/ov;

    invoke-direct {v9}, LWV/ov;-><init>()V

    aput-object v9, v5, v4

    add-int/2addr v4, v3

    goto :goto_5

    :cond_a
    move v4, v1

    :goto_6
    if-ge v4, v10, :cond_b

    sget-object v5, LWV/pv;->e:[Landroid/graphics/Rect;

    div-int/lit8 v9, v4, 0x2

    aget-object v5, v5, v9

    sget-object v9, LWV/pv;->a:[LWV/nv;

    aget-object v11, v9, v4

    iget v12, v5, Landroid/graphics/Rect;->left:I

    iget v13, v5, Landroid/graphics/Rect;->top:I

    iget v14, v5, Landroid/graphics/Rect;->bottom:I

    iput v12, v11, LWV/nv;->a:I

    iput v13, v11, LWV/nv;->b:I

    iput v14, v11, LWV/nv;->c:I

    iput v1, v11, LWV/nv;->d:I

    add-int/lit8 v11, v4, 0x1

    aget-object v9, v9, v11

    iget v5, v5, Landroid/graphics/Rect;->right:I

    iput v5, v9, LWV/nv;->a:I

    iput v13, v9, LWV/nv;->b:I

    iput v14, v9, LWV/nv;->c:I

    iput v3, v9, LWV/nv;->d:I

    add-int/lit8 v4, v4, 0x2

    goto :goto_6

    :cond_b
    sget-object v4, LWV/pv;->a:[LWV/nv;

    invoke-static {v4, v1, v10}, Ljava/util/Arrays;->sort([Ljava/lang/Object;II)V

    move v5, v1

    move v9, v5

    move v11, v9

    const/4 v12, -0x1

    :goto_7
    if-ge v5, v10, :cond_12

    sget-object v13, LWV/pv;->a:[LWV/nv;

    aget-object v13, v13, v5

    sget-object v14, LWV/pv;->b:[LWV/ov;

    move v4, v1

    move v15, v4

    move/from16 v16, v15

    const/16 v17, -0x1

    :goto_8
    if-ge v15, v11, :cond_10

    aget-object v1, v14, v15

    if-nez v4, :cond_d

    iget v3, v1, LWV/ov;->b:I

    if-nez v3, :cond_c

    iget v3, v1, LWV/ov;->a:I

    move/from16 v17, v3

    goto :goto_9

    :cond_c
    const/4 v3, 0x1

    :cond_d
    if-ne v4, v3, :cond_e

    iget v0, v1, LWV/ov;->b:I

    if-ne v0, v3, :cond_e

    iget v0, v1, LWV/ov;->a:I

    sub-int v0, v0, v17

    add-int v16, v0, v16

    :cond_e
    :goto_9
    iget v0, v1, LWV/ov;->b:I

    if-nez v0, :cond_f

    const/4 v0, 0x1

    goto :goto_a

    :cond_f
    const/4 v0, -0x1

    :goto_a
    add-int/2addr v4, v0

    const/4 v0, 0x1

    add-int/2addr v15, v0

    move v3, v0

    const/4 v1, 0x0

    move-object/from16 v0, p0

    goto :goto_8

    :cond_10
    iget v0, v13, LWV/nv;->a:I

    sub-int/2addr v0, v12

    mul-int v0, v0, v16

    add-int/2addr v9, v0

    sget-object v0, LWV/pv;->c:LWV/ov;

    iget v1, v13, LWV/nv;->b:I

    iput v1, v0, LWV/ov;->a:I

    const/4 v1, 0x0

    iput v1, v0, LWV/ov;->b:I

    sget-object v1, LWV/pv;->d:LWV/ov;

    iget v3, v13, LWV/nv;->c:I

    iput v3, v1, LWV/ov;->a:I

    const/4 v3, 0x1

    iput v3, v1, LWV/ov;->b:I

    iget v4, v13, LWV/nv;->d:I

    if-nez v4, :cond_11

    sget-object v4, LWV/pv;->b:[LWV/ov;

    invoke-static {v4, v11, v0}, LWV/pv;->b([LWV/ov;ILWV/ov;)V

    add-int/lit8 v0, v11, 0x1

    sget-object v3, LWV/pv;->b:[LWV/ov;

    invoke-static {v3, v0, v1}, LWV/pv;->b([LWV/ov;ILWV/ov;)V

    add-int/lit8 v11, v11, 0x2

    goto :goto_b

    :cond_11
    sget-object v3, LWV/pv;->b:[LWV/ov;

    invoke-static {v3, v11, v0}, LWV/pv;->a([LWV/ov;ILWV/ov;)I

    move-result v0

    sget-object v3, LWV/pv;->b:[LWV/ov;

    invoke-static {v3, v0, v1}, LWV/pv;->a([LWV/ov;ILWV/ov;)I

    move-result v0

    move v11, v0

    :goto_b
    iget v12, v13, LWV/nv;->a:I

    const/4 v0, 0x1

    add-int/2addr v5, v0

    move v3, v0

    const/4 v1, 0x0

    move-object/from16 v0, p0

    goto :goto_7

    :cond_12
    :goto_c
    mul-int/lit8 v9, v9, 0x64

    div-int v0, v9, v7

    goto :goto_d

    :cond_13
    const/4 v0, 0x0

    :goto_d
    invoke-virtual {v6}, Ljava/util/ArrayList;->size()I

    move-result v1

    new-array v1, v1, [Ljava/lang/String;

    invoke-virtual {v6, v1}, Ljava/util/ArrayList;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v1

    check-cast v1, [Ljava/lang/String;

    invoke-virtual {v8}, Ljava/util/ArrayList;->size()I

    move-result v3

    new-array v3, v3, [I

    const/4 v4, 0x0

    :goto_e
    invoke-virtual {v8}, Ljava/util/ArrayList;->size()I

    move-result v5

    if-ge v4, v5, :cond_14

    invoke-virtual {v8, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/Integer;

    invoke-virtual {v5}, Ljava/lang/Integer;->intValue()I

    move-result v5

    aput v5, v3, v4

    const/4 v5, 0x1

    add-int/2addr v4, v5

    goto :goto_e

    :cond_14
    invoke-static {v0, v1, v3}, LJ/N;->MCA5FEOO(I[Ljava/lang/String;[I)V

    const/4 v0, 0x0

    iput-boolean v0, v2, LWV/a5;->d:Z

    return-void

    :pswitch_0
    const-string v0, "cr_AwContents"

    const-string v1, "The following exception was raised by scrollContainerViewTo:"

    invoke-static {v0, v1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    check-cast v2, Ljava/lang/Throwable;

    throw v2

    :pswitch_1
    sget-object v0, Lorg/chromium/android_webview/AwContents;->D0:Ljava/lang/String;

    check-cast v2, Ljava/lang/ref/WeakReference;

    invoke-virtual {v2}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lorg/chromium/android_webview/AwContents;

    if-eqz v0, :cond_15

    const/4 v1, 0x0

    iput-boolean v1, v0, Lorg/chromium/android_webview/AwContents;->P:Z

    invoke-virtual {v0}, Lorg/chromium/android_webview/AwContents;->d()V

    :cond_15
    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
