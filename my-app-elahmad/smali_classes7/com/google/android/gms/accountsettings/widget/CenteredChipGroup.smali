.class public Lcom/google/android/gms/accountsettings/widget/CenteredChipGroup;
.super Lcom/google/android/material/chip/ChipGroup;


# instance fields
.field private final f:Ljava/util/ArrayList;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/google/android/material/chip/ChipGroup;-><init>(Landroid/content/Context;)V

    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    iput-object p1, p0, Lcom/google/android/gms/accountsettings/widget/CenteredChipGroup;->f:Ljava/util/ArrayList;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Lcom/google/android/material/chip/ChipGroup;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    iput-object p1, p0, Lcom/google/android/gms/accountsettings/widget/CenteredChipGroup;->f:Ljava/util/ArrayList;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 0

    invoke-direct {p0, p1, p2, p3}, Lcom/google/android/material/chip/ChipGroup;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    iput-object p1, p0, Lcom/google/android/gms/accountsettings/widget/CenteredChipGroup;->f:Ljava/util/ArrayList;

    return-void
.end method

.method private final e(Ljava/util/List;II)V
    .locals 3

    sget v0, Lfyn;->a:I

    invoke-virtual {p0}, Landroid/view/View;->getLayoutDirection()I

    move-result p0

    const/4 v0, 0x0

    const/4 v1, 0x1

    if-ne p0, v1, :cond_0

    goto :goto_0

    :cond_0
    move v1, v0

    :goto_0
    if-eqz v1, :cond_1

    invoke-interface {p1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Landroid/view/View;

    invoke-virtual {p0}, Landroid/view/View;->getRight()I

    move-result p0

    invoke-static {p1}, Lerig;->p(Ljava/lang/Iterable;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/view/View;

    invoke-virtual {v2}, Landroid/view/View;->getLeft()I

    move-result v2

    goto :goto_1

    :cond_1
    invoke-static {p1}, Lerig;->p(Ljava/lang/Iterable;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Landroid/view/View;

    invoke-virtual {p0}, Landroid/view/View;->getRight()I

    move-result p0

    invoke-interface {p1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/view/View;

    invoke-virtual {v2}, Landroid/view/View;->getLeft()I

    move-result v2

    :goto_1
    sub-int/2addr p0, v2

    if-eqz v1, :cond_2

    invoke-interface {p1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getRight()I

    move-result v0

    goto :goto_2

    :cond_2
    invoke-interface {p1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getLeft()I

    move-result v0

    :goto_2
    sub-int/2addr p3, p2

    if-eqz v1, :cond_3

    add-int/2addr p3, p0

    div-int/lit8 p3, p3, 0x2

    goto :goto_3

    :cond_3
    sub-int/2addr p3, p0

    div-int/lit8 p3, p3, 0x2

    :goto_3
    sub-int/2addr p3, v0

    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_4
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result p1

    if-eqz p1, :cond_4

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Landroid/view/View;

    invoke-virtual {p1}, Landroid/view/View;->getLeft()I

    move-result p2

    add-int/2addr p2, p3

    invoke-virtual {p1}, Landroid/view/View;->getTop()I

    move-result v0

    invoke-virtual {p1}, Landroid/view/View;->getRight()I

    move-result v1

    add-int/2addr v1, p3

    invoke-virtual {p1}, Landroid/view/View;->getBottom()I

    move-result v2

    invoke-virtual {p1, p2, v0, v1, v2}, Landroid/view/View;->layout(IIII)V

    goto :goto_4

    :cond_4
    return-void
.end method


# virtual methods
.method protected final onLayout(ZIIII)V
    .locals 3

    invoke-super/range {p0 .. p5}, Lcom/google/android/material/chip/ChipGroup;->onLayout(ZIIII)V

    invoke-virtual {p0}, Lcom/google/android/gms/accountsettings/widget/CenteredChipGroup;->getChildCount()I

    move-result p1

    if-nez p1, :cond_0

    return-void

    :cond_0
    iget-object p1, p0, Lcom/google/android/gms/accountsettings/widget/CenteredChipGroup;->f:Ljava/util/ArrayList;

    invoke-virtual {p1}, Ljava/util/ArrayList;->clear()V

    iget-object p1, p0, Lcom/google/android/gms/accountsettings/widget/CenteredChipGroup;->f:Ljava/util/ArrayList;

    const/4 p3, 0x0

    invoke-virtual {p0, p3}, Lcom/google/android/gms/accountsettings/widget/CenteredChipGroup;->getChildAt(I)Landroid/view/View;

    move-result-object p3

    invoke-virtual {p1, p3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    const/4 p1, 0x1

    :goto_0
    invoke-virtual {p0}, Lcom/google/android/gms/accountsettings/widget/CenteredChipGroup;->getChildCount()I

    move-result p3

    if-ge p1, p3, :cond_3

    invoke-virtual {p0, p1}, Lcom/google/android/gms/accountsettings/widget/CenteredChipGroup;->getChildAt(I)Landroid/view/View;

    move-result-object p3

    iget-object p5, p0, Lcom/google/android/gms/accountsettings/widget/CenteredChipGroup;->f:Ljava/util/ArrayList;

    invoke-static {p5}, Lerig;->p(Ljava/lang/Iterable;)Ljava/lang/Object;

    move-result-object p5

    check-cast p5, Landroid/view/View;

    invoke-static {p3}, Lcom/google/android/gms/accountsettings/widget/CenteredChipGroup;->d(Landroid/view/View;)I

    move-result v0

    invoke-static {p5}, Lcom/google/android/gms/accountsettings/widget/CenteredChipGroup;->d(Landroid/view/View;)I

    move-result p5

    invoke-virtual {p3}, Landroid/view/View;->getVisibility()I

    move-result v1

    const/16 v2, 0x8

    if-ne v1, v2, :cond_1

    goto :goto_1

    :cond_1
    if-eq p5, v0, :cond_2

    iget-object p5, p0, Lcom/google/android/gms/accountsettings/widget/CenteredChipGroup;->f:Ljava/util/ArrayList;

    invoke-direct {p0, p5, p2, p4}, Lcom/google/android/gms/accountsettings/widget/CenteredChipGroup;->e(Ljava/util/List;II)V

    iget-object p5, p0, Lcom/google/android/gms/accountsettings/widget/CenteredChipGroup;->f:Ljava/util/ArrayList;

    invoke-virtual {p5}, Ljava/util/ArrayList;->clear()V

    :cond_2
    iget-object p5, p0, Lcom/google/android/gms/accountsettings/widget/CenteredChipGroup;->f:Ljava/util/ArrayList;

    invoke-virtual {p5, p3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :goto_1
    add-int/lit8 p1, p1, 0x1

    goto :goto_0

    :cond_3
    iget-object p1, p0, Lcom/google/android/gms/accountsettings/widget/CenteredChipGroup;->f:Ljava/util/ArrayList;

    invoke-direct {p0, p1, p2, p4}, Lcom/google/android/gms/accountsettings/widget/CenteredChipGroup;->e(Ljava/util/List;II)V

    return-void
.end method
