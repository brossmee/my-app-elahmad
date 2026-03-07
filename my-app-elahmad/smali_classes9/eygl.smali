.class final Leygl;
.super Ljava/lang/Object;

# interfaces
.implements Leygw;


# instance fields
.field final synthetic a:Ljava/util/List;

.field final synthetic b:Leygq;

.field final synthetic c:Ldkrp;


# direct methods
.method public constructor <init>(Leygq;Ldkrp;Ljava/util/List;)V
    .locals 0

    iput-object p2, p0, Leygl;->c:Ldkrp;

    iput-object p3, p0, Leygl;->a:Ljava/util/List;

    iput-object p1, p0, Leygl;->b:Leygq;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final bridge synthetic a(Ljava/lang/Object;)V
    .locals 4

    iget-object v0, p0, Leygl;->b:Leygq;

    check-cast p1, Lcom/felicanetworks/mfc/Felica;

    new-instance v1, Leygn;

    iget-object v2, p0, Leygl;->c:Ldkrp;

    invoke-direct {v1, v0, p1, v2}, Leygn;-><init>(Leygq;Lcom/felicanetworks/mfc/Felica;Ldkrp;)V

    :try_start_0
    iget-object v0, p0, Leygl;->a:Ljava/util/List;

    const/4 v2, 0x0

    new-array v2, v2, [Ljava/lang/String;

    invoke-interface {v0, v2}, Ljava/util/List;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Ljava/lang/String;

    invoke-virtual {p1, v0, v1}, Lcom/felicanetworks/mfc/Felica;->activateFelica([Ljava/lang/String;Lcom/felicanetworks/mfc/FelicaEventListener;)V
    :try_end_0
    .catch Lcom/felicanetworks/mfc/FelicaException; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    :catch_0
    move-exception v0

    const/4 v1, 0x1

    :try_start_1
    iget-object v2, p0, Leygl;->c:Ldkrp;

    invoke-static {v0}, Leygh;->e(Lcom/felicanetworks/mfc/FelicaException;)Leygh;

    move-result-object v3

    invoke-virtual {v2, v3}, Ldkrp;->a(Leygh;)V

    iget-object v2, p0, Leygl;->b:Leygq;

    const/4 v3, 0x5

    invoke-virtual {v2, v3}, Leyia;->h(I)Leyis;

    move-result-object v3

    iput-object v0, v3, Leyis;->f:Lcom/felicanetworks/mfc/FelicaException;

    iget-object v0, v2, Leyia;->d:Leyit;

    const/16 v2, 0xc

    invoke-interface {v0, v2, v3}, Leyit;->a(ILeyis;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    iget-object v0, p0, Leygl;->b:Leygq;

    invoke-virtual {v0, p1, v1}, Leyia;->q(Lcom/felicanetworks/mfc/Felica;I)V

    iget-object p0, p0, Leygl;->b:Leygq;

    invoke-virtual {p0}, Leyia;->j()V

    return-void

    :catchall_0
    move-exception v0

    iget-object v2, p0, Leygl;->b:Leygq;

    invoke-virtual {v2, p1, v1}, Leyia;->q(Lcom/felicanetworks/mfc/Felica;I)V

    iget-object p0, p0, Leygl;->b:Leygq;

    invoke-virtual {p0}, Leyia;->j()V

    throw v0
.end method
