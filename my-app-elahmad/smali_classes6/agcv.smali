.class public final Lagcv;
.super Ljava/lang/Object;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final a(Lestc;)V
    .locals 3

    invoke-static {}, Laere;->c()Lfnao;

    move-result-object v0

    iget-object v1, v0, Lfnao;->b:Lfnav;

    invoke-virtual {v1}, Lfnav;->K()Z

    move-result v1

    if-nez v1, :cond_0

    invoke-virtual {v0}, Lfnao;->T()V

    :cond_0
    iget-object v1, v0, Lfnao;->b:Lfnav;

    check-cast v1, Lesrs;

    sget-object v2, Lesrs;->a:Lesrs;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object p0, v1, Lesrs;->k:Lestc;

    iget p0, v1, Lesrs;->b:I

    or-int/lit16 p0, p0, 0x100

    iput p0, v1, Lesrs;->b:I

    invoke-virtual {v0}, Lfnao;->N()Lfnav;

    move-result-object p0

    check-cast p0, Lesrs;

    invoke-static {}, Lbkmj;->u()Lbkmj;

    move-result-object v0

    invoke-virtual {v0, p0}, Lbkdq;->b(Lfnav;)Lbjxc;

    move-result-object p0

    sget-object v0, Lesrr;->f:Lesrr;

    iget v0, v0, Lesrr;->aJ:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, p0, Lbjxc;->c:Ljava/lang/Integer;

    invoke-virtual {p0}, Lbjxc;->a()V

    return-void
.end method

.method public static final b(Lequn;)V
    .locals 4

    sget-object v0, Lestc;->a:Lestc;

    invoke-virtual {v0}, Lfnav;->u()Lfnao;

    move-result-object v0

    iget-object v1, v0, Lfnao;->b:Lfnav;

    invoke-virtual {v1}, Lfnav;->K()Z

    move-result v1

    if-nez v1, :cond_0

    invoke-virtual {v0}, Lfnao;->T()V

    :cond_0
    iget-object v1, v0, Lfnao;->b:Lfnav;

    check-cast v1, Lestc;

    const/4 v2, 0x7

    iput v2, v1, Lestc;->e:I

    iget v2, v1, Lestc;->b:I

    or-int/lit8 v2, v2, 0x4

    iput v2, v1, Lestc;->b:I

    invoke-virtual {p0}, Lequn;->h()Z

    move-result v1

    if-eqz v1, :cond_4

    sget-object v1, Lessc;->a:Lessc;

    invoke-virtual {v1}, Lfnav;->u()Lfnao;

    move-result-object v1

    invoke-virtual {p0}, Lequn;->c()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Laeyp;

    iget v2, v2, Laeyp;->a:I

    iget-object v3, v1, Lfnao;->b:Lfnav;

    invoke-virtual {v3}, Lfnav;->K()Z

    move-result v3

    if-nez v3, :cond_1

    invoke-virtual {v1}, Lfnao;->T()V

    :cond_1
    iget-object v3, v1, Lfnao;->b:Lfnav;

    check-cast v3, Lessc;

    add-int/lit8 v2, v2, -0x1

    iput v2, v3, Lessc;->c:I

    iget v2, v3, Lessc;->b:I

    or-int/lit8 v2, v2, 0x1

    iput v2, v3, Lessc;->b:I

    invoke-virtual {p0}, Lequn;->c()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Laeyp;

    iget p0, p0, Laeyp;->b:I

    iget-object v2, v1, Lfnao;->b:Lfnav;

    invoke-virtual {v2}, Lfnav;->K()Z

    move-result v2

    if-nez v2, :cond_2

    invoke-virtual {v1}, Lfnao;->T()V

    :cond_2
    iget-object v2, v1, Lfnao;->b:Lfnav;

    check-cast v2, Lessc;

    add-int/lit8 p0, p0, -0x1

    iput p0, v2, Lessc;->d:I

    iget p0, v2, Lessc;->b:I

    or-int/lit8 p0, p0, 0x2

    iput p0, v2, Lessc;->b:I

    iget-object p0, v0, Lfnao;->b:Lfnav;

    invoke-virtual {p0}, Lfnav;->K()Z

    move-result p0

    if-nez p0, :cond_3

    invoke-virtual {v0}, Lfnao;->T()V

    :cond_3
    iget-object p0, v0, Lfnao;->b:Lfnav;

    check-cast p0, Lestc;

    invoke-virtual {v1}, Lfnao;->N()Lfnav;

    move-result-object v1

    check-cast v1, Lessc;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object v1, p0, Lestc;->g:Lessc;

    iget v1, p0, Lestc;->b:I

    or-int/lit16 v1, v1, 0x80

    iput v1, p0, Lestc;->b:I

    :cond_4
    invoke-virtual {v0}, Lfnao;->N()Lfnav;

    move-result-object p0

    check-cast p0, Lestc;

    invoke-static {p0}, Lagcv;->a(Lestc;)V

    return-void
