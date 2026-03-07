.class public final Lenkq;
.super Lemnt;


# instance fields
.field private s:Lflii;


# direct methods
.method public constructor <init>(Lemff;)V
    .locals 1

    const-class v0, Lenkp;

    invoke-direct {p0, p1, v0}, Lemnt;-><init>(Lemff;Ljava/lang/Class;)V

    return-void
.end method

.method private final a()V
    .locals 6

    iget-object v0, p0, Lemfe;->g:Ljava/util/ArrayList;

    invoke-virtual {p0}, Lemfe;->av()Z

    move-result v1

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    if-eqz v1, :cond_0

    iget-boolean v2, p0, Lemfe;->j:Z

    if-eqz v2, :cond_0

    if-nez v0, :cond_1

    iget-object v0, p0, Lenkq;->s:Lflii;

    iget-object v0, v0, Lflii;->e:Lfnbo;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_1

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lflgg;

    invoke-virtual {p0, v2}, Lemfe;->u(Lflgg;)Lemfe;

    goto :goto_0

    :cond_0
    if-eqz v0, :cond_1

    invoke-virtual {p0}, Lemfe;->D()V

    :cond_1
    iget-object v0, p0, Lemfe;->r:Lemfn;

    const/4 v2, 0x1

    if-eqz v0, :cond_8

    if-eqz v1, :cond_3

    iget-boolean v1, v0, Lemfn;->a:Z

    if-eqz v1, :cond_2

    invoke-virtual {p0}, Lemfe;->aA()Z

    move-result v1

    iput-boolean v1, v0, Lemfn;->b:Z

    invoke-virtual {p0}, Lemfe;->o()F

    move-result v1

    iput v1, v0, Lemfn;->c:F

    :cond_2
    iget-object v1, v0, Lemfn;->e:Lemfo;

    invoke-virtual {v1, v0}, Lemfo;->b(Lemfn;)V

    goto :goto_3

    :cond_3
    iget-object v1, v0, Lemfn;->e:Lemfo;

    iget-object v3, v1, Lemfo;->e:Ljava/util/ArrayList;

    invoke-virtual {v3, v0}, Ljava/util/ArrayList;->indexOf(Ljava/lang/Object;)I

    move-result v3

    if-ltz v3, :cond_8

    iget-object v4, v1, Lemfo;->e:Ljava/util/ArrayList;

    invoke-virtual {v4, v0}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    iget-boolean v0, v0, Lemfn;->a:Z

    if-eqz v0, :cond_7

    add-int/lit8 v0, v3, -0x1

    :goto_1
    if-lez v0, :cond_5

    iget-object v4, v1, Lemfo;->e:Ljava/util/ArrayList;

    invoke-virtual {v4, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lemfn;

    iget-boolean v5, v4, Lemfn;->b:Z

    if-nez v5, :cond_6

    iget-boolean v4, v4, Lemfn;->a:Z

    if-eqz v4, :cond_4

    goto :goto_2

    :cond_4
    add-int/lit8 v0, v0, -0x1

    goto :goto_1

    :cond_5
    const/4 v0, 0x0

    :cond_6
    :goto_2
    if-ge v0, v3, :cond_7

    iget-object v4, v1, Lemfo;->e:Ljava/util/ArrayList;

    invoke-virtual {v4, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lemfn;

    invoke-virtual {v4, v2}, Lemfn;->c(Z)V

    add-int/lit8 v0, v0, 0x1

    goto :goto_2

    :cond_7
    iget-boolean v0, v1, Lemfo;->d:Z

    if-eqz v0, :cond_8

    invoke-virtual {v1}, Lemfo;->c()V

    :cond_8
    :goto_3
    iget-object p0, p0, Lemfe;->a:Lemff;

    iget-object p0, p0, Lemff;->i:Lemew;

    iget-boolean v0, p0, Lemew;->c:Z

    if-nez v0, :cond_9

    return-void

    :cond_9
    iput-boolean v2, p0, Lemew;->f:Z

    iget-object v0, p0, Lemew;->d:Lbptj;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Lbptj;->removeCallbacksAndMessages(Ljava/lang/Object;)V

    iget-object v0, p0, Lemew;->d:Lbptj;

    new-instance v1, Lemeu;

    invoke-direct {v1, p0}, Lemeu;-><init>(Lemew;)V

    invoke-virtual {v0, v1}, Lbptj;->post(Ljava/lang/Runnable;)Z

    return-void
.end method


# virtual methods
.method protected final Z(Lflgg;Lflgg;)V
    .locals 1

    invoke-super {p0, p1, p2}, Lemnt;->Z(Lflgg;Lflgg;)V

    sget-object p1, Lflii;->b:Lfnau;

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
    check-cast p1, Lflii;

    iput-object p1, p0, Lenkq;->s:Lflii;

    invoke-direct {p0}, Lenkq;->a()V

    return-void
.end method

.method protected final aS()V
    .locals 0

    invoke-direct {p0}, Lenkq;->a()V

    return-void
.end method

.method protected final aa(Z)V
    .locals 0

    invoke-super {p0, p1}, Lemnt;->aa(Z)V

    invoke-direct {p0}, Lenkq;->a()V

    return-void
.end method

.method public final av()Z
    .locals 1

    invoke-virtual {p0}, Lemnt;->aP()Lemec;

    move-result-object v0

    check-cast v0, Lenkp;

    iget-object v0, v0, Lemjb;->u:Lemiu;

    check-cast v0, Lenkr;

    iget v0, v0, Lenkr;->e:I

    iget-object p0, p0, Lenkq;->s:Lflii;

    iget p0, p0, Lflii;->d:I

    if-ne v0, p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method
