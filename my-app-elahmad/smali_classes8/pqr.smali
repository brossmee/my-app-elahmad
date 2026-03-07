.class public final Lpqr;
.super Landroid/widget/BaseAdapter;


# instance fields
.field public final a:Ljava/util/List;

.field public b:I

.field public final c:Lpqu;

.field private final d:Landroid/content/Context;


# direct methods
.method public constructor <init>(Landroid/content/Context;Ljava/util/List;ILpqu;)V
    .locals 0

    invoke-direct {p0}, Landroid/widget/BaseAdapter;-><init>()V

    iput-object p1, p0, Lpqr;->d:Landroid/content/Context;

    iput-object p2, p0, Lpqr;->a:Ljava/util/List;

    iput p3, p0, Lpqr;->b:I

    iput-object p4, p0, Lpqr;->c:Lpqu;

    return-void
.end method


# virtual methods
.method public final getCount()I
    .locals 0

    iget-object p0, p0, Lpqr;->a:Ljava/util/List;

    invoke-interface {p0}, Ljava/util/List;->size()I

    move-result p0

    return p0
.end method

.method public final getItem(I)Ljava/lang/Object;
    .locals 0

    iget-object p0, p0, Lpqr;->a:Ljava/util/List;

    invoke-interface {p0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final getItemId(I)J
    .locals 0

    int-to-long p0, p1

    return-wide p0
.end method

.method public final getView(ILandroid/view/View;Landroid/view/ViewGroup;)Landroid/view/View;
    .locals 7

    new-instance p2, Landroid/widget/LinearLayout;

    iget-object v0, p0, Lpqr;->d:Landroid/content/Context;

    invoke-direct {p2, v0}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    iget-object v0, p0, Lpqr;->d:Landroid/content/Context;

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    const v1, 0x7f0704f0

    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v0

    iget-object v1, p0, Lpqr;->d:Landroid/content/Context;

    invoke-virtual {v1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v2, 0x7f0704f1

    invoke-virtual {v1, v2}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v1

    iget-object v2, p0, Lpqr;->d:Landroid/content/Context;

    invoke-virtual {v2}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    const v3, 0x7f070dd2

    invoke-virtual {v2, v3}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v2

    new-instance v3, Landroid/widget/LinearLayout$LayoutParams;

    const/4 v4, -0x1

    const/4 v5, -0x2

    invoke-direct {v3, v4, v5}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    invoke-virtual {p2, v3}, Landroid/widget/LinearLayout;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    const/4 v3, 0x0

    invoke-virtual {p3, v1, v3, v1, v3}, Landroid/view/ViewGroup;->setPadding(IIII)V

    new-instance p3, Lcom/google/android/material/radiobutton/MaterialRadioButton;

    iget-object v1, p0, Lpqr;->d:Landroid/content/Context;

    const/4 v4, 0x0

    const v6, 0x101007e

    invoke-direct {p3, v1, v4, v6}, Lcom/google/android/material/radiobutton/MaterialRadioButton;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    invoke-virtual {p3, v3}, Lcom/google/android/material/radiobutton/MaterialRadioButton;->setId(I)V

    invoke-virtual {p3, v3}, Lcom/google/android/material/radiobutton/MaterialRadioButton;->setClickable(Z)V

    invoke-virtual {p3, v3}, Lcom/google/android/material/radiobutton/MaterialRadioButton;->setFocusable(Z)V

    invoke-virtual {p3, v0, v3, v3, v3}, Lcom/google/android/material/radiobutton/MaterialRadioButton;->setPadding(IIII)V

    new-instance v0, Landroid/widget/LinearLayout$LayoutParams;

    invoke-direct {v0, v5, v5}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    invoke-virtual {p3, v0}, Lcom/google/android/material/radiobutton/MaterialRadioButton;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    sget-object v0, Lexxw;->f:Lexxw;

    invoke-static {v0}, Lpmd;->b(Lexxw;)I

    move-result v0

    invoke-virtual {p3, v0}, Landroid/widget/TextView;->setTextAppearance(I)V

    iget-object v0, p0, Lpqr;->d:Landroid/content/Context;

    sget-object v1, Lexxu;->J:Lexxu;

    invoke-static {v0, v1}, Lpmd;->c(Landroid/content/Context;Lexxu;)I

    move-result v0

    invoke-virtual {p3, v0}, Lcom/google/android/material/radiobutton/MaterialRadioButton;->setTextColor(I)V

    iget-object v0, p0, Lpqr;->a:Ljava/util/List;

    invoke-interface {v0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/CharSequence;

    invoke-virtual {p3, v0}, Lcom/google/android/material/radiobutton/MaterialRadioButton;->setText(Ljava/lang/CharSequence;)V

    invoke-virtual {p2, p3, v3}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;I)V

    invoke-virtual {p2, v3, v2, v3, v2}, Landroid/widget/LinearLayout;->setPadding(IIII)V

    new-instance v0, Lpqq;

    invoke-direct {v0, p0, p1}, Lpqq;-><init>(Lpqr;I)V

    invoke-virtual {p2, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget p0, p0, Lpqr;->b:I

    if-ne p1, p0, :cond_0

    const/4 v3, 0x1

    :cond_0
    invoke-virtual {p3, v3}, Lcom/google/android/material/radiobutton/MaterialRadioButton;->setChecked(Z)V

    return-object p2
.end method
