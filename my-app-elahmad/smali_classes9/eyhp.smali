.class final Leyhp;
.super Ljava/lang/Object;

# interfaces
.implements Leygw;


# instance fields
.field final synthetic a:Lcom/felicanetworks/mfc/Felica;

.field final synthetic b:Leyhq;


# direct methods
.method public constructor <init>(Leyhq;Lcom/felicanetworks/mfc/Felica;)V
    .locals 0

    iput-object p2, p0, Leyhp;->a:Lcom/felicanetworks/mfc/Felica;

    iput-object p1, p0, Leyhp;->b:Leyhq;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final bridge synthetic a(Ljava/lang/Object;)V
    .locals 3

    check-cast p1, Lcom/felicanetworks/mfc/FSC;

    :try_start_0
    iget-object v0, p0, Leyhp;->a:Lcom/felicanetworks/mfc/Felica;

    iget-object v1, p0, Leyhp;->b:Leyhq;

    iget-object v1, v1, Leyhq;->b:Ljava/util/List;

    const/4 v2, 0x0

    new-array v2, v2, [Ljava/lang/String;

    invoke-interface {v1, v2}, Ljava/util/List;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v1

    check-cast v1, [Ljava/lang/String;

    new-instance v2, Leyho;

    invoke-direct {v2, p0, p1}, Leyho;-><init>(Leyhp;Lcom/felicanetworks/mfc/FSC;)V

    invoke-virtual {v0, v1, v2}, Lcom/felicanetworks/mfc/Felica;->activateFelica([Ljava/lang/String;Lcom/felicanetworks/mfc/FelicaEventListener;)V
    :try_end_0
    .catch Lcom/felicanetworks/mfc/FelicaException; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    :catch_0
    move-exception p1

    iget-object v0, p0, Leyhp;->b:Leyhq;

    iget-object v0, v0, Leyhq;->e:Leyia;

    invoke-virtual {v0}, Leyia;->p()V

    iget-object v0, p0, Leyhp;->b:Leyhq;

    new-instance v1, Leyhi;

    invoke-direct {v1, p0, p1}, Leyhi;-><init>(Leyhp;Lcom/felicanetworks/mfc/FelicaException;)V

    iget-object p1, v0, Leyhq;->e:Leyia;

    iget-object p1, p1, Leyia;->e:Ljava/util/concurrent/Executor;

    invoke-interface {p1, v1}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    iget-object p1, p0, Leyhp;->b:Leyhq;

    iget-object p1, p1, Leyhq;->e:Leyia;

    const/4 v0, 0x5

    const/16 v1, 0xa

    invoke-virtual {p1, v0, v1}, Leyia;->n(II)V

    iget-object p0, p0, Leyhp;->b:Leyhq;

    iget-object p0, p0, Leyhq;->e:Leyia;

    invoke-virtual {p0}, Leyia;->j()V

    return-void
.end method
