.class public final Lemzt;
.super Lemnr;


# instance fields
.field public u:I

.field private v:Lflgg;

.field private w:Lfklb;


# direct methods
.method public constructor <init>(Lemff;)V
    .locals 1

    const-class v0, Lemzo;

    invoke-direct {p0, p1, v0}, Lemnr;-><init>(Lemff;Ljava/lang/Class;)V

    return-void
.end method

.method private final a(Z)V
    .locals 5

    iget-object v0, p0, Lemzt;->w:Lfklb;

    iget v0, v0, Lfklb;->d:I

    iput v0, p0, Lemzt;->u:I

    invoke-virtual {p0}, Lemnt;->aP()Lemec;

    move-result-object v0

    check-cast v0, Lemzo;

    iget-object v0, v0, Lemjb;->u:Lemiu;

    check-cast v0, Lemzp;

    iget v1, p0, Lemzt;->u:I

    iget v0, v0, Lemzp;->f:I

    if-ne v0, v1, :cond_0

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lemzt;->w:Lfklb;

    iget v1, v0, Lfklb;->c:I

    and-int/lit8 v1, v1, 0x2

    if-eqz v1, :cond_1

    iget-object v0, v0, Lfklb;->e:Lflgg;

    if-nez v0, :cond_2

    sget-object v0, Lflgg;->a:Lflgg;

    goto :goto_1

    :cond_1
    :goto_0
    iget-object v0, p0, Lemzt;->w:Lfklb;

    iget-object v0, v0, Lfklb;->f:Lflgg;

    if-nez v0, :cond_2

    sget-object v0, Lflgg;->a:Lflgg;

    :cond_2
    :goto_1
    if-nez p1, :cond_4

    iget-wide v1, v0, Lflgg;->c:J

    iget-object p1, p0, Lemzt;->v:Lflgg;

    iget-wide v3, p1, Lflgg;->c:J

    cmp-long p1, v1, v3

    if-eqz p1, :cond_3

    goto :goto_2

    :cond_3
    return-void

    :cond_4
    :goto_2
    iput-object v0, p0, Lemzt;->v:Lflgg;

    invoke-virtual {p0}, Lemfe;->D()V

    iget-object p1, p0, Lemzt;->v:Lflgg;

    invoke-virtual {p0, p1}, Lemfe;->u(Lflgg;)Lemfe;

    return-void
.end method


# virtual methods
.method protected final S()V
    .locals 1

    invoke-super {p0}, Lemnr;->S()V

    new-instance v0, Lemzs;

    invoke-direct {v0, p0}, Lemzs;-><init>(Lemzt;)V

    iget-object p0, p0, Lemfe;->l:Lemws;

    invoke-virtual {p0, v0}, Lemws;->d(Landroid/view/View$OnClickListener;)V

    return-void
.end method

.method protected final Z(Lflgg;Lflgg;)V
    .locals 3

    sget-object v0, Lfklb;->b:Lfnau;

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
    check-cast v0, Lfklb;

    iput-object v0, p0, Lemzt;->w:Lfklb;

    invoke-super {p0, p1, p2}, Lemnr;->Z(Lflgg;Lflgg;)V

    const p1, 0x1

    invoke-direct {p0, p1}, Lemzt;->a(Z)V

    return-void
.end method

.method protected final aS()V
    .locals 1

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lemzt;->a(Z)V

    return-void
.end method

.method protected final b()Landroid/view/ViewGroup;
    .locals 2

    iget-object p0, p0, Lemzt;->a:Lemff;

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
