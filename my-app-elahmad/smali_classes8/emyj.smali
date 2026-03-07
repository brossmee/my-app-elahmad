.class public final Lemyj;
.super Lemnt;


# instance fields
.field s:Lcom/google/android/material/chip/Chip;


# direct methods
.method public constructor <init>(Lemff;)V
    .locals 1

    const-class v0, Lemyh;

    invoke-direct {p0, p1, v0}, Lemnt;-><init>(Lemff;Ljava/lang/Class;)V

    return-void
.end method


# virtual methods
.method public final R(ILandroid/graphics/drawable/Drawable;)V
    .locals 0

    iget-object p0, p0, Lemyj;->s:Lcom/google/android/material/chip/Chip;

    invoke-virtual {p0, p2}, Lcom/google/android/material/chip/Chip;->j(Landroid/graphics/drawable/Drawable;)V

    return-void
.end method

.method protected final S()V
    .locals 2

    invoke-super {p0}, Lemnt;->S()V

    new-instance v0, Lemyk;

    iget-object v1, p0, Lemyj;->a:Lemff;

    invoke-direct {v0, v1}, Lemyk;-><init>(Lemff;)V

    invoke-virtual {p0, v0}, Lemfe;->ad(Lemfs;)V

    return-void
.end method

.method protected final U()V
    .locals 1

    invoke-super {p0}, Lemnt;->U()V

    iget-object v0, p0, Lemyj;->s:Lcom/google/android/material/chip/Chip;

    invoke-virtual {p0, v0}, Lemfe;->am(Landroid/view/View;)V

    return-void
.end method

.method protected final X()V
    .locals 0

    invoke-super {p0}, Lemnt;->X()V

    invoke-virtual {p0}, Lemfe;->af()V

    return-void
.end method