.end method

.method public static final c(I)V
    .locals 3

    sget-object v0, Lestc;->a:Lestc;

    invoke-virtual {v0}, Lfnav;->u()Lfnao;

    move-result-object v0

    iget-object v1, v0, Lfnao;->b:Lfnav;

    invoke-virtual {v1}, Lfnav;->K()Z

    move-result v1

    if-nez v1, :cond_0

    invoke-virtual {v0}, Lfnao;->T()V

    :cond_0
    iget-object v1, v0, Lfnao;->b:Lfnav;

    check-cast v1, Lestc;

    const/16 v2, 0xb

    iput v2, v1, Lestc;->e:I

    iget v2, v1, Lestc;->b:I

    or-int/lit8 v2, v2, 0x4

    iput v2, v1, Lestc;->b:I

    sget-object v1, Lesse;->a:Lesse;

    invoke-virtual {v1}, Lfnav;->u()Lfnao;

    move-result-object v1

    iget-object v2, v1, Lfnao;->b:Lfnav;

    invoke-virtual {v2}, Lfnav;->K()Z

    move-result v2

    if-nez v2, :cond_1

    invoke-virtual {v1}, Lfnao;->T()V

    :cond_1
    iget-object v2, v1, Lfnao;->b:Lfnav;

    check-cast v2, Lesse;

    add-int/lit8 p0, p0, -0x1

    iput p0, v2, Lesse;->c:I

    iget p0, v2, Lesse;->b:I

    or-int/lit8 p0, p0, 0x1

    iput p0, v2, Lesse;->b:I

    iget-object p0, v0, Lfnao;->b:Lfnav;

    invoke-virtual {p0}, Lfnav;->K()Z

    move-result p0

    if-nez p0, :cond_2

    invoke-virtual {v0}, Lfnao;->T()V

    :cond_2
    iget-object p0, v0, Lfnao;->b:Lfnav;

    check-cast p0, Lestc;

    invoke-virtual {v1}, Lfnao;->N()Lfnav;

    move-result-object v1

    check-cast v1, Lesse;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object v1, p0, Lestc;->h:Lesse;

    iget v1, p0, Lestc;->b:I

    or-int/lit16 v1, v1, 0x100

    iput v1, p0, Lestc;->b:I

    invoke-virtual {v0}, Lfnao;->N()Lfnav;

    move-result-object p0

    check-cast p0, Lestc;

    invoke-static {p0}, Lagcv;->a(Lestc;)V

    return-void
.end method

