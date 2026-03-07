.class public final Lfbde;
.super Ljava/lang/Object;


# instance fields
.field public final a:Lfnao;


# direct methods
.method public constructor <init>(Lfnao;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lfbde;->a:Lfnao;

    return-void
.end method


# virtual methods
.method public final synthetic a()Lfbdc;
    .locals 1

    iget-object p0, p0, Lfbde;->a:Lfnao;

    invoke-virtual {p0}, Lfnao;->N()Lfnav;

    move-result-object p0

    const-string v0, "build(...)"

    invoke-static {p0, v0}, Lgggi;->f(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p0, Lfbdc;

    return-object p0
.end method

.method public final b(Lfaka;)V
    .locals 1

    const-string/jumbo v0, "value"

    invoke-static {p1, v0}, Lgggi;->g(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p0, p0, Lfbde;->a:Lfnao;

    iget-object v0, p0, Lfnao;->b:Lfnav;

    invoke-virtual {v0}, Lfnav;->K()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {p0}, Lfnao;->T()V

    :cond_0
    iget-object p0, p0, Lfnao;->b:Lfnav;

    check-cast p0, Lfbdc;

    sget-object v0, Lfbdc;->a:Lfbdc;

    iget p1, p1, Lfaka;->tM:I

    iput p1, p0, Lfbdc;->c:I

    iget p1, p0, Lfbdc;->b:I

    or-int/lit8 p1, p1, 0x1

    iput p1, p0, Lfbdc;->b:I

    return-void
.end method

.method public final c(Lfbct;)V
    .locals 1

    const-string/jumbo v0, "value"

    invoke-static {p1, v0}, Lgggi;->g(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p0, p0, Lfbde;->a:Lfnao;

    iget-object v0, p0, Lfnao;->b:Lfnav;

    invoke-virtual {v0}, Lfnav;->K()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {p0}, Lfnao;->T()V

    :cond_0
    iget-object p0, p0, Lfnao;->b:Lfnav;

    check-cast p0, Lfbdc;

    sget-object v0, Lfbdc;->a:Lfbdc;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object p1, p0, Lfbdc;->e:Lfbct;

    iget p1, p0, Lfbdc;->b:I

    or-int/lit8 p1, p1, 0x4

    iput p1, p0, Lfbdc;->b:I

    return-void
.end method

.method public final d(Lfbcw;)V
    .locals 1

    const-string/jumbo v0, "value"

    invoke-static {p1, v0}, Lgggi;->g(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p0, p0, Lfbde;->a:Lfnao;

    iget-object v0, p0, Lfnao;->b:Lfnav;

    invoke-virtual {v0}, Lfnav;->K()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {p0}, Lfnao;->T()V

    :cond_0
    iget-object p0, p0, Lfnao;->b:Lfnav;

    check-cast p0, Lfbdc;

    sget-object v0, Lfbdc;->a:Lfbdc;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object p1, p0, Lfbdc;->f:Lfbcw;

    iget p1, p0, Lfbdc;->b:I

    or-int/lit8 p1, p1, 0x8

    iput p1, p0, Lfbdc;->b:I

    return-void
.end method
