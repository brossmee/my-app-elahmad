.class public Lcom/google/android/gms/accountsettings/widget/ButtonBarLayout;
.super Landroid/widget/LinearLayout;


# instance fields
.field private final a:Z

.field private b:I


# direct methods
.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 2

    invoke-direct {p0, p1, p2}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    const/4 v0, -0x1

    iput v0, p0, Lcom/google/android/gms/accountsettings/widget/ButtonBarLayout;->b:I

    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    move-result-object v0

    iget v0, v0, Landroid/content/res/Configuration;->screenHeightDp:I

    sget-object v1, Lqaz;->b:[I

    invoke-virtual {p1, p2, v1}, Landroid/content/Context;->obtainStyledAttributes(Landroid/util/AttributeSet;[I)Landroid/content/res/TypedArray;

    move-result-object p1

    const/16 p2, 0x140

    const/4 v1, 0x0

    if-lt v0, p2, :cond_0

    const/4 p2, 0x1

    goto :goto_0

    :cond_0
    move p2, v1

    :goto_0
    invoke-virtual {p1, v1, p2}, Landroid/content/res/TypedArray;->getBoolean(IZ)Z

    move-result p2

    iput-boolean p2, p0, Lcom/google/android/gms/accountsettings/widget/ButtonBarLayout;->a:Z

    invoke-virtual {p1}, Landroid/content/res/TypedArray;->recycle()V

    return-void
.end method

.method private final b()Z
    .locals 1

    invoke-virtual {p0}, Lcom/google/android/gms/accountsettings/widget/ButtonBarLayout;->getOrientation()I

    move-result p0

    const/4 v0, 0x1

    if-ne p0, v0, :cond_0

    return v0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method


# virtual methods
.method protected final a(Z)V
    .locals 2

    invoke-virtual {p0, p1}, Lcom/google/android/gms/accountsettings/widget/ButtonBarLayout;->setOrientation(I)V

    const/4 v0, 0x1

    if-eq v0, p1, :cond_0

    const/16 v1, 0x50

    goto :goto_0

    :cond_0
    const v1, 0x800005

    :goto_0
    invoke-virtual {p0, v1}, Lcom/google/android/gms/accountsettings/widget/ButtonBarLayout;->setGravity(I)V

    const v1, 0x7f0b1e4c    # 1.8492E38f

    invoke-virtual {p0, v1}, Lcom/google/android/gms/accountsettings/widget/ButtonBarLayout;->findViewById(I)Landroid/view/View;

    move-result-object v1

    if-eqz v1, :cond_2

    if-eq v0, p1, :cond_1

    const/4 v0, 0x4

    goto :goto_1

    :cond_1
    const/16 v0, 0x8

    :goto_1
    invoke-virtual {v1, v0}, Landroid/view/View;->setVisibility(I)V

    :cond_2
    if-eqz p1, :cond_3

    const p1, 0x7f0b0d29

    invoke-virtual {p0, p1}, Lcom/google/android/gms/accountsettings/widget/ButtonBarLayout;->findViewById(I)Landroid/view/View;

    move-result-object p1

    invoke-virtual {p0, p1}, Lcom/google/android/gms/accountsettings/widget/ButtonBarLayout;->bringChildToFront(Landroid/view/View;)V

    return-void

    :cond_3
    const p1, 0x7f0b0d2c

    invoke-virtual {p0, p1}, Lcom/google/android/gms/accountsettings/widget/ButtonBarLayout;->findViewById(I)Landroid/view/View;

    move-result-object p1

    invoke-virtual {p0, p1}, Lcom/google/android/gms/accountsettings/widget/ButtonBarLayout;->bringChildToFront(Landroid/view/View;)V

    return-void
.end method

.method protected final onMeasure(II)V
    .locals 5

    invoke-static {p1}, Landroid/view/View$MeasureSpec;->getSize(I)I

    move-result v0

    iget-boolean v1, p0, Lcom/google/android/gms/accountsettings/widget/ButtonBarLayout;->a:Z

    const/4 v2, 0x0

    if-eqz v1, :cond_1

    iget v1, p0, Lcom/google/android/gms/accountsettings/widget/ButtonBarLayout;->b:I

    if-le v0, v1, :cond_0

    invoke-direct {p0}, Lcom/google/android/gms/accountsettings/widget/ButtonBarLayout;->b()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-virtual {p0, v2}, Lcom/google/android/gms/accountsettings/widget/ButtonBarLayout;->a(Z)V

    :cond_0
    iput v0, p0, Lcom/google/android/gms/accountsettings/widget/ButtonBarLayout;->b:I

    :cond_1
    invoke-direct {p0}, Lcom/google/android/gms/accountsettings/widget/ButtonBarLayout;->b()Z

    move-result v1

    const/4 v3, 0x1

    if-nez v1, :cond_2

    invoke-static {p1}, Landroid/view/View$MeasureSpec;->getMode(I)I

    move-result v1

    const/high16 v4, 0x40000000    # 2.0f

    if-ne v1, v4, :cond_2

    const/high16 v1, -0x80000000

    invoke-static {v0, v1}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result v0

    move v2, v3

    goto :goto_0

    :cond_2
    move v0, p1

    :goto_0
    invoke-super {p0, v0, p2}, Landroid/widget/LinearLayout;->onMeasure(II)V

    iget-boolean v0, p0, Lcom/google/android/gms/accountsettings/widget/ButtonBarLayout;->a:Z

    if-eqz v0, :cond_3

    invoke-direct {p0}, Lcom/google/android/gms/accountsettings/widget/ButtonBarLayout;->b()Z

    move-result v0

    if-nez v0, :cond_3

    invoke-virtual {p0}, Lcom/google/android/gms/accountsettings/widget/ButtonBarLayout;->getMeasuredWidthAndState()I

    move-result v0

    const/high16 v1, -0x1000000

    and-int/2addr v0, v1

    const/high16 v1, 0x1000000

    if-ne v0, v1, :cond_3

    invoke-virtual {p0, v3}, Lcom/google/android/gms/accountsettings/widget/ButtonBarLayout;->a(Z)V

    goto :goto_1

    :cond_3
    if-nez v2, :cond_4

    return-void

    :cond_4
    :goto_1
    invoke-super {p0, p1, p2}, Landroid/widget/LinearLayout;->onMeasure(II)V

    return-void
.end method
