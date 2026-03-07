.class public final Lemyd;
.super Lemnu;

# interfaces
.implements Lemqi;


# instance fields
.field v:Lcom/google/android/material/bottomsheet/BottomSheetBehavior;

.field w:Landroid/view/ViewGroup;

.field public x:Lfkds;

.field private y:Lfkdq;

.field private z:Lekin;


# direct methods
.method public constructor <init>(Lemff;)V
    .locals 1

    const-class v0, Lemxy;

    invoke-direct {p0, p1, v0}, Lemnu;-><init>(Lemff;Ljava/lang/Class;)V

    return-void
.end method

.method public static ba(Lflgg;Lbrm;)Lflgg;
    .locals 4

    const/4 v0, 0x5

    invoke-virtual {p0, v0}, Lfnav;->L(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lfnao;

    invoke-virtual {v1, p0}, Lfnao;->W(Lfnav;)V

    check-cast v1, Lfnaq;

    sget-object v2, Lfkdq;->b:Lfnau;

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
    check-cast p0, Lfkdq;

    invoke-virtual {p0, v0}, Lfnav;->L(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lfnao;

    invoke-virtual {v0, p0}, Lfnao;->W(Lfnav;)V

    iget-object p0, v0, Lfnao;->b:Lfnav;

    check-cast p0, Lfkdq;

    iget v2, p0, Lfkdq;->c:I

    and-int/lit8 v2, v2, 0x1

    if-eqz v2, :cond_3

    iget-object p0, p0, Lfkdq;->d:Lflgg;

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

    check-cast p1, Lfkdq;

    iput-object p0, p1, Lfkdq;->d:Lflgg;

    iget p0, p1, Lfkdq;->c:I

    or-int/lit8 p0, p0, 0x1

    iput p0, p1, Lfkdq;->c:I

    :cond_3
    sget-object p0, Lfkdq;->b:Lfnau;

    invoke-virtual {v0}, Lfnao;->N()Lfnav;

    move-result-object p1

    check-cast p1, Lfkdq;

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

    iget-object v0, p0, Lemyd;->a:Lemff;

    iget-object v0, v0, Lemff;->c:Lemfk;

    invoke-virtual {p0}, Lemfe;->mR()J

    move-result-wide v1

    invoke-virtual {v0, v1, v2}, Lemfk;->d(J)V

    return-void
.end method

.method protected final Z(Lflgg;Lflgg;)V
    .locals 3

    sget-object v0, Lfkdq;->b:Lfnau;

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
    check-cast v0, Lfkdq;

    iput-object v0, p0, Lemyd;->y:Lfkdq;

    invoke-super {p0, p1, p2}, Lemnu;->Z(Lflgg;Lflgg;)V

    iget-object p1, p0, Lemyd;->y:Lfkdq;

    iget-object p1, p1, Lfkdq;->d:Lflgg;

    if-nez p1, :cond_1

    sget-object p1, Lflgg;->a:Lflgg;

    :cond_1
    invoke-virtual {p0, p1}, Lemfe;->t(Lflgg;)Lemfe;

    new-instance p1, Lemyc;

    invoke-direct {p1, p0}, Lemyc;-><init>(Lemyd;)V

    iput-object p1, p0, Lemyd;->z:Lekin;

    iget-object p1, p0, Lemyd;->w:Landroid/view/ViewGroup;

    invoke-virtual {p0, p1}, Lemfe;->A(Landroid/view/View;)V

    invoke-virtual {p0}, Lemyd;->bc()V

    return-void
.end method

.method public final a(Lfkhg;)V
    .locals 3

    iget-object v0, p0, Lemyd;->a:Lemff;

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

    invoke-virtual {p0}, Lemyd;->bc()V

    return-void
.end method

.method public final aZ()I
    .locals 3

    invoke-virtual {p0}, Lemnt;->aP()Lemec;

    move-result-object v0

    check-cast v0, Lemxy;

    iget-object v0, v0, Lemjb;->u:Lemiu;

    check-cast v0, Lemxz;

    iget-object v0, v0, Lemxz;->e:Lfkdz;

    invoke-virtual {v0}, Lfkdz;->ordinal()I

    move-result v0

    const/4 v1, 0x5

    if-eqz v0, :cond_3

    const/4 p0, 0x1

    if-eq v0, p0, :cond_2

    const/4 p0, 0x2

    if-eq v0, p0, :cond_1

    const/4 p0, 0x3

    if-eq v0, p0, :cond_0

    return v1

    :cond_0
    return p0

    :cond_1
    const/4 p0, 0x6

    return p0

    :cond_2
    const/4 p0, 0x4

    return p0

    :cond_3
    const-string v0, "BE_BSP_01"

    const-string v2, "BottomSheetPositionState cannot be unknown"

    invoke-virtual {p0, v0, v2}, Lemfe;->I(Ljava/lang/String;Ljava/lang/String;)V

    return v1
.end method

.method public final aq()V
    .locals 2

    invoke-super {p0}, Lemnu;->aq()V

    iget-object v0, p0, Lemyd;->w:Landroid/view/ViewGroup;

    if-eqz v0, :cond_0

    iget-object v1, p0, Lemyd;->a:Lemff;

    iget-object v1, v1, Lemff;->e:Lemey;

    invoke-virtual {v1, v0, p0}, Lemey;->h(Landroid/view/View;Lemfe;)V

    :cond_0
    return-void
.end method

.method protected final b()Landroid/view/ViewGroup;
    .locals 0

    iget-object p0, p0, Lemyd;->w:Landroid/view/ViewGroup;

    return-object p0
.end method

.method final bb(Lekix;)V
    .locals 1

    invoke-virtual {p1}, Lekix;->a()Lcom/google/android/material/bottomsheet/BottomSheetBehavior;

    move-result-object v0

    iput-object v0, p0, Lemyd;->v:Lcom/google/android/material/bottomsheet/BottomSheetBehavior;

    const v0, 0x7f0b100d

    invoke-virtual {p1, v0}, Lke;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/view/ViewGroup;

    iput-object p1, p0, Lemyd;->w:Landroid/view/ViewGroup;

    invoke-virtual {p0}, Lemnu;->aW()V

    iget-object p1, p0, Lemyd;->w:Landroid/view/ViewGroup;

    invoke-virtual {p0, p1}, Lemfe;->A(Landroid/view/View;)V

    iget-boolean p1, p0, Lemfe;->j:Z

    if-eqz p1, :cond_0

    iget-object p1, p0, Lemyd;->a:Lemff;

    iget-object p1, p1, Lemff;->e:Lemey;

    invoke-virtual {p1, p0}, Lemey;->d(Lemfe;)V

    :cond_0
    invoke-virtual {p0}, Lemyd;->bc()V

    return-void
.end method

.method public final bc()V
    .locals 3

    iget-object v0, p0, Lemyd;->v:Lcom/google/android/material/bottomsheet/BottomSheetBehavior;

    if-eqz v0, :cond_1

    iget-object v1, p0, Lemyd;->x:Lfkds;

    sget-object v2, Lfkds;->b:Lfkds;

    if-ne v1, v2, :cond_0

    const/4 v1, 0x3

    invoke-virtual {v0, v1}, Lcom/google/android/material/bottomsheet/BottomSheetBehavior;->K(I)V

    iget-object v0, p0, Lemyd;->v:Lcom/google/android/material/bottomsheet/BottomSheetBehavior;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Lcom/google/android/material/bottomsheet/BottomSheetBehavior;->H(Z)V

    iget-object v0, p0, Lemyd;->v:Lcom/google/android/material/bottomsheet/BottomSheetBehavior;

    iget-object p0, p0, Lemyd;->z:Lekin;

    invoke-virtual {v0, p0}, Lcom/google/android/material/bottomsheet/BottomSheetBehavior;->B(Lekin;)V

    return-void

    :cond_0
    sget-object v2, Lfkds;->c:Lfkds;

    if-ne v1, v2, :cond_1

    invoke-virtual {p0}, Lemyd;->aZ()I

    move-result v1

    invoke-virtual {v0, v1}, Lcom/google/android/material/bottomsheet/BottomSheetBehavior;->K(I)V

    iget-object v0, p0, Lemyd;->v:Lcom/google/android/material/bottomsheet/BottomSheetBehavior;

    invoke-virtual {p0}, Lemnt;->aP()Lemec;

    move-result-object v1

    check-cast v1, Lemxy;

    iget-object v1, v1, Lemjb;->u:Lemiu;

    check-cast v1, Lemxz;

    iget-boolean v1, v1, Lemxz;->g:Z

    invoke-virtual {v0, v1}, Lcom/google/android/material/bottomsheet/BottomSheetBehavior;->H(Z)V

    iget-object v0, p0, Lemyd;->v:Lcom/google/android/material/bottomsheet/BottomSheetBehavior;

    iget-object p0, p0, Lemyd;->z:Lekin;

    invoke-virtual {v0, p0}, Lcom/google/android/material/bottomsheet/BottomSheetBehavior;->x(Lekin;)V

    :cond_1
    return-void
.end method

.method protected final bridge synthetic c(Lflgg;)Lemnq;
    .locals 4

    invoke-virtual {p0}, Lemnu;->mX()Landroid/support/v4/app/Fragment;

    move-result-object v0

    check-cast v0, Lemyb;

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

    new-instance v3, Lemyb;

    invoke-direct {v3}, Lemyb;-><init>()V

    invoke-static {p1, v0, v1, v2}, Lemyb;->F(IIJ)Landroid/os/Bundle;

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

.method protected final z(Landroid/view/View;)V
    .locals 5

    iget-object v0, p0, Lemfe;->n:Lemql;

    iget-object v1, v0, Lemql;->c:Lempk;

    invoke-virtual {v1}, Lempk;->c()Lempl;

    move-result-object v2

    invoke-static {v0, v2, p1}, Lemra;->b(Lemql;Lempl;Landroid/view/View;)V

    invoke-virtual {v1}, Lempk;->d()Lempl;

    move-result-object v2

    invoke-static {v0, v2, p1}, Lemra;->c(Lemql;Lempl;Landroid/view/View;)V

    const/4 v3, 0x1

    const/4 v4, 0x0

    invoke-static {v0, v2, p1, v3, v4}, Lemra;->a(Lemql;Lempl;Landroid/view/View;ZZ)V

    invoke-virtual {v1}, Lempk;->b()Lempl;

    move-result-object p1

    const/16 v1, 0x9

    invoke-virtual {p1, v1}, Lempl;->d(I)Lempl;

    move-result-object p1

    if-eqz p1, :cond_0

    const/4 v1, 0x5

    invoke-virtual {p1, v1}, Lempl;->d(I)Lempl;

    move-result-object p1

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    invoke-static {p1, v0, p0}, Lemqk;->a(Lempl;Lemql;Lemqi;)V

    return-void
.end method
