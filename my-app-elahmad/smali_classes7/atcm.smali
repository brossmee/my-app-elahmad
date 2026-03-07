.class Latcm;
.super Leqts;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Leqts;-><init>()V

    return-void
.end method


# virtual methods
.method protected final synthetic a(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    check-cast p1, Lateu;

    iget p0, p1, Lateu;->b:I

    and-int/lit8 p0, p0, 0x1

    const/4 v0, 0x0

    if-eqz p0, :cond_1

    sget-object p0, Latcu;->a:Leqts;

    invoke-virtual {p0}, Leqts;->jH()Leqts;

    move-result-object p0

    iget v1, p1, Lateu;->c:I

    invoke-static {v1}, Latet;->b(I)Latet;

    move-result-object v1

    if-nez v1, :cond_0

    sget-object v1, Latet;->d:Latet;

    :cond_0
    invoke-virtual {p0, v1}, Leqts;->jJ(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Latef;

    goto :goto_0

    :cond_1
    move-object p0, v0

    :goto_0
    iget v1, p1, Lateu;->b:I

    and-int/lit8 v1, v1, 0x2

    if-eqz v1, :cond_3

    sget-object v1, Latcu;->b:Leqts;

    invoke-virtual {v1}, Leqts;->jH()Leqts;

    move-result-object v1

    iget-object v2, p1, Lateu;->d:Lfpyk;

    if-nez v2, :cond_2

    sget-object v2, Lfpyk;->a:Lfpyk;

    :cond_2
    invoke-virtual {v1, v2}, Leqts;->jJ(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Latdq;

    goto :goto_1

    :cond_3
    move-object v1, v0

    :goto_1
    iget v2, p1, Lateu;->b:I

    and-int/lit8 v2, v2, 0x4

    if-eqz v2, :cond_4

    iget-object v0, p1, Lateu;->e:Ljava/lang/String;

    :cond_4
    invoke-static {v0}, Lateh;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    new-instance v0, Lateg;

    invoke-direct {v0, p0, v1, p1}, Lateg;-><init>(Latef;Latdq;Ljava/lang/String;)V

    return-object v0
.end method

.method protected final synthetic b(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    check-cast p1, Lateg;

    sget-object p0, Lateu;->a:Lateu;

    invoke-virtual {p0}, Lfnav;->u()Lfnao;

    move-result-object p0

    iget-object v0, p1, Lateg;->a:Latef;

    if-eqz v0, :cond_1

    sget-object v1, Latcu;->a:Leqts;

    invoke-virtual {v1, v0}, Leqts;->jJ(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Latet;

    iget-object v1, p0, Lfnao;->b:Lfnav;

    invoke-virtual {v1}, Lfnav;->K()Z

    move-result v1

    if-nez v1, :cond_0

    invoke-virtual {p0}, Lfnao;->T()V

    :cond_0
    iget-object v1, p0, Lfnao;->b:Lfnav;

    check-cast v1, Lateu;

    invoke-virtual {v0}, Latet;->a()I

    move-result v0

    iput v0, v1, Lateu;->c:I

    iget v0, v1, Lateu;->b:I

    or-int/lit8 v0, v0, 0x1

    iput v0, v1, Lateu;->b:I

    :cond_1
    iget-object v0, p1, Lateg;->b:Latdq;

    if-eqz v0, :cond_3

    sget-object v1, Latcu;->b:Leqts;

    invoke-virtual {v1, v0}, Leqts;->jJ(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lfpyk;

    iget-object v1, p0, Lfnao;->b:Lfnav;

    invoke-virtual {v1}, Lfnav;->K()Z

    move-result v1

    if-nez v1, :cond_2

    invoke-virtual {p0}, Lfnao;->T()V

    :cond_2
    iget-object v1, p0, Lfnao;->b:Lfnav;

    check-cast v1, Lateu;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object v0, v1, Lateu;->d:Lfpyk;

    iget v0, v1, Lateu;->b:I

    or-int/lit8 v0, v0, 0x2

    iput v0, v1, Lateu;->b:I

    :cond_3
    iget-object p1, p1, Lateg;->c:Ljava/lang/String;

    if-eqz p1, :cond_5

    iget-object v0, p0, Lfnao;->b:Lfnav;

    invoke-virtual {v0}, Lfnav;->K()Z

    move-result v0

    if-nez v0, :cond_4

    invoke-virtual {p0}, Lfnao;->T()V

    :cond_4
    iget-object v0, p0, Lfnao;->b:Lfnav;

    check-cast v0, Lateu;

    iget v1, v0, Lateu;->b:I

    or-int/lit8 v1, v1, 0x4

    iput v1, v0, Lateu;->b:I

    iput-object p1, v0, Lateu;->e:Ljava/lang/String;

    :cond_5
    invoke-virtual {p0}, Lfnao;->N()Lfnav;

    move-result-object p0

    check-cast p0, Lateu;

    return-object p0
.end method
