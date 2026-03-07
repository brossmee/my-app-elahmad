.class public Lcom/google/android/gms/common/widget/phone/SwitchBar;
.super Landroid/widget/LinearLayout;

# interfaces
.implements Landroid/widget/Checkable;
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public a:Lamyg;

.field public b:Landroid/widget/TextView;

.field public c:Ljava/lang/CharSequence;

.field private d:Landroid/widget/CompoundButton;

.field private e:Landroid/graphics/drawable/Drawable;

.field private f:I

.field private g:I

.field private h:Ljava/lang/CharSequence;

.field private i:Ljava/lang/CharSequence;

.field private j:I

.field private k:I

.field private l:I


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 2

    invoke-static {p1}, Lcom/google/android/gms/common/widget/phone/SwitchBar;->g(Landroid/content/Context;)Landroid/content/Context;

    move-result-object p1

    invoke-direct {p0, p1}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    const p1, 0x7f040ba3

    const v0, 0x7f1611a3

    const/4 v1, 0x0

    invoke-direct {p0, v1, p1, v0}, Lcom/google/android/gms/common/widget/phone/SwitchBar;->b(Landroid/util/AttributeSet;II)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 1

    invoke-static {p1}, Lcom/google/android/gms/common/widget/phone/SwitchBar;->g(Landroid/content/Context;)Landroid/content/Context;

    move-result-object p1

    invoke-direct {p0, p1, p2}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    const p1, 0x7f040ba3

    const v0, 0x7f1611a3

    invoke-direct {p0, p2, p1, v0}, Lcom/google/android/gms/common/widget/phone/SwitchBar;->b(Landroid/util/AttributeSet;II)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 0

    invoke-direct {p0, p1, p2, p3}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    const p1, 0x7f1611a3

    invoke-direct {p0, p2, p3, p1}, Lcom/google/android/gms/common/widget/phone/SwitchBar;->b(Landroid/util/AttributeSet;II)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;II)V
    .locals 0

    invoke-direct {p0, p1, p2, p3, p4}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;II)V

    invoke-direct {p0, p2, p3, p4}, Lcom/google/android/gms/common/widget/phone/SwitchBar;->b(Landroid/util/AttributeSet;II)V

    return-void
.end method