.method public static final d(I)V
    .locals 4

    sget-object v0, Lesss;->a:Lesss;

    invoke-virtual {v0}, Lfnav;->u()Lfnao;

    move-result-object v0

    iget-object v1, v0, Lfnao;->b:Lfnav;

    invoke-virtual {v1}, Lfnav;->K()Z

    move-result v1

    if-nez v1, :cond_0

    invoke-virtual {v0}, Lfnao;->T()V

    :cond_0
    iget-object v1, v0, Lfnao;->b:Lfnav;

    check-cast v1, Lesss;

    add-int/lit8 p0, p0, -0x1

    iput p0, v1, Lesss;->c:I

    iget p0, v1, Lesss;->b:I

    or-int/lit8 p0, p0, 0x1

    iput p0, v1, Lesss;->b:I

    invoke-virtual {v0}, Lfnao;->N()Lfnav;

    move-result-object p0

    check-cast p0, Lesss;

    sget-object v0, Lestc;->a:Lestc;

    invoke-virtual {v0}, Lfnav;->u()Lfnao;

    move-result-object v0

    iget-object v1, v0, Lfnao;->b:Lfnav;

    invoke-virtual {v1}, Lfnav;->K()Z

    move-result v1

    if-nez v1, :cond_1

    invoke-virtual {v0}, Lfnao;->T()V

    :cond_1
    iget-object v1, v0, Lfnao;->b:Lfnav;

    move-object v2, v1

    check-cast v2, Lestc;

    const/16 v3, 0x13

    iput v3, v2, Lestc;->e:I

    iget v3, v2, Lestc;->b:I

    or-int/lit8 v3, v3, 0x4

    iput v3, v2, Lestc;->b:I

    invoke-virtual {v1}, Lfnav;->K()Z

    move-result v1

    if-nez v1, :cond_2

    invoke-virtual {v0}, Lfnao;->T()V

    :cond_2
    iget-object v1, v0, Lfnao;->b:Lfnav;

    check-cast v1, Lestc;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object p0, v1, Lestc;->p:Lesss;

    iget p0, v1, Lestc;->b:I

    const/high16 v2, 0x10000

    or-int/2addr p0, v2

    iput p0, v1, Lestc;->b:I

    invoke-virtual {v0}, Lfnao;->N()Lfnav;

    move-result-object p0

    check-cast p0, Lestc;

    invoke-static {p0}, Lagcv;->a(Lestc;)V

    return-void
.end method

.method public static final e(Lessx;ZZ)V
    .locals 3

    sget-object v0, Lessy;->a:Lessy;

    invoke-virtual {v0}, Lfnav;->u()Lfnao;

    move-result-object v0

    iget-object v1, v0, Lfnao;->b:Lfnav;

    invoke-virtual {v1}, Lfnav;->K()Z

    move-result v1

    if-nez v1, :cond_0

    invoke-virtual {v0}, Lfnao;->T()V

    :cond_0
    iget-object v1, v0, Lfnao;->b:Lfnav;

    move-object v2, v1

    check-cast v2, Lessy;

    iget p0, p0, Lessx;->o:I

    iput p0, v2, Lessy;->c:I

    iget p0, v2, Lessy;->b:I

    or-int/lit8 p0, p0, 0x1

    iput p0, v2, Lessy;->b:I

    invoke-virtual {v1}, Lfnav;->K()Z

    move-result p0

    if-nez p0, :cond_1

    invoke-virtual {v0}, Lfnao;->T()V

    :cond_1
    iget-object p0, v0, Lfnao;->b:Lfnav;

    move-object v1, p0

    check-cast v1, Lessy;

    iget v2, v1, Lessy;->b:I

    or-int/lit8 v2, v2, 0x2

    iput v2, v1, Lessy;->b:I

    iput-boolean p1, v1, Lessy;->d:Z

    invoke-virtual {p0}, Lfnav;->K()Z

    move-result p0

    if-nez p0, :cond_2

    invoke-virtual {v0}, Lfnao;->T()V

    :cond_2
    iget-object p0, v0, Lfnao;->b:Lfnav;

    check-cast p0, Lessy;

    iget p1, p0, Lessy;->b:I

    or-int/lit8 p1, p1, 0x4

    iput p1, p0, Lessy;->b:I

    iput-boolean p2, p0, Lessy;->e:Z

    invoke-virtual {v0}, Lfnao;->N()Lfnav;

    move-result-object p0

    check-cast p0, Lessy;

    sget-object p1, Lestc;->a:Lestc;

    invoke-virtual {p1}, Lfnav;->u()Lfnao;

    move-result-object p1

    iget-object p2, p1, Lfnao;->b:Lfnav;

    invoke-virtual {p2}, Lfnav;->K()Z

    move-result p2

    if-nez p2, :cond_3

    invoke-virtual {p1}, Lfnao;->T()V

    :cond_3
    iget-object p2, p1, Lfnao;->b:Lfnav;

    move-object v0, p2

    check-cast v0, Lestc;

    const/16 v1, 0x10

    iput v1, v0, Lestc;->e:I

    iget v1, v0, Lestc;->b:I

    or-int/lit8 v1, v1, 0x4

    iput v1, v0, Lestc;->b:I

    invoke-virtual {p2}, Lfnav;->K()Z

    move-result p2

    if-nez p2, :cond_4

    invoke-virtual {p1}, Lfnao;->T()V

    :cond_4
    iget-object p2, p1, Lfnao;->b:Lfnav;

    check-cast p2, Lestc;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object p0, p2, Lestc;->m:Lessy;

    iget p0, p2, Lestc;->b:I

    or-int/lit16 p0, p0, 0x2000

    iput p0, p2, Lestc;->b:I

    invoke-virtual {p1}, Lfnao;->N()Lfnav;

    move-result-object p0

    check-cast p0, Lestc;

    invoke-static {p0}, Lagcv;->a(Lestc;)V

    return-void
