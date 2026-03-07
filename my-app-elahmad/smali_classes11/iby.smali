.class public final Liby;
.super Lul;

# interfaces
.implements Landroid/view/View$OnTouchListener;
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final t:Licb;

.field final synthetic u:Lica;


# direct methods
.method public constructor <init>(Lica;Landroid/view/View;)V
    .locals 0

    iput-object p1, p0, Liby;->u:Lica;

    invoke-direct {p0, p2}, Lul;-><init>(Landroid/view/View;)V

    instance-of p1, p2, Licb;

    if-eqz p1, :cond_0

    check-cast p2, Licb;

    goto :goto_0

    :cond_0
    const/4 p2, 0x0

    :goto_0
    iput-object p2, p0, Liby;->t:Licb;

    return-void
.end method


# virtual methods
.method public onClick(Landroid/view/View;)V
    .locals 1

    iget-object v0, p0, Liby;->u:Lica;

    iget-object v0, v0, Lica;->i:Landroidx/slice/widget/SliceView;

    if-eqz v0, :cond_0

    invoke-virtual {p1}, Landroid/view/View;->getTag()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, [I

    iget-object p0, p0, Liby;->u:Lica;

    iget-object p0, p0, Lica;->i:Landroidx/slice/widget/SliceView;

    invoke-virtual {p0}, Landroidx/slice/widget/SliceView;->performClick()Z

    :cond_0
    return-void
.end method

.method public final onTouch(Landroid/view/View;Landroid/view/MotionEvent;)Z
    .locals 4

    iget-object p0, p0, Liby;->u:Lica;

    iget-object p0, p0, Lica;->j:Licl;

    const/4 p1, 0x0

    if-eqz p0, :cond_4

    iget-object v0, p0, Licl;->a:Landroidx/slice/widget/SliceView;

    if-eqz v0, :cond_1

    iget-object v1, v0, Landroidx/slice/widget/SliceView;->g:Landroid/view/View$OnClickListener;

    if-nez v1, :cond_1

    iget-object v1, v0, Landroidx/slice/widget/SliceView;->b:Libf;

    if-eqz v1, :cond_0

    invoke-virtual {v0}, Landroidx/slice/widget/SliceView;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v1, v0}, Libf;->d(Landroid/content/Context;)Liam;

    move-result-object v0

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    iget-object p0, p0, Licl;->b:Landroid/view/View;

    invoke-virtual {p0, p1}, Landroid/view/View;->setPressed(Z)V

    goto :goto_1

    :cond_1
    :goto_0
    iget-object v0, p0, Licl;->b:Landroid/view/View;

    iget-object v1, p0, Licl;->e:[I

    invoke-virtual {v0, v1}, Landroid/view/View;->getLocationOnScreen([I)V

    invoke-virtual {p2}, Landroid/view/MotionEvent;->getRawX()F

    move-result v0

    iget-object v1, p0, Licl;->e:[I

    aget v1, v1, p1

    int-to-float v1, v1

    sub-float/2addr v0, v1

    invoke-virtual {p2}, Landroid/view/MotionEvent;->getRawY()F

    move-result v1

    iget-object v2, p0, Licl;->e:[I

    const/4 v3, 0x1

    aget v2, v2, v3

    int-to-float v2, v2

    sub-float/2addr v1, v2

    iget-object v2, p0, Licl;->b:Landroid/view/View;

    invoke-virtual {v2}, Landroid/view/View;->getBackground()Landroid/graphics/drawable/Drawable;

    move-result-object v2

    float-to-int v1, v1

    float-to-int v0, v0

    int-to-float v0, v0

    int-to-float v1, v1

    invoke-virtual {v2, v0, v1}, Landroid/graphics/drawable/Drawable;->setHotspot(FF)V

    invoke-virtual {p2}, Landroid/view/MotionEvent;->getActionMasked()I

    move-result p2

    if-nez p2, :cond_2

    iget-object p0, p0, Licl;->b:Landroid/view/View;

    invoke-virtual {p0, v3}, Landroid/view/View;->setPressed(Z)V

    goto :goto_1

    :cond_2
    const/4 v0, 0x3

    if-eq p2, v0, :cond_3

    if-eq p2, v3, :cond_3

    const/4 v0, 0x2

    if-ne p2, v0, :cond_4

    :cond_3
    iget-object p0, p0, Licl;->b:Landroid/view/View;

    invoke-virtual {p0, p1}, Landroid/view/View;->setPressed(Z)V

    :cond_4
    :goto_1
    return p1
.end method
