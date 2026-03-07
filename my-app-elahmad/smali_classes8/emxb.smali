.class public final Lemxb;
.super Ljava/lang/Object;


# direct methods
.method public static a(Ljava/lang/String;)Lfkub;
    .locals 7

    invoke-static {p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object p0, Lfkub;->a:Lfkub;

    goto/16 :goto_0

    :cond_0
    sget-object v0, Lfkub;->a:Lfkub;

    invoke-virtual {v0}, Lfnav;->u()Lfnao;

    move-result-object v0

    sget-object v1, Lfkjq;->a:Lfkjq;

    invoke-virtual {v1}, Lfnav;->u()Lfnao;

    move-result-object v1

    check-cast v1, Lfnaq;

    sget-object v2, Lfkus;->b:Lfnau;

    invoke-virtual {v2}, Lfnau;->a()I

    move-result v2

    iget-object v3, v1, Lfnao;->b:Lfnav;

    invoke-virtual {v3}, Lfnav;->K()Z

    move-result v3

    if-nez v3, :cond_1

    invoke-virtual {v1}, Lfnao;->T()V

    :cond_1
    iget-object v3, v1, Lfnaq;->b:Lfnav;

    check-cast v3, Lfkjq;

    iget v4, v3, Lfkjq;->b:I

    or-int/lit8 v4, v4, 0x1

    iput v4, v3, Lfkjq;->b:I

    iput v2, v3, Lfkjq;->d:I

    sget-object v2, Lfkus;->b:Lfnau;

    sget-object v3, Lfkus;->a:Lfkus;

    invoke-virtual {v3}, Lfnav;->u()Lfnao;

    move-result-object v3

    iget-object v4, v3, Lfnao;->b:Lfnav;

    invoke-virtual {v4}, Lfnav;->K()Z

    move-result v4

    if-nez v4, :cond_2

    invoke-virtual {v3}, Lfnao;->T()V

    :cond_2
    iget-object v4, v3, Lfnao;->b:Lfnav;

    check-cast v4, Lfkus;

    const/4 v5, 0x6

    iput v5, v4, Lfkus;->f:I

    iget v5, v4, Lfkus;->c:I

    or-int/lit8 v5, v5, 0x1

    iput v5, v4, Lfkus;->c:I

    sget-object v4, Lfkug;->a:Lfkug;

    invoke-virtual {v4}, Lfnav;->u()Lfnao;

    move-result-object v4

    iget-object v5, v4, Lfnao;->b:Lfnav;

    invoke-virtual {v5}, Lfnav;->K()Z

    move-result v5

    if-nez v5, :cond_3

    invoke-virtual {v4}, Lfnao;->T()V

    :cond_3
    iget-object v5, v4, Lfnao;->b:Lfnav;

    check-cast v5, Lfkug;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget v6, v5, Lfkug;->b:I

    or-int/lit8 v6, v6, 0x1

    iput v6, v5, Lfkug;->b:I

    iput-object p0, v5, Lfkug;->c:Ljava/lang/String;

    invoke-virtual {v4}, Lfnao;->N()Lfnav;

    move-result-object p0

    check-cast p0, Lfkug;

    iget-object v4, v3, Lfnao;->b:Lfnav;

    invoke-virtual {v4}, Lfnav;->K()Z

    move-result v4

    if-nez v4, :cond_4

    invoke-virtual {v3}, Lfnao;->T()V

    :cond_4
    iget-object v4, v3, Lfnao;->b:Lfnav;

    check-cast v4, Lfkus;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object p0, v4, Lfkus;->e:Ljava/lang/Object;

    const/4 p0, 0x7

    iput p0, v4, Lfkus;->d:I

    invoke-virtual {v3}, Lfnao;->N()Lfnav;

    move-result-object p0

    check-cast p0, Lfkus;

    invoke-virtual {v1, v2, p0}, Lfnaq;->g(Lfmzz;Ljava/lang/Object;)V

    iget-object p0, v0, Lfnao;->b:Lfnav;

    invoke-virtual {p0}, Lfnav;->K()Z

    move-result p0

    if-nez p0, :cond_5

    invoke-virtual {v0}, Lfnao;->T()V

    :cond_5
    iget-object p0, v0, Lfnao;->b:Lfnav;

    check-cast p0, Lfkub;

    invoke-virtual {v1}, Lfnao;->N()Lfnav;

    move-result-object v1

    check-cast v1, Lfkjq;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v2, p0, Lfkub;->c:Lfnbo;

    invoke-interface {v2}, Lfnbo;->c()Z

    move-result v3

    if-nez v3, :cond_6

    invoke-static {v2}, Lfnav;->D(Lfnbo;)Lfnbo;

    move-result-object v2

    iput-object v2, p0, Lfkub;->c:Lfnbo;

    :cond_6
    iget-object p0, p0, Lfkub;->c:Lfnbo;

    invoke-interface {p0, v1}, Lfnbo;->add(Ljava/lang/Object;)Z

    invoke-virtual {v0}, Lfnao;->N()Lfnav;

    move-result-object p0

    check-cast p0, Lfkub;

    :goto_0
    return-object p0
.end method

.method public static b(F)Lflgx;
    .locals 3

    sget-object v0, Lflgx;->a:Lflgx;

    invoke-virtual {v0}, Lfnav;->u()Lfnao;

    move-result-object v0

    sget-object v1, Lflgw;->b:Lflgw;

    iget-object v2, v0, Lfnao;->b:Lfnav;

    invoke-virtual {v2}, Lfnav;->K()Z

    move-result v2

    if-nez v2, :cond_0

    invoke-virtual {v0}, Lfnao;->T()V

    :cond_0
    iget-object v2, v0, Lfnao;->b:Lfnav;

    check-cast v2, Lflgx;

    iget v1, v1, Lflgw;->f:I

    iput v1, v2, Lflgx;->c:I

    iget v1, v2, Lflgx;->b:I

    or-int/lit8 v1, v1, 0x1

    iput v1, v2, Lflgx;->b:I

    invoke-static {p0}, Lemxb;->c(F)Lflhb;

    move-result-object p0

    iget-object v1, v0, Lfnao;->b:Lfnav;

    invoke-virtual {v1}, Lfnav;->K()Z

    move-result v1

    if-nez v1, :cond_1

    invoke-virtual {v0}, Lfnao;->T()V

    :cond_1
    iget-object v1, v0, Lfnao;->b:Lfnav;

    check-cast v1, Lflgx;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object p0, v1, Lflgx;->d:Lflhb;

    iget p0, v1, Lflgx;->b:I

    or-int/lit8 p0, p0, 0x2

    iput p0, v1, Lflgx;->b:I

    invoke-virtual {v0}, Lfnao;->N()Lfnav;

    move-result-object p0

    check-cast p0, Lflgx;

    return-object p0
.end method

.method public static c(F)Lflhb;
    .locals 5

    sget-object v0, Lflhb;->a:Lflhb;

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

    check-cast v2, Lflhb;

    const/4 v3, 0x1

    iput v3, v2, Lflhb;->c:I

    iget v4, v2, Lflhb;->b:I

    or-int/2addr v3, v4

    iput v3, v2, Lflhb;->b:I

    invoke-virtual {v1}, Lfnav;->K()Z

    move-result v1

    if-nez v1, :cond_1

    invoke-virtual {v0}, Lfnao;->T()V

    :cond_1
    iget-object v1, v0, Lfnao;->b:Lfnav;

    check-cast v1, Lflhb;

    iget v2, v1, Lflhb;->b:I

    or-int/lit8 v2, v2, 0x2

    iput v2, v1, Lflhb;->b:I

    iput p0, v1, Lflhb;->d:F

    invoke-virtual {v0}, Lfnao;->N()Lfnav;

    move-result-object p0

    check-cast p0, Lflhb;

    return-object p0
.end method
