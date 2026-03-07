.class public final Lattk;
.super Ljava/lang/Object;


# instance fields
.field private final a:Landroid/content/Context;

.field private final b:Lakgd;

.field private c:Ljava/lang/String;

.field private final d:Lfnao;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    sget-object v0, Lnro;->a:Lnro;

    invoke-virtual {v0}, Lfnav;->u()Lfnao;

    move-result-object v0

    iput-object v0, p0, Lattk;->d:Lfnao;

    const/4 v0, 0x0

    iput-object v0, p0, Lattk;->c:Ljava/lang/String;

    new-instance v0, Lakfu;

    const-string v1, "UNICORN_FAMILY_MANAGEMENT"

    invoke-direct {v0, p1, v1}, Lakfu;-><init>(Landroid/content/Context;Ljava/lang/String;)V

    invoke-virtual {v0}, Lakfu;->a()Lakgd;

    move-result-object v0

    iput-object v0, p0, Lattk;->b:Lakgd;

    iput-object p1, p0, Lattk;->a:Landroid/content/Context;

    return-void
.end method

.method private final j(Lnrz;)V
    .locals 1

    sget-object v0, Lfxwo;->a:Lfxwo;

    invoke-virtual {v0}, Lfxwo;->d()Lfxwp;

    move-result-object v0

    invoke-interface {v0}, Lfxwp;->u()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {}, Lbkyf;->u()Lbkyf;

    move-result-object p0

    invoke-virtual {p0, p1}, Lbkdq;->i(Lfnav;)V

    return-void

    :cond_0
    iget-object v0, p0, Lattk;->b:Lakgd;

    invoke-virtual {v0, p1}, Lakgd;->i(Lfncn;)Lakgc;

    move-result-object p1

    iget-object v0, p0, Lattk;->b:Lakgd;

    iget-object v0, v0, Lakfv;->e:Ljava/lang/String;

    if-nez v0, :cond_1

    iget-object v0, p0, Lattk;->c:Ljava/lang/String;

    if-eqz v0, :cond_1

    invoke-virtual {p1, v0}, Lakfw;->p(Ljava/lang/String;)V

    :cond_1
    sget-object v0, Lfxwl;->a:Lfxwl;

    invoke-virtual {v0}, Lfxwl;->b()Lfxwm;

    move-result-object v0

    invoke-interface {v0}, Lfxwm;->a()Z

    move-result v0

    if-eqz v0, :cond_2

    new-instance v0, Lghdu;

    invoke-direct {v0}, Lghdu;-><init>()V

    iget-object p0, p0, Lattk;->a:Landroid/content/Context;

    invoke-static {p0, v0}, Ldvlo;->b(Landroid/content/Context;Ldvkt;)Lakhk;

    move-result-object p0

    iput-object p0, p1, Lakgc;->o:Lakhk;

    :cond_2
    invoke-virtual {p1}, Lakgc;->d()Laldg;

    return-void
.end method

.method private final k(Lnrq;)V
    .locals 3

    sget-object v0, Lnrz;->a:Lnrz;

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

    check-cast v2, Lnrz;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object p1, v2, Lnrz;->f:Lnrq;

    iget p1, v2, Lnrz;->b:I

    or-int/lit8 p1, p1, 0x10

    iput p1, v2, Lnrz;->b:I

    iget-object p1, p0, Lattk;->d:Lfnao;

    invoke-virtual {v1}, Lfnav;->K()Z

    move-result v1

    if-nez v1, :cond_1

    invoke-virtual {v0}, Lfnao;->T()V

    :cond_1
    iget-object v1, v0, Lfnao;->b:Lfnav;

    check-cast v1, Lnrz;

    invoke-virtual {p1}, Lfnao;->N()Lfnav;

    move-result-object p1

    check-cast p1, Lnro;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object p1, v1, Lnrz;->e:Lnro;

    iget p1, v1, Lnrz;->b:I

    or-int/lit8 p1, p1, 0x8

    iput p1, v1, Lnrz;->b:I

    invoke-virtual {v0}, Lfnao;->N()Lfnav;

    move-result-object p1

    check-cast p1, Lnrz;

    invoke-direct {p0, p1}, Lattk;->j(Lnrz;)V

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 5

    sget-object v0, Lnru;->a:Lnru;

    invoke-virtual {v0}, Lfnav;->u()Lfnao;

    move-result-object v0

    sget-object v1, Lnrs;->a:Lnrs;

    invoke-virtual {v1}, Lfnav;->u()Lfnao;

    move-result-object v1

    iget-object v2, v1, Lfnao;->b:Lfnav;

    invoke-virtual {v2}, Lfnav;->K()Z

    move-result v2

    if-nez v2, :cond_0

    invoke-virtual {v1}, Lfnao;->T()V

    :cond_0
    iget-object v2, v1, Lfnao;->b:Lfnav;

    check-cast v2, Lnrs;

    iget v3, v2, Lnrs;->b:I

    const/4 v4, 0x1

    or-int/2addr v3, v4

    iput v3, v2, Lnrs;->b:I

    iput-boolean v4, v2, Lnrs;->c:Z

    iget-object v2, v0, Lfnao;->b:Lfnav;

    invoke-virtual {v2}, Lfnav;->K()Z

    move-result v2

    if-nez v2, :cond_1

    invoke-virtual {v0}, Lfnao;->T()V

    :cond_1
    iget-object v2, v0, Lfnao;->b:Lfnav;

    check-cast v2, Lnru;

    invoke-virtual {v1}, Lfnao;->N()Lfnav;

    move-result-object v1

    check-cast v1, Lnrs;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object v1, v2, Lnru;->e:Lnrs;

    iget v1, v2, Lnru;->b:I

    or-int/lit8 v1, v1, 0x4

    iput v1, v2, Lnru;->b:I

    invoke-virtual {v0}, Lfnao;->N()Lfnav;

    move-result-object v0

    check-cast v0, Lnru;

    invoke-virtual {p0, v0}, Lattk;->b(Lnru;)V

    return-void