.end method

.method public static final f(ILfnwf;)V
    .locals 4

    sget-object v0, Lests;->a:Lests;

    invoke-virtual {v0}, Lfnav;->u()Lfnao;

    move-result-object v0

    iget-object v1, v0, Lfnao;->b:Lfnav;

    invoke-virtual {v1}, Lfnav;->K()Z

    move-result v1

    if-nez v1, :cond_0

    invoke-virtual {v0}, Lfnao;->T()V

    :cond_0
    iget-object v1, v0, Lfnao;->b:Lfnav;

    move-object v2, v1

    check-cast v2, Lests;

    add-int/lit8 p0, p0, -0x1

    iput p0, v2, Lests;->c:I

    iget p0, v2, Lests;->b:I

    const/4 v3, 0x1

    or-int/2addr p0, v3

    iput p0, v2, Lests;->b:I

    if-eqz p1, :cond_2

    invoke-virtual {v1}, Lfnav;->K()Z

    move-result p0

    if-nez p0, :cond_1

    invoke-virtual {v0}, Lfnao;->T()V

    :cond_1
    iget-object p0, v0, Lfnao;->b:Lfnav;

    check-cast p0, Lests;

    iget p1, p1, Lfnwf;->t:I

    iput p1, p0, Lests;->d:I

    iget p1, p0, Lests;->b:I

    or-int/lit8 p1, p1, 0x2

    iput p1, p0, Lests;->b:I

    :cond_2
    sget-object p0, Lestc;->a:Lestc;

    invoke-virtual {p0}, Lfnav;->u()Lfnao;

    move-result-object p0

    iget-object p1, p0, Lfnao;->b:Lfnav;

    invoke-virtual {p1}, Lfnav;->K()Z

    move-result p1

    if-nez p1, :cond_3

    invoke-virtual {p0}, Lfnao;->T()V

    :cond_3
    iget-object p1, p0, Lfnao;->b:Lfnav;

    check-cast p1, Lestc;

    invoke-virtual {v0}, Lfnao;->N()Lfnav;

    move-result-object v0

    check-cast v0, Lests;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object v0, p1, Lestc;->c:Lests;

    iget v0, p1, Lestc;->b:I

    or-int/2addr v0, v3

    iput v0, p1, Lestc;->b:I

    iget-object p1, p0, Lfnao;->b:Lfnav;

    invoke-virtual {p1}, Lfnav;->K()Z

    move-result p1

    if-nez p1, :cond_4

    invoke-virtual {p0}, Lfnao;->T()V

    :cond_4
    iget-object p1, p0, Lfnao;->b:Lfnav;

    check-cast p1, Lestc;

    iput v3, p1, Lestc;->e:I

    iget v0, p1, Lestc;->b:I

    or-int/lit8 v0, v0, 0x4

    iput v0, p1, Lestc;->b:I

    invoke-virtual {p0}, Lfnao;->N()Lfnav;

    move-result-object p0

    check-cast p0, Lestc;

    invoke-static {p0}, Lagcv;->a(Lestc;)V

    return-void
.end method

