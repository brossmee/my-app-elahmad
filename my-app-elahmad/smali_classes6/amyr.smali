.class public Lamyr;
.super Lamyj;


# instance fields
.field final u:Landroid/view/View;

.field final v:Landroid/widget/ImageView;

.field final w:Landroid/widget/TextView;

.field final x:Landroid/widget/TextView;

.field final y:Landroid/view/ViewGroup;


# direct methods
.method public constructor <init>(Landroid/view/View;)V
    .locals 1

    invoke-direct {p0, p1}, Lamyj;-><init>(Landroid/view/View;)V

    const v0, 0x7f0b1547

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    iput-object v0, p0, Lamyr;->u:Landroid/view/View;

    const v0, 0x1020006

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/ImageView;

    iput-object v0, p0, Lamyr;->v:Landroid/widget/ImageView;

    const v0, 0x1020016

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, Lamyr;->w:Landroid/widget/TextView;

    const v0, 0x1020010

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, Lamyr;->x:Landroid/widget/TextView;

    const v0, 0x1020018

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/view/ViewGroup;

    iput-object v0, p0, Lamyr;->y:Landroid/view/ViewGroup;

    const/4 p0, 0x1

    invoke-virtual {p1, p0}, Landroid/view/View;->setFocusable(Z)V

    return-void
.end method

.method protected static F(Landroid/view/View;Landroid/widget/ImageView;Landroid/graphics/drawable/Drawable;)V
    .locals 0

    if-nez p1, :cond_0

    goto :goto_1

    :cond_0
    if-eqz p2, :cond_1

    invoke-virtual {p1, p2}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    const/4 p2, 0x0

    goto :goto_0

    :cond_1
    const/16 p2, 0x8

    :goto_0
    invoke-virtual {p1, p2}, Landroid/widget/ImageView;->setVisibility(I)V

    if-eqz p0, :cond_2

    invoke-virtual {p0, p2}, Landroid/view/View;->setVisibility(I)V

    :cond_2
    :goto_1
    return-void
.end method

.method protected static G(Landroid/widget/TextView;Ljava/lang/CharSequence;)V
    .locals 1

    if-nez p0, :cond_0

    return-void

    :cond_0
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_1

    invoke-virtual {p0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    const/4 p1, 0x0

    invoke-virtual {p0, p1}, Landroid/widget/TextView;->setVisibility(I)V

    return-void

    :cond_1
    const/16 p1, 0x8

    invoke-virtual {p0, p1}, Landroid/widget/TextView;->setVisibility(I)V

    return-void
.end method


# virtual methods
.method public D(Lamyl;)V
    .locals 4

    instance-of v0, p1, Lamys;

    if-eqz v0, :cond_1

    check-cast p1, Lamys;

    iget-boolean v0, p1, Lamys;->f:Z

    iget-object v1, p0, Lamyr;->v:Landroid/widget/ImageView;

    invoke-virtual {v1, v0}, Landroid/widget/ImageView;->setEnabled(Z)V

    iget-object v1, p0, Lamyr;->u:Landroid/view/View;

    iget-object v2, p0, Lamyr;->v:Landroid/widget/ImageView;

    iget-object v3, p1, Lamys;->e:Landroid/graphics/drawable/Drawable;

    invoke-static {v1, v2, v3}, Lamyr;->F(Landroid/view/View;Landroid/widget/ImageView;Landroid/graphics/drawable/Drawable;)V

    iget-object v1, p0, Lamyr;->w:Landroid/widget/TextView;

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setEnabled(Z)V

    iget-object v1, p0, Lamyr;->w:Landroid/widget/TextView;

    iget-object v2, p1, Lamxw;->c:Ljava/lang/CharSequence;

    invoke-static {v1, v2}, Lamyr;->G(Landroid/widget/TextView;Ljava/lang/CharSequence;)V

    iget-object v1, p0, Lamyr;->x:Landroid/widget/TextView;

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setEnabled(Z)V

    iget-object v0, p0, Lamyr;->x:Landroid/widget/TextView;

    invoke-virtual {p1}, Lamys;->g()Ljava/lang/CharSequence;

    move-result-object v1

    invoke-static {v0, v1}, Lamyr;->G(Landroid/widget/TextView;Ljava/lang/CharSequence;)V

    iget-object v0, p0, Lamyr;->a:Landroid/view/View;

    iget-boolean v1, p1, Lamys;->f:Z

    invoke-virtual {v0, v1}, Landroid/view/View;->setEnabled(Z)V

    iget-object p0, p0, Lamyr;->a:Landroid/view/View;

    const/4 v0, 0x1

    invoke-virtual {p1}, Lamys;->t()Z

    move-result v1

    if-eq v0, v1, :cond_0

    const/4 p1, 0x0

    :cond_0
    invoke-virtual {p0, p1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    return-void

    :cond_1
    new-instance p0, Ljava/lang/IllegalArgumentException;

    const-string p1, "settingItem must be DefaultSimpleSettingItem"

    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0
.end method
