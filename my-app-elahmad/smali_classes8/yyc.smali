.class final Lyyc;
.super Ljava/lang/Object;

# interfaces
.implements Lewib;


# instance fields
.field final synthetic a:Lyye;


# direct methods
.method public constructor <init>(Lyye;)V
    .locals 0

    iput-object p1, p0, Lyyc;->a:Lyye;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Throwable;)V
    .locals 3

    sget-object v0, Lyye;->a:Lamuu;

    invoke-virtual {v0}, Lerrs;->j()Lersq;

    move-result-object v0

    const-string v1, "Failed to set consent."

    const/16 v2, 0x40b

    invoke-static {v0, v1, v2, p1}, La;->ab(Lersq;Ljava/lang/String;CLjava/lang/Throwable;)V

    sget-object p1, Lyzt;->a:Lxzl;

    invoke-virtual {p1}, Lxzk;->b()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lyzt;

    iget-object v0, p0, Lyyc;->a:Lyye;

    iget-object v1, v0, Lyye;->h:Ljava/lang/String;

    iget-object v2, v0, Lyye;->g:Ljava/lang/String;

    iget-object v0, v0, Lyye;->o:Ljava/lang/String;

    invoke-virtual {p1, v1, v2, v0}, Lyzt;->c(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    iget-object p1, p0, Lyyc;->a:Lyye;

    iget-object v0, p1, Lyye;->g:Ljava/lang/String;

    iget-object p1, p1, Lyye;->o:Ljava/lang/String;

    const/4 v1, 0x4

    invoke-static {v0, v1, p1}, Lyzp;->f(Ljava/lang/String;ILjava/lang/String;)V

    iget-object p0, p0, Lyyc;->a:Lyye;

    iget-object p0, p0, Lyye;->f:Lbfrx;

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    invoke-virtual {p0, p1}, Lbfrx;->f(Ljava/lang/Object;)V

    return-void
.end method

.method public final bridge synthetic b(Ljava/lang/Object;)V
    .locals 3

    check-cast p1, Ljava/lang/Void;

    sget-object p1, Lyye;->a:Lamuu;

    invoke-virtual {p1}, Lerrs;->h()Lersq;

    move-result-object p1

    const-string v0, "setConsentFuture: onSuccess"

    const/16 v1, 0x40c

    invoke-static {p1, v0, v1}, La;->E(Lersq;Ljava/lang/String;C)V

    invoke-static {}, Lfvpx;->o()Z

    move-result p1

    if-eqz p1, :cond_0

    iget-object p1, p0, Lyyc;->a:Lyye;

    new-instance v0, Lyxp;

    invoke-direct {v0, p1}, Lyxp;-><init>(Lyye;)V

    iget-object p1, p1, Lyye;->b:Ljava/util/concurrent/ExecutorService;

    check-cast p1, Lamsf;

    invoke-virtual {p1, v0}, Lamsf;->d(Ljava/lang/Runnable;)Lewix;

    :cond_0
    sget-object p1, Lyzt;->a:Lxzl;

    invoke-virtual {p1}, Lxzk;->b()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lyzt;

    iget-object v0, p0, Lyyc;->a:Lyye;

    iget-object v1, v0, Lyye;->h:Ljava/lang/String;

    iget-object v2, v0, Lyye;->g:Ljava/lang/String;

    iget-object v0, v0, Lyye;->o:Ljava/lang/String;

    invoke-virtual {p1, v1, v2, v0}, Lyzt;->c(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    iget-object p1, p0, Lyyc;->a:Lyye;

    iget-object v0, p1, Lyye;->g:Ljava/lang/String;

    const/4 v1, 0x3

    iget-object p1, p1, Lyye;->o:Ljava/lang/String;

    invoke-static {v0, v1, p1}, Lyzp;->f(Ljava/lang/String;ILjava/lang/String;)V

    iget-object p0, p0, Lyyc;->a:Lyye;

    iget-object p0, p0, Lyye;->f:Lbfrx;

    const/4 p1, 0x4

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    invoke-virtual {p0, p1}, Lbfrx;->f(Ljava/lang/Object;)V

    return-void
.end method
