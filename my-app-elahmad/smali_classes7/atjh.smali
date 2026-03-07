.class public final Latjh;
.super Lbptj;


# instance fields
.field final synthetic a:Latji;


# direct methods
.method public constructor <init>(Latji;Landroid/os/Looper;)V
    .locals 0

    iput-object p1, p0, Latjh;->a:Latji;

    invoke-direct {p0, p2}, Lbptj;-><init>(Landroid/os/Looper;)V

    return-void
.end method


# virtual methods
.method public final handleMessage(Landroid/os/Message;)V
    .locals 3

    sget-object v0, Latji;->a:Lamuu;

    invoke-virtual {v0}, Lerrs;->h()Lersq;

    move-result-object v0

    const-string v1, "handleMessage: %s"

    const/16 v2, 0x7c1

    invoke-static {v0, v1, p1, v2}, La;->T(Lersq;Ljava/lang/String;Ljava/lang/Object;C)V

    iget v0, p1, Landroid/os/Message;->what:I

    const/4 v1, 0x2

    if-eq v0, v1, :cond_2

    const/4 p1, 0x5

    if-eq v0, p1, :cond_1

    const/4 p1, 0x6

    if-eq v0, p1, :cond_0

    return-void

    :cond_0
    iget-object p1, p0, Latjh;->a:Latji;

    new-instance v0, Latjg;

    invoke-direct {v0, p0}, Latjg;-><init>(Latjh;)V

    iget-object p0, p1, Latji;->i:Lewja;

    invoke-interface {p0, v0}, Lewja;->execute(Ljava/lang/Runnable;)V

    return-void

    :cond_1
    sget-object p1, Latji;->a:Lamuu;

    invoke-virtual {p1}, Lerrs;->h()Lersq;

    move-result-object p1

    const-string v0, "onAuthenticationSuccess"

    const/16 v1, 0x7c2

    invoke-static {p1, v0, v1}, La;->E(Lersq;Ljava/lang/String;C)V

    iget-object p1, p0, Latjh;->a:Latji;

    new-instance v0, Latjf;

    invoke-direct {v0, p0}, Latjf;-><init>(Latjh;)V

    iget-object p0, p1, Latji;->i:Lewja;

    invoke-interface {p0, v0}, Lewja;->execute(Ljava/lang/Runnable;)V

    return-void

    :cond_2
    iget-object p1, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    check-cast p1, Landroid/os/Bundle;

    const-string v0, "key"

    invoke-virtual {p1, v0}, Landroid/os/Bundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    iget-object v0, p0, Latjh;->a:Latji;

    new-instance v1, Latje;

    invoke-direct {v1, p0, p1}, Latje;-><init>(Latjh;Ljava/lang/String;)V

    iget-object p0, v0, Latji;->i:Lewja;

    invoke-interface {p0, v1}, Lewja;->execute(Ljava/lang/Runnable;)V

    return-void
.end method
