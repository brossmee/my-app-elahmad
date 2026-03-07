.class public final synthetic Lfado;
.super Ljava/lang/Object;

# interfaces
.implements Leqty;


# direct methods
.method public synthetic constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final apply(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    check-cast p1, Lfacr;

    sget-object p0, Lfoxp;->a:Lfoxp;

    invoke-virtual {p0}, Lfnav;->u()Lfnao;

    move-result-object p0

    check-cast p0, Lfoxo;

    sget-object v0, Lfoxn;->a:Lfoxn;

    invoke-virtual {v0}, Lfnav;->u()Lfnao;

    move-result-object v0

    iget-object v1, p1, Lfacr;->a:Ljava/lang/String;

    iget-object v2, v0, Lfnao;->b:Lfnav;

    invoke-virtual {v2}, Lfnav;->K()Z

    move-result v2

    if-nez v2, :cond_0

    invoke-virtual {v0}, Lfnao;->T()V

    :cond_0
    iget-object v2, v0, Lfnao;->b:Lfnav;

    check-cast v2, Lfoxn;

    iget v3, v2, Lfoxn;->b:I

    or-int/lit8 v3, v3, 0x1

    iput v3, v2, Lfoxn;->b:I

    iput-object v1, v2, Lfoxn;->c:Ljava/lang/String;

    invoke-static {p1}, Lfadc;->b(Lfacr;)Lfoxl;

    move-result-object p1

    iget-object v1, v0, Lfnao;->b:Lfnav;

    invoke-virtual {v1}, Lfnav;->K()Z

    move-result v1

    if-nez v1, :cond_1

    invoke-virtual {v0}, Lfnao;->T()V

    :cond_1
    iget-object v1, v0, Lfnao;->b:Lfnav;

    check-cast v1, Lfoxn;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object p1, v1, Lfoxn;->d:Lfoxl;

    iget p1, v1, Lfoxn;->b:I

    or-int/lit8 p1, p1, 0x2

    iput p1, v1, Lfoxn;->b:I

    iget-object p1, p0, Lfnao;->b:Lfnav;

    invoke-virtual {p1}, Lfnav;->K()Z

    move-result p1

    if-nez p1, :cond_2

    invoke-virtual {p0}, Lfnao;->T()V

    :cond_2
    iget-object p1, p0, Lfoxo;->b:Lfnav;

    check-cast p1, Lfoxp;

    invoke-virtual {v0}, Lfnao;->N()Lfnav;

    move-result-object v0

    check-cast v0, Lfoxn;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1}, Lfoxp;->c()V

    iget-object p1, p1, Lfoxp;->c:Lfnbo;

    invoke-interface {p1, v0}, Lfnbo;->add(Ljava/lang/Object;)Z

    invoke-virtual {p0}, Lfnao;->N()Lfnav;

    move-result-object p0

    check-cast p0, Lfoxp;

    return-object p0
.end method
