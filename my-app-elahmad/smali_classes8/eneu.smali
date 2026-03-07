.class public final Leneu;
.super Lenfh;


# direct methods
.method public constructor <init>(Lemff;)V
    .locals 1

    const-class v0, Lener;

    invoke-direct {p0, p1, v0}, Lenfh;-><init>(Lemff;Ljava/lang/Class;)V

    return-void
.end method

.method private final aZ()Z
    .locals 3

    iget-object v0, p0, Lenfh;->u:Lenem;

    iget-boolean v0, v0, Lenem;->d:Z

    const/4 v1, 0x0

    if-nez v0, :cond_2

    invoke-virtual {p0}, Lemnt;->aP()Lemec;

    move-result-object v0

    check-cast v0, Lener;

    iget-object v0, v0, Lener;->B:Leneq;

    iget-boolean v0, v0, Leneq;->d:Z

    const/4 v2, 0x1

    if-nez v0, :cond_1

    invoke-virtual {p0}, Lemnt;->aP()Lemec;

    move-result-object p0

    check-cast p0, Lener;

    iget-object p0, p0, Lemjb;->u:Lemiu;

    check-cast p0, Lenes;

    iget-object p0, p0, Lenes;->e:Lfkww;

    sget-object v0, Lfkww;->e:Lfkww;

    if-eq p0, v0, :cond_0

    goto :goto_0

    :cond_0
    return v2

    :cond_1
    move v1, v2

    :cond_2
    :goto_0
    return v1
.end method


# virtual methods
.method protected final U()V
    .locals 4

    invoke-super {p0}, Lenfh;->U()V

    iget-object v0, p0, Lenfh;->u:Lenem;

    iget-boolean v0, v0, Lenem;->d:Z

    if-nez v0, :cond_1

    iget-object v0, p0, Leneu;->a:Lemff;

    iget-object v0, v0, Lemff;->a:Lemfv;

    iget-object v0, v0, Lemfv;->g:Lemki;

    sget-object v1, Levij;->a:Levij;

    invoke-virtual {v1}, Lfnav;->u()Lfnao;

    move-result-object v1

    iget-object v2, v1, Lfnao;->b:Lfnav;

    invoke-virtual {v2}, Lfnav;->K()Z

    move-result v2

    if-nez v2, :cond_0

    invoke-virtual {v1}, Lfnao;->T()V

    :cond_0
    iget-object v2, v1, Lfnao;->b:Lfnav;

    check-cast v2, Levij;

    const/4 v3, 0x5

    iput v3, v2, Levij;->c:I

    iget v3, v2, Levij;->b:I

    or-int/lit8 v3, v3, 0x1

    iput v3, v2, Levij;->b:I

    invoke-virtual {v1}, Lfnao;->N()Lfnav;

    move-result-object v1

    check-cast v1, Levij;

    invoke-static {v0, v1}, Lemkv;->c(Lemki;Levij;)V

    :cond_1
    invoke-virtual {p0}, Lemnt;->aP()Lemec;

    move-result-object v0

    check-cast v0, Lener;

    iget-object v0, v0, Lemjb;->u:Lemiu;

    check-cast v0, Lenes;

    sget-object v1, Lfkwy;->c:Lfkwy;

    invoke-virtual {v0, p0, v1}, Lenes;->u(Lemej;Lfkwy;)V

    return-void
.end method

.method protected final aS()V
    .locals 2

    invoke-direct {p0}, Leneu;->aZ()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lemnt;->aP()Lemec;

    move-result-object v0

    check-cast v0, Lener;

    iget-object p0, p0, Lenfh;->u:Lenem;

    invoke-virtual {v0}, Lener;->E()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0}, Lener;->F()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v1, v0}, Lenem;->a(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method protected final aW(Lenem;)V
    .locals 2

    invoke-virtual {p0}, Lemnt;->aP()Lemec;

    move-result-object v0

    check-cast v0, Lener;

    new-instance v1, Lenet;

    invoke-direct {v1, p0}, Lenet;-><init>(Leneu;)V

    invoke-virtual {p1, v1}, Lenem;->b(Leoaj;)V

    invoke-direct {p0}, Leneu;->aZ()Z

    move-result p0

    if-eqz p0, :cond_0

    invoke-virtual {v0}, Lener;->E()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v0}, Lener;->F()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, p0, v0}, Lenem;->a(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method protected final aX()Z
    .locals 0

    const/4 p0, 0x0

    return p0
.end method

.method protected final aY()Z
    .locals 1

    invoke-virtual {p0}, Lemnt;->aP()Lemec;

    move-result-object p0

    check-cast p0, Lener;

    iget-object p0, p0, Lener;->C:Lfkwr;

    iget p0, p0, Lfkwr;->c:I

    const v0, 0x1

    and-int/2addr p0, v0

    if-eqz p0, :cond_0

    return v0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public final c(Z)V
    .locals 3

    iget-object v0, p0, Lenfh;->u:Lenem;

    iget-boolean v0, v0, Lenem;->d:Z

    if-nez v0, :cond_2

    iget-object p0, p0, Leneu;->a:Lemff;

    iget-object p0, p0, Lemff;->a:Lemfv;

    iget-object p0, p0, Lemfv;->g:Lemki;

    sget-object v0, Levij;->a:Levij;

    invoke-virtual {v0}, Lfnav;->u()Lfnao;

    move-result-object v0

    iget-object v1, v0, Lfnao;->b:Lfnav;

    invoke-virtual {v1}, Lfnav;->K()Z

    move-result v1

    if-nez v1, :cond_0

    invoke-virtual {v0}, Lfnao;->T()V

    :cond_0
    iget-object v1, v0, Lfnao;->b:Lfnav;

    check-cast v1, Levij;

    const/4 v2, 0x5

    iput v2, v1, Levij;->c:I

    iget v2, v1, Levij;->b:I

    or-int/lit8 v2, v2, 0x1

    iput v2, v1, Levij;->b:I

    invoke-virtual {v0}, Lfnao;->N()Lfnav;

    move-result-object v0

    check-cast v0, Levij;

    if-eqz p1, :cond_1

    sget-object p1, Levhy;->b:Levhy;

    goto :goto_0

    :cond_1
    sget-object p1, Levhy;->e:Levhy;

    :goto_0
    invoke-static {p0, v0, p1}, Lemkv;->b(Lemki;Levij;Levhy;)V

    :cond_2
    return-void
.end method

.method public final e()V
    .locals 2

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Leneu;->c(Z)V

    iget-object v0, p0, Lemnt;->t:Lemec;

    check-cast v0, Lener;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lemiw;->ay()V

    invoke-virtual {p0}, Lemnt;->aP()Lemec;

    move-result-object v0

    check-cast v0, Lener;

    iget-object v0, v0, Lemjb;->u:Lemiu;

    check-cast v0, Lenes;

    sget-object v1, Lfkwy;->e:Lfkwy;

    invoke-virtual {v0, p0, v1}, Lenes;->u(Lemej;Lfkwy;)V

    :cond_0
    return-void
.end method
