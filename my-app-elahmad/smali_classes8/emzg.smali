.class public final Lemzg;
.super Lemnt;

# interfaces
.implements Lemfl;


# instance fields
.field public s:Lemzh;

.field private u:Landroid/view/ViewGroup;


# direct methods
.method public constructor <init>(Lemff;)V
    .locals 1

    const-class v0, Lemze;

    invoke-direct {p0, p1, v0}, Lemnt;-><init>(Lemff;Ljava/lang/Class;)V

    return-void
.end method

.method public static a(Lflgg;Lbrm;)Lflgg;
    .locals 4

    const/4 v0, 0x5

    invoke-virtual {p0, v0}, Lfnav;->L(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lfnao;

    invoke-virtual {v1, p0}, Lfnao;->W(Lfnav;)V

    check-cast v1, Lfnaq;

    sget-object v2, Lfkif;->b:Lfnau;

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
    check-cast p0, Lfkif;

    invoke-virtual {p0, v0}, Lfnav;->L(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lfnao;

    invoke-virtual {v0, p0}, Lfnao;->W(Lfnav;)V

    iget-object p0, v0, Lfnao;->b:Lfnav;

    check-cast p0, Lfkif;

    iget v2, p0, Lfkif;->c:I

    and-int/lit8 v2, v2, 0x1

    if-eqz v2, :cond_3

    iget-object p0, p0, Lfkif;->d:Lflgg;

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

    check-cast p1, Lfkif;

    iput-object p0, p1, Lfkif;->d:Lflgg;

    iget p0, p1, Lfkif;->c:I

    or-int/lit8 p0, p0, 0x1

    iput p0, p1, Lfkif;->c:I

    :cond_3
    sget-object p0, Lfkif;->b:Lfnau;

    invoke-virtual {v0}, Lfnao;->N()Lfnav;

    move-result-object p1

    check-cast p1, Lfkif;

    invoke-virtual {v1, p0, p1}, Lfnaq;->g(Lfmzz;Ljava/lang/Object;)V

    invoke-virtual {v1}, Lfnao;->N()Lfnav;

    move-result-object p0

    check-cast p0, Lflgg;

    return-object p0
.end method


# virtual methods
.method protected final S()V
    .locals 3

    invoke-super {p0}, Lemnt;->S()V

    iget-object v0, p0, Lemzg;->a:Lemff;

    iget-object v0, v0, Lemff;->a:Lemfv;

    iget-object v0, v0, Lemfv;->e:Landroid/content/ContextWrapper;

    new-instance v1, Lemzh;

    new-instance v2, Landroid/widget/FrameLayout;

    invoke-direct {v2, v0}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    invoke-direct {v1, v2, p0}, Lemzh;-><init>(Landroid/view/View;Lemzg;)V

    iput-object v1, p0, Lemzg;->s:Lemzh;

    iget-object v0, v1, Lemzh;->a:Landroid/view/View;

    check-cast v0, Landroid/view/ViewGroup;

    iput-object v0, p0, Lemzg;->u:Landroid/view/ViewGroup;

    return-void
.end method

.method protected final Z(Lflgg;Lflgg;)V
    .locals 3

    sget-object v0, Lfkif;->b:Lfnau;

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
    check-cast v0, Lfkif;

    invoke-super {p0, p1, p2}, Lemnt;->Z(Lflgg;Lflgg;)V

    iget-object p1, v0, Lfkif;->d:Lflgg;

    if-nez p1, :cond_1

    sget-object p1, Lflgg;->a:Lflgg;

    :cond_1
    invoke-virtual {p0, p1}, Lemfe;->t(Lflgg;)Lemfe;

    return-void
.end method

.method protected final aS()V
    .locals 0

    return-void
.end method

.method public final e(Lemfe;Landroid/view/View;I)V
    .locals 0

    iget-object p0, p0, Lemzg;->u:Landroid/view/ViewGroup;

    invoke-virtual {p0, p2, p3}, Landroid/view/ViewGroup;->addView(Landroid/view/View;I)V

    return-void
.end method

.method public final g(Lemfe;Landroid/view/View;)V
    .locals 0

    iget-object p1, p1, Lemfe;->n:Lemql;

    iget-object p0, p0, Lemzg;->u:Landroid/view/ViewGroup;

    invoke-static {p1, p0}, Lemqd;->a(Lemql;Landroid/view/View;)V

    return-void
.end method

.method public final no(Landroid/view/View;)V
    .locals 0

    iget-object p0, p0, Lemzg;->u:Landroid/view/ViewGroup;

    invoke-virtual {p0, p1}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    return-void
.end method

.method protected final x()Lemfm;
    .locals 1

    new-instance v0, Lemfm;

    invoke-direct {v0, p0}, Lemfm;-><init>(Lemfl;)V

    return-object v0
.end method
