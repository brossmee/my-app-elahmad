.class public final Lenag;
.super Lenaf;


# instance fields
.field private C:Lfkln;


# direct methods
.method public constructor <init>(Lemff;)V
    .locals 0

    invoke-direct {p0, p1}, Lenaf;-><init>(Lemff;)V

    return-void
.end method


# virtual methods
.method protected final E(Ljava/lang/String;I)Ljava/util/List;
    .locals 7

    invoke-virtual {p0}, Lemec;->nb()Lembv;

    move-result-object v0

    iget-object v1, p0, Lenag;->a:Lemff;

    iget-object v1, v1, Lemff;->a:Lemfv;

    iget-object v1, v1, Lemfv;->a:Lcom/google/android/wallet/bender3/framework/client/WidgetConfig;

    iget-object v2, p0, Lenag;->C:Lfkln;

    const-string v3, "ContactsAddressAction"

    invoke-static {v3, v1}, Lembo;->b(Ljava/lang/String;Lcom/google/android/wallet/bender3/framework/client/WidgetConfig;)Landroid/content/Intent;

    move-result-object v1

    const-string v3, "query"

    invoke-virtual {v1, v3, p1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    const-string p1, "queryFieldId"

    invoke-virtual {v1, p1, p2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    const-string p1, "provider"

    invoke-static {v1, p1, v2}, Lemip;->p(Landroid/content/Intent;Ljava/lang/String;Lfncn;)V

    new-instance p1, Lembo;

    invoke-direct {p1, v1}, Lembo;-><init>(Landroid/content/Intent;)V

    invoke-virtual {v0, p1}, Lembv;->a(Lembo;)Lembp;

    move-result-object p1

    new-instance p2, Ljava/util/ArrayList;

    invoke-direct {p2}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {p1}, Lembp;->b()I

    move-result v0

    if-nez v0, :cond_5

    iget-object p1, p1, Lembp;->a:Landroid/content/Intent;

    const-string v0, "options"

    sget-object v1, Lfklh;->a:Lfklh;

    invoke-static {p1, v0, v1}, Lemip;->n(Landroid/content/Intent;Ljava/lang/String;Lfncn;)Ljava/util/List;

    move-result-object p1

    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_5

    iget-object v0, p0, Lenag;->a:Lemff;

    iget-object v0, v0, Lemff;->b:Lemei;

    iget-object p0, p0, Lenag;->C:Lfkln;

    iget-wide v1, p0, Lfkln;->d:J

    const-class p0, Lenab;

    invoke-virtual {v0, v1, v2, p0}, Lemei;->j(JLjava/lang/Class;)Lemec;

    move-result-object p0

    check-cast p0, Lenab;

    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lfklh;

    new-instance v1, Lbsi;

    const/4 v2, 0x3

    invoke-direct {v1, v2}, Lbsi;-><init>(I)V

    iget-object v2, v0, Lfklh;->d:Lfnbo;

    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    const/4 v4, 0x5

    if-eqz v3, :cond_0

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lfklg;

    iget v5, v3, Lfklg;->c:I

    invoke-virtual {v3, v4}, Lfnav;->L(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lfnao;

    invoke-virtual {v4, v3}, Lfnao;->W(Lfnav;)V

    invoke-virtual {v1, v5, v4}, Lbsi;->h(ILjava/lang/Object;)V

    goto :goto_1

    :cond_0
    iget-object v2, p0, Lenab;->q:Lfklf;

    iget-object v2, v2, Lfklf;->c:Lfnbo;

    invoke-static {v2, v1}, Lenab;->a(Ljava/util/List;Lbsi;)V

    invoke-virtual {v0, v4}, Lfnav;->L(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lfnao;

    invoke-virtual {v2, v0}, Lfnao;->W(Lfnav;)V

    iget-object v0, v2, Lfnao;->b:Lfnav;

    invoke-virtual {v0}, Lfnav;->K()Z

    move-result v0

    if-nez v0, :cond_1

    invoke-virtual {v2}, Lfnao;->T()V

    :cond_1
    iget-object v0, v2, Lfnao;->b:Lfnav;

    check-cast v0, Lfklh;

    sget-object v3, Lfncx;->a:Lfncx;

    iput-object v3, v0, Lfklh;->d:Lfnbo;

    const/4 v0, 0x0

    :goto_2
    invoke-virtual {v1}, Lbsi;->c()I

    move-result v3

    if-ge v0, v3, :cond_4

    invoke-virtual {v1, v0}, Lbsi;->e(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lfnao;

    iget-object v4, v2, Lfnao;->b:Lfnav;

    invoke-virtual {v4}, Lfnav;->K()Z

    move-result v4

    if-nez v4, :cond_2

    invoke-virtual {v2}, Lfnao;->T()V

    :cond_2
    iget-object v4, v2, Lfnao;->b:Lfnav;

    check-cast v4, Lfklh;

    invoke-virtual {v3}, Lfnao;->N()Lfnav;

    move-result-object v3

    check-cast v3, Lfklg;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v5, v4, Lfklh;->d:Lfnbo;

    invoke-interface {v5}, Lfnbo;->c()Z

    move-result v6

    if-nez v6, :cond_3

    invoke-static {v5}, Lfnav;->D(Lfnbo;)Lfnbo;

    move-result-object v5

    iput-object v5, v4, Lfklh;->d:Lfnbo;

    :cond_3
    iget-object v4, v4, Lfklh;->d:Lfnbo;

    invoke-interface {v4, v3}, Lfnbo;->add(Ljava/lang/Object;)Z

    add-int/lit8 v0, v0, 0x1

    goto :goto_2

    :cond_4
    invoke-virtual {v2}, Lfnao;->N()Lfnav;

    move-result-object v0

    check-cast v0, Lfklh;

    invoke-interface {p2, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto/16 :goto_0

    :cond_5
    return-object p2
.end method

.method protected final W(Lfkfv;Lfkfv;)V
    .locals 1

    invoke-super {p0, p1, p2}, Lenaf;->W(Lfkfv;Lfkfv;)V

    sget-object p1, Lfkln;->b:Lfnau;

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
    check-cast p1, Lfkln;

    iput-object p1, p0, Lenag;->C:Lfkln;

    return-void
.end method

.method protected final a()Lfklj;
    .locals 0

    iget-object p0, p0, Lenag;->C:Lfkln;

    iget-object p0, p0, Lfkln;->c:Lfklj;

    if-nez p0, :cond_0

    sget-object p0, Lfklj;->a:Lfklj;

    :cond_0
    return-object p0
.end method
