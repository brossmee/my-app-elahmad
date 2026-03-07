.class public final Lener;
.super Lemjb;

# interfaces
.implements Leneo;


# instance fields
.field B:Leneq;

.field public C:Lfkwr;

.field public D:Ljava/lang/String;

.field private E:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lemff;)V
    .locals 0

    invoke-direct {p0, p1}, Lemjb;-><init>(Lemff;)V

    return-void
.end method

.method private final bg(Z)V
    .locals 3

    iget-object p0, p0, Lener;->a:Lemff;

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

    const/4 v2, 0x6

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

    return-void
.end method


# virtual methods
.method protected final C(Lfkjq;)V
    .locals 1

    invoke-static {p0, p1}, Lemzi;->b(Lemec;Lfkjq;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-super {p0, p1}, Lemjb;->C(Lfkjq;)V

    :cond_0
    return-void
.end method

.method final E()Ljava/lang/String;
    .locals 2

    iget-object v0, p0, Lener;->E:Ljava/lang/String;

    if-nez v0, :cond_1

    iget-object v0, p0, Lener;->C:Lfkwr;

    iget-object v0, v0, Lfkwr;->d:Lesex;

    if-nez v0, :cond_0

    sget-object v0, Lesex;->a:Lesex;

    :cond_0
    iget-object v0, v0, Lesex;->b:Ljava/lang/String;

    new-instance v1, Lesew;

    invoke-direct {v1, v0}, Lesew;-><init>(Ljava/lang/String;)V

    iget-object v0, v1, Lesew;->a:Ljava/lang/String;

    iput-object v0, p0, Lener;->E:Ljava/lang/String;

    :cond_1
    iget-object p0, p0, Lener;->E:Ljava/lang/String;

    return-object p0
.end method

.method final F()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lener;->C:Lfkwr;

    iget-object p0, p0, Lfkwr;->e:Ljava/lang/String;

    return-object p0
.end method

.method protected final T(Landroid/os/Bundle;)V
    .locals 4

    invoke-super {p0, p1}, Lemjb;->T(Landroid/os/Bundle;)V

    new-instance v0, Lenev;

    iget-object v1, p0, Lener;->a:Lemff;

    invoke-direct {v0, v1}, Lenev;-><init>(Lemff;)V

    invoke-virtual {p0, v0}, Lemec;->aa(Lemfs;)V

    iget-object v0, p0, Lener;->a:Lemff;

    iget-object v0, v0, Lemff;->a:Lemfv;

    iget-object v0, v0, Lemfv;->e:Landroid/content/ContextWrapper;

    const-wide/16 v1, 0xa

    invoke-static {v1, v2, p1}, Lener;->aO(JLandroid/os/Bundle;)Landroid/os/Bundle;

    move-result-object p1

    new-instance v3, Leneq;

    invoke-direct {v3, v0, p1}, Leneq;-><init>(Landroid/content/Context;Landroid/os/Bundle;)V

    iput-object v3, p0, Lener;->B:Leneq;

    invoke-virtual {p0, v1, v2, v3}, Lemjs;->aS(JLemjs;)V

    return-void
.end method

.method protected final W(Lfkfv;Lfkfv;)V
    .locals 3

    sget-object v0, Lfkwr;->b:Lfnau;

    invoke-virtual {p2, v0}, Lfnar;->g(Lfnau;)V

    iget-object v1, p2, Lfnar;->q:Lfnai;

    iget-object v2, v0, Lfnau;->d:Lfnat;

    invoke-virtual {v1, v2}, Lfnai;->k(Lfnat;)Ljava/lang/Object;

    move-result-object v1

    if-nez v1, :cond_0

    iget-object v0, v0, Lfnau;->b:Ljava/lang/Object;

    goto :goto_0

    :cond_0
    invoke-virtual {v0, v1}, Lfnau;->d(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    :goto_0
    check-cast v0, Lfkwr;

    iput-object v0, p0, Lener;->C:Lfkwr;

    invoke-super {p0, p1, p2}, Lemjb;->W(Lfkfv;Lfkfv;)V

    return-void
.end method

.method public final a()V
    .locals 1

    const v0, 0x1

    invoke-direct {p0, v0}, Lener;->bg(Z)V

    iget-object p0, p0, Lemjb;->u:Lemiu;

    check-cast p0, Lenes;

    sget-object v0, Lfkww;->d:Lfkww;

    invoke-virtual {p0, v0}, Lenes;->t(Lfkww;)V

    return-void
.end method

.method protected final aE()V
    .locals 5

    iget-object v0, p0, Lener;->B:Leneq;

    invoke-virtual {v0}, Leneq;->g()Z

    move-result v0

    if-nez v0, :cond_1

    iget-boolean v0, p0, Lemiw;->t:Z

    if-nez v0, :cond_1

    const v0, 0x1

    iput-boolean v0, p0, Lemiw;->t:Z

    iget-object v1, p0, Lener;->a:Lemff;

    iget-object v1, v1, Lemff;->a:Lemfv;

    iget-object v1, v1, Lemfv;->g:Lemki;

    sget-object v2, Levij;->a:Levij;

    invoke-virtual {v2}, Lfnav;->u()Lfnao;

    move-result-object v2

    iget-object v3, v2, Lfnao;->b:Lfnav;

    invoke-virtual {v3}, Lfnav;->K()Z

    move-result v3

    if-nez v3, :cond_0

    invoke-virtual {v2}, Lfnao;->T()V

    :cond_0
    iget-object v3, v2, Lfnao;->b:Lfnav;

    check-cast v3, Levij;

    const/4 v4, 0x6

    iput v4, v3, Levij;->c:I

    iget v4, v3, Levij;->b:I

    or-int/2addr v0, v4

    iput v0, v3, Levij;->b:I

    invoke-virtual {v2}, Lfnao;->N()Lfnav;

    move-result-object v0

    check-cast v0, Levij;

    invoke-static {v1, v0}, Lemkv;->c(Lemki;Levij;)V

    iget-object v0, p0, Lemjb;->u:Lemiu;

    check-cast v0, Lenes;

    sget-object v1, Lfkww;->c:Lfkww;

    invoke-virtual {v0, v1}, Lenes;->t(Lfkww;)V

    iget-object v0, p0, Lener;->a:Lemff;

    iget-object v0, v0, Lemff;->a:Lemfv;

    iget-object v0, v0, Lemfv;->a:Lcom/google/android/wallet/bender3/framework/client/WidgetConfig;

    iget-object v1, p0, Lener;->C:Lfkwr;

    iget-object v1, v1, Lfkwr;->f:Ljava/lang/String;

    invoke-static {v0, v1}, Lemdk;->a(Lcom/google/android/wallet/bender3/framework/client/WidgetConfig;Ljava/lang/String;)Lembo;

    move-result-object v0

    invoke-virtual {p0}, Lemec;->nb()Lembv;

    move-result-object p0

    const/16 v1, 0x3e8

    invoke-virtual {p0, v1, v0}, Lembv;->f(ILembo;)V

    :cond_1
    return-void
.end method

.method protected final bridge synthetic aH(Lfkfv;)Lemiu;
    .locals 2

    iget-object p1, p0, Lemjb;->u:Lemiu;

    check-cast p1, Lenes;

    if-nez p1, :cond_0

    iget-object p1, p0, Lener;->a:Lemff;

    new-instance v0, Lenes;

    new-instance v1, Lemfu;

    iget-object p1, p1, Lemff;->a:Lemfv;

    invoke-direct {v1, p1}, Lemfu;-><init>(Lemfv;)V

    invoke-direct {v0, p0, v1}, Lenes;-><init>(Lener;Lgfxo;)V

    return-object v0

    :cond_0
    return-object p1
.end method

.method protected final ai(Lfkiq;)Z
    .locals 4

    invoke-static {p0, p1}, Lemzi;->a(Lemec;Lfkiq;)Ljava/lang/Boolean;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    goto/16 :goto_5

    :cond_0
    sget-object v0, Lfkwq;->b:Lfnau;

    invoke-virtual {p1, v0}, Lfnar;->g(Lfnau;)V

    iget-object v1, p1, Lfnar;->q:Lfnai;

    iget-object v0, v0, Lfnau;->d:Lfnat;

    invoke-virtual {v1, v0}, Lfnai;->m(Lfnat;)Z

    move-result v0

    if-eqz v0, :cond_b

    sget-object v0, Lfkwq;->b:Lfnau;

    invoke-virtual {p1, v0}, Lfnar;->g(Lfnau;)V

    iget-object p1, p1, Lfnar;->q:Lfnai;

    iget-object v1, v0, Lfnau;->d:Lfnat;

    invoke-virtual {p1, v1}, Lfnai;->k(Lfnat;)Ljava/lang/Object;

    move-result-object p1

    if-nez p1, :cond_1

    iget-object p1, v0, Lfnau;->b:Ljava/lang/Object;

    goto :goto_0

    :cond_1
    invoke-virtual {v0, p1}, Lfnau;->d(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    :goto_0
    check-cast p1, Lfkwq;

    iget v0, p1, Lfkwq;->e:I

    invoke-static {v0}, Lfkwp;->a(I)I

    move-result v0

    const/4 v1, 0x1

    if-nez v0, :cond_2

    move v0, v1

    :cond_2
    add-int/lit8 v0, v0, -0x1

    const/4 v2, 0x0

    if-eq v0, v1, :cond_8

    const/4 v3, 0x2

    if-eq v0, v3, :cond_5

    const/4 v3, 0x3

    if-eq v0, v3, :cond_4

    sget-object v0, Ljava/util/Locale;->US:Ljava/util/Locale;

    iget p1, p1, Lfkwq;->e:I

    invoke-static {p1}, Lfkwp;->a(I)I

    move-result p1

    if-nez p1, :cond_3

    goto :goto_1

    :cond_3
    move v1, p1

    :goto_1
    add-int/lit8 v1, v1, -0x1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    filled-new-array {p1}, [Ljava/lang/Object;

    move-result-object p1

    const-string v1, "Unknown PaymentsWebDataCondition type: %s"

    invoke-static {v0, v1, p1}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p1}, Lemec;->K(Ljava/lang/String;)V

    :cond_4
    move p0, v2

    goto :goto_5

    :cond_5
    iget v0, p1, Lfkwq;->c:I

    const/4 v3, 0x5

    if-ne v0, v3, :cond_6

    iget-object p1, p1, Lfkwq;->d:Ljava/lang/Object;

    check-cast p1, Lfkwn;

    goto :goto_2

    :cond_6
    sget-object p1, Lfkwn;->a:Lfkwn;

    :goto_2
    iget p1, p1, Lfkwn;->b:I

    invoke-static {p1}, Lfkwy;->b(I)Lfkwy;

    move-result-object p1

    if-nez p1, :cond_7

    sget-object p1, Lfkwy;->a:Lfkwy;

    :cond_7
    iget-object p0, p0, Lemjb;->u:Lemiu;

    check-cast p0, Lenes;

    iget-object p0, p0, Lenes;->f:Lfkwy;

    if-ne p1, p0, :cond_4

    goto :goto_4

    :cond_8
    iget v0, p1, Lfkwq;->c:I

    const/4 v3, 0x4

    if-ne v0, v3, :cond_9

    iget-object p1, p1, Lfkwq;->d:Ljava/lang/Object;

    check-cast p1, Lfkwl;

    goto :goto_3

    :cond_9
    sget-object p1, Lfkwl;->a:Lfkwl;

    :goto_3
    iget p1, p1, Lfkwl;->b:I

    invoke-static {p1}, Lfkww;->b(I)Lfkww;

    move-result-object p1

    if-nez p1, :cond_a

    sget-object p1, Lfkww;->a:Lfkww;

    :cond_a
    iget-object p0, p0, Lemjb;->u:Lemiu;

    check-cast p0, Lenes;

    iget-object p0, p0, Lenes;->e:Lfkww;

    if-ne p1, p0, :cond_4

    :goto_4
    move p0, v1

    goto :goto_5

    :cond_b
    invoke-super {p0, p1}, Lemjb;->ai(Lfkiq;)Z

    move-result p0

    :goto_5
    return p0
.end method

.method public final b()V
    .locals 1

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lener;->bg(Z)V

    iget-object p0, p0, Lemjb;->u:Lemiu;

    check-cast p0, Lenes;

    sget-object v0, Lfkww;->e:Lfkww;

    invoke-virtual {p0, v0}, Lenes;->t(Lfkww;)V

    return-void
.end method

.method public final g(ILembp;)V
    .locals 1

    const/16 v0, 0x3e8

    if-ne p1, v0, :cond_1

    const/4 p1, 0x0

    iput-boolean p1, p0, Lemiw;->t:Z

    invoke-virtual {p2}, Lembp;->b()I

    move-result v0

    if-nez v0, :cond_0

    invoke-static {p2}, Lemdk;->c(Lembp;)Ljava/lang/String;

    move-result-object p1

    iget-object p2, p0, Lener;->B:Leneq;

    invoke-virtual {p2, p0}, Leneq;->b(Leneo;)V

    iget-object p0, p0, Lener;->B:Leneq;

    invoke-virtual {p0, p1}, Leneq;->f(Ljava/lang/String;)V

    return-void

    :cond_0
    invoke-direct {p0, p1}, Lener;->bg(Z)V

    invoke-virtual {p0}, Lemiw;->ay()V

    iget-object p0, p0, Lemjb;->u:Lemiu;

    check-cast p0, Lenes;

    sget-object p1, Lfkww;->e:Lfkww;

    invoke-virtual {p0, p1}, Lenes;->t(Lfkww;)V

    return-void

    :cond_1
    invoke-super {p0, p1, p2}, Lemjb;->g(ILembp;)V

    return-void
.end method

.method protected final kW()V
    .locals 1

    invoke-super {p0}, Lemiw;->aA()V

    iget-object v0, p0, Lener;->B:Leneq;

    invoke-virtual {v0, p0}, Leneq;->b(Leneo;)V

    return-void
.end method