.method public static final g(I)V
    .locals 4

    sget-object v0, Leswy;->a:Leswy;

    invoke-virtual {v0}, Lfnav;->u()Lfnao;

    move-result-object v0

    iget-object v1, v0, Lfnao;->b:Lfnav;

    invoke-virtual {v1}, Lfnav;->K()Z

    move-result v1

    if-nez v1, :cond_0

    invoke-virtual {v0}, Lfnao;->T()V

    :cond_0
    iget-object v1, v0, Lfnao;->b:Lfnav;

    check-cast v1, Leswy;

    add-int/lit8 p0, p0, -0x1

    iput p0, v1, Leswy;->c:I

    iget p0, v1, Leswy;->b:I

    or-int/lit8 p0, p0, 0x1

    iput p0, v1, Leswy;->b:I

    invoke-virtual {v0}, Lfnao;->N()Lfnav;

    move-result-object p0

    check-cast p0, Leswy;

    sget-object v0, Lestc;->a:Lestc;

    invoke-virtual {v0}, Lfnav;->u()Lfnao;

    move-result-object v0

    iget-object v1, v0, Lfnao;->b:Lfnav;

    invoke-virtual {v1}, Lfnav;->K()Z

    move-result v1

    if-nez v1, :cond_1

    invoke-virtual {v0}, Lfnao;->T()V

    :cond_1
    iget-object v1, v0, Lfnao;->b:Lfnav;

    move-object v2, v1

    check-cast v2, Lestc;

    const/16 v3, 0xd

    iput v3, v2, Lestc;->e:I

    iget v3, v2, Lestc;->b:I

    or-int/lit8 v3, v3, 0x4

    iput v3, v2, Lestc;->b:I

    invoke-virtual {v1}, Lfnav;->K()Z

    move-result v1

    if-nez v1, :cond_2

    invoke-virtual {v0}, Lfnao;->T()V

    :cond_2
    iget-object v1, v0, Lfnao;->b:Lfnav;

    check-cast v1, Lestc;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object p0, v1, Lestc;->j:Leswy;

    iget p0, v1, Lestc;->b:I

    or-int/lit16 p0, p0, 0x400

    iput p0, v1, Lestc;->b:I

    invoke-virtual {v0}, Lfnao;->N()Lfnav;

    move-result-object p0

    check-cast p0, Lestc;

    invoke-static {p0}, Lagcv;->a(Lestc;)V

    return-void
.end method

.method public static final h(I)V
    .locals 4

    sget-object v0, Lesxk;->a:Lesxk;

    invoke-virtual {v0}, Lfnav;->u()Lfnao;

    move-result-object v0

    iget-object v1, v0, Lfnao;->b:Lfnav;

    invoke-virtual {v1}, Lfnav;->K()Z

    move-result v1

    if-nez v1, :cond_0

    invoke-virtual {v0}, Lfnao;->T()V

    :cond_0
    iget-object v1, v0, Lfnao;->b:Lfnav;

    move-object v2, v1

    check-cast v2, Lesxk;

    add-int/lit8 p0, p0, -0x1

    iput p0, v2, Lesxk;->c:I

    iget p0, v2, Lesxk;->b:I

    or-int/lit8 p0, p0, 0x1

    iput p0, v2, Lesxk;->b:I

    invoke-virtual {v1}, Lfnav;->K()Z

    move-result p0

    if-nez p0, :cond_1

    invoke-virtual {v0}, Lfnao;->T()V

    :cond_1
    iget-object p0, v0, Lfnao;->b:Lfnav;

    check-cast p0, Lesxk;

    iget v1, p0, Lesxk;->b:I

    or-int/lit8 v1, v1, 0x2

    iput v1, p0, Lesxk;->b:I

    const/4 v1, 0x0

    iput-boolean v1, p0, Lesxk;->d:Z

    invoke-virtual {v0}, Lfnao;->N()Lfnav;

    move-result-object p0

    check-cast p0, Lesxk;

    sget-object v0, Lestc;->a:Lestc;

    invoke-virtual {v0}, Lfnav;->u()Lfnao;

    move-result-object v0

    iget-object v1, v0, Lfnao;->b:Lfnav;

    invoke-virtual {v1}, Lfnav;->K()Z

    move-result v1

    if-nez v1, :cond_2

    invoke-virtual {v0}, Lfnao;->T()V

    :cond_2
    iget-object v1, v0, Lfnao;->b:Lfnav;

    move-object v2, v1

    check-cast v2, Lestc;

    const/16 v3, 0xe

    iput v3, v2, Lestc;->e:I

    iget v3, v2, Lestc;->b:I

    or-int/lit8 v3, v3, 0x4

    iput v3, v2, Lestc;->b:I

    invoke-virtual {v1}, Lfnav;->K()Z

    move-result v1

    if-nez v1, :cond_3

    invoke-virtual {v0}, Lfnao;->T()V

    :cond_3
    iget-object v1, v0, Lfnao;->b:Lfnav;

    check-cast v1, Lestc;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object p0, v1, Lestc;->k:Lesxk;

    iget p0, v1, Lestc;->b:I

    or-int/lit16 p0, p0, 0x800

    iput p0, v1, Lestc;->b:I

    invoke-virtual {v0}, Lfnao;->N()Lfnav;

    move-result-object p0

    check-cast p0, Lestc;

    invoke-static {p0}, Lagcv;->a(Lestc;)V

    return-void
