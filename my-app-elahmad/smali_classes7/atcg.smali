.class final Latcg;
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

    check-cast p1, Lfpyk;

    iget p0, p1, Lfpyk;->b:I

    iget v0, p1, Lfpyk;->c:I

    iget p1, p1, Lfpyk;->d:I

    new-instance v1, Latdq;

    invoke-direct {v1, p0, v0, p1}, Latdq;-><init>(III)V

    return-object v1
.end method

.method protected final synthetic b(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    check-cast p1, Latdq;

    sget-object p0, Lfpyk;->a:Lfpyk;

    invoke-virtual {p0}, Lfnav;->u()Lfnao;

    move-result-object p0

    iget v0, p1, Latdq;->a:I

    iget-object v1, p0, Lfnao;->b:Lfnav;

    invoke-virtual {v1}, Lfnav;->K()Z

    move-result v1

    if-nez v1, :cond_0

    invoke-virtual {p0}, Lfnao;->T()V

    :cond_0
    iget-object v1, p0, Lfnao;->b:Lfnav;

    move-object v2, v1

    check-cast v2, Lfpyk;

    iput v0, v2, Lfpyk;->b:I

    iget v0, p1, Latdq;->b:I

    invoke-virtual {v1}, Lfnav;->K()Z

    move-result v1

    if-nez v1, :cond_1

    invoke-virtual {p0}, Lfnao;->T()V

    :cond_1
    iget-object v1, p0, Lfnao;->b:Lfnav;

    move-object v2, v1

    check-cast v2, Lfpyk;

    iput v0, v2, Lfpyk;->c:I

    iget p1, p1, Latdq;->c:I

    invoke-virtual {v1}, Lfnav;->K()Z

    move-result v0

    if-nez v0, :cond_2

    invoke-virtual {p0}, Lfnao;->T()V

    :cond_2
    iget-object v0, p0, Lfnao;->b:Lfnav;

    check-cast v0, Lfpyk;

    iput p1, v0, Lfpyk;->d:I

    invoke-virtual {p0}, Lfnao;->N()Lfnav;

    move-result-object p0

    check-cast p0, Lfpyk;

    return-object p0
.end method
