.class final Leygi;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/felicanetworks/mfc/mfi/StartEventCallback;


# instance fields
.field final synthetic a:Lcom/felicanetworks/mfc/mfi/MfiClient;

.field final synthetic b:Leygj;


# direct methods
.method public constructor <init>(Leygj;Lcom/felicanetworks/mfc/mfi/MfiClient;)V
    .locals 0

    iput-object p2, p0, Leygi;->a:Lcom/felicanetworks/mfc/mfi/MfiClient;

    iput-object p1, p0, Leygi;->b:Leygj;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onError(ILjava/lang/String;)V
    .locals 2

    :try_start_0
    iget-object v0, p0, Leygi;->b:Leygj;

    iget-object v0, v0, Leygj;->b:Leygk;

    iget-object v0, v0, Leygk;->a:Leygr;

    invoke-static {p1, p2}, Leygq;->c(ILjava/lang/String;)Leygh;

    move-result-object p1

    invoke-interface {v0, p1}, Leygr;->d(Leygh;)V

    iget-object p1, p0, Leygi;->b:Leygj;

    iget-object p1, p1, Leygj;->b:Leygk;

    iget-object p1, p1, Leygk;->d:Leygq;

    const/16 p2, 0x1b

    const/16 v0, 0xc

    invoke-virtual {p1, p2, v0}, Leyia;->n(II)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    iget-object p1, p0, Leygi;->b:Leygj;

    iget-object p2, p1, Leygj;->b:Leygk;

    iget-object v0, p2, Leygk;->d:Leygq;

    iget-object p1, p1, Leygj;->a:Lcom/felicanetworks/mfc/Felica;

    iget p2, p2, Leygk;->e:I

    invoke-virtual {v0, p1, p2}, Leyia;->q(Lcom/felicanetworks/mfc/Felica;I)V

    iget-object p0, p0, Leygi;->b:Leygj;

    iget-object p0, p0, Leygj;->b:Leygk;

    iget-object p0, p0, Leygk;->d:Leygq;

    invoke-virtual {p0}, Leyia;->j()V

    return-void

    :catchall_0
    move-exception p1

    iget-object p2, p0, Leygi;->b:Leygj;

    iget-object v0, p2, Leygj;->b:Leygk;

    iget-object v1, v0, Leygk;->d:Leygq;

    iget-object p2, p2, Leygj;->a:Lcom/felicanetworks/mfc/Felica;

    iget v0, v0, Leygk;->e:I

    invoke-virtual {v1, p2, v0}, Leyia;->q(Lcom/felicanetworks/mfc/Felica;I)V

    iget-object p0, p0, Leygi;->b:Leygj;

    iget-object p0, p0, Leygj;->b:Leygk;

    iget-object p0, p0, Leygk;->d:Leygq;

    invoke-virtual {p0}, Leyia;->j()V

    throw p1
.end method

.method public final onSuccess(Lcom/felicanetworks/mfc/mfi/User;)V
    .locals 2

    :try_start_0
    iget-object v0, p0, Leygi;->b:Leygj;

    iget-object v0, v0, Leygj;->b:Leygk;

    iget-object v0, v0, Leygk;->a:Leygr;

    iget-object v1, p0, Leygi;->a:Lcom/felicanetworks/mfc/mfi/MfiClient;

    invoke-interface {v0, v1, p1}, Leygr;->c(Lcom/felicanetworks/mfc/mfi/MfiClient;Lcom/felicanetworks/mfc/mfi/User;)V

    iget-object p1, p0, Leygi;->b:Leygj;

    iget-object p1, p1, Leygj;->b:Leygk;

    iget-object p1, p1, Leygk;->d:Leygq;

    const/16 v0, 0x12

    invoke-virtual {p1, v0}, Leyia;->m(I)V

    iget-object p1, p0, Leygi;->b:Leygj;

    iget-object v0, p1, Leygj;->b:Leygk;

    iget-object v1, v0, Leygk;->d:Leygq;

    iget-object p1, p1, Leygj;->a:Lcom/felicanetworks/mfc/Felica;

    iget v0, v0, Leygk;->f:I

    invoke-virtual {v1, p1, v0}, Leygq;->e(Lcom/felicanetworks/mfc/Felica;I)V
    :try_end_0
    .catch Lcom/felicanetworks/mfc/mfi/MfiClientException; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    :catch_0
    move-exception p1

    iget-object v0, p0, Leygi;->b:Leygj;

    invoke-virtual {p1}, Lcom/felicanetworks/mfc/FelicaException;->getType()I

    move-result v1

    invoke-virtual {p1}, Lcom/felicanetworks/mfc/mfi/MfiClientException;->getMessage()Ljava/lang/String;

    move-result-object p1

    invoke-static {v1, p1}, Leygq;->c(ILjava/lang/String;)Leygh;

    move-result-object p1

    iget-object v0, v0, Leygj;->b:Leygk;

    iget-object v0, v0, Leygk;->a:Leygr;

    invoke-interface {v0, p1}, Leygr;->d(Leygh;)V

    iget-object p1, p0, Leygi;->b:Leygj;

    iget-object p1, p1, Leygj;->b:Leygk;

    iget-object p1, p1, Leygk;->d:Leygq;

    const/16 v0, 0xc

    invoke-virtual {p1, v0}, Leyia;->m(I)V

    iget-object p0, p0, Leygi;->b:Leygj;

    iget-object p1, p0, Leygj;->b:Leygk;

    iget-object v0, p1, Leygk;->d:Leygq;

    iget-object p0, p0, Leygj;->a:Lcom/felicanetworks/mfc/Felica;

    iget p1, p1, Leygk;->e:I

    invoke-virtual {v0, p0, p1}, Leygq;->e(Lcom/felicanetworks/mfc/Felica;I)V

    return-void
.end method
