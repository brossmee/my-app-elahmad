.class public Lcom/google/android/wallet/ui/common/SummaryTextLayout;
.super Landroid/widget/LinearLayout;

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public a:Lcom/google/android/wallet/ui/common/FormEditText;

.field b:Landroid/widget/ImageView;

.field public c:I

.field d:Z

.field public e:Z

.field public f:Z

.field g:I

.field h:I

.field public i:Lcom/google/android/wallet/ui/expander/SummaryExpanderWrapper;

.field private j:Lcom/google/android/wallet/ui/common/MaterialFieldLayout;

.field private k:I

.field private l:I


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 1

    invoke-direct {p0, p1}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    const/4 v0, -0x1

    iput v0, p0, Lcom/google/android/wallet/ui/common/SummaryTextLayout;->k:I

    iput v0, p0, Lcom/google/android/wallet/ui/common/SummaryTextLayout;->l:I

    iput v0, p0, Lcom/google/android/wallet/ui/common/SummaryTextLayout;->g:I

    iput v0, p0, Lcom/google/android/wallet/ui/common/SummaryTextLayout;->h:I

    const/4 v0, 0x0

    invoke-direct {p0, p1, v0}, Lcom/google/android/wallet/ui/common/SummaryTextLayout;->g(Landroid/content/Context;Landroid/util/AttributeSet;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 1

    invoke-direct {p0, p1, p2}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    const/4 v0, -0x1

    iput v0, p0, Lcom/google/android/wallet/ui/common/SummaryTextLayout;->k:I

    iput v0, p0, Lcom/google/android/wallet/ui/common/SummaryTextLayout;->l:I

    iput v0, p0, Lcom/google/android/wallet/ui/common/SummaryTextLayout;->g:I

    iput v0, p0, Lcom/google/android/wallet/ui/common/SummaryTextLayout;->h:I

    invoke-direct {p0, p1, p2}, Lcom/google/android/wallet/ui/common/SummaryTextLayout;->g(Landroid/content/Context;Landroid/util/AttributeSet;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 0

    invoke-direct {p0, p1, p2, p3}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    const/4 p3, -0x1

    iput p3, p0, Lcom/google/android/wallet/ui/common/SummaryTextLayout;->k:I

    iput p3, p0, Lcom/google/android/wallet/ui/common/SummaryTextLayout;->l:I

    iput p3, p0, Lcom/google/android/wallet/ui/common/SummaryTextLayout;->g:I

    iput p3, p0, Lcom/google/android/wallet/ui/common/SummaryTextLayout;->h:I

    invoke-direct {p0, p1, p2}, Lcom/google/android/wallet/ui/common/SummaryTextLayout;->g(Landroid/content/Context;Landroid/util/AttributeSet;)V

    return-void
.end method

.method private final g(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 6

    const/4 v0, 0x0

    const v1, 0x7f0e0b58

    const/4 v2, 0x0

    if-eqz p2, :cond_0

    sget-object v3, Leomf;->j:[I

    invoke-virtual {p1, p2, v3}, Landroid/content/Context;->obtainStyledAttributes(Landroid/util/AttributeSet;[I)Landroid/content/res/TypedArray;

    move-result-object p2

    const/4 v3, 0x3

    invoke-virtual {p2, v3}, Landroid/content/res/TypedArray;->getString(I)Ljava/lang/String;

    move-result-object v3

    const/4 v4, -0x1

    invoke-virtual {p2, v2, v4}, Landroid/content/res/TypedArray;->getResourceId(II)I

    move-result v5

    iput v5, p0, Lcom/google/android/wallet/ui/common/SummaryTextLayout;->g:I

    const/4 v5, 0x2

    invoke-virtual {p2, v5, v4}, Landroid/content/res/TypedArray;->getResourceId(II)I

    move-result v4

    iput v4, p0, Lcom/google/android/wallet/ui/common/SummaryTextLayout;->h:I

    const/4 v4, 0x5

    invoke-virtual {p2, v4, v2}, Landroid/content/res/TypedArray;->getDimensionPixelSize(II)I

    move-result v4

    const/4 v5, 0x4

    invoke-virtual {p2, v5, v1}, Landroid/content/res/TypedArray;->getResourceId(II)I

    move-result v1

    invoke-virtual {p2}, Landroid/content/res/TypedArray;->recycle()V

    goto :goto_0

    :cond_0
    move-object v3, v0

    move v4, v2

    :goto_0
    invoke-virtual {p0, v2}, Lcom/google/android/wallet/ui/common/SummaryTextLayout;->setOrientation(I)V

    invoke-static {p1}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object p1

    const/4 p2, 0x1

    invoke-virtual {p1, v1, p0, p2}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object p1

    const p2, 0x7f0b1f15

    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p2

    check-cast p2, Lcom/google/android/wallet/ui/common/FormEditText;

    iput-object p2, p0, Lcom/google/android/wallet/ui/common/SummaryTextLayout;->a:Lcom/google/android/wallet/ui/common/FormEditText;

    const p2, 0x7f0b1f14

    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p2

    check-cast p2, Lcom/google/android/wallet/ui/common/MaterialFieldLayout;

    iput-object p2, p0, Lcom/google/android/wallet/ui/common/SummaryTextLayout;->j:Lcom/google/android/wallet/ui/common/MaterialFieldLayout;

    iget-object p2, p0, Lcom/google/android/wallet/ui/common/SummaryTextLayout;->a:Lcom/google/android/wallet/ui/common/FormEditText;

    new-instance v1, Leohw;

    invoke-direct {v1}, Leohw;-><init>()V

    invoke-static {p2, v1}, Lfyn;->i(Landroid/view/View;Lfwu;)V

    const p2, 0x7f0b1f13

    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/ImageView;

    iput-object p1, p0, Lcom/google/android/wallet/ui/common/SummaryTextLayout;->b:Landroid/widget/ImageView;

    iget-object p1, p0, Lcom/google/android/wallet/ui/common/SummaryTextLayout;->a:Lcom/google/android/wallet/ui/common/FormEditText;

    invoke-virtual {p1}, Landroid/view/View;->getPaddingStart()I

    move-result p1

    iget-object p2, p0, Lcom/google/android/wallet/ui/common/SummaryTextLayout;->a:Lcom/google/android/wallet/ui/common/FormEditText;

    invoke-virtual {p2}, Lcom/google/android/wallet/ui/common/FormEditText;->getPaddingTop()I

    move-result p2

    iget-object v1, p0, Lcom/google/android/wallet/ui/common/SummaryTextLayout;->a:Lcom/google/android/wallet/ui/common/FormEditText;

    invoke-virtual {v1}, Landroid/view/View;->getPaddingEnd()I

    move-result v1

    iget-object v2, p0, Lcom/google/android/wallet/ui/common/SummaryTextLayout;->a:Lcom/google/android/wallet/ui/common/FormEditText;

    invoke-virtual {v2}, Lcom/google/android/wallet/ui/common/FormEditText;->getPaddingBottom()I

    move-result v2

    invoke-static {v2, v4}, Ljava/lang/Math;->max(II)I

    move-result v2

    iget-object v4, p0, Lcom/google/android/wallet/ui/common/SummaryTextLayout;->a:Lcom/google/android/wallet/ui/common/FormEditText;

    invoke-virtual {v4, p1, p2, v1, v2}, Landroid/view/View;->setPaddingRelative(IIII)V

    iget-object p1, p0, Lcom/google/android/wallet/ui/common/SummaryTextLayout;->a:Lcom/google/android/wallet/ui/common/FormEditText;

    invoke-virtual {p1}, Lcom/google/android/wallet/ui/common/FormEditText;->getPaddingBottom()I

    move-result p1

    iget-object p2, p0, Lcom/google/android/wallet/ui/common/SummaryTextLayout;->a:Lcom/google/android/wallet/ui/common/FormEditText;

    invoke-virtual {p2}, Lcom/google/android/wallet/ui/common/FormEditText;->getPaddingTop()I

    move-result p2

    if-ge p1, p2, :cond_1

    iget-object p1, p0, Lcom/google/android/wallet/ui/common/SummaryTextLayout;->b:Landroid/widget/ImageView;

    invoke-virtual {p1}, Landroid/view/View;->getPaddingStart()I

    move-result p2

    iget-object v1, p0, Lcom/google/android/wallet/ui/common/SummaryTextLayout;->b:Landroid/widget/ImageView;

    invoke-virtual {v1}, Landroid/widget/ImageView;->getPaddingTop()I

    move-result v1

    iget-object v2, p0, Lcom/google/android/wallet/ui/common/SummaryTextLayout;->a:Lcom/google/android/wallet/ui/common/FormEditText;

    invoke-virtual {v2}, Lcom/google/android/wallet/ui/common/FormEditText;->getPaddingTop()I

    move-result v2

    add-int/2addr v1, v2

    iget-object v2, p0, Lcom/google/android/wallet/ui/common/SummaryTextLayout;->a:Lcom/google/android/wallet/ui/common/FormEditText;

    invoke-virtual {v2}, Lcom/google/android/wallet/ui/common/FormEditText;->getPaddingBottom()I

    move-result v2

    sub-int/2addr v1, v2

    iget-object v2, p0, Lcom/google/android/wallet/ui/common/SummaryTextLayout;->b:Landroid/widget/ImageView;

    invoke-virtual {v2}, Landroid/view/View;->getPaddingEnd()I

    move-result v2

    iget-object v4, p0, Lcom/google/android/wallet/ui/common/SummaryTextLayout;->b:Landroid/widget/ImageView;

    invoke-virtual {v4}, Landroid/widget/ImageView;->getPaddingBottom()I

    move-result v4

    invoke-virtual {p1, p2, v1, v2, v4}, Landroid/view/View;->setPaddingRelative(IIII)V

    goto :goto_1

    :cond_1
    iget-object p1, p0, Lcom/google/android/wallet/ui/common/SummaryTextLayout;->b:Landroid/widget/ImageView;

    invoke-virtual {p1}, Landroid/view/View;->getPaddingStart()I

    move-result p2

    iget-object v1, p0, Lcom/google/android/wallet/ui/common/SummaryTextLayout;->b:Landroid/widget/ImageView;

    invoke-virtual {v1}, Landroid/widget/ImageView;->getPaddingTop()I

    move-result v1

    iget-object v2, p0, Lcom/google/android/wallet/ui/common/SummaryTextLayout;->b:Landroid/widget/ImageView;

    invoke-virtual {v2}, Landroid/view/View;->getPaddingEnd()I

    move-result v2

    iget-object v4, p0, Lcom/google/android/wallet/ui/common/SummaryTextLayout;->b:Landroid/widget/ImageView;

    invoke-virtual {v4}, Landroid/widget/ImageView;->getPaddingBottom()I

    move-result v4

    iget-object v5, p0, Lcom/google/android/wallet/ui/common/SummaryTextLayout;->a:Lcom/google/android/wallet/ui/common/FormEditText;

    invoke-virtual {v5}, Lcom/google/android/wallet/ui/common/FormEditText;->getPaddingBottom()I

    move-result v5

    add-int/2addr v4, v5

    iget-object v5, p0, Lcom/google/android/wallet/ui/common/SummaryTextLayout;->a:Lcom/google/android/wallet/ui/common/FormEditText;

    invoke-virtual {v5}, Lcom/google/android/wallet/ui/common/FormEditText;->getPaddingTop()I

    move-result v5

    sub-int/2addr v4, v5

    invoke-virtual {p1, p2, v1, v2, v4}, Landroid/view/View;->setPaddingRelative(IIII)V

    :goto_1
    iget-object p1, p0, Lcom/google/android/wallet/ui/common/SummaryTextLayout;->a:Lcom/google/android/wallet/ui/common/FormEditText;

    const/high16 p2, 0x80000

    invoke-virtual {p1, p2}, Lcom/google/android/wallet/ui/common/FormEditText;->setInputType(I)V

    iget-object p1, p0, Lcom/google/android/wallet/ui/common/SummaryTextLayout;->a:Lcom/google/android/wallet/ui/common/FormEditText;

    invoke-virtual {p1, v0}, Lox;->setKeyListener(Landroid/text/method/KeyListener;)V

    iget-object p1, p0, Lcom/google/android/wallet/ui/common/SummaryTextLayout;->a:Lcom/google/android/wallet/ui/common/FormEditText;

    sget-object p2, Landroid/text/TextUtils$TruncateAt;->END:Landroid/text/TextUtils$TruncateAt;

    invoke-virtual {p1, p2}, Lcom/google/android/wallet/ui/common/FormEditText;->setEllipsize(Landroid/text/TextUtils$TruncateAt;)V

    invoke-virtual {p0}, Lcom/google/android/wallet/ui/common/SummaryTextLayout;->e()V

    invoke-static {v3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p1

    if-nez p1, :cond_2

    iget-object p1, p0, Lcom/google/android/wallet/ui/common/SummaryTextLayout;->a:Lcom/google/android/wallet/ui/common/FormEditText;

    invoke-virtual {p1, v3}, Lcom/google/android/wallet/ui/common/FormEditText;->setHint(Ljava/lang/CharSequence;)V

    :cond_2
    iget-object p1, p0, Lcom/google/android/wallet/ui/common/SummaryTextLayout;->a:Lcom/google/android/wallet/ui/common/FormEditText;

    new-instance p2, Leohv;

    invoke-direct {p2, p0}, Leohv;-><init>(Lcom/google/android/wallet/ui/common/SummaryTextLayout;)V

    invoke-virtual {p1, p2}, Lcom/google/android/wallet/ui/common/FormEditText;->addTextChangedListener(Landroid/text/TextWatcher;)V

    invoke-virtual {p0}, Lcom/google/android/wallet/ui/common/SummaryTextLayout;->f()V

    iget-object p1, p0, Lcom/google/android/wallet/ui/common/SummaryTextLayout;->a:Lcom/google/android/wallet/ui/common/FormEditText;

    invoke-virtual {p1, p0}, Lcom/google/android/wallet/ui/common/FormEditText;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-object p1, p0, Lcom/google/android/wallet/ui/common/SummaryTextLayout;->b:Landroid/widget/ImageView;

    invoke-virtual {p1, p0}, Landroid/widget/ImageView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    return-void
.end method

.method private final h()V
    .locals 3

    iget-object v0, p0, Lcom/google/android/wallet/ui/common/SummaryTextLayout;->b:Landroid/widget/ImageView;

    iget-boolean v1, p0, Lcom/google/android/wallet/ui/common/SummaryTextLayout;->d:Z

    const/16 v2, 0x8

    if-nez v1, :cond_1

    invoke-virtual {p0}, Lcom/google/android/wallet/ui/common/SummaryTextLayout;->a()Ljava/lang/CharSequence;

    move-result-object v1

    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_1

    iget p0, p0, Lcom/google/android/wallet/ui/common/SummaryTextLayout;->c:I

    const/4 v1, 0x3

    if-ne p0, v1, :cond_0

    goto :goto_0

    :cond_0
    const/4 v2, 0x0

    :cond_1
    :goto_0
    invoke-virtual {v0, v2}, Landroid/widget/ImageView;->setVisibility(I)V

    return-void
.end method


# virtual methods
.method public final a()Ljava/lang/CharSequence;
    .locals 0

    iget-object p0, p0, Lcom/google/android/wallet/ui/common/SummaryTextLayout;->a:Lcom/google/android/wallet/ui/common/FormEditText;

    invoke-virtual {p0}, Lcom/google/android/wallet/ui/common/FormEditText;->getText()Landroid/text/Editable;

    move-result-object p0

    return-object p0
.end method

.method public final b(Ljava/lang/CharSequence;)V
    .locals 0

    iget-object p0, p0, Lcom/google/android/wallet/ui/common/SummaryTextLayout;->a:Lcom/google/android/wallet/ui/common/FormEditText;

    invoke-virtual {p0, p1}, Lcom/google/android/wallet/ui/common/FormEditText;->setHint(Ljava/lang/CharSequence;)V

    return-void
.end method

.method public final c(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/google/android/wallet/ui/common/SummaryTextLayout;->e:Z

    invoke-virtual {p0}, Lcom/google/android/wallet/ui/common/SummaryTextLayout;->e()V

    return-void
.end method

.method public final d(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/google/android/wallet/ui/common/SummaryTextLayout;->d:Z

    invoke-direct {p0}, Lcom/google/android/wallet/ui/common/SummaryTextLayout;->h()V

    return-void
.end method

.method public final e()V
    .locals 2

    iget-object v0, p0, Lcom/google/android/wallet/ui/common/SummaryTextLayout;->a:Lcom/google/android/wallet/ui/common/FormEditText;

    if-nez v0, :cond_0

    goto :goto_1

    :cond_0
    iget-boolean v1, p0, Lcom/google/android/wallet/ui/common/SummaryTextLayout;->e:Z

    xor-int/lit8 v1, v1, 0x1

    invoke-virtual {v0, v1}, Lcom/google/android/wallet/ui/common/FormEditText;->setSingleLine(Z)V

    iget-boolean v0, p0, Lcom/google/android/wallet/ui/common/SummaryTextLayout;->f:Z

    const/4 v1, -0x1

    if-eqz v0, :cond_2

    iget v0, p0, Lcom/google/android/wallet/ui/common/SummaryTextLayout;->h:I

    if-ne v0, v1, :cond_1

    goto :goto_0

    :cond_1
    iget-object p0, p0, Lcom/google/android/wallet/ui/common/SummaryTextLayout;->a:Lcom/google/android/wallet/ui/common/FormEditText;

    invoke-virtual {p0, v0}, Landroid/widget/TextView;->setTextAppearance(I)V

    return-void

    :cond_2
    :goto_0
    iget v0, p0, Lcom/google/android/wallet/ui/common/SummaryTextLayout;->g:I

    if-eq v0, v1, :cond_3

    iget-object p0, p0, Lcom/google/android/wallet/ui/common/SummaryTextLayout;->a:Lcom/google/android/wallet/ui/common/FormEditText;

    invoke-virtual {p0, v0}, Landroid/widget/TextView;->setTextAppearance(I)V

    :cond_3
    :goto_1
    return-void
.end method

.method public final f()V
    .locals 6

    iget-object v0, p0, Lcom/google/android/wallet/ui/common/SummaryTextLayout;->a:Lcom/google/android/wallet/ui/common/FormEditText;

    invoke-virtual {v0}, Lcom/google/android/wallet/ui/common/FormEditText;->getText()Landroid/text/Editable;

    move-result-object v0

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/google/android/wallet/ui/common/SummaryTextLayout;->a:Lcom/google/android/wallet/ui/common/FormEditText;

    invoke-virtual {v0}, Lcom/google/android/wallet/ui/common/FormEditText;->getBackground()Landroid/graphics/drawable/Drawable;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/google/android/wallet/ui/common/SummaryTextLayout;->a:Lcom/google/android/wallet/ui/common/FormEditText;

    invoke-virtual {v0}, Lcom/google/android/wallet/ui/common/FormEditText;->getBackground()Landroid/graphics/drawable/Drawable;

    move-result-object v0

    const/16 v1, 0xff

    invoke-virtual {v0, v1}, Landroid/graphics/drawable/Drawable;->setAlpha(I)V

    :cond_0
    const v0, 0x1

    invoke-virtual {p0, v0}, Lcom/google/android/wallet/ui/common/SummaryTextLayout;->setFocusableInTouchMode(Z)V

    goto/16 :goto_0

    :cond_1
    iget-object v0, p0, Lcom/google/android/wallet/ui/common/SummaryTextLayout;->b:Landroid/widget/ImageView;

    iget v1, p0, Lcom/google/android/wallet/ui/common/SummaryTextLayout;->c:I

    invoke-virtual {p0}, Lcom/google/android/wallet/ui/common/SummaryTextLayout;->getContext()Landroid/content/Context;

    move-result-object v2

    iget-object v3, p0, Lcom/google/android/wallet/ui/common/SummaryTextLayout;->a:Lcom/google/android/wallet/ui/common/FormEditText;

    invoke-virtual {v3}, Lcom/google/android/wallet/ui/common/FormEditText;->getHint()Ljava/lang/CharSequence;

    move-result-object v3

    invoke-static {v0, v1, v2, v3}, Leoif;->P(Landroid/widget/ImageView;ILandroid/content/Context;Ljava/lang/CharSequence;)V

    iget-object v0, p0, Lcom/google/android/wallet/ui/common/SummaryTextLayout;->a:Lcom/google/android/wallet/ui/common/FormEditText;

    invoke-virtual {v0}, Lcom/google/android/wallet/ui/common/FormEditText;->getBackground()Landroid/graphics/drawable/Drawable;

    move-result-object v0

    const/4 v1, 0x0

    if-eqz v0, :cond_2

    iget-object v0, p0, Lcom/google/android/wallet/ui/common/SummaryTextLayout;->a:Lcom/google/android/wallet/ui/common/FormEditText;

    invoke-virtual {v0}, Lcom/google/android/wallet/ui/common/FormEditText;->getBackground()Landroid/graphics/drawable/Drawable;

    move-result-object v0

    invoke-virtual {v0, v1}, Landroid/graphics/drawable/Drawable;->setAlpha(I)V

    :cond_2
    invoke-virtual {p0, v1}, Lcom/google/android/wallet/ui/common/SummaryTextLayout;->setFocusable(Z)V

    iget-object v0, p0, Lcom/google/android/wallet/ui/common/SummaryTextLayout;->j:Lcom/google/android/wallet/ui/common/MaterialFieldLayout;

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Lcom/google/android/wallet/ui/common/MaterialFieldLayout;->getPaddingLeft()I

    move-result v2

    iget-object v3, p0, Lcom/google/android/wallet/ui/common/SummaryTextLayout;->j:Lcom/google/android/wallet/ui/common/MaterialFieldLayout;

    invoke-virtual {v3}, Lcom/google/android/wallet/ui/common/MaterialFieldLayout;->getPaddingRight()I

    move-result v3

    invoke-virtual {v0, v2, v1, v3, v1}, Lcom/google/android/wallet/ui/common/MaterialFieldLayout;->setPadding(IIII)V

    iget-object v0, p0, Lcom/google/android/wallet/ui/common/SummaryTextLayout;->j:Lcom/google/android/wallet/ui/common/MaterialFieldLayout;

    iget-object v0, v0, Lcom/google/android/wallet/ui/common/MaterialFieldLayout;->c:Landroid/widget/TextView;

    const/16 v1, 0x8

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setVisibility(I)V

    iget-object v0, p0, Lcom/google/android/wallet/ui/common/SummaryTextLayout;->a:Lcom/google/android/wallet/ui/common/FormEditText;

    invoke-virtual {v0}, Lcom/google/android/wallet/ui/common/FormEditText;->getPaddingTop()I

    move-result v0

    iget-object v1, p0, Lcom/google/android/wallet/ui/common/SummaryTextLayout;->a:Lcom/google/android/wallet/ui/common/FormEditText;

    invoke-virtual {v1}, Lcom/google/android/wallet/ui/common/FormEditText;->getPaddingBottom()I

    move-result v1

    invoke-virtual {p0}, Lcom/google/android/wallet/ui/common/SummaryTextLayout;->getContext()Landroid/content/Context;

    move-result-object v2

    invoke-static {v2}, Leoif;->Y(Landroid/content/Context;)Z

    move-result v2

    if-nez v2, :cond_3

    invoke-virtual {p0}, Lcom/google/android/wallet/ui/common/SummaryTextLayout;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    const v1, 0x7f071336

    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v0

    invoke-virtual {p0}, Lcom/google/android/wallet/ui/common/SummaryTextLayout;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    invoke-virtual {v2, v1}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v1

    :cond_3
    iget-object v2, p0, Lcom/google/android/wallet/ui/common/SummaryTextLayout;->a:Lcom/google/android/wallet/ui/common/FormEditText;

    invoke-virtual {p0}, Lcom/google/android/wallet/ui/common/SummaryTextLayout;->getResources()Landroid/content/res/Resources;

    move-result-object v3

    const v4, 0x7f071335

    invoke-virtual {v3, v4}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v3

    iget-object v4, p0, Lcom/google/android/wallet/ui/common/SummaryTextLayout;->a:Lcom/google/android/wallet/ui/common/FormEditText;

    sget v5, Lfyn;->a:I

    invoke-virtual {v4}, Landroid/view/View;->getPaddingEnd()I

    move-result v4

    invoke-virtual {v2, v3, v0, v4, v1}, Landroid/view/View;->setPaddingRelative(IIII)V

    :cond_4
    :goto_0
    invoke-direct {p0}, Lcom/google/android/wallet/ui/common/SummaryTextLayout;->h()V

    return-void
.end method

.method public onClick(Landroid/view/View;)V
    .locals 2

    iget-object v0, p0, Lcom/google/android/wallet/ui/common/SummaryTextLayout;->i:Lcom/google/android/wallet/ui/expander/SummaryExpanderWrapper;

    if-nez v0, :cond_0

    return-void

    :cond_0
    iget-object v1, p0, Lcom/google/android/wallet/ui/common/SummaryTextLayout;->b:Landroid/widget/ImageView;

    if-ne p1, v1, :cond_1

    iget p0, p0, Lcom/google/android/wallet/ui/common/SummaryTextLayout;->c:I

    const/4 p1, 0x2

    if-ne p0, p1, :cond_1

    invoke-virtual {v0}, Lcom/google/android/wallet/ui/expander/SummaryExpanderWrapper;->q()V

    return-void

    :cond_1
    invoke-virtual {v0}, Lcom/google/android/wallet/ui/expander/SummaryExpanderWrapper;->e()V

    return-void
.end method

.method protected final onLayout(ZIIII)V
    .locals 0

    invoke-super/range {p0 .. p5}, Landroid/widget/LinearLayout;->onLayout(ZIIII)V

    sub-int/2addr p5, p3

    sub-int/2addr p4, p2

    iget p1, p0, Lcom/google/android/wallet/ui/common/SummaryTextLayout;->k:I

    if-ne p4, p1, :cond_1

    iget p1, p0, Lcom/google/android/wallet/ui/common/SummaryTextLayout;->l:I

    if-eq p5, p1, :cond_0

    goto :goto_0

    :cond_0
    return-void

    :cond_1
    :goto_0
    iput p4, p0, Lcom/google/android/wallet/ui/common/SummaryTextLayout;->k:I

    iput p5, p0, Lcom/google/android/wallet/ui/common/SummaryTextLayout;->l:I

    new-instance p1, Landroid/graphics/Rect;

    invoke-direct {p1}, Landroid/graphics/Rect;-><init>()V

    const/4 p2, 0x0

    iput p2, p1, Landroid/graphics/Rect;->top:I

    invoke-virtual {p0}, Lcom/google/android/wallet/ui/common/SummaryTextLayout;->getHeight()I

    move-result p3

    iput p3, p1, Landroid/graphics/Rect;->bottom:I

    iget-object p3, p0, Lcom/google/android/wallet/ui/common/SummaryTextLayout;->a:Lcom/google/android/wallet/ui/common/FormEditText;

    invoke-virtual {p3}, Lcom/google/android/wallet/ui/common/FormEditText;->getLeft()I

    move-result p3

    iget-object p4, p0, Lcom/google/android/wallet/ui/common/SummaryTextLayout;->b:Landroid/widget/ImageView;

    invoke-virtual {p4}, Landroid/widget/ImageView;->getLeft()I

    move-result p4

    if-ge p3, p4, :cond_2

    iget-object p2, p0, Lcom/google/android/wallet/ui/common/SummaryTextLayout;->a:Lcom/google/android/wallet/ui/common/FormEditText;

    invoke-virtual {p2}, Lcom/google/android/wallet/ui/common/FormEditText;->getRight()I

    move-result p2

    iput p2, p1, Landroid/graphics/Rect;->left:I

    invoke-virtual {p0}, Lcom/google/android/wallet/ui/common/SummaryTextLayout;->getWidth()I

    move-result p2

    iput p2, p1, Landroid/graphics/Rect;->right:I

    goto :goto_1

    :cond_2
    iput p2, p1, Landroid/graphics/Rect;->left:I

    iget-object p2, p0, Lcom/google/android/wallet/ui/common/SummaryTextLayout;->a:Lcom/google/android/wallet/ui/common/FormEditText;

    invoke-virtual {p2}, Lcom/google/android/wallet/ui/common/FormEditText;->getLeft()I

    move-result p2

    iput p2, p1, Landroid/graphics/Rect;->right:I

    :goto_1
    new-instance p2, Landroid/view/TouchDelegate;

    iget-object p3, p0, Lcom/google/android/wallet/ui/common/SummaryTextLayout;->b:Landroid/widget/ImageView;

    invoke-direct {p2, p1, p3}, Landroid/view/TouchDelegate;-><init>(Landroid/graphics/Rect;Landroid/view/View;)V

    invoke-virtual {p0, p2}, Lcom/google/android/wallet/ui/common/SummaryTextLayout;->setTouchDelegate(Landroid/view/TouchDelegate;)V

    return-void
.end method

.method public final setEnabled(Z)V
    .locals 1

    invoke-super {p0, p1}, Landroid/widget/LinearLayout;->setEnabled(Z)V

    iget-object v0, p0, Lcom/google/android/wallet/ui/common/SummaryTextLayout;->a:Lcom/google/android/wallet/ui/common/FormEditText;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1}, Lcom/google/android/wallet/ui/common/FormEditText;->setEnabled(Z)V

    :cond_0
    iget-object p0, p0, Lcom/google/android/wallet/ui/common/SummaryTextLayout;->b:Landroid/widget/ImageView;

    if-eqz p0, :cond_1

    invoke-virtual {p0, p1}, Landroid/widget/ImageView;->setEnabled(Z)V

    :cond_1
    return-void
.end method
