.class public final Lenlf;
.super Lemnr;


# instance fields
.field private u:Lflgg;

.field private v:Lflkw;


# direct methods
.method public constructor <init>(Lemff;)V
    .locals 1

    const-class v0, Lenld;

    invoke-direct {p0, p1, v0}, Lemnr;-><init>(Lemff;Ljava/lang/Class;)V

    iget-object p1, p0, Lemfe;->l:Lemws;

    new-instance v0, Lenle;

    invoke-direct {v0, p0}, Lenle;-><init>(Lenlf;)V

    invoke-virtual {p1, v0}, Lemws;->d(Landroid/view/View$OnClickListener;)V

    return-void
.end method

.method private final a()V
    .locals 6

    invoke-virtual {p0}, Lemnt;->aP()Lemec;

    move-result-object v0

    check-cast v0, Lenld;

    iget-boolean v0, v0, Lenlc;->q:Z

    if-nez v0, :cond_0

    iget-object v0, p0, Lenlf;->v:Lflkw;

    iget v1, v0, Lflkw;->c:I

    and-int/lit8 v1, v1, 0x1

    if-eqz v1, :cond_0

    iget-object v0, v0, Lflkw;->d:Lflgg;

    if-nez v0, :cond_1

    sget-object v0, Lflgg;->a:Lflgg;

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lenlf;->v:Lflkw;

    iget-object v0, v0, Lflkw;->e:Lflgg;

    if-nez v0, :cond_1

    sget-object v0, Lflgg;->a:Lflgg;

    :cond_1
    :goto_0
    iget-object v1, p0, Lenlf;->u:Lflgg;

    if-eqz v1, :cond_3

    iget-wide v2, v0, Lflgg;->c:J

    iget-wide v4, v1, Lflgg;->c:J

    cmp-long v1, v2, v4

    if-eqz v1, :cond_2

    goto :goto_1

    :cond_2
    return-void

    :cond_3
    :goto_1
    iput-object v0, p0, Lenlf;->u:Lflgg;

    invoke-virtual {p0}, Lemfe;->D()V

    iget-object v0, p0, Lenlf;->u:Lflgg;

    invoke-virtual {p0, v0}, Lemfe;->u(Lflgg;)Lemfe;

    return-void
.end method


# virtual methods
.method protected final Z(Lflgg;Lflgg;)V
    .locals 2

    invoke-super {p0, p1, p2}, Lemnr;->Z(Lflgg;Lflgg;)V

    iget-object p1, p2, Lflgg;->i:Lflek;

    if-nez p1, :cond_0

    sget-object p1, Lflek;->a:Lflek;

    :cond_0
    iget p1, p1, Lflek;->c:I

    invoke-static {p1}, Lflem;->a(I)I

    move-result p1

    const/4 v0, 0x0

    if-nez p1, :cond_1

    goto :goto_0

    :cond_1
    const/4 v1, 0x3

    if-ne p1, v1, :cond_2

    move-object p1, v0

    goto :goto_1

    :cond_2
    :goto_0
    new-instance p1, Lenlm;

    invoke-virtual {p0}, Lemnt;->aP()Lemec;

    move-result-object v1

    check-cast v1, Lenll;

    invoke-direct {p1, v1}, Lenlm;-><init>(Lenll;)V

    :goto_1
    invoke-virtual {p0, p1}, Lemfe;->ag(Lfwu;)V

    iput-object v0, p0, Lenlf;->u:Lflgg;

    sget-object p1, Lflkw;->b:Lfnau;

    invoke-virtual {p2, p1}, Lfnar;->g(Lfnau;)V

    iget-object p2, p2, Lfnar;->q:Lfnai;

    iget-object v0, p1, Lfnau;->d:Lfnat;

    invoke-virtual {p2, v0}, Lfnai;->k(Lfnat;)Ljava/lang/Object;

    move-result-object p2

    if-nez p2, :cond_3

    iget-object p1, p1, Lfnau;->b:Ljava/lang/Object;

    goto :goto_2

    :cond_3
    invoke-virtual {p1, p2}, Lfnau;->d(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    :goto_2
    check-cast p1, Lflkw;

    iput-object p1, p0, Lenlf;->v:Lflkw;

    invoke-direct {p0}, Lenlf;->a()V

    return-void
.end method

.method protected final aS()V
    .locals 0

    invoke-direct {p0}, Lenlf;->a()V

    return-void
.end method

.method protected final b()Landroid/view/ViewGroup;
    .locals 2

    iget-object p0, p0, Lenlf;->a:Lemff;

    iget-object p0, p0, Lemff;->a:Lemfv;

    invoke-virtual {p0}, Lemfv;->b()Landroid/view/LayoutInflater;

    move-result-object p0

    const v0, 0x7f0e0cda

    const/4 v1, 0x0

    invoke-virtual {p0, v0, v1}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;)Landroid/view/View;

    move-result-object p0

    check-cast p0, Landroid/view/ViewGroup;

    const v0, 0x1

    invoke-virtual {p0, v0}, Landroid/view/ViewGroup;->setFocusable(Z)V

    return-object p0
.end method

.method public final g(Lemfe;Landroid/view/View;)V
    .locals 1

    iget-object v0, p1, Lemfe;->n:Lemql;

    invoke-static {v0, p2}, Lemqd;->a(Lemql;Landroid/view/View;)V

    invoke-super {p0, p1, p2}, Lemnr;->g(Lemfe;Landroid/view/View;)V

    return-void
.end method

.method protected final z(Landroid/view/View;)V
    .locals 0

    iget-object p0, p0, Lemfe;->n:Lemql;

    invoke-static {p0, p1}, Lemqp;->a(Lemql;Landroid/view/View;)V

    return-void
.end method
