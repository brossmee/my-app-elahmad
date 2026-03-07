.class public final Lemzr;
.super Lemnt;


# instance fields
.field s:Landroid/widget/TextView;

.field private u:Lfkla;


# direct methods
.method public constructor <init>(Lemff;)V
    .locals 1

    const-class v0, Lemzo;

    invoke-direct {p0, p1, v0}, Lemnt;-><init>(Lemff;Ljava/lang/Class;)V

    return-void
.end method

.method private final a()V
    .locals 2

    iget-object v0, p0, Lemzr;->u:Lfkla;

    iget v0, v0, Lfkla;->d:I

    invoke-virtual {p0}, Lemnt;->aP()Lemec;

    move-result-object v1

    check-cast v1, Lemzo;

    iget-object v1, v1, Lemjb;->u:Lemiu;

    check-cast v1, Lemzp;

    invoke-virtual {v1, v0}, Lemzp;->u(I)Lfkkw;

    move-result-object v0

    if-eqz v0, :cond_1

    iget-object v0, v0, Lfkkw;->e:Ljava/lang/String;

    iget-object v1, p0, Lemzr;->s:Landroid/widget/TextView;

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v0, p0, Lemzr;->s:Landroid/widget/TextView;

    iget-object p0, p0, Lemzr;->u:Lfkla;

    iget-object p0, p0, Lfkla;->e:Lfkcy;

    if-nez p0, :cond_0

    sget-object p0, Lfkcy;->a:Lfkcy;

    :cond_0
    invoke-static {v0, p0}, Lemqv;->j(Landroid/widget/TextView;Lfkcy;)V

    :cond_1
    return-void
.end method


# virtual methods
.method protected final U()V
    .locals 1

    invoke-super {p0}, Lemnt;->U()V

    iget-object v0, p0, Lemzr;->s:Landroid/widget/TextView;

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

    sget-object v0, Lfkla;->b:Lfnau;

    invoke-virtual {p2, v0}, Lfnar;->g(Lfnau;)V

    iget-object v1, p2, Lfnar;->q:Lfnai;

    iget-object v2, v0, Lfnau;->d:Lfnat;

    invoke-virtual {v1, v2}, Lfnai;->k(Lfnat;)Ljava/lang/Object;

    move-result-object v1

    if-nez v1, :cond_0

    iget-object v0, v0, Lfnau;->b:Ljava/lang/Object;

    goto :goto_0

    :cond_0
    invoke-virtual {v0, v1}, Lfnau;->d(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    :goto_0
    check-cast v0, Lfkla;

    iput-object v0, p0, Lemzr;->u:Lfkla;

    iget-object v0, p0, Lemzr;->a:Lemff;

    new-instance v1, Landroid/widget/TextView;

    iget-object v0, v0, Lemff;->a:Lemfv;

    iget-object v0, v0, Lemfv;->e:Landroid/content/ContextWrapper;

    invoke-direct {v1, v0}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    iput-object v1, p0, Lemzr;->s:Landroid/widget/TextView;

    invoke-super {p0, p1, p2}, Lemnt;->Z(Lflgg;Lflgg;)V

    invoke-direct {p0}, Lemzr;->a()V

    return-void
.end method

.method protected final aS()V
    .locals 0

    invoke-direct {p0}, Lemzr;->a()V

    return-void
.end method

.method protected final z(Landroid/view/View;)V
    .locals 0

    iget-object p0, p0, Lemfe;->n:Lemql;

    check-cast p1, Landroid/widget/TextView;

    invoke-static {p0, p1}, Lemqv;->h(Lemql;Landroid/widget/TextView;)V

    return-void
.end method
