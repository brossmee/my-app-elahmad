.class final Lamhg;
.super Ljava/lang/Object;

# interfaces
.implements Lewib;


# instance fields
.field final synthetic a:Levre;

.field final synthetic b:Lamhh;


# direct methods
.method public constructor <init>(Lamhh;Levre;)V
    .locals 0

    iput-object p2, p0, Lamhg;->a:Levre;

    iput-object p1, p0, Lamhg;->b:Lamhh;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Throwable;)V
    .locals 1

    sget-object p0, Lamhh;->a:Lamuu;

    invoke-virtual {p0}, Lerrs;->j()Lersq;

    move-result-object p0

    const-string v0, "Getting notification opt-out culprits failed."

    invoke-static {p0, v0, p1}, La;->ae(Lersq;Ljava/lang/String;Ljava/lang/Throwable;)V

    return-void
.end method

.method public final synthetic b(Ljava/lang/Object;)V
    .locals 1

    iget-object v0, p0, Lamhg;->a:Levre;

    check-cast p1, Lerfs;

    invoke-virtual {v0, p1}, Levre;->a(Ljava/lang/Iterable;)V

    sget-object p1, Levqn;->a:Levqn;

    invoke-virtual {p1}, Lfnav;->u()Lfnao;

    move-result-object p1

    check-cast p1, Levqm;

    iget-object v0, p0, Lamhg;->a:Levre;

    invoke-virtual {p1, v0}, Levqm;->k(Levre;)V

    invoke-virtual {p1}, Lfnao;->N()Lfnav;

    move-result-object p1

    check-cast p1, Levqn;

    iget-object v0, p0, Lamhg;->b:Lamhh;

    iget-object v0, v0, Lamhh;->b:Lbjxg;

    check-cast v0, Lbkdq;

    invoke-virtual {v0, p1}, Lbkdq;->i(Lfnav;)V

    new-instance p1, Lamgx;

    invoke-direct {p1}, Lamgx;-><init>()V

    iget-object p0, p0, Lamhg;->b:Lamhh;

    iget-object p0, p0, Lamhh;->c:Lamgz;

    check-cast p0, Lamgy;

    iget-object p0, p0, Lamgy;->b:Lefpu;

    sget-object v0, Lewhk;->a:Lewhk;

    invoke-virtual {p0, p1, v0}, Lefpu;->b(Leqty;Ljava/util/concurrent/Executor;)Lewix;

    move-result-object p0

    invoke-static {p0}, Ldwat;->a(Lewix;)Ldmgz;

    move-result-object p0

    new-instance p1, Lamhf;

    invoke-direct {p1}, Lamhf;-><init>()V

    invoke-virtual {p0, p1}, Ldmgz;->z(Ldmgq;)V

    return-void
.end method
