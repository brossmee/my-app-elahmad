.class public final Lenmm;
.super Lemnt;


# instance fields
.field s:Landroid/widget/TextView;


# direct methods
.method public constructor <init>(Lemff;)V
    .locals 1

    const-class v0, Lenmk;

    invoke-direct {p0, p1, v0}, Lemnt;-><init>(Lemff;Ljava/lang/Class;)V

    return-void
.end method


# virtual methods
.method protected final U()V
    .locals 1

    invoke-super {p0}, Lemnt;->U()V

    iget-object v0, p0, Lenmm;->s:Landroid/widget/TextView;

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
    .locals 4

    invoke-super {p0, p1, p2}, Lemnt;->Z(Lflgg;Lflgg;)V

    sget-object p1, Lflmj;->b:Lfnau;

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
    iget-object p2, p0, Lenmm;->a:Lemff;

    check-cast p1, Lflmj;

    new-instance v0, Landroid/widget/TextView;

    iget-object p2, p2, Lemff;->a:Lemfv;

    iget-object p2, p2, Lemfv;->e:Landroid/content/ContextWrapper;

    invoke-direct {v0, p2}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    iput-object v0, p0, Lenmm;->s:Landroid/widget/TextView;

    const/4 p2, 0x5

    invoke-virtual {v0, p2}, Landroid/widget/TextView;->setTextDirection(I)V

    iget p2, p1, Lflmj;->c:I

    const/4 v0, 0x4

    and-int/2addr p2, v0

    if-eqz p2, :cond_2

    iget-object p2, p0, Lenmm;->s:Landroid/widget/TextView;

    iget-object p1, p1, Lflmj;->f:Lfkcy;

    if-nez p1, :cond_1

    sget-object p1, Lfkcy;->a:Lfkcy;

    :cond_1
    invoke-static {p2, p1}, Lenmq;->a(Landroid/widget/TextView;Lfkcy;)V

    goto :goto_3

    :cond_2
    iget-object p2, p0, Lenmm;->s:Landroid/widget/TextView;

    iget v1, p1, Lflmj;->e:I

    invoke-static {v1}, Lflmi;->a(I)I

    move-result v1

    const/4 v2, 0x1

    if-nez v1, :cond_3

    move v1, v2

    :cond_3
    add-int/lit8 v1, v1, -0x1

    const/4 v3, 0x2

    if-eq v1, v3, :cond_6

    const/4 v3, 0x3

    if-eq v1, v3, :cond_5

    if-eq v1, v0, :cond_4

    const/4 v0, 0x0

    goto :goto_1

    :cond_4
    sget-object v0, Landroid/text/TextUtils$TruncateAt;->END:Landroid/text/TextUtils$TruncateAt;

    goto :goto_1

    :cond_5
    sget-object v0, Landroid/text/TextUtils$TruncateAt;->MIDDLE:Landroid/text/TextUtils$TruncateAt;

    goto :goto_1

    :cond_6
    sget-object v0, Landroid/text/TextUtils$TruncateAt;->START:Landroid/text/TextUtils$TruncateAt;

    :goto_1
    invoke-virtual {p2, v0}, Landroid/widget/TextView;->setEllipsize(Landroid/text/TextUtils$TruncateAt;)V

    iget-object p2, p0, Lenmm;->s:Landroid/widget/TextView;

    iget p1, p1, Lflmj;->d:I

    invoke-static {p1}, Lflmm;->a(I)I

    move-result p1

    if-nez p1, :cond_7

    goto :goto_2

    :cond_7
    move v2, p1

    :goto_2
    invoke-static {p2, v2}, Lenmq;->b(Landroid/widget/TextView;I)V

    :goto_3
    invoke-virtual {p0}, Lenmm;->a()V

    return-void
.end method

.method final a()V
    .locals 1

    iget-object v0, p0, Lenmm;->s:Landroid/widget/TextView;

    invoke-virtual {p0}, Lemnt;->aP()Lemec;

    move-result-object p0

    check-cast p0, Lenmk;

    invoke-virtual {p0}, Lemec;->t()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v0, p0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    return-void
.end method

.method protected final aS()V
    .locals 0

    invoke-virtual {p0}, Lenmm;->a()V

    return-void
.end method

.method protected final p()I
    .locals 0

    const/4 p0, 0x1

    return p0
.end method

.method protected final z(Landroid/view/View;)V
    .locals 0

    iget-object p0, p0, Lemfe;->n:Lemql;

    check-cast p1, Landroid/widget/TextView;

    invoke-static {p0, p1}, Lemqv;->h(Lemql;Landroid/widget/TextView;)V

    return-void
.end method
