.class final Leygj;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/felicanetworks/mfc/FelicaEventListener;


# instance fields
.field final synthetic a:Lcom/felicanetworks/mfc/Felica;

.field final synthetic b:Leygk;


# direct methods
.method public constructor <init>(Leygk;Lcom/felicanetworks/mfc/Felica;)V
    .locals 0

    iput-object p2, p0, Leygj;->a:Lcom/felicanetworks/mfc/Felica;

    iput-object p1, p0, Leygj;->b:Leygk;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final errorOccurred(ILjava/lang/String;Lcom/felicanetworks/mfc/AppInfo;)V
    .locals 1

    :try_start_0
    iget-object v0, p0, Leygj;->b:Leygk;

    iget-object v0, v0, Leygk;->a:Leygr;

    invoke-static {p1, p2, p3}, Leygh;->d(ILjava/lang/String;Lcom/felicanetworks/mfc/AppInfo;)Leygh;

    move-result-object p1

    invoke-interface {v0, p1}, Leygr;->d(Leygh;)V

    iget-object p1, p0, Leygj;->b:Leygk;

    iget-object p1, p1, Leygk;->d:Leygq;

    const/4 p2, 0x5

    const/16 p3, 0xc

    invoke-virtual {p1, p2, p3}, Leyia;->n(II)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    iget-object p1, p0, Leygj;->b:Leygk;

    iget-object p2, p0, Leygj;->a:Lcom/felicanetworks/mfc/Felica;

    iget-object p3, p1, Leygk;->d:Leygq;

    iget p1, p1, Leygk;->e:I

    invoke-virtual {p3, p2, p1}, Leyia;->q(Lcom/felicanetworks/mfc/Felica;I)V

    iget-object p0, p0, Leygj;->b:Leygk;

    iget-object p0, p0, Leygk;->d:Leygq;

    invoke-virtual {p0}, Leyia;->j()V

    return-void

    :catchall_0
    move-exception p1

    iget-object p2, p0, Leygj;->b:Leygk;

    iget-object p3, p0, Leygj;->a:Lcom/felicanetworks/mfc/Felica;

    iget-object v0, p2, Leygk;->d:Leygq;

    iget p2, p2, Leygk;->e:I

    invoke-virtual {v0, p3, p2}, Leyia;->q(Lcom/felicanetworks/mfc/Felica;I)V

    iget-object p0, p0, Leygj;->b:Leygk;

    iget-object p0, p0, Leygk;->d:Leygq;

    invoke-virtual {p0}, Leyia;->j()V

    throw p1
.end method

.method public final finished()V
    .locals 4

    iget-object v0, p0, Leygj;->b:Leygk;

    iget-object v0, v0, Leygk;->d:Leygq;

    const/4 v1, 0x2

    invoke-virtual {v0, v1}, Leyia;->m(I)V

    :try_start_0
    iget-object v0, p0, Leygj;->a:Lcom/felicanetworks/mfc/Felica;

    invoke-virtual {v0}, Lcom/felicanetworks/mfc/Felica;->getMfiClient()Lcom/felicanetworks/mfc/mfi/MfiClient;

    move-result-object v0

    const-string v1, "Google"

    iget-object v2, p0, Leygj;->b:Leygk;

    iget-object v2, v2, Leygk;->c:Ljava/lang/String;

    new-instance v3, Leygi;

    invoke-direct {v3, p0, v0}, Leygi;-><init>(Leygj;Lcom/felicanetworks/mfc/mfi/MfiClient;)V

    invoke-virtual {v0, v1, v2, v3}, Lcom/felicanetworks/mfc/mfi/MfiClient;->start(Ljava/lang/String;Ljava/lang/String;Lcom/felicanetworks/mfc/mfi/StartEventCallback;)V
    :try_end_0
    .catch Lcom/felicanetworks/mfc/FelicaException; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    :catch_0
    move-exception v0

    :try_start_1
    iget-object v1, p0, Leygj;->b:Leygk;

    iget-object v1, v1, Leygk;->a:Leygr;

    invoke-static {v0}, Leygh;->e(Lcom/felicanetworks/mfc/FelicaException;)Leygh;

    move-result-object v0

    invoke-interface {v1, v0}, Leygr;->d(Leygh;)V

    iget-object v0, p0, Leygj;->b:Leygk;

    iget-object v0, v0, Leygk;->d:Leygq;

    const/16 v1, 0xc

    invoke-virtual {v0, v1}, Leyia;->m(I)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    iget-object v0, p0, Leygj;->b:Leygk;

    iget-object p0, p0, Leygj;->a:Lcom/felicanetworks/mfc/Felica;

    iget v1, v0, Leygk;->e:I

    iget-object v0, v0, Leygk;->d:Leygq;

    invoke-virtual {v0, p0, v1}, Leygq;->e(Lcom/felicanetworks/mfc/Felica;I)V

    return-void

    :catchall_0
    move-exception v0

    iget-object v1, p0, Leygj;->b:Leygk;

    iget-object p0, p0, Leygj;->a:Lcom/felicanetworks/mfc/Felica;

    iget v2, v1, Leygk;->e:I

    iget-object v1, v1, Leygk;->d:Leygq;

    invoke-virtual {v1, p0, v2}, Leygq;->e(Lcom/felicanetworks/mfc/Felica;I)V

    throw v0
.end method