.end method

.method public final b(Lnru;)V
    .locals 3

    sget-object v0, Lnrz;->a:Lnrz;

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

    check-cast v2, Lnrz;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object p1, v2, Lnrz;->c:Lnru;

    iget p1, v2, Lnrz;->b:I

    or-int/lit8 p1, p1, 0x1

    iput p1, v2, Lnrz;->b:I

    iget-object p1, p0, Lattk;->d:Lfnao;

    invoke-virtual {v1}, Lfnav;->K()Z

    move-result v1

    if-nez v1, :cond_1

    invoke-virtual {v0}, Lfnao;->T()V

    :cond_1
    iget-object v1, v0, Lfnao;->b:Lfnav;

    check-cast v1, Lnrz;

    invoke-virtual {p1}, Lfnao;->N()Lfnav;

    move-result-object p1

    check-cast p1, Lnro;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object p1, v1, Lnrz;->e:Lnro;

    iget p1, v1, Lnrz;->b:I

    or-int/lit8 p1, p1, 0x8

    iput p1, v1, Lnrz;->b:I

    invoke-virtual {v0}, Lfnao;->N()Lfnav;

    move-result-object p1

    check-cast p1, Lnrz;

    invoke-direct {p0, p1}, Lattk;->j(Lnrz;)V

    return-void
.end method

.method public final c(Lnsa;)V
    .locals 3

    sget-object v0, Lnrz;->a:Lnrz;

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

    check-cast v2, Lnrz;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object p1, v2, Lnrz;->d:Lnsa;

    iget p1, v2, Lnrz;->b:I

    or-int/lit8 p1, p1, 0x2

    iput p1, v2, Lnrz;->b:I

    iget-object p1, p0, Lattk;->d:Lfnao;

    invoke-virtual {v1}, Lfnav;->K()Z

    move-result v1

    if-nez v1, :cond_1

    invoke-virtual {v0}, Lfnao;->T()V

    :cond_1
    iget-object v1, v0, Lfnao;->b:Lfnav;

    check-cast v1, Lnrz;

    invoke-virtual {p1}, Lfnao;->N()Lfnav;

    move-result-object p1

    check-cast p1, Lnro;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object p1, v1, Lnrz;->e:Lnro;

    iget p1, v1, Lnrz;->b:I

    or-int/lit8 p1, p1, 0x8

    iput p1, v1, Lnrz;->b:I

    invoke-virtual {v0}, Lfnao;->N()Lfnav;

    move-result-object p1

    check-cast p1, Lnrz;

    invoke-direct {p0, p1}, Lattk;->j(Lnrz;)V

    return-void
.end method

