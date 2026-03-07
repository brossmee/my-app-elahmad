.class public final synthetic Lanqj;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/util/function/Function;


# direct methods
.method public synthetic constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final synthetic andThen(Ljava/util/function/Function;)Ljava/util/function/Function;
    .locals 0

    invoke-static {p0, p1}, Lj$/util/function/Function$-CC;->$default$andThen(Ljava/util/function/Function;Ljava/util/function/Function;)Ljava/util/function/Function;

    move-result-object p0

    return-object p0
.end method

.method public final apply(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    check-cast p1, Lewlu;

    sget-object p0, Lanqq;->a:Lameo;

    const/4 p0, 0x5

    invoke-virtual {p1, p0}, Lfnav;->L(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lfnao;

    invoke-virtual {v0, p1}, Lfnao;->W(Lfnav;)V

    iget-object p1, v0, Lfnao;->b:Lfnav;

    check-cast p1, Lewlu;

    iget-object p1, p1, Lewlu;->c:Lewls;

    if-nez p1, :cond_0

    sget-object p1, Lewls;->a:Lewls;

    :cond_0
    invoke-static {p1}, Lanqq;->D(Lewls;)Z

    move-result p1

    if-eqz p1, :cond_e

    iget-object p1, v0, Lfnao;->b:Lfnav;

    check-cast p1, Lewlu;

    iget-object p1, p1, Lewlu;->c:Lewls;

    if-nez p1, :cond_1

    sget-object p1, Lewls;->a:Lewls;

    :cond_1
    invoke-virtual {p1, p0}, Lfnav;->L(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lfnao;

    invoke-virtual {p0, p1}, Lfnao;->W(Lfnav;)V

    check-cast p0, Lewlr;

    iget-object p1, p0, Lewlr;->b:Lfnav;

    check-cast p1, Lewls;

    iget p1, p1, Lewls;->b:I

    and-int/lit8 p1, p1, 0x1

    if-eqz p1, :cond_3

    iget-object p1, p0, Lfnao;->b:Lfnav;

    invoke-virtual {p1}, Lfnav;->K()Z

    move-result p1

    if-nez p1, :cond_2

    invoke-virtual {p0}, Lfnao;->T()V

    :cond_2
    iget-object p1, p0, Lewlr;->b:Lfnav;

    check-cast p1, Lewls;

    iget v1, p1, Lewls;->b:I

    and-int/lit8 v1, v1, -0x2

    iput v1, p1, Lewls;->b:I

    sget-object v1, Lewls;->a:Lewls;

    iget-object v1, v1, Lewls;->c:Ljava/lang/String;

    iput-object v1, p1, Lewls;->c:Ljava/lang/String;

    :cond_3
    iget-object p1, p0, Lewlr;->b:Lfnav;

    check-cast p1, Lewls;

    iget p1, p1, Lewls;->b:I

    and-int/lit8 p1, p1, 0x2

    if-eqz p1, :cond_5

    iget-object p1, p0, Lfnao;->b:Lfnav;

    invoke-virtual {p1}, Lfnav;->K()Z

    move-result p1

    if-nez p1, :cond_4

    invoke-virtual {p0}, Lfnao;->T()V

    :cond_4
    iget-object p1, p0, Lewlr;->b:Lfnav;

    check-cast p1, Lewls;

    iget v1, p1, Lewls;->b:I

    and-int/lit8 v1, v1, -0x3

    iput v1, p1, Lewls;->b:I

    sget-object v1, Lewls;->a:Lewls;

    iget-object v1, v1, Lewls;->d:Ljava/lang/String;

    iput-object v1, p1, Lewls;->d:Ljava/lang/String;

    :cond_5
    iget-object p1, p0, Lewlr;->b:Lfnav;

    check-cast p1, Lewls;

    iget-object p1, p1, Lewls;->f:Lfnbo;

    invoke-interface {p1}, Lfnbo;->size()I

    move-result p1

    if-lez p1, :cond_7

    iget-object p1, p0, Lfnao;->b:Lfnav;

    invoke-virtual {p1}, Lfnav;->K()Z

    move-result p1

    if-nez p1, :cond_6

    invoke-virtual {p0}, Lfnao;->T()V

    :cond_6
    iget-object p1, p0, Lewlr;->b:Lfnav;

    check-cast p1, Lewls;

    sget-object v1, Lfncx;->a:Lfncx;

    iput-object v1, p1, Lewls;->f:Lfnbo;

    :cond_7
    iget-object p1, p0, Lewlr;->b:Lfnav;

    check-cast p1, Lewls;

    iget p1, p1, Lewls;->b:I

    and-int/lit8 p1, p1, 0x10

    if-eqz p1, :cond_9

    iget-object p1, p0, Lfnao;->b:Lfnav;

    invoke-virtual {p1}, Lfnav;->K()Z

    move-result p1

    if-nez p1, :cond_8

    invoke-virtual {p0}, Lfnao;->T()V

    :cond_8
    iget-object p1, p0, Lewlr;->b:Lfnav;

    check-cast p1, Lewls;

    iget v1, p1, Lewls;->b:I

    and-int/lit8 v1, v1, -0x11

    iput v1, p1, Lewls;->b:I

    sget-object v1, Lewls;->a:Lewls;

    iget-object v1, v1, Lewls;->i:Ljava/lang/String;

    iput-object v1, p1, Lewls;->i:Ljava/lang/String;

    :cond_9
    iget-object p1, p0, Lewlr;->b:Lfnav;

    check-cast p1, Lewls;

    iget p1, p1, Lewls;->b:I

    and-int/lit8 p1, p1, 0x20

    if-eqz p1, :cond_b

    iget-object p1, p0, Lfnao;->b:Lfnav;

    invoke-virtual {p1}, Lfnav;->K()Z

    move-result p1

    if-nez p1, :cond_a

    invoke-virtual {p0}, Lfnao;->T()V

    :cond_a
    iget-object p1, p0, Lewlr;->b:Lfnav;

    check-cast p1, Lewls;

    iget v1, p1, Lewls;->b:I

    and-int/lit8 v1, v1, -0x21

    iput v1, p1, Lewls;->b:I

    sget-object v1, Lewls;->a:Lewls;

    iget-object v1, v1, Lewls;->j:Ljava/lang/String;

    iput-object v1, p1, Lewls;->j:Ljava/lang/String;

    :cond_b
    invoke-virtual {p0}, Lfnao;->N()Lfnav;

    move-result-object p0

    check-cast p0, Lewls;

    iget-object p1, v0, Lfnao;->b:Lfnav;

    invoke-virtual {p1}, Lfnav;->K()Z

    move-result p1

    if-nez p1, :cond_c

    invoke-virtual {v0}, Lfnao;->T()V

    :cond_c
    iget-object p1, v0, Lfnao;->b:Lfnav;

    move-object v1, p1

    check-cast v1, Lewlu;

    const/4 v2, 0x0

    iput-object v2, v1, Lewlu;->c:Lewls;

    iget v2, v1, Lewlu;->b:I

    and-int/lit8 v2, v2, -0x2

    iput v2, v1, Lewlu;->b:I

    invoke-virtual {p1}, Lfnav;->K()Z

    move-result p1

    if-nez p1, :cond_d

    invoke-virtual {v0}, Lfnao;->T()V

    :cond_d
    iget-object p1, v0, Lfnao;->b:Lfnav;

    check-cast p1, Lewlu;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object p0, p1, Lewlu;->c:Lewls;

    iget p0, p1, Lewlu;->b:I

    or-int/lit8 p0, p0, 0x1

    iput p0, p1, Lewlu;->b:I

    :cond_e
    iget-object p0, v0, Lfnao;->b:Lfnav;

    move-object p1, p0

    check-cast p1, Lewlu;

    iget p1, p1, Lewlu;->b:I

    and-int/lit8 p1, p1, 0x10

    if-eqz p1, :cond_10

    invoke-virtual {p0}, Lfnav;->K()Z

    move-result p0

    if-nez p0, :cond_f

    invoke-virtual {v0}, Lfnao;->T()V

    :cond_f
    iget-object p0, v0, Lfnao;->b:Lfnav;

    check-cast p0, Lewlu;

    iget p1, p0, Lewlu;->b:I

    and-int/lit8 p1, p1, -0x11

    iput p1, p0, Lewlu;->b:I

    sget-object p1, Lewlu;->a:Lewlu;

    iget-object p1, p1, Lewlu;->g:Ljava/lang/String;

    iput-object p1, p0, Lewlu;->g:Ljava/lang/String;

    :cond_10
    iget-object p0, v0, Lfnao;->b:Lfnav;

    move-object p1, p0

    check-cast p1, Lewlu;

    iget p1, p1, Lewlu;->b:I

    and-int/lit8 p1, p1, 0x20

    if-eqz p1, :cond_12

    invoke-virtual {p0}, Lfnav;->K()Z

    move-result p0

    if-nez p0, :cond_11

    invoke-virtual {v0}, Lfnao;->T()V

    :cond_11
    iget-object p0, v0, Lfnao;->b:Lfnav;

    check-cast p0, Lewlu;

    iget p1, p0, Lewlu;->b:I

    and-int/lit8 p1, p1, -0x21

    iput p1, p0, Lewlu;->b:I

    sget-object p1, Lewlu;->a:Lewlu;

    iget-object p1, p1, Lewlu;->h:Ljava/lang/String;

    iput-object p1, p0, Lewlu;->h:Ljava/lang/String;

    :cond_12
    invoke-virtual {v0}, Lfnao;->N()Lfnav;

    move-result-object p0

    check-cast p0, Lewlu;

    return-object p0
.end method

.method public final synthetic compose(Ljava/util/function/Function;)Ljava/util/function/Function;
    .locals 0

    invoke-static {p0, p1}, Lj$/util/function/Function$-CC;->$default$compose(Ljava/util/function/Function;Ljava/util/function/Function;)Ljava/util/function/Function;

    move-result-object p0

    return-object p0
.end method
