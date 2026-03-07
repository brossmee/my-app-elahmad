.class public abstract Lemwb;
.super Lemnt;


# instance fields
.field s:Landroid/widget/LinearLayout;

.field public u:Landroid/widget/ImageView;

.field v:Landroid/widget/ImageView;

.field w:Landroid/widget/TextView;


# direct methods
.method protected constructor <init>(Lemff;Ljava/lang/Class;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Lemnt;-><init>(Lemff;Ljava/lang/Class;)V

    return-void
.end method

.method private final c()V
    .locals 7

    invoke-virtual {p0}, Lemnt;->aP()Lemec;

    move-result-object v0

    move-object v1, v0

    check-cast v1, Lemwe;

    invoke-interface {v1}, Lemwe;->e()Z

    move-result v2

    const/4 v3, 0x0

    const/16 v4, 0x8

    if-eqz v2, :cond_0

    iget-object v2, p0, Lemwb;->u:Landroid/widget/ImageView;

    invoke-virtual {v2, v3}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    invoke-interface {v1}, Lemwe;->c()Lfkyp;

    move-result-object v2

    invoke-virtual {p0}, Lemwb;->b()Lfkyu;

    move-result-object v5

    const/4 v6, 0x1

    invoke-virtual {p0, v6, v2, v5}, Lemfe;->K(ILfkyp;Lfkyu;)V

    iget-object v2, p0, Lemwb;->u:Landroid/widget/ImageView;

    invoke-interface {v1}, Lemwe;->c()Lfkyp;

    move-result-object v5

    iget-object v5, v5, Lfkyp;->e:Ljava/lang/String;

    invoke-virtual {v2, v5}, Landroid/widget/ImageView;->setContentDescription(Ljava/lang/CharSequence;)V

    goto :goto_0

    :cond_0
    iget-object v2, p0, Lemwb;->u:Landroid/widget/ImageView;

    invoke-virtual {v2, v4}, Landroid/widget/ImageView;->setVisibility(I)V

    :goto_0
    invoke-interface {v1}, Lemwe;->d()Z

    move-result v2

    if-eqz v2, :cond_1

    iget-object v2, p0, Lemwb;->v:Landroid/widget/ImageView;

    invoke-virtual {v2, v3}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    invoke-interface {v1}, Lemwe;->a()Lfkyp;

    move-result-object v2

    invoke-virtual {p0}, Lemwb;->a()Lfkyu;

    move-result-object v3

    const/4 v4, 0x2

    invoke-virtual {p0, v4, v2, v3}, Lemfe;->K(ILfkyp;Lfkyu;)V

    iget-object v2, p0, Lemwb;->v:Landroid/widget/ImageView;

    invoke-interface {v1}, Lemwe;->c()Lfkyp;

    move-result-object v1

    iget-object v1, v1, Lfkyp;->e:Ljava/lang/String;

    invoke-virtual {v2, v1}, Landroid/widget/ImageView;->setContentDescription(Ljava/lang/CharSequence;)V

    goto :goto_1

    :cond_1
    iget-object v1, p0, Lemwb;->v:Landroid/widget/ImageView;

    invoke-virtual {v1, v4}, Landroid/widget/ImageView;->setVisibility(I)V

    :goto_1
    iget-object p0, p0, Lemwb;->w:Landroid/widget/TextView;

    invoke-virtual {v0}, Lemec;->t()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    return-void
.end method


# virtual methods
.method public final P()V
    .locals 2

    invoke-super {p0}, Lemnt;->P()V

    iget-object v0, p0, Lemwb;->u:Landroid/widget/ImageView;

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lemfe;->ay()Z

    move-result v1

    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setEnabled(Z)V

    :cond_0
    iget-object v0, p0, Lemwb;->v:Landroid/widget/ImageView;

    if-eqz v0, :cond_1

    invoke-virtual {p0}, Lemfe;->ay()Z

    move-result v1

    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setEnabled(Z)V

    :cond_1
    iget-object v0, p0, Lemwb;->w:Landroid/widget/TextView;

    if-eqz v0, :cond_2

    invoke-virtual {p0}, Lemfe;->ay()Z

    move-result p0

    invoke-virtual {v0, p0}, Landroid/widget/TextView;->setEnabled(Z)V

    :cond_2
    return-void
.end method

.method public final R(ILandroid/graphics/drawable/Drawable;)V
    .locals 1

    const v0, 0x1

    if-ne p1, v0, :cond_0

    iget-object p0, p0, Lemwb;->u:Landroid/widget/ImageView;

    invoke-virtual {p0, p2}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    return-void

    :cond_0
    const/4 v0, 0x2

    if-ne p1, v0, :cond_1

    iget-object p0, p0, Lemwb;->v:Landroid/widget/ImageView;

    invoke-virtual {p0, p2}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    :cond_1
    return-void
.end method

.method protected final U()V
    .locals 1

    invoke-super {p0}, Lemnt;->U()V

    iget-object v0, p0, Lemwb;->s:Landroid/widget/LinearLayout;

    invoke-virtual {p0, v0}, Lemfe;->am(Landroid/view/View;)V

    return-void
.end method

.method protected final X()V
    .locals 0

    invoke-super {p0}, Lemnt;->X()V

    invoke-virtual {p0}, Lemfe;->af()V

    return-void
.end method

.method protected Z(Lflgg;Lflgg;)V
    .locals 1

    invoke-super {p0, p1, p2}, Lemnt;->Z(Lflgg;Lflgg;)V

    iget-object p1, p0, Lemwb;->s:Landroid/widget/LinearLayout;

    if-nez p1, :cond_0

    iget-object p1, p0, Lemwb;->a:Lemff;

    iget-object p1, p1, Lemff;->a:Lemfv;

    invoke-virtual {p1}, Lemfv;->b()Landroid/view/LayoutInflater;

    move-result-object p1

    const p2, 0x7f0e0ca4

    const/4 v0, 0x0

    invoke-virtual {p1, p2, v0}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/LinearLayout;

    iput-object p1, p0, Lemwb;->s:Landroid/widget/LinearLayout;

    const p2, 0x7f0b10ba

    invoke-virtual {p1, p2}, Landroid/widget/LinearLayout;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/ImageView;

    iput-object p1, p0, Lemwb;->u:Landroid/widget/ImageView;

    iget-object p1, p0, Lemwb;->s:Landroid/widget/LinearLayout;

    const p2, 0x7f0b10b9

    invoke-virtual {p1, p2}, Landroid/widget/LinearLayout;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/ImageView;

    iput-object p1, p0, Lemwb;->v:Landroid/widget/ImageView;

    iget-object p1, p0, Lemwb;->u:Landroid/widget/ImageView;

    const/4 p2, 0x1

    invoke-virtual {p1, p2}, Landroid/widget/ImageView;->setAdjustViewBounds(Z)V

    iget-object p1, p0, Lemwb;->v:Landroid/widget/ImageView;

    invoke-virtual {p1, p2}, Landroid/widget/ImageView;->setAdjustViewBounds(Z)V

    iget-object p1, p0, Lemwb;->s:Landroid/widget/LinearLayout;

    const p2, 0x7f0b10bb

    invoke-virtual {p1, p2}, Landroid/widget/LinearLayout;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/TextView;

    iput-object p1, p0, Lemwb;->w:Landroid/widget/TextView;

    :cond_0
    invoke-direct {p0}, Lemwb;->c()V

    return-void
.end method

.method protected abstract a()Lfkyu;
.end method

.method protected final aS()V
    .locals 0

    invoke-direct {p0}, Lemwb;->c()V

    return-void
.end method

.method protected abstract b()Lfkyu;
.end method

.method protected final z(Landroid/view/View;)V
    .locals 1

    iget-object p1, p0, Lemfe;->n:Lemql;

    iget-object p0, p0, Lemwb;->s:Landroid/widget/LinearLayout;

    sget-object v0, Lfkcy;->a:Lfkcy;

    invoke-static {p1, p0, v0}, Lempx;->a(Lemql;Landroid/widget/LinearLayout;Lfkcy;)V

    return-void
.end method
