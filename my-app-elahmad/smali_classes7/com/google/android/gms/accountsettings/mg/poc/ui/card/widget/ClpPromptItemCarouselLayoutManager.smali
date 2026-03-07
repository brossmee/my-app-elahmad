.class public Lcom/google/android/gms/accountsettings/mg/poc/ui/card/widget/ClpPromptItemCarouselLayoutManager;
.super Landroid/support/v7/widget/LinearLayoutManager;


# instance fields
.field private final a:I

.field private final b:I


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 1

    const/4 v0, 0x0

    invoke-direct {p0, v0, v0}, Landroid/support/v7/widget/LinearLayoutManager;-><init>(IZ)V

    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p1

    const v0, 0x7f07013b

    invoke-virtual {p1, v0}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result p1

    iput p1, p0, Lcom/google/android/gms/accountsettings/mg/poc/ui/card/widget/ClpPromptItemCarouselLayoutManager;->a:I

    const/4 p1, 0x6

    iput p1, p0, Lcom/google/android/gms/accountsettings/mg/poc/ui/card/widget/ClpPromptItemCarouselLayoutManager;->b:I

    return-void
.end method

.method private final c()I
    .locals 2

    iget v0, p0, Lts;->G:I

    invoke-virtual {p0}, Lts;->getPaddingRight()I

    move-result v1

    sub-int/2addr v0, v1

    invoke-virtual {p0}, Lts;->getPaddingLeft()I

    move-result p0

    sub-int/2addr v0, p0

    return v0
.end method

.method private final r(Ltt;)V
    .locals 4

    invoke-virtual {p0}, Lts;->au()I

    move-result v0

    const/4 v1, 0x1

    if-le v0, v1, :cond_0

    invoke-direct {p0}, Lcom/google/android/gms/accountsettings/mg/poc/ui/card/widget/ClpPromptItemCarouselLayoutManager;->c()I

    move-result v0

    int-to-double v0, v0

    iget p0, p0, Lcom/google/android/gms/accountsettings/mg/poc/ui/card/widget/ClpPromptItemCarouselLayoutManager;->a:I

    const-wide v2, 0x3feb333333333333L    # 0.85

    mul-double/2addr v0, v2

    double-to-int v0, v0

    invoke-static {v0, p0}, Ljava/lang/Math;->min(II)I

    move-result p0

    iput p0, p1, Ltt;->width:I

    return-void

    :cond_0
    invoke-direct {p0}, Lcom/google/android/gms/accountsettings/mg/poc/ui/card/widget/ClpPromptItemCarouselLayoutManager;->c()I

    move-result v0

    iget p0, p0, Lcom/google/android/gms/accountsettings/mg/poc/ui/card/widget/ClpPromptItemCarouselLayoutManager;->a:I

    invoke-static {v0, p0}, Ljava/lang/Math;->min(II)I

    move-result p0

    iput p0, p1, Ltt;->width:I

    return-void
.end method


# virtual methods
.method protected final V(Lui;[I)V
    .locals 0

    iget p1, p0, Lcom/google/android/gms/accountsettings/mg/poc/ui/card/widget/ClpPromptItemCarouselLayoutManager;->a:I

    iget p0, p0, Lcom/google/android/gms/accountsettings/mg/poc/ui/card/widget/ClpPromptItemCarouselLayoutManager;->b:I

    mul-int/2addr p1, p0

    const/4 p0, 0x0

    aput p1, p2, p0

    const/4 p0, 0x1

    aput p1, p2, p0

    return-void
.end method

.method public final f()Ltt;
    .locals 2

    new-instance v0, Ltt;

    const/4 v1, -0x2

    invoke-direct {v0, v1, v1}, Ltt;-><init>(II)V

    invoke-direct {p0, v0}, Lcom/google/android/gms/accountsettings/mg/poc/ui/card/widget/ClpPromptItemCarouselLayoutManager;->r(Ltt;)V

    return-object v0
.end method

.method public final fC(Landroid/view/ViewGroup$LayoutParams;)Ltt;
    .locals 0

    invoke-super {p0, p1}, Landroid/support/v7/widget/LinearLayoutManager;->fC(Landroid/view/ViewGroup$LayoutParams;)Ltt;

    move-result-object p1

    invoke-direct {p0, p1}, Lcom/google/android/gms/accountsettings/mg/poc/ui/card/widget/ClpPromptItemCarouselLayoutManager;->r(Ltt;)V

    return-object p1
.end method

.method public final h(Landroid/content/Context;Landroid/util/AttributeSet;)Ltt;
    .locals 1

    new-instance v0, Ltt;

    invoke-direct {v0, p1, p2}, Ltt;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    invoke-direct {p0, v0}, Lcom/google/android/gms/accountsettings/mg/poc/ui/card/widget/ClpPromptItemCarouselLayoutManager;->r(Ltt;)V

    return-object v0
.end method