.end method

.method public static final i(I)V
    .locals 4

    sget-object v0, Lesxk;->a:Lesxk;

    invoke-virtual {v0}, Lfnav;->u()Lfnao;

    move-result-object v0

    iget-object v1, v0, Lfnao;->b:Lfnav;

    invoke-virtual {v1}, Lfnav;->K()Z

    move-result v1

    if-nez v1, :cond_0

    invoke-virtual {v0}, Lfnao;->T()V

    :cond_0
    iget-object v1, v0, Lfnao;->b:Lfnav;

    move-object v2, v1

    check-cast v2, Lesxk;

    add-int/lit8 p0, p0, -0x1

    iput p0, v2, Lesxk;->c:I

    iget p0, v2, Lesxk;->b:I

    const/4 v3, 0x1

    or-int/2addr p0, v3

    iput p0, v2, Lesxk;->b:I

    invoke-virtual {v1}, Lfnav;->K()Z

    move-result p0

    if-nez p0, :cond_1

    invoke-virtual {v0}, Lfnao;->T()V

    :cond_1
    iget-object p0, v0, Lfnao;->b:Lfnav;

    check-cast p0, Lesxk;

    iget v1, p0, Lesxk;->b:I

    or-int/lit8 v1, v1, 0x2

    iput v1, p0, Lesxk;->b:I

    iput-boolean v3, p0, Lesxk;->d:Z

    invoke-virtual {v0}, Lfnao;->N()Lfnav;

    move-result-object p0

    check-cast p0, Lesxk;

    sget-object v0, Lestc;->a:Lestc;

    invoke-virtual {v0}, Lfnav;->u()Lfnao;

    move-result-object v0

    iget-object v1, v0, Lfnao;->b:Lfnav;

    invoke-virtual {v1}, Lfnav;->K()Z

    move-result v1

    if-nez v1, :cond_2

    invoke-virtual {v0}, Lfnao;->T()V

    :cond_2
    iget-object v1, v0, Lfnao;->b:Lfnav;

    move-object v2, v1

    check-cast v2, Lestc;

    const/16 v3, 0xe

    iput v3, v2, Lestc;->e:I

    iget v3, v2, Lestc;->b:I

    or-int/lit8 v3, v3, 0x4

    iput v3, v2, Lestc;->b:I

    invoke-virtual {v1}, Lfnav;->K()Z

    move-result v1

    if-nez v1, :cond_3

    invoke-virtual {v0}, Lfnao;->T()V

    :cond_3
    iget-object v1, v0, Lfnao;->b:Lfnav;

    check-cast v1, Lestc;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object p0, v1, Lestc;->k:Lesxk;

    iget p0, v1, Lestc;->b:I

    or-int/lit16 p0, p0, 0x800

    iput p0, v1, Lestc;->b:I

    invoke-virtual {v0}, Lfnao;->N()Lfnav;

    move-result-object p0

    check-cast p0, Lestc;

    invoke-static {p0}, Lagcv;->a(Lestc;)V

    return-void
.end method

