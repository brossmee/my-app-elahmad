.class public final Lalmu;
.super Ljava/lang/Object;


# instance fields
.field private final a:Lamif;


# direct methods
.method public constructor <init>()V
    .locals 1

    new-instance v0, Lamie;

    invoke-direct {v0}, Lamie;-><init>()V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, Lalmu;->a:Lamif;

    return-void
.end method

.method public static final a(Landroid/content/Context;Lsch;I)V
    .locals 6

    invoke-static {p0}, Lamie;->d(Landroid/content/Context;)Lakgd;

    move-result-object v0

    invoke-static {p0}, Lbjmp;->b(Landroid/content/Context;)Lakhk;

    move-result-object p0

    sget-object v1, Lsch;->a:Lsch;

    invoke-virtual {v1, p1}, Lfnav;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    return-void

    :cond_0
    sget-object v1, Levqn;->a:Levqn;

    invoke-virtual {v1}, Lfnav;->u()Lfnao;

    move-result-object v1

    check-cast v1, Levqm;

    sget-object v2, Levol;->a:Levol;

    invoke-virtual {v2}, Lfnav;->u()Lfnao;

    move-result-object v2

    iget-object v3, p1, Lsch;->c:Ljava/lang/String;

    iget-object v4, v2, Lfnao;->b:Lfnav;

    invoke-virtual {v4}, Lfnav;->K()Z

    move-result v4

    if-nez v4, :cond_1

    invoke-virtual {v2}, Lfnao;->T()V

    :cond_1
    iget-object v4, v2, Lfnao;->b:Lfnav;

    check-cast v4, Levol;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget v5, v4, Levol;->b:I

    or-int/lit8 v5, v5, 0x1

    iput v5, v4, Levol;->b:I

    iput-object v3, v4, Levol;->c:Ljava/lang/String;

    iget-object v3, p1, Lsch;->d:Lsce;

    if-nez v3, :cond_2

    sget-object v3, Lsce;->a:Lsce;

    :cond_2
    iget v3, v3, Lsce;->b:I

    invoke-static {v3}, Lsbm;->b(I)Lsbm;

    move-result-object v3

    if-nez v3, :cond_3

    sget-object v3, Lsbm;->n:Lsbm;

    :cond_3
    iget-object v4, v2, Lfnao;->b:Lfnav;

    invoke-virtual {v4}, Lfnav;->K()Z

    move-result v4

    if-nez v4, :cond_4

    invoke-virtual {v2}, Lfnao;->T()V

    :cond_4
    iget-object v4, v2, Lfnao;->b:Lfnav;

    check-cast v4, Levol;

    invoke-virtual {v3}, Lsbm;->a()I

    move-result v3

    iput v3, v4, Levol;->e:I

    iget v3, v4, Levol;->b:I

    or-int/lit8 v3, v3, 0x4

    iput v3, v4, Levol;->b:I

    iget-object v3, p1, Lsch;->d:Lsce;

    if-nez v3, :cond_5

    sget-object v3, Lsce;->a:Lsce;

    :cond_5
    iget-object p1, p1, Lsch;->c:Ljava/lang/String;

    iget-object v4, v3, Lsce;->e:Ljava/lang/String;

    invoke-virtual {v4, p1}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v4

    if-eqz v4, :cond_7

    const/4 v4, 0x5

    invoke-virtual {v3, v4}, Lfnav;->L(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lfnao;

    invoke-virtual {v4, v3}, Lfnao;->W(Lfnav;)V

    iget-object v3, v3, Lsce;->e:Ljava/lang/String;

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result p1

    invoke-virtual {v3, p1}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object p1

    iget-object v3, v4, Lfnao;->b:Lfnav;

    invoke-virtual {v3}, Lfnav;->K()Z

    move-result v3

    if-nez v3, :cond_6

    invoke-virtual {v4}, Lfnao;->T()V

    :cond_6
    iget-object v3, v4, Lfnao;->b:Lfnav;

    check-cast v3, Lsce;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object p1, v3, Lsce;->e:Ljava/lang/String;

    invoke-virtual {v4}, Lfnao;->N()Lfnav;

    move-result-object p1

    move-object v3, p1

    check-cast v3, Lsce;

    :cond_7
    iget-object p1, v2, Lfnao;->b:Lfnav;

    invoke-virtual {p1}, Lfnav;->K()Z

    move-result p1

    if-nez p1, :cond_8

    invoke-virtual {v2}, Lfnao;->T()V

    :cond_8
    iget-object p1, v2, Lfnao;->b:Lfnav;

    move-object v4, p1

    check-cast v4, Levol;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object v3, v4, Levol;->h:Lsce;

    iget v3, v4, Levol;->b:I

    or-int/lit8 v3, v3, 0x20

    iput v3, v4, Levol;->b:I

    invoke-virtual {p1}, Lfnav;->K()Z

    move-result p1

    if-nez p1, :cond_9

    invoke-virtual {v2}, Lfnao;->T()V

    :cond_9
    iget-object p1, v2, Lfnao;->b:Lfnav;

    move-object v3, p1

    check-cast v3, Levol;

    add-int/lit8 p2, p2, -0x1

    iput p2, v3, Levol;->f:I

    iget p2, v3, Levol;->b:I

    or-int/lit8 p2, p2, 0x8

    iput p2, v3, Levol;->b:I

    invoke-virtual {p1}, Lfnav;->K()Z

    move-result p1

    if-nez p1, :cond_a

    invoke-virtual {v2}, Lfnao;->T()V

    :cond_a
    iget-object p1, v2, Lfnao;->b:Lfnav;

    check-cast p1, Levol;

    const/4 p2, 0x2

    iput p2, p1, Levol;->g:I

    iget p2, p1, Levol;->b:I

    or-int/lit8 p2, p2, 0x10

    iput p2, p1, Levol;->b:I

    iget-object p1, v1, Lfnao;->b:Lfnav;

    invoke-virtual {p1}, Lfnav;->K()Z

    move-result p1

    if-nez p1, :cond_b

    invoke-virtual {v1}, Lfnao;->T()V

    :cond_b
    iget-object p1, v1, Levqm;->b:Lfnav;

    check-cast p1, Levqn;

    invoke-virtual {v2}, Lfnao;->N()Lfnav;

    move-result-object p2

    check-cast p2, Levol;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object p2, p1, Levqn;->z:Levol;

    iget p2, p1, Levqn;->b:I

    const v2, 0x8000

    or-int/2addr p2, v2

    iput p2, p1, Levqn;->b:I

    invoke-virtual {v1}, Lfnao;->N()Lfnav;

    move-result-object p1

    check-cast p1, Levqn;

    invoke-virtual {v0, p1, p0}, Lakgd;->j(Lfncn;Lakhk;)Lakgc;

    move-result-object p0

    const/16 p1, 0x1e

    invoke-virtual {p0, p1}, Lakfw;->l(I)V

    sget-object p1, Lfrvn;->d:Lfrvn;

    iput-object p1, p0, Lakfw;->l:Lfrvn;

    invoke-virtual {p0}, Lakfw;->d()Laldg;

    return-void
.end method
