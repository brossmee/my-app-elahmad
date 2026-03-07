.class public final Lenlz;
.super Lemjb;

# interfaces
.implements Lenll;


# direct methods
.method public constructor <init>(Lemff;)V
    .locals 0

    invoke-direct {p0, p1}, Lemjb;-><init>(Lemff;)V

    return-void
.end method


# virtual methods
.method protected final W(Lfkfv;Lfkfv;)V
    .locals 0

    invoke-super {p0, p1, p2}, Lemjb;->W(Lfkfv;Lfkfv;)V

    sget-object p0, Lfllw;->b:Lfnau;

    invoke-virtual {p2, p0}, Lfnar;->g(Lfnau;)V

    iget-object p1, p2, Lfnar;->q:Lfnai;

    iget-object p2, p0, Lfnau;->d:Lfnat;

    invoke-virtual {p1, p2}, Lfnai;->k(Lfnat;)Ljava/lang/Object;

    move-result-object p1

    if-nez p1, :cond_0

    iget-object p0, p0, Lfnau;->b:Ljava/lang/Object;

    goto :goto_0

    :cond_0
    invoke-virtual {p0, p1}, Lfnau;->d(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    :goto_0
    check-cast p0, Lfllw;

    return-void
.end method

.method protected final bridge synthetic aH(Lfkfv;)Lemiu;
    .locals 0

    iget-object p0, p0, Lemjb;->u:Lemiu;

    check-cast p0, Lenma;

    if-nez p0, :cond_0

    new-instance p0, Lenma;

    invoke-direct {p0}, Lenma;-><init>()V

    :cond_0
    return-object p0
.end method

.method protected final ai(Lfkiq;)Z
    .locals 5

    sget-object v0, Lfllq;->b:Lfnau;

    invoke-virtual {p1, v0}, Lfnar;->g(Lfnau;)V

    iget-object v1, p1, Lfnar;->q:Lfnai;

    iget-object v0, v0, Lfnau;->d:Lfnat;

    invoke-virtual {v1, v0}, Lfnai;->m(Lfnat;)Z

    move-result v0

    if-eqz v0, :cond_7

    sget-object v0, Lfllq;->b:Lfnau;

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
    check-cast p1, Lfllq;

    iget v0, p1, Lfllq;->e:I

    invoke-static {v0}, Lfllp;->a(I)I

    move-result v0

    const/4 v1, 0x0

    const/4 v2, 0x1

    if-nez v0, :cond_1

    goto :goto_2

    :cond_1
    const/4 v3, 0x2

    if-ne v0, v3, :cond_5

    iget v0, p1, Lfllq;->c:I

    if-ne v0, v3, :cond_2

    move v0, v2

    goto :goto_1

    :cond_2
    move v0, v1

    :goto_1
    const-string v4, "toggle condition value match missing proto."

    invoke-static {v0, v4}, Lequr;->b(ZLjava/lang/Object;)V

    iget v0, p1, Lfllq;->c:I

    if-ne v0, v3, :cond_3

    iget-object p1, p1, Lfllq;->d:Ljava/lang/Object;

    check-cast p1, Ljava/lang/Integer;

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    invoke-static {p1}, Lflma;->a(I)I

    move-result p1

    if-nez p1, :cond_4

    :cond_3
    move p1, v2

    :cond_4
    iget-object p0, p0, Lemjb;->u:Lemiu;

    check-cast p0, Lenma;

    iget p0, p0, Lenma;->e:I

    if-ne p1, p0, :cond_8

    move v1, v2

    goto :goto_4

    :cond_5
    :goto_2
    sget-object v0, Ljava/util/Locale;->US:Ljava/util/Locale;

    iget p1, p1, Lfllq;->e:I

    invoke-static {p1}, Lfllp;->a(I)I

    move-result p1

    if-nez p1, :cond_6

    goto :goto_3

    :cond_6
    move v2, p1

    :goto_3
    add-int/lit8 v2, v2, -0x1

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    filled-new-array {p1}, [Ljava/lang/Object;

    move-result-object p1

    const-string v2, "Unknown Toggle Condition: %s"

    invoke-static {v0, v2, p1}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p1}, Lemec;->K(Ljava/lang/String;)V

    goto :goto_4

    :cond_7
    invoke-super {p0, p1}, Lemjb;->ai(Lfkiq;)Z

    move-result v1

    :cond_8
    :goto_4
    return v1
.end method

.method public final az()Z
    .locals 1

    iget-object p0, p0, Lemjb;->u:Lemiu;

    check-cast p0, Lenma;

    iget p0, p0, Lenma;->e:I

    const/4 v0, 0x2

    if-ne p0, v0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method