.method public final d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 1

    iput-object p1, p0, Lattk;->c:Ljava/lang/String;

    if-eqz p2, :cond_1

    iget-object p1, p0, Lattk;->d:Lfnao;

    iget-object v0, p1, Lfnao;->b:Lfnav;

    invoke-virtual {v0}, Lfnav;->K()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {p1}, Lfnao;->T()V

    :cond_0
    iget-object p1, p1, Lfnao;->b:Lfnav;

    check-cast p1, Lnro;

    sget-object v0, Lnro;->a:Lnro;

    iget v0, p1, Lnro;->b:I

    or-int/lit8 v0, v0, 0x1

    iput v0, p1, Lnro;->b:I

    iput-object p2, p1, Lnro;->c:Ljava/lang/String;

    goto :goto_0

    :cond_1
    iget-object p1, p0, Lattk;->d:Lfnao;

    iget-object p2, p1, Lfnao;->b:Lfnav;

    invoke-virtual {p2}, Lfnav;->K()Z

    move-result p2

    if-nez p2, :cond_2

    invoke-virtual {p1}, Lfnao;->T()V

    :cond_2
    iget-object p1, p1, Lfnao;->b:Lfnav;

    check-cast p1, Lnro;

    sget-object p2, Lnro;->a:Lnro;

    iget p2, p1, Lnro;->b:I

    and-int/lit8 p2, p2, -0x2

    iput p2, p1, Lnro;->b:I

    sget-object p2, Lnro;->a:Lnro;

    iget-object p2, p2, Lnro;->c:Ljava/lang/String;

    iput-object p2, p1, Lnro;->c:Ljava/lang/String;

    :goto_0
    iget-object p0, p0, Lattk;->d:Lfnao;

    iget-object p1, p0, Lfnao;->b:Lfnav;

    invoke-virtual {p1}, Lfnav;->K()Z

    move-result p1

    if-nez p1, :cond_3

    invoke-virtual {p0}, Lfnao;->T()V

    :cond_3
    iget-object p0, p0, Lfnao;->b:Lfnav;

    check-cast p0, Lnro;

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget p1, p0, Lnro;->b:I

    or-int/lit8 p1, p1, 0x2

    iput p1, p0, Lnro;->b:I

    iput-object p3, p0, Lnro;->d:Ljava/lang/String;

    return-void
.end method

.method public final e(II)V
    .locals 3

    sget-object v0, Lnrq;->a:Lnrq;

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

    check-cast v2, Lnrq;

    add-int/lit8 p1, p1, -0x1

    iput p1, v2, Lnrq;->c:I

    iget p1, v2, Lnrq;->b:I

    or-int/lit8 p1, p1, 0x1

    iput p1, v2, Lnrq;->b:I

    invoke-virtual {v1}, Lfnav;->K()Z

    move-result p1

    if-nez p1, :cond_1

    invoke-virtual {v0}, Lfnao;->T()V

    :cond_1
    iget-object p1, v0, Lfnao;->b:Lfnav;

    check-cast p1, Lnrq;

    add-int/lit8 p2, p2, -0x1

    iput p2, p1, Lnrq;->d:I

    iget p2, p1, Lnrq;->b:I

    or-int/lit8 p2, p2, 0x2

    iput p2, p1, Lnrq;->b:I

    invoke-virtual {v0}, Lfnao;->N()Lfnav;

    move-result-object p1

    check-cast p1, Lnrq;

    invoke-direct {p0, p1}, Lattk;->k(Lnrq;)V

    return-void
.end method

.method public final f(IILjava/lang/String;)V
    .locals 3

    sget-object v0, Lnrq;->a:Lnrq;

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

    check-cast v2, Lnrq;

    add-int/lit8 p1, p1, -0x1

    iput p1, v2, Lnrq;->c:I

    iget p1, v2, Lnrq;->b:I

    or-int/lit8 p1, p1, 0x1

    iput p1, v2, Lnrq;->b:I

    invoke-virtual {v1}, Lfnav;->K()Z

    move-result p1

    if-nez p1, :cond_1

    invoke-virtual {v0}, Lfnao;->T()V

    :cond_1
    iget-object p1, v0, Lfnao;->b:Lfnav;

    move-object v1, p1

    check-cast v1, Lnrq;

    add-int/lit8 p2, p2, -0x1

    iput p2, v1, Lnrq;->d:I

    iget p2, v1, Lnrq;->b:I

    or-int/lit8 p2, p2, 0x2

    iput p2, v1, Lnrq;->b:I

    invoke-virtual {p1}, Lfnav;->K()Z

    move-result p1

    if-nez p1, :cond_2

    invoke-virtual {v0}, Lfnao;->T()V

    :cond_2
    iget-object p1, v0, Lfnao;->b:Lfnav;

    check-cast p1, Lnrq;

    iget p2, p1, Lnrq;->b:I

    or-int/lit8 p2, p2, 0x4

    iput p2, p1, Lnrq;->b:I

    iput-object p3, p1, Lnrq;->e:Ljava/lang/String;

    invoke-virtual {v0}, Lfnao;->N()Lfnav;

    move-result-object p1

    check-cast p1, Lnrq;

    invoke-direct {p0, p1}, Lattk;->k(Lnrq;)V

    return-void
.end method

