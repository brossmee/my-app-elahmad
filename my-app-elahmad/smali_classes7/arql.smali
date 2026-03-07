.class final Larql;
.super Lgggj;

# interfaces
.implements Lggey;


# instance fields
.field final synthetic a:Landroid/content/Context;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 0

    iput-object p1, p0, Larql;->a:Landroid/content/Context;

    const/4 p1, 0x0

    invoke-direct {p0, p1}, Lgggj;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final synthetic a()Ljava/lang/Object;
    .locals 4

    iget-object p0, p0, Larql;->a:Landroid/content/Context;

    invoke-static {}, Lefms;->a()Lefmr;

    move-result-object v0

    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object p0

    new-instance v1, Lefgw;

    invoke-direct {v1, p0}, Lefgw;-><init>(Landroid/content/Context;)V

    const-string p0, "dtdi"

    invoke-virtual {v1, p0}, Lefgw;->e(Ljava/lang/String;)V

    const-string p0, "analytics.pb"

    invoke-virtual {v1, p0}, Lefgw;->f(Ljava/lang/String;)V

    invoke-virtual {v1}, Lefgw;->a()Landroid/net/Uri;

    move-result-object p0

    invoke-virtual {v0, p0}, Lefmr;->f(Landroid/net/Uri;)V

    sget-object p0, Lnkk;->a:Lnkk;

    invoke-virtual {v0, p0}, Lefmr;->e(Lfncn;)V

    invoke-virtual {v0}, Lefmr;->a()Lefms;

    move-result-object p0

    sget-object v0, Lbooo;->a:Lefmv;

    invoke-virtual {v0, p0}, Lefmv;->a(Lefms;)Lefpu;

    move-result-object p0

    invoke-virtual {p0}, Lefpu;->a()Lewix;

    move-result-object v0

    invoke-interface {v0}, Lewix;->get()Ljava/lang/Object;

    move-result-object v0

    sget-object v1, Larqn;->a:Lnkk;

    invoke-static {v0, v1}, Lgggi;->n(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    sget-object v0, Lnkk;->a:Lnkk;

    invoke-virtual {v0}, Lfnav;->u()Lfnao;

    move-result-object v0

    const-string v1, "newBuilder(...)"

    invoke-static {v0, v1}, Lgggi;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v0}, Lnki;->a(Lfnao;)Lnkj;

    move-result-object v0

    sget-object v1, Lgghn;->b:Lgghn;

    invoke-virtual {v1}, Lgghn;->h()I

    move-result v1

    iget-object v2, v0, Lnkj;->a:Lfnao;

    iget-object v3, v2, Lfnao;->b:Lfnav;

    invoke-virtual {v3}, Lfnav;->K()Z

    move-result v3

    if-nez v3, :cond_0

    invoke-virtual {v2}, Lfnao;->T()V

    :cond_0
    iget-object v2, v2, Lfnao;->b:Lfnav;

    check-cast v2, Lnkk;

    iput v1, v2, Lnkk;->b:I

    invoke-virtual {v0}, Lnkj;->a()Lnkk;

    move-result-object v0

    new-instance v1, Larqm;

    invoke-direct {v1, v0}, Larqm;-><init>(Lnkk;)V

    new-instance v0, Larqj;

    invoke-direct {v0, v1}, Larqj;-><init>(Lggfj;)V

    sget-object v1, Lewhk;->a:Lewhk;

    invoke-virtual {p0, v0, v1}, Lefpu;->b(Leqty;Ljava/util/concurrent/Executor;)Lewix;

    move-result-object v0

    invoke-interface {v0}, Lewix;->get()Ljava/lang/Object;

    :cond_1
    return-object p0
.end method
