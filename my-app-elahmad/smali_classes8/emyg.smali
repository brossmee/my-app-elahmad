.class public final Lemyg;
.super Lemnt;


# instance fields
.field s:Lcom/google/android/material/button/MaterialButton;

.field private u:Lfkel;

.field private v:I


# direct methods
.method public constructor <init>(Lemff;)V
    .locals 1

    const-class v0, Lemye;

    invoke-direct {p0, p1, v0}, Lemnt;-><init>(Lemff;Ljava/lang/Class;)V

    const/4 p1, -0x1

    iput p1, p0, Lemyg;->v:I

    return-void
.end method

.method private final a()V
    .locals 6

    invoke-direct {p0}, Lemyg;->b()Z

    move-result v0

    const/4 v1, 0x1

    if-nez v0, :cond_1

    invoke-virtual {p0}, Lemnt;->aP()Lemec;

    move-result-object v0

    check-cast v0, Lemye;

    iget-object v0, v0, Lemye;->B:Lfkeh;

    iget v0, v0, Lfkeh;->c:I

    and-int/2addr v0, v1

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    goto :goto_1

    :cond_1
    :goto_0
    move v0, v1

    :goto_1
    iget-object v2, p0, Lemyg;->a:Lemff;

    iget-object v2, v2, Lemff;->a:Lemfv;

    iget-object v2, v2, Lemfv;->g:Lemki;

    invoke-virtual {p0}, Lemfe;->mR()J

    move-result-wide v3

    new-instance v5, Lemkt;

    invoke-direct {v5, v3, v4}, Lemkt;-><init>(J)V

    const-string v3, "At least one of text or icon field must exist for button"

    const-string v4, "BE_BP_01"

    invoke-static {v0, v4, v2, v5, v3}, Lemia;->a(ZLjava/lang/String;Lemki;Lggfj;Ljava/lang/String;)V

    iget-object v0, p0, Lemyg;->s:Lcom/google/android/material/button/MaterialButton;

    const/4 v2, 0x0

    invoke-virtual {v0, v2}, Lcom/google/android/material/button/MaterialButton;->o(Landroid/graphics/drawable/Drawable;)V

    invoke-virtual {p0}, Lemnt;->aP()Lemec;

    move-result-object v0

    check-cast v0, Lemye;

    iget-object v0, v0, Lemye;->B:Lfkeh;

    iget v0, v0, Lfkeh;->c:I

    and-int/2addr v0, v1

    if-eqz v0, :cond_4

    invoke-virtual {p0}, Lemnt;->aP()Lemec;

    move-result-object v0

    check-cast v0, Lemye;

    iget-object v0, v0, Lemye;->B:Lfkeh;

    iget-object v0, v0, Lfkeh;->d:Lfkyp;

    if-nez v0, :cond_2

    sget-object v0, Lfkyp;->a:Lfkyp;

    :cond_2
    iget-object v1, p0, Lemyg;->u:Lfkel;

    iget-object v1, v1, Lfkel;->e:Lfkyu;

    if-nez v1, :cond_3

    sget-object v1, Lfkyu;->a:Lfkyu;

    :cond_3
    invoke-virtual {p0, v0, v1}, Lemfe;->J(Lfkyp;Lfkyu;)V

    iget-object v0, p0, Lemyg;->s:Lcom/google/android/material/button/MaterialButton;

    invoke-virtual {v0}, Lcom/google/android/material/button/MaterialButton;->z()V

    invoke-direct {p0}, Lemyg;->b()Z

    move-result v0

    if-nez v0, :cond_4

    iget-object v0, p0, Lemyg;->s:Lcom/google/android/material/button/MaterialButton;

    invoke-virtual {v0}, Lcom/google/android/material/button/MaterialButton;->A()V

    :cond_4
    iget-object v0, p0, Lemyg;->s:Lcom/google/android/material/button/MaterialButton;

    invoke-virtual {p0}, Lemnt;->aP()Lemec;

    move-result-object p0

    check-cast p0, Lemye;

    iget-object p0, p0, Lemjb;->u:Lemiu;

    check-cast p0, Lemyf;

    iget-object p0, p0, Lemiz;->e:Ljava/lang/String;

    invoke-virtual {v0, p0}, Lcom/google/android/material/button/MaterialButton;->setText(Ljava/lang/CharSequence;)V

    return-void
.end method