.method private final b(Landroid/util/AttributeSet;II)V
    .locals 2

    invoke-virtual {p0}, Lcom/google/android/gms/common/widget/phone/SwitchBar;->getContext()Landroid/content/Context;

    move-result-object v0

    sget-object v1, Lamxv;->b:[I

    invoke-virtual {v0, p1, v1, p2, p3}, Landroid/content/Context;->obtainStyledAttributes(Landroid/util/AttributeSet;[III)Landroid/content/res/TypedArray;

    move-result-object p1

    const/high16 p2, -0x1000000

    const/4 p3, 0x1

    invoke-virtual {p1, p3, p2}, Landroid/content/res/TypedArray;->getColor(II)I

    const/4 p2, 0x7

    invoke-virtual {p1, p2}, Landroid/content/res/TypedArray;->getText(I)Ljava/lang/CharSequence;

    move-result-object p2

    iput-object p2, p0, Lcom/google/android/gms/common/widget/phone/SwitchBar;->h:Ljava/lang/CharSequence;

    const/4 p2, 0x6

    invoke-virtual {p1, p2}, Landroid/content/res/TypedArray;->getText(I)Ljava/lang/CharSequence;

    move-result-object p2

    iput-object p2, p0, Lcom/google/android/gms/common/widget/phone/SwitchBar;->i:Ljava/lang/CharSequence;

    const/4 p2, 0x5

    invoke-static {v0}, Lcom/google/android/gms/common/widget/phone/SwitchBar;->f(Landroid/content/Context;)I

    move-result v1

    invoke-virtual {p1, p2, v1}, Landroid/content/res/TypedArray;->getColor(II)I

    move-result p2

    iput p2, p0, Lcom/google/android/gms/common/widget/phone/SwitchBar;->f:I

    const/4 p2, 0x4

    invoke-static {v0}, Lcom/google/android/gms/common/widget/phone/SwitchBar;->f(Landroid/content/Context;)I

    move-result v0

    invoke-virtual {p1, p2, v0}, Landroid/content/res/TypedArray;->getColor(II)I

    move-result p2

    iput p2, p0, Lcom/google/android/gms/common/widget/phone/SwitchBar;->g:I

    const/4 p2, 0x3

    const/4 v0, 0x0

    invoke-virtual {p1, p2, v0}, Landroid/content/res/TypedArray;->getDimensionPixelOffset(II)I

    move-result p2

    iput p2, p0, Lcom/google/android/gms/common/widget/phone/SwitchBar;->j:I

    const/4 p2, 0x2

    invoke-virtual {p1, p2, v0}, Landroid/content/res/TypedArray;->getDimensionPixelOffset(II)I

    move-result v1

    iput v1, p0, Lcom/google/android/gms/common/widget/phone/SwitchBar;->k:I

    invoke-virtual {p1, v0}, Landroid/content/res/TypedArray;->hasValue(I)Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-virtual {p1, v0, v0}, Landroid/content/res/TypedArray;->getBoolean(IZ)Z

    move-result v1

    if-eq p3, v1, :cond_0

    move p3, p2

    :cond_0
    iput p3, p0, Lcom/google/android/gms/common/widget/phone/SwitchBar;->l:I

    goto :goto_0

    :cond_1
    iput v0, p0, Lcom/google/android/gms/common/widget/phone/SwitchBar;->l:I

    :goto_0
    invoke-virtual {p1}, Landroid/content/res/TypedArray;->recycle()V

    invoke-virtual {p0, v0}, Lcom/google/android/gms/common/widget/phone/SwitchBar;->setOrientation(I)V

    const p1, 0x7f0802db

    invoke-virtual {p0, p1}, Lcom/google/android/gms/common/widget/phone/SwitchBar;->setBackgroundResource(I)V

    invoke-virtual {p0}, Lcom/google/android/gms/common/widget/phone/SwitchBar;->getBackground()Landroid/graphics/drawable/Drawable;

    move-result-object p1

    iput-object p1, p0, Lcom/google/android/gms/common/widget/phone/SwitchBar;->e:Landroid/graphics/drawable/Drawable;

    iget p1, p0, Lcom/google/android/gms/common/widget/phone/SwitchBar;->l:I

    if-eqz p1, :cond_2

    invoke-direct {p0}, Lcom/google/android/gms/common/widget/phone/SwitchBar;->c()V

    :cond_2
    return-void
.end method

.method private final c()V
    .locals 6

    invoke-virtual {p0}, Lcom/google/android/gms/common/widget/phone/SwitchBar;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {p0}, Lcom/google/android/gms/common/widget/phone/SwitchBar;->isChecked()Z

    move-result v1

    new-instance v2, Landroid/widget/TextView;

    invoke-direct {v2, v0}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    iput-object v2, p0, Lcom/google/android/gms/common/widget/phone/SwitchBar;->b:Landroid/widget/TextView;

    if-eqz v1, :cond_0

    iget-object v3, p0, Lcom/google/android/gms/common/widget/phone/SwitchBar;->h:Ljava/lang/CharSequence;

    goto :goto_0

    :cond_0
    iget-object v3, p0, Lcom/google/android/gms/common/widget/phone/SwitchBar;->i:Ljava/lang/CharSequence;

    :goto_0
    invoke-virtual {v2, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v2, p0, Lcom/google/android/gms/common/widget/phone/SwitchBar;->b:Landroid/widget/TextView;

    const/4 v3, 0x0

    invoke-virtual {v2, v3}, Landroid/widget/TextView;->setFocusable(Z)V

    iget-object v2, p0, Lcom/google/android/gms/common/widget/phone/SwitchBar;->b:Landroid/widget/TextView;

    invoke-virtual {v2, v3}, Landroid/widget/TextView;->setClickable(Z)V

    iget-object v2, p0, Lcom/google/android/gms/common/widget/phone/SwitchBar;->c:Ljava/lang/CharSequence;

    if-eqz v2, :cond_1

    iget-object v4, p0, Lcom/google/android/gms/common/widget/phone/SwitchBar;->b:Landroid/widget/TextView;

    invoke-virtual {v4, v2}, Landroid/widget/TextView;->setContentDescription(Ljava/lang/CharSequence;)V

    :cond_1
    iget-object v2, p0, Lcom/google/android/gms/common/widget/phone/SwitchBar;->b:Landroid/widget/TextView;

    const/high16 v4, 0x3f800000    # 1.0f

    iget v5, p0, Lcom/google/android/gms/common/widget/phone/SwitchBar;->j:I

    invoke-static {v3, v4, v5, v3}, Lcom/google/android/gms/common/widget/phone/SwitchBar;->e(IFII)Landroid/widget/LinearLayout$LayoutParams;

    move-result-object v4

    invoke-virtual {p0, v2, v4}, Lcom/google/android/gms/common/widget/phone/SwitchBar;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    const v2, 0x7f0e01f9

    const/4 v4, 0x0

    invoke-static {v0, v2, v4}, Lcom/google/android/gms/common/widget/phone/SwitchBar;->inflate(Landroid/content/Context;ILandroid/view/ViewGroup;)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/CompoundButton;

    iput-object v0, p0, Lcom/google/android/gms/common/widget/phone/SwitchBar;->d:Landroid/widget/CompoundButton;

    invoke-virtual {v0, v1}, Landroid/widget/CompoundButton;->setChecked(Z)V

    iget-object v0, p0, Lcom/google/android/gms/common/widget/phone/SwitchBar;->d:Landroid/widget/CompoundButton;

    invoke-virtual {v0, v3}, Landroid/widget/CompoundButton;->setClickable(Z)V

    iget-object v0, p0, Lcom/google/android/gms/common/widget/phone/SwitchBar;->d:Landroid/widget/CompoundButton;

    invoke-virtual {v0, v3}, Landroid/widget/CompoundButton;->setFocusable(Z)V

    invoke-direct {p0, v1}, Lcom/google/android/gms/common/widget/phone/SwitchBar;->d(Z)V

    invoke-virtual {p0}, Lcom/google/android/gms/common/widget/phone/SwitchBar;->isEnabled()Z

    move-result v0

    invoke-virtual {p0, v0}, Lcom/google/android/gms/common/widget/phone/SwitchBar;->setEnabled(Z)V

    iget-object v0, p0, Lcom/google/android/gms/common/widget/phone/SwitchBar;->d:Landroid/widget/CompoundButton;

    const/4 v1, 0x0

    iget v2, p0, Lcom/google/android/gms/common/widget/phone/SwitchBar;->k:I

    const/4 v4, -0x2

    invoke-static {v4, v1, v3, v2}, Lcom/google/android/gms/common/widget/phone/SwitchBar;->e(IFII)Landroid/widget/LinearLayout$LayoutParams;

    move-result-object v1

    invoke-virtual {p0, v0, v1}, Lcom/google/android/gms/common/widget/phone/SwitchBar;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    invoke-virtual {p0, p0}, Lcom/google/android/gms/common/widget/phone/SwitchBar;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    return-void
.end method

.method private final d(Z)V
    .locals 8

    iget-object v0, p0, Lcom/google/android/gms/common/widget/phone/SwitchBar;->e:Landroid/graphics/drawable/Drawable;

    if-eqz v0, :cond_4

    invoke-virtual {p0}, Lcom/google/android/gms/common/widget/phone/SwitchBar;->getDrawableState()[I

    move-result-object v1

    array-length v2, v1

    add-int/lit8 v3, v2, 0x1

    const v4, -0x10100a1

    const v5, 0x10100a1

    const/4 v6, 0x1

    if-eq v6, p1, :cond_0

    move p1, v4

    goto :goto_0

    :cond_0
    move p1, v5

    :goto_0
    new-array v3, v3, [I

    const/4 v6, 0x0

    :goto_1
    array-length v7, v1

    if-ge v6, v7, :cond_3

    aget v7, v1, v6

    if-eq v7, v5, :cond_2

    if-ne v7, v4, :cond_1

    goto :goto_2

    :cond_1
    aput v7, v3, v6

    add-int/lit8 v6, v6, 0x1

    goto :goto_1

    :cond_2
    :goto_2
    aput p1, v1, v6

    goto :goto_3

    :cond_3
    aput p1, v3, v2

    move-object v1, v3

    :goto_3
    invoke-virtual {v0, v1}, Landroid/graphics/drawable/Drawable;->setState([I)Z

    iget-object p1, p0, Lcom/google/android/gms/common/widget/phone/SwitchBar;->e:Landroid/graphics/drawable/Drawable;

    invoke-virtual {p1}, Landroid/graphics/drawable/Drawable;->getCurrent()Landroid/graphics/drawable/Drawable;

    move-result-object p1

    invoke-virtual {p0, p1}, Lcom/google/android/gms/common/widget/phone/SwitchBar;->setBackground(Landroid/graphics/drawable/Drawable;)V

    :cond_4
    return-void
.end method

.method private static e(IFII)Landroid/widget/LinearLayout$LayoutParams;
    .locals 2

    new-instance v0, Landroid/widget/LinearLayout$LayoutParams;

    const/4 v1, -0x2

    invoke-direct {v0, p0, v1, p1}, Landroid/widget/LinearLayout$LayoutParams;-><init>(IIF)V

    const/16 p0, 0x10

    iput p0, v0, Landroid/widget/LinearLayout$LayoutParams;->gravity:I

    invoke-virtual {v0, p2}, Landroid/widget/LinearLayout$LayoutParams;->setMarginStart(I)V

    invoke-virtual {v0, p3}, Landroid/widget/LinearLayout$LayoutParams;->setMarginEnd(I)V

    return-object v0
.end method

.method private static f(Landroid/content/Context;)I
    .locals 1

    const v0, 0x1010036

    filled-new-array {v0}, [I

    move-result-object v0

    invoke-virtual {p0, v0}, Landroid/content/Context;->obtainStyledAttributes([I)Landroid/content/res/TypedArray;

    move-result-object p0

    const/4 v0, 0x0

    :try_start_0
    invoke-virtual {p0, v0, v0}, Landroid/content/res/TypedArray;->getColor(II)I

    move-result v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-virtual {p0}, Landroid/content/res/TypedArray;->recycle()V

    return v0

    :catchall_0
    move-exception v0

    invoke-virtual {p0}, Landroid/content/res/TypedArray;->recycle()V

    throw v0
.end method

.method private static g(Landroid/content/Context;)Landroid/content/Context;
    .locals 3

    const v0, 0x7f040ba3

    filled-new-array {v0}, [I

    move-result-object v0

    const/4 v1, 0x0

    invoke-virtual {p0, v1, v0}, Landroid/content/Context;->obtainStyledAttributes(Landroid/util/AttributeSet;[I)Landroid/content/res/TypedArray;

    move-result-object v0

    const/4 v1, 0x0

    const v2, 0x7f1611a3

    invoke-virtual {v0, v1, v2}, Landroid/content/res/TypedArray;->getResourceId(II)I

    move-result v1

    invoke-virtual {v0}, Landroid/content/res/TypedArray;->recycle()V

    new-instance v0, Landroid/view/ContextThemeWrapper;

    invoke-direct {v0, p0, v1}, Landroid/view/ContextThemeWrapper;-><init>(Landroid/content/Context;I)V

    return-object v0
.end method


# virtual methods
.method public final a()Landroid/widget/TextView;
    .locals 1

    iget-object v0, p0, Lcom/google/android/gms/common/widget/phone/SwitchBar;->b:Landroid/widget/TextView;

    if-nez v0, :cond_0

    invoke-direct {p0}, Lcom/google/android/gms/common/widget/phone/SwitchBar;->c()V

    :cond_0
    iget-object p0, p0, Lcom/google/android/gms/common/widget/phone/SwitchBar;->b:Landroid/widget/TextView;

    return-object p0
.end method

.method protected final drawableStateChanged()V
    .locals 2

    invoke-super {p0}, Landroid/widget/LinearLayout;->drawableStateChanged()V

    iget v0, p0, Lcom/google/android/gms/common/widget/phone/SwitchBar;->l:I

    const/4 v1, 0x1

    if-ne v0, v1, :cond_0

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    :goto_0
    invoke-direct {p0, v1}, Lcom/google/android/gms/common/widget/phone/SwitchBar;->d(Z)V

    return-void
.end method

.method public final isChecked()Z
    .locals 1

    iget p0, p0, Lcom/google/android/gms/common/widget/phone/SwitchBar;->l:I

    const/4 v0, 0x1

    if-ne p0, v0, :cond_0

    return v0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public onClick(Landroid/view/View;)V
    .locals 0

    invoke-virtual {p0}, Lcom/google/android/gms/common/widget/phone/SwitchBar;->toggle()V

    return-void
.end method

.method public final setChecked(Z)V
    .locals 2

    invoke-virtual {p0}, Lcom/google/android/gms/common/widget/phone/SwitchBar;->a()Landroid/widget/TextView;

    move-result-object v0

    if-eqz p1, :cond_0

    iget-object v1, p0, Lcom/google/android/gms/common/widget/phone/SwitchBar;->h:Ljava/lang/CharSequence;

    goto :goto_0

    :cond_0
    iget-object v1, p0, Lcom/google/android/gms/common/widget/phone/SwitchBar;->i:Ljava/lang/CharSequence;

    :goto_0
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    invoke-virtual {p0}, Lcom/google/android/gms/common/widget/phone/SwitchBar;->a()Landroid/widget/TextView;

    move-result-object v0

    if-eqz p1, :cond_1

    iget v1, p0, Lcom/google/android/gms/common/widget/phone/SwitchBar;->f:I

    goto :goto_1

    :cond_1
    iget v1, p0, Lcom/google/android/gms/common/widget/phone/SwitchBar;->g:I

    :goto_1
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setTextColor(I)V

    iget-object v0, p0, Lcom/google/android/gms/common/widget/phone/SwitchBar;->d:Landroid/widget/CompoundButton;

    if-nez v0, :cond_2

    invoke-direct {p0}, Lcom/google/android/gms/common/widget/phone/SwitchBar;->c()V

    :cond_2
    iget-object v0, p0, Lcom/google/android/gms/common/widget/phone/SwitchBar;->d:Landroid/widget/CompoundButton;

    invoke-virtual {v0, p1}, Landroid/widget/CompoundButton;->setChecked(Z)V

    invoke-direct {p0, p1}, Lcom/google/android/gms/common/widget/phone/SwitchBar;->d(Z)V

    iget-object v0, p0, Lcom/google/android/gms/common/widget/phone/SwitchBar;->a:Lamyg;

    if-eqz v0, :cond_3

    invoke-interface {v0, p1}, Lamyg;->a(Z)V

    :cond_3
    const/4 v0, 0x1

    if-eq v0, p1, :cond_4

    const/4 v0, 0x2

    :cond_4
    iput v0, p0, Lcom/google/android/gms/common/widget/phone/SwitchBar;->l:I

    return-void
.end method

.method public final setEnabled(Z)V
    .locals 2

    invoke-super {p0, p1}, Landroid/widget/LinearLayout;->setEnabled(Z)V

    invoke-virtual {p0, p1}, Lcom/google/android/gms/common/widget/phone/SwitchBar;->setClickable(Z)V

    iget-object v0, p0, Lcom/google/android/gms/common/widget/phone/SwitchBar;->d:Landroid/widget/CompoundButton;

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lcom/google/android/gms/common/widget/phone/SwitchBar;->isEnabled()Z

    move-result v1

    xor-int/lit8 v1, v1, 0x1

    invoke-virtual {v0, v1}, Landroid/widget/CompoundButton;->setEnabled(Z)V

    iget-object p0, p0, Lcom/google/android/gms/common/widget/phone/SwitchBar;->d:Landroid/widget/CompoundButton;

    invoke-virtual {p0, p1}, Landroid/widget/CompoundButton;->setEnabled(Z)V

    :cond_0
    return-void
.end method

.method public final toggle()V
    .locals 1

    invoke-virtual {p0}, Lcom/google/android/gms/common/widget/phone/SwitchBar;->isChecked()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    invoke-virtual {p0, v0}, Lcom/google/android/gms/common/widget/phone/SwitchBar;->setChecked(Z)V

    return-void
.end method
