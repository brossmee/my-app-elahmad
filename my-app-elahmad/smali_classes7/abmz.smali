.class final Labmz;
.super Ljava/lang/Object;


# static fields
.field public static a:Labrb;

.field public static b:Lablg;

.field private static final c:Lerfs;

.field private static final d:Lerfs;


# direct methods
.method static constructor <clinit>()V
    .locals 9

    sget-object v0, Labqz;->M:Labqz;

    sget-object v1, Labqz;->N:Labqz;

    sget-object v2, Labqz;->O:Labqz;

    sget-object v3, Labqz;->P:Labqz;

    sget-object v4, Labqz;->Q:Labqz;

    sget-object v5, Labqz;->R:Labqz;

    sget-object v6, Labqz;->S:Labqz;

    sget-object v7, Labqz;->T:Labqz;

    invoke-static/range {v0 .. v7}, Lerfs;->t(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Lerfs;

    move-result-object v0

    sput-object v0, Labmz;->c:Lerfs;

    const-string v7, "seven"

    const-string v8, "eight"

    const-string v1, "one"

    const-string v2, "two"

    const-string v3, "three"

    const-string v4, "four"

    const-string v5, "five"

    const-string v6, "six"

    invoke-static/range {v1 .. v8}, Lerfs;->t(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Lerfs;

    move-result-object v0

    sput-object v0, Labmz;->d:Lerfs;

    const/4 v0, 0x0

    sput-object v0, Labmz;->a:Labrb;

    sput-object v0, Labmz;->b:Lablg;

    return-void
.end method

.method public static a(Ljava/lang/String;I)Labqv;
    .locals 3

    sget-object v0, Labqv;->a:Labqv;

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

    check-cast v2, Labqv;

    iput-object p0, v2, Labqv;->c:Ljava/lang/String;

    invoke-virtual {v1}, Lfnav;->K()Z

    move-result p0

    if-nez p0, :cond_1

    invoke-virtual {v0}, Lfnao;->T()V

    :cond_1
    iget-object p0, v0, Lfnao;->b:Lfnav;

    check-cast p0, Labqv;

    iput p1, p0, Labqv;->b:I

    invoke-virtual {v0}, Lfnao;->N()Lfnav;

    move-result-object p0

    check-cast p0, Labqv;

    return-object p0
.end method

.method public static b(Ljava/lang/String;I)Labqw;
    .locals 3

    sget-object v0, Labqw;->a:Labqw;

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

    check-cast v2, Labqw;

    iput-object p0, v2, Labqw;->c:Ljava/lang/String;

    invoke-virtual {v1}, Lfnav;->K()Z

    move-result p0

    if-nez p0, :cond_1

    invoke-virtual {v0}, Lfnao;->T()V

    :cond_1
    iget-object p0, v0, Lfnao;->b:Lfnav;

    check-cast p0, Labqw;

    iput p1, p0, Labqw;->b:I

    invoke-virtual {v0}, Lfnao;->N()Lfnav;

    move-result-object p0

    check-cast p0, Labqw;

    return-object p0
.end method

.method public static c(Ljava/lang/String;I)Labqx;
    .locals 3

    sget-object v0, Labqx;->a:Labqx;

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

    check-cast v2, Labqx;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object p0, v2, Labqx;->c:Ljava/lang/String;

    invoke-virtual {v1}, Lfnav;->K()Z

    move-result p0

    if-nez p0, :cond_1

    invoke-virtual {v0}, Lfnao;->T()V

    :cond_1
    iget-object p0, v0, Lfnao;->b:Lfnav;

    check-cast p0, Labqx;

    iput p1, p0, Labqx;->b:I

    invoke-virtual {v0}, Lfnao;->N()Lfnav;

    move-result-object p0

    check-cast p0, Labqx;

    return-object p0
.end method

.method public static d(II)Labqy;
    .locals 3

    sget-object v0, Labqy;->a:Labqy;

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

    check-cast v2, Labqy;

    iput p0, v2, Labqy;->c:I

    invoke-virtual {v1}, Lfnav;->K()Z

    move-result p0

    if-nez p0, :cond_1

    invoke-virtual {v0}, Lfnao;->T()V

    :cond_1
    iget-object p0, v0, Lfnao;->b:Lfnav;

    check-cast p0, Labqy;

    iput p1, p0, Labqy;->b:I

    invoke-virtual {v0}, Lfnao;->N()Lfnav;

    move-result-object p0

    check-cast p0, Labqy;

    return-object p0
.end method

.method public static e(III)Labra;
    .locals 3

    sget-object v0, Labra;->a:Labra;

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

    check-cast v2, Labra;

    iput p0, v2, Labra;->c:I

    invoke-virtual {v1}, Lfnav;->K()Z

    move-result p0

    if-nez p0, :cond_1

    invoke-virtual {v0}, Lfnao;->T()V

    :cond_1
    iget-object p0, v0, Lfnao;->b:Lfnav;

    move-object v1, p0

    check-cast v1, Labra;

    iput p1, v1, Labra;->d:I

    invoke-virtual {p0}, Lfnav;->K()Z

    move-result p0

    if-nez p0, :cond_2

    invoke-virtual {v0}, Lfnao;->T()V

    :cond_2
    iget-object p0, v0, Lfnao;->b:Lfnav;

    check-cast p0, Labra;

    iput p2, p0, Labra;->b:I

    invoke-virtual {v0}, Lfnao;->N()Lfnav;

    move-result-object p0

    check-cast p0, Labra;

    return-object p0
.end method

.method public static f(Ljava/lang/String;I)Labrd;
    .locals 3

    sget-object v0, Labrd;->a:Labrd;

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

    check-cast v2, Labrd;

    iput-object p0, v2, Labrd;->c:Ljava/lang/String;

    invoke-virtual {v1}, Lfnav;->K()Z

    move-result p0

    if-nez p0, :cond_1

    invoke-virtual {v0}, Lfnao;->T()V

    :cond_1
    iget-object p0, v0, Lfnao;->b:Lfnav;

    check-cast p0, Labrd;

    iput p1, p0, Labrd;->b:I

    invoke-virtual {v0}, Lfnao;->N()Lfnav;

    move-result-object p0

    check-cast p0, Labrd;

    return-object p0
.end method

.method public static g(Ljava/lang/String;I)Labre;
    .locals 3

    sget-object v0, Labre;->a:Labre;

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

    check-cast v2, Labre;

    iput-object p0, v2, Labre;->c:Ljava/lang/String;

    invoke-virtual {v1}, Lfnav;->K()Z

    move-result p0

    if-nez p0, :cond_1

    invoke-virtual {v0}, Lfnao;->T()V

    :cond_1
    iget-object p0, v0, Lfnao;->b:Lfnav;

    check-cast p0, Labre;

    iput p1, p0, Labre;->b:I

    invoke-virtual {v0}, Lfnao;->N()Lfnav;

    move-result-object p0

    check-cast p0, Labre;

    return-object p0
.end method

.method public static h(Lfnao;Lablg;)V
    .locals 11

    sget-object v0, Labrc;->a:Labrc;

    invoke-virtual {v0}, Lfnav;->u()Lfnao;

    move-result-object v0

    sget-object v1, Labqz;->L:Labqz;

    iget-object v2, v0, Lfnao;->b:Lfnav;

    invoke-virtual {v2}, Lfnav;->K()Z

    move-result v2

    if-nez v2, :cond_0

    invoke-virtual {v0}, Lfnao;->T()V

    :cond_0
    iget-object v2, v0, Lfnao;->b:Lfnav;

    check-cast v2, Labrc;

    invoke-virtual {v1}, Labqz;->a()I

    move-result v1

    iput v1, v2, Labrc;->b:I

    const-string v1, "otp|((^|\\D)\\d\\D+digit|sms|verif)(?!.*pin).*code|Nh\u1eadp m\u00e3 x\u00e1c"

    const/16 v2, 0xa

    invoke-static {v1, v2}, Labmz;->b(Ljava/lang/String;I)Labqw;

    move-result-object v1

    invoke-virtual {v0, v1}, Lfnao;->cE(Labqw;)V

    const-string v1, "(?<!forg)otp(?!.*anel|.*one|.*two|.*three|.*four|.*five|.*six|.*seven|.*eight|.*\\d)|(sms|verif).*code"

    invoke-static {v1, v2}, Labmz;->c(Ljava/lang/String;I)Labqx;

    move-result-object v3

    invoke-virtual {v0, v3}, Lfnao;->cF(Labqx;)V

    invoke-static {v1, v2}, Labmz;->f(Ljava/lang/String;I)Labrd;

    move-result-object v1

    invoke-virtual {v0, v1}, Lfnao;->cI(Labrd;)V

    const-string v1, "mail"

    const/16 v3, -0x2710

    invoke-static {v1, v3}, Labmz;->a(Ljava/lang/String;I)Labqv;

    move-result-object v1

    invoke-virtual {v0, v1}, Lfnao;->cD(Labqv;)V

    iget-boolean v1, p1, Lablg;->z:Z

    const/4 v4, 0x2

    const/4 v5, 0x1

    if-eqz v1, :cond_1

    invoke-static {v4, v2, v4}, Labmz;->e(III)Labra;

    move-result-object v1

    invoke-virtual {v0, v1}, Lfnao;->cH(Labra;)V

    invoke-static {v5, v5, v3}, Labmz;->e(III)Labra;

    move-result-object v1

    invoke-virtual {v0, v1}, Lfnao;->cH(Labra;)V

    :cond_1
    iget-boolean v1, p1, Lablg;->A:Z

    if-eqz v1, :cond_2

    const-string v1, "enter.?code"

    const/4 v6, 0x5

    invoke-static {v1, v6}, Labmz;->b(Ljava/lang/String;I)Labqw;

    move-result-object v7

    invoke-virtual {v0, v7}, Lfnao;->cE(Labqw;)V

    invoke-static {v1, v6}, Labmz;->f(Ljava/lang/String;I)Labrd;

    move-result-object v1

    invoke-virtual {v0, v1}, Lfnao;->cI(Labrd;)V

    :cond_2
    new-instance v1, Lerfn;

    invoke-direct {v1}, Lerfn;-><init>()V

    const/4 v6, 0x0

    :goto_0
    sget-object v7, Labmz;->c:Lerfs;

    move-object v8, v7

    check-cast v8, Lerok;

    iget v8, v8, Lerok;->c:I

    if-ge v6, v8, :cond_5

    sget-object v8, Labrc;->a:Labrc;

    invoke-virtual {v8}, Lfnav;->u()Lfnao;

    move-result-object v8

    invoke-virtual {v7, v6}, Lerfs;->get(I)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Labqz;

    iget-object v9, v8, Lfnao;->b:Lfnav;

    invoke-virtual {v9}, Lfnav;->K()Z

    move-result v9

    if-nez v9, :cond_3

    invoke-virtual {v8}, Lfnao;->T()V

    :cond_3
    iget-object v9, v8, Lfnao;->b:Lfnav;

    check-cast v9, Labrc;

    invoke-virtual {v7}, Labqz;->a()I

    move-result v7

    iput v7, v9, Labrc;->b:I

    add-int/lit8 v7, v6, 0x1

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v9

    sget-object v10, Labmz;->d:Lerfs;

    invoke-virtual {v10, v6}, Lerfs;->get(I)Ljava/lang/Object;

    move-result-object v6

    filled-new-array {v9, v6}, [Ljava/lang/Object;

    move-result-object v6

    const-string v9, "(otp|auth|pass).*((\\D%d(\\D|$))|%s)"

    invoke-static {v9, v6}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v6

    invoke-static {v6, v2}, Labmz;->c(Ljava/lang/String;I)Labqx;

    move-result-object v6

    invoke-virtual {v8, v6}, Lfnao;->cF(Labqx;)V

    iget-boolean v6, p1, Lablg;->z:Z

    if-eqz v6, :cond_4

    invoke-static {v5, v5, v2}, Labmz;->e(III)Labra;

    move-result-object v6

    invoke-virtual {v8, v6}, Lfnao;->cH(Labra;)V

    const v6, 0x7fffffff

    invoke-static {v4, v6, v3}, Labmz;->e(III)Labra;

    move-result-object v6

    invoke-virtual {v8, v6}, Lfnao;->cH(Labra;)V

    :cond_4
    invoke-virtual {v8}, Lfnao;->N()Lfnav;

    move-result-object v6

    check-cast v6, Labrc;

    invoke-virtual {v1, v6}, Lerfn;->i(Ljava/lang/Object;)V

    move v6, v7

    goto :goto_0

    :cond_5
    invoke-virtual {p0, v0}, Lfnao;->dk(Lfnao;)V

    invoke-virtual {v1}, Lerfn;->h()Lerfs;

    move-result-object p1

    iget-object v0, p0, Lfnao;->b:Lfnav;

    invoke-virtual {v0}, Lfnav;->K()Z

    move-result v0

    if-nez v0, :cond_6

    invoke-virtual {p0}, Lfnao;->T()V

    :cond_6
    iget-object p0, p0, Lfnao;->b:Lfnav;

    check-cast p0, Labrb;

    sget-object v0, Labrb;->a:Labrb;

    invoke-virtual {p0}, Labrb;->b()V

    iget-object p0, p0, Labrb;->b:Lfnbo;

    invoke-static {p1, p0}, Lfmyg;->E(Ljava/lang/Iterable;Ljava/util/List;)V

    return-void
.end method
