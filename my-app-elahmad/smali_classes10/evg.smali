.class final Levg;
.super Lgggj;

# interfaces
.implements Lggfn;


# instance fields
.field final synthetic a:Levh;

.field final synthetic b:Lggfn;


# direct methods
.method public constructor <init>(Levh;Lggfn;)V
    .locals 0

    iput-object p1, p0, Levg;->a:Levh;

    iput-object p2, p0, Levg;->b:Lggfn;

    const/4 p1, 0x2

    invoke-direct {p0, p1}, Lgggj;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic a(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    check-cast p1, Ldmn;

    check-cast p2, Ljava/lang/Number;

    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    move-result p2

    and-int/lit8 p2, p2, 0x3

    const/4 v0, 0x2

    if-ne p2, v0, :cond_1

    invoke-interface {p1}, Ldmn;->J()Z

    move-result p2

    if-nez p2, :cond_0

    goto :goto_0

    :cond_0
    invoke-interface {p1}, Ldmn;->t()V

    goto/16 :goto_5

    :cond_1
    :goto_0
    iget-object p2, p0, Levg;->a:Levh;

    iget-object p2, p2, Levh;->a:Leqk;

    const v0, 0x7f0b15b3

    invoke-virtual {p2, v0}, Leqk;->getTag(I)Ljava/lang/Object;

    move-result-object p2

    invoke-static {p2}, Lgggx;->f(Ljava/lang/Object;)Z

    move-result v1

    const/4 v2, 0x0

    if-eqz v1, :cond_2

    check-cast p2, Ljava/util/Set;

    goto :goto_1

    :cond_2
    move-object p2, v2

    :goto_1
    if-nez p2, :cond_6

    iget-object p2, p0, Levg;->a:Levh;

    iget-object p2, p2, Levh;->a:Leqk;

    invoke-virtual {p2}, Leqk;->getParent()Landroid/view/ViewParent;

    move-result-object p2

    instance-of v1, p2, Landroid/view/View;

    if-eqz v1, :cond_3

    check-cast p2, Landroid/view/View;

    goto :goto_2

    :cond_3
    move-object p2, v2

    :goto_2
    if-eqz p2, :cond_4

    invoke-virtual {p2, v0}, Landroid/view/View;->getTag(I)Ljava/lang/Object;

    move-result-object p2

    goto :goto_3

    :cond_4
    move-object p2, v2

    :goto_3
    invoke-static {p2}, Lgggx;->f(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    check-cast p2, Ljava/util/Set;

    goto :goto_4

    :cond_5
    move-object p2, v2

    :cond_6
    :goto_4
    if-eqz p2, :cond_7

    invoke-interface {p1}, Ldmn;->e()Ldvs;

    move-result-object v0

    invoke-interface {p2, v0}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    invoke-interface {p1}, Ldmn;->j()V

    :cond_7
    iget-object v0, p0, Levg;->a:Levh;

    invoke-interface {p1, v0}, Ldmn;->G(Ljava/lang/Object;)Z

    move-result v1

    iget-object v3, p0, Levg;->a:Levh;

    invoke-interface {p1}, Ldmn;->g()Ljava/lang/Object;

    move-result-object v4

    if-nez v1, :cond_8

    sget-object v1, Ldmn$a;->a:Ljava/lang/Object;

    if-ne v4, v1, :cond_9

    :cond_8
    new-instance v4, Levd;

    invoke-direct {v4, v3, v2}, Levd;-><init>(Levh;Lggdk;)V

    invoke-interface {p1, v4}, Ldmn;->z(Ljava/lang/Object;)V

    :cond_9
    iget-object v0, v0, Levh;->a:Leqk;

    check-cast v4, Lggfn;

    invoke-static {v0, v4, p1}, Ldnq;->f(Ljava/lang/Object;Lggfn;Ldmn;)V

    iget-object v0, p0, Levg;->a:Levh;

    invoke-interface {p1, v0}, Ldmn;->G(Ljava/lang/Object;)Z

    move-result v1

    iget-object v3, p0, Levg;->a:Levh;

    invoke-interface {p1}, Ldmn;->g()Ljava/lang/Object;

    move-result-object v4

    if-nez v1, :cond_a

    sget-object v1, Ldmn$a;->a:Ljava/lang/Object;

    if-ne v4, v1, :cond_b

    :cond_a
    new-instance v4, Leve;

    invoke-direct {v4, v3, v2}, Leve;-><init>(Levh;Lggdk;)V

    invoke-interface {p1, v4}, Ldmn;->z(Ljava/lang/Object;)V

    :cond_b
    iget-object v0, v0, Levh;->a:Leqk;

    check-cast v4, Lggfn;

    invoke-static {v0, v4, p1}, Ldnq;->f(Ljava/lang/Object;Lggfn;Ldmn;)V

    sget-object v0, Ldvt;->a:Ldpc;

    invoke-virtual {v0, p2}, Ldpc;->c(Ljava/lang/Object;)Ldpd;

    move-result-object p2

    iget-object v0, p0, Levg;->a:Levh;

    iget-object p0, p0, Levg;->b:Lggfn;

    new-instance v1, Levf;

    invoke-direct {v1, v0, p0}, Levf;-><init>(Levh;Lggfn;)V

    const p0, -0x4722c3de

    invoke-static {p0, v1, p1}, Ldtm;->e(ILjava/lang/Object;Ldmn;)Ldtk;

    move-result-object p0

    const/16 v0, 0x38

    invoke-static {p2, p0, p1, v0}, Ldnb;->a(Ldpd;Lggfn;Ldmn;I)V

    :goto_5
    sget-object p0, Lggau;->a:Lggau;

    return-object p0
.end method
