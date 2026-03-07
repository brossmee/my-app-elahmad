.class public final synthetic Lhhe;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lhhk;

.field public final synthetic b:I

.field public final synthetic c:Lhnp;

.field public final synthetic d:Lhnp;

.field public final synthetic e:Lhoz;

.field public final synthetic f:Lhpd;

.field public final synthetic g:Lhnp;


# direct methods
.method public synthetic constructor <init>(Lhhk;ILhnp;Lhnp;Lhoz;Lhpd;Lhnp;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lhhe;->a:Lhhk;

    iput p2, p0, Lhhe;->b:I

    iput-object p3, p0, Lhhe;->c:Lhnp;

    iput-object p4, p0, Lhhe;->d:Lhnp;

    iput-object p5, p0, Lhhe;->e:Lhoz;

    iput-object p6, p0, Lhhe;->f:Lhpd;

    iput-object p7, p0, Lhhe;->g:Lhnp;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 14

    iget-object v0, p0, Lhhe;->a:Lhhk;

    iget v1, v0, Lhhk;->g:I

    iget v2, p0, Lhhe;->b:I

    if-ne v1, v2, :cond_8

    iget-object v1, p0, Lhhe;->g:Lhnp;

    invoke-virtual {v1}, Lhnp;->h()I

    move-result v1

    iget-object v2, v0, Lhhk;->f:Lhnp;

    if-eqz v2, :cond_7

    iget-object v3, v0, Lhhk;->e:Lhnp;

    if-nez v3, :cond_7

    iget-object v3, p0, Lhhe;->f:Lhpd;

    iget-object v4, p0, Lhhe;->e:Lhoz;

    iget-object v5, p0, Lhhe;->d:Lhnp;

    iget-object p0, p0, Lhhe;->c:Lhnp;

    iput-object p0, v0, Lhhk;->e:Lhnp;

    iget-object v6, v0, Lhhk;->i:Lggic;

    invoke-virtual {p0, v6}, Lhnp;->k(Lggfn;)V

    const/4 v6, 0x0

    iput-object v6, v0, Lhhk;->f:Lhnp;

    invoke-virtual {v0}, Lhhk;->b()Llw;

    move-result-object v6

    iget-object v7, v2, Lhnp;->h:Lhns;

    iget-object v8, v5, Lhnp;->h:Lhns;

    invoke-static {v7, v6, v8, v4}, Lhpc;->c(Lhpa;Llw;Lhpa;Lhoz;)V

    iget-object v6, v0, Lhhk;->k:Lhnf;

    const-string v7, "other"

    invoke-static {v6, v7}, Lgggi;->g(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v7, v3, Lhpd;->a:Ljava/util/List;

    invoke-interface {v7}, Ljava/util/List;->size()I

    move-result v7

    const/4 v8, 0x0

    invoke-static {v8, v7}, Lgghy;->m(II)Lgghu;

    move-result-object v7

    const/4 v9, 0x3

    invoke-static {v7, v9}, Lgghy;->l(Lgghs;I)Lgghs;

    move-result-object v7

    iget v9, v7, Lgghs;->a:I

    iget v10, v7, Lgghs;->b:I

    iget v7, v7, Lgghs;->c:I

    if-lez v7, :cond_0

    if-le v9, v10, :cond_1

    :cond_0
    if-gez v7, :cond_5

    if-le v10, v9, :cond_1

    goto/16 :goto_2

    :cond_1
    :goto_0
    iget-object v11, v3, Lhpd;->a:Ljava/util/List;

    invoke-interface {v11, v9}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Ljava/lang/Number;

    invoke-virtual {v11}, Ljava/lang/Number;->intValue()I

    move-result v11

    if-eqz v11, :cond_4

    const/4 v12, 0x1

    if-eq v11, v12, :cond_3

    const/4 v12, 0x2

    if-ne v11, v12, :cond_2

    add-int/lit8 v11, v9, 0x2

    add-int/lit8 v12, v9, 0x1

    iget-object v13, v3, Lhpd;->a:Ljava/util/List;

    invoke-interface {v13, v12}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Ljava/lang/Number;

    invoke-virtual {v12}, Ljava/lang/Number;->intValue()I

    move-result v12

    iget-object v13, v3, Lhpd;->a:Ljava/util/List;

    invoke-interface {v13, v11}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Ljava/lang/Number;

    invoke-virtual {v11}, Ljava/lang/Number;->intValue()I

    move-result v11

    move-object v13, v6

    check-cast v13, Lhhj;

    iget-object v13, v13, Lhhj;->a:Lhhk;

    invoke-virtual {v13}, Lhhk;->b()Llw;

    move-result-object v13

    invoke-interface {v13, v12, v11}, Llw;->d(II)V

    goto :goto_1

    :cond_2
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string v0, "Unexpected recording value"

    invoke-direct {p0, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_3
    add-int/lit8 v11, v9, 0x2

    add-int/lit8 v12, v9, 0x1

    iget-object v13, v3, Lhpd;->a:Ljava/util/List;

    invoke-interface {v13, v12}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Ljava/lang/Number;

    invoke-virtual {v12}, Ljava/lang/Number;->intValue()I

    move-result v12

    iget-object v13, v3, Lhpd;->a:Ljava/util/List;

    invoke-interface {v13, v11}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Ljava/lang/Number;

    invoke-virtual {v11}, Ljava/lang/Number;->intValue()I

    move-result v11

    invoke-virtual {v6, v12, v11}, Lhnf;->b(II)V

    goto :goto_1

    :cond_4
    add-int/lit8 v11, v9, 0x2

    add-int/lit8 v12, v9, 0x1

    iget-object v13, v3, Lhpd;->a:Ljava/util/List;

    invoke-interface {v13, v12}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Ljava/lang/Number;

    invoke-virtual {v12}, Ljava/lang/Number;->intValue()I

    move-result v12

    iget-object v13, v3, Lhpd;->a:Ljava/util/List;

    invoke-interface {v13, v11}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Ljava/lang/Number;

    invoke-virtual {v11}, Ljava/lang/Number;->intValue()I

    move-result v11

    invoke-virtual {v6, v12, v11}, Lhnf;->a(II)V

    :goto_1
    if-eq v9, v10, :cond_5

    add-int/2addr v9, v7

    goto/16 :goto_0

    :cond_5
    :goto_2
    iget-object v3, v3, Lhpd;->a:Ljava/util/List;

    invoke-interface {v3}, Ljava/util/List;->clear()V

    iget-object v3, v0, Lhhk;->k:Lhnf;

    invoke-virtual {p0, v3}, Lhnp;->j(Lhnf;)V

    invoke-virtual {p0}, Lhnp;->isEmpty()Z

    move-result v3

    if-nez v3, :cond_6

    iget-object v3, v2, Lhnp;->h:Lhns;

    iget-object v5, v5, Lhnp;->h:Lhns;

    invoke-static {v3, v4, v5, v1}, Lhpc;->a(Lhpa;Lhoz;Lhpa;I)I

    move-result v1

    invoke-virtual {p0}, Lhnp;->g()I

    move-result v3

    add-int/lit8 v3, v3, -0x1

    invoke-static {v1, v8, v3}, Lgghy;->h(III)I

    move-result v1

    invoke-virtual {p0, v1}, Lhnp;->l(I)V

    :cond_6
    iget-object p0, v0, Lhhk;->e:Lhnp;

    invoke-virtual {v0, v2, p0}, Lhhk;->d(Lhnp;Lhnp;)V

    return-void

    :cond_7
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string v0, "must be in snapshot state to apply diff"

    invoke-direct {p0, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_8
    return-void
.end method