.method private final b()Z
    .locals 0

    invoke-virtual {p0}, Lemnt;->aP()Lemec;

    move-result-object p0

    check-cast p0, Lemye;

    iget-object p0, p0, Lemjb;->u:Lemiu;

    check-cast p0, Lemyf;

    iget-object p0, p0, Lemiz;->e:Ljava/lang/String;

    invoke-static {p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p0

    if-nez p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method


# virtual methods
.method public final R(ILandroid/graphics/drawable/Drawable;)V
    .locals 0

    iget-object p0, p0, Lemyg;->s:Lcom/google/android/material/button/MaterialButton;

    invoke-virtual {p0, p2}, Lcom/google/android/material/button/MaterialButton;->o(Landroid/graphics/drawable/Drawable;)V

    return-void
.end method

.method protected final U()V
    .locals 1

    invoke-super {p0}, Lemnt;->U()V

    iget-object v0, p0, Lemyg;->s:Lcom/google/android/material/button/MaterialButton;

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
    .locals 2

    invoke-super {p0, p1, p2}, Lemnt;->Z(Lflgg;Lflgg;)V

    sget-object p1, Lfkel;->b:Lfnau;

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
    check-cast p1, Lfkel;

    iput-object p1, p0, Lemyg;->u:Lfkel;

    invoke-virtual {p0}, Lemnt;->aP()Lemec;

    move-result-object p1

    check-cast p1, Lemye;

    iget-object p1, p1, Lemye;->B:Lfkeh;

    iget p1, p1, Lfkeh;->c:I

    const/4 p2, 0x1

    and-int/2addr p1, p2

    const/4 v0, 0x0

    if-eqz p1, :cond_1

    invoke-direct {p0}, Lemyg;->b()Z

    move-result p1

    if-eqz p1, :cond_1

    move v0, p2

    :cond_1
    iget-object p1, p0, Lemyg;->u:Lfkel;

    iget p1, p1, Lfkel;->d:I

    invoke-static {p1}, Lfkek;->b(I)Lfkek;

    move-result-object p1

    if-nez p1, :cond_2

    sget-object p1, Lfkek;->a:Lfkek;

    :cond_2
    invoke-virtual {p1}, Lfkek;->ordinal()I

    move-result p1

    if-eqz p1, :cond_7

    if-eq p1, p2, :cond_7

    const/4 v1, 0x2

    if-eq p1, v1, :cond_5

    const/4 v1, 0x3

    if-eq p1, v1, :cond_3

    const/4 p1, -0x1

    goto :goto_1

    :cond_3
    if-eq p2, v0, :cond_4

    const p1, 0x7f0e0c8e

    goto :goto_1

    :cond_4
    const p1, 0x7f0e0c8f

    goto :goto_1

    :cond_5
    if-eq p2, v0, :cond_6

    const p1, 0x7f0e0c8c

    goto :goto_1

    :cond_6
    const p1, 0x7f0e0c8d

    goto :goto_1

    :cond_7
    if-eq p2, v0, :cond_8

    const p1, 0x7f0e0c8a

    goto :goto_1

    :cond_8
    const p1, 0x7f0e0c8b

    :goto_1
    iget p2, p0, Lemyg;->v:I

    if-eq p1, p2, :cond_9

    iput p1, p0, Lemyg;->v:I

    iget-object p1, p0, Lemyg;->a:Lemff;

    iget-object p1, p1, Lemff;->a:Lemfv;

    invoke-virtual {p1}, Lemfv;->b()Landroid/view/LayoutInflater;

    move-result-object p1

    iget p2, p0, Lemyg;->v:I

    const/4 v0, 0x0

    invoke-virtual {p1, p2, v0}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;)Landroid/view/View;

    move-result-object p1

    check-cast p1, Lcom/google/android/material/button/MaterialButton;

    iput-object p1, p0, Lemyg;->s:Lcom/google/android/material/button/MaterialButton;

    invoke-virtual {p1, v0}, Lcom/google/android/material/button/MaterialButton;->r(Landroid/content/res/ColorStateList;)V

    :cond_9
    invoke-direct {p0}, Lemyg;->a()V

    return-void
.end method

.method public final aJ()Z
    .locals 0

    invoke-direct {p0}, Lemyg;->b()Z

    move-result p0

    return p0
.end method

.method protected final aS()V
    .locals 0

    invoke-direct {p0}, Lemyg;->a()V

    return-void
.end method

