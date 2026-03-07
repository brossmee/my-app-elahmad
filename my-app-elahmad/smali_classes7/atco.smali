.class public final Latco;
.super Leqts;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Leqts;-><init>()V

    return-void
.end method


# virtual methods
.method protected final bridge synthetic a(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Latew;

    iget p0, p1, Latew;->b:I

    and-int/lit8 p0, p0, 0x4

    if-eqz p0, :cond_1

    sget-object p0, Latcw;->c:Latcr;

    invoke-virtual {p0}, Latcr;->jH()Leqts;

    move-result-object p0

    iget-object p1, p1, Latew;->e:Latey;

    if-nez p1, :cond_0

    sget-object p1, Latey;->a:Latey;

    :cond_0
    invoke-virtual {p0, p1}, Leqts;->jJ(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Latdw;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance p1, Latdd;

    invoke-direct {p1, p0}, Latdd;-><init>(Latdw;)V

    goto :goto_0

    :cond_1
    iget-boolean p0, p1, Latew;->c:Z

    if-nez p0, :cond_2

    sget-object p1, Latde;->a:Latde;

    goto :goto_0

    :cond_2
    sget-object p0, Latcw;->b:Latcn;

    invoke-virtual {p0}, Leqts;->jH()Leqts;

    move-result-object p0

    iget-object p1, p1, Latew;->d:Latei;

    if-nez p1, :cond_3

    sget-object p1, Latei;->a:Latei;

    :cond_3
    invoke-virtual {p0, p1}, Leqts;->jJ(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Latcc;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance p1, Latdc;

    invoke-direct {p1, p0}, Latdc;-><init>(Latcc;)V

    :goto_0
    return-object p1
.end method

.method protected final bridge synthetic b(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    check-cast p1, Latce;

    sget-object p0, Latew;->a:Latew;

    invoke-virtual {p0}, Lfnav;->u()Lfnao;

    move-result-object p0

    invoke-virtual {p1}, Latce;->c()I

    move-result v0

    const/4 v1, 0x1

    const/4 v2, 0x2

    if-eq v0, v2, :cond_0

    invoke-virtual {p1}, Latce;->c()I

    move-result v0

    if-ne v0, v1, :cond_3

    :cond_0
    invoke-virtual {p1}, Latce;->c()I

    move-result v0

    if-eq v0, v2, :cond_1

    const/4 v0, 0x0

    goto :goto_0

    :cond_1
    move v0, v1

    :goto_0
    iget-object v3, p0, Lfnao;->b:Lfnav;

    invoke-virtual {v3}, Lfnav;->K()Z

    move-result v3

    if-nez v3, :cond_2

    invoke-virtual {p0}, Lfnao;->T()V

    :cond_2
    iget-object v3, p0, Lfnao;->b:Lfnav;

    check-cast v3, Latew;

    iget v4, v3, Latew;->b:I

    or-int/2addr v1, v4

    iput v1, v3, Latew;->b:I

    iput-boolean v0, v3, Latew;->c:Z

    :cond_3
    invoke-virtual {p1}, Latce;->c()I

    move-result v0

    if-ne v0, v2, :cond_6

    invoke-virtual {p1}, Latce;->c()I

    move-result v0

    sget-object v1, Latcw;->b:Latcn;

    if-ne v0, v2, :cond_5

    invoke-virtual {p1}, Latce;->a()Latcc;

    move-result-object v0

    invoke-virtual {v1, v0}, Leqts;->jJ(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Latei;

    if-eqz v0, :cond_6

    iget-object v1, p0, Lfnao;->b:Lfnav;

    invoke-virtual {v1}, Lfnav;->K()Z

    move-result v1

    if-nez v1, :cond_4

    invoke-virtual {p0}, Lfnao;->T()V

    :cond_4
    iget-object v1, p0, Lfnao;->b:Lfnav;

    check-cast v1, Latew;

    iput-object v0, v1, Latew;->d:Latei;

    iget v0, v1, Latew;->b:I

    or-int/2addr v0, v2

    iput v0, v1, Latew;->b:I

    goto :goto_1

    :cond_5
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "Instance created without user consent or while encountering error, no additional emergency info to return."

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_6
    :goto_1
    invoke-virtual {p1}, Latce;->c()I

    move-result v0

    const/4 v1, 0x3

    if-ne v0, v1, :cond_9

    invoke-virtual {p1}, Latce;->c()I

    move-result v0

    sget-object v2, Latcw;->c:Latcr;

    if-ne v0, v1, :cond_8

    invoke-virtual {p1}, Latce;->b()Latdw;

    move-result-object p1

    invoke-virtual {v2, p1}, Leqts;->jJ(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Latey;

    if-eqz p1, :cond_9

    iget-object v0, p0, Lfnao;->b:Lfnav;

    invoke-virtual {v0}, Lfnav;->K()Z

    move-result v0

    if-nez v0, :cond_7

    invoke-virtual {p0}, Lfnao;->T()V

    :cond_7
    iget-object v0, p0, Lfnao;->b:Lfnav;

    check-cast v0, Latew;

    iput-object p1, v0, Latew;->e:Latey;

    iget p1, v0, Latew;->b:I

    or-int/lit8 p1, p1, 0x4

    iput p1, v0, Latew;->b:I

    goto :goto_2

    :cond_8
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "Instance created for a case where no error was encountered, no error info to return."

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_9
    :goto_2
    invoke-virtual {p0}, Lfnao;->N()Lfnav;

    move-result-object p0

    check-cast p0, Latew;

    return-object p0
.end method
