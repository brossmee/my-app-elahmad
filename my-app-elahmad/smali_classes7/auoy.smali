.class public final Lauoy;
.super Landroid/widget/LinearLayout;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 2

    invoke-direct {p0, p1}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    invoke-virtual {p0}, Lauoy;->getResources()Landroid/content/res/Resources;

    move-result-object p1

    const v0, 0x7f070621

    invoke-virtual {p1, v0}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result p1

    int-to-float p1, p1

    invoke-virtual {p0}, Lauoy;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Lekvt;->M(Landroid/content/Context;)Lekvt;

    move-result-object v0

    new-instance v1, Lekvy;

    invoke-direct {v1}, Lekvy;-><init>()V

    invoke-virtual {v1, p1}, Lekvy;->l(F)V

    invoke-virtual {v1, p1}, Lekvy;->m(F)V

    new-instance p1, Lekvz;

    invoke-direct {p1, v1}, Lekvz;-><init>(Lekvy;)V

    invoke-virtual {v0, p1}, Lekvt;->hQ(Lekvz;)V

    invoke-virtual {p0, v0}, Lauoy;->setBackground(Landroid/graphics/drawable/Drawable;)V

    const/16 p1, 0x11

    invoke-virtual {p0, p1}, Lauoy;->setGravity(I)V

    new-instance p1, Lcom/google/android/material/progressindicator/CircularProgressIndicator;

    invoke-virtual {p0}, Lauoy;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-direct {p1, v0}, Lcom/google/android/material/progressindicator/CircularProgressIndicator;-><init>(Landroid/content/Context;)V

    new-instance v0, Landroid/widget/LinearLayout$LayoutParams;

    const/4 v1, -0x2

    invoke-direct {v0, v1, v1}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    invoke-virtual {p1, v0}, Lcom/google/android/material/progressindicator/CircularProgressIndicator;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    const/4 v0, 0x1

    invoke-virtual {p1, v0}, Lekse;->setIndeterminate(Z)V

    invoke-virtual {p1}, Lekse;->g()V

    invoke-virtual {p0, p1}, Lauoy;->addView(Landroid/view/View;)V

    return-void
.end method


# virtual methods
.method protected final onMeasure(II)V
    .locals 1

    invoke-super {p0, p1, p2}, Landroid/widget/LinearLayout;->onMeasure(II)V

    invoke-virtual {p0}, Lauoy;->getMeasuredWidth()I

    move-result p1

    invoke-virtual {p0}, Lauoy;->getResources()Landroid/content/res/Resources;

    move-result-object p2

    const v0, 0x7f070619

    invoke-virtual {p2, v0}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result p2

    invoke-virtual {p0, p1, p2}, Lauoy;->setMeasuredDimension(II)V

    return-void
.end method
