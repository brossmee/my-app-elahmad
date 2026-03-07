.class public abstract Lemnu;
.super Lemnt;

# interfaces
.implements Lemfl;


# instance fields
.field public s:Lemnq;

.field u:Landroid/view/ViewGroup;

.field private v:Z


# direct methods
.method protected constructor <init>(Lemff;Ljava/lang/Class;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Lemnt;-><init>(Lemff;Ljava/lang/Class;)V

    return-void
.end method

.method private final aZ()Ljava/lang/String;
    .locals 0

    iget p0, p0, Lemfe;->p:I

    invoke-static {p0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method private final ba()V
    .locals 2

    iget-boolean v0, p0, Lemnu;->v:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, Lemnu;->a:Lemff;

    iget-object v0, v0, Lemff;->a:Lemfv;

    invoke-virtual {v0}, Lemfv;->a()Lfk;

    move-result-object v0

    new-instance v1, Lca;

    invoke-direct {v1, v0}, Lca;-><init>(Lfk;)V

    iget-object v0, p0, Lemnu;->s:Lemnq;

    invoke-virtual {v1, v0}, Lfx;->n(Landroid/support/v4/app/Fragment;)V

    invoke-virtual {v1}, Lfx;->a()I

    const/4 v0, 0x0

    iput-boolean v0, p0, Lemnu;->v:Z

    :cond_0
    return-void
.end method

.method private final bb()V
    .locals 3

    iget-boolean v0, p0, Lemnu;->v:Z

    if-nez v0, :cond_0

    iget-object v0, p0, Lemnu;->a:Lemff;

    iget-object v0, v0, Lemff;->a:Lemfv;

    invoke-virtual {v0}, Lemfv;->a()Lfk;

    move-result-object v0

    new-instance v1, Lca;

    invoke-direct {v1, v0}, Lca;-><init>(Lfk;)V

    iget-object v0, p0, Lemnu;->s:Lemnq;

    invoke-direct {p0}, Lemnu;->aZ()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v0, v2}, Lfx;->u(Landroid/support/v4/app/Fragment;Ljava/lang/String;)V

    invoke-virtual {v1}, Lfx;->a()I

    const v0, 0x1

    iput-boolean v0, p0, Lemnu;->v:Z

    :cond_0
    return-void
.end method


# virtual methods
.method protected final N()V
    .locals 0

    invoke-super {p0}, Lemnt;->N()V

    invoke-direct {p0}, Lemnu;->ba()V

    return-void
.end method

.method protected final U()V
    .locals 1

    invoke-super {p0}, Lemnt;->U()V

    iget-object v0, p0, Lemnu;->s:Lemnq;

    if-eqz v0, :cond_1

    invoke-virtual {p0}, Lemnu;->aW()V

    iget-object v0, p0, Lemfe;->n:Lemql;

    invoke-virtual {v0}, Lemql;->a()V

    iget-object v0, p0, Lemnu;->u:Landroid/view/ViewGroup;

    invoke-virtual {p0, v0}, Lemfe;->z(Landroid/view/View;)V

    iget-object v0, p0, Lemfe;->n:Lemql;

    invoke-virtual {v0}, Lemql;->b()V

    iget-boolean v0, p0, Lemfe;->j:Z

    if-eqz v0, :cond_0

    invoke-direct {p0}, Lemnu;->bb()V

    return-void

    :cond_0
    invoke-direct {p0}, Lemnu;->ba()V

    :cond_1
    return-void
.end method

.method public final V()V
    .locals 1

    iget-object v0, p0, Lemnu;->u:Landroid/view/ViewGroup;

    if-eqz v0, :cond_0

    invoke-virtual {p0, v0}, Lemfe;->z(Landroid/view/View;)V

    :cond_0
    iget-object v0, p0, Lemnu;->s:Lemnq;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lemnq;->B()V

    :cond_1
    iget-object p0, p0, Lemfe;->n:Lemql;

    invoke-virtual {p0}, Lemql;->c()V

    return-void
.end method

.method protected X()V
    .locals 3

    invoke-super {p0}, Lemnt;->X()V

    iget-object v0, p0, Lemnu;->a:Lemff;

    iget-object v0, v0, Lemff;->e:Lemey;

    iget-object v0, v0, Lemey;->d:Lbrm;

    invoke-virtual {p0, p0}, Lemfe;->w(Lemfe;)Lemfe;

    move-result-object p0

    invoke-virtual {p0}, Lemfe;->mR()J

    move-result-wide v1

    invoke-virtual {v0, v1, v2}, Lbrm;->i(J)V

    return-void
.end method

.method protected Z(Lflgg;Lflgg;)V
    .locals 0

    invoke-super {p0, p1, p2}, Lemnt;->Z(Lflgg;Lflgg;)V

    invoke-virtual {p0, p2}, Lemnu;->c(Lflgg;)Lemnq;

    move-result-object p1

    iput-object p1, p0, Lemnu;->s:Lemnq;

    invoke-virtual {p1}, Landroid/support/v4/app/Fragment;->isAdded()Z

    move-result p1

    iput-boolean p1, p0, Lemnu;->v:Z

    iget-object p1, p0, Lemnu;->s:Lemnq;

    iget-object p2, p0, Lemnu;->a:Lemff;

    iget-object p2, p2, Lemff;->a:Lemfv;

    invoke-virtual {p2}, Lemfv;->b()Landroid/view/LayoutInflater;

    move-result-object p2

    invoke-virtual {p1, p2}, Lemnq;->a(Landroid/view/LayoutInflater;)Landroid/view/ViewGroup;

    move-result-object p1

    iput-object p1, p0, Lemnu;->u:Landroid/view/ViewGroup;

    return-void
.end method

.method public final aD()Z
    .locals 0

    iget-object p0, p0, Lemnu;->s:Lemnq;

    if-eqz p0, :cond_0

    iget-boolean p0, p0, Lemnw;->aj:Z

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method protected final aW()V
    .locals 5

    invoke-virtual {p0}, Lemnu;->b()Landroid/view/ViewGroup;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v1, p0, Lemnu;->a:Lemff;

    new-instance v2, Lemvq;

    invoke-direct {v2, v0}, Lemvq;-><init>(Landroid/view/ViewGroup;)V

    iget-object v0, v1, Lemff;->e:Lemey;

    invoke-virtual {v0}, Lemey;->c()V

    iget-object v0, v0, Lemey;->d:Lbrm;

    invoke-virtual {p0, p0}, Lemfe;->w(Lemfe;)Lemfe;

    move-result-object p0

    invoke-virtual {p0}, Lemfe;->mR()J

    move-result-wide v3

    invoke-virtual {v0, v3, v4, v2}, Lbrm;->h(JLjava/lang/Object;)V

    :cond_0
    return-void
.end method

.method public aX()V
    .locals 0

    return-void
.end method

.method public final aY()V
    .locals 0

    iget-object p0, p0, Lemnu;->a:Lemff;

    iget-object p0, p0, Lemff;->a:Lemfv;

    invoke-virtual {p0}, Lemfv;->e()Lemhq;

    move-result-object p0

    invoke-virtual {p0}, Lemhq;->a()V

    return-void
.end method

.method protected final aa(Z)V
    .locals 1

    invoke-super {p0, p1}, Lemnt;->aa(Z)V

    iget-object v0, p0, Lemnu;->s:Lemnq;

    if-eqz v0, :cond_1

    invoke-virtual {p0}, Lemfe;->aE()Z

    move-result v0

    if-eqz v0, :cond_1

    if-eqz p1, :cond_0

    invoke-direct {p0}, Lemnu;->bb()V

    return-void

    :cond_0
    invoke-direct {p0}, Lemnu;->ba()V

    :cond_1
    return-void
.end method

.method protected b()Landroid/view/ViewGroup;
    .locals 0

    iget-object p0, p0, Lemnu;->u:Landroid/view/ViewGroup;

    return-object p0
.end method

.method protected abstract c(Lflgg;)Lemnq;
.end method

.method public final e(Lemfe;Landroid/view/View;I)V
    .locals 0

    iget-object p0, p0, Lemnu;->u:Landroid/view/ViewGroup;

    invoke-virtual {p0, p2, p3}, Landroid/view/ViewGroup;->addView(Landroid/view/View;I)V

    return-void
.end method

.method protected final mX()Landroid/support/v4/app/Fragment;
    .locals 1

    iget-object v0, p0, Lemnu;->a:Lemff;

    iget-object v0, v0, Lemff;->a:Lemfv;

    invoke-virtual {v0}, Lemfv;->a()Lfk;

    move-result-object v0

    invoke-direct {p0}, Lemnu;->aZ()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v0, p0}, Lfk;->h(Ljava/lang/String;)Landroid/support/v4/app/Fragment;

    move-result-object p0

    return-object p0
.end method

.method public final no(Landroid/view/View;)V
    .locals 0

    iget-object p0, p0, Lemnu;->u:Landroid/view/ViewGroup;

    invoke-virtual {p0, p1}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    return-void
.end method

.method public final s()Landroid/view/View;
    .locals 0

    iget-object p0, p0, Lemnu;->u:Landroid/view/ViewGroup;

    return-object p0
.end method

.method protected final x()Lemfm;
    .locals 1

    new-instance v0, Lemfm;

    invoke-direct {v0, p0}, Lemfm;-><init>(Lemfl;)V

    return-object v0
.end method
