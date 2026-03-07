.class final Leygn;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/felicanetworks/mfc/FelicaEventListener;


# instance fields
.field final synthetic a:Leygq;

.field private final b:Lcom/felicanetworks/mfc/Felica;

.field private final c:Ldkrp;


# direct methods
.method public constructor <init>(Leygq;Lcom/felicanetworks/mfc/Felica;Ldkrp;)V
    .locals 0

    iput-object p1, p0, Leygn;->a:Leygq;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Leygn;->b:Lcom/felicanetworks/mfc/Felica;

    iput-object p3, p0, Leygn;->c:Ldkrp;

    return-void
.end method


# virtual methods
.method public final errorOccurred(ILjava/lang/String;Lcom/felicanetworks/mfc/AppInfo;)V
    .locals 2

    const v0, 0x1

    :try_start_0
    iget-object v1, p0, Leygn;->c:Ldkrp;

    invoke-static {p1, p2, p3}, Leygh;->d(ILjava/lang/String;Lcom/felicanetworks/mfc/AppInfo;)Leygh;

    move-result-object p1

    invoke-virtual {v1, p1}, Ldkrp;->a(Leygh;)V

    iget-object p1, p0, Leygn;->a:Leygq;

    invoke-virtual {p1}, Leyia;->g()Leyis;

    move-result-object p3

    const/4 v1, 0x5

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    iput-object v1, p3, Leyis;->d:Ljava/lang/Integer;

    iput-object p2, p3, Leyis;->e:Ljava/lang/String;

    iget-object p1, p1, Leyia;->d:Leyit;

    const/16 p2, 0xc

    invoke-interface {p1, p2, p3}, Leyit;->a(ILeyis;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    iget-object p1, p0, Leygn;->a:Leygq;

    iget-object p2, p0, Leygn;->b:Lcom/felicanetworks/mfc/Felica;

    invoke-virtual {p1, p2, v0}, Leyia;->q(Lcom/felicanetworks/mfc/Felica;I)V

    iget-object p0, p0, Leygn;->a:Leygq;

    invoke-virtual {p0}, Leyia;->j()V

    return-void

    :catchall_0
    move-exception p1

    iget-object p2, p0, Leygn;->a:Leygq;

    iget-object p3, p0, Leygn;->b:Lcom/felicanetworks/mfc/Felica;

    invoke-virtual {p2, p3, v0}, Leyia;->q(Lcom/felicanetworks/mfc/Felica;I)V

    iget-object p0, p0, Leygn;->a:Leygq;

    invoke-virtual {p0}, Leyia;->j()V

    throw p1
.end method

.method public final finished()V
    .locals 4

    iget-object v0, p0, Leygn;->a:Leygq;

    const/4 v1, 0x2

    invoke-virtual {v0, v1}, Leyia;->m(I)V

    const v0, 0x1

    :try_start_0
    iget-object v1, p0, Leygn;->b:Lcom/felicanetworks/mfc/Felica;

    invoke-virtual {v1}, Lcom/felicanetworks/mfc/Felica;->getMfiClient()Lcom/felicanetworks/mfc/mfi/MfiClient;

    move-result-object v1

    invoke-virtual {v1}, Lcom/felicanetworks/mfc/mfi/MfiClient;->getCurrentAccountHash()Ljava/lang/String;

    move-result-object v1

    iget-object v2, p0, Leygn;->c:Ldkrp;

    iget-object v2, v2, Ldkrp;->a:Lfko;

    invoke-virtual {v2, v1}, Lfko;->b(Ljava/lang/Object;)Z
    :try_end_0
    .catch Lcom/felicanetworks/mfc/FelicaException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/util/concurrent/ExecutionException; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception v1

    goto :goto_1

    :catch_0
    :try_start_1
    iget-object v1, p0, Leygn;->c:Ldkrp;

    sget-object v2, Leygh;->bc:Leygh;

    invoke-virtual {v1, v2}, Ldkrp;->a(Leygh;)V

    goto :goto_0

    :catch_1
    move-exception v1

    iget-object v2, p0, Leygn;->c:Ldkrp;

    invoke-static {v1}, Leygh;->e(Lcom/felicanetworks/mfc/FelicaException;)Leygh;

    move-result-object v3

    invoke-virtual {v2, v3}, Ldkrp;->a(Leygh;)V

    iget-object v2, p0, Leygn;->a:Leygq;

    const/16 v3, 0xc

    invoke-virtual {v2, v3, v1}, Leyia;->o(ILcom/felicanetworks/mfc/FelicaException;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :goto_0
    iget-object v1, p0, Leygn;->a:Leygq;

    iget-object p0, p0, Leygn;->b:Lcom/felicanetworks/mfc/Felica;

    invoke-virtual {v1, p0, v0}, Leygq;->e(Lcom/felicanetworks/mfc/Felica;I)V

    return-void

    :goto_1
    iget-object v2, p0, Leygn;->a:Leygq;

    iget-object p0, p0, Leygn;->b:Lcom/felicanetworks/mfc/Felica;

    invoke-virtual {v2, p0, v0}, Leygq;->e(Lcom/felicanetworks/mfc/Felica;I)V

    throw v1
.end method
