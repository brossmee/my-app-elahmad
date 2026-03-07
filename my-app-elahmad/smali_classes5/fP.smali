.class public final LfP;
.super Landroid/widget/FrameLayout;


# instance fields
.field public final A:Ljava/lang/String;

.field public final B:Ljava/lang/String;

.field public final C:Landroid/graphics/drawable/Drawable;

.field public final D:Landroid/graphics/drawable/Drawable;

.field public final E:F

.field public final F:F

.field public final G:Ljava/lang/String;

.field public final H:Ljava/lang/String;

.field public I:LZO;

.field public J:Z

.field public K:Z

.field public L:Z

.field public M:Z

.field public N:I

.field public O:I

.field public P:I

.field public Q:Z

.field public R:Z

.field public S:Z

.field public T:Z

.field public U:Z

.field public V:J

.field public W:[J

.field public a0:[Z

.field public final b0:[J

.field public final c:LcP;

.field public final c0:[Z

.field public final d:Ljava/util/concurrent/CopyOnWriteArrayList;

.field public d0:J

.field public final e:Landroid/view/View;

.field public e0:J

.field public final f:Landroid/view/View;

.field public final g:Landroid/view/View;

.field public final h:Landroid/view/View;

.field public final i:Landroid/view/View;

.field public final j:Landroid/view/View;

.field public final k:Landroid/widget/ImageView;

.field public final l:Landroid/widget/ImageView;

.field public final m:Landroid/view/View;

.field public final n:Landroid/widget/TextView;

.field public final o:Landroid/widget/TextView;

.field public final p:LI20;

.field public final q:Ljava/lang/StringBuilder;

.field public final r:Ljava/util/Formatter;

.field public final s:LN20;

.field public final t:LO20;

.field public final u:LaP;

.field public final v:LaP;

.field public final w:Landroid/graphics/drawable/Drawable;

.field public final x:Landroid/graphics/drawable/Drawable;

.field public final y:Landroid/graphics/drawable/Drawable;

.field public final z:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const-string v0, "goog.exo.ui"

    invoke-static {v0}, LCw;->a(Ljava/lang/String;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 9

    const/4 v0, 0x0

    const/4 v1, 0x0

    invoke-direct {p0, p1, v0, v1}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    const/16 v2, 0x1388

    iput v2, p0, LfP;->N:I

    iput v1, p0, LfP;->P:I

    const/16 v2, 0xc8

    iput v2, p0, LfP;->O:I

    const-wide v2, -0x7fffffffffffffffL    # -4.9E-324

    iput-wide v2, p0, LfP;->V:J

    const/4 v4, 0x1

    iput-boolean v4, p0, LfP;->Q:Z

    iput-boolean v4, p0, LfP;->R:Z

    iput-boolean v4, p0, LfP;->S:Z

    iput-boolean v4, p0, LfP;->T:Z

    iput-boolean v1, p0, LfP;->U:Z

    const v5, 0x7f0d005d

    if-eqz p2, :cond_0

    invoke-virtual {p1}, Landroid/content/Context;->getTheme()Landroid/content/res/Resources$Theme;

    move-result-object v6

    sget-object v7, LvQ;->c:[I

    invoke-virtual {v6, p2, v7, v1, v1}, Landroid/content/res/Resources$Theme;->obtainStyledAttributes(Landroid/util/AttributeSet;[III)Landroid/content/res/TypedArray;

    move-result-object v6

    :try_start_0
    iget v7, p0, LfP;->N:I

    const/16 v8, 0x13

    invoke-virtual {v6, v8, v7}, Landroid/content/res/TypedArray;->getInt(II)I

    move-result v7

    iput v7, p0, LfP;->N:I

    const/4 v7, 0x5

    invoke-virtual {v6, v7, v5}, Landroid/content/res/TypedArray;->getResourceId(II)I

    move-result v5

    iget v7, p0, LfP;->P:I

    const/16 v8, 0x8

    invoke-virtual {v6, v8, v7}, Landroid/content/res/TypedArray;->getInt(II)I

    move-result v7

    iput v7, p0, LfP;->P:I

    iget-boolean v7, p0, LfP;->Q:Z

    const/16 v8, 0x11

    invoke-virtual {v6, v8, v7}, Landroid/content/res/TypedArray;->getBoolean(IZ)Z

    move-result v7

    iput-boolean v7, p0, LfP;->Q:Z

    iget-boolean v7, p0, LfP;->R:Z

    const/16 v8, 0xe

    invoke-virtual {v6, v8, v7}, Landroid/content/res/TypedArray;->getBoolean(IZ)Z

    move-result v7

    iput-boolean v7, p0, LfP;->R:Z

    iget-boolean v7, p0, LfP;->S:Z

    const/16 v8, 0x10

    invoke-virtual {v6, v8, v7}, Landroid/content/res/TypedArray;->getBoolean(IZ)Z

    move-result v7

    iput-boolean v7, p0, LfP;->S:Z

    iget-boolean v7, p0, LfP;->T:Z

    const/16 v8, 0xf

    invoke-virtual {v6, v8, v7}, Landroid/content/res/TypedArray;->getBoolean(IZ)Z

    move-result v7

    iput-boolean v7, p0, LfP;->T:Z

    iget-boolean v7, p0, LfP;->U:Z

    const/16 v8, 0x12

    invoke-virtual {v6, v8, v7}, Landroid/content/res/TypedArray;->getBoolean(IZ)Z

    move-result v7

    iput-boolean v7, p0, LfP;->U:Z

    iget v7, p0, LfP;->O:I

    const/16 v8, 0x14

    invoke-virtual {v6, v8, v7}, Landroid/content/res/TypedArray;->getInt(II)I

    move-result v7

    invoke-virtual {p0, v7}, LfP;->setTimeBarMinUpdateInterval(I)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-virtual {v6}, Landroid/content/res/TypedArray;->recycle()V

    goto :goto_0

    :catchall_0
    move-exception p1

    invoke-virtual {v6}, Landroid/content/res/TypedArray;->recycle()V

    throw p1

    :cond_0
    :goto_0
    new-instance v6, Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-direct {v6}, Ljava/util/concurrent/CopyOnWriteArrayList;-><init>()V

    iput-object v6, p0, LfP;->d:Ljava/util/concurrent/CopyOnWriteArrayList;

    new-instance v6, LN20;

    invoke-direct {v6}, LN20;-><init>()V

    iput-object v6, p0, LfP;->s:LN20;

    new-instance v6, LO20;

    invoke-direct {v6}, LO20;-><init>()V

    iput-object v6, p0, LfP;->t:LO20;

    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    iput-object v6, p0, LfP;->q:Ljava/lang/StringBuilder;

    new-instance v7, Ljava/util/Formatter;

    invoke-static {}, Ljava/util/Locale;->getDefault()Ljava/util/Locale;

    move-result-object v8

    invoke-direct {v7, v6, v8}, Ljava/util/Formatter;-><init>(Ljava/lang/Appendable;Ljava/util/Locale;)V

    iput-object v7, p0, LfP;->r:Ljava/util/Formatter;

    new-array v6, v1, [J

    iput-object v6, p0, LfP;->W:[J

    new-array v6, v1, [Z

    iput-object v6, p0, LfP;->a0:[Z

    new-array v6, v1, [J

    iput-object v6, p0, LfP;->b0:[J

    new-array v6, v1, [Z

    iput-object v6, p0, LfP;->c0:[Z

    new-instance v6, LcP;

    invoke-direct {v6, p0}, LcP;-><init>(LfP;)V

    iput-object v6, p0, LfP;->c:LcP;

    new-instance v7, LaP;

    invoke-direct {v7, p0, v1}, LaP;-><init>(LfP;I)V

    iput-object v7, p0, LfP;->u:LaP;

    new-instance v7, LaP;

    invoke-direct {v7, p0, v4}, LaP;-><init>(LfP;I)V

    iput-object v7, p0, LfP;->v:LaP;

    invoke-static {p1}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v4

    invoke-virtual {v4, v5, p0}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;)Landroid/view/View;

    const/high16 v4, 0x40000

    invoke-virtual {p0, v4}, Landroid/view/ViewGroup;->setDescendantFocusability(I)V

    const v4, 0x7f0a016c

    invoke-virtual {p0, v4}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v5

    check-cast v5, LI20;

    const v7, 0x7f0a016d

    invoke-virtual {p0, v7}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v7

    if-eqz v5, :cond_1

    iput-object v5, p0, LfP;->p:LI20;

    goto :goto_1

    :cond_1
    if-eqz v7, :cond_2

    new-instance v0, LYd;

    invoke-direct {v0, p1, p2, v1}, LYd;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    invoke-virtual {v0, v4}, Landroid/view/View;->setId(I)V

    invoke-virtual {v7}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object p2

    invoke-virtual {v0, p2}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    invoke-virtual {v7}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object p2

    check-cast p2, Landroid/view/ViewGroup;

    invoke-virtual {p2, v7}, Landroid/view/ViewGroup;->indexOfChild(Landroid/view/View;)I

    move-result v4

    invoke-virtual {p2, v7}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    invoke-virtual {p2, v0, v4}, Landroid/view/ViewGroup;->addView(Landroid/view/View;I)V

    iput-object v0, p0, LfP;->p:LI20;

    goto :goto_1

    :cond_2
    iput-object v0, p0, LfP;->p:LI20;

    :goto_1
    const p2, 0x7f0a0155

    invoke-virtual {p0, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p2

    check-cast p2, Landroid/widget/TextView;

    iput-object p2, p0, LfP;->n:Landroid/widget/TextView;

    const p2, 0x7f0a016a

    invoke-virtual {p0, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p2

    check-cast p2, Landroid/widget/TextView;

    iput-object p2, p0, LfP;->o:Landroid/widget/TextView;

    iget-object p2, p0, LfP;->p:LI20;

    if-eqz p2, :cond_3

    check-cast p2, LYd;

    iget-object p2, p2, LYd;->z:Ljava/util/concurrent/CopyOnWriteArraySet;

    invoke-virtual {p2, v6}, Ljava/util/concurrent/CopyOnWriteArraySet;->add(Ljava/lang/Object;)Z

    :cond_3
    const p2, 0x7f0a0167

    invoke-virtual {p0, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p2

    iput-object p2, p0, LfP;->g:Landroid/view/View;

    if-eqz p2, :cond_4

    invoke-virtual {p2, v6}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    :cond_4
    const p2, 0x7f0a0165

    invoke-virtual {p0, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p2

    iput-object p2, p0, LfP;->h:Landroid/view/View;

    if-eqz p2, :cond_5

    invoke-virtual {p2, v6}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    :cond_5
    const p2, 0x7f0a016b

    invoke-virtual {p0, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p2

    iput-object p2, p0, LfP;->e:Landroid/view/View;

    if-eqz p2, :cond_6

    invoke-virtual {p2, v6}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    :cond_6
    const p2, 0x7f0a0161

    invoke-virtual {p0, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p2

    iput-object p2, p0, LfP;->f:Landroid/view/View;

    if-eqz p2, :cond_7

    invoke-virtual {p2, v6}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    :cond_7
    const p2, 0x7f0a0170

    invoke-virtual {p0, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p2

    iput-object p2, p0, LfP;->j:Landroid/view/View;

    if-eqz p2, :cond_8

    invoke-virtual {p2, v6}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    :cond_8
    const p2, 0x7f0a0159

    invoke-virtual {p0, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p2

    iput-object p2, p0, LfP;->i:Landroid/view/View;

    if-eqz p2, :cond_9

    invoke-virtual {p2, v6}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    :cond_9
    const p2, 0x7f0a016f

    invoke-virtual {p0, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p2

    check-cast p2, Landroid/widget/ImageView;

    iput-object p2, p0, LfP;->k:Landroid/widget/ImageView;

    if-eqz p2, :cond_a

    invoke-virtual {p2, v6}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    :cond_a
    const p2, 0x7f0a0174

    invoke-virtual {p0, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p2

    check-cast p2, Landroid/widget/ImageView;

    iput-object p2, p0, LfP;->l:Landroid/widget/ImageView;

    if-eqz p2, :cond_b

    invoke-virtual {p2, v6}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    :cond_b
    const p2, 0x7f0a017e

    invoke-virtual {p0, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p2

    iput-object p2, p0, LfP;->m:Landroid/view/View;

    invoke-virtual {p0, v1}, LfP;->setShowVrButton(Z)V

    invoke-virtual {p0, v1, v1, p2}, LfP;->g(ZZLandroid/view/View;)V

    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p1

    const p2, 0x7f0b000b

    invoke-virtual {p1, p2}, Landroid/content/res/Resources;->getInteger(I)I

    move-result p2

    int-to-float p2, p2

    const/high16 v0, 0x42c80000    # 100.0f

    div-float/2addr p2, v0

    iput p2, p0, LfP;->E:F

    const p2, 0x7f0b000a

    invoke-virtual {p1, p2}, Landroid/content/res/Resources;->getInteger(I)I

    move-result p2

    int-to-float p2, p2

    div-float/2addr p2, v0

    iput p2, p0, LfP;->F:F

    const p2, 0x7f080157

    invoke-virtual {p1, p2}, Landroid/content/res/Resources;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object p2

    iput-object p2, p0, LfP;->w:Landroid/graphics/drawable/Drawable;

    const p2, 0x7f080158

    invoke-virtual {p1, p2}, Landroid/content/res/Resources;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object p2

    iput-object p2, p0, LfP;->x:Landroid/graphics/drawable/Drawable;

    const p2, 0x7f080156

    invoke-virtual {p1, p2}, Landroid/content/res/Resources;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object p2

    iput-object p2, p0, LfP;->y:Landroid/graphics/drawable/Drawable;

    const p2, 0x7f08015b

    invoke-virtual {p1, p2}, Landroid/content/res/Resources;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object p2

    iput-object p2, p0, LfP;->C:Landroid/graphics/drawable/Drawable;

    const p2, 0x7f08015a

    invoke-virtual {p1, p2}, Landroid/content/res/Resources;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object p2

    iput-object p2, p0, LfP;->D:Landroid/graphics/drawable/Drawable;

    const p2, 0x7f1300c0

    invoke-virtual {p1, p2}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object p2

    iput-object p2, p0, LfP;->z:Ljava/lang/String;

    const p2, 0x7f1300c1

    invoke-virtual {p1, p2}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object p2

    iput-object p2, p0, LfP;->A:Ljava/lang/String;

    const p2, 0x7f1300bf

    invoke-virtual {p1, p2}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object p2

    iput-object p2, p0, LfP;->B:Ljava/lang/String;

    const p2, 0x7f1300c7

    invoke-virtual {p1, p2}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object p2

    iput-object p2, p0, LfP;->G:Ljava/lang/String;

    const p2, 0x7f1300c6

    invoke-virtual {p1, p2}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, LfP;->H:Ljava/lang/String;

    iput-wide v2, p0, LfP;->e0:J

    return-void
.end method

.method public static b(LZO;)V
    .locals 4

    check-cast p0, Lvw;

    invoke-virtual {p0}, Lvw;->A()I

    move-result v0

    const/4 v1, 0x1

    if-ne v0, v1, :cond_0

    invoke-virtual {p0}, Lvw;->I()V

    goto :goto_0

    :cond_0
    const/4 v2, 0x4

    if-ne v0, v2, :cond_1

    invoke-virtual {p0}, Lvw;->r()I

    move-result v0

    const-wide v2, -0x7fffffffffffffffL    # -4.9E-324

    invoke-virtual {p0, v0, v2, v3}, Lvw;->M(IJ)V

    :cond_1
    :goto_0
    invoke-virtual {p0, v1}, Lvw;->R(Z)V

    return-void
.end method


# virtual methods
.method public final a(Landroid/view/KeyEvent;)Z
    .locals 13

    invoke-virtual {p1}, Landroid/view/KeyEvent;->getKeyCode()I

    move-result v0

    iget-object v1, p0, LfP;->I:LZO;

    const/4 v2, 0x0

    if-eqz v1, :cond_b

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

    if-ne v0, v3, :cond_b

    :cond_0
    invoke-virtual {p1}, Landroid/view/KeyEvent;->getAction()I

    move-result v11

    const/4 v12, 0x1

    if-nez v11, :cond_a

    const/4 v11, 0x4

    if-ne v0, v10, :cond_1

    move-object p1, v1

    check-cast p1, Lvw;

    invoke-virtual {p1}, Lvw;->A()I

    move-result p1

    if-eq p1, v11, :cond_a

    check-cast v1, LT4;

    move-object p1, v1

    check-cast p1, Lvw;

    invoke-virtual {p1}, Lvw;->d0()V

    iget-wide v2, p1, Lvw;->u:J

    invoke-virtual {v1, v2, v3}, LT4;->g(J)V

    goto :goto_1

    :cond_1
    if-ne v0, v9, :cond_2

    check-cast v1, LT4;

    move-object p1, v1

    check-cast p1, Lvw;

    invoke-virtual {p1}, Lvw;->d0()V

    iget-wide v2, p1, Lvw;->t:J

    neg-long v2, v2

    invoke-virtual {v1, v2, v3}, LT4;->g(J)V

    goto :goto_1

    :cond_2
    invoke-virtual {p1}, Landroid/view/KeyEvent;->getRepeatCount()I

    move-result p1

    if-nez p1, :cond_a

    if-eq v0, v7, :cond_7

    if-eq v0, v8, :cond_7

    if-eq v0, v4, :cond_6

    if-eq v0, v3, :cond_5

    if-eq v0, v6, :cond_4

    if-eq v0, v5, :cond_3

    goto :goto_1

    :cond_3
    check-cast v1, LT4;

    check-cast v1, Lvw;

    invoke-virtual {v1, v2}, Lvw;->R(Z)V

    goto :goto_1

    :cond_4
    invoke-static {v1}, LfP;->b(LZO;)V

    goto :goto_1

    :cond_5
    check-cast v1, LT4;

    invoke-virtual {v1}, LT4;->h()V

    goto :goto_1

    :cond_6
    check-cast v1, LT4;

    invoke-virtual {v1}, LT4;->f()V

    goto :goto_1

    :cond_7
    check-cast v1, Lvw;

    invoke-virtual {v1}, Lvw;->A()I

    move-result p1

    if-eq p1, v12, :cond_9

    if-eq p1, v11, :cond_9

    invoke-virtual {v1}, Lvw;->z()Z

    move-result p1

    if-nez p1, :cond_8

    goto :goto_0

    :cond_8
    invoke-virtual {v1, v2}, Lvw;->R(Z)V

    goto :goto_1

    :cond_9
    :goto_0
    invoke-static {v1}, LfP;->b(LZO;)V

    :cond_a
    :goto_1
    return v12

    :cond_b
    return v2
.end method

.method public final c()V
    .locals 2

    invoke-virtual {p0}, LfP;->e()Z

    move-result v0

    if-eqz v0, :cond_1

    const/16 v0, 0x8

    invoke-virtual {p0, v0}, Landroid/view/View;->setVisibility(I)V

    iget-object v0, p0, LfP;->d:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LeP;

    invoke-virtual {p0}, Landroid/view/View;->getVisibility()I

    check-cast v1, LoP;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v1, v1, LoP;->e:Lcom/google/android/exoplayer2/ui/PlayerView;

    invoke-virtual {v1}, Lcom/google/android/exoplayer2/ui/PlayerView;->j()V

    goto :goto_0

    :cond_0
    iget-object v0, p0, LfP;->u:LaP;

    invoke-virtual {p0, v0}, Landroid/view/View;->removeCallbacks(Ljava/lang/Runnable;)Z

    iget-object v0, p0, LfP;->v:LaP;

    invoke-virtual {p0, v0}, Landroid/view/View;->removeCallbacks(Ljava/lang/Runnable;)Z

    const-wide v0, -0x7fffffffffffffffL    # -4.9E-324

    iput-wide v0, p0, LfP;->V:J

    :cond_1
    return-void
.end method

.method public final d()V
    .locals 5

    iget-object v0, p0, LfP;->v:LaP;

    invoke-virtual {p0, v0}, Landroid/view/View;->removeCallbacks(Ljava/lang/Runnable;)Z

    iget v1, p0, LfP;->N:I

    if-lez v1, :cond_0

    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v1

    iget v3, p0, LfP;->N:I

    int-to-long v3, v3

    add-long/2addr v1, v3

    iput-wide v1, p0, LfP;->V:J

    iget-boolean v1, p0, LfP;->J:Z

    if-eqz v1, :cond_1

    invoke-virtual {p0, v0, v3, v4}, Landroid/view/View;->postDelayed(Ljava/lang/Runnable;J)Z

    goto :goto_0

    :cond_0
    const-wide v0, -0x7fffffffffffffffL    # -4.9E-324

    iput-wide v0, p0, LfP;->V:J

    :cond_1
    :goto_0
    return-void
.end method

.method public final dispatchKeyEvent(Landroid/view/KeyEvent;)Z
    .locals 1

    invoke-virtual {p0, p1}, LfP;->a(Landroid/view/KeyEvent;)Z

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

.method public final dispatchTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 2

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, LfP;->v:LaP;

    invoke-virtual {p0, v0}, Landroid/view/View;->removeCallbacks(Ljava/lang/Runnable;)Z

    goto :goto_0

    :cond_0
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    const/4 v1, 0x1

    if-ne v0, v1, :cond_1

    invoke-virtual {p0}, LfP;->d()V

    :cond_1
    :goto_0
    invoke-super {p0, p1}, Landroid/widget/FrameLayout;->dispatchTouchEvent(Landroid/view/MotionEvent;)Z

    move-result p1

    return p1
.end method

.method public final e()Z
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

.method public final f()Z
    .locals 2

    iget-object v0, p0, LfP;->I:LZO;

    if-eqz v0, :cond_0

    check-cast v0, Lvw;

    invoke-virtual {v0}, Lvw;->A()I

    move-result v0

    const/4 v1, 0x4

    if-eq v0, v1, :cond_0

    iget-object v0, p0, LfP;->I:LZO;

    check-cast v0, Lvw;

    invoke-virtual {v0}, Lvw;->A()I

    move-result v0

    const/4 v1, 0x1

    if-eq v0, v1, :cond_0

    iget-object v0, p0, LfP;->I:LZO;

    check-cast v0, Lvw;

    invoke-virtual {v0}, Lvw;->z()Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    :goto_0
    return v1
.end method

.method public final g(ZZLandroid/view/View;)V
    .locals 0

    if-nez p3, :cond_0

    return-void

    :cond_0
    invoke-virtual {p3, p2}, Landroid/view/View;->setEnabled(Z)V

    if-eqz p2, :cond_1

    iget p2, p0, LfP;->E:F

    goto :goto_0

    :cond_1
    iget p2, p0, LfP;->F:F

    :goto_0
    invoke-virtual {p3, p2}, Landroid/view/View;->setAlpha(F)V

    if-eqz p1, :cond_2

    const/4 p1, 0x0

    goto :goto_1

    :cond_2
    const/16 p1, 0x8

    :goto_1
    invoke-virtual {p3, p1}, Landroid/view/View;->setVisibility(I)V

    return-void
.end method

.method public getPlayer()LZO;
    .locals 1
    .annotation build Landroidx/annotation/Nullable;
    .end annotation

    iget-object v0, p0, LfP;->I:LZO;

    return-object v0
.end method

.method public getRepeatToggleModes()I
    .locals 1

    iget v0, p0, LfP;->P:I

    return v0
.end method

.method public getShowShuffleButton()Z
    .locals 1

    iget-boolean v0, p0, LfP;->U:Z

    return v0
.end method

.method public getShowTimeoutMs()I
    .locals 1

    iget v0, p0, LfP;->N:I

    return v0
.end method

.method public getShowVrButton()Z
    .locals 1

    iget-object v0, p0, LfP;->m:Landroid/view/View;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    move-result v0

    if-nez v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return v0
.end method

.method public final h()V
    .locals 7

    invoke-virtual {p0}, LfP;->e()Z

    move-result v0

    if-eqz v0, :cond_2

    iget-boolean v0, p0, LfP;->J:Z

    if-nez v0, :cond_0

    goto :goto_1

    :cond_0
    iget-object v0, p0, LfP;->I:LZO;

    if-eqz v0, :cond_1

    check-cast v0, LT4;

    const/4 v1, 0x5

    invoke-virtual {v0, v1}, LT4;->b(I)Z

    move-result v1

    const/4 v2, 0x7

    invoke-virtual {v0, v2}, LT4;->b(I)Z

    move-result v2

    const/16 v3, 0xb

    invoke-virtual {v0, v3}, LT4;->b(I)Z

    move-result v3

    const/16 v4, 0xc

    invoke-virtual {v0, v4}, LT4;->b(I)Z

    move-result v4

    const/16 v5, 0x9

    invoke-virtual {v0, v5}, LT4;->b(I)Z

    move-result v0

    goto :goto_0

    :cond_1
    const/4 v1, 0x0

    const/4 v0, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    :goto_0
    iget-boolean v5, p0, LfP;->S:Z

    iget-object v6, p0, LfP;->e:Landroid/view/View;

    invoke-virtual {p0, v5, v2, v6}, LfP;->g(ZZLandroid/view/View;)V

    iget-boolean v2, p0, LfP;->Q:Z

    iget-object v5, p0, LfP;->j:Landroid/view/View;

    invoke-virtual {p0, v2, v3, v5}, LfP;->g(ZZLandroid/view/View;)V

    iget-boolean v2, p0, LfP;->R:Z

    iget-object v3, p0, LfP;->i:Landroid/view/View;

    invoke-virtual {p0, v2, v4, v3}, LfP;->g(ZZLandroid/view/View;)V

    iget-boolean v2, p0, LfP;->T:Z

    iget-object v3, p0, LfP;->f:Landroid/view/View;

    invoke-virtual {p0, v2, v0, v3}, LfP;->g(ZZLandroid/view/View;)V

    iget-object v0, p0, LfP;->p:LI20;

    if-eqz v0, :cond_2

    check-cast v0, LYd;

    invoke-virtual {v0, v1}, LYd;->setEnabled(Z)V

    :cond_2
    :goto_1
    return-void
.end method

.method public final i()V
    .locals 10

    invoke-virtual {p0}, LfP;->e()Z

    move-result v0

    if-eqz v0, :cond_e

    iget-boolean v0, p0, LfP;->J:Z

    if-nez v0, :cond_0

    goto/16 :goto_8

    :cond_0
    invoke-virtual {p0}, LfP;->f()Z

    move-result v0

    const/16 v1, 0x8

    iget-object v2, p0, LfP;->g:Landroid/view/View;

    const/16 v3, 0x15

    const/4 v4, 0x1

    const/4 v5, 0x0

    if-eqz v2, :cond_5

    if-eqz v0, :cond_1

    invoke-virtual {v2}, Landroid/view/View;->isFocused()Z

    move-result v6

    if-eqz v6, :cond_1

    const/4 v6, 0x1

    goto :goto_0

    :cond_1
    const/4 v6, 0x0

    :goto_0
    sget v7, LY60;->a:I

    if-ge v7, v3, :cond_2

    move v7, v6

    goto :goto_1

    :cond_2
    if-eqz v0, :cond_3

    invoke-static {v2}, LbP;->a(Landroid/view/View;)Z

    move-result v7

    if-eqz v7, :cond_3

    const/4 v7, 0x1

    goto :goto_1

    :cond_3
    const/4 v7, 0x0

    :goto_1
    if-eqz v0, :cond_4

    const/16 v8, 0x8

    goto :goto_2

    :cond_4
    const/4 v8, 0x0

    :goto_2
    invoke-virtual {v2, v8}, Landroid/view/View;->setVisibility(I)V

    goto :goto_3

    :cond_5
    const/4 v6, 0x0

    const/4 v7, 0x0

    :goto_3
    iget-object v8, p0, LfP;->h:Landroid/view/View;

    if-eqz v8, :cond_a

    if-nez v0, :cond_6

    invoke-virtual {v8}, Landroid/view/View;->isFocused()Z

    move-result v9

    if-eqz v9, :cond_6

    const/4 v9, 0x1

    goto :goto_4

    :cond_6
    const/4 v9, 0x0

    :goto_4
    or-int/2addr v6, v9

    sget v9, LY60;->a:I

    if-ge v9, v3, :cond_7

    move v4, v6

    goto :goto_5

    :cond_7
    if-nez v0, :cond_8

    invoke-static {v8}, LbP;->a(Landroid/view/View;)Z

    move-result v3

    if-eqz v3, :cond_8

    goto :goto_5

    :cond_8
    const/4 v4, 0x0

    :goto_5
    or-int/2addr v7, v4

    if-eqz v0, :cond_9

    goto :goto_6

    :cond_9
    const/16 v5, 0x8

    :goto_6
    invoke-virtual {v8, v5}, Landroid/view/View;->setVisibility(I)V

    :cond_a
    if-eqz v6, :cond_c

    invoke-virtual {p0}, LfP;->f()Z

    move-result v0

    if-nez v0, :cond_b

    if-eqz v2, :cond_b

    invoke-virtual {v2}, Landroid/view/View;->requestFocus()Z

    goto :goto_7

    :cond_b
    if-eqz v0, :cond_c

    if-eqz v8, :cond_c

    invoke-virtual {v8}, Landroid/view/View;->requestFocus()Z

    :cond_c
    :goto_7
    if-eqz v7, :cond_e

    invoke-virtual {p0}, LfP;->f()Z

    move-result v0

    if-nez v0, :cond_d

    if-eqz v2, :cond_d

    invoke-virtual {v2, v1}, Landroid/view/View;->sendAccessibilityEvent(I)V

    goto :goto_8

    :cond_d
    if-eqz v0, :cond_e

    if-eqz v8, :cond_e

    invoke-virtual {v8, v1}, Landroid/view/View;->sendAccessibilityEvent(I)V

    :cond_e
    :goto_8
    return-void
.end method

.method public final j()V
    .locals 15

    invoke-virtual {p0}, LfP;->e()Z

    move-result v0

    if-eqz v0, :cond_9

    iget-boolean v0, p0, LfP;->J:Z

    if-nez v0, :cond_0

    goto/16 :goto_4

    :cond_0
    iget-object v0, p0, LfP;->I:LZO;

    if-eqz v0, :cond_1

    iget-wide v1, p0, LfP;->d0:J

    move-object v3, v0

    check-cast v3, Lvw;

    invoke-virtual {v3}, Lvw;->o()J

    move-result-wide v4

    add-long/2addr v4, v1

    iget-wide v1, p0, LfP;->d0:J

    invoke-virtual {v3}, Lvw;->n()J

    move-result-wide v6

    add-long/2addr v6, v1

    goto :goto_0

    :cond_1
    const-wide/16 v4, 0x0

    move-wide v6, v4

    :goto_0
    iget-wide v1, p0, LfP;->e0:J

    const/4 v3, 0x1

    cmp-long v8, v4, v1

    if-eqz v8, :cond_2

    const/4 v1, 0x1

    goto :goto_1

    :cond_2
    const/4 v1, 0x0

    :goto_1
    iput-wide v4, p0, LfP;->e0:J

    iget-object v2, p0, LfP;->o:Landroid/widget/TextView;

    if-eqz v2, :cond_3

    iget-boolean v8, p0, LfP;->M:Z

    if-nez v8, :cond_3

    if-eqz v1, :cond_3

    iget-object v1, p0, LfP;->q:Ljava/lang/StringBuilder;

    iget-object v8, p0, LfP;->r:Ljava/util/Formatter;

    invoke-static {v1, v8, v4, v5}, LY60;->D(Ljava/lang/StringBuilder;Ljava/util/Formatter;J)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v2, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_3
    iget-object v1, p0, LfP;->p:LI20;

    if-eqz v1, :cond_4

    move-object v2, v1

    check-cast v2, LYd;

    invoke-virtual {v2, v4, v5}, LYd;->setPosition(J)V

    invoke-virtual {v2, v6, v7}, LYd;->setBufferedPosition(J)V

    :cond_4
    iget-object v2, p0, LfP;->u:LaP;

    invoke-virtual {p0, v2}, Landroid/view/View;->removeCallbacks(Ljava/lang/Runnable;)Z

    if-nez v0, :cond_5

    const/4 v6, 0x1

    goto :goto_2

    :cond_5
    move-object v6, v0

    check-cast v6, Lvw;

    invoke-virtual {v6}, Lvw;->A()I

    move-result v6

    :goto_2
    const-wide/16 v7, 0x3e8

    if-eqz v0, :cond_8

    move-object v9, v0

    check-cast v9, LT4;

    check-cast v9, Lvw;

    invoke-virtual {v9}, Lvw;->A()I

    move-result v10

    const/4 v11, 0x3

    if-ne v10, v11, :cond_8

    invoke-virtual {v9}, Lvw;->z()Z

    move-result v10

    if-eqz v10, :cond_8

    invoke-virtual {v9}, Lvw;->d0()V

    iget-object v9, v9, Lvw;->j0:LRO;

    iget v9, v9, LRO;->m:I

    if-nez v9, :cond_8

    if-eqz v1, :cond_6

    check-cast v1, LYd;

    invoke-virtual {v1}, LYd;->getPreferredUpdateDelay()J

    move-result-wide v9

    goto :goto_3

    :cond_6
    move-wide v9, v7

    :goto_3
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

    if-lez v1, :cond_7

    long-to-float v1, v3

    div-float/2addr v1, v0

    float-to-long v7, v1

    :cond_7
    move-wide v9, v7

    iget v0, p0, LfP;->O:I

    int-to-long v11, v0

    const-wide/16 v13, 0x3e8

    invoke-static/range {v9 .. v14}, LY60;->k(JJJ)J

    move-result-wide v0

    invoke-virtual {p0, v2, v0, v1}, Landroid/view/View;->postDelayed(Ljava/lang/Runnable;J)Z

    goto :goto_4

    :cond_8
    const/4 v0, 0x4

    if-eq v6, v0, :cond_9

    if-eq v6, v3, :cond_9

    invoke-virtual {p0, v2, v7, v8}, Landroid/view/View;->postDelayed(Ljava/lang/Runnable;J)Z

    :cond_9
    :goto_4
    return-void
.end method

.method public final k()V
    .locals 6

    invoke-virtual {p0}, LfP;->e()Z

    move-result v0

    if-eqz v0, :cond_6

    iget-boolean v0, p0, LfP;->J:Z

    if-eqz v0, :cond_6

    iget-object v0, p0, LfP;->k:Landroid/widget/ImageView;

    if-nez v0, :cond_0

    goto :goto_1

    :cond_0
    iget v1, p0, LfP;->P:I

    const/4 v2, 0x0

    if-nez v1, :cond_1

    invoke-virtual {p0, v2, v2, v0}, LfP;->g(ZZLandroid/view/View;)V

    return-void

    :cond_1
    iget-object v1, p0, LfP;->I:LZO;

    iget-object v3, p0, LfP;->z:Ljava/lang/String;

    iget-object v4, p0, LfP;->w:Landroid/graphics/drawable/Drawable;

    const/4 v5, 0x1

    if-nez v1, :cond_2

    invoke-virtual {p0, v5, v2, v0}, LfP;->g(ZZLandroid/view/View;)V

    invoke-virtual {v0, v4}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    invoke-virtual {v0, v3}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    return-void

    :cond_2
    invoke-virtual {p0, v5, v5, v0}, LfP;->g(ZZLandroid/view/View;)V

    check-cast v1, Lvw;

    invoke-virtual {v1}, Lvw;->d0()V

    iget v1, v1, Lvw;->E:I

    if-eqz v1, :cond_5

    if-eq v1, v5, :cond_4

    const/4 v3, 0x2

    if-eq v1, v3, :cond_3

    goto :goto_0

    :cond_3
    iget-object v1, p0, LfP;->y:Landroid/graphics/drawable/Drawable;

    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    iget-object v1, p0, LfP;->B:Ljava/lang/String;

    invoke-virtual {v0, v1}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    goto :goto_0

    :cond_4
    iget-object v1, p0, LfP;->x:Landroid/graphics/drawable/Drawable;

    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    iget-object v1, p0, LfP;->A:Ljava/lang/String;

    invoke-virtual {v0, v1}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    goto :goto_0

    :cond_5
    invoke-virtual {v0, v4}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    invoke-virtual {v0, v3}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    :goto_0
    invoke-virtual {v0, v2}, Landroid/widget/ImageView;->setVisibility(I)V

    :cond_6
    :goto_1
    return-void
.end method

.method public final l()V
    .locals 6

    invoke-virtual {p0}, LfP;->e()Z

    move-result v0

    if-eqz v0, :cond_5

    iget-boolean v0, p0, LfP;->J:Z

    if-eqz v0, :cond_5

    iget-object v0, p0, LfP;->l:Landroid/widget/ImageView;

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    iget-object v1, p0, LfP;->I:LZO;

    iget-boolean v2, p0, LfP;->U:Z

    const/4 v3, 0x0

    if-nez v2, :cond_1

    invoke-virtual {p0, v3, v3, v0}, LfP;->g(ZZLandroid/view/View;)V

    goto :goto_0

    :cond_1
    iget-object v2, p0, LfP;->H:Ljava/lang/String;

    iget-object v4, p0, LfP;->D:Landroid/graphics/drawable/Drawable;

    const/4 v5, 0x1

    if-nez v1, :cond_2

    invoke-virtual {p0, v5, v3, v0}, LfP;->g(ZZLandroid/view/View;)V

    invoke-virtual {v0, v4}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    invoke-virtual {v0, v2}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    goto :goto_0

    :cond_2
    invoke-virtual {p0, v5, v5, v0}, LfP;->g(ZZLandroid/view/View;)V

    check-cast v1, Lvw;

    invoke-virtual {v1}, Lvw;->d0()V

    iget-boolean v3, v1, Lvw;->F:Z

    if-eqz v3, :cond_3

    iget-object v4, p0, LfP;->C:Landroid/graphics/drawable/Drawable;

    :cond_3
    invoke-virtual {v0, v4}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    invoke-virtual {v1}, Lvw;->d0()V

    iget-boolean v1, v1, Lvw;->F:Z

    if-eqz v1, :cond_4

    iget-object v2, p0, LfP;->G:Ljava/lang/String;

    :cond_4
    invoke-virtual {v0, v2}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    :cond_5
    :goto_0
    return-void
.end method

.method public final m()V
    .locals 23

    move-object/from16 v0, p0

    iget-object v1, v0, LfP;->I:LZO;

    if-nez v1, :cond_0

    return-void

    :cond_0
    iget-boolean v2, v0, LfP;->K:Z

    const/4 v3, 0x0

    const/4 v4, 0x1

    const-wide v5, -0x7fffffffffffffffL    # -4.9E-324

    const-wide/16 v7, 0x0

    iget-object v9, v0, LfP;->t:LO20;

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
    iput-boolean v2, v0, LfP;->L:Z

    iput-wide v7, v0, LfP;->d0:J

    check-cast v1, Lvw;

    invoke-virtual {v1}, Lvw;->v()LP20;

    move-result-object v2

    invoke-virtual {v2}, LP20;->r()Z

    move-result v10

    if-nez v10, :cond_15

    invoke-virtual {v1}, Lvw;->r()I

    move-result v1

    iget-boolean v10, v0, LfP;->L:Z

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

    iput-wide v7, v0, LfP;->d0:J

    :cond_7
    invoke-virtual {v2, v11, v9}, LP20;->p(ILO20;)V

    iget-wide v7, v9, LO20;->p:J

    cmp-long v16, v7, v5

    if-nez v16, :cond_9

    iget-boolean v1, v0, LfP;->L:Z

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

    iget-object v8, v0, LfP;->s:LN20;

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

    iget-object v1, v0, LfP;->W:[J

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

    iput-object v1, v0, LfP;->W:[J

    iget-object v1, v0, LfP;->a0:[Z

    invoke-static {v1, v2}, Ljava/util/Arrays;->copyOf([ZI)[Z

    move-result-object v1

    iput-object v1, v0, LfP;->a0:[Z

    :cond_e
    iget-object v1, v0, LfP;->W:[J

    add-long v18, v12, v18

    invoke-static/range {v18 .. v19}, LY60;->X(J)J

    move-result-wide v18

    aput-wide v18, v1, v14

    iget-object v1, v0, LfP;->a0:[Z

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

    iget-object v1, v0, LfP;->n:Landroid/widget/TextView;

    if-eqz v1, :cond_16

    iget-object v5, v0, LfP;->q:Ljava/lang/StringBuilder;

    iget-object v6, v0, LfP;->r:Ljava/util/Formatter;

    invoke-static {v5, v6, v3, v4}, LY60;->D(Ljava/lang/StringBuilder;Ljava/util/Formatter;J)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v1, v5}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_16
    iget-object v1, v0, LfP;->p:LI20;

    if-eqz v1, :cond_1a

    check-cast v1, LYd;

    invoke-virtual {v1, v3, v4}, LYd;->setDuration(J)V

    iget-object v3, v0, LfP;->b0:[J

    array-length v4, v3

    add-int v5, v14, v4

    iget-object v6, v0, LfP;->W:[J

    array-length v7, v6

    if-le v5, v7, :cond_17

    invoke-static {v6, v5}, Ljava/util/Arrays;->copyOf([JI)[J

    move-result-object v6

    iput-object v6, v0, LfP;->W:[J

    iget-object v6, v0, LfP;->a0:[Z

    invoke-static {v6, v5}, Ljava/util/Arrays;->copyOf([ZI)[Z

    move-result-object v6

    iput-object v6, v0, LfP;->a0:[Z

    :cond_17
    iget-object v6, v0, LfP;->W:[J

    const/4 v7, 0x0

    invoke-static {v3, v7, v6, v14, v4}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    iget-object v3, v0, LfP;->c0:[Z

    iget-object v6, v0, LfP;->a0:[Z

    invoke-static {v3, v7, v6, v14, v4}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    iget-object v3, v0, LfP;->W:[J

    iget-object v4, v0, LfP;->a0:[Z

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
    invoke-virtual/range {p0 .. p0}, LfP;->j()V

    return-void
.end method

.method public final onAttachedToWindow()V
    .locals 5

    invoke-super {p0}, Landroid/widget/FrameLayout;->onAttachedToWindow()V

    const/4 v0, 0x1

    iput-boolean v0, p0, LfP;->J:Z

    iget-wide v0, p0, LfP;->V:J

    const-wide v2, -0x7fffffffffffffffL    # -4.9E-324

    cmp-long v4, v0, v2

    if-eqz v4, :cond_1

    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v2

    sub-long/2addr v0, v2

    const-wide/16 v2, 0x0

    cmp-long v4, v0, v2

    if-gtz v4, :cond_0

    invoke-virtual {p0}, LfP;->c()V

    goto :goto_0

    :cond_0
    iget-object v2, p0, LfP;->v:LaP;

    invoke-virtual {p0, v2, v0, v1}, Landroid/view/View;->postDelayed(Ljava/lang/Runnable;J)Z

    goto :goto_0

    :cond_1
    invoke-virtual {p0}, LfP;->e()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-virtual {p0}, LfP;->d()V

    :cond_2
    :goto_0
    invoke-virtual {p0}, LfP;->i()V

    invoke-virtual {p0}, LfP;->h()V

    invoke-virtual {p0}, LfP;->k()V

    invoke-virtual {p0}, LfP;->l()V

    invoke-virtual {p0}, LfP;->m()V

    return-void
.end method

.method public final onDetachedFromWindow()V
    .locals 1

    invoke-super {p0}, Landroid/widget/FrameLayout;->onDetachedFromWindow()V

    const/4 v0, 0x0

    iput-boolean v0, p0, LfP;->J:Z

    iget-object v0, p0, LfP;->u:LaP;

    invoke-virtual {p0, v0}, Landroid/view/View;->removeCallbacks(Ljava/lang/Runnable;)Z

    iget-object v0, p0, LfP;->v:LaP;

    invoke-virtual {p0, v0}, Landroid/view/View;->removeCallbacks(Ljava/lang/Runnable;)Z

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

    iget-object v0, p0, LfP;->I:LZO;

    if-ne v0, p1, :cond_3

    return-void

    :cond_3
    iget-object v1, p0, LfP;->c:LcP;

    if-eqz v0, :cond_4

    check-cast v0, Lvw;

    invoke-virtual {v0, v1}, Lvw;->K(LXO;)V

    :cond_4
    iput-object p1, p0, LfP;->I:LZO;

    if-eqz p1, :cond_5

    check-cast p1, Lvw;

    invoke-virtual {p1, v1}, Lvw;->i(LXO;)V

    :cond_5
    invoke-virtual {p0}, LfP;->i()V

    invoke-virtual {p0}, LfP;->h()V

    invoke-virtual {p0}, LfP;->k()V

    invoke-virtual {p0}, LfP;->l()V

    invoke-virtual {p0}, LfP;->m()V

    return-void
.end method

.method public setProgressUpdateListener(LdP;)V
    .locals 0
    .param p1    # LdP;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    return-void
.end method

.method public setRepeatToggleModes(I)V
    .locals 3

    iput p1, p0, LfP;->P:I

    iget-object v0, p0, LfP;->I:LZO;

    if-eqz v0, :cond_2

    check-cast v0, Lvw;

    invoke-virtual {v0}, Lvw;->d0()V

    iget v0, v0, Lvw;->E:I

    if-nez p1, :cond_0

    if-eqz v0, :cond_0

    iget-object p1, p0, LfP;->I:LZO;

    const/4 v0, 0x0

    check-cast p1, Lvw;

    invoke-virtual {p1, v0}, Lvw;->S(I)V

    goto :goto_0

    :cond_0
    const/4 v1, 0x2

    const/4 v2, 0x1

    if-ne p1, v2, :cond_1

    if-ne v0, v1, :cond_1

    iget-object p1, p0, LfP;->I:LZO;

    check-cast p1, Lvw;

    invoke-virtual {p1, v2}, Lvw;->S(I)V

    goto :goto_0

    :cond_1
    if-ne p1, v1, :cond_2

    if-ne v0, v2, :cond_2

    iget-object p1, p0, LfP;->I:LZO;

    check-cast p1, Lvw;

    invoke-virtual {p1, v1}, Lvw;->S(I)V

    :cond_2
    :goto_0
    invoke-virtual {p0}, LfP;->k()V

    return-void
.end method

.method public setShowFastForwardButton(Z)V
    .locals 0

    iput-boolean p1, p0, LfP;->R:Z

    invoke-virtual {p0}, LfP;->h()V

    return-void
.end method

.method public setShowMultiWindowTimeBar(Z)V
    .locals 0

    iput-boolean p1, p0, LfP;->K:Z

    invoke-virtual {p0}, LfP;->m()V

    return-void
.end method

.method public setShowNextButton(Z)V
    .locals 0

    iput-boolean p1, p0, LfP;->T:Z

    invoke-virtual {p0}, LfP;->h()V

    return-void
.end method

.method public setShowPreviousButton(Z)V
    .locals 0

    iput-boolean p1, p0, LfP;->S:Z

    invoke-virtual {p0}, LfP;->h()V

    return-void
.end method

.method public setShowRewindButton(Z)V
    .locals 0

    iput-boolean p1, p0, LfP;->Q:Z

    invoke-virtual {p0}, LfP;->h()V

    return-void
.end method

.method public setShowShuffleButton(Z)V
    .locals 0

    iput-boolean p1, p0, LfP;->U:Z

    invoke-virtual {p0}, LfP;->l()V

    return-void
.end method

.method public setShowTimeoutMs(I)V
    .locals 0

    iput p1, p0, LfP;->N:I

    invoke-virtual {p0}, LfP;->e()Z

    move-result p1

    if-eqz p1, :cond_0

    invoke-virtual {p0}, LfP;->d()V

    :cond_0
    return-void
.end method

.method public setShowVrButton(Z)V
    .locals 1

    iget-object v0, p0, LfP;->m:Landroid/view/View;

    if-eqz v0, :cond_1

    if-eqz p1, :cond_0

    const/4 p1, 0x0

    goto :goto_0

    :cond_0
    const/16 p1, 0x8

    :goto_0
    invoke-virtual {v0, p1}, Landroid/view/View;->setVisibility(I)V

    :cond_1
    return-void
.end method

.method public setTimeBarMinUpdateInterval(I)V
    .locals 2

    const/16 v0, 0x10

    const/16 v1, 0x3e8

    invoke-static {p1, v0, v1}, LY60;->j(III)I

    move-result p1

    iput p1, p0, LfP;->O:I

    return-void
.end method

.method public setVrButtonListener(Landroid/view/View$OnClickListener;)V
    .locals 2
    .param p1    # Landroid/view/View$OnClickListener;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    iget-object v0, p0, LfP;->m:Landroid/view/View;

    if-eqz v0, :cond_1

    invoke-virtual {v0, p1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    invoke-virtual {p0}, LfP;->getShowVrButton()Z

    move-result v1

    if-eqz p1, :cond_0

    const/4 p1, 0x1

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    invoke-virtual {p0, v1, p1, v0}, LfP;->g(ZZLandroid/view/View;)V

    :cond_1
    return-void
.end method
