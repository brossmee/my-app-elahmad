.class public final synthetic Lawmj;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lawmp;

.field public final synthetic b:Lawdp;


# direct methods
.method public synthetic constructor <init>(Lawmp;Lawdp;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lawmj;->a:Lawmp;

    iput-object p2, p0, Lawmj;->b:Lawdp;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    iget-object v0, p0, Lawmj;->a:Lawmp;

    iget-object v0, v0, Lawmp;->ah:Lawle;

    iget-object p0, p0, Lawmj;->b:Lawdp;

    iget-object v1, p0, Lawdp;->e:Ljava/lang/String;

    const-string v2, "QR_CODE"

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    sget-object p0, Lautu;->ao:Lautu;

    invoke-virtual {v0, p0}, Lawle;->f(Lautu;)V

    sget-object p0, Lawle;->a:Lamuu;

    invoke-virtual {p0}, Lerrs;->h()Lersq;

    move-result-object p0

    check-cast p0, Lertf;

    const-string v1, "User has selected to use QR code."

    invoke-interface {p0, v1}, Lertf;->x(Ljava/lang/String;)V

    invoke-virtual {v0}, Lawle;->b()V

    const/4 p0, 0x7

    invoke-virtual {v0, p0}, Lawle;->p(I)V

    return-void

    :cond_0
    sget-object v1, Lautu;->ap:Lautu;

    invoke-virtual {v0, v1}, Lawle;->f(Lautu;)V

    sget-object v1, Lawle;->a:Lamuu;

    invoke-virtual {v1}, Lerrs;->h()Lersq;

    move-result-object v1

    check-cast v1, Lertf;

    const-string v2, "User has selected a linked device."

    invoke-interface {v1, v2}, Lertf;->x(Ljava/lang/String;)V

    iget-object v1, v0, Lawle;->j:Lewja;

    new-instance v2, Lawkp;

    invoke-direct {v2, v0, p0}, Lawkp;-><init>(Lawle;Lawdp;)V

    invoke-interface {v1, v2}, Lewja;->d(Ljava/lang/Runnable;)Lewix;

    return-void
.end method
