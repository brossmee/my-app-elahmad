.class public final LX80;
.super Landroid/widget/FrameLayout;

# interfaces
.implements LT00;


# instance fields
.field public final c:LZ6;

.field public final d:LV80;

.field public e:Ljava/util/List;

.field public f:La7;

.field public g:F

.field public h:I

.field public i:F


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 4

    const/4 v0, 0x0

    invoke-direct {p0, p1, v0}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    invoke-static {}, Ljava/util/Collections;->emptyList()Ljava/util/List;

    move-result-object v1

    iput-object v1, p0, LX80;->e:Ljava/util/List;

    sget-object v1, La7;->g:La7;

    iput-object v1, p0, LX80;->f:La7;

    const v1, 0x3d5a511a    # 0.0533f

    iput v1, p0, LX80;->g:F

    const/4 v1, 0x0

    iput v1, p0, LX80;->h:I

    const v2, 0x3da3d70a    # 0.08f

    iput v2, p0, LX80;->i:F

    new-instance v2, LZ6;

    invoke-direct {v2, p1}, LZ6;-><init>(Landroid/content/Context;)V

    iput-object v2, p0, LX80;->c:LZ6;

    new-instance v3, LV80;

    invoke-direct {v3, p1, v0}, Landroid/webkit/WebView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    iput-object v3, p0, LX80;->d:LV80;

    invoke-virtual {v3, v1}, Landroid/webkit/WebView;->setBackgroundColor(I)V

    invoke-virtual {p0, v2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    invoke-virtual {p0, v3}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    return-void
.end method


# virtual methods
.method public final a(Ljava/util/List;La7;FIF)V
    .locals 6

    iput-object p2, p0, LX80;->f:La7;

    iput p3, p0, LX80;->g:F

    iput p4, p0, LX80;->h:I

    iput p5, p0, LX80;->i:F

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    const/4 v2, 0x0

    :goto_0
    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v3

    if-ge v2, v3, :cond_1

    invoke-interface {p1, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LKa;

    iget-object v4, v3, LKa;->f:Landroid/graphics/Bitmap;

    if-eqz v4, :cond_0

    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_0
    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :goto_1
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_1
    iget-object p1, p0, LX80;->e:Ljava/util/List;

    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    move-result p1

    if-eqz p1, :cond_2

    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    move-result p1

    if-nez p1, :cond_3

    :cond_2
    iput-object v0, p0, LX80;->e:Ljava/util/List;

    invoke-virtual {p0}, LX80;->c()V

    :cond_3
    iget-object v0, p0, LX80;->c:LZ6;

    move-object v2, p2

    move v3, p3

    move v4, p4

    move v5, p5

    invoke-virtual/range {v0 .. v5}, LZ6;->a(Ljava/util/List;La7;FIF)V

    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    return-void
.end method

.method public final b(FI)Ljava/lang/String;
    .locals 3

    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    move-result v0

    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    move-result v1

    invoke-virtual {p0}, Landroid/view/View;->getPaddingTop()I

    move-result v2

    sub-int/2addr v1, v2

    invoke-virtual {p0}, Landroid/view/View;->getPaddingBottom()I

    move-result v2

    sub-int/2addr v1, v2

    invoke-static {p2, p1, v0, v1}, LeZ0;->S(IFII)F

    move-result p1

    const p2, -0x800001

    cmpl-float p2, p1, p2

    if-nez p2, :cond_0

    const-string p1, "unset"

    return-object p1

    :cond_0
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p2

    invoke-virtual {p2}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p2

    invoke-virtual {p2}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object p2

    iget p2, p2, Landroid/util/DisplayMetrics;->density:F

    div-float/2addr p1, p2

    invoke-static {p1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object p1

    const/4 p2, 0x1

    new-array p2, p2, [Ljava/lang/Object;

    const/4 v0, 0x0

    aput-object p1, p2, v0

    sget p1, LY60;->a:I

    sget-object p1, Ljava/util/Locale;->US:Ljava/util/Locale;

    const-string v0, "%.2fpx"

    invoke-static {p1, v0, p2}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    return-object p1
.end method

.method public final c()V
    .locals 46

    move-object/from16 v0, p0

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const/4 v2, 0x4

    new-array v3, v2, [Ljava/lang/Object;

    iget-object v4, v0, LX80;->f:La7;

    iget v4, v4, La7;->a:I

    invoke-static {v4}, LeZ0;->X(I)Ljava/lang/String;

    move-result-object v4

    const/4 v5, 0x0

    aput-object v4, v3, v5

    iget v4, v0, LX80;->h:I

    iget v6, v0, LX80;->g:F

    invoke-virtual {v0, v6, v4}, LX80;->b(FI)Ljava/lang/String;

    move-result-object v4

    const/4 v6, 0x1

    aput-object v4, v3, v6

    const v4, 0x3f99999a    # 1.2f

    invoke-static {v4}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v7

    const/4 v8, 0x2

    aput-object v7, v3, v8

    iget-object v7, v0, LX80;->f:La7;

    iget v9, v7, La7;->d:I

    const-string v10, "unset"

    const/4 v11, 0x3

    iget v7, v7, La7;->e:I

    if-eq v9, v6, :cond_3

    if-eq v9, v8, :cond_2

    if-eq v9, v11, :cond_1

    if-eq v9, v2, :cond_0

    move-object v7, v10

    goto :goto_0

    :cond_0
    invoke-static {v7}, LeZ0;->X(I)Ljava/lang/String;

    move-result-object v7

    sget v9, LY60;->a:I

    sget-object v9, Ljava/util/Locale;->US:Ljava/util/Locale;

    const-string v9, "-0.05em -0.05em 0.15em "

    invoke-virtual {v9, v7}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    goto :goto_0

    :cond_1
    invoke-static {v7}, LeZ0;->X(I)Ljava/lang/String;

    move-result-object v7

    sget v9, LY60;->a:I

    sget-object v9, Ljava/util/Locale;->US:Ljava/util/Locale;

    const-string v9, "0.06em 0.08em 0.15em "

    invoke-virtual {v9, v7}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    goto :goto_0

    :cond_2
    invoke-static {v7}, LeZ0;->X(I)Ljava/lang/String;

    move-result-object v7

    sget v9, LY60;->a:I

    sget-object v9, Ljava/util/Locale;->US:Ljava/util/Locale;

    const-string v9, "0.1em 0.12em 0.15em "

    invoke-virtual {v9, v7}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    goto :goto_0

    :cond_3
    invoke-static {v7}, LeZ0;->X(I)Ljava/lang/String;

    move-result-object v7

    new-array v9, v6, [Ljava/lang/Object;

    aput-object v7, v9, v5

    sget v7, LY60;->a:I

    sget-object v7, Ljava/util/Locale;->US:Ljava/util/Locale;

    const-string v12, "1px 1px 0 %1$s, 1px -1px 0 %1$s, -1px 1px 0 %1$s, -1px -1px 0 %1$s"

    invoke-static {v7, v12, v9}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v7

    :goto_0
    aput-object v7, v3, v11

    sget v7, LY60;->a:I

    sget-object v7, Ljava/util/Locale;->US:Ljava/util/Locale;

    const-string v9, "<body><div style=\'-webkit-user-select:none;position:fixed;top:0;bottom:0;left:0;right:0;color:%s;font-size:%s;line-height:%.2f;text-shadow:%s;\'>"

    invoke-static {v7, v9, v3}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    new-instance v3, Ljava/util/HashMap;

    invoke-direct {v3}, Ljava/util/HashMap;-><init>()V

    iget-object v7, v0, LX80;->f:La7;

    iget v7, v7, La7;->b:I

    invoke-static {v7}, LeZ0;->X(I)Ljava/lang/String;

    move-result-object v7

    new-instance v9, Ljava/lang/StringBuilder;

    const-string v12, "background-color:"

    invoke-direct {v9, v12}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v9, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v7, ";"

    invoke-virtual {v9, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v9

    const-string v13, ".default_bg,.default_bg *"

    invoke-virtual {v3, v13, v9}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const/4 v9, 0x0

    :goto_1
    iget-object v13, v0, LX80;->e:Ljava/util/List;

    invoke-interface {v13}, Ljava/util/List;->size()I

    move-result v13

    if-ge v9, v13, :cond_54

    iget-object v13, v0, LX80;->e:Ljava/util/List;

    invoke-interface {v13, v9}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v13

    check-cast v13, LKa;

    iget v14, v13, LKa;->j:F

    const v15, -0x800001

    const/high16 v16, 0x42c80000    # 100.0f

    cmpl-float v17, v14, v15

    if-eqz v17, :cond_4

    mul-float v14, v14, v16

    goto :goto_2

    :cond_4
    const/high16 v14, 0x42480000    # 50.0f

    :goto_2
    const/16 v17, -0x32

    const/16 v18, -0x64

    iget v2, v13, LKa;->k:I

    if-eq v2, v6, :cond_6

    if-eq v2, v8, :cond_5

    const/4 v2, 0x0

    goto :goto_3

    :cond_5
    const/16 v2, -0x64

    goto :goto_3

    :cond_6
    const/16 v2, -0x32

    :goto_3
    const/high16 v19, 0x3f800000    # 1.0f

    const/16 v20, 0x0

    const-string v11, "%.2f%%"

    iget v4, v13, LKa;->r:I

    iget v8, v13, LKa;->g:F

    cmpl-float v21, v8, v15

    if-eqz v21, :cond_e

    iget v15, v13, LKa;->h:I

    if-eq v15, v6, :cond_c

    mul-float v8, v8, v16

    invoke-static {v8}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v8

    new-array v15, v6, [Ljava/lang/Object;

    aput-object v8, v15, v5

    sget-object v8, Ljava/util/Locale;->US:Ljava/util/Locale;

    invoke-static {v8, v11, v15}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v8

    iget v15, v13, LKa;->i:I

    if-ne v4, v6, :cond_9

    if-eq v15, v6, :cond_8

    const/4 v5, 0x2

    if-eq v15, v5, :cond_7

    const/4 v15, 0x0

    goto :goto_4

    :cond_7
    const/16 v15, -0x64

    goto :goto_4

    :cond_8
    const/4 v5, 0x2

    const/16 v15, -0x32

    :goto_4
    neg-int v15, v15

    move/from16 v18, v15

    goto :goto_6

    :cond_9
    const/4 v5, 0x2

    if-eq v15, v6, :cond_b

    if-eq v15, v5, :cond_a

    const/16 v17, 0x0

    goto :goto_5

    :cond_a
    const/16 v17, -0x64

    :cond_b
    :goto_5
    move/from16 v18, v17

    :goto_6
    const/4 v5, 0x0

    goto :goto_8

    :cond_c
    const-string v5, "%.2fem"

    cmpl-float v15, v8, v20

    if-ltz v15, :cond_d

    const v15, 0x3f99999a    # 1.2f

    mul-float v8, v8, v15

    invoke-static {v8}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v8

    new-array v15, v6, [Ljava/lang/Object;

    const/16 v22, 0x0

    aput-object v8, v15, v22

    sget-object v8, Ljava/util/Locale;->US:Ljava/util/Locale;

    invoke-static {v8, v5, v15}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v8

    const/4 v5, 0x0

    :goto_7
    const/16 v18, 0x0

    goto :goto_8

    :cond_d
    const/16 v22, 0x0

    neg-float v8, v8

    sub-float v8, v8, v19

    const v15, 0x3f99999a    # 1.2f

    mul-float v8, v8, v15

    invoke-static {v8}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v8

    new-array v15, v6, [Ljava/lang/Object;

    aput-object v8, v15, v22

    sget-object v8, Ljava/util/Locale;->US:Ljava/util/Locale;

    invoke-static {v8, v5, v15}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v8

    const/4 v5, 0x1

    goto :goto_7

    :cond_e
    const/16 v22, 0x0

    iget v5, v0, LX80;->i:F

    sub-float v19, v19, v5

    mul-float v19, v19, v16

    invoke-static/range {v19 .. v19}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v5

    new-array v8, v6, [Ljava/lang/Object;

    aput-object v5, v8, v22

    sget-object v5, Ljava/util/Locale;->US:Ljava/util/Locale;

    invoke-static {v5, v11, v8}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v8

    goto :goto_6

    :goto_8
    iget v15, v13, LKa;->l:F

    const v17, -0x800001

    cmpl-float v17, v15, v17

    if-eqz v17, :cond_f

    mul-float v15, v15, v16

    invoke-static {v15}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v15

    move/from16 v17, v2

    new-array v2, v6, [Ljava/lang/Object;

    const/16 v19, 0x0

    aput-object v15, v2, v19

    sget-object v15, Ljava/util/Locale;->US:Ljava/util/Locale;

    invoke-static {v15, v11, v2}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    goto :goto_9

    :cond_f
    move/from16 v17, v2

    const-string v2, "fit-content"

    :goto_9
    const-string v11, "start"

    const-string v15, "end"

    const-string v19, "center"

    iget-object v6, v13, LKa;->d:Landroid/text/Layout$Alignment;

    if-nez v6, :cond_10

    move-object/from16 v23, v11

    move-object/from16 v24, v19

    const/4 v6, 0x1

    const/4 v11, 0x2

    goto :goto_b

    :cond_10
    sget-object v23, LW80;->a:[I

    invoke-virtual {v6}, Ljava/lang/Enum;->ordinal()I

    move-result v6

    aget v6, v23, v6

    move-object/from16 v23, v11

    const/4 v11, 0x1

    if-eq v6, v11, :cond_12

    const/4 v11, 0x2

    if-eq v6, v11, :cond_11

    move-object/from16 v24, v19

    :goto_a
    const/4 v6, 0x1

    goto :goto_b

    :cond_11
    move-object/from16 v24, v15

    goto :goto_a

    :cond_12
    const/4 v11, 0x2

    move-object/from16 v24, v23

    goto :goto_a

    :goto_b
    if-eq v4, v6, :cond_14

    if-eq v4, v11, :cond_13

    const-string v6, "horizontal-tb"

    goto :goto_c

    :cond_13
    const-string v6, "vertical-lr"

    goto :goto_c

    :cond_14
    const-string v6, "vertical-rl"

    :goto_c
    iget v11, v13, LKa;->p:I

    move-object/from16 v25, v15

    iget v15, v13, LKa;->q:F

    invoke-virtual {v0, v15, v11}, LX80;->b(FI)Ljava/lang/String;

    move-result-object v11

    iget-boolean v15, v13, LKa;->n:Z

    if-eqz v15, :cond_15

    iget v15, v13, LKa;->o:I

    goto :goto_d

    :cond_15
    iget-object v15, v0, LX80;->f:La7;

    iget v15, v15, La7;->c:I

    :goto_d
    invoke-static {v15}, LeZ0;->X(I)Ljava/lang/String;

    move-result-object v15

    const-string v26, "right"

    const-string v27, "top"

    const-string v28, "left"

    const/4 v0, 0x1

    if-eq v4, v0, :cond_1a

    const/4 v0, 0x2

    if-eq v4, v0, :cond_18

    if-eqz v5, :cond_16

    const-string v27, "bottom"

    :cond_16
    move-object/from16 v26, v27

    move-object/from16 v27, v28

    :cond_17
    :goto_e
    const/4 v0, 0x2

    goto :goto_10

    :cond_18
    if-eqz v5, :cond_19

    goto :goto_e

    :cond_19
    :goto_f
    move-object/from16 v26, v28

    goto :goto_e

    :cond_1a
    if-eqz v5, :cond_17

    goto :goto_f

    :goto_10
    if-eq v4, v0, :cond_1c

    const/4 v0, 0x1

    if-ne v4, v0, :cond_1b

    goto :goto_11

    :cond_1b
    const-string v0, "width"

    goto :goto_12

    :cond_1c
    :goto_11
    const-string v0, "height"

    move/from16 v45, v18

    move/from16 v18, v17

    move/from16 v17, v45

    :goto_12
    invoke-virtual/range {p0 .. p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v5

    invoke-virtual {v5}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v5

    invoke-virtual {v5}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v5

    iget v5, v5, Landroid/util/DisplayMetrics;->density:F

    sget-object v28, LJY;->a:Ljava/util/regex/Pattern;

    move-object/from16 v28, v1

    sget-object v1, LrR;->i:LrR;

    move/from16 v29, v4

    const-string v4, "</span>"

    move-object/from16 v30, v4

    const-string v4, ";\'>"

    move-object/from16 v31, v15

    const-string v15, ""

    move-object/from16 v32, v11

    iget-object v11, v13, LKa;->c:Ljava/lang/CharSequence;

    if-nez v11, :cond_1d

    new-instance v5, LGY;

    invoke-direct {v5, v15, v1}, LGY;-><init>(Ljava/lang/String;Ljava/util/Map;)V

    move-object/from16 v38, v0

    move-object/from16 v37, v2

    move-object/from16 v44, v4

    move-object/from16 v35, v6

    move-object/from16 v41, v7

    move-object/from16 v42, v12

    move-object/from16 v34, v13

    move-object/from16 v33, v15

    goto/16 :goto_23

    :cond_1d
    move-object/from16 v33, v15

    instance-of v15, v11, Landroid/text/Spanned;

    if-nez v15, :cond_1e

    new-instance v5, LGY;

    invoke-static {v11}, LJY;->a(Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object v11

    invoke-direct {v5, v11, v1}, LGY;-><init>(Ljava/lang/String;Ljava/util/Map;)V

    move-object/from16 v38, v0

    move-object/from16 v37, v2

    move-object/from16 v44, v4

    move-object/from16 v35, v6

    move-object/from16 v41, v7

    move-object/from16 v42, v12

    move-object/from16 v34, v13

    goto/16 :goto_23

    :cond_1e
    check-cast v11, Landroid/text/Spanned;

    new-instance v1, Ljava/util/HashSet;

    invoke-direct {v1}, Ljava/util/HashSet;-><init>()V

    invoke-interface {v11}, Ljava/lang/CharSequence;->length()I

    move-result v15

    move-object/from16 v34, v13

    const-class v13, Landroid/text/style/BackgroundColorSpan;

    move-object/from16 v35, v6

    const/4 v6, 0x0

    invoke-interface {v11, v6, v15, v13}, Landroid/text/Spanned;->getSpans(IILjava/lang/Class;)[Ljava/lang/Object;

    move-result-object v13

    check-cast v13, [Landroid/text/style/BackgroundColorSpan;

    array-length v6, v13

    const/4 v15, 0x0

    :goto_13
    if-ge v15, v6, :cond_1f

    aget-object v36, v13, v15

    invoke-virtual/range {v36 .. v36}, Landroid/text/style/BackgroundColorSpan;->getBackgroundColor()I

    move-result v36

    move/from16 v37, v6

    invoke-static/range {v36 .. v36}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    invoke-virtual {v1, v6}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    const/4 v6, 0x1

    add-int/2addr v15, v6

    move/from16 v6, v37

    goto :goto_13

    :cond_1f
    new-instance v6, Ljava/util/HashMap;

    invoke-direct {v6}, Ljava/util/HashMap;-><init>()V

    invoke-virtual {v1}, Ljava/util/HashSet;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_14
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v13

    if-eqz v13, :cond_20

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Ljava/lang/Integer;

    invoke-virtual {v13}, Ljava/lang/Integer;->intValue()I

    move-result v13

    const-string v15, "bg_"

    invoke-static {v15, v13}, LYy;->g(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v15

    move-object/from16 v36, v1

    const-string v1, "."

    move-object/from16 v37, v2

    const-string v2, ",."

    move-object/from16 v38, v0

    const-string v0, " *"

    invoke-static {v1, v15, v2, v15, v0}, LYy;->l(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v13}, LeZ0;->X(I)Ljava/lang/String;

    move-result-object v1

    sget v2, LY60;->a:I

    sget-object v2, Ljava/util/Locale;->US:Ljava/util/Locale;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2, v12}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v6, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-object/from16 v1, v36

    move-object/from16 v2, v37

    move-object/from16 v0, v38

    goto :goto_14

    :cond_20
    move-object/from16 v38, v0

    move-object/from16 v37, v2

    new-instance v0, Landroid/util/SparseArray;

    invoke-direct {v0}, Landroid/util/SparseArray;-><init>()V

    invoke-interface {v11}, Ljava/lang/CharSequence;->length()I

    move-result v1

    const-class v2, Ljava/lang/Object;

    const/4 v13, 0x0

    invoke-interface {v11, v13, v1, v2}, Landroid/text/Spanned;->getSpans(IILjava/lang/Class;)[Ljava/lang/Object;

    move-result-object v1

    array-length v2, v1

    const/4 v13, 0x0

    :goto_15
    if-ge v13, v2, :cond_47

    aget-object v15, v1, v13

    move-object/from16 v36, v1

    instance-of v1, v15, Landroid/text/style/StrikethroughSpan;

    const/16 v39, 0x0

    if-eqz v1, :cond_21

    const-string v40, "<span style=\'text-decoration:line-through;\'>"

    move-object/from16 v44, v4

    move/from16 v43, v5

    move-object/from16 v41, v7

    move-object/from16 v42, v12

    move-object/from16 v45, v40

    move/from16 v40, v2

    move-object/from16 v2, v45

    goto/16 :goto_1c

    :cond_21
    move/from16 v40, v2

    instance-of v2, v15, Landroid/text/style/ForegroundColorSpan;

    if-eqz v2, :cond_22

    move-object v2, v15

    check-cast v2, Landroid/text/style/ForegroundColorSpan;

    invoke-virtual {v2}, Landroid/text/style/ForegroundColorSpan;->getForegroundColor()I

    move-result v2

    invoke-static {v2}, LeZ0;->X(I)Ljava/lang/String;

    move-result-object v2

    sget v41, LY60;->a:I

    sget-object v41, Ljava/util/Locale;->US:Ljava/util/Locale;

    move-object/from16 v41, v7

    const-string v7, "<span style=\'color:"

    invoke-static {v7, v2, v4}, LEL;->x(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    move-object/from16 v44, v4

    move/from16 v43, v5

    move-object/from16 v42, v12

    goto/16 :goto_1c

    :cond_22
    move-object/from16 v41, v7

    instance-of v2, v15, Landroid/text/style/BackgroundColorSpan;

    if-eqz v2, :cond_23

    move-object v2, v15

    check-cast v2, Landroid/text/style/BackgroundColorSpan;

    invoke-virtual {v2}, Landroid/text/style/BackgroundColorSpan;->getBackgroundColor()I

    move-result v2

    sget v7, LY60;->a:I

    sget-object v7, Ljava/util/Locale;->US:Ljava/util/Locale;

    const-string v7, "<span class=\'bg_"

    move-object/from16 v42, v12

    const-string v12, "\'>"

    invoke-static {v7, v2, v12}, LYy;->h(Ljava/lang/String;ILjava/lang/String;)Ljava/lang/String;

    move-result-object v2

    :goto_16
    move-object/from16 v44, v4

    move/from16 v43, v5

    goto/16 :goto_1c

    :cond_23
    move-object/from16 v42, v12

    instance-of v2, v15, LGC;

    if-eqz v2, :cond_24

    const-string v2, "<span style=\'text-combine-upright:all;\'>"

    goto :goto_16

    :cond_24
    instance-of v2, v15, Landroid/text/style/AbsoluteSizeSpan;

    if-eqz v2, :cond_26

    move-object v2, v15

    check-cast v2, Landroid/text/style/AbsoluteSizeSpan;

    invoke-virtual {v2}, Landroid/text/style/AbsoluteSizeSpan;->getDip()Z

    move-result v7

    if-eqz v7, :cond_25

    invoke-virtual {v2}, Landroid/text/style/AbsoluteSizeSpan;->getSize()I

    move-result v2

    int-to-float v2, v2

    goto :goto_17

    :cond_25
    invoke-virtual {v2}, Landroid/text/style/AbsoluteSizeSpan;->getSize()I

    move-result v2

    int-to-float v2, v2

    div-float/2addr v2, v5

    :goto_17
    invoke-static {v2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v2

    const/4 v7, 0x1

    new-array v12, v7, [Ljava/lang/Object;

    const/4 v7, 0x0

    aput-object v2, v12, v7

    sget v2, LY60;->a:I

    sget-object v2, Ljava/util/Locale;->US:Ljava/util/Locale;

    const-string v7, "<span style=\'font-size:%.2fpx;\'>"

    invoke-static {v2, v7, v12}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    goto :goto_16

    :cond_26
    instance-of v2, v15, Landroid/text/style/RelativeSizeSpan;

    if-eqz v2, :cond_27

    move-object v2, v15

    check-cast v2, Landroid/text/style/RelativeSizeSpan;

    invoke-virtual {v2}, Landroid/text/style/RelativeSizeSpan;->getSizeChange()F

    move-result v2

    mul-float v2, v2, v16

    invoke-static {v2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v2

    const/4 v7, 0x1

    new-array v12, v7, [Ljava/lang/Object;

    const/4 v7, 0x0

    aput-object v2, v12, v7

    sget v2, LY60;->a:I

    sget-object v2, Ljava/util/Locale;->US:Ljava/util/Locale;

    const-string v7, "<span style=\'font-size:%.2f%%;\'>"

    invoke-static {v2, v7, v12}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    goto :goto_16

    :cond_27
    instance-of v2, v15, Landroid/text/style/TypefaceSpan;

    if-eqz v2, :cond_29

    move-object v2, v15

    check-cast v2, Landroid/text/style/TypefaceSpan;

    invoke-virtual {v2}, Landroid/text/style/TypefaceSpan;->getFamily()Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_28

    sget v7, LY60;->a:I

    sget-object v7, Ljava/util/Locale;->US:Ljava/util/Locale;

    const-string v7, "<span style=\'font-family:\""

    const-string v12, "\";\'>"

    invoke-static {v7, v2, v12}, LEL;->x(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    goto :goto_16

    :cond_28
    move-object/from16 v2, v39

    goto :goto_16

    :cond_29
    instance-of v2, v15, Landroid/text/style/StyleSpan;

    if-eqz v2, :cond_2e

    move-object v2, v15

    check-cast v2, Landroid/text/style/StyleSpan;

    invoke-virtual {v2}, Landroid/text/style/StyleSpan;->getStyle()I

    move-result v2

    const/4 v7, 0x1

    if-eq v2, v7, :cond_2d

    const/4 v7, 0x2

    if-eq v2, v7, :cond_2c

    const/4 v7, 0x3

    if-eq v2, v7, :cond_2b

    :cond_2a
    :goto_18
    move-object/from16 v44, v4

    move/from16 v43, v5

    move-object/from16 v2, v39

    goto/16 :goto_1c

    :cond_2b
    const-string v2, "<b><i>"

    goto/16 :goto_16

    :cond_2c
    const-string v2, "<i>"

    goto/16 :goto_16

    :cond_2d
    const-string v2, "<b>"

    goto/16 :goto_16

    :cond_2e
    instance-of v2, v15, LCT;

    if-eqz v2, :cond_32

    move-object v2, v15

    check-cast v2, LCT;

    iget v2, v2, LCT;->b:I

    const/4 v7, -0x1

    if-eq v2, v7, :cond_31

    const/4 v7, 0x1

    if-eq v2, v7, :cond_30

    const/4 v7, 0x2

    if-eq v2, v7, :cond_2f

    goto :goto_18

    :cond_2f
    const-string v2, "<ruby style=\'ruby-position:under;\'>"

    goto/16 :goto_16

    :cond_30
    const-string v2, "<ruby style=\'ruby-position:over;\'>"

    goto/16 :goto_16

    :cond_31
    const-string v2, "<ruby style=\'ruby-position:unset;\'>"

    goto/16 :goto_16

    :cond_32
    instance-of v2, v15, Landroid/text/style/UnderlineSpan;

    if-eqz v2, :cond_33

    const-string v2, "<u>"

    goto/16 :goto_16

    :cond_33
    instance-of v2, v15, Lh20;

    if-eqz v2, :cond_2a

    move-object v2, v15

    check-cast v2, Lh20;

    iget v7, v2, Lh20;->a:I

    new-instance v12, Ljava/lang/StringBuilder;

    invoke-direct {v12}, Ljava/lang/StringBuilder;-><init>()V

    move/from16 v43, v5

    iget v5, v2, Lh20;->b:I

    move-object/from16 v44, v4

    const/4 v4, 0x1

    if-eq v5, v4, :cond_35

    const/4 v4, 0x2

    if-eq v5, v4, :cond_34

    goto :goto_19

    :cond_34
    const-string v5, "open "

    invoke-virtual {v12, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    goto :goto_19

    :cond_35
    const/4 v4, 0x2

    const-string v5, "filled "

    invoke-virtual {v12, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :goto_19
    if-eqz v7, :cond_39

    const/4 v5, 0x1

    if-eq v7, v5, :cond_38

    if-eq v7, v4, :cond_37

    const/4 v4, 0x3

    if-eq v7, v4, :cond_36

    invoke-virtual {v12, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    goto :goto_1a

    :cond_36
    const-string v4, "sesame"

    invoke-virtual {v12, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    goto :goto_1a

    :cond_37
    const-string v4, "dot"

    invoke-virtual {v12, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    goto :goto_1a

    :cond_38
    const-string v4, "circle"

    invoke-virtual {v12, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    goto :goto_1a

    :cond_39
    const-string v4, "none"

    invoke-virtual {v12, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :goto_1a
    invoke-virtual {v12}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    iget v2, v2, Lh20;->c:I

    const/4 v5, 0x2

    if-eq v2, v5, :cond_3a

    const-string v2, "over right"

    goto :goto_1b

    :cond_3a
    const-string v2, "under left"

    :goto_1b
    new-array v7, v5, [Ljava/lang/Object;

    const/4 v5, 0x0

    aput-object v4, v7, v5

    const/4 v4, 0x1

    aput-object v2, v7, v4

    sget v2, LY60;->a:I

    sget-object v2, Ljava/util/Locale;->US:Ljava/util/Locale;

    const-string v4, "<span style=\'-webkit-text-emphasis-style:%1$s;text-emphasis-style:%1$s;-webkit-text-emphasis-position:%2$s;text-emphasis-position:%2$s;display:inline-block;\'>"

    invoke-static {v2, v4, v7}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    :goto_1c
    if-nez v1, :cond_43

    instance-of v1, v15, Landroid/text/style/ForegroundColorSpan;

    if-nez v1, :cond_43

    instance-of v1, v15, Landroid/text/style/BackgroundColorSpan;

    if-nez v1, :cond_43

    instance-of v1, v15, LGC;

    if-nez v1, :cond_43

    instance-of v1, v15, Landroid/text/style/AbsoluteSizeSpan;

    if-nez v1, :cond_43

    instance-of v1, v15, Landroid/text/style/RelativeSizeSpan;

    if-nez v1, :cond_43

    instance-of v1, v15, Lh20;

    if-eqz v1, :cond_3b

    goto :goto_1e

    :cond_3b
    instance-of v1, v15, Landroid/text/style/TypefaceSpan;

    if-eqz v1, :cond_3d

    move-object v1, v15

    check-cast v1, Landroid/text/style/TypefaceSpan;

    invoke-virtual {v1}, Landroid/text/style/TypefaceSpan;->getFamily()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_3c

    move-object/from16 v39, v30

    :cond_3c
    :goto_1d
    move-object/from16 v1, v39

    goto :goto_1f

    :cond_3d
    instance-of v1, v15, Landroid/text/style/StyleSpan;

    if-eqz v1, :cond_41

    move-object v1, v15

    check-cast v1, Landroid/text/style/StyleSpan;

    invoke-virtual {v1}, Landroid/text/style/StyleSpan;->getStyle()I

    move-result v1

    const/4 v4, 0x1

    if-eq v1, v4, :cond_40

    const/4 v4, 0x2

    if-eq v1, v4, :cond_3f

    const/4 v4, 0x3

    if-eq v1, v4, :cond_3e

    goto :goto_1d

    :cond_3e
    const-string v39, "</i></b>"

    goto :goto_1d

    :cond_3f
    const-string v39, "</i>"

    goto :goto_1d

    :cond_40
    const-string v39, "</b>"

    goto :goto_1d

    :cond_41
    instance-of v1, v15, LCT;

    if-eqz v1, :cond_42

    move-object v1, v15

    check-cast v1, LCT;

    new-instance v4, Ljava/lang/StringBuilder;

    const-string v5, "<rt>"

    invoke-direct {v4, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v1, v1, LCT;->a:Ljava/lang/String;

    invoke-static {v1}, LJY;->a(Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, "</rt></ruby>"

    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v39

    goto :goto_1d

    :cond_42
    instance-of v1, v15, Landroid/text/style/UnderlineSpan;

    if-eqz v1, :cond_3c

    const-string v39, "</u>"

    goto :goto_1d

    :cond_43
    :goto_1e
    move-object/from16 v1, v30

    :goto_1f
    invoke-interface {v11, v15}, Landroid/text/Spanned;->getSpanStart(Ljava/lang/Object;)I

    move-result v4

    invoke-interface {v11, v15}, Landroid/text/Spanned;->getSpanEnd(Ljava/lang/Object;)I

    move-result v5

    if-eqz v2, :cond_46

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v7, LHY;

    invoke-direct {v7, v4, v5, v2, v1}, LHY;-><init>(IILjava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v0, v4}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LIY;

    if-nez v1, :cond_44

    new-instance v1, LIY;

    invoke-direct {v1}, LIY;-><init>()V

    invoke-virtual {v0, v4, v1}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    :cond_44
    iget-object v1, v1, LIY;->a:Ljava/util/ArrayList;

    invoke-virtual {v1, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-virtual {v0, v5}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LIY;

    if-nez v1, :cond_45

    new-instance v1, LIY;

    invoke-direct {v1}, LIY;-><init>()V

    invoke-virtual {v0, v5, v1}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    :cond_45
    iget-object v1, v1, LIY;->b:Ljava/util/ArrayList;

    invoke-virtual {v1, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_46
    const/4 v1, 0x1

    add-int/2addr v13, v1

    move-object/from16 v1, v36

    move/from16 v2, v40

    move-object/from16 v7, v41

    move-object/from16 v12, v42

    move/from16 v5, v43

    move-object/from16 v4, v44

    goto/16 :goto_15

    :cond_47
    move-object/from16 v44, v4

    move-object/from16 v41, v7

    move-object/from16 v42, v12

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-interface {v11}, Ljava/lang/CharSequence;->length()I

    move-result v2

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(I)V

    const/4 v2, 0x0

    const/4 v4, 0x0

    :goto_20
    invoke-virtual {v0}, Landroid/util/SparseArray;->size()I

    move-result v5

    if-ge v2, v5, :cond_4a

    invoke-virtual {v0, v2}, Landroid/util/SparseArray;->keyAt(I)I

    move-result v5

    invoke-interface {v11, v4, v5}, Ljava/lang/CharSequence;->subSequence(II)Ljava/lang/CharSequence;

    move-result-object v4

    invoke-static {v4}, LJY;->a(Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v5}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LIY;

    iget-object v7, v4, LIY;->b:Ljava/util/ArrayList;

    sget-object v12, LHY;->f:LJa0;

    invoke-static {v7, v12}, Ljava/util/Collections;->sort(Ljava/util/List;Ljava/util/Comparator;)V

    iget-object v7, v4, LIY;->b:Ljava/util/ArrayList;

    invoke-virtual {v7}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :goto_21
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v12

    if-eqz v12, :cond_48

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v12

    check-cast v12, LHY;

    iget-object v12, v12, LHY;->d:Ljava/lang/String;

    invoke-virtual {v1, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    goto :goto_21

    :cond_48
    iget-object v4, v4, LIY;->a:Ljava/util/ArrayList;

    sget-object v7, LHY;->e:LJa0;

    invoke-static {v4, v7}, Ljava/util/Collections;->sort(Ljava/util/List;Ljava/util/Comparator;)V

    invoke-virtual {v4}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_22
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_49

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LHY;

    iget-object v7, v7, LHY;->c:Ljava/lang/String;

    invoke-virtual {v1, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    goto :goto_22

    :cond_49
    const/4 v7, 0x1

    add-int/2addr v2, v7

    move v4, v5

    goto :goto_20

    :cond_4a
    invoke-interface {v11}, Ljava/lang/CharSequence;->length()I

    move-result v0

    invoke-interface {v11, v4, v0}, Ljava/lang/CharSequence;->subSequence(II)Ljava/lang/CharSequence;

    move-result-object v0

    invoke-static {v0}, LJY;->a(Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    new-instance v5, LGY;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v5, v0, v6}, LGY;-><init>(Ljava/lang/String;Ljava/util/Map;)V

    :goto_23
    invoke-virtual {v3}, Ljava/util/HashMap;->keySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_24
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_4d

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    invoke-virtual {v3, v1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    invoke-virtual {v3, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    if-eqz v2, :cond_4c

    invoke-virtual {v3, v1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    invoke-virtual {v2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_4b

    goto :goto_25

    :cond_4b
    const/4 v1, 0x0

    goto :goto_26

    :cond_4c
    :goto_25
    const/4 v1, 0x1

    :goto_26
    invoke-static {v1}, LeZ0;->k(Z)V

    goto :goto_24

    :cond_4d
    const/16 v0, 0xe

    new-array v0, v0, [Ljava/lang/Object;

    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/4 v2, 0x0

    aput-object v1, v0, v2

    const/4 v1, 0x1

    aput-object v27, v0, v1

    invoke-static {v14}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    const/4 v2, 0x2

    aput-object v1, v0, v2

    const/4 v1, 0x3

    aput-object v26, v0, v1

    const/4 v2, 0x4

    aput-object v8, v0, v2

    const/4 v4, 0x5

    aput-object v38, v0, v4

    const/4 v4, 0x6

    aput-object v37, v0, v4

    const/4 v4, 0x7

    aput-object v24, v0, v4

    const/16 v4, 0x8

    aput-object v35, v0, v4

    const/16 v4, 0x9

    aput-object v32, v0, v4

    const/16 v4, 0xa

    aput-object v31, v0, v4

    invoke-static/range {v17 .. v17}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    const/16 v6, 0xb

    aput-object v4, v0, v6

    invoke-static/range {v18 .. v18}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    const/16 v6, 0xc

    aput-object v4, v0, v6

    move-object/from16 v13, v34

    iget v4, v13, LKa;->s:F

    cmpl-float v6, v4, v20

    if-eqz v6, :cond_50

    move/from16 v7, v29

    const/4 v6, 0x2

    const/4 v8, 0x1

    if-eq v7, v6, :cond_4f

    if-ne v7, v8, :cond_4e

    goto :goto_27

    :cond_4e
    const-string v7, "skewX"

    goto :goto_28

    :cond_4f
    :goto_27
    const-string v7, "skewY"

    :goto_28
    invoke-static {v4}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v4

    new-array v11, v6, [Ljava/lang/Object;

    const/4 v6, 0x0

    aput-object v7, v11, v6

    aput-object v4, v11, v8

    sget v4, LY60;->a:I

    sget-object v4, Ljava/util/Locale;->US:Ljava/util/Locale;

    const-string v6, "%s(%.2fdeg)"

    invoke-static {v4, v6, v11}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v15

    goto :goto_29

    :cond_50
    move-object/from16 v15, v33

    :goto_29
    const/16 v4, 0xd

    aput-object v15, v0, v4

    sget-object v4, Ljava/util/Locale;->US:Ljava/util/Locale;

    const-string v6, "<div style=\'position:absolute;z-index:%s;%s:%.2f%%;%s:%s;%s:%s;text-align:%s;writing-mode:%s;font-size:%s;background-color:%s;transform:translate(%s%%,%s%%)%s;\'>"

    invoke-static {v4, v6, v0}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    move-object/from16 v4, v28

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "<span class=\'default_bg\'>"

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, v13, LKa;->e:Landroid/text/Layout$Alignment;

    if-eqz v0, :cond_53

    sget-object v6, LW80;->a:[I

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v0, v6, v0

    const/4 v6, 0x1

    if-eq v0, v6, :cond_52

    const/4 v6, 0x2

    if-eq v0, v6, :cond_51

    move-object/from16 v11, v19

    goto :goto_2a

    :cond_51
    move-object/from16 v11, v25

    goto :goto_2a

    :cond_52
    const/4 v6, 0x2

    move-object/from16 v11, v23

    :goto_2a
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v7, "<span style=\'display:inline-block; text-align:"

    invoke-direct {v0, v7}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-object/from16 v7, v44

    invoke-virtual {v0, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, v5, LGY;->a:Ljava/lang/String;

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-object/from16 v0, v30

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    goto :goto_2b

    :cond_53
    const/4 v6, 0x2

    iget-object v0, v5, LGY;->a:Ljava/lang/String;

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :goto_2b
    const-string v0, "</span></div>"

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/4 v0, 0x1

    add-int/2addr v9, v0

    const/4 v5, 0x0

    const/4 v6, 0x1

    const/4 v8, 0x2

    const/4 v11, 0x3

    move-object/from16 v0, p0

    move-object v1, v4

    move-object/from16 v7, v41

    move-object/from16 v12, v42

    const v4, 0x3f99999a    # 1.2f

    goto/16 :goto_1

    :cond_54
    move-object v4, v1

    const-string v0, "</div></body></html>"

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "<html><head><style>"

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3}, Ljava/util/HashMap;->keySet()Ljava/util/Set;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_2c
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_55

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v5, "{"

    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v2}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, "}"

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    goto :goto_2c

    :cond_55
    const-string v1, "</style></head>"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x0

    invoke-virtual {v4, v1, v0}, Ljava/lang/StringBuilder;->insert(ILjava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    sget-object v1, LB7;->c:Ljava/nio/charset/Charset;

    invoke-virtual {v0, v1}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    move-result-object v0

    const/4 v1, 0x1

    invoke-static {v0, v1}, Landroid/util/Base64;->encodeToString([BI)Ljava/lang/String;

    move-result-object v0

    const-string v1, "text/html"

    const-string v2, "base64"

    move-object/from16 v3, p0

    iget-object v4, v3, LX80;->d:LV80;

    invoke-virtual {v4, v0, v1, v2}, Landroid/webkit/WebView;->loadData(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public final onLayout(ZIIII)V
    .locals 0

    invoke-super/range {p0 .. p5}, Landroid/widget/FrameLayout;->onLayout(ZIIII)V

    if-eqz p1, :cond_0

    iget-object p1, p0, LX80;->e:Ljava/util/List;

    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    move-result p1

    if-nez p1, :cond_0

    invoke-virtual {p0}, LX80;->c()V

    :cond_0
    return-void
.end method
