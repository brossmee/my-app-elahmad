.class final Leyho;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/felicanetworks/mfc/FelicaEventListener;


# instance fields
.field final synthetic a:Lcom/felicanetworks/mfc/FSC;

.field final synthetic b:Leyhp;


# direct methods
.method public constructor <init>(Leyhp;Lcom/felicanetworks/mfc/FSC;)V
    .locals 0

    iput-object p2, p0, Leyho;->a:Lcom/felicanetworks/mfc/FSC;

    iput-object p1, p0, Leyho;->b:Leyhp;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final errorOccurred(ILjava/lang/String;Lcom/felicanetworks/mfc/AppInfo;)V
    .locals 2

    iget-object v0, p0, Leyho;->b:Leyhp;

    iget-object v1, v0, Leyhp;->b:Leyhq;

    iget-object v1, v1, Leyhq;->e:Leyia;

    iget-object v0, v0, Leyhp;->a:Lcom/felicanetworks/mfc/Felica;

    invoke-virtual {v1, v0}, Leyia;->i(Lcom/felicanetworks/mfc/Felica;)V

    new-instance v0, Leyhj;

    invoke-direct {v0, p0, p1, p2, p3}, Leyhj;-><init>(Leyho;ILjava/lang/String;Lcom/felicanetworks/mfc/AppInfo;)V

    iget-object p1, p0, Leyho;->b:Leyhp;

    iget-object p1, p1, Leyhp;->b:Leyhq;

    iget-object p1, p1, Leyhq;->e:Leyia;

    iget-object p1, p1, Leyia;->e:Ljava/util/concurrent/Executor;

    invoke-interface {p1, v0}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    iget-object p1, p0, Leyho;->b:Leyhp;

    iget-object p1, p1, Leyhp;->b:Leyhq;

    iget-object p1, p1, Leyhq;->e:Leyia;

    const/4 p2, 0x5

    const/16 p3, 0xa

    invoke-virtual {p1, p2, p3}, Leyia;->n(II)V

    iget-object p0, p0, Leyho;->b:Leyhp;

    iget-object p0, p0, Leyhp;->b:Leyhq;

    iget-object p0, p0, Leyhq;->e:Leyia;

    invoke-virtual {p0}, Leyia;->j()V

    return-void
.end method

.method public final finished()V
    .locals 3

    iget-object v0, p0, Leyho;->b:Leyhp;

    iget-object v0, v0, Leyhp;->b:Leyhq;

    iget-object v0, v0, Leyhq;->e:Leyia;

    const/4 v1, 0x2

    invoke-virtual {v0, v1}, Leyia;->m(I)V

    :try_start_0
    iget-object v0, p0, Leyho;->b:Leyhp;

    iget-object v0, v0, Leyhp;->a:Lcom/felicanetworks/mfc/Felica;

    invoke-virtual {v0}, Lcom/felicanetworks/mfc/Felica;->open()V

    iget-object v0, p0, Leyho;->b:Leyhp;

    iget-object v1, v0, Leyhp;->a:Lcom/felicanetworks/mfc/Felica;

    iget-object v0, v0, Leyhp;->b:Leyhq;

    iget v0, v0, Leyhq;->c:I

    invoke-virtual {v1, v0}, Lcom/felicanetworks/mfc/Felica;->select(I)V

    iget-object v0, p0, Leyho;->a:Lcom/felicanetworks/mfc/FSC;

    iget-object v1, p0, Leyho;->b:Leyhp;

    iget-object v1, v1, Leyhp;->a:Lcom/felicanetworks/mfc/Felica;

    invoke-virtual {v0, v1}, Lcom/felicanetworks/mfc/FSC;->setFelica(Lcom/felicanetworks/mfc/Felica;)V

    iget-object v0, p0, Leyho;->a:Lcom/felicanetworks/mfc/FSC;

    new-instance v1, Leyhn;

    invoke-direct {v1, p0}, Leyhn;-><init>(Leyho;)V

    invoke-virtual {v0, v1}, Lcom/felicanetworks/mfc/FSC;->setFSCEventListener(Lcom/felicanetworks/mfc/FSCEventListener;)V

    iget-object v0, p0, Leyho;->a:Lcom/felicanetworks/mfc/FSC;

    new-instance v1, Lcom/felicanetworks/mfc/DeviceList;

    invoke-direct {v1}, Lcom/felicanetworks/mfc/DeviceList;-><init>()V

    invoke-virtual {v0, v1}, Lcom/felicanetworks/mfc/FSC;->setDeviceList(Lcom/felicanetworks/mfc/DeviceList;)V

    iget-object v0, p0, Leyho;->a:Lcom/felicanetworks/mfc/FSC;

    iget-object v1, p0, Leyho;->b:Leyhp;

    iget-object v1, v1, Leyhp;->b:Leyhq;

    iget-object v1, v1, Leyhq;->d:Ljava/lang/String;

    invoke-virtual {v0, v1}, Lcom/felicanetworks/mfc/FSC;->start(Ljava/lang/String;)V
    :try_end_0
    .catch Lcom/felicanetworks/mfc/FelicaException; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    :catch_0
    move-exception v0

    iget-object v1, p0, Leyho;->b:Leyhp;

    iget-object v2, v1, Leyhp;->b:Leyhq;

    iget-object v2, v2, Leyhq;->e:Leyia;

    iget-object v1, v1, Leyhp;->a:Lcom/felicanetworks/mfc/Felica;

    invoke-virtual {v2, v1}, Leyia;->i(Lcom/felicanetworks/mfc/Felica;)V

    iget-object v1, p0, Leyho;->b:Leyhp;

    new-instance v2, Leyhk;

    invoke-direct {v2, p0, v0}, Leyhk;-><init>(Leyho;Lcom/felicanetworks/mfc/FelicaException;)V

    iget-object v0, v1, Leyhp;->b:Leyhq;

    iget-object v0, v0, Leyhq;->e:Leyia;

    iget-object v0, v0, Leyia;->e:Ljava/util/concurrent/Executor;

    invoke-interface {v0, v2}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    iget-object v0, p0, Leyho;->b:Leyhp;

    iget-object v0, v0, Leyhp;->b:Leyhq;

    iget-object v0, v0, Leyhq;->e:Leyia;

    const/16 v1, 0xa

    invoke-virtual {v0, v1}, Leyia;->m(I)V

    iget-object p0, p0, Leyho;->b:Leyhp;

    iget-object p0, p0, Leyhp;->b:Leyhq;

    iget-object p0, p0, Leyhq;->e:Leyia;

    invoke-virtual {p0}, Leyia;->j()V

    return-void
.end method
