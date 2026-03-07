.class public final Lemye;
.super Lemjb;


# instance fields
.field public B:Lfkeh;


# direct methods
.method public constructor <init>(Lemff;)V
    .locals 0

    invoke-direct {p0, p1}, Lemjb;-><init>(Lemff;)V

    return-void
.end method


# virtual methods
.method protected final C(Lfkjq;)V
    .locals 3

    sget-object v0, Lfkep;->b:Lfnau;

    invoke-virtual {p1, v0}, Lfnar;->g(Lfnau;)V

    iget-object v1, p1, Lfnar;->q:Lfnai;

    iget-object v0, v0, Lfnau;->d:Lfnat;

    invoke-virtual {v1, v0}, Lfnai;->m(Lfnat;)Z

    move-result v0

    if-eqz v0, :cond_8

    sget-object v0, Lfkep;->b:Lfnau;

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
    check-cast p1, Lfkep;

    iget v0, p1, Lfkep;->e:I

    invoke-static {v0}, Lfkeo;->a(I)I

    move-result v0

    const/4 v1, 0x1

    if-nez v0, :cond_1

    goto :goto_4

    :cond_1
    const/4 v2, 0x2

    if-ne v0, v2, :cond_6

    iget v0, p1, Lfkep;->c:I

    if-ne v0, v2, :cond_2

    iget-object v0, p1, Lfkep;->d:Ljava/lang/Object;

    check-cast v0, Lfkem;

    goto :goto_1

    :cond_2
    sget-object v0, Lfkem;->a:Lfkem;

    :goto_1
    iget v0, v0, Lfkem;->b:I

    if-ne v0, v1, :cond_5

    iget-object p0, p0, Lemjb;->u:Lemiu;

    check-cast p0, Lemyf;

    iget v0, p1, Lfkep;->c:I

    if-ne v0, v2, :cond_3

    iget-object p1, p1, Lfkep;->d:Ljava/lang/Object;

    check-cast p1, Lfkem;

    goto :goto_2

    :cond_3
    sget-object p1, Lfkem;->a:Lfkem;

    :goto_2
    iget v0, p1, Lfkem;->b:I

    if-ne v0, v1, :cond_4

    iget-object p1, p1, Lfkem;->c:Ljava/lang/Object;

    check-cast p1, Ljava/lang/String;

    goto :goto_3

    :cond_4
    const-string p1, ""

    :goto_3
    invoke-virtual {p0, p1}, Lemiz;->u(Ljava/lang/String;)V

    return-void

    :cond_5
    const-string p1, "ResultingAction with type NewValue does not contain new value"

    invoke-virtual {p0, p1}, Lemec;->K(Ljava/lang/String;)V

    return-void

    :cond_6
    :goto_4
    sget-object v0, Ljava/util/Locale;->US:Ljava/util/Locale;

    iget p1, p1, Lfkep;->e:I

    invoke-static {p1}, Lfkeo;->a(I)I

    move-result p1

    if-nez p1, :cond_7

    goto :goto_5

    :cond_7
    move v1, p1

    :goto_5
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

    :cond_8
    invoke-super {p0, p1}, Lemjb;->C(Lfkjq;)V

    return-void
.end method

.method protected final W(Lfkfv;Lfkfv;)V
    .locals 1

    invoke-super {p0, p1, p2}, Lemjb;->W(Lfkfv;Lfkfv;)V

    sget-object p1, Lfkeh;->b:Lfnau;

    invoke-virtual {p2, p1}, Lfnar;->g(Lfnau;)V

    iget-object p2, p2, Lfnar;->q:Lfnai;

    iget-object v0, p1, Lfnau;->d:Lfnat;

    invoke-virtual {p2, v0}, Lfnai;->k(Lfnat;)Ljava/lang/Object;

    move-result-object p2

    if-nez p2, :cond_0

    iget-object p1, p1, Lfnau;->b:Ljava/lang/Object;

    goto :goto_0

    :cond_0
    invoke-virtual {p1, p2}, Lfnau;->d(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    :goto_0
    check-cast p1, Lfkeh;

    iput-object p1, p0, Lemye;->B:Lfkeh;

    return-void
.end method

.method protected final Y(Lfkgr;Lfkgr;Z)V
    .locals 1

    invoke-super {p0, p1, p2, p3}, Lemjb;->Y(Lfkgr;Lfkgr;Z)V

    iget-object p1, p0, Lemjb;->u:Lemiu;

    check-cast p1, Lemyf;

    iget-object p1, p1, Lemiz;->e:Ljava/lang/String;

    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p1

    if-eqz p1, :cond_1

    iget-object p1, p0, Lemye;->B:Lfkeh;

    iget p1, p1, Lfkeh;->c:I

    const/4 p2, 0x2

    and-int/2addr p1, p2

    if-eqz p1, :cond_1

    iget-object p1, p0, Lemye;->a:Lemff;

    iget-object p1, p1, Lemff;->a:Lemfv;

    invoke-virtual {p1}, Lemfv;->e()Lemhq;

    move-result-object p1

    iget-object p1, p1, Lemhq;->j:Lemih;

    const-string p3, "ClientRenderingTokenHelper must be provided"

    invoke-static {p1, p3}, Lequr;->B(Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object p3, p0, Lemye;->B:Lfkeh;

    iget-object p3, p3, Lfkeh;->e:Ljava/lang/String;

    iget-object p1, p1, Lemih;->a:Ljava/util/Map;

    invoke-interface {p1, p3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lepvu;

    const/4 p3, 0x0

    if-eqz p1, :cond_0

    iget v0, p1, Lepvu;->b:I

    if-ne v0, p2, :cond_0

    iget-object p1, p1, Lepvu;->c:Ljava/lang/Object;

    move-object p3, p1

    check-cast p3, Ljava/lang/String;

    :cond_0
    const-string p1, "If substitutionKey is provided, there must be a matching value."

    invoke-static {p3, p1}, Lequr;->B(Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object p0, p0, Lemjb;->u:Lemiu;

    check-cast p0, Lemyf;

    invoke-virtual {p0, p3}, Lemiz;->w(Ljava/lang/String;)V

    :cond_1
    return-void
.end method

.method protected final bridge synthetic aH(Lfkfv;)Lemiu;
    .locals 0

    iget-object p0, p0, Lemjb;->u:Lemiu;

    check-cast p0, Lemyf;

    if-nez p0, :cond_0

    new-instance p0, Lemyf;

    invoke-direct {p0}, Lemyf;-><init>()V

    :cond_0
    return-object p0
.end method
