.class public final Lemvq;
.super Ljava/lang/Object;

# interfaces
.implements Lihy;


# instance fields
.field public final a:Landroid/view/ViewGroup;

.field b:I

.field public c:Z

.field public final d:Lbqu;

.field public e:Lemey;


# direct methods
.method public constructor <init>(Landroid/view/ViewGroup;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Lbqu;

    invoke-direct {v0}, Lbqu;-><init>()V

    iput-object v0, p0, Lemvq;->d:Lbqu;

    iput-object p1, p0, Lemvq;->a:Landroid/view/ViewGroup;

    return-void
.end method


# virtual methods
.method public final a(Liif;)V
    .locals 0

    return-void
.end method

.method public final b(Liif;)V
    .locals 2

    iget-object p0, p0, Lemvq;->e:Lemey;

    iget-object p0, p0, Lemey;->b:Lemfo;

    iget-object p0, p0, Lemfo;->c:Ljava/util/ArrayList;

    invoke-interface {p0}, Ljava/util/List;->size()I

    move-result p1

    const/4 v0, 0x0

    :goto_0
    if-ge v0, p1, :cond_0

    invoke-interface {p0, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lemfn;

    iget-object v1, v1, Lemfn;->d:Lemfe;

    invoke-virtual {v1}, Lemfe;->C()V

    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_0
    return-void
.end method

.method public final c(Liif;)V
    .locals 0

    invoke-virtual {p0}, Lemvq;->k()V

    return-void
.end method

.method public final d()V
    .locals 0

    return-void
.end method

.method public final e()V
    .locals 0

    return-void
.end method

.method public final synthetic f(Liif;)V
    .locals 0

    invoke-static {p0, p1}, Lihx;->a(Lihy;Liif;)V

    return-void
.end method

.method public final synthetic g(Liif;)V
    .locals 0

    invoke-static {p0, p1}, Lihx;->b(Lihy;Liif;)V

    return-void
.end method

.method public final h(Landroid/view/View;)Lflhv;
    .locals 4

    const v0, 0x1

    iget-boolean v1, p0, Lemvq;->c:Z

    if-eq v0, v1, :cond_0

    const v0, 0x7f0b20aa

    goto :goto_0

    :cond_0
    const v0, 0x7f0b0f9b

    :goto_0
    invoke-virtual {p1, v0}, Landroid/view/View;->getTag(I)Ljava/lang/Object;

    move-result-object p1

    instance-of v0, p1, Lflhw;

    const/4 v1, 0x0

    if-eqz v0, :cond_3

    check-cast p1, Lflhw;

    iget-object p1, p1, Lflhw;->b:Lfnbo;

    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_1
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lflhv;

    iget-object v2, v0, Lflhv;->d:Lfnbi;

    invoke-interface {v2}, Lfnbi;->size()I

    move-result v2

    if-eqz v2, :cond_2

    iget-object v2, v0, Lflhv;->d:Lfnbi;

    iget-object v3, p0, Lemvq;->d:Lbqu;

    invoke-static {v2, v3}, Ljava/util/Collections;->disjoint(Ljava/util/Collection;Ljava/util/Collection;)Z

    move-result v2

    if-nez v2, :cond_1

    :cond_2
    move-object v1, v0

    :cond_3
    return-object v1
.end method

.method public final i(Landroid/view/View;)Lflne;
    .locals 2

    invoke-virtual {p0, p1}, Lemvq;->h(Landroid/view/View;)Lflhv;

    move-result-object p1

    const/4 v0, 0x0

    if-eqz p1, :cond_1

    iget p1, p1, Lflhv;->c:I

    iget-boolean v1, p0, Lemvq;->c:Z

    if-eqz v1, :cond_0

    iget-object p0, p0, Lemvq;->e:Lemey;

    iget-object p0, p0, Lemey;->g:Lbsi;

    if-eqz p0, :cond_1

    invoke-static {p0, p1}, Lbsj;->a(Lbsi;I)Ljava/lang/Object;

    move-result-object p0

    move-object v0, p0

    check-cast v0, Lflne;

    goto :goto_0

    :cond_0
    iget-object p0, p0, Lemvq;->e:Lemey;

    iget-object p0, p0, Lemey;->f:Lbsi;

    if-eqz p0, :cond_1

    invoke-static {p0, p1}, Lbsj;->a(Lbsi;I)Ljava/lang/Object;

    move-result-object p0

    move-object v0, p0

    check-cast v0, Lflne;

    :cond_1
    :goto_0
    return-object v0
.end method

.method public final j()V
    .locals 9

    const/4 v0, 0x2

    iput v0, p0, Lemvq;->b:I

    new-instance v1, Lemvp;

    invoke-direct {v1, p0}, Lemvp;-><init>(Lemvq;)V

    const/4 v2, 0x0

    invoke-virtual {v1, v2}, Liip;->Z(I)V

    const/4 v2, 0x1

    filled-new-array {v0, v2}, [I

    move-result-object v3

    invoke-virtual {v1, v3}, Liif;->D([I)V

    iget-object v3, v1, Lemvp;->B:Lemvq;

    new-instance v4, Lemvt;

    invoke-direct {v4, v3}, Lemvt;-><init>(Lemvq;)V

    filled-new-array {v0, v2}, [I

    move-result-object v3

    invoke-virtual {v4, v3}, Liif;->D([I)V

    invoke-virtual {v1, v4}, Liip;->h(Liif;)V

    iget-object v3, v1, Lemvp;->B:Lemvq;

    iget-boolean v4, v3, Lemvq;->c:Z

    if-eqz v4, :cond_0

    new-instance v3, Lifs;

    invoke-direct {v3}, Lifs;-><init>()V

    const-wide/16 v4, 0x12c

    iput-wide v4, v3, Liif;->c:J

    new-instance v4, Landroid/view/animation/PathInterpolator;

    const v5, 0x3e4ccccd    # 0.2f

    const/high16 v6, 0x3f800000    # 1.0f

    const v7, 0x3ecccccd    # 0.4f

    const/4 v8, 0x0

    invoke-direct {v4, v7, v8, v5, v6}, Landroid/view/animation/PathInterpolator;-><init>(FFFF)V

    iput-object v4, v3, Liif;->d:Landroid/animation/TimeInterpolator;

    filled-new-array {v0, v2}, [I

    move-result-object v0

    invoke-virtual {v3, v0}, Liif;->D([I)V

    invoke-virtual {v1, v3}, Liip;->h(Liif;)V

    goto :goto_0

    :cond_0
    new-instance v4, Lemvo;

    invoke-direct {v4, v3}, Lemvo;-><init>(Lemvq;)V

    filled-new-array {v0, v2}, [I

    move-result-object v0

    invoke-virtual {v4, v0}, Liif;->D([I)V

    invoke-virtual {v1, v4}, Liip;->h(Liif;)V

    :goto_0
    iget-object v0, p0, Lemvq;->a:Landroid/view/ViewGroup;

    invoke-virtual {v1, p0}, Liip;->aa(Lihy;)V

    invoke-static {v0, v1}, Liik;->b(Landroid/view/ViewGroup;Liif;)V

    return-void
.end method

.method public final k()V
    .locals 2

    const/4 v0, 0x0

    iput-boolean v0, p0, Lemvq;->c:Z

    iget-object v1, p0, Lemvq;->d:Lbqu;

    invoke-virtual {v1}, Lbqu;->clear()V

    iput v0, p0, Lemvq;->b:I

    return-void
.end method

.method public final l(ZLjava/util/List;)V
    .locals 1

    iget v0, p0, Lemvq;->b:I

    if-nez v0, :cond_0

    iget-object v0, p0, Lemvq;->d:Lbqu;

    invoke-virtual {v0, p2}, Lbqu;->addAll(Ljava/util/Collection;)Z

    const/4 p2, 0x1

    iput p2, p0, Lemvq;->b:I

    iput-boolean p1, p0, Lemvq;->c:Z

    :cond_0
    return-void
.end method

.method public final m()Z
    .locals 2

    iget v0, p0, Lemvq;->b:I

    const/4 v1, 0x1

    if-eq v0, v1, :cond_1

    invoke-virtual {p0}, Lemvq;->n()Z

    move-result p0

    if-eqz p0, :cond_0

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    return p0

    :cond_1
    :goto_0
    return v1
.end method

.method public final n()Z
    .locals 1

    iget p0, p0, Lemvq;->b:I

    const/4 v0, 0x2

    if-ne p0, v0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method
