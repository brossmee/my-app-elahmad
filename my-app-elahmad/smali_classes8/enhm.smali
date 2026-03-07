.class public final Lenhm;
.super Lemnt;


# instance fields
.field s:Landroid/widget/ImageView;

.field private u:Lfkyt;


# direct methods
.method public constructor <init>(Lemff;)V
    .locals 1

    const-class v0, Lenhl;

    invoke-direct {p0, p1, v0}, Lemnt;-><init>(Lemff;Ljava/lang/Class;)V

    return-void
.end method

.method private final a()V
    .locals 2

    invoke-virtual {p0}, Lemnt;->aP()Lemec;

    move-result-object v0

    check-cast v0, Lenhl;

    iget-object v0, v0, Lenhl;->q:Lfkyq;

    iget-object v0, v0, Lfkyq;->d:Lfkyp;

    if-nez v0, :cond_0

    sget-object v0, Lfkyp;->a:Lfkyp;

    :cond_0
    iget-object v1, p0, Lenhm;->u:Lfkyt;

    iget-object v1, v1, Lfkyt;->c:Lfkyu;

    if-nez v1, :cond_1

    sget-object v1, Lfkyu;->a:Lfkyu;

    :cond_1
    invoke-virtual {p0, v0, v1}, Lemfe;->J(Lfkyp;Lfkyu;)V

    return-void
.end method

.method private static final b(Lfkyt;)Z
    .locals 1

    iget p0, p0, Lfkyt;->d:I

    invoke-static {p0}, Lfkys;->a(I)I

    move-result p0

    if-nez p0, :cond_0

    goto :goto_0

    :cond_0
    const/4 v0, 0x2

    if-ne p0, v0, :cond_1

    const/4 p0, 0x1

    return p0

    :cond_1
    :goto_0
    const/4 p0, 0x0

    return p0
.end method


# virtual methods
.method public final R(ILandroid/graphics/drawable/Drawable;)V
    .locals 0

    iget-object p0, p0, Lenhm;->s:Landroid/widget/ImageView;

    invoke-virtual {p0, p2}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    return-void
.end method

.method protected final U()V
    .locals 1

    invoke-super {p0}, Lemnt;->U()V

    iget-object v0, p0, Lenhm;->s:Landroid/widget/ImageView;

    invoke-virtual {p0, v0}, Lemfe;->am(Landroid/view/View;)V

    iget-object v0, p0, Lenhm;->u:Lfkyt;

    invoke-static {v0}, Lenhm;->b(Lfkyt;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lemfe;->Q()V

    :cond_0
    return-void
.end method

.method protected final X()V
    .locals 1

    invoke-super {p0}, Lemnt;->X()V

    invoke-virtual {p0}, Lemfe;->af()V

    iget-object v0, p0, Lenhm;->u:Lfkyt;

    invoke-static {v0}, Lenhm;->b(Lfkyt;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lemfe;->Q()V

    :cond_0
    return-void
.end method

.method protected final Z(Lflgg;Lflgg;)V
    .locals 1

    invoke-super {p0, p1, p2}, Lemnt;->Z(Lflgg;Lflgg;)V

    sget-object p1, Lfkyt;->b:Lfnau;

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
    check-cast p1, Lfkyt;

    iput-object p1, p0, Lenhm;->u:Lfkyt;

    iget-object p1, p0, Lenhm;->a:Lemff;

    new-instance p2, Landroid/widget/ImageView;

    iget-object p1, p1, Lemff;->a:Lemfv;

    iget-object p1, p1, Lemfv;->e:Landroid/content/ContextWrapper;

    invoke-direct {p2, p1}, Landroid/widget/ImageView;-><init>(Landroid/content/Context;)V

    iput-object p2, p0, Lenhm;->s:Landroid/widget/ImageView;

    const p1, 0x1

    invoke-virtual {p2, p1}, Landroid/widget/ImageView;->setAdjustViewBounds(Z)V

    iget-object p1, p0, Lenhm;->u:Lfkyt;

    invoke-static {p1}, Lenhm;->b(Lfkyt;)Z

    move-result p1

    if-eqz p1, :cond_1

    iget-object p1, p0, Lenhm;->s:Landroid/widget/ImageView;

    const p2, 0x7f0b1ef3

    invoke-virtual {p1, p2}, Landroid/widget/ImageView;->setId(I)V

    :cond_1
    invoke-direct {p0}, Lenhm;->a()V

    return-void
.end method

.method protected final aS()V
    .locals 0

    invoke-direct {p0}, Lenhm;->a()V

    return-void
.end method

.method protected final aU(Ljava/lang/String;)V
    .locals 1

    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p0}, Lemnt;->aP()Lemec;

    move-result-object p1

    check-cast p1, Lenhl;

    iget-object p1, p1, Lenhl;->q:Lfkyq;

    iget-object p1, p1, Lfkyq;->d:Lfkyp;

    if-nez p1, :cond_0

    sget-object p1, Lfkyp;->a:Lfkyp;

    :cond_0
    iget-object p1, p1, Lfkyp;->e:Ljava/lang/String;

    :cond_1
    invoke-super {p0, p1}, Lemnt;->aU(Ljava/lang/String;)V

    return-void
.end method

.method protected final p()I
    .locals 0

    const/4 p0, 0x1

    return p0
.end method

.method protected final z(Landroid/view/View;)V
    .locals 1

    iget-object p0, p0, Lemfe;->n:Lemql;

    check-cast p1, Landroid/widget/ImageView;

    invoke-static {p0, p1}, Lemra;->d(Lemql;Landroid/view/View;)V

    iget-object v0, p0, Lemql;->c:Lempk;

    invoke-virtual {v0}, Lempk;->d()Lempl;

    move-result-object v0

    invoke-static {p0, v0, p1}, Lemqf;->a(Lemql;Lempl;Landroid/widget/ImageView;)V

    const/4 p0, 0x1

    invoke-virtual {p1, p0}, Landroid/widget/ImageView;->setClipToOutline(Z)V

    return-void
.end method
