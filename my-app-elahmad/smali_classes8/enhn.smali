.class public final Lenhn;
.super Lemjb;


# instance fields
.field public B:Lfkzd;


# direct methods
.method public constructor <init>(Lemff;)V
    .locals 0

    invoke-direct {p0, p1}, Lemjb;-><init>(Lemff;)V

    return-void
.end method


# virtual methods
.method protected final C(Lfkjq;)V
    .locals 3

    sget-object v0, Lfkzp;->b:Lfnau;

    invoke-virtual {p1, v0}, Lfnar;->g(Lfnau;)V

    iget-object v1, p1, Lfnar;->q:Lfnai;

    iget-object v0, v0, Lfnau;->d:Lfnat;

    invoke-virtual {v1, v0}, Lfnai;->m(Lfnat;)Z

    move-result v0

    if-eqz v0, :cond_d

    sget-object v0, Lfkzp;->b:Lfnau;

    invoke-virtual {p1, v0}, Lfnar;->g(Lfnau;)V

    iget-object p1, p1, Lfnar;->q:Lfnai;

    iget-object v1, v0, Lfnau;->d:Lfnat;

    invoke-virtual {p1, v1}, Lfnai;->k(Lfnat;)Ljava/lang/Object;

    move-result-object p1

    if-nez p1, :cond_0

    iget-object p1, v0, Lfnau;->b:Ljava/lang/Object;

    goto :goto_0

    :cond_0
    invoke-virtual {v0, p1}, Lfnau;->d(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    :goto_0
    check-cast p1, Lfkzp;

    iget v0, p1, Lfkzp;->e:I

    invoke-static {v0}, Lfkzo;->a(I)I

    move-result v0

    const/4 v1, 0x1

    if-nez v0, :cond_1

    move v0, v1

    :cond_1
    add-int/lit8 v0, v0, -0x1

    const/4 v2, 0x2

    if-eq v0, v1, :cond_5

    if-eq v0, v2, :cond_3

    sget-object v0, Ljava/util/Locale;->US:Ljava/util/Locale;

    iget p1, p1, Lfkzp;->e:I

    invoke-static {p1}, Lfkzo;->a(I)I

    move-result p1

    if-nez p1, :cond_2

    goto :goto_1

    :cond_2
    move v1, p1

    :goto_1
    add-int/lit8 v1, v1, -0x1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    filled-new-array {p1}, [Ljava/lang/Object;

    move-result-object p1

    const-string v1, "Unsupported ResultingAction: %s"

    invoke-static {v0, v1, p1}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p1}, Lemec;->K(Ljava/lang/String;)V

    return-void

    :cond_3
    iget-object p0, p0, Lemjb;->u:Lemiu;

    check-cast p0, Lenho;

    sget-object v0, Lfkzr;->c:Lfkzr;

    iget v1, p1, Lfkzp;->c:I

    const/4 v2, 0x3

    if-ne v1, v2, :cond_4

    iget-object p1, p1, Lfkzp;->d:Ljava/lang/Object;

    check-cast p1, Ljava/lang/Integer;

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    goto :goto_2

    :cond_4
    const/4 p1, 0x0

    :goto_2
    invoke-virtual {p0, v0, p1}, Lenho;->u(Lfkzr;I)V

    return-void

    :cond_5
    iget v0, p1, Lfkzp;->c:I

    if-ne v0, v2, :cond_6

    iget-object v0, p1, Lfkzp;->d:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    invoke-static {v0}, Lfkzr;->b(I)Lfkzr;

    move-result-object v0

    if-nez v0, :cond_7

    sget-object v0, Lfkzr;->a:Lfkzr;

    goto :goto_3

    :cond_6
    sget-object v0, Lfkzr;->a:Lfkzr;

    :cond_7
    :goto_3
    sget-object v1, Lfkzr;->c:Lfkzr;

    if-ne v0, v1, :cond_a

    iget-object p0, p0, Lemjb;->u:Lemiu;

    check-cast p0, Lenho;

    const/4 v0, 0x0

    iput v0, p0, Lenho;->e:F

    iget v0, p1, Lfkzp;->c:I

    if-ne v0, v2, :cond_8

    iget-object p1, p1, Lfkzp;->d:Ljava/lang/Object;

    check-cast p1, Ljava/lang/Integer;

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    invoke-static {p1}, Lfkzr;->b(I)Lfkzr;

    move-result-object p1

    if-nez p1, :cond_9

    sget-object p1, Lfkzr;->a:Lfkzr;

    goto :goto_4

    :cond_8
    sget-object p1, Lfkzr;->a:Lfkzr;

    :cond_9
    :goto_4
    const/16 v0, 0x64

    invoke-virtual {p0, p1, v0}, Lenho;->u(Lfkzr;I)V

    return-void

    :cond_a
    iget-object p0, p0, Lemjb;->u:Lemiu;

    check-cast p0, Lenho;

    iget v0, p1, Lfkzp;->c:I

    if-ne v0, v2, :cond_b

    iget-object p1, p1, Lfkzp;->d:Ljava/lang/Object;

    check-cast p1, Ljava/lang/Integer;

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    invoke-static {p1}, Lfkzr;->b(I)Lfkzr;

    move-result-object p1

    if-nez p1, :cond_c

    sget-object p1, Lfkzr;->a:Lfkzr;

    goto :goto_5

    :cond_b
    sget-object p1, Lfkzr;->a:Lfkzr;

    :cond_c
    :goto_5
    invoke-virtual {p0, p1}, Lenho;->t(Lfkzr;)V

    return-void

    :cond_d
    invoke-super {p0, p1}, Lemjb;->C(Lfkjq;)V

    return-void
.end method

.method protected final U()V
    .locals 1

    const/4 v0, 0x0

    iput-boolean v0, p0, Lemiw;->t:Z

    return-void
.end method

.method protected final W(Lfkfv;Lfkfv;)V
    .locals 3

    sget-object v0, Lfkzd;->b:Lfnau;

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
    check-cast v0, Lfkzd;

    iput-object v0, p0, Lenhn;->B:Lfkzd;

    invoke-super {p0, p1, p2}, Lemjb;->W(Lfkfv;Lfkfv;)V

    return-void
.end method

.method protected final bridge synthetic aH(Lfkfv;)Lemiu;
    .locals 0

    iget-object p0, p0, Lemjb;->u:Lemiu;

    check-cast p0, Lenho;

    if-nez p0, :cond_0

    new-instance p0, Lenho;

    invoke-direct {p0}, Lenho;-><init>()V

    :cond_0
    return-object p0
.end method

.method protected final kW()V
    .locals 2

    invoke-super {p0}, Lemiw;->aA()V

    iget-boolean v0, p0, Lemiw;->t:Z

    if-nez v0, :cond_1

    iget-object v0, p0, Lenhn;->B:Lfkzd;

    iget-object v0, v0, Lfkzd;->e:Lfnbo;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lfkjq;

    invoke-virtual {p0, v1}, Lemec;->C(Lfkjq;)V

    goto :goto_0

    :cond_0
    const v0, 0x1

    iput-boolean v0, p0, Lemiw;->t:Z

    :cond_1
    return-void
.end method
