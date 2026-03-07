.class public final Lz00;
.super Landroid/widget/FrameLayout;


# static fields
.field public static final z0:[F


# instance fields
.field public final A:Ljava/lang/String;

.field public final B:Ljava/lang/String;

.field public final C:Landroid/graphics/drawable/Drawable;

.field public final D:Landroid/graphics/drawable/Drawable;

.field public final E:F

.field public final F:F

.field public final G:Ljava/lang/String;

.field public final H:Ljava/lang/String;

.field public final I:Landroid/graphics/drawable/Drawable;

.field public final J:Landroid/graphics/drawable/Drawable;

.field public final K:Ljava/lang/String;

.field public final L:Ljava/lang/String;

.field public final M:Landroid/graphics/drawable/Drawable;

.field public final N:Landroid/graphics/drawable/Drawable;

.field public final O:Ljava/lang/String;

.field public final P:Ljava/lang/String;

.field public Q:LZO;

.field public R:Ln00;

.field public S:Z

.field public T:Z

.field public U:Z

.field public V:Z

.field public W:Z

.field public a0:I

.field public b0:I

.field public final c:Lm00;

.field public c0:I

.field public final d:Ljava/util/concurrent/CopyOnWriteArrayList;

.field public d0:[J

.field public final e:Landroid/view/View;

.field public e0:[Z

.field public final f:Landroid/view/View;

.field public final f0:[J

.field public final g:Landroid/view/View;

.field public final g0:[Z

.field public final h:Landroid/view/View;

.field public h0:J

.field public final i:Landroid/view/View;

.field public final i0:LF00;

.field public final j:Landroid/widget/TextView;

.field public final j0:Landroid/content/res/Resources;

.field public final k:Landroid/widget/TextView;

.field public final k0:Landroidx/recyclerview/widget/RecyclerView;

.field public final l:Landroid/widget/ImageView;

.field public final l0:Ls00;

.field public final m:Landroid/widget/ImageView;

.field public final m0:Lp00;

.field public final n:Landroid/view/View;

.field public final n0:Landroid/widget/PopupWindow;

.field public final o:Landroid/widget/TextView;

.field public o0:Z

.field public final p:Landroid/widget/TextView;

.field public final p0:I

.field public final q:LI20;

.field public final q0:Lu00;

.field public final r:Ljava/lang/StringBuilder;

.field public final r0:Ll00;

.field public final s:Ljava/util/Formatter;

.field public final s0:LZd;

.field public final t:LN20;

.field public final t0:Landroid/widget/ImageView;

.field public final u:LO20;

.field public final u0:Landroid/widget/ImageView;

.field public final v:LDP;

.field public final v0:Landroid/widget/ImageView;

.field public final w:Landroid/graphics/drawable/Drawable;

.field public final w0:Landroid/view/View;

.field public final x:Landroid/graphics/drawable/Drawable;

.field public final x0:Landroid/view/View;

.field public final y:Landroid/graphics/drawable/Drawable;

.field public final y0:Landroid/view/View;

.field public final z:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const-string v0, "goog.exo.ui"

    invoke-static {v0}, LCw;->a(Ljava/lang/String;)V

    const/4 v0, 0x7

    new-array v0, v0, [F

    fill-array-data v0, :array_0

    sput-object v0, Lz00;->z0:[F

    return-void

    :array_0
    .array-data 4
        0x3e800000    # 0.25f
        0x3f000000    # 0.5f
        0x3f400000    # 0.75f
        0x3f800000    # 1.0f
        0x3fa00000    # 1.25f
        0x3fc00000    # 1.5f
        0x40000000    # 2.0f
    .end array-data
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 27

    move-object/from16 v1, p0

    move-object/from16 v0, p1

    move-object/from16 v2, p2

    const/4 v9, 0x2

    const/4 v10, 0x0

    const/4 v11, 0x0

    invoke-direct {v1, v0, v10, v11}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    const/16 v3, 0x1388

    iput v3, v1, Lz00;->a0:I

    iput v11, v1, Lz00;->c0:I

    const/16 v3, 0xc8

    iput v3, v1, Lz00;->b0:I

    const/16 v12, 0x17

    const/16 v3, 0x11

    const v4, 0x7f0d0061

    const/4 v13, 0x1

    if-eqz v2, :cond_0

    invoke-virtual/range {p1 .. p1}, Landroid/content/Context;->getTheme()Landroid/content/res/Resources$Theme;

    move-result-object v5

    sget-object v6, LvQ;->e:[I

    invoke-virtual {v5, v2, v6, v11, v11}, Landroid/content/res/Resources$Theme;->obtainStyledAttributes(Landroid/util/AttributeSet;[III)Landroid/content/res/TypedArray;

    move-result-object v5

    const/4 v6, 0x6

    :try_start_0
    invoke-virtual {v5, v6, v4}, Landroid/content/res/TypedArray;->getResourceId(II)I

    move-result v4

    iget v6, v1, Lz00;->a0:I

    const/16 v7, 0x15

    invoke-virtual {v5, v7, v6}, Landroid/content/res/TypedArray;->getInt(II)I

    move-result v6

    iput v6, v1, Lz00;->a0:I

    iget v6, v1, Lz00;->c0:I

    const/16 v7, 0x9

    invoke-virtual {v5, v7, v6}, Landroid/content/res/TypedArray;->getInt(II)I

    move-result v6

    iput v6, v1, Lz00;->c0:I

    const/16 v6, 0x12

    invoke-virtual {v5, v6, v13}, Landroid/content/res/TypedArray;->getBoolean(IZ)Z

    move-result v6

    const/16 v7, 0xf

    invoke-virtual {v5, v7, v13}, Landroid/content/res/TypedArray;->getBoolean(IZ)Z

    move-result v7

    invoke-virtual {v5, v3, v13}, Landroid/content/res/TypedArray;->getBoolean(IZ)Z

    move-result v8

    const/16 v14, 0x10

    invoke-virtual {v5, v14, v13}, Landroid/content/res/TypedArray;->getBoolean(IZ)Z

    move-result v14

    const/16 v15, 0x13

    invoke-virtual {v5, v15, v11}, Landroid/content/res/TypedArray;->getBoolean(IZ)Z

    move-result v15

    const/16 v10, 0x14

    invoke-virtual {v5, v10, v11}, Landroid/content/res/TypedArray;->getBoolean(IZ)Z

    move-result v10

    const/16 v3, 0x16

    invoke-virtual {v5, v3, v11}, Landroid/content/res/TypedArray;->getBoolean(IZ)Z

    move-result v3

    iget v11, v1, Lz00;->b0:I

    invoke-virtual {v5, v12, v11}, Landroid/content/res/TypedArray;->getInt(II)I

    move-result v11

    invoke-virtual {v1, v11}, Lz00;->setTimeBarMinUpdateInterval(I)V

    invoke-virtual {v5, v9, v13}, Landroid/content/res/TypedArray;->getBoolean(IZ)Z

    move-result v11
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-virtual {v5}, Landroid/content/res/TypedArray;->recycle()V

    move v5, v15

    move v15, v8

    move v8, v10

    move v10, v3

    move/from16 v26, v11

    move v11, v6

    move v6, v14

    move v14, v7

    move/from16 v7, v26

    goto :goto_0

    :catchall_0
    move-exception v0

    invoke-virtual {v5}, Landroid/content/res/TypedArray;->recycle()V

    throw v0

    :cond_0
    const/4 v5, 0x0

    const/4 v6, 0x1

    const/4 v7, 0x1

    const/4 v8, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x1

    const/4 v14, 0x1

    const/4 v15, 0x1

    :goto_0
    invoke-static/range {p1 .. p1}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v3

    invoke-virtual {v3, v4, v1}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;)Landroid/view/View;

    const/high16 v3, 0x40000

    invoke-virtual {v1, v3}, Landroid/view/ViewGroup;->setDescendantFocusability(I)V

    new-instance v4, Lm00;

    invoke-direct {v4, v1}, Lm00;-><init>(Lz00;)V

    iput-object v4, v1, Lz00;->c:Lm00;

    new-instance v3, Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-direct {v3}, Ljava/util/concurrent/CopyOnWriteArrayList;-><init>()V

    iput-object v3, v1, Lz00;->d:Ljava/util/concurrent/CopyOnWriteArrayList;

    new-instance v3, LN20;

    invoke-direct {v3}, LN20;-><init>()V

    iput-object v3, v1, Lz00;->t:LN20;

    new-instance v3, LO20;

    invoke-direct {v3}, LO20;-><init>()V

    iput-object v3, v1, Lz00;->u:LO20;

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    iput-object v3, v1, Lz00;->r:Ljava/lang/StringBuilder;

    new-instance v12, Ljava/util/Formatter;

    invoke-static {}, Ljava/util/Locale;->getDefault()Ljava/util/Locale;

    move-result-object v9

    invoke-direct {v12, v3, v9}, Ljava/util/Formatter;-><init>(Ljava/lang/Appendable;Ljava/util/Locale;)V

    iput-object v12, v1, Lz00;->s:Ljava/util/Formatter;

    const/4 v3, 0x0

    new-array v9, v3, [J

    iput-object v9, v1, Lz00;->d0:[J

    new-array v9, v3, [Z

    iput-object v9, v1, Lz00;->e0:[Z

    new-array v9, v3, [J

    iput-object v9, v1, Lz00;->f0:[J

    new-array v9, v3, [Z

    iput-object v9, v1, Lz00;->g0:[Z

    new-instance v3, LDP;

    const/16 v9, 0x11

    invoke-direct {v3, v1, v9}, LDP;-><init>(Ljava/lang/Object;I)V

    iput-object v3, v1, Lz00;->v:LDP;

    const v3, 0x7f0a0155

    invoke-virtual {v1, v3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v3

    check-cast v3, Landroid/widget/TextView;

    iput-object v3, v1, Lz00;->o:Landroid/widget/TextView;

    const v3, 0x7f0a016a

    invoke-virtual {v1, v3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v3

    check-cast v3, Landroid/widget/TextView;

    iput-object v3, v1, Lz00;->p:Landroid/widget/TextView;

    const v3, 0x7f0a0177

    invoke-virtual {v1, v3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v3

    move-object v9, v3

    check-cast v9, Landroid/widget/ImageView;

    iput-object v9, v1, Lz00;->t0:Landroid/widget/ImageView;

    if-eqz v9, :cond_1

    invoke-virtual {v9, v4}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    :cond_1
    const v3, 0x7f0a015c

    invoke-virtual {v1, v3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v3

    check-cast v3, Landroid/widget/ImageView;

    iput-object v3, v1, Lz00;->u0:Landroid/widget/ImageView;

    new-instance v12, Lj00;

    const/4 v13, 0x0

    invoke-direct {v12, v1, v13}, Lj00;-><init>(Lz00;I)V

    const/16 v13, 0x8

    if-nez v3, :cond_2

    goto :goto_1

    :cond_2
    invoke-virtual {v3, v13}, Landroid/view/View;->setVisibility(I)V

    invoke-virtual {v3, v12}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    :goto_1
    const v3, 0x7f0a0160

    invoke-virtual {v1, v3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v3

    check-cast v3, Landroid/widget/ImageView;

    iput-object v3, v1, Lz00;->v0:Landroid/widget/ImageView;

    new-instance v12, Lj00;

    const/4 v13, 0x1

    invoke-direct {v12, v1, v13}, Lj00;-><init>(Lz00;I)V

    if-nez v3, :cond_3

    goto :goto_2

    :cond_3
    const/16 v13, 0x8

    invoke-virtual {v3, v13}, Landroid/view/View;->setVisibility(I)V

    invoke-virtual {v3, v12}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    :goto_2
    const v3, 0x7f0a0172

    invoke-virtual {v1, v3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v3

    iput-object v3, v1, Lz00;->w0:Landroid/view/View;

    if-eqz v3, :cond_4

    invoke-virtual {v3, v4}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    :cond_4
    const v3, 0x7f0a0169

    invoke-virtual {v1, v3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v3

    iput-object v3, v1, Lz00;->x0:Landroid/view/View;

    if-eqz v3, :cond_5

    invoke-virtual {v3, v4}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    :cond_5
    const v3, 0x7f0a014a

    invoke-virtual {v1, v3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v3

    iput-object v3, v1, Lz00;->y0:Landroid/view/View;

    if-eqz v3, :cond_6

    invoke-virtual {v3, v4}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    :cond_6
    const v3, 0x7f0a016c

    invoke-virtual {v1, v3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v12

    check-cast v12, LI20;

    const v13, 0x7f0a016d

    invoke-virtual {v1, v13}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v13

    if-eqz v12, :cond_7

    iput-object v12, v1, Lz00;->q:LI20;

    move/from16 v17, v5

    goto :goto_3

    :cond_7
    if-eqz v13, :cond_8

    new-instance v12, LYd;

    move/from16 v17, v5

    const v5, 0x7f140165

    invoke-direct {v12, v0, v2, v5}, LYd;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    invoke-virtual {v12, v3}, Landroid/view/View;->setId(I)V

    invoke-virtual {v13}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v2

    invoke-virtual {v12, v2}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    invoke-virtual {v13}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v2

    check-cast v2, Landroid/view/ViewGroup;

    invoke-virtual {v2, v13}, Landroid/view/ViewGroup;->indexOfChild(Landroid/view/View;)I

    move-result v3

    invoke-virtual {v2, v13}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    invoke-virtual {v2, v12, v3}, Landroid/view/ViewGroup;->addView(Landroid/view/View;I)V

    iput-object v12, v1, Lz00;->q:LI20;

    goto :goto_3

    :cond_8
    move/from16 v17, v5

    const/4 v2, 0x0

    iput-object v2, v1, Lz00;->q:LI20;

    :goto_3
    iget-object v2, v1, Lz00;->q:LI20;

    if-eqz v2, :cond_9

    check-cast v2, LYd;

    iget-object v2, v2, LYd;->z:Ljava/util/concurrent/CopyOnWriteArraySet;

    invoke-virtual {v2, v4}, Ljava/util/concurrent/CopyOnWriteArraySet;->add(Ljava/lang/Object;)Z

    :cond_9
    const v2, 0x7f0a0168

    invoke-virtual {v1, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v2

    iput-object v2, v1, Lz00;->g:Landroid/view/View;

    if-eqz v2, :cond_a

    invoke-virtual {v2, v4}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    :cond_a
    const v2, 0x7f0a016b

    invoke-virtual {v1, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v12

    iput-object v12, v1, Lz00;->e:Landroid/view/View;

    if-eqz v12, :cond_b

    invoke-virtual {v12, v4}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    :cond_b
    const v2, 0x7f0a0161

    invoke-virtual {v1, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v13

    iput-object v13, v1, Lz00;->f:Landroid/view/View;

    if-eqz v13, :cond_c

    invoke-virtual {v13, v4}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    :cond_c
    sget-object v2, Landroidx/core/content/res/ResourcesCompat;->a:Ljava/lang/ThreadLocal;

    invoke-virtual/range {p1 .. p1}, Landroid/content/Context;->isRestricted()Z

    move-result v2

    if-eqz v2, :cond_d

    move-object/from16 v22, v4

    move/from16 v24, v6

    move/from16 v25, v7

    move v0, v8

    move/from16 v23, v17

    const/4 v2, 0x0

    goto :goto_4

    :cond_d
    new-instance v5, Landroid/util/TypedValue;

    invoke-direct {v5}, Landroid/util/TypedValue;-><init>()V

    const/16 v18, 0x0

    const/16 v19, 0x0

    const v3, 0x7f090002

    const/16 v20, 0x0

    const/16 v21, 0x0

    move-object/from16 v2, p1

    move-object/from16 v22, v4

    move-object v4, v5

    move/from16 v23, v17

    move/from16 v5, v20

    move/from16 v24, v6

    move-object/from16 v6, v21

    move/from16 v25, v7

    move/from16 v7, v18

    move v0, v8

    move/from16 v8, v19

    invoke-static/range {v2 .. v8}, Landroidx/core/content/res/ResourcesCompat;->e(Landroid/content/Context;ILandroid/util/TypedValue;ILandroidx/core/content/res/ResourcesCompat$FontCallback;ZZ)Landroid/graphics/Typeface;

    move-result-object v2

    :goto_4
    const v3, 0x7f0a0170

    invoke-virtual {v1, v3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v3

    if-nez v3, :cond_e

    const v4, 0x7f0a0171

    invoke-virtual {v1, v4}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v4

    check-cast v4, Landroid/widget/TextView;

    goto :goto_5

    :cond_e
    const/4 v4, 0x0

    :goto_5
    iput-object v4, v1, Lz00;->k:Landroid/widget/TextView;

    if-eqz v4, :cond_f

    invoke-virtual {v4, v2}, Landroid/widget/TextView;->setTypeface(Landroid/graphics/Typeface;)V

    :cond_f
    if-nez v3, :cond_10

    move-object v3, v4

    :cond_10
    iput-object v3, v1, Lz00;->i:Landroid/view/View;

    move-object/from16 v4, v22

    if-eqz v3, :cond_11

    invoke-virtual {v3, v4}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    :cond_11
    const v5, 0x7f0a0159

    invoke-virtual {v1, v5}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v5

    if-nez v5, :cond_12

    const v6, 0x7f0a015a

    invoke-virtual {v1, v6}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v6

    check-cast v6, Landroid/widget/TextView;

    goto :goto_6

    :cond_12
    const/4 v6, 0x0

    :goto_6
    iput-object v6, v1, Lz00;->j:Landroid/widget/TextView;

    if-eqz v6, :cond_13

    invoke-virtual {v6, v2}, Landroid/widget/TextView;->setTypeface(Landroid/graphics/Typeface;)V

    :cond_13
    if-nez v5, :cond_14

    move-object v5, v6

    :cond_14
    iput-object v5, v1, Lz00;->h:Landroid/view/View;

    if-eqz v5, :cond_15

    invoke-virtual {v5, v4}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    :cond_15
    const v2, 0x7f0a016f

    invoke-virtual {v1, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v2

    check-cast v2, Landroid/widget/ImageView;

    iput-object v2, v1, Lz00;->l:Landroid/widget/ImageView;

    if-eqz v2, :cond_16

    invoke-virtual {v2, v4}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    :cond_16
    const v6, 0x7f0a0174

    invoke-virtual {v1, v6}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v6

    check-cast v6, Landroid/widget/ImageView;

    iput-object v6, v1, Lz00;->m:Landroid/widget/ImageView;

    if-eqz v6, :cond_17

    invoke-virtual {v6, v4}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    :cond_17
    invoke-virtual/range {p1 .. p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v7

    iput-object v7, v1, Lz00;->j0:Landroid/content/res/Resources;

    const v8, 0x7f0b000b

    invoke-virtual {v7, v8}, Landroid/content/res/Resources;->getInteger(I)I

    move-result v8

    int-to-float v8, v8

    const/high16 v17, 0x42c80000    # 100.0f

    div-float v8, v8, v17

    iput v8, v1, Lz00;->E:F

    const v8, 0x7f0b000a

    invoke-virtual {v7, v8}, Landroid/content/res/Resources;->getInteger(I)I

    move-result v8

    int-to-float v8, v8

    div-float v8, v8, v17

    iput v8, v1, Lz00;->F:F

    const v8, 0x7f0a017e

    invoke-virtual {v1, v8}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v8

    iput-object v8, v1, Lz00;->n:Landroid/view/View;

    move-object/from16 p2, v2

    if-eqz v8, :cond_18

    const/4 v2, 0x0

    invoke-virtual {v1, v8, v2}, Lz00;->j(Landroid/view/View;Z)V

    :cond_18
    new-instance v2, LF00;

    invoke-direct {v2, v1}, LF00;-><init>(Lz00;)V

    iput-object v2, v1, Lz00;->i0:LF00;

    move-object/from16 v17, v8

    move/from16 v8, v25

    iput-boolean v8, v2, LF00;->C:Z

    const v8, 0x7f1300bd

    invoke-virtual {v7, v8}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v8

    move/from16 v18, v10

    const v10, 0x7f08019a

    invoke-virtual {v7, v10}, Landroid/content/res/Resources;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v10

    move/from16 v19, v0

    const v0, 0x7f1300de

    invoke-virtual {v7, v0}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v0

    filled-new-array {v8, v0}, [Ljava/lang/String;

    move-result-object v0

    const v8, 0x7f080188

    invoke-virtual {v7, v8}, Landroid/content/res/Resources;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v8

    move-object/from16 v20, v9

    const/4 v9, 0x2

    new-array v9, v9, [Landroid/graphics/drawable/Drawable;

    const/16 v16, 0x0

    aput-object v10, v9, v16

    const/4 v10, 0x1

    aput-object v8, v9, v10

    new-instance v8, Ls00;

    invoke-direct {v8, v1, v0, v9}, Ls00;-><init>(Lz00;[Ljava/lang/String;[Landroid/graphics/drawable/Drawable;)V

    iput-object v8, v1, Lz00;->l0:Ls00;

    const v0, 0x7f070118

    invoke-virtual {v7, v0}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v0

    iput v0, v1, Lz00;->p0:I

    invoke-static/range {p1 .. p1}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v0

    const v9, 0x7f0d0063

    const/4 v10, 0x0

    invoke-virtual {v0, v9, v10}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroidx/recyclerview/widget/RecyclerView;

    iput-object v0, v1, Lz00;->k0:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {v0, v8}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(Landroidx/recyclerview/widget/RecyclerView$Adapter;)V

    new-instance v8, Landroidx/recyclerview/widget/LinearLayoutManager;

    invoke-virtual/range {p0 .. p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    const/4 v9, 0x1

    invoke-direct {v8, v9}, Landroidx/recyclerview/widget/LinearLayoutManager;-><init>(I)V

    invoke-virtual {v0, v8}, Landroidx/recyclerview/widget/RecyclerView;->setLayoutManager(Landroidx/recyclerview/widget/RecyclerView$LayoutManager;)V

    new-instance v8, Landroid/widget/PopupWindow;

    const/4 v10, -0x2

    invoke-direct {v8, v0, v10, v10, v9}, Landroid/widget/PopupWindow;-><init>(Landroid/view/View;IIZ)V

    iput-object v8, v1, Lz00;->n0:Landroid/widget/PopupWindow;

    sget v0, LY60;->a:I

    const/16 v10, 0x17

    if-ge v0, v10, :cond_19

    new-instance v0, Landroid/graphics/drawable/ColorDrawable;

    const/4 v10, 0x0

    invoke-direct {v0, v10}, Landroid/graphics/drawable/ColorDrawable;-><init>(I)V

    invoke-virtual {v8, v0}, Landroid/widget/PopupWindow;->setBackgroundDrawable(Landroid/graphics/drawable/Drawable;)V

    :cond_19
    invoke-virtual {v8, v4}, Landroid/widget/PopupWindow;->setOnDismissListener(Landroid/widget/PopupWindow$OnDismissListener;)V

    iput-boolean v9, v1, Lz00;->o0:Z

    new-instance v0, LZd;

    invoke-virtual/range {p0 .. p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v4

    invoke-direct {v0, v4}, LZd;-><init>(Landroid/content/res/Resources;)V

    iput-object v0, v1, Lz00;->s0:LZd;

    const v0, 0x7f08019c

    invoke-virtual {v7, v0}, Landroid/content/res/Resources;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    iput-object v0, v1, Lz00;->I:Landroid/graphics/drawable/Drawable;

    const v0, 0x7f08019b

    invoke-virtual {v7, v0}, Landroid/content/res/Resources;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    iput-object v0, v1, Lz00;->J:Landroid/graphics/drawable/Drawable;

    const v0, 0x7f1300b2

    invoke-virtual {v7, v0}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v1, Lz00;->K:Ljava/lang/String;

    const v0, 0x7f1300b1

    invoke-virtual {v7, v0}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v1, Lz00;->L:Ljava/lang/String;

    new-instance v0, Lu00;

    invoke-direct {v0, v1}, Lu00;-><init>(Lz00;)V

    iput-object v0, v1, Lz00;->q0:Lu00;

    new-instance v0, Ll00;

    invoke-direct {v0, v1}, Ll00;-><init>(Lz00;)V

    iput-object v0, v1, Lz00;->r0:Ll00;

    new-instance v0, Lp00;

    const v4, 0x7f030002

    invoke-virtual {v7, v4}, Landroid/content/res/Resources;->getStringArray(I)[Ljava/lang/String;

    move-result-object v4

    sget-object v8, Lz00;->z0:[F

    invoke-direct {v0, v1, v4, v8}, Lp00;-><init>(Lz00;[Ljava/lang/String;[F)V

    iput-object v0, v1, Lz00;->m0:Lp00;

    const v0, 0x7f08018c

    invoke-virtual {v7, v0}, Landroid/content/res/Resources;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    iput-object v0, v1, Lz00;->M:Landroid/graphics/drawable/Drawable;

    const v0, 0x7f08018b

    invoke-virtual {v7, v0}, Landroid/content/res/Resources;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    iput-object v0, v1, Lz00;->N:Landroid/graphics/drawable/Drawable;

    const v0, 0x7f080194

    invoke-virtual {v7, v0}, Landroid/content/res/Resources;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    iput-object v0, v1, Lz00;->w:Landroid/graphics/drawable/Drawable;

    const v0, 0x7f080195

    invoke-virtual {v7, v0}, Landroid/content/res/Resources;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    iput-object v0, v1, Lz00;->x:Landroid/graphics/drawable/Drawable;

    const v0, 0x7f080193

    invoke-virtual {v7, v0}, Landroid/content/res/Resources;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    iput-object v0, v1, Lz00;->y:Landroid/graphics/drawable/Drawable;

    const v0, 0x7f080199

    invoke-virtual {v7, v0}, Landroid/content/res/Resources;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    iput-object v0, v1, Lz00;->C:Landroid/graphics/drawable/Drawable;

    const v0, 0x7f080198

    invoke-virtual {v7, v0}, Landroid/content/res/Resources;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    iput-object v0, v1, Lz00;->D:Landroid/graphics/drawable/Drawable;

    const v0, 0x7f1300b6

    invoke-virtual {v7, v0}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v1, Lz00;->O:Ljava/lang/String;

    const v0, 0x7f1300b5

    invoke-virtual {v7, v0}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v1, Lz00;->P:Ljava/lang/String;

    const v0, 0x7f1300c0

    invoke-virtual {v7, v0}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v1, Lz00;->z:Ljava/lang/String;

    const v0, 0x7f1300c1

    invoke-virtual {v7, v0}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v1, Lz00;->A:Ljava/lang/String;

    const v0, 0x7f1300bf

    invoke-virtual {v7, v0}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v1, Lz00;->B:Ljava/lang/String;

    const v0, 0x7f1300c7

    invoke-virtual {v7, v0}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v1, Lz00;->G:Ljava/lang/String;

    const v0, 0x7f1300c6

    invoke-virtual {v7, v0}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v1, Lz00;->H:Ljava/lang/String;

    const v0, 0x7f0a014c

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/view/ViewGroup;

    const/4 v4, 0x1

    invoke-virtual {v2, v0, v4}, LF00;->i(Landroid/view/View;Z)V

    invoke-virtual {v2, v5, v14}, LF00;->i(Landroid/view/View;Z)V

    invoke-virtual {v2, v3, v11}, LF00;->i(Landroid/view/View;Z)V

    invoke-virtual {v2, v12, v15}, LF00;->i(Landroid/view/View;Z)V

    move/from16 v14, v24

    invoke-virtual {v2, v13, v14}, LF00;->i(Landroid/view/View;Z)V

    move/from16 v15, v23

    invoke-virtual {v2, v6, v15}, LF00;->i(Landroid/view/View;Z)V

    move/from16 v10, v19

    move-object/from16 v3, v20

    invoke-virtual {v2, v3, v10}, LF00;->i(Landroid/view/View;Z)V

    move-object/from16 v0, v17

    move/from16 v3, v18

    invoke-virtual {v2, v0, v3}, LF00;->i(Landroid/view/View;Z)V

    iget v0, v1, Lz00;->c0:I

    if-eqz v0, :cond_1a

    move-object/from16 v0, p2

    const/4 v13, 0x1

    goto :goto_7

    :cond_1a
    move-object/from16 v0, p2

    const/4 v13, 0x0

    :goto_7
    invoke-virtual {v2, v0, v13}, LF00;->i(Landroid/view/View;Z)V

    new-instance v0, Lk00;

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Lk00;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v1, v0}, Landroid/view/View;->addOnLayoutChangeListener(Landroid/view/View$OnLayoutChangeListener;)V

    return-void
.end method

.method public static a(Lz00;)V
    .locals 6

    iget-object v0, p0, Lz00;->R:Ln00;

    if-nez v0, :cond_0

    goto :goto_2

    :cond_0
    iget-boolean v0, p0, Lz00;->S:Z

    xor-int/lit8 v0, v0, 0x1

    iput-boolean v0, p0, Lz00;->S:Z

    iget-object v1, p0, Lz00;->u0:Landroid/widget/ImageView;

    iget-object v2, p0, Lz00;->P:Ljava/lang/String;

    iget-object v3, p0, Lz00;->N:Landroid/graphics/drawable/Drawable;

    iget-object v4, p0, Lz00;->O:Ljava/lang/String;

    iget-object v5, p0, Lz00;->M:Landroid/graphics/drawable/Drawable;

    if-nez v1, :cond_1

    goto :goto_0

    :cond_1
    if-eqz v0, :cond_2

    invoke-virtual {v1, v5}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    invoke-virtual {v1, v4}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    goto :goto_0

    :cond_2
    invoke-virtual {v1, v3}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    invoke-virtual {v1, v2}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    :goto_0
    iget-object v0, p0, Lz00;->v0:Landroid/widget/ImageView;

    iget-boolean v1, p0, Lz00;->S:Z

    if-nez v0, :cond_3

    goto :goto_1

    :cond_3
    if-eqz v1, :cond_4

    invoke-virtual {v0, v5}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    invoke-virtual {v0, v4}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    goto :goto_1

    :cond_4
    invoke-virtual {v0, v3}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    invoke-virtual {v0, v2}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    :goto_1
    iget-object p0, p0, Lz00;->R:Ln00;

    if-eqz p0, :cond_5

    check-cast p0, LG00;

    iget-object p0, p0, LG00;->e:Lcom/google/android/exoplayer2/ui/StyledPlayerView;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :cond_5
    :goto_2
    return-void
.end method

.method public static synthetic b(Lz00;F)V
    .locals 0

    invoke-direct {p0, p1}, Lz00;->setPlaybackSpeed(F)V

    return-void
.end method

.method private setPlaybackSpeed(F)V
    .locals 11

    iget-object v0, p0, Lz00;->Q:LZO;

    if-nez v0, :cond_0

    return-void

    :cond_0
    move-object v1, v0

    check-cast v1, Lvw;

    invoke-virtual {v1}, Lvw;->d0()V

    iget-object v0, v1, Lvw;->j0:LRO;

    iget-object v0, v0, LRO;->n:LSO;

    new-instance v2, LSO;

    iget v0, v0, LSO;->d:F

    invoke-direct {v2, p1, v0}, LSO;-><init>(FF)V

    invoke-virtual {v1}, Lvw;->d0()V

    iget-object p1, v1, Lvw;->j0:LRO;

    iget-object p1, p1, LRO;->n:LSO;

    invoke-virtual {p1, v2}, LSO;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_1

    goto :goto_0

    :cond_1
    iget-object p1, v1, Lvw;->j0:LRO;

    invoke-virtual {p1, v2}, LRO;->e(LSO;)LRO;

    move-result-object p1

    iget v0, v1, Lvw;->G:I

    add-int/lit8 v0, v0, 0x1

    iput v0, v1, Lvw;->G:I

    iget-object v0, v1, Lvw;->k:LBw;

    iget-object v0, v0, LBw;->j:Lo10;

    const/4 v3, 0x4

    invoke-virtual {v0, v3, v2}, Lo10;->a(ILjava/lang/Object;)Ln10;

    move-result-object v0

    invoke-virtual {v0}, Ln10;->b()V

    const-wide v8, -0x7fffffffffffffffL    # -4.9E-324

    const/4 v10, -0x1

    const/4 v3, 0x0

    const/4 v4, 0x1

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x5

    move-object v2, p1

    invoke-virtual/range {v1 .. v10}, Lvw;->b0(LRO;IIZZIJI)V

    :goto_0
    return-void
.end method


# virtual methods
.method public final c(Landroid/view/KeyEvent;)Z
    .locals 13

    invoke-virtual {p1}, Landroid/view/KeyEvent;->getKeyCode()I

    move-result v0

    iget-object v1, p0, Lz00;->Q:LZO;

    const/4 v2, 0x0

    if-eqz v1, :cond_f

    const/16 v3, 0x58

    const/16 v4, 0x57

    const/16 v5, 0x7f

    const/16 v6, 0x7e

    const/16 v7, 0x4f

    const/16 v8, 0x55

    const/16 v9, 0x59

    const/16 v10, 0x5a

    if-eq v0, v10, :cond_0

    if-eq v0, v9, :cond_0

    if-eq v0, v8, :cond_0

    if-eq v0, v7, :cond_0

    if-eq v0, v6, :cond_0

    if-eq v0, v5, :cond_0

    if-eq v0, v4, :cond_0

    if-ne v0, v3, :cond_f

    :cond_0
    invoke-virtual {p1}, Landroid/view/KeyEvent;->getAction()I

    move-result v11

    const/4 v12, 0x1

    if-nez v11, :cond_e

    const/4 v11, 0x4

    if-ne v0, v10, :cond_1

    move-object p1, v1

    check-cast p1, Lvw;

    invoke-virtual {p1}, Lvw;->A()I

    move-result p1

    if-eq p1, v11, :cond_e

    check-cast v1, LT4;

    move-object p1, v1

    check-cast p1, Lvw;

    invoke-virtual {p1}, Lvw;->d0()V

    iget-wide v2, p1, Lvw;->u:J

    invoke-virtual {v1, v2, v3}, LT4;->g(J)V

    goto/16 :goto_3

    :cond_1
    if-ne v0, v9, :cond_2

    check-cast v1, LT4;

    move-object p1, v1

    check-cast p1, Lvw;

    invoke-virtual {p1}, Lvw;->d0()V

    iget-wide v2, p1, Lvw;->t:J

    neg-long v2, v2

    invoke-virtual {v1, v2, v3}, LT4;->g(J)V

    goto/16 :goto_3

    :cond_2
    invoke-virtual {p1}, Landroid/view/KeyEvent;->getRepeatCount()I

    move-result p1

    if-nez p1, :cond_e

    const-wide v9, -0x7fffffffffffffffL    # -4.9E-324

    if-eq v0, v7, :cond_9

    if-eq v0, v8, :cond_9

    if-eq v0, v4, :cond_8

    if-eq v0, v3, :cond_7

    if-eq v0, v6, :cond_4

    if-eq v0, v5, :cond_3

    goto :goto_3

    :cond_3
    check-cast v1, LT4;

    check-cast v1, Lvw;

    invoke-virtual {v1, v2}, Lvw;->R(Z)V

    goto :goto_3

    :cond_4
    check-cast v1, Lvw;

    invoke-virtual {v1}, Lvw;->A()I

    move-result p1

    if-ne p1, v12, :cond_5

    invoke-virtual {v1}, Lvw;->I()V

    goto :goto_0

    :cond_5
    if-ne p1, v11, :cond_6

    invoke-virtual {v1}, Lvw;->r()I

    move-result p1

    invoke-virtual {v1, p1, v9, v10}, Lvw;->M(IJ)V

    :cond_6
    :goto_0
    invoke-virtual {v1, v12}, Lvw;->R(Z)V

    goto :goto_3

    :cond_7
    check-cast v1, LT4;

    invoke-virtual {v1}, LT4;->h()V

    goto :goto_3

    :cond_8
    check-cast v1, LT4;

    invoke-virtual {v1}, LT4;->f()V

    goto :goto_3

    :cond_9
    check-cast v1, Lvw;

    invoke-virtual {v1}, Lvw;->A()I

    move-result p1

    if-eq p1, v12, :cond_b

    if-eq p1, v11, :cond_b

    invoke-virtual {v1}, Lvw;->z()Z

    move-result p1

    if-nez p1, :cond_a

    goto :goto_1

    :cond_a
    invoke-virtual {v1, v2}, Lvw;->R(Z)V

    goto :goto_3

    :cond_b
    :goto_1
    invoke-virtual {v1}, Lvw;->A()I

    move-result p1

    if-ne p1, v12, :cond_c

    invoke-virtual {v1}, Lvw;->I()V

    goto :goto_2

    :cond_c
    if-ne p1, v11, :cond_d

    invoke-virtual {v1}, Lvw;->r()I

    move-result p1

    invoke-virtual {v1, p1, v9, v10}, Lvw;->M(IJ)V

    :cond_d
    :goto_2
    invoke-virtual {v1, v12}, Lvw;->R(Z)V

    :cond_e
    :goto_3
    return v12

    :cond_f
    return v2
.end method

.method public final d(Landroidx/recyclerview/widget/RecyclerView$Adapter;)V
    .locals 3

    iget-object v0, p0, Lz00;->k0:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {v0, p1}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(Landroidx/recyclerview/widget/RecyclerView$Adapter;)V

    invoke-virtual {p0}, Lz00;->p()V

    const/4 p1, 0x0

    iput-boolean p1, p0, Lz00;->o0:Z

    iget-object p1, p0, Lz00;->n0:Landroid/widget/PopupWindow;

    invoke-virtual {p1}, Landroid/widget/PopupWindow;->dismiss()V

    const/4 v0, 0x1

    iput-boolean v0, p0, Lz00;->o0:Z

    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    move-result v0

    invoke-virtual {p1}, Landroid/widget/PopupWindow;->getWidth()I

    move-result v1

    sub-int/2addr v0, v1

    iget v1, p0, Lz00;->p0:I

    sub-int/2addr v0, v1

    invoke-virtual {p1}, Landroid/widget/PopupWindow;->getHeight()I

    move-result v2

    neg-int v2, v2

    sub-int/2addr v2, v1

    invoke-virtual {p1, p0, v0, v2}, Landroid/widget/PopupWindow;->showAsDropDown(Landroid/view/View;II)V

    return-void
.end method

.method public final dispatchKeyEvent(Landroid/view/KeyEvent;)Z
    .locals 1

    invoke-virtual {p0, p1}, Lz00;->c(Landroid/view/KeyEvent;)Z

    move-result v0

    if-nez v0, :cond_1

    invoke-super {p0, p1}, Landroid/widget/FrameLayout;->dispatchKeyEvent(Landroid/view/KeyEvent;)Z

    move-result p1

    if-eqz p1, :cond_0

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    goto :goto_1

    :cond_1
    :goto_0
    const/4 p1, 0x1

    :goto_1
    return p1
.end method

.method public final e(LL40;I)LmR;
    .locals 11

    const-string v0, "initialCapacity"

    const/4 v1, 0x4

    invoke-static {v1, v0}, LU5;->E(ILjava/lang/String;)V

    new-array v0, v1, [Ljava/lang/Object;

    iget-object v2, p1, LL40;->c:LbE;

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    :goto_0
    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v6

    if-ge v4, v6, :cond_5

    invoke-interface {v2, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LK40;

    iget-object v7, v6, LK40;->d:Lr40;

    iget v7, v7, Lr40;->e:I

    if-eq v7, p2, :cond_0

    goto :goto_3

    :cond_0
    const/4 v7, 0x0

    :goto_1
    iget v8, v6, LK40;->c:I

    if-ge v7, v8, :cond_4

    iget-object v8, v6, LK40;->f:[I

    aget v8, v8, v7

    if-eq v8, v1, :cond_1

    goto :goto_2

    :cond_1
    invoke-virtual {v6, v7}, LK40;->b(I)LNy;

    move-result-object v8

    iget v9, v8, LNy;->f:I

    and-int/lit8 v9, v9, 0x2

    if-eqz v9, :cond_2

    goto :goto_2

    :cond_2
    iget-object v9, p0, Lz00;->s0:LZd;

    invoke-virtual {v9, v8}, LZd;->c(LNy;)Ljava/lang/String;

    move-result-object v8

    new-instance v9, Lv00;

    invoke-direct {v9, p1, v4, v7, v8}, Lv00;-><init>(LL40;IILjava/lang/String;)V

    add-int/lit8 v8, v5, 0x1

    array-length v10, v0

    if-ge v10, v8, :cond_3

    array-length v10, v0

    invoke-static {v10, v8}, LeZ0;->s(II)I

    move-result v10

    invoke-static {v0, v10}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v0

    :cond_3
    aput-object v9, v0, v5

    move v5, v8

    :goto_2
    add-int/lit8 v7, v7, 0x1

    goto :goto_1

    :cond_4
    :goto_3
    add-int/lit8 v4, v4, 0x1

    goto :goto_0

    :cond_5
    invoke-static {v5, v0}, LbE;->n(I[Ljava/lang/Object;)LmR;

    move-result-object p1

    return-object p1
.end method

.method public final f()V
    .locals 3

    iget-object v0, p0, Lz00;->i0:LF00;

    iget v1, v0, LF00;->z:I

    const/4 v2, 0x3

    if-eq v1, v2, :cond_3

    const/4 v2, 0x2

    if-ne v1, v2, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {v0}, LF00;->g()V

    iget-boolean v1, v0, LF00;->C:Z

    if-nez v1, :cond_1

    invoke-virtual {v0, v2}, LF00;->j(I)V

    goto :goto_0

    :cond_1
    iget v1, v0, LF00;->z:I

    const/4 v2, 0x1

    if-ne v1, v2, :cond_2

    iget-object v0, v0, LF00;->m:Landroid/animation/AnimatorSet;

    invoke-virtual {v0}, Landroid/animation/AnimatorSet;->start()V

    goto :goto_0

    :cond_2
    iget-object v0, v0, LF00;->n:Landroid/animation/AnimatorSet;

    invoke-virtual {v0}, Landroid/animation/AnimatorSet;->start()V

    :cond_3
    :goto_0
    return-void
.end method

.method public final g()Z
    .locals 2

    iget-object v0, p0, Lz00;->i0:LF00;

    iget v1, v0, LF00;->z:I

    if-nez v1, :cond_0

    iget-object v0, v0, LF00;->a:Lz00;

    invoke-virtual {v0}, Lz00;->h()Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return v0
.end method

.method public getPlayer()LZO;
    .locals 1
    .annotation build Landroidx/annotation/Nullable;
    .end annotation

    iget-object v0, p0, Lz00;->Q:LZO;

    return-object v0
.end method

.method public getRepeatToggleModes()I
    .locals 1

    iget v0, p0, Lz00;->c0:I

    return v0
.end method

.method public getShowShuffleButton()Z
    .locals 2

    iget-object v0, p0, Lz00;->i0:LF00;

    iget-object v1, p0, Lz00;->m:Landroid/widget/ImageView;

    invoke-virtual {v0, v1}, LF00;->c(Landroid/view/View;)Z

    move-result v0

    return v0
.end method

.method public getShowSubtitleButton()Z
    .locals 2

    iget-object v0, p0, Lz00;->i0:LF00;

    iget-object v1, p0, Lz00;->t0:Landroid/widget/ImageView;

    invoke-virtual {v0, v1}, LF00;->c(Landroid/view/View;)Z

    move-result v0

    return v0
.end method

.method public getShowTimeoutMs()I
    .locals 1

    iget v0, p0, Lz00;->a0:I

    return v0
.end method

.method public getShowVrButton()Z
    .locals 2

    iget-object v0, p0, Lz00;->i0:LF00;

    iget-object v1, p0, Lz00;->n:Landroid/view/View;

    invoke-virtual {v0, v1}, LF00;->c(Landroid/view/View;)Z

    move-result v0

    return v0
.end method

.method public final h()Z
    .locals 1

    invoke-virtual {p0}, Landroid/view/View;->getVisibility()I

    move-result v0

    if-nez v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return v0
.end method

.method public final i()V
    .locals 0

    invoke-virtual {p0}, Lz00;->l()V

    invoke-virtual {p0}, Lz00;->k()V

    invoke-virtual {p0}, Lz00;->o()V

    invoke-virtual {p0}, Lz00;->q()V

    invoke-virtual {p0}, Lz00;->s()V

    invoke-virtual {p0}, Lz00;->m()V

    invoke-virtual {p0}, Lz00;->r()V

    return-void
.end method

.method public final j(Landroid/view/View;Z)V
    .locals 0

    if-nez p1, :cond_0

    return-void

    :cond_0
    invoke-virtual {p1, p2}, Landroid/view/View;->setEnabled(Z)V

    if-eqz p2, :cond_1

    iget p2, p0, Lz00;->E:F

    goto :goto_0

    :cond_1
    iget p2, p0, Lz00;->F:F

    :goto_0
    invoke-virtual {p1, p2}, Landroid/view/View;->setAlpha(F)V

    return-void
.end method

.method public final k()V
    .locals 14

    const/4 v0, 0x1

    const/4 v1, 0x0

    invoke-virtual {p0}, Lz00;->h()Z

    move-result v2

    if-eqz v2, :cond_8

    iget-boolean v2, p0, Lz00;->T:Z

    if-nez v2, :cond_0

    goto/16 :goto_3

    :cond_0
    iget-object v2, p0, Lz00;->Q:LZO;

    if-eqz v2, :cond_1

    check-cast v2, LT4;

    const/4 v3, 0x5

    invoke-virtual {v2, v3}, LT4;->b(I)Z

    move-result v3

    const/4 v4, 0x7

    invoke-virtual {v2, v4}, LT4;->b(I)Z

    move-result v4

    const/16 v5, 0xb

    invoke-virtual {v2, v5}, LT4;->b(I)Z

    move-result v5

    const/16 v6, 0xc

    invoke-virtual {v2, v6}, LT4;->b(I)Z

    move-result v6

    const/16 v7, 0x9

    invoke-virtual {v2, v7}, LT4;->b(I)Z

    move-result v2

    goto :goto_0

    :cond_1
    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    :goto_0
    iget-object v7, p0, Lz00;->j0:Landroid/content/res/Resources;

    iget-object v8, p0, Lz00;->i:Landroid/view/View;

    const-wide/16 v9, 0x3e8

    if-eqz v5, :cond_4

    iget-object v11, p0, Lz00;->Q:LZO;

    if-eqz v11, :cond_2

    check-cast v11, Lvw;

    invoke-virtual {v11}, Lvw;->d0()V

    iget-wide v11, v11, Lvw;->t:J

    goto :goto_1

    :cond_2
    const-wide/16 v11, 0x1388

    :goto_1
    div-long/2addr v11, v9

    long-to-int v12, v11

    iget-object v11, p0, Lz00;->k:Landroid/widget/TextView;

    if-eqz v11, :cond_3

    invoke-static {v12}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v13

    invoke-virtual {v11, v13}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_3
    if-eqz v8, :cond_4

    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v11

    new-array v13, v0, [Ljava/lang/Object;

    aput-object v11, v13, v1

    const v11, 0x7f110003

    invoke-virtual {v7, v11, v12, v13}, Landroid/content/res/Resources;->getQuantityString(II[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v11

    invoke-virtual {v8, v11}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    :cond_4
    iget-object v11, p0, Lz00;->h:Landroid/view/View;

    if-eqz v6, :cond_7

    iget-object v12, p0, Lz00;->Q:LZO;

    if-eqz v12, :cond_5

    check-cast v12, Lvw;

    invoke-virtual {v12}, Lvw;->d0()V

    iget-wide v12, v12, Lvw;->u:J

    goto :goto_2

    :cond_5
    const-wide/16 v12, 0x3a98

    :goto_2
    div-long/2addr v12, v9

    long-to-int v9, v12

    iget-object v10, p0, Lz00;->j:Landroid/widget/TextView;

    if-eqz v10, :cond_6

    invoke-static {v9}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v12

    invoke-virtual {v10, v12}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_6
    if-eqz v11, :cond_7

    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v10

    new-array v0, v0, [Ljava/lang/Object;

    aput-object v10, v0, v1

    const v1, 0x7f110002

    invoke-virtual {v7, v1, v9, v0}, Landroid/content/res/Resources;->getQuantityString(II[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v11, v0}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    :cond_7
    iget-object v0, p0, Lz00;->e:Landroid/view/View;

    invoke-virtual {p0, v0, v4}, Lz00;->j(Landroid/view/View;Z)V

    invoke-virtual {p0, v8, v5}, Lz00;->j(Landroid/view/View;Z)V

    invoke-virtual {p0, v11, v6}, Lz00;->j(Landroid/view/View;Z)V

    iget-object v0, p0, Lz00;->f:Landroid/view/View;

    invoke-virtual {p0, v0, v2}, Lz00;->j(Landroid/view/View;Z)V

    iget-object v0, p0, Lz00;->q:LI20;

    if-eqz v0, :cond_8

    check-cast v0, LYd;

    invoke-virtual {v0, v3}, LYd;->setEnabled(Z)V

    :cond_8
    :goto_3
    return-void
.end method

.method public final l()V
    .locals 4

    invoke-virtual {p0}, Lz00;->h()Z

    move-result v0

    if-eqz v0, :cond_2

    iget-boolean v0, p0, Lz00;->T:Z

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lz00;->g:Landroid/view/View;

    if-eqz v0, :cond_2

    iget-object v1, p0, Lz00;->Q:LZO;

    iget-object v2, p0, Lz00;->j0:Landroid/content/res/Resources;

    if-eqz v1, :cond_1

    check-cast v1, Lvw;

    invoke-virtual {v1}, Lvw;->A()I

    move-result v1

    const/4 v3, 0x4

    if-eq v1, v3, :cond_1

    iget-object v1, p0, Lz00;->Q:LZO;

    check-cast v1, Lvw;

    invoke-virtual {v1}, Lvw;->A()I

    move-result v1

    const/4 v3, 0x1

    if-eq v1, v3, :cond_1

    iget-object v1, p0, Lz00;->Q:LZO;

    check-cast v1, Lvw;

    invoke-virtual {v1}, Lvw;->z()Z

    move-result v1

    if-eqz v1, :cond_1

    move-object v1, v0

    check-cast v1, Landroid/widget/ImageView;

    const v3, 0x7f080190

    invoke-virtual {v2, v3}, Landroid/content/res/Resources;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v3

    invoke-virtual {v1, v3}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    const v1, 0x7f1300bb

    invoke-virtual {v2, v1}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    goto :goto_0

    :cond_1
    move-object v1, v0

    check-cast v1, Landroid/widget/ImageView;

    const v3, 0x7f080191

    invoke-virtual {v2, v3}, Landroid/content/res/Resources;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v3

    invoke-virtual {v1, v3}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    const v1, 0x7f1300bc

    invoke-virtual {v2, v1}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    :cond_2
    :goto_0
    return-void
.end method

.method public final m()V
    .locals 8

    iget-object v0, p0, Lz00;->Q:LZO;

    if-nez v0, :cond_0

    return-void

    :cond_0
    check-cast v0, Lvw;

    invoke-virtual {v0}, Lvw;->d0()V

    iget-object v0, v0, Lvw;->j0:LRO;

    iget-object v0, v0, LRO;->n:LSO;

    iget v0, v0, LSO;->c:F

    const/4 v1, 0x0

    const v2, 0x7f7fffff    # Float.MAX_VALUE

    const/4 v3, 0x0

    const/4 v4, 0x0

    :goto_0
    iget-object v5, p0, Lz00;->m0:Lp00;

    iget-object v6, v5, Lp00;->j:[F

    array-length v7, v6

    if-ge v3, v7, :cond_2

    aget v5, v6, v3

    sub-float v5, v0, v5

    invoke-static {v5}, Ljava/lang/Math;->abs(F)F

    move-result v5

    cmpg-float v6, v5, v2

    if-gez v6, :cond_1

    move v4, v3

    move v2, v5

    :cond_1
    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_2
    iput v4, v5, Lp00;->k:I

    iget-object v0, v5, Lp00;->i:[Ljava/lang/String;

    aget-object v0, v0, v4

    iget-object v2, p0, Lz00;->l0:Ls00;

    iget-object v2, v2, Ls00;->j:[Ljava/lang/String;

    aput-object v0, v2, v1

    return-void
.end method

.method public final n()V
    .locals 15

    invoke-virtual {p0}, Lz00;->h()Z

    move-result v0

    if-eqz v0, :cond_8

    iget-boolean v0, p0, Lz00;->T:Z

    if-nez v0, :cond_0

    goto/16 :goto_3

    :cond_0
    iget-object v0, p0, Lz00;->Q:LZO;

    if-eqz v0, :cond_1

    iget-wide v1, p0, Lz00;->h0:J

    move-object v3, v0

    check-cast v3, Lvw;

    invoke-virtual {v3}, Lvw;->o()J

    move-result-wide v4

    add-long/2addr v4, v1

    iget-wide v1, p0, Lz00;->h0:J

    invoke-virtual {v3}, Lvw;->n()J

    move-result-wide v6

    add-long/2addr v6, v1

    goto :goto_0

    :cond_1
    const-wide/16 v4, 0x0

    move-wide v6, v4

    :goto_0
    iget-object v1, p0, Lz00;->p:Landroid/widget/TextView;

    if-eqz v1, :cond_2

    iget-boolean v2, p0, Lz00;->W:Z

    if-nez v2, :cond_2

    iget-object v2, p0, Lz00;->r:Ljava/lang/StringBuilder;

    iget-object v3, p0, Lz00;->s:Ljava/util/Formatter;

    invoke-static {v2, v3, v4, v5}, LY60;->D(Ljava/lang/StringBuilder;Ljava/util/Formatter;J)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_2
    iget-object v1, p0, Lz00;->q:LI20;

    if-eqz v1, :cond_3

    move-object v2, v1

    check-cast v2, LYd;

    invoke-virtual {v2, v4, v5}, LYd;->setPosition(J)V

    invoke-virtual {v2, v6, v7}, LYd;->setBufferedPosition(J)V

    :cond_3
    iget-object v2, p0, Lz00;->v:LDP;

    invoke-virtual {p0, v2}, Landroid/view/View;->removeCallbacks(Ljava/lang/Runnable;)Z

    const/4 v3, 0x1

    if-nez v0, :cond_4

    const/4 v6, 0x1

    goto :goto_1

    :cond_4
    move-object v6, v0

    check-cast v6, Lvw;

    invoke-virtual {v6}, Lvw;->A()I

    move-result v6

    :goto_1
    const-wide/16 v7, 0x3e8

    if-eqz v0, :cond_7

    move-object v9, v0

    check-cast v9, LT4;

    check-cast v9, Lvw;

    invoke-virtual {v9}, Lvw;->A()I

    move-result v10

    const/4 v11, 0x3

    if-ne v10, v11, :cond_7

    invoke-virtual {v9}, Lvw;->z()Z

    move-result v10

    if-eqz v10, :cond_7

    invoke-virtual {v9}, Lvw;->d0()V

    iget-object v9, v9, Lvw;->j0:LRO;

    iget v9, v9, LRO;->m:I

    if-nez v9, :cond_7

    if-eqz v1, :cond_5

    check-cast v1, LYd;

    invoke-virtual {v1}, LYd;->getPreferredUpdateDelay()J

    move-result-wide v9

    goto :goto_2

    :cond_5
    move-wide v9, v7

    :goto_2
    rem-long/2addr v4, v7

    sub-long v3, v7, v4

    invoke-static {v9, v10, v3, v4}, Ljava/lang/Math;->min(JJ)J

    move-result-wide v3

    check-cast v0, Lvw;

    invoke-virtual {v0}, Lvw;->d0()V

    iget-object v0, v0, Lvw;->j0:LRO;

    iget-object v0, v0, LRO;->n:LSO;

    iget v0, v0, LSO;->c:F

    const/4 v1, 0x0

    cmpl-float v1, v0, v1

    if-lez v1, :cond_6

    long-to-float v1, v3

    div-float/2addr v1, v0

    float-to-long v7, v1

    :cond_6
    move-wide v9, v7

    iget v0, p0, Lz00;->b0:I

    int-to-long v11, v0

    const-wide/16 v13, 0x3e8

    invoke-static/range {v9 .. v14}, LY60;->k(JJJ)J

    move-result-wide v0

    invoke-virtual {p0, v2, v0, v1}, Landroid/view/View;->postDelayed(Ljava/lang/Runnable;J)Z

    goto :goto_3

    :cond_7
    const/4 v0, 0x4

    if-eq v6, v0, :cond_8

    if-eq v6, v3, :cond_8

    invoke-virtual {p0, v2, v7, v8}, Landroid/view/View;->postDelayed(Ljava/lang/Runnable;J)Z

    :cond_8
    :goto_3
    return-void
.end method

.method public final o()V
    .locals 5

    invoke-virtual {p0}, Lz00;->h()Z

    move-result v0

    if-eqz v0, :cond_6

    iget-boolean v0, p0, Lz00;->T:Z

    if-eqz v0, :cond_6

    iget-object v0, p0, Lz00;->l:Landroid/widget/ImageView;

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    iget v1, p0, Lz00;->c0:I

    const/4 v2, 0x0

    if-nez v1, :cond_1

    invoke-virtual {p0, v0, v2}, Lz00;->j(Landroid/view/View;Z)V

    return-void

    :cond_1
    iget-object v1, p0, Lz00;->Q:LZO;

    iget-object v3, p0, Lz00;->z:Ljava/lang/String;

    iget-object v4, p0, Lz00;->w:Landroid/graphics/drawable/Drawable;

    if-nez v1, :cond_2

    invoke-virtual {p0, v0, v2}, Lz00;->j(Landroid/view/View;Z)V

    invoke-virtual {v0, v4}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    invoke-virtual {v0, v3}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    return-void

    :cond_2
    const/4 v2, 0x1

    invoke-virtual {p0, v0, v2}, Lz00;->j(Landroid/view/View;Z)V

    check-cast v1, Lvw;

    invoke-virtual {v1}, Lvw;->d0()V

    iget v1, v1, Lvw;->E:I

    if-eqz v1, :cond_5

    if-eq v1, v2, :cond_4

    const/4 v2, 0x2

    if-eq v1, v2, :cond_3

    goto :goto_0

    :cond_3
    iget-object v1, p0, Lz00;->y:Landroid/graphics/drawable/Drawable;

    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    iget-object v1, p0, Lz00;->B:Ljava/lang/String;

    invoke-virtual {v0, v1}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    goto :goto_0

    :cond_4
    iget-object v1, p0, Lz00;->x:Landroid/graphics/drawable/Drawable;

    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    iget-object v1, p0, Lz00;->A:Ljava/lang/String;

    invoke-virtual {v0, v1}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    goto :goto_0

    :cond_5
    invoke-virtual {v0, v4}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    invoke-virtual {v0, v3}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    :cond_6
    :goto_0
    return-void
.end method

.method public final onAttachedToWindow()V
    .locals 3

    invoke-super {p0}, Landroid/widget/FrameLayout;->onAttachedToWindow()V

    iget-object v0, p0, Lz00;->i0:LF00;

    iget-object v1, v0, LF00;->x:Lk00;

    iget-object v2, v0, LF00;->a:Lz00;

    invoke-virtual {v2, v1}, Landroid/view/View;->addOnLayoutChangeListener(Landroid/view/View$OnLayoutChangeListener;)V

    const/4 v1, 0x1

    iput-boolean v1, p0, Lz00;->T:Z

    invoke-virtual {p0}, Lz00;->g()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-virtual {v0}, LF00;->h()V

    :cond_0
    invoke-virtual {p0}, Lz00;->i()V

    return-void
.end method

.method public final onDetachedFromWindow()V
    .locals 3

    invoke-super {p0}, Landroid/widget/FrameLayout;->onDetachedFromWindow()V

    iget-object v0, p0, Lz00;->i0:LF00;

    iget-object v1, v0, LF00;->x:Lk00;

    iget-object v2, v0, LF00;->a:Lz00;

    invoke-virtual {v2, v1}, Landroid/view/View;->removeOnLayoutChangeListener(Landroid/view/View$OnLayoutChangeListener;)V

    const/4 v1, 0x0

    iput-boolean v1, p0, Lz00;->T:Z

    iget-object v1, p0, Lz00;->v:LDP;

    invoke-virtual {p0, v1}, Landroid/view/View;->removeCallbacks(Ljava/lang/Runnable;)Z

    invoke-virtual {v0}, LF00;->g()V

    return-void
.end method

.method public final onLayout(ZIIII)V
    .locals 0

    invoke-super/range {p0 .. p5}, Landroid/widget/FrameLayout;->onLayout(ZIIII)V

    iget-object p1, p0, Lz00;->i0:LF00;

    iget-object p1, p1, LF00;->b:Landroid/view/View;

    if-eqz p1, :cond_0

    sub-int/2addr p4, p2

    sub-int/2addr p5, p3

    const/4 p2, 0x0

    invoke-virtual {p1, p2, p2, p4, p5}, Landroid/view/View;->layout(IIII)V

    :cond_0
    return-void
.end method

.method public final p()V
    .locals 4

    const/4 v0, 0x0

    iget-object v1, p0, Lz00;->k0:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {v1, v0, v0}, Landroid/view/View;->measure(II)V

    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    move-result v0

    iget v2, p0, Lz00;->p0:I

    mul-int/lit8 v3, v2, 0x2

    sub-int/2addr v0, v3

    invoke-virtual {v1}, Landroid/view/View;->getMeasuredWidth()I

    move-result v3

    invoke-static {v3, v0}, Ljava/lang/Math;->min(II)I

    move-result v0

    iget-object v3, p0, Lz00;->n0:Landroid/widget/PopupWindow;

    invoke-virtual {v3, v0}, Landroid/widget/PopupWindow;->setWidth(I)V

    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    move-result v0

    mul-int/lit8 v2, v2, 0x2

    sub-int/2addr v0, v2

    invoke-virtual {v1}, Landroid/view/View;->getMeasuredHeight()I

    move-result v1

    invoke-static {v0, v1}, Ljava/lang/Math;->min(II)I

    move-result v0

    invoke-virtual {v3, v0}, Landroid/widget/PopupWindow;->setHeight(I)V

    return-void
.end method

.method public final q()V
    .locals 5

    invoke-virtual {p0}, Lz00;->h()Z

    move-result v0

    if-eqz v0, :cond_5

    iget-boolean v0, p0, Lz00;->T:Z

    if-eqz v0, :cond_5

    iget-object v0, p0, Lz00;->m:Landroid/widget/ImageView;

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    iget-object v1, p0, Lz00;->Q:LZO;

    iget-object v2, p0, Lz00;->i0:LF00;

    invoke-virtual {v2, v0}, LF00;->c(Landroid/view/View;)Z

    move-result v2

    const/4 v3, 0x0

    if-nez v2, :cond_1

    invoke-virtual {p0, v0, v3}, Lz00;->j(Landroid/view/View;Z)V

    goto :goto_0

    :cond_1
    iget-object v2, p0, Lz00;->H:Ljava/lang/String;

    iget-object v4, p0, Lz00;->D:Landroid/graphics/drawable/Drawable;

    if-nez v1, :cond_2

    invoke-virtual {p0, v0, v3}, Lz00;->j(Landroid/view/View;Z)V

    invoke-virtual {v0, v4}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    invoke-virtual {v0, v2}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    goto :goto_0

    :cond_2
    const/4 v3, 0x1

    invoke-virtual {p0, v0, v3}, Lz00;->j(Landroid/view/View;Z)V

    check-cast v1, Lvw;

    invoke-virtual {v1}, Lvw;->d0()V

    iget-boolean v3, v1, Lvw;->F:Z

    if-eqz v3, :cond_3

    iget-object v4, p0, Lz00;->C:Landroid/graphics/drawable/Drawable;

    :cond_3
    invoke-virtual {v0, v4}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    invoke-virtual {v1}, Lvw;->d0()V

    iget-boolean v1, v1, Lvw;->F:Z

    if-eqz v1, :cond_4

    iget-object v2, p0, Lz00;->G:Ljava/lang/String;

    :cond_4
    invoke-virtual {v0, v2}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    :cond_5
    :goto_0
    return-void
.end method

.method public final r()V
    .locals 23

    move-object/from16 v0, p0

    iget-object v1, v0, Lz00;->Q:LZO;

    if-nez v1, :cond_0

    return-void

    :cond_0
    iget-boolean v2, v0, Lz00;->U:Z

    const/4 v3, 0x0

    const/4 v4, 0x1

    const-wide v5, -0x7fffffffffffffffL    # -4.9E-324

    const-wide/16 v7, 0x0

    iget-object v9, v0, Lz00;->u:LO20;

    if-eqz v2, :cond_4

    move-object v2, v1

    check-cast v2, Lvw;

    invoke-virtual {v2}, Lvw;->v()LP20;

    move-result-object v2

    invoke-virtual {v2}, LP20;->q()I

    move-result v10

    const/16 v11, 0x64

    if-le v10, v11, :cond_1

    goto :goto_1

    :cond_1
    invoke-virtual {v2}, LP20;->q()I

    move-result v10

    const/4 v11, 0x0

    :goto_0
    if-ge v11, v10, :cond_3

    invoke-virtual {v2, v11, v9, v7, v8}, LP20;->o(ILO20;J)LO20;

    move-result-object v12

    iget-wide v12, v12, LO20;->p:J

    cmp-long v14, v12, v5

    if-nez v14, :cond_2

    goto :goto_1

    :cond_2
    add-int/lit8 v11, v11, 0x1

    goto :goto_0

    :cond_3
    const/4 v2, 0x1

    goto :goto_2

    :cond_4
    :goto_1
    const/4 v2, 0x0

    :goto_2
    iput-boolean v2, v0, Lz00;->V:Z

    iput-wide v7, v0, Lz00;->h0:J

    check-cast v1, Lvw;

    invoke-virtual {v1}, Lvw;->v()LP20;

    move-result-object v2

    invoke-virtual {v2}, LP20;->r()Z

    move-result v10

    if-nez v10, :cond_15

    invoke-virtual {v1}, Lvw;->r()I

    move-result v1

    iget-boolean v10, v0, Lz00;->V:Z

    if-eqz v10, :cond_5

    const/4 v11, 0x0

    goto :goto_3

    :cond_5
    move v11, v1

    :goto_3
    if-eqz v10, :cond_6

    invoke-virtual {v2}, LP20;->q()I

    move-result v10

    sub-int/2addr v10, v4

    goto :goto_4

    :cond_6
    move v10, v1

    :goto_4
    move-wide v12, v7

    const/4 v14, 0x0

    :goto_5
    if-gt v11, v10, :cond_8

    if-ne v11, v1, :cond_7

    invoke-static {v12, v13}, LY60;->X(J)J

    move-result-wide v7

    iput-wide v7, v0, Lz00;->h0:J

    :cond_7
    invoke-virtual {v2, v11, v9}, LP20;->p(ILO20;)V

    iget-wide v7, v9, LO20;->p:J

    cmp-long v16, v7, v5

    if-nez v16, :cond_9

    iget-boolean v1, v0, Lz00;->V:Z

    xor-int/2addr v1, v4

    invoke-static {v1}, LeZ0;->k(Z)V

    :cond_8
    const/4 v2, 0x1

    goto/16 :goto_e

    :cond_9
    iget v7, v9, LO20;->q:I

    :goto_6
    iget v8, v9, LO20;->r:I

    if-gt v7, v8, :cond_14

    iget-object v8, v0, Lz00;->t:LN20;

    invoke-virtual {v2, v7, v8, v3}, LP20;->h(ILN20;Z)LN20;

    iget-object v15, v8, LN20;->i:LE0;

    iget v3, v15, LE0;->g:I

    :goto_7
    iget v4, v15, LE0;->d:I

    if-ge v3, v4, :cond_13

    invoke-virtual {v8, v3}, LN20;->d(I)J

    move-result-wide v18

    const-wide/high16 v20, -0x8000000000000000L

    cmp-long v4, v18, v20

    move/from16 v20, v1

    if-nez v4, :cond_c

    move-object v4, v2

    iget-wide v1, v8, LN20;->f:J

    cmp-long v18, v1, v5

    if-nez v18, :cond_b

    :cond_a
    move-object/from16 v21, v4

    const/4 v2, 0x1

    goto/16 :goto_d

    :cond_b
    move-wide/from16 v18, v1

    goto :goto_8

    :cond_c
    move-object v4, v2

    :goto_8
    iget-wide v1, v8, LN20;->g:J

    add-long v18, v18, v1

    const-wide/16 v1, 0x0

    cmp-long v16, v18, v1

    if-ltz v16, :cond_a

    iget-object v1, v0, Lz00;->d0:[J

    array-length v2, v1

    if-ne v14, v2, :cond_e

    array-length v2, v1

    if-nez v2, :cond_d

    const/4 v2, 0x1

    goto :goto_9

    :cond_d
    array-length v2, v1

    mul-int/lit8 v2, v2, 0x2

    :goto_9
    invoke-static {v1, v2}, Ljava/util/Arrays;->copyOf([JI)[J

    move-result-object v1

    iput-object v1, v0, Lz00;->d0:[J

    iget-object v1, v0, Lz00;->e0:[Z

    invoke-static {v1, v2}, Ljava/util/Arrays;->copyOf([ZI)[Z

    move-result-object v1

    iput-object v1, v0, Lz00;->e0:[Z

    :cond_e
    iget-object v1, v0, Lz00;->d0:[J

    add-long v18, v12, v18

    invoke-static/range {v18 .. v19}, LY60;->X(J)J

    move-result-wide v18

    aput-wide v18, v1, v14

    iget-object v1, v0, Lz00;->e0:[Z

    iget-object v2, v8, LN20;->i:LE0;

    invoke-virtual {v2, v3}, LE0;->b(I)LD0;

    move-result-object v2

    iget v5, v2, LD0;->d:I

    const/4 v6, -0x1

    if-ne v5, v6, :cond_10

    move-object/from16 v21, v4

    :cond_f
    const/4 v2, 0x1

    :goto_a
    const/16 v17, 0x1

    goto :goto_c

    :cond_10
    const/4 v6, 0x0

    :goto_b
    if-ge v6, v5, :cond_12

    move-object/from16 v21, v4

    iget-object v4, v2, LD0;->f:[I

    aget v4, v4, v6

    if-eqz v4, :cond_f

    move-object/from16 v22, v2

    const/4 v2, 0x1

    if-ne v4, v2, :cond_11

    goto :goto_a

    :cond_11
    add-int/lit8 v6, v6, 0x1

    move-object/from16 v4, v21

    move-object/from16 v2, v22

    goto :goto_b

    :cond_12
    move-object/from16 v21, v4

    const/4 v2, 0x1

    const/16 v17, 0x0

    :goto_c
    xor-int/lit8 v4, v17, 0x1

    aput-boolean v4, v1, v14

    add-int/lit8 v14, v14, 0x1

    :goto_d
    add-int/lit8 v3, v3, 0x1

    move/from16 v1, v20

    move-object/from16 v2, v21

    const-wide v5, -0x7fffffffffffffffL    # -4.9E-324

    goto/16 :goto_7

    :cond_13
    move/from16 v20, v1

    move-object/from16 v21, v2

    const/4 v2, 0x1

    add-int/lit8 v7, v7, 0x1

    move-object/from16 v2, v21

    const/4 v3, 0x0

    const/4 v4, 0x1

    const-wide v5, -0x7fffffffffffffffL    # -4.9E-324

    goto/16 :goto_6

    :cond_14
    move/from16 v20, v1

    move-object/from16 v21, v2

    const/4 v2, 0x1

    iget-wide v3, v9, LO20;->p:J

    add-long/2addr v12, v3

    add-int/lit8 v11, v11, 0x1

    move-object/from16 v2, v21

    const/4 v3, 0x0

    const/4 v4, 0x1

    const-wide v5, -0x7fffffffffffffffL    # -4.9E-324

    const-wide/16 v7, 0x0

    goto/16 :goto_5

    :goto_e
    move-wide v7, v12

    goto :goto_f

    :cond_15
    const/4 v2, 0x1

    const-wide/16 v7, 0x0

    const/4 v14, 0x0

    :goto_f
    invoke-static {v7, v8}, LY60;->X(J)J

    move-result-wide v3

    iget-object v1, v0, Lz00;->o:Landroid/widget/TextView;

    if-eqz v1, :cond_16

    iget-object v5, v0, Lz00;->r:Ljava/lang/StringBuilder;

    iget-object v6, v0, Lz00;->s:Ljava/util/Formatter;

    invoke-static {v5, v6, v3, v4}, LY60;->D(Ljava/lang/StringBuilder;Ljava/util/Formatter;J)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v1, v5}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_16
    iget-object v1, v0, Lz00;->q:LI20;

    if-eqz v1, :cond_1a

    check-cast v1, LYd;

    invoke-virtual {v1, v3, v4}, LYd;->setDuration(J)V

    iget-object v3, v0, Lz00;->f0:[J

    array-length v4, v3

    add-int v5, v14, v4

    iget-object v6, v0, Lz00;->d0:[J

    array-length v7, v6

    if-le v5, v7, :cond_17

    invoke-static {v6, v5}, Ljava/util/Arrays;->copyOf([JI)[J

    move-result-object v6

    iput-object v6, v0, Lz00;->d0:[J

    iget-object v6, v0, Lz00;->e0:[Z

    invoke-static {v6, v5}, Ljava/util/Arrays;->copyOf([ZI)[Z

    move-result-object v6

    iput-object v6, v0, Lz00;->e0:[Z

    :cond_17
    iget-object v6, v0, Lz00;->d0:[J

    const/4 v7, 0x0

    invoke-static {v3, v7, v6, v14, v4}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    iget-object v3, v0, Lz00;->g0:[Z

    iget-object v6, v0, Lz00;->e0:[Z

    invoke-static {v3, v7, v6, v14, v4}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    iget-object v3, v0, Lz00;->d0:[J

    iget-object v4, v0, Lz00;->e0:[Z

    if-eqz v5, :cond_19

    if-eqz v3, :cond_18

    if-eqz v4, :cond_18

    goto :goto_10

    :cond_18
    const/4 v2, 0x0

    :cond_19
    :goto_10
    invoke-static {v2}, LeZ0;->f(Z)V

    iput v5, v1, LYd;->O:I

    iput-object v3, v1, LYd;->P:[J

    iput-object v4, v1, LYd;->Q:[Z

    invoke-virtual {v1}, LYd;->e()V

    :cond_1a
    invoke-virtual/range {p0 .. p0}, Lz00;->n()V

    return-void
.end method

.method public final s()V
    .locals 11

    iget-object v0, p0, Lz00;->q0:Lu00;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Ljava/util/Collections;->emptyList()Ljava/util/List;

    move-result-object v1

    iput-object v1, v0, Lx00;->i:Ljava/util/List;

    iget-object v1, p0, Lz00;->r0:Ll00;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Ljava/util/Collections;->emptyList()Ljava/util/List;

    move-result-object v2

    iput-object v2, v1, Lx00;->i:Ljava/util/List;

    iget-object v2, p0, Lz00;->Q:LZO;

    iget-object v3, p0, Lz00;->t0:Landroid/widget/ImageView;

    const/4 v4, 0x1

    const/4 v5, 0x0

    if-eqz v2, :cond_6

    const/16 v6, 0x1e

    check-cast v2, LT4;

    invoke-virtual {v2, v6}, LT4;->b(I)Z

    move-result v2

    if-eqz v2, :cond_6

    iget-object v2, p0, Lz00;->Q:LZO;

    const/16 v6, 0x1d

    check-cast v2, LT4;

    invoke-virtual {v2, v6}, LT4;->b(I)Z

    move-result v2

    if-nez v2, :cond_0

    goto/16 :goto_2

    :cond_0
    iget-object v2, p0, Lz00;->Q:LZO;

    check-cast v2, Lvw;

    invoke-virtual {v2}, Lvw;->w()LL40;

    move-result-object v2

    invoke-virtual {p0, v2, v4}, Lz00;->e(LL40;I)LmR;

    move-result-object v6

    iput-object v6, v1, Lx00;->i:Ljava/util/List;

    iget-object v7, v1, Ll00;->k:Lz00;

    iget-object v8, v7, Lz00;->Q:LZO;

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast v8, Lvw;

    invoke-virtual {v8}, Lvw;->C()Lfe;

    move-result-object v8

    invoke-virtual {v6}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v9

    iget-object v10, v7, Lz00;->l0:Ls00;

    if-eqz v9, :cond_1

    invoke-virtual {v7}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v6, 0x7f1300dd

    invoke-virtual {v1, v6}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v1

    iget-object v6, v10, Ls00;->j:[Ljava/lang/String;

    aput-object v1, v6, v4

    goto :goto_1

    :cond_1
    invoke-virtual {v1, v8}, Ll00;->h(Lfe;)Z

    move-result v1

    if-nez v1, :cond_2

    invoke-virtual {v7}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v6, 0x7f1300dc

    invoke-virtual {v1, v6}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v1

    iget-object v6, v10, Ls00;->j:[Ljava/lang/String;

    aput-object v1, v6, v4

    goto :goto_1

    :cond_2
    const/4 v1, 0x0

    :goto_0
    iget v7, v6, LmR;->f:I

    if-ge v1, v7, :cond_4

    invoke-virtual {v6, v1}, LmR;->get(I)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lv00;

    iget-object v8, v7, Lv00;->a:LK40;

    iget-object v8, v8, LK40;->g:[Z

    iget v9, v7, Lv00;->b:I

    aget-boolean v8, v8, v9

    if-eqz v8, :cond_3

    iget-object v1, v10, Ls00;->j:[Ljava/lang/String;

    iget-object v6, v7, Lv00;->c:Ljava/lang/String;

    aput-object v6, v1, v4

    goto :goto_1

    :cond_3
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_4
    :goto_1
    iget-object v1, p0, Lz00;->i0:LF00;

    invoke-virtual {v1, v3}, LF00;->c(Landroid/view/View;)Z

    move-result v1

    if-eqz v1, :cond_5

    const/4 v1, 0x3

    invoke-virtual {p0, v2, v1}, Lz00;->e(LL40;I)LmR;

    move-result-object v1

    invoke-virtual {v0, v1}, Lu00;->h(Ljava/util/List;)V

    goto :goto_2

    :cond_5
    sget-object v1, LmR;->g:LmR;

    invoke-virtual {v0, v1}, Lu00;->h(Ljava/util/List;)V

    :cond_6
    :goto_2
    invoke-virtual {v0}, Lx00;->getItemCount()I

    move-result v0

    if-lez v0, :cond_7

    goto :goto_3

    :cond_7
    const/4 v4, 0x0

    :goto_3
    invoke-virtual {p0, v3, v4}, Lz00;->j(Landroid/view/View;Z)V

    return-void
.end method

.method public setAnimationEnabled(Z)V
    .locals 1

    iget-object v0, p0, Lz00;->i0:LF00;

    iput-boolean p1, v0, LF00;->C:Z

    return-void
.end method

.method public setOnFullScreenModeChangedListener(Ln00;)V
    .locals 5
    .param p1    # Ln00;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    iput-object p1, p0, Lz00;->R:Ln00;

    const/4 v0, 0x0

    const/4 v1, 0x1

    if-eqz p1, :cond_0

    const/4 v2, 0x1

    goto :goto_0

    :cond_0
    const/4 v2, 0x0

    :goto_0
    iget-object v3, p0, Lz00;->u0:Landroid/widget/ImageView;

    const/16 v4, 0x8

    if-nez v3, :cond_1

    goto :goto_1

    :cond_1
    if-eqz v2, :cond_2

    invoke-virtual {v3, v0}, Landroid/view/View;->setVisibility(I)V

    goto :goto_1

    :cond_2
    invoke-virtual {v3, v4}, Landroid/view/View;->setVisibility(I)V

    :goto_1
    if-eqz p1, :cond_3

    goto :goto_2

    :cond_3
    const/4 v1, 0x0

    :goto_2
    iget-object p1, p0, Lz00;->v0:Landroid/widget/ImageView;

    if-nez p1, :cond_4

    goto :goto_3

    :cond_4
    if-eqz v1, :cond_5

    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    goto :goto_3

    :cond_5
    invoke-virtual {p1, v4}, Landroid/view/View;->setVisibility(I)V

    :goto_3
    return-void
.end method

.method public setPlayer(LZO;)V
    .locals 4
    .param p1    # LZO;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    move-result-object v0

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v1

    const/4 v2, 0x0

    const/4 v3, 0x1

    if-ne v0, v1, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    invoke-static {v0}, LeZ0;->k(Z)V

    if-eqz p1, :cond_1

    move-object v0, p1

    check-cast v0, Lvw;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v1

    iget-object v0, v0, Lvw;->r:Landroid/os/Looper;

    if-ne v0, v1, :cond_2

    :cond_1
    const/4 v2, 0x1

    :cond_2
    invoke-static {v2}, LeZ0;->f(Z)V

    iget-object v0, p0, Lz00;->Q:LZO;

    if-ne v0, p1, :cond_3

    return-void

    :cond_3
    iget-object v1, p0, Lz00;->c:Lm00;

    if-eqz v0, :cond_4

    check-cast v0, Lvw;

    invoke-virtual {v0, v1}, Lvw;->K(LXO;)V

    :cond_4
    iput-object p1, p0, Lz00;->Q:LZO;

    if-eqz p1, :cond_5

    check-cast p1, Lvw;

    invoke-virtual {p1, v1}, Lvw;->i(LXO;)V

    :cond_5
    invoke-virtual {p0}, Lz00;->i()V

    return-void
.end method

.method public setProgressUpdateListener(Lq00;)V
    .locals 0
    .param p1    # Lq00;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    return-void
.end method

.method public setRepeatToggleModes(I)V
    .locals 4

    iput p1, p0, Lz00;->c0:I

    iget-object v0, p0, Lz00;->Q:LZO;

    const/4 v1, 0x0

    const/4 v2, 0x1

    if-eqz v0, :cond_2

    check-cast v0, Lvw;

    invoke-virtual {v0}, Lvw;->d0()V

    iget v0, v0, Lvw;->E:I

    if-nez p1, :cond_0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lz00;->Q:LZO;

    check-cast v0, Lvw;

    invoke-virtual {v0, v1}, Lvw;->S(I)V

    goto :goto_0

    :cond_0
    const/4 v3, 0x2

    if-ne p1, v2, :cond_1

    if-ne v0, v3, :cond_1

    iget-object v0, p0, Lz00;->Q:LZO;

    check-cast v0, Lvw;

    invoke-virtual {v0, v2}, Lvw;->S(I)V

    goto :goto_0

    :cond_1
    if-ne p1, v3, :cond_2

    if-ne v0, v2, :cond_2

    iget-object v0, p0, Lz00;->Q:LZO;

    check-cast v0, Lvw;

    invoke-virtual {v0, v3}, Lvw;->S(I)V

    :cond_2
    :goto_0
    if-eqz p1, :cond_3

    const/4 v1, 0x1

    :cond_3
    iget-object p1, p0, Lz00;->i0:LF00;

    iget-object v0, p0, Lz00;->l:Landroid/widget/ImageView;

    invoke-virtual {p1, v0, v1}, LF00;->i(Landroid/view/View;Z)V

    invoke-virtual {p0}, Lz00;->o()V

    return-void
.end method

.method public setShowFastForwardButton(Z)V
    .locals 2

    iget-object v0, p0, Lz00;->i0:LF00;

    iget-object v1, p0, Lz00;->h:Landroid/view/View;

    invoke-virtual {v0, v1, p1}, LF00;->i(Landroid/view/View;Z)V

    invoke-virtual {p0}, Lz00;->k()V

    return-void
.end method

.method public setShowMultiWindowTimeBar(Z)V
    .locals 0

    iput-boolean p1, p0, Lz00;->U:Z

    invoke-virtual {p0}, Lz00;->r()V

    return-void
.end method

.method public setShowNextButton(Z)V
    .locals 2

    iget-object v0, p0, Lz00;->i0:LF00;

    iget-object v1, p0, Lz00;->f:Landroid/view/View;

    invoke-virtual {v0, v1, p1}, LF00;->i(Landroid/view/View;Z)V

    invoke-virtual {p0}, Lz00;->k()V

    return-void
.end method

.method public setShowPreviousButton(Z)V
    .locals 2

    iget-object v0, p0, Lz00;->i0:LF00;

    iget-object v1, p0, Lz00;->e:Landroid/view/View;

    invoke-virtual {v0, v1, p1}, LF00;->i(Landroid/view/View;Z)V

    invoke-virtual {p0}, Lz00;->k()V

    return-void
.end method

.method public setShowRewindButton(Z)V
    .locals 2

    iget-object v0, p0, Lz00;->i0:LF00;

    iget-object v1, p0, Lz00;->i:Landroid/view/View;

    invoke-virtual {v0, v1, p1}, LF00;->i(Landroid/view/View;Z)V

    invoke-virtual {p0}, Lz00;->k()V

    return-void
.end method

.method public setShowShuffleButton(Z)V
    .locals 2

    iget-object v0, p0, Lz00;->i0:LF00;

    iget-object v1, p0, Lz00;->m:Landroid/widget/ImageView;

    invoke-virtual {v0, v1, p1}, LF00;->i(Landroid/view/View;Z)V

    invoke-virtual {p0}, Lz00;->q()V

    return-void
.end method

.method public setShowSubtitleButton(Z)V
    .locals 2

    iget-object v0, p0, Lz00;->i0:LF00;

    iget-object v1, p0, Lz00;->t0:Landroid/widget/ImageView;

    invoke-virtual {v0, v1, p1}, LF00;->i(Landroid/view/View;Z)V

    return-void
.end method

.method public setShowTimeoutMs(I)V
    .locals 0

    iput p1, p0, Lz00;->a0:I

    invoke-virtual {p0}, Lz00;->g()Z

    move-result p1

    if-eqz p1, :cond_0

    iget-object p1, p0, Lz00;->i0:LF00;

    invoke-virtual {p1}, LF00;->h()V

    :cond_0
    return-void
.end method

.method public setShowVrButton(Z)V
    .locals 2

    iget-object v0, p0, Lz00;->i0:LF00;

    iget-object v1, p0, Lz00;->n:Landroid/view/View;

    invoke-virtual {v0, v1, p1}, LF00;->i(Landroid/view/View;Z)V

    return-void
.end method

.method public setTimeBarMinUpdateInterval(I)V
    .locals 2

    const/16 v0, 0x10

    const/16 v1, 0x3e8

    invoke-static {p1, v0, v1}, LY60;->j(III)I

    move-result p1

    iput p1, p0, Lz00;->b0:I

    return-void
.end method

.method public setVrButtonListener(Landroid/view/View$OnClickListener;)V
    .locals 1
    .param p1    # Landroid/view/View$OnClickListener;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    iget-object v0, p0, Lz00;->n:Landroid/view/View;

    if-eqz v0, :cond_1

    invoke-virtual {v0, p1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    if-eqz p1, :cond_0

    const/4 p1, 0x1

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    invoke-virtual {p0, v0, p1}, Lz00;->j(Landroid/view/View;Z)V

    :cond_1
    return-void
.end method