.method protected final aU(Ljava/lang/String;)V
    .locals 1

    invoke-virtual {p0}, Lemnt;->aP()Lemec;

    move-result-object v0

    check-cast v0, Lemye;

    iget-object v0, v0, Lemjb;->u:Lemiu;

    check-cast v0, Lemyf;

    iget-object v0, v0, Lemiz;->e:Ljava/lang/String;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p0}, Lemnt;->aP()Lemec;

    move-result-object v0

    check-cast v0, Lemye;

    iget-object v0, v0, Lemye;->B:Lfkeh;

    iget v0, v0, Lfkeh;->c:I

    and-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_1

    iget-object p1, p0, Lemyg;->s:Lcom/google/android/material/button/MaterialButton;

    invoke-virtual {p0}, Lemnt;->aP()Lemec;

    move-result-object p0

    check-cast p0, Lemye;

    iget-object p0, p0, Lemye;->B:Lfkeh;

    iget-object p0, p0, Lfkeh;->d:Lfkyp;

    if-nez p0, :cond_0

    sget-object p0, Lfkyp;->a:Lfkyp;

    :cond_0
    iget-object p0, p0, Lfkyp;->e:Ljava/lang/String;

    invoke-virtual {p1, p0}, Lcom/google/android/material/button/MaterialButton;->setContentDescription(Ljava/lang/CharSequence;)V

    return-void

    :cond_1
    invoke-super {p0, p1}, Lemnt;->aU(Ljava/lang/String;)V

    return-void
.end method

.method protected final z(Landroid/view/View;)V
    .locals 5

    check-cast p1, Lcom/google/android/material/button/MaterialButton;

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

    const/4 v1, 0x1

    filled-new-array {v1}, [I

    move-result-object v2

    invoke-virtual {p0, v0, v2}, Lemql;->e(Lempl;[I)Z

    move-result v2

    if-eqz v2, :cond_0

    iget v2, p0, Lemql;->e:I

    invoke-virtual {v0, v1, v2}, Lempl;->l(II)Z

    move-result v2

    if-eqz v2, :cond_0

    iget v2, p0, Lemql;->e:I

    invoke-virtual {v0, v1, v2}, Lempl;->b(II)I

    move-result v1

    invoke-static {v1}, Landroid/content/res/ColorStateList;->valueOf(I)Landroid/content/res/ColorStateList;

    move-result-object v1

    invoke-virtual {p1, v1}, Lcom/google/android/material/button/MaterialButton;->v(Landroid/content/res/ColorStateList;)V

    :cond_0
    invoke-static {p0, v0}, Lempw;->a(Lemql;Lempl;)Landroid/content/res/ColorStateList;

    move-result-object v1

    invoke-virtual {p1, v1}, Lcom/google/android/material/button/MaterialButton;->s(Landroid/content/res/ColorStateList;)V

    const/4 v1, 0x4

    const/4 v2, 0x3

    const/4 v3, 0x2

    const/4 v4, 0x5

    filled-new-array {v1, v2, v3, v4}, [I

    move-result-object v1

    invoke-virtual {p0, v0, v1}, Lemql;->e(Lempl;[I)Z

    move-result v1

    if-eqz v1, :cond_1

    iget v1, p0, Lemql;->e:I

    invoke-static {v0, v3, v1}, Lemqr;->c(Lempl;II)I

    move-result v3

    invoke-virtual {p1, v3}, Lcom/google/android/material/button/MaterialButton;->m(I)V

    invoke-virtual {v0, v2, v1}, Lempl;->b(II)I

    move-result v2

    invoke-static {v2}, Landroid/content/res/ColorStateList;->valueOf(I)Landroid/content/res/ColorStateList;

    move-result-object v2

    invoke-virtual {p1, v2}, Lcom/google/android/material/button/MaterialButton;->u(Landroid/content/res/ColorStateList;)V

    invoke-static {v0, v4, v1}, Lemqr;->c(Lempl;II)I

    move-result v1

    invoke-virtual {p1}, Lcom/google/android/material/button/MaterialButton;->y()Z

    move-result v2

    if-eqz v2, :cond_1

    iget-object v2, p1, Lcom/google/android/material/button/MaterialButton;->j:Lekjh;

    iget v3, v2, Lekjh;->j:I

    if-eq v3, v1, :cond_1

    iput v1, v2, Lekjh;->j:I

    invoke-virtual {v2}, Lekjh;->f()V

    :cond_1
    iget v1, p0, Lemql;->e:I

    const/16 v2, 0xc

    filled-new-array {v2}, [I

    move-result-object v3

    invoke-virtual {p0, v0, v3}, Lemql;->e(Lempl;[I)Z

    move-result p0

    if-eqz p0, :cond_2

    invoke-virtual {v0, v2, v1}, Lempl;->l(II)Z

    move-result p0

    if-eqz p0, :cond_2

    invoke-virtual {v0, v2, v1}, Lempl;->b(II)I

    move-result p0

    invoke-static {p0}, Landroid/content/res/ColorStateList;->valueOf(I)Landroid/content/res/ColorStateList;

    move-result-object p0

    invoke-virtual {p1, p0}, Lcom/google/android/material/button/MaterialButton;->r(Landroid/content/res/ColorStateList;)V

    :cond_2
    return-void
.end method
