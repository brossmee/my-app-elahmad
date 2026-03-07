.class public final synthetic Ltfe;
.super Ljava/lang/Object;

# interfaces
.implements Lewgi;


# instance fields
.field public final synthetic a:Ltfg;

.field public final synthetic b:Landroid/accounts/Account;


# direct methods
.method public synthetic constructor <init>(Ltfg;Landroid/accounts/Account;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ltfe;->a:Ltfg;

    iput-object p2, p0, Ltfe;->b:Landroid/accounts/Account;

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;)Lewix;
    .locals 8

    iget-object v0, p0, Ltfe;->a:Ltfg;

    iget-object v0, v0, Ltfg;->e:Leqty;

    iget-object p0, p0, Ltfe;->b:Landroid/accounts/Account;

    check-cast p1, Ljava/lang/String;

    invoke-interface {v0, p0}, Leqty;->apply(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    if-nez p1, :cond_0

    sget-object p1, Ltfg;->a:Lamuu;

    invoke-virtual {p1}, Lerrs;->h()Lersq;

    move-result-object p1

    const-string v0, "Failed to fetch sync tag, falling back to no tag"

    const/16 v1, 0x258

    invoke-static {p1, v0, v1}, La;->E(Lersq;Ljava/lang/String;C)V

    const-string p1, ""

    :cond_0
    :try_start_0
    sget-object v0, Lfbqy;->a:Lfbqy;

    invoke-virtual {v0}, Lfnav;->u()Lfnao;

    move-result-object v0

    sget-object v1, Lfbra;->a:Lfbra;

    invoke-virtual {v1}, Lfnav;->u()Lfnao;

    move-result-object v1

    iget-object v2, v1, Lfnao;->b:Lfnav;

    invoke-virtual {v2}, Lfnav;->K()Z

    move-result v2

    if-nez v2, :cond_1

    invoke-virtual {v1}, Lfnao;->T()V

    :cond_1
    iget-object v2, v1, Lfnao;->b:Lfnav;

    check-cast v2, Lfbra;

    iput-object p1, v2, Lfbra;->b:Ljava/lang/String;

    invoke-virtual {v1}, Lfnao;->N()Lfnav;

    move-result-object p1

    check-cast p1, Lfbra;

    iget-object v1, v0, Lfnao;->b:Lfnav;

    invoke-virtual {v1}, Lfnav;->K()Z

    move-result v1

    if-nez v1, :cond_2

    invoke-virtual {v0}, Lfnao;->T()V

    :cond_2
    iget-object v1, v0, Lfnao;->b:Lfnav;

    check-cast v1, Lfbqy;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object p1, v1, Lfbqy;->c:Lfbra;

    iget p1, v1, Lfbqy;->b:I

    or-int/lit8 p1, p1, 0x1

    iput p1, v1, Lfbqy;->b:I

    invoke-virtual {v0}, Lfnao;->N()Lfnav;

    move-result-object p1

    move-object v3, p1

    check-cast v3, Lfbqy;

    move-object p1, p0

    check-cast p1, Ltfj;

    iget-object v0, p1, Ltfj;->f:Lammw;

    sget-object p1, Ltfj;->a:Leqwa;

    invoke-interface {p1}, Leqwa;->a()Ljava/lang/Object;

    move-result-object p1

    move-object v1, p1

    check-cast v1, Lgfaj;

    move-object p1, p0

    check-cast p1, Ltfj;

    iget-object v2, p1, Ltfj;->c:Lamau;

    move-object p1, p0

    check-cast p1, Ltfj;

    iget p1, p1, Ltfj;->e:I

    int-to-long v4, p1

    sget-object v6, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    sget-object v7, Lgewn;->a:Lgewn;

    invoke-virtual/range {v0 .. v7}, Lammw;->f(Lgfaj;Lamau;Ljava/lang/Object;JLjava/util/concurrent/TimeUnit;Lgewn;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lfbqz;

    invoke-static {p1}, Lewip;->i(Ljava/lang/Object;)Lewix;

    move-result-object p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    check-cast p0, Ltfj;

    invoke-virtual {p0}, Ltfj;->b()V

    return-object p1

    :catchall_0
    move-exception p1

    check-cast p0, Ltfj;

    invoke-virtual {p0}, Ltfj;->b()V

    throw p1
.end method
