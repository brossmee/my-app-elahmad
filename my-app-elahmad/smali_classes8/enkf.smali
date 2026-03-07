.class public final Lenkf;
.super Lenhx;


# instance fields
.field public C:Lfldu;

.field private D:Lfnao;


# direct methods
.method public constructor <init>(Lemff;)V
    .locals 0

    invoke-direct {p0, p1}, Lenhx;-><init>(Lemff;)V

    return-void
.end method

.method private final bh()V
    .locals 2

    iget-object v0, p0, Lenkf;->D:Lfnao;

    if-eqz v0, :cond_0

    iget-object v1, p0, Lenkf;->a:Lemff;

    iget-object v1, v1, Lemff;->a:Lemfv;

    iget-object v1, v1, Lemfv;->g:Lemki;

    invoke-interface {v1, v0}, Lemki;->f(Lfnao;)V

    const/4 v0, 0x0

    iput-object v0, p0, Lenkf;->D:Lfnao;

    :cond_0
    return-void
.end method


# virtual methods
.method protected final C(Lfkjq;)V
    .locals 3

    sget-object v0, Lfleg;->b:Lfnau;

    invoke-virtual {p1, v0}, Lfnar;->g(Lfnau;)V

    iget-object v1, p1, Lfnar;->q:Lfnai;

    iget-object v0, v0, Lfnau;->d:Lfnat;

    invoke-virtual {v1, v0}, Lfnai;->m(Lfnat;)Z

    move-result v0

    if-eqz v0, :cond_8

    sget-object v0, Lfleg;->b:Lfnau;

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
    check-cast p1, Lfleg;

    iget v0, p1, Lfleg;->e:I

    invoke-static {v0}, Lflef;->a(I)I

    move-result v0

    const/4 v1, 0x1

    if-nez v0, :cond_1

    goto :goto_4

    :cond_1
    const/4 v2, 0x2

    if-ne v0, v2, :cond_6

    iget v0, p1, Lfleg;->c:I

    if-ne v0, v2, :cond_2

    iget-object v0, p1, Lfleg;->d:Ljava/lang/Object;

    check-cast v0, Lfled;

    goto :goto_1

    :cond_2
    sget-object v0, Lfled;->a:Lfled;

    :goto_1
    iget v0, v0, Lfled;->b:I

    if-ne v0, v1, :cond_5

    iget-object p0, p0, Lemjb;->u:Lemiu;

    check-cast p0, Lemix;

    iget v0, p1, Lfleg;->c:I

    if-ne v0, v2, :cond_3

    iget-object p1, p1, Lfleg;->d:Ljava/lang/Object;

    check-cast p1, Lfled;

    goto :goto_2

    :cond_3
    sget-object p1, Lfled;->a:Lfled;

    :goto_2
    iget v0, p1, Lfled;->b:I

    if-ne v0, v1, :cond_4

    iget-object p1, p1, Lfled;->c:Ljava/lang/Object;

    check-cast p1, Ljava/lang/String;

    goto :goto_3

    :cond_4
    const-string p1, ""

    :goto_3
    invoke-virtual {p0, p1}, Lemiz;->u(Ljava/lang/String;)V

    return-void

    :cond_5
    const-string p1, "BE_TIC_02"

    const-string v0, "ResultingAction with type NewValue does not contain new value"

    invoke-virtual {p0, p1, v0}, Lemec;->J(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_6
    :goto_4
    sget-object v0, Ljava/util/Locale;->US:Ljava/util/Locale;

    iget p1, p1, Lfleg;->e:I

    invoke-static {p1}, Lflef;->a(I)I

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

    const-string v0, "BE_TIC_03"

    invoke-virtual {p0, v0, p1}, Lemec;->J(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_8
    invoke-super {p0, p1}, Lenhx;->C(Lfkjq;)V

    return-void
.end method

.method protected final E()Ljava/lang/String;
    .locals 2

    iget-object p0, p0, Lenkf;->C:Lfldu;

    iget v0, p0, Lfldu;->d:I

    const/4 v1, 0x1

    if-ne v0, v1, :cond_0

    iget-object p0, p0, Lfldu;->e:Ljava/lang/Object;

    check-cast p0, Ljava/lang/String;

    return-object p0

    :cond_0
    const-string p0, ""

    return-object p0
.end method

.method protected final F()Ljava/lang/String;
    .locals 2

    iget-object p0, p0, Lenkf;->C:Lfldu;

    iget v0, p0, Lfldu;->d:I

    const/4 v1, 0x3

    if-ne v0, v1, :cond_0

    iget-object p0, p0, Lfldu;->e:Ljava/lang/Object;

    check-cast p0, Ljava/lang/String;

    return-object p0

    :cond_0
    const-string p0, ""

    return-object p0
.end method

.method public final R(Z)V
    .locals 0

    if-nez p1, :cond_0

    invoke-direct {p0}, Lenkf;->bh()V

    :cond_0
    invoke-super {p0, p1}, Lenhx;->R(Z)V

    return-void
.end method

.method protected final W(Lfkfv;Lfkfv;)V
    .locals 1

    invoke-super {p0, p1, p2}, Lenhx;->W(Lfkfv;Lfkfv;)V

    sget-object p1, Lfldu;->b:Lfnau;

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
    check-cast p1, Lfldu;

    iput-object p1, p0, Lenkf;->C:Lfldu;

    iget-object p1, p1, Lfldu;->g:Lfnbo;

    iget-object p2, p0, Lemjb;->u:Lemiu;

    check-cast p2, Lemiz;

    invoke-static {p1, p2}, Lenhz;->a(Ljava/util/List;Lemiz;)Ljava/util/List;

    move-result-object p1

    invoke-virtual {p0, p1}, Lemec;->A(Ljava/util/List;)V

    return-void
.end method

.method protected final Z()V
    .locals 0

    invoke-direct {p0}, Lenkf;->bh()V

    invoke-super {p0}, Lenhx;->Z()V

    return-void
.end method

.method protected final a()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lenkf;->C:Lfldu;

    iget-object p0, p0, Lfldu;->f:Ljava/lang/String;

    return-object p0
.end method

.method protected final synthetic aH(Lfkfv;)Lemiu;
    .locals 3

    iget-object p1, p1, Lfkfv;->c:Lfkgr;

    if-nez p1, :cond_0

    sget-object p1, Lfkgr;->a:Lfkgr;

    :cond_0
    iget-object v0, p0, Lemjb;->u:Lemiu;

    check-cast v0, Lemix;

    if-eqz v0, :cond_1

    iget-object v1, v0, Lemiu;->a:Lfmzz;

    check-cast v1, Lfnau;

    invoke-virtual {p1, v1}, Lfnar;->g(Lfnau;)V

    iget-object v2, p1, Lfnar;->q:Lfnai;

    iget-object v1, v1, Lfnau;->d:Lfnat;

    invoke-virtual {v2, v1}, Lfnai;->m(Lfnat;)Z

    move-result v1

    if-nez v1, :cond_6

    :cond_1
    sget-object v0, Lfldv;->b:Lfnau;

    invoke-virtual {p1, v0}, Lfnar;->g(Lfnau;)V

    iget-object v1, p1, Lfnar;->q:Lfnai;

    iget-object v0, v0, Lfnau;->d:Lfnat;

    invoke-virtual {v1, v0}, Lfnai;->m(Lfnat;)Z

    move-result v0

    if-eqz v0, :cond_2

    new-instance v0, Lenkg;

    invoke-direct {v0}, Lenkg;-><init>()V

    goto :goto_0

    :cond_2
    sget-object v0, Lfleh;->b:Lfnau;

    invoke-virtual {p1, v0}, Lfnar;->g(Lfnau;)V

    iget-object v1, p1, Lfnar;->q:Lfnai;

    iget-object v0, v0, Lfnau;->d:Lfnat;

    invoke-virtual {v1, v0}, Lfnai;->m(Lfnat;)Z

    move-result v0

    if-eqz v0, :cond_3

    new-instance v0, Lenkn;

    invoke-direct {v0}, Lenkn;-><init>()V

    goto :goto_0

    :cond_3
    sget-object v0, Lflec;->b:Lfnau;

    invoke-virtual {p1, v0}, Lfnar;->g(Lfnau;)V

    iget-object v1, p1, Lfnar;->q:Lfnai;

    iget-object v0, v0, Lfnau;->d:Lfnat;

    invoke-virtual {v1, v0}, Lfnai;->m(Lfnat;)Z

    move-result v0

    if-eqz v0, :cond_4

    new-instance v0, Lenki;

    invoke-direct {v0}, Lenki;-><init>()V

    goto :goto_0

    :cond_4
    sget-object v0, Lflei;->b:Lfnau;

    invoke-virtual {p1, v0}, Lfnar;->g(Lfnau;)V

    iget-object p1, p1, Lfnar;->q:Lfnai;

    iget-object v0, v0, Lfnau;->d:Lfnat;

    invoke-virtual {p1, v0}, Lfnai;->m(Lfnat;)Z

    move-result p1

    if-eqz p1, :cond_5

    new-instance v0, Lenko;

    invoke-direct {v0}, Lenko;-><init>()V

    goto :goto_0

    :cond_5
    const-string p1, "BE_TIC_01"

    const-string v0, "Unexpected DataValue extension"

    invoke-virtual {p0, p1, v0}, Lemec;->J(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v0, 0x0

    :cond_6
    :goto_0
    return-object v0
.end method

.method protected final aI(Lemej;Levhp;)V
    .locals 1

    sget-object v0, Levhp;->b:Levhp;

    if-ne p2, v0, :cond_2

    invoke-virtual {p0, p1, p2}, Lemjb;->aM(Lemej;Levhp;)Lfnao;

    move-result-object p1

    iget-object p2, p0, Lenkf;->D:Lfnao;

    if-eqz p2, :cond_0

    invoke-virtual {p1}, Lfnao;->N()Lfnav;

    move-result-object p2

    check-cast p2, Levim;

    iget-object v0, p0, Lenkf;->D:Lfnao;

    invoke-virtual {v0}, Lfnao;->N()Lfnav;

    move-result-object v0

    invoke-virtual {p2, v0}, Lfnav;->equals(Ljava/lang/Object;)Z

    move-result p2

    if-nez p2, :cond_0

    invoke-direct {p0}, Lenkf;->bh()V

    :cond_0
    iget-object p2, p0, Lenkf;->D:Lfnao;

    if-nez p2, :cond_1

    iput-object p1, p0, Lenkf;->D:Lfnao;

    :cond_1
    return-void

    :cond_2
    invoke-direct {p0}, Lenkf;->bh()V

    invoke-super {p0, p1, p2}, Lenhx;->aI(Lemej;Levhp;)V

    return-void
.end method

.method protected final aL(Lfkgr;)Z
    .locals 0

    sget-object p0, Lfleh;->b:Lfnau;

    invoke-virtual {p1, p0}, Lfnar;->g(Lfnau;)V

    iget-object p1, p1, Lfnar;->q:Lfnai;

    iget-object p0, p0, Lfnau;->d:Lfnat;

    invoke-virtual {p1, p0}, Lfnai;->m(Lfnat;)Z

    move-result p0

    const/4 p1, 0x0

    if-eqz p0, :cond_0

    invoke-static {}, Lemjl;->a()Lemjm;

    invoke-static {}, Lgdxh;->d()Z

    move-result p0

    if-nez p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    return p1
.end method

.method protected final ai(Lfkiq;)Z
    .locals 6

    sget-object v0, Lflds;->b:Lfnau;

    invoke-virtual {p1, v0}, Lfnar;->g(Lfnau;)V

    iget-object v1, p1, Lfnar;->q:Lfnai;

    iget-object v0, v0, Lfnau;->d:Lfnat;

    invoke-virtual {v1, v0}, Lfnai;->m(Lfnat;)Z

    move-result v0

    if-eqz v0, :cond_f

    sget-object v0, Lflds;->b:Lfnau;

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
    check-cast p1, Lflds;

    iget v0, p1, Lflds;->e:I

    invoke-static {v0}, Lfldr;->a(I)I

    move-result v0

    const/4 v1, 0x1

    if-nez v0, :cond_1

    move v0, v1

    :cond_1
    add-int/lit8 v0, v0, -0x1

    const-string v2, ""

    const/4 v3, 0x2

    if-eq v0, v1, :cond_b

    const/4 v4, 0x3

    if-eq v0, v3, :cond_8

    const/4 v5, 0x4

    if-eq v0, v4, :cond_6

    sget-object v0, Ljava/util/Locale;->US:Ljava/util/Locale;

    iget p1, p1, Lflds;->c:I

    if-eqz p1, :cond_5

    if-eq p1, v3, :cond_4

    if-eq p1, v4, :cond_3

    if-eq p1, v5, :cond_2

    const-string p1, "null"

    goto :goto_1

    :cond_2
    const-string p1, "TARGET_VALUE"

    goto :goto_1

    :cond_3
    const-string p1, "VALUE_RANGE_CONTAINS_CONDITION"

    goto :goto_1

    :cond_4
    const-string p1, "VALUE_MATCH_REGEX"

    goto :goto_1

    :cond_5
    const-string p1, "CONDITION_NOT_SET"

    :goto_1
    filled-new-array {p1}, [Ljava/lang/Object;

    move-result-object p1

    const-string v2, "TextInputCondition does not have valid condition: %s."

    invoke-static {v0, v2, p1}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    const-string v0, "BE_TIC_04"

    invoke-virtual {p0, v0, p1}, Lemec;->J(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_3

    :cond_6
    iget v0, p1, Lflds;->c:I

    if-ne v0, v5, :cond_7

    iget-object p1, p1, Lflds;->d:Ljava/lang/Object;

    move-object v2, p1

    check-cast v2, Ljava/lang/String;

    :cond_7
    iget-object p0, p0, Lemjb;->u:Lemiu;

    check-cast p0, Lemix;

    iget-object p0, p0, Lemiz;->e:Ljava/lang/String;

    invoke-static {v2, p0}, Lemir;->d(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v1

    goto :goto_3

    :cond_8
    iget v0, p1, Lflds;->c:I

    if-ne v0, v4, :cond_9

    iget-object p1, p1, Lflds;->d:Ljava/lang/Object;

    check-cast p1, Lfldt;

    goto :goto_2

    :cond_9
    sget-object p1, Lfldt;->a:Lfldt;

    :goto_2
    iget-object p1, p1, Lfldt;->b:Lflbe;

    if-nez p1, :cond_a

    sget-object p1, Lflbe;->a:Lflbe;

    :cond_a
    iget-object p0, p0, Lemjb;->u:Lemiu;

    check-cast p0, Lemix;

    iget-object p0, p0, Lemiz;->e:Ljava/lang/String;

    invoke-static {p1, p0}, Lenic;->f(Lflbe;Ljava/lang/String;)Z

    move-result v1

    goto :goto_3

    :cond_b
    iget-object v0, p0, Lenkf;->a:Lemff;

    iget-object v0, v0, Lemff;->j:Lemfh;

    iget v1, p1, Lflds;->c:I

    if-ne v1, v3, :cond_c

    iget-object p1, p1, Lflds;->d:Ljava/lang/Object;

    move-object v2, p1

    check-cast v2, Ljava/lang/String;

    :cond_c
    iget-object p1, v0, Lemfh;->j:Lbsh;

    if-nez p1, :cond_d

    new-instance p1, Lbsh;

    invoke-direct {p1}, Lbsh;-><init>()V

    iput-object p1, v0, Lemfh;->j:Lbsh;

    :cond_d
    iget-object p1, v0, Lemfh;->j:Lbsh;

    invoke-virtual {p1, v2}, Lbsh;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/util/regex/Pattern;

    if-nez p1, :cond_e

    invoke-static {v2}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    move-result-object p1

    iget-object v0, v0, Lemfh;->j:Lbsh;

    invoke-virtual {v0, v2, p1}, Lbsh;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_e
    iget-object p0, p0, Lemjb;->u:Lemiu;

    check-cast p0, Lemix;

    iget-object p0, p0, Lemiz;->e:Ljava/lang/String;

    invoke-virtual {p1, p0}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    move-result-object p0

    invoke-virtual {p0}, Ljava/util/regex/Matcher;->find()Z

    move-result v1

    goto :goto_3

    :cond_f
    invoke-super {p0, p1}, Lenhx;->ai(Lfkiq;)Z

    move-result v1

    :goto_3
    return v1
.end method

.method public final bg()Ljava/util/List;
    .locals 0

    iget-object p0, p0, Lenkf;->C:Lfldu;

    iget-object p0, p0, Lfldu;->i:Lfnbo;

    return-object p0
.end method

.method public final t()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lemjb;->u:Lemiu;

    check-cast p0, Lemix;

    iget-object p0, p0, Lemiz;->e:Ljava/lang/String;

    return-object p0
.end method
