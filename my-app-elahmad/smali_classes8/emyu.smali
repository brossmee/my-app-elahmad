.class public final Lemyu;
.super Lemnu;

# interfaces
.implements Lemqi;


# instance fields
.field v:Lfkha;


# direct methods
.method public constructor <init>(Lemff;)V
    .locals 1

    const-class v0, Lemec;

    invoke-direct {p0, p1, v0}, Lemnu;-><init>(Lemff;Ljava/lang/Class;)V

    new-instance v0, Lemyt;

    invoke-direct {v0, p1}, Lemyt;-><init>(Lemff;)V

    invoke-virtual {p0, v0}, Lemfe;->ad(Lemfs;)V

    return-void
.end method

.method public static aZ(Lflgg;Lbrm;)Lflgg;
    .locals 4

    const/4 v0, 0x5

    invoke-virtual {p0, v0}, Lfnav;->L(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lfnao;

    invoke-virtual {v1, p0}, Lfnao;->W(Lfnav;)V

    check-cast v1, Lfnaq;

    sget-object v2, Lfkha;->c:Lfnau;

    invoke-virtual {p0, v2}, Lfnar;->g(Lfnau;)V

    iget-object p0, p0, Lfnar;->q:Lfnai;

    iget-object v3, v2, Lfnau;->d:Lfnat;

    invoke-virtual {p0, v3}, Lfnai;->k(Lfnat;)Ljava/lang/Object;

    move-result-object p0

    if-nez p0, :cond_0

    iget-object p0, v2, Lfnau;->b:Ljava/lang/Object;

    goto :goto_0

    :cond_0
    invoke-virtual {v2, p0}, Lfnau;->d(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    :goto_0
    check-cast p0, Lfkha;

    invoke-virtual {p0, v0}, Lfnav;->L(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lfnao;

    invoke-virtual {v0, p0}, Lfnao;->W(Lfnav;)V

    iget-object p0, v0, Lfnao;->b:Lfnav;

    check-cast p0, Lfkha;

    iget v2, p0, Lfkha;->d:I

    and-int/lit8 v2, v2, 0x1

    if-eqz v2, :cond_3

    iget-object p0, p0, Lfkha;->e:Lflgg;

    if-nez p0, :cond_1

    sget-object p0, Lflgg;->a:Lflgg;

    :cond_1
    iget-wide v2, p0, Lflgg;->c:J

    invoke-virtual {p1, v2, v3}, Lbrm;->d(J)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lflgg;

    if-eqz p0, :cond_3

    iget-object p1, v0, Lfnao;->b:Lfnav;

    invoke-virtual {p1}, Lfnav;->K()Z

    move-result p1

    if-nez p1, :cond_2

    invoke-virtual {v0}, Lfnao;->T()V

    :cond_2
    iget-object p1, v0, Lfnao;->b:Lfnav;

    check-cast p1, Lfkha;

    iput-object p0, p1, Lfkha;->e:Lflgg;

    iget p0, p1, Lfkha;->d:I

    or-int/lit8 p0, p0, 0x1

    iput p0, p1, Lfkha;->d:I

    :cond_3
    sget-object p0, Lfkha;->c:Lfnau;

    invoke-virtual {v0}, Lfnao;->N()Lfnav;

    move-result-object p1

    check-cast p1, Lfkha;

    invoke-virtual {v1, p0, p1}, Lfnaq;->g(Lfmzz;Ljava/lang/Object;)V

    invoke-virtual {v1}, Lfnao;->N()Lfnav;

    move-result-object p0

    check-cast p0, Lflgg;

    return-object p0
.end method


# virtual methods
.method protected final X()V
    .locals 3

    invoke-super {p0}, Lemnu;->X()V

    iget-object v0, p0, Lemyu;->a:Lemff;

    iget-object v0, v0, Lemff;->c:Lemfk;

    invoke-virtual {p0}, Lemfe;->mR()J

    move-result-wide v1

    invoke-virtual {v0, v1, v2}, Lemfk;->d(J)V

    return-void
.end method

.method protected final Z(Lflgg;Lflgg;)V
    .locals 3

    sget-object v0, Lfkha;->c:Lfnau;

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
    check-cast v0, Lfkha;

    iput-object v0, p0, Lemyu;->v:Lfkha;

    invoke-super {p0, p1, p2}, Lemnu;->Z(Lflgg;Lflgg;)V

    iget-object p1, p0, Lemyu;->v:Lfkha;

    iget-object p1, p1, Lfkha;->e:Lflgg;

    if-nez p1, :cond_1

    sget-object p1, Lflgg;->a:Lflgg;

    :cond_1
    invoke-virtual {p0, p1}, Lemfe;->t(Lflgg;)Lemfe;

    return-void
.end method

.method public final a(Lfkhg;)V
    .locals 3

    iget-object v0, p0, Lemyu;->a:Lemff;

    iget-object v0, v0, Lemff;->c:Lemfk;

    invoke-virtual {p0}, Lemfe;->mR()J

    move-result-wide v1

    invoke-virtual {v0, v1, v2, p1}, Lemfk;->f(JLfkhg;)V

    return-void
.end method

.method public final aA()Z
    .locals 0

    const/4 p0, 0x0

    return p0
.end method

.method protected final aS()V
    .locals 0

    return-void
.end method

.method public final aX()V
    .locals 2

    sget-object v0, Lfkhe;->b:Lfnau;

    const/4 v1, 0x1

    invoke-virtual {p0, v0, v1}, Lemfe;->Y(Lfmzz;I)V

    return-void
.end method

.method final ba()Ljava/util/List;
    .locals 2

    iget-object p0, p0, Lemyu;->v:Lfkha;

    new-instance v0, Lfnbh;

    iget-object p0, p0, Lfkha;->f:Lfnbf;

    sget-object v1, Lfkha;->a:Lfnbg;

    invoke-direct {v0, p0, v1}, Lfnbh;-><init>(Lfnbf;Lfnbg;)V

    return-object v0
.end method

.method protected final bridge synthetic c(Lflgg;)Lemnq;
    .locals 4

    invoke-virtual {p0}, Lemnu;->mX()Landroid/support/v4/app/Fragment;

    move-result-object v0

    check-cast v0, Lemys;

    if-nez v0, :cond_2

    iget v0, p1, Lflgg;->b:I

    and-int/lit8 v0, v0, 0x20

    if-eqz v0, :cond_1

    iget-object v0, p1, Lflgg;->h:Lflno;

    if-nez v0, :cond_0

    sget-object v0, Lflno;->c:Lflno;

    :cond_0
    iget v0, v0, Lflno;->e:I

    goto :goto_0

    :cond_1
    const/4 v0, 0x0

    :goto_0
    iget-wide v1, p1, Lflgg;->c:J

    iget-object p1, p0, Lemfe;->a:Lemff;

    iget-object p1, p1, Lemff;->a:Lemfv;

    iget-object p1, p1, Lemfv;->a:Lcom/google/android/wallet/bender3/framework/client/WidgetConfig;

    iget p1, p1, Lcom/google/android/wallet/bender3/framework/client/WidgetConfig;->b:I

    new-instance v3, Lemys;

    invoke-direct {v3}, Lemys;-><init>()V

    invoke-static {p1, v0, v1, v2}, Lemys;->F(IIJ)Landroid/os/Bundle;

    move-result-object p1

    invoke-virtual {v3, p1}, Landroid/support/v4/app/Fragment;->setArguments(Landroid/os/Bundle;)V

    move-object v0, v3

    :cond_2
    invoke-virtual {v0, p0}, Lemnq;->C(Lemnu;)V

    return-object v0
.end method

.method public final g(Lemfe;Landroid/view/View;)V
    .locals 0

    iget-object p0, p1, Lemfe;->n:Lemql;

    invoke-static {p0, p2}, Lemqd;->a(Lemql;Landroid/view/View;)V

    return-void
.end method

.method public final o()F
    .locals 0

    const/high16 p0, -0x40800000    # -1.0f

    return p0
.end method

.method protected final z(Landroid/view/View;)V
    .locals 4

    iget-object v0, p0, Lemfe;->n:Lemql;

    invoke-static {v0, p1}, Lemra;->d(Lemql;Landroid/view/View;)V

    iget-object v1, v0, Lemql;->c:Lempk;

    invoke-virtual {v1}, Lempk;->b()Lempl;

    move-result-object v2

    const/16 v3, 0xb

    invoke-virtual {v2, v3}, Lempl;->d(I)Lempl;

    move-result-object v2

    if-eqz v2, :cond_0

    const/4 v3, 0x1

    invoke-virtual {v2, v3}, Lempl;->d(I)Lempl;

    move-result-object v2

    goto :goto_0

    :cond_0
    const/4 v2, 0x0

    :goto_0
    invoke-static {v2, v0, p0}, Lemqk;->a(Lempl;Lemql;Lemqi;)V

    invoke-virtual {v1}, Lempk;->d()Lempl;

    move-result-object p0

    invoke-static {p1}, Lemis;->a(Landroid/view/View;)Landroid/view/Window;

    move-result-object p1

    if-eqz p1, :cond_1

    const/16 v1, 0xe

    filled-new-array {v1}, [I

    move-result-object v2

    invoke-virtual {v0, p0, v2}, Lemql;->e(Lempl;[I)Z

    move-result v2

    if-eqz v2, :cond_1

    invoke-virtual {p1}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    move-result-object p1

    iget v0, v0, Lemql;->e:I

    invoke-virtual {p0, v1, v0}, Lempl;->b(II)I

    move-result p0

    invoke-virtual {p1, p0}, Landroid/view/View;->setBackgroundColor(I)V

    :cond_1
    return-void
.end method
