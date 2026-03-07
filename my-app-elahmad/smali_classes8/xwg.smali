.class public final synthetic Lxwg;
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
    .locals 5

    check-cast p1, Lxza;

    sget-object p0, Lxwp;->a:Lamuu;

    const/4 p0, 0x5

    invoke-virtual {p1, p0}, Lfnav;->L(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lfnao;

    invoke-virtual {v0, p1}, Lfnao;->W(Lfnav;)V

    iget-object v1, p1, Lxza;->j:Lxyv;

    if-nez v1, :cond_0

    sget-object v1, Lxyv;->a:Lxyv;

    :cond_0
    invoke-virtual {v1, p0}, Lfnav;->L(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lfnao;

    invoke-virtual {v2, v1}, Lfnao;->W(Lfnav;)V

    iget-object p1, p1, Lxza;->j:Lxyv;

    if-nez p1, :cond_1

    sget-object p1, Lxyv;->a:Lxyv;

    :cond_1
    iget-object p1, p1, Lxyv;->e:Lxxy;

    if-nez p1, :cond_2

    sget-object p1, Lxxy;->a:Lxxy;

    :cond_2
    invoke-virtual {p1, p0}, Lfnav;->L(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lfnao;

    invoke-virtual {p0, p1}, Lfnao;->W(Lfnav;)V

    iget-object p1, p0, Lfnao;->b:Lfnav;

    invoke-virtual {p1}, Lfnav;->K()Z

    move-result p1

    if-nez p1, :cond_3

    invoke-virtual {p0}, Lfnao;->T()V

    :cond_3
    iget-object p1, p0, Lfnao;->b:Lfnav;

    check-cast p1, Lxxy;

    iget v1, p1, Lxxy;->b:I

    and-int/lit8 v1, v1, -0x2

    iput v1, p1, Lxxy;->b:I

    const-wide/16 v3, 0x0

    iput-wide v3, p1, Lxxy;->c:J

    invoke-virtual {p0}, Lfnao;->N()Lfnav;

    move-result-object p0

    check-cast p0, Lxxy;

    iget-object p1, v2, Lfnao;->b:Lfnav;

    invoke-virtual {p1}, Lfnav;->K()Z

    move-result p1

    if-nez p1, :cond_4

    invoke-virtual {v2}, Lfnao;->T()V

    :cond_4
    iget-object p1, v2, Lfnao;->b:Lfnav;

    check-cast p1, Lxyv;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object p0, p1, Lxyv;->e:Lxxy;

    iget p0, p1, Lxyv;->b:I

    or-int/lit8 p0, p0, 0x4

    iput p0, p1, Lxyv;->b:I

    invoke-virtual {v2}, Lfnao;->N()Lfnav;

    move-result-object p0

    check-cast p0, Lxyv;

    iget-object p1, v0, Lfnao;->b:Lfnav;

    invoke-virtual {p1}, Lfnav;->K()Z

    move-result p1

    if-nez p1, :cond_5

    invoke-virtual {v0}, Lfnao;->T()V

    :cond_5
    iget-object p1, v0, Lfnao;->b:Lfnav;

    check-cast p1, Lxza;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object p0, p1, Lxza;->j:Lxyv;

    iget p0, p1, Lxza;->b:I

    or-int/lit8 p0, p0, 0x20

    iput p0, p1, Lxza;->b:I

    invoke-virtual {v0}, Lfnao;->N()Lfnav;

    move-result-object p0

    check-cast p0, Lxza;

    return-object p0
.end method
