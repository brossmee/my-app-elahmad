.class public final Lgpk;
.super Lgrh;


# instance fields
.field public a:Lgpd;

.field private h:Lgpr;


# direct methods
.method public constructor <init>(Lggds;JLggfn;)V
    .locals 7

    const-string v0, "context"

    invoke-static {p1, v0}, Lgggi;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Lgrh;-><init>()V

    sget-object v0, Lggoo;->c:Lggon;

    invoke-interface {p1, v0}, Lggds;->get(Lggdq;)Lggdp;

    move-result-object v0

    check-cast v0, Lggoo;

    new-instance v1, Lggpm;

    invoke-direct {v1, v0}, Lggpm;-><init>(Lggoo;)V

    sget-object v0, Lggno;->a:Lggmq;

    sget-object v0, Lggzq;->a:Lggpc;

    invoke-virtual {v0}, Lggpc;->i()Lggpc;

    move-result-object v0

    invoke-virtual {v0, p1}, Lggde;->plus(Lggds;)Lggds;

    move-result-object p1

    invoke-interface {p1, v1}, Lggds;->plus(Lggds;)Lggds;

    move-result-object p1

    invoke-static {p1}, Lggmy;->b(Lggds;)Lggmx;

    move-result-object v5

    new-instance p1, Lgpd;

    new-instance v6, Lgpi;

    invoke-direct {v6, p0}, Lgpi;-><init>(Lgpk;)V

    move-object v0, p1

    move-object v1, p0

    move-object v2, p4

    move-wide v3, p2

    invoke-direct/range {v0 .. v6}, Lgpd;-><init>(Lgpk;Lggfn;JLggmx;Lggey;)V

    iput-object p1, p0, Lgpk;->a:Lgpd;

    return-void
.end method


# virtual methods
.method public final b(Lggdk;)Ljava/lang/Object;
    .locals 4

    instance-of v0, p1, Lgpj;

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, Lgpj;

    iget v1, v0, Lgpj;->c:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lgpj;->c:I

    goto :goto_0

    :cond_0
    new-instance v0, Lgpj;

    invoke-direct {v0, p0, p1}, Lgpj;-><init>(Lgpk;Lggdk;)V

    :goto_0
    iget-object p1, v0, Lgpj;->a:Ljava/lang/Object;

    iget v0, v0, Lgpj;->c:I

    const/4 v1, 0x0

    if-eqz v0, :cond_2

    const/4 p0, 0x1

    if-ne v0, p0, :cond_1

    invoke-static {p1}, Lggal;->b(Ljava/lang/Object;)V

    move-object p0, v1

    goto :goto_1

    :cond_1
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_2
    invoke-static {p1}, Lggal;->b(Ljava/lang/Object;)V

    :goto_1
    iput-object v1, p0, Lgpk;->h:Lgpr;

    sget-object p0, Lggau;->a:Lggau;

    return-object p0
.end method

.method protected final c()V
    .locals 4

    invoke-super {p0}, Lgrh;->c()V

    iget-object p0, p0, Lgpk;->a:Lgpd;

    if-eqz p0, :cond_2

    iget-object v0, p0, Lgpd;->g:Lggoo;

    if-eqz v0, :cond_0

    invoke-static {v0}, Lggom;->a(Lggoo;)V

    :cond_0
    const/4 v0, 0x0

    iput-object v0, p0, Lgpd;->g:Lggoo;

    iget-object v1, p0, Lgpd;->f:Lggoo;

    if-eqz v1, :cond_1

    goto :goto_0

    :cond_1
    iget-object v1, p0, Lgpd;->d:Lggmx;

    new-instance v2, Lgpc;

    invoke-direct {v2, p0, v0}, Lgpc;-><init>(Lgpd;Lggdk;)V

    const/4 v3, 0x3

    invoke-static {v1, v0, v0, v2, v3}, Lgglo;->b(Lggmx;Lggds;Lggmz;Lggfn;I)Lggoo;

    move-result-object v0

    iput-object v0, p0, Lgpd;->f:Lggoo;

    :cond_2
    :goto_0
    return-void
.end method

.method protected final d()V
    .locals 5

    invoke-super {p0}, Lgrh;->d()V

    iget-object p0, p0, Lgpk;->a:Lgpd;

    if-eqz p0, :cond_1

    iget-object v0, p0, Lgpd;->g:Lggoo;

    if-nez v0, :cond_0

    iget-object v0, p0, Lgpd;->d:Lggmx;

    sget-object v1, Lggno;->a:Lggmq;

    sget-object v1, Lggzq;->a:Lggpc;

    invoke-virtual {v1}, Lggpc;->i()Lggpc;

    move-result-object v1

    new-instance v2, Lgpb;

    const/4 v3, 0x0

    invoke-direct {v2, p0, v3}, Lgpb;-><init>(Lgpd;Lggdk;)V

    const/4 v4, 0x2

    invoke-static {v0, v1, v3, v2, v4}, Lgglo;->b(Lggmx;Lggds;Lggmz;Lggfn;I)Lggoo;

    move-result-object v0

    iput-object v0, p0, Lgpd;->g:Lggoo;

    return-void

    :cond_0
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string v0, "Cancel call cannot happen without a maybeRun"

    invoke-direct {p0, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_1
    return-void
.end method