.method public static final j(I)V
    .locals 3

    sget-object v0, Lestc;->a:Lestc;

    invoke-virtual {v0}, Lfnav;->u()Lfnao;

    move-result-object v0

    iget-object v1, v0, Lfnao;->b:Lfnav;

    invoke-virtual {v1}, Lfnav;->K()Z

    move-result v1

    if-nez v1, :cond_0

    invoke-virtual {v0}, Lfnao;->T()V

    :cond_0
    iget-object v1, v0, Lfnao;->b:Lfnav;

    check-cast v1, Lestc;

    const/16 v2, 0xf

    iput v2, v1, Lestc;->e:I

    iget v2, v1, Lestc;->b:I

    or-int/lit8 v2, v2, 0x4

    iput v2, v1, Lestc;->b:I

    sget-object v1, Lesxm;->a:Lesxm;

    invoke-virtual {v1}, Lfnav;->u()Lfnao;

    move-result-object v1

    iget-object v2, v1, Lfnao;->b:Lfnav;

    invoke-virtual {v2}, Lfnav;->K()Z

    move-result v2

    if-nez v2, :cond_1

    invoke-virtual {v1}, Lfnao;->T()V

    :cond_1
    iget-object v2, v1, Lfnao;->b:Lfnav;

    check-cast v2, Lesxm;

    add-int/lit8 p0, p0, -0x1

    iput p0, v2, Lesxm;->c:I

    iget p0, v2, Lesxm;->b:I

    or-int/lit8 p0, p0, 0x1

    iput p0, v2, Lesxm;->b:I

    invoke-virtual {v1}, Lfnao;->N()Lfnav;

    move-result-object p0

    check-cast p0, Lesxm;

    iget-object v1, v0, Lfnao;->b:Lfnav;

    invoke-virtual {v1}, Lfnav;->K()Z

    move-result v1

    if-nez v1, :cond_2

    invoke-virtual {v0}, Lfnao;->T()V

    :cond_2
    iget-object v1, v0, Lfnao;->b:Lfnav;

    check-cast v1, Lestc;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object p0, v1, Lestc;->l:Lesxm;

    iget p0, v1, Lestc;->b:I

    or-int/lit16 p0, p0, 0x1000

    iput p0, v1, Lestc;->b:I

    invoke-virtual {v0}, Lfnao;->N()Lfnav;

    move-result-object p0

    check-cast p0, Lestc;

    invoke-static {p0}, Lagcv;->a(Lestc;)V

    return-void
.end method

.method public static final k(I)V
    .locals 3

    sget-object v0, Lesyo;->a:Lesyo;

    invoke-virtual {v0}, Lfnav;->u()Lfnao;

    move-result-object v0

    iget-object v1, v0, Lfnao;->b:Lfnav;

    invoke-virtual {v1}, Lfnav;->K()Z

    move-result v1

    if-nez v1, :cond_0

    invoke-virtual {v0}, Lfnao;->T()V

    :cond_0
    iget-object v1, v0, Lfnao;->b:Lfnav;

    check-cast v1, Lesyo;

    add-int/lit8 p0, p0, -0x1

    iput p0, v1, Lesyo;->c:I

    iget p0, v1, Lesyo;->b:I

    or-int/lit8 p0, p0, 0x1

    iput p0, v1, Lesyo;->b:I

    invoke-virtual {v0}, Lfnao;->N()Lfnav;

    move-result-object p0

    check-cast p0, Lesyo;

    sget-object v0, Lestc;->a:Lestc;

    invoke-virtual {v0}, Lfnav;->u()Lfnao;

    move-result-object v0

    iget-object v1, v0, Lfnao;->b:Lfnav;

    invoke-virtual {v1}, Lfnav;->K()Z

    move-result v1

    if-nez v1, :cond_1

    invoke-virtual {v0}, Lfnao;->T()V

    :cond_1
    iget-object v1, v0, Lfnao;->b:Lfnav;

    move-object v2, v1

    check-cast v2, Lestc;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object p0, v2, Lestc;->d:Lesyo;

    iget p0, v2, Lestc;->b:I

    or-int/lit8 p0, p0, 0x2

    iput p0, v2, Lestc;->b:I

    invoke-virtual {v1}, Lfnav;->K()Z

    move-result p0

    if-nez p0, :cond_2

    invoke-virtual {v0}, Lfnao;->T()V

    :cond_2
    iget-object p0, v0, Lfnao;->b:Lfnav;

    check-cast p0, Lestc;

    const/4 v1, 0x3

    iput v1, p0, Lestc;->e:I

    iget v1, p0, Lestc;->b:I

    or-int/lit8 v1, v1, 0x4

    iput v1, p0, Lestc;->b:I

    invoke-virtual {v0}, Lfnao;->N()Lfnav;

    move-result-object p0

    check-cast p0, Lestc;

    invoke-static {p0}, Lagcv;->a(Lestc;)V

    return-void
.end method

.method public static final l(I)V
    .locals 1

    const/4 v0, 0x0

    invoke-static {p0, v0}, Lagcv;->f(ILfnwf;)V

    return-void
.end method
