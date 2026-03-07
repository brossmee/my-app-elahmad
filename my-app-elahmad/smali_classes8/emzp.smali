.class public final Lemzp;
.super Lemiu;


# instance fields
.field public final e:Lbsi;

.field public f:I


# direct methods
.method public constructor <init>()V
    .locals 1

    sget-object v0, Lfkkx;->b:Lfnau;

    invoke-direct {p0, v0}, Lemiu;-><init>(Lfmzz;)V

    new-instance v0, Lbsi;

    invoke-direct {v0}, Lbsi;-><init>()V

    iput-object v0, p0, Lemzp;->e:Lbsi;

    const/4 v0, -0x1

    iput v0, p0, Lemzp;->f:I

    return-void
.end method


# virtual methods
.method protected final bridge synthetic a()Lfncn;
    .locals 6

    sget-object v0, Lfkkx;->a:Lfkkx;

    invoke-virtual {v0}, Lfnav;->u()Lfnao;

    move-result-object v0

    const/4 v1, 0x0

    :goto_0
    iget-object v2, p0, Lemzp;->e:Lbsi;

    invoke-virtual {v2}, Lbsi;->c()I

    move-result v2

    if-ge v1, v2, :cond_2

    iget-object v2, p0, Lemzp;->e:Lbsi;

    invoke-virtual {v2, v1}, Lbsi;->e(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lfkkw;

    iget-object v3, v0, Lfnao;->b:Lfnav;

    invoke-virtual {v3}, Lfnav;->K()Z

    move-result v3

    if-nez v3, :cond_0

    invoke-virtual {v0}, Lfnao;->T()V

    :cond_0
    iget-object v3, v0, Lfnao;->b:Lfnav;

    check-cast v3, Lfkkx;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v4, v3, Lfkkx;->d:Lfnbo;

    invoke-interface {v4}, Lfnbo;->c()Z

    move-result v5

    if-nez v5, :cond_1

    invoke-static {v4}, Lfnav;->D(Lfnbo;)Lfnbo;

    move-result-object v4

    iput-object v4, v3, Lfkkx;->d:Lfnbo;

    :cond_1
    iget-object v3, v3, Lfkkx;->d:Lfnbo;

    invoke-interface {v3, v2}, Lfnbo;->add(Ljava/lang/Object;)Z

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_2
    iget p0, p0, Lemzp;->f:I

    iget-object v1, v0, Lfnao;->b:Lfnav;

    invoke-virtual {v1}, Lfnav;->K()Z

    move-result v1

    if-nez v1, :cond_3

    invoke-virtual {v0}, Lfnao;->T()V

    :cond_3
    iget-object v1, v0, Lfnao;->b:Lfnav;

    check-cast v1, Lfkkx;

    iget v2, v1, Lfkkx;->c:I

    or-int/lit8 v2, v2, 0x1

    iput v2, v1, Lfkkx;->c:I

    iput p0, v1, Lfkkx;->e:I

    invoke-virtual {v0}, Lfnao;->N()Lfnav;

    move-result-object p0

    check-cast p0, Lfkkx;

    return-object p0
.end method

.method protected final bridge synthetic j(Lfncn;)V
    .locals 4

    check-cast p1, Lfkkx;

    iget-object v0, p1, Lfkkx;->d:Lfnbo;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lfkkw;

    iget-object v2, p0, Lemzp;->e:Lbsi;

    iget v3, v1, Lfkkw;->c:I

    invoke-virtual {v2, v3, v1}, Lbsi;->h(ILjava/lang/Object;)V

    goto :goto_0

    :cond_0
    iget p1, p1, Lfkkx;->e:I

    iput p1, p0, Lemzp;->f:I

    return-void
.end method

.method final t()I
    .locals 0

    iget-object p0, p0, Lemzp;->e:Lbsi;

    invoke-virtual {p0}, Lbsi;->c()I

    move-result p0

    return p0
.end method

.method final u(I)Lfkkw;
    .locals 0

    iget-object p0, p0, Lemzp;->e:Lbsi;

    invoke-static {p0, p1}, Lbsj;->a(Lbsi;I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lfkkw;

    return-object p0
.end method