.method public final g(ZI)V
    .locals 2

    sget-object v0, Lnrr;->a:Lnrr;

    invoke-virtual {v0}, Lfnav;->u()Lfnao;

    move-result-object v0

    iget-object v1, v0, Lfnao;->b:Lfnav;

    invoke-virtual {v1}, Lfnav;->K()Z

    move-result v1

    if-nez v1, :cond_0

    invoke-virtual {v0}, Lfnao;->T()V

    :cond_0
    iget-object v1, v0, Lfnao;->b:Lfnav;

    check-cast v1, Lnrr;

    add-int/lit8 p2, p2, -0x1

    iput p2, v1, Lnrr;->c:I

    iget p2, v1, Lnrr;->b:I

    or-int/lit8 p2, p2, 0x1

    iput p2, v1, Lnrr;->b:I

    invoke-virtual {v0}, Lfnao;->N()Lfnav;

    move-result-object p2

    check-cast p2, Lnrr;

    if-eqz p1, :cond_2

    sget-object p1, Lnsa;->a:Lnsa;

    invoke-virtual {p1}, Lfnav;->u()Lfnao;

    move-result-object p1

    iget-object v0, p1, Lfnao;->b:Lfnav;

    invoke-virtual {v0}, Lfnav;->K()Z

    move-result v0

    if-nez v0, :cond_1

    invoke-virtual {p1}, Lfnao;->T()V

    :cond_1
    iget-object v0, p1, Lfnao;->b:Lfnav;

    check-cast v0, Lnsa;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object p2, v0, Lnsa;->d:Lnrr;

    iget p2, v0, Lnsa;->b:I

    or-int/lit8 p2, p2, 0x2

    iput p2, v0, Lnsa;->b:I

    invoke-virtual {p1}, Lfnao;->N()Lfnav;

    move-result-object p1

    check-cast p1, Lnsa;

    invoke-virtual {p0, p1}, Lattk;->c(Lnsa;)V

    return-void

    :cond_2
    sget-object p1, Lnru;->a:Lnru;

    invoke-virtual {p1}, Lfnav;->u()Lfnao;

    move-result-object p1

    iget-object v0, p1, Lfnao;->b:Lfnav;

    invoke-virtual {v0}, Lfnav;->K()Z

    move-result v0

    if-nez v0, :cond_3

    invoke-virtual {p1}, Lfnao;->T()V

    :cond_3
    iget-object v0, p1, Lfnao;->b:Lfnav;

    check-cast v0, Lnru;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object p2, v0, Lnru;->d:Lnrr;

    iget p2, v0, Lnru;->b:I

    or-int/lit8 p2, p2, 0x2

    iput p2, v0, Lnru;->b:I

    invoke-virtual {p1}, Lfnao;->N()Lfnav;

    move-result-object p1

    check-cast p1, Lnru;

    invoke-virtual {p0, p1}, Lattk;->b(Lnru;)V

    return-void
.end method

.method public final h(I)V
    .locals 2

    sget-object v0, Lnru;->a:Lnru;

    invoke-virtual {v0}, Lfnav;->u()Lfnao;

    move-result-object v0

    iget-object v1, v0, Lfnao;->b:Lfnav;

    invoke-virtual {v1}, Lfnav;->K()Z

    move-result v1

    if-nez v1, :cond_0

    invoke-virtual {v0}, Lfnao;->T()V

    :cond_0
    iget-object v1, v0, Lfnao;->b:Lfnav;

    check-cast v1, Lnru;

    add-int/lit8 p1, p1, -0x1

    iput p1, v1, Lnru;->c:I

    iget p1, v1, Lnru;->b:I

    or-int/lit8 p1, p1, 0x1

    iput p1, v1, Lnru;->b:I

    invoke-virtual {v0}, Lfnao;->N()Lfnav;

    move-result-object p1

    check-cast p1, Lnru;

    invoke-virtual {p0, p1}, Lattk;->b(Lnru;)V

    return-void
.end method

.method public final i(I)V
    .locals 2

    sget-object v0, Lnsa;->a:Lnsa;

    invoke-virtual {v0}, Lfnav;->u()Lfnao;

    move-result-object v0

    iget-object v1, v0, Lfnao;->b:Lfnav;

    invoke-virtual {v1}, Lfnav;->K()Z

    move-result v1

    if-nez v1, :cond_0

    invoke-virtual {v0}, Lfnao;->T()V

    :cond_0
    iget-object v1, v0, Lfnao;->b:Lfnav;

    check-cast v1, Lnsa;

    add-int/lit8 p1, p1, -0x1

    iput p1, v1, Lnsa;->c:I

    iget p1, v1, Lnsa;->b:I

    or-int/lit8 p1, p1, 0x1

    iput p1, v1, Lnsa;->b:I

    invoke-virtual {v0}, Lfnao;->N()Lfnav;

    move-result-object p1

    check-cast p1, Lnsa;

    invoke-virtual {p0, p1}, Lattk;->c(Lnsa;)V

    return-void
.end method