.method protected final Z(Lflgg;Lflgg;)V
    .locals 3

    invoke-super {p0, p1, p2}, Lemnt;->Z(Lflgg;Lflgg;)V

    iget-object p1, p0, Lemyj;->a:Lemff;

    new-instance v0, Lcom/google/android/material/chip/Chip;

    iget-object p1, p1, Lemff;->a:Lemfv;

    iget-object p1, p1, Lemfv;->e:Landroid/content/ContextWrapper;

    invoke-direct {v0, p1}, Lcom/google/android/material/chip/Chip;-><init>(Landroid/content/Context;)V

    iput-object v0, p0, Lemyj;->s:Lcom/google/android/material/chip/Chip;

    sget-object p1, Lfkex;->b:Lfnau;

    invoke-virtual {p2, p1}, Lfnar;->g(Lfnau;)V

    iget-object p2, p2, Lfnar;->q:Lfnai;

    iget-object v0, p1, Lfnau;->d:Lfnat;

    invoke-virtual {p2, v0}, Lfnai;->k(Lfnat;)Ljava/lang/Object;

    move-result-object p2

    if-nez p2, :cond_0

    iget-object p1, p1, Lfnau;->b:Ljava/lang/Object;

    goto :goto_0

    :cond_0
    invoke-virtual {p1, p2}, Lfnau;->d(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    :goto_0
    check-cast p1, Lfkex;

    invoke-virtual {p0}, Lemnt;->aP()Lemec;

    move-result-object p2

    check-cast p2, Lemyh;

    iget-object p2, p2, Lemyh;->q:Lfkew;

    iget-object v0, p0, Lemyj;->s:Lcom/google/android/material/chip/Chip;

    iget-boolean v1, p2, Lfkew;->e:Z

    iget-object v2, v0, Lcom/google/android/material/chip/Chip;->d:Lekka;

    if-eqz v2, :cond_1

    invoke-virtual {v2, v1}, Lekka;->r(Z)V

    :cond_1
    invoke-virtual {v0}, Lcom/google/android/material/chip/Chip;->n()V

    iget-object v0, p0, Lemyj;->s:Lcom/google/android/material/chip/Chip;

    iget-object v1, p2, Lfkew;->f:Ljava/lang/String;

    invoke-virtual {v0, v1}, Lcom/google/android/material/chip/Chip;->setText(Ljava/lang/CharSequence;)V

    iget v0, p2, Lfkew;->c:I

    const/4 v1, 0x1

    and-int/2addr v0, v1

    if-eqz v0, :cond_4

    iget-object p2, p2, Lfkew;->d:Lfkyp;

    if-nez p2, :cond_2

    sget-object p2, Lfkyp;->a:Lfkyp;

    :cond_2
    iget-object p1, p1, Lfkex;->c:Lfkyu;

    if-nez p1, :cond_3

    sget-object p1, Lfkyu;->a:Lfkyu;

    :cond_3
    invoke-virtual {p0, p2, p1}, Lemfe;->J(Lfkyp;Lfkyu;)V

    iget-object p1, p0, Lemyj;->s:Lcom/google/android/material/chip/Chip;

    invoke-virtual {p1, v1}, Lcom/google/android/material/chip/Chip;->l(Z)V

    iget-object p1, p0, Lemyj;->s:Lcom/google/android/material/chip/Chip;

    iget-object p1, p1, Lcom/google/android/material/chip/Chip;->d:Lekka;

    if-eqz p1, :cond_5

    iget-object p2, p1, Lekka;->n:Landroid/content/Context;

    invoke-virtual {p2}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p2

    const v0, 0x7f0711e4

    invoke-virtual {p2, v0}, Landroid/content/res/Resources;->getDimension(I)F

    move-result p2

    invoke-virtual {p1, p2}, Lekka;->m(F)V

    goto :goto_1

    :cond_4
    iget-object p1, p0, Lemyj;->s:Lcom/google/android/material/chip/Chip;

    const/4 p2, 0x0

    invoke-virtual {p1, p2}, Lcom/google/android/material/chip/Chip;->l(Z)V

    :cond_5
    :goto_1
    sget-object p1, Lfkfa;->b:Lfnau;

    invoke-virtual {p0, p1, v1}, Lemfe;->au(Lfmzz;I)Z

    move-result p1

    if-eqz p1, :cond_6

    new-instance p1, Lemyi;

    invoke-direct {p1, p0}, Lemyi;-><init>(Lemyj;)V

    iget-object p0, p0, Lemyj;->s:Lcom/google/android/material/chip/Chip;

    iput-object p1, p0, Lcom/google/android/material/chip/Chip;->e:Landroid/view/View$OnClickListener;

    invoke-virtual {p0}, Lcom/google/android/material/chip/Chip;->n()V

    :cond_6
    return-void
.end method

.method protected final aS()V
    .locals 0

    return-void
.end method

.method protected final z(Landroid/view/View;)V
    .locals 4

    check-cast p1, Lcom/google/android/material/chip/Chip;

    iget-object p0, p0, Lemfe;->n:Lemql;

    iget-object v0, p0, Lemql;->c:Lempk;

    invoke-virtual {v0}, Lempk;->c()Lempl;

    move-result-object v1

    invoke-virtual {v0}, Lempk;->d()Lempl;

    move-result-object v0

    invoke-static {p0, v1, p1}, Lemra;->b(Lemql;Lempl;Landroid/view/View;)V

    const/16 v2, 0x31

    invoke-static {p0, v1, p1, v2}, Lemqv;->d(Lemql;Lempl;Landroid/widget/TextView;I)V

    invoke-static {p0, v0, p1}, Lemra;->c(Lemql;Lempl;Landroid/view/View;)V

    invoke-static {p0, v0, p1}, Lemqv;->i(Lemql;Lempl;Landroid/widget/TextView;)V

    iget v1, p0, Lemql;->e:I

    const/4 v2, 0x1

    filled-new-array {v2}, [I

    move-result-object v3

    invoke-virtual {p0, v0, v3}, Lemql;->e(Lempl;[I)Z

    move-result v3

    if-eqz v3, :cond_0

    invoke-virtual {v0, v2, v1}, Lempl;->l(II)Z

    move-result v3

    if-eqz v3, :cond_0

    invoke-virtual {v0, v2, v1}, Lempl;->b(II)I

    move-result v1

    invoke-static {v1}, Landroid/content/res/ColorStateList;->valueOf(I)Landroid/content/res/ColorStateList;

    move-result-object v1

    invoke-virtual {p1, v1}, Lcom/google/android/material/chip/Chip;->i(Landroid/content/res/ColorStateList;)V

    :cond_0
    iget v1, p0, Lemql;->e:I

    const/4 v2, 0x3

    filled-new-array {v2}, [I

    move-result-object v3

    invoke-virtual {p0, v0, v3}, Lemql;->e(Lempl;[I)Z

    move-result v3

    if-eqz v3, :cond_1

    invoke-virtual {v0, v2, v1}, Lempl;->l(II)Z

    move-result v3

    if-eqz v3, :cond_1

    invoke-virtual {v0, v2, v1}, Lempl;->b(II)I

    move-result v2

    invoke-static {v2}, Landroid/content/res/ColorStateList;->valueOf(I)Landroid/content/res/ColorStateList;

    move-result-object v2

    invoke-virtual {p1, v2}, Lcom/google/android/material/chip/Chip;->m(Landroid/content/res/ColorStateList;)V

    :cond_1
    const/4 v2, 0x5

    filled-new-array {v2}, [I

    move-result-object v3

    invoke-virtual {p0, v0, v3}, Lemql;->e(Lempl;[I)Z

    move-result v3

    if-eqz v3, :cond_2

    invoke-virtual {v0, v2, v1}, Lempl;->l(II)Z

    move-result v3

    if-eqz v3, :cond_2

    invoke-static {v0, v2, v1}, Lemqr;->c(Lempl;II)I

    move-result v1

    int-to-float v1, v1

    iget-object v2, p1, Lcom/google/android/material/chip/Chip;->d:Lekka;

    if-eqz v2, :cond_2

    invoke-virtual {v2, v1}, Lekka;->q(F)V

    :cond_2
    iget v1, p0, Lemql;->e:I

    const/16 v2, 0xc

    filled-new-array {v2}, [I

    move-result-object v3

    invoke-virtual {p0, v0, v3}, Lemql;->e(Lempl;[I)Z

    move-result p0

    if-eqz p0, :cond_3

    invoke-virtual {v0, v2, v1}, Lempl;->l(II)Z

    move-result p0

    if-eqz p0, :cond_3

    invoke-virtual {v0, v2, v1}, Lempl;->b(II)I

    move-result p0

    invoke-static {p0}, Landroid/content/res/ColorStateList;->valueOf(I)Landroid/content/res/ColorStateList;

    move-result-object p0

    invoke-virtual {p1, p0}, Lcom/google/android/material/chip/Chip;->k(Landroid/content/res/ColorStateList;)V

    :cond_3
    return-void
.end method
