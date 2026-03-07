.class Latcl;
.super Leqts;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Leqts;-><init>()V

    return-void
.end method


# virtual methods
.method protected final synthetic a(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    check-cast p1, Lates;

    iget p0, p1, Lates;->b:I

    and-int/lit8 p0, p0, 0x1

    const/4 v0, 0x0

    if-eqz p0, :cond_1

    sget-object p0, Latct;->a:Leqts;

    invoke-virtual {p0}, Leqts;->jH()Leqts;

    move-result-object p0

    iget v1, p1, Lates;->c:I

    invoke-static {v1}, Later;->b(I)Later;

    move-result-object v1

    if-nez v1, :cond_0

    sget-object v1, Later;->d:Later;

    :cond_0
    invoke-virtual {p0, v1}, Leqts;->jJ(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lated;

    goto :goto_0

    :cond_1
    move-object p0, v0

    :goto_0
    iget v1, p1, Lates;->b:I

    and-int/lit8 v1, v1, 0x2

    if-eqz v1, :cond_2

    iget-object v0, p1, Lates;->d:Ljava/lang/String;

    :cond_2
    invoke-static {v0}, Lateh;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    new-instance v0, Latee;

    invoke-direct {v0, p0, p1}, Latee;-><init>(Lated;Ljava/lang/String;)V

    return-object v0
.end method

.method protected final synthetic b(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    check-cast p1, Latee;

    sget-object p0, Lates;->a:Lates;

    invoke-virtual {p0}, Lfnav;->u()Lfnao;

    move-result-object p0

    iget-object v0, p1, Latee;->a:Lated;

    if-eqz v0, :cond_1

    sget-object v1, Latct;->a:Leqts;

    invoke-virtual {v1, v0}, Leqts;->jJ(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Later;

    iget-object v1, p0, Lfnao;->b:Lfnav;

    invoke-virtual {v1}, Lfnav;->K()Z

    move-result v1

    if-nez v1, :cond_0

    invoke-virtual {p0}, Lfnao;->T()V

    :cond_0
    iget-object v1, p0, Lfnao;->b:Lfnav;

    check-cast v1, Lates;

    invoke-virtual {v0}, Later;->a()I

    move-result v0

    iput v0, v1, Lates;->c:I

    iget v0, v1, Lates;->b:I

    or-int/lit8 v0, v0, 0x1

    iput v0, v1, Lates;->b:I

    :cond_1
    iget-object p1, p1, Latee;->b:Ljava/lang/String;

    if-eqz p1, :cond_3

    iget-object v0, p0, Lfnao;->b:Lfnav;

    invoke-virtual {v0}, Lfnav;->K()Z

    move-result v0

    if-nez v0, :cond_2

    invoke-virtual {p0}, Lfnao;->T()V

    :cond_2
    iget-object v0, p0, Lfnao;->b:Lfnav;

    check-cast v0, Lates;

    iget v1, v0, Lates;->b:I

    or-int/lit8 v1, v1, 0x2

    iput v1, v0, Lates;->b:I

    iput-object p1, v0, Lates;->d:Ljava/lang/String;

    :cond_3
    invoke-virtual {p0}, Lfnao;->N()Lfnav;

    move-result-object p0

    check-cast p0, Lates;

    return-object p0
.end method
