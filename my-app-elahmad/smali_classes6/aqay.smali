.class public final synthetic Laqay;
.super Ljava/lang/Object;

# interfaces
.implements Lgrj;


# instance fields
.field public final synthetic a:Laqbi;


# direct methods
.method public synthetic constructor <init>(Laqbi;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Laqay;->a:Laqbi;

    return-void
.end method


# virtual methods
.method public final eC(Ljava/lang/Object;)V
    .locals 5

    check-cast p1, Lfanm;

    iget-object p0, p0, Laqay;->a:Laqbi;

    iget-object p0, p0, Laqbi;->c:Lapdn;

    const-string v0, "passwordCheckupResults"

    invoke-static {p1, v0}, Lgggi;->g(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p0, p0, Lapdn;->a:Laotl;

    invoke-static {p1, v0}, Lgggi;->g(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v1, p0, Laotl;->a:Laonk;

    iget-object p0, p0, Laotl;->c:Ljava/lang/String;

    invoke-static {p1, v0}, Lgggi;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "sessionId"

    invoke-static {p0, v0}, Lgggi;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v0, 0x5

    invoke-virtual {p1, v0}, Lfnav;->L(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lfnao;

    invoke-virtual {v0, p1}, Lfnao;->W(Lfnav;)V

    sget-object p1, Lfajd;->ca:Lfajd;

    iget-object v2, v0, Lfnao;->b:Lfnav;

    invoke-virtual {v2}, Lfnav;->K()Z

    move-result v2

    if-nez v2, :cond_0

    invoke-virtual {v0}, Lfnao;->T()V

    :cond_0
    iget-object v2, v0, Lfnao;->b:Lfnav;

    check-cast v2, Lfanm;

    sget-object v3, Lfanm;->a:Lfanm;

    iget p1, p1, Lfajd;->fu:I

    iput p1, v2, Lfanm;->c:I

    iget p1, v2, Lfanm;->b:I

    or-int/lit8 p1, p1, 0x1

    iput p1, v2, Lfanm;->b:I

    iget-object p1, v0, Lfnao;->b:Lfnav;

    invoke-virtual {p1}, Lfnav;->K()Z

    move-result p1

    if-nez p1, :cond_1

    invoke-virtual {v0}, Lfnao;->T()V

    :cond_1
    iget-object p1, v0, Lfnao;->b:Lfnav;

    check-cast p1, Lfanm;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget v2, p1, Lfanm;->b:I

    or-int/lit16 v2, v2, 0x4000

    iput v2, p1, Lfanm;->b:I

    iput-object p0, p1, Lfanm;->j:Ljava/lang/String;

    invoke-virtual {v0}, Lfnao;->N()Lfnav;

    move-result-object p0

    const-string p1, "build(...)"

    invoke-static {p0, p1}, Lgggi;->f(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p0, Lfanm;

    sget-object v0, Lfans;->a:Lfans;

    invoke-virtual {v0}, Lfnav;->u()Lfnao;

    move-result-object v0

    sget-object v2, Lfams;->a:Lfams;

    invoke-virtual {v2}, Lfnav;->u()Lfnao;

    move-result-object v2

    iget-object v3, v2, Lfnao;->b:Lfnav;

    invoke-virtual {v3}, Lfnav;->K()Z

    move-result v3

    if-nez v3, :cond_2

    invoke-virtual {v2}, Lfnao;->T()V

    :cond_2
    iget-object v3, v2, Lfnao;->b:Lfnav;

    check-cast v3, Lfams;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object p0, v3, Lfams;->g:Lfanm;

    iget p0, v3, Lfams;->b:I

    const/high16 v4, 0x20000

    or-int/2addr p0, v4

    iput p0, v3, Lfams;->b:I

    iget-object p0, v0, Lfnao;->b:Lfnav;

    invoke-virtual {p0}, Lfnav;->K()Z

    move-result p0

    if-nez p0, :cond_3

    invoke-virtual {v0}, Lfnao;->T()V

    :cond_3
    iget-object p0, v0, Lfnao;->b:Lfnav;

    check-cast p0, Lfans;

    invoke-virtual {v2}, Lfnao;->N()Lfnav;

    move-result-object v2

    check-cast v2, Lfams;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object v2, p0, Lfans;->e:Lfams;

    iget v2, p0, Lfans;->b:I

    or-int/lit8 v2, v2, 0x8

    iput v2, p0, Lfans;->b:I

    invoke-virtual {v0}, Lfnao;->N()Lfnav;

    move-result-object p0

    invoke-static {p0, p1}, Lgggi;->f(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p0, Lfans;

    invoke-virtual {v1, p0}, Laonk;->d(Lfans;)V

    return-void
.end method
