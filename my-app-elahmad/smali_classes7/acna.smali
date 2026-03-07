.class public final synthetic Lacna;
.super Ljava/lang/Object;

# interfaces
.implements Ldmgn;


# instance fields
.field public final synthetic a:Lacnm;

.field public final synthetic b:I

.field public final synthetic c:Leqwa;

.field public final synthetic d:Ljava/util/List;


# direct methods
.method public synthetic constructor <init>(Lacnm;ILeqwa;Ljava/util/List;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lacna;->a:Lacnm;

    iput p2, p0, Lacna;->b:I

    iput-object p3, p0, Lacna;->c:Leqwa;

    iput-object p4, p0, Lacna;->d:Ljava/util/List;

    return-void
.end method


# virtual methods
.method public final hp(Ldmgz;)V
    .locals 4

    invoke-virtual {p1}, Ldmgz;->n()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-virtual {p1}, Ldmgz;->j()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Laldl;

    invoke-virtual {p1}, Laldl;->t()Z

    move-result p1

    if-eqz p1, :cond_2

    iget-object p1, p0, Lacna;->d:Ljava/util/List;

    iget-object v0, p0, Lacna;->c:Leqwa;

    iget v1, p0, Lacna;->b:I

    iget-object p0, p0, Lacna;->a:Lacnm;

    invoke-interface {v0}, Leqwa;->a()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lacvd;

    sget-object v2, Lfvug;->a:Lfvug;

    invoke-virtual {v2}, Lfvug;->h()Lfvuh;

    move-result-object v2

    invoke-interface {v2}, Lfvuh;->L()Z

    move-result v2

    if-eqz v2, :cond_0

    new-instance v2, Lbkdx;

    const/4 v3, 0x0

    invoke-direct {v2, v3}, Lbkdx;-><init>([B)V

    invoke-static {v2}, Lj$/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v3, Lacnb;

    invoke-direct {v3, v2}, Lacnb;-><init>(Lbkdx;)V

    invoke-static {p1, v3}, Lj$/util/Collection$-EL;->forEach(Ljava/util/Collection;Ljava/util/function/Consumer;)V

    iget-object p1, p0, Lacnm;->c:Lbkrt;

    invoke-virtual {p1, v0}, Lbkdq;->b(Lfnav;)Lbjxc;

    move-result-object p1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, p1, Lbjxc;->c:Ljava/lang/Integer;

    iget p0, p0, Lacnm;->d:I

    int-to-long v0, p0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p0

    iput-object p0, p1, Lbjxc;->e:Ljava/lang/Long;

    iput-object v2, p1, Lbjxc;->d:Lbkdx;

    invoke-virtual {p1}, Lbjxc;->a()V

    return-void

    :cond_0
    iget-object v2, p0, Lacnm;->b:Lakgd;

    invoke-virtual {v2, v0}, Lakgd;->i(Lfncn;)Lakgc;

    move-result-object v0

    invoke-virtual {v0, v1}, Lakfw;->l(I)V

    iget v1, p0, Lacnm;->d:I

    int-to-long v1, v1

    invoke-virtual {v0, v1, v2}, Lakfw;->m(J)V

    sget-object v1, Lfvug;->a:Lfvug;

    invoke-virtual {v1}, Lfvug;->h()Lfvuh;

    move-result-object v1

    invoke-interface {v1}, Lfvuh;->aq()Z

    move-result v1

    if-eqz v1, :cond_1

    iget-object p0, p0, Lacnm;->a:Landroid/content/Context;

    new-instance v1, Laaxm;

    invoke-direct {v1}, Laaxm;-><init>()V

    invoke-static {p0, v1}, Ldvlo;->b(Landroid/content/Context;Ldvkt;)Lakhk;

    move-result-object p0

    iput-object p0, v0, Lakgc;->o:Lakhk;

    :cond_1
    invoke-static {v0}, Lj$/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    new-instance p0, Lacnc;

    invoke-direct {p0, v0}, Lacnc;-><init>(Lakgc;)V

    invoke-static {p1, p0}, Lj$/util/Collection$-EL;->forEach(Ljava/util/Collection;Ljava/util/function/Consumer;)V

    invoke-virtual {v0}, Lakfw;->d()Laldg;

    :cond_2
    return-void
.end method
