.class public final Laonk;
.super Ljava/lang/Object;


# instance fields
.field private final a:Laonf;


# direct methods
.method public constructor <init>(Laonf;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Laonk;->a:Laonf;

    return-void
.end method


# virtual methods
.method public final a(Lfaja;Lfajd;)V
    .locals 1

    const-string v0, "action"

    invoke-static {p1, v0}, Lgggi;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "category"

    invoke-static {p2, v0}, Lgggi;->g(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lfans;->a:Lfans;

    invoke-virtual {v0}, Lfnav;->u()Lfnao;

    move-result-object v0

    invoke-static {p1, p2}, Laonj;->b(Lfaja;Lfajd;)Lfanr;

    move-result-object p1

    iget-object p2, v0, Lfnao;->b:Lfnav;

    invoke-virtual {p2}, Lfnav;->K()Z

    move-result p2

    if-nez p2, :cond_0

    invoke-virtual {v0}, Lfnao;->T()V

    :cond_0
    iget-object p2, v0, Lfnao;->b:Lfnav;

    check-cast p2, Lfans;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object p1, p2, Lfans;->c:Lfanr;

    iget p1, p2, Lfans;->b:I

    or-int/lit8 p1, p1, 0x1

    iput p1, p2, Lfans;->b:I

    invoke-virtual {v0}, Lfnao;->N()Lfnav;

    move-result-object p1

    const-string p2, "build(...)"

    invoke-static {p1, p2}, Lgggi;->f(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p1, Lfans;

    invoke-virtual {p0, p1}, Laonk;->d(Lfans;)V

    return-void
.end method

.method public final b(Lfajp;Lfajd;)V
    .locals 1

    const-string v0, "action"

    invoke-static {p1, v0}, Lgggi;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "category"

    invoke-static {p2, v0}, Lgggi;->g(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lfans;->a:Lfans;

    invoke-virtual {v0}, Lfnav;->u()Lfnao;

    move-result-object v0

    invoke-static {p1, p2}, Laonj;->c(Lfajp;Lfajd;)Lfanr;

    move-result-object p1

    iget-object p2, v0, Lfnao;->b:Lfnav;

    invoke-virtual {p2}, Lfnav;->K()Z

    move-result p2

    if-nez p2, :cond_0

    invoke-virtual {v0}, Lfnao;->T()V

    :cond_0
    iget-object p2, v0, Lfnao;->b:Lfnav;

    check-cast p2, Lfans;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object p1, p2, Lfans;->c:Lfanr;

    iget p1, p2, Lfans;->b:I

    or-int/lit8 p1, p1, 0x1

    iput p1, p2, Lfans;->b:I

    invoke-virtual {v0}, Lfnao;->N()Lfnav;

    move-result-object p1

    const-string p2, "build(...)"

    invoke-static {p1, p2}, Lgggi;->f(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p1, Lfans;

    invoke-virtual {p0, p1}, Laonk;->d(Lfans;)V

    return-void
.end method

.method public final c(Lfaja;Lfajd;Ljava/lang/String;)V
    .locals 2

    const-string v0, "action"

    invoke-static {p1, v0}, Lgggi;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "category"

    invoke-static {p2, v0}, Lgggi;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "sessionId"

    invoke-static {p3, v0}, Lgggi;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, p3}, Laonj;->a(Lfajd;Ljava/lang/String;)Lfams;

    move-result-object p3

    if-eqz p3, :cond_2

    sget-object v0, Lfans;->a:Lfans;

    invoke-virtual {v0}, Lfnav;->u()Lfnao;

    move-result-object v0

    iget-object v1, v0, Lfnao;->b:Lfnav;

    invoke-virtual {v1}, Lfnav;->K()Z

    move-result v1

    if-nez v1, :cond_0

    invoke-virtual {v0}, Lfnao;->T()V

    :cond_0
    iget-object v1, v0, Lfnao;->b:Lfnav;

    check-cast v1, Lfans;

    iput-object p3, v1, Lfans;->e:Lfams;

    iget p3, v1, Lfans;->b:I

    or-int/lit8 p3, p3, 0x8

    iput p3, v1, Lfans;->b:I

    invoke-static {p1, p2}, Laonj;->b(Lfaja;Lfajd;)Lfanr;

    move-result-object p1

    iget-object p2, v0, Lfnao;->b:Lfnav;

    invoke-virtual {p2}, Lfnav;->K()Z

    move-result p2

    if-nez p2, :cond_1

    invoke-virtual {v0}, Lfnao;->T()V

    :cond_1
    iget-object p2, v0, Lfnao;->b:Lfnav;

    check-cast p2, Lfans;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object p1, p2, Lfans;->c:Lfanr;

    iget p1, p2, Lfans;->b:I

    or-int/lit8 p1, p1, 0x1

    iput p1, p2, Lfans;->b:I

    invoke-virtual {v0}, Lfnao;->N()Lfnav;

    move-result-object p1

    const-string p2, "build(...)"

    invoke-static {p1, p2}, Lgggi;->f(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p1, Lfans;

    invoke-virtual {p0, p1}, Laonk;->d(Lfans;)V

    :cond_2
    return-void
.end method

.method public final d(Lfans;)V
    .locals 0

    iget-object p0, p0, Laonk;->a:Laonf;

    invoke-interface {p0, p1}, Laonf;->a(Lfans;)V

    return-void
.end method
