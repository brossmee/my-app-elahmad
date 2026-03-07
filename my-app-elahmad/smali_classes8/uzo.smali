.class public final synthetic Luzo;
.super Ljava/lang/Object;

# interfaces
.implements Leqty;


# instance fields
.field public final synthetic a:Luzy;


# direct methods
.method public synthetic constructor <init>(Luzy;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Luzo;->a:Luzy;

    return-void
.end method


# virtual methods
.method public final apply(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    check-cast p1, Landroid/accounts/Account;

    sget-object v0, Lwhi;->a:Lbfvu;

    invoke-virtual {v0}, Lbfvu;->a()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lbfwb;

    sget-object v1, Landroid/os/Bundle;->EMPTY:Landroid/os/Bundle;

    new-instance v2, Lwhi;

    invoke-direct {v2, p1, v1}, Lwhi;-><init>(Landroid/accounts/Account;Landroid/os/Bundle;)V

    invoke-virtual {v0, v2}, Lbfwb;->q(Lewgh;)Lbfxn;

    move-result-object p1

    invoke-virtual {p1}, Lbfxn;->b()Lbfwy;

    move-result-object p1

    iget-object p0, p0, Luzo;->a:Luzy;

    invoke-static {}, Lfvhu;->b()J

    move-result-wide v0

    sget-object v2, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    iget-object v3, p0, Luzy;->f:Ljava/util/concurrent/ScheduledExecutorService;

    invoke-virtual {p1, v0, v1, v2, v3}, Lbfwy;->o(JLjava/util/concurrent/TimeUnit;Ljava/util/concurrent/ScheduledExecutorService;)Lbfwy;

    move-result-object p1

    new-instance v0, Luzn;

    invoke-direct {v0}, Luzn;-><init>()V

    invoke-virtual {p1, v0}, Lbfwy;->j(Lbfxo;)Lbfwy;

    move-result-object p1

    new-instance v0, Luzp;

    invoke-direct {v0}, Luzp;-><init>()V

    invoke-virtual {p1, v0}, Lbfwy;->j(Lbfxo;)Lbfwy;

    move-result-object p1

    iget-object p0, p0, Luzy;->g:Lamuu;

    invoke-virtual {p1, p0}, Lbfwy;->i(Lamuu;)Lbfwy;

    move-result-object p0

    new-instance p1, Lbfrb;

    const-class v0, Ljava/lang/Exception;

    invoke-direct {p1, v0}, Lbfrb;-><init>(Ljava/lang/Class;)V

    sget-object v0, Leqsl;->a:Leqsl;

    invoke-virtual {p1, v0}, Lbfrb;->c(Ljava/lang/Object;)Lbfrl;

    move-result-object p1

    invoke-virtual {p0, p1}, Lbfwy;->d(Lbfrl;)Lbfwy;

    move-result-object p0

    return-object p0
.end method
