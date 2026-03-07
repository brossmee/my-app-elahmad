.class final Leyhg;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/felicanetworks/mfc/FelicaEventListener;


# instance fields
.field final synthetic a:Lcom/felicanetworks/mfc/Felica;

.field final synthetic b:Leyhh;


# direct methods
.method public constructor <init>(Leyhh;Lcom/felicanetworks/mfc/Felica;)V
    .locals 0

    iput-object p2, p0, Leyhg;->a:Lcom/felicanetworks/mfc/Felica;

    iput-object p1, p0, Leyhg;->b:Leyhh;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final errorOccurred(ILjava/lang/String;Lcom/felicanetworks/mfc/AppInfo;)V
    .locals 2

    iget-object v0, p0, Leyhg;->b:Leyhh;

    iget-object v0, v0, Leyhh;->d:Leyia;

    iget-object v1, p0, Leyhg;->a:Lcom/felicanetworks/mfc/Felica;

    invoke-virtual {v0, v1}, Leyia;->i(Lcom/felicanetworks/mfc/Felica;)V

    new-instance v0, Leyhf;

    invoke-direct {v0, p0, p1, p2, p3}, Leyhf;-><init>(Leyhg;ILjava/lang/String;Lcom/felicanetworks/mfc/AppInfo;)V

    iget-object p1, p0, Leyhg;->b:Leyhh;

    iget-object p1, p1, Leyhh;->d:Leyia;

    iget-object p1, p1, Leyia;->e:Ljava/util/concurrent/Executor;

    invoke-interface {p1, v0}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    iget-object p1, p0, Leyhg;->b:Leyhh;

    iget-object p1, p1, Leyhh;->d:Leyia;

    const/4 p2, 0x5

    const/16 p3, 0x9

    invoke-virtual {p1, p2, p3}, Leyia;->n(II)V

    iget-object p0, p0, Leyhg;->b:Leyhh;

    iget-object p0, p0, Leyhh;->d:Leyia;

    invoke-virtual {p0}, Leyia;->j()V

    return-void
.end method

.method public final finished()V
    .locals 4

    iget-object v0, p0, Leyhg;->b:Leyhh;

    iget-object v0, v0, Leyhh;->d:Leyia;

    const/4 v1, 0x2

    invoke-virtual {v0, v1}, Leyia;->m(I)V

    const/16 v0, 0x9

    :try_start_0
    iget-object v1, p0, Leyhg;->a:Lcom/felicanetworks/mfc/Felica;

    invoke-virtual {v1}, Lcom/felicanetworks/mfc/Felica;->open()V

    iget-object v1, p0, Leyhg;->a:Lcom/felicanetworks/mfc/Felica;

    iget-object v2, p0, Leyhg;->b:Leyhh;

    iget v2, v2, Leyhh;->c:I

    invoke-virtual {v1, v2}, Lcom/felicanetworks/mfc/Felica;->select(I)V
    :try_end_0
    .catch Lcom/felicanetworks/mfc/FelicaException; {:try_start_0 .. :try_end_0} :catch_2

    :try_start_1
    iget-object v1, p0, Leyhg;->b:Leyhh;

    iget-object v1, v1, Leyhh;->a:Leyid;

    iget-object v2, p0, Leyhg;->a:Lcom/felicanetworks/mfc/Felica;

    invoke-interface {v1, v2}, Leyid;->a(Lcom/felicanetworks/mfc/Felica;)Ljava/lang/Object;

    move-result-object v1
    :try_end_1
    .catch Lcom/felicanetworks/mfc/FelicaException; {:try_start_1 .. :try_end_1} :catch_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    :try_start_2
    iget-object v2, p0, Leyhg;->b:Leyhh;

    iget-object v2, v2, Leyhh;->d:Leyia;

    iget-object v3, p0, Leyhg;->a:Lcom/felicanetworks/mfc/Felica;

    invoke-virtual {v2, v3}, Leyia;->i(Lcom/felicanetworks/mfc/Felica;)V

    iget-object v2, p0, Leyhg;->b:Leyhh;

    iget-object v2, v2, Leyhh;->d:Leyia;

    iget-object v2, v2, Leyia;->e:Ljava/util/concurrent/Executor;

    new-instance v3, Leyhd;

    invoke-direct {v3, p0, v1}, Leyhd;-><init>(Leyhg;Ljava/lang/Object;)V

    invoke-interface {v2, v3}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    iget-object v1, p0, Leyhg;->b:Leyhh;

    iget-object v1, v1, Leyhh;->d:Leyia;

    const/16 v2, 0x11

    invoke-virtual {v1, v2}, Leyia;->m(I)V

    iget-object v1, p0, Leyhg;->b:Leyhh;

    iget-object v1, v1, Leyhh;->d:Leyia;

    invoke-virtual {v1}, Leyia;->j()V

    return-void

    :catch_0
    move-exception v1

    iget-object v2, p0, Leyhg;->b:Leyhh;

    iget-object v2, v2, Leyhh;->d:Leyia;

    iget-object v3, p0, Leyhg;->a:Lcom/felicanetworks/mfc/Felica;

    invoke-virtual {v2, v3}, Leyia;->i(Lcom/felicanetworks/mfc/Felica;)V

    iget-object v2, p0, Leyhg;->b:Leyhh;

    iget-object v2, v2, Leyhh;->d:Leyia;

    iget-object v2, v2, Leyia;->d:Leyit;

    const-string v3, "Unexpected exception thrown from onFelicaOpened"

    invoke-interface {v2, v3, v1}, Leyit;->b(Ljava/lang/String;Ljava/lang/Object;)V

    iget-object v1, p0, Leyhg;->b:Leyhh;

    iget-object v1, v1, Leyhh;->d:Leyia;

    iget-object v1, v1, Leyia;->e:Ljava/util/concurrent/Executor;

    new-instance v2, Leyhc;

    invoke-direct {v2, p0}, Leyhc;-><init>(Leyhg;)V

    invoke-interface {v1, v2}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    iget-object v1, p0, Leyhg;->b:Leyhh;

    iget-object v1, v1, Leyhh;->d:Leyia;

    const/4 v2, 0x1

    invoke-virtual {v1, v2, v0}, Leyia;->n(II)V

    iget-object v1, p0, Leyhg;->b:Leyhh;

    iget-object v1, v1, Leyhh;->d:Leyia;

    invoke-virtual {v1}, Leyia;->j()V

    return-void

    :catch_1
    move-exception v1

    iget-object v2, p0, Leyhg;->b:Leyhh;

    iget-object v2, v2, Leyhh;->d:Leyia;

    iget-object v2, v2, Leyia;->e:Ljava/util/concurrent/Executor;

    new-instance v3, Leyhb;

    invoke-direct {v3, p0, v1}, Leyhb;-><init>(Leyhg;Lcom/felicanetworks/mfc/FelicaException;)V

    invoke-interface {v2, v3}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    iget-object v1, p0, Leyhg;->b:Leyhh;

    iget-object v1, v1, Leyhh;->d:Leyia;

    invoke-virtual {v1, v0}, Leyia;->m(I)V

    iget-object v1, p0, Leyhg;->b:Leyhh;

    iget-object v1, v1, Leyhh;->d:Leyia;

    iget-object v2, p0, Leyhg;->a:Lcom/felicanetworks/mfc/Felica;

    invoke-virtual {v1, v2}, Leyia;->i(Lcom/felicanetworks/mfc/Felica;)V

    iget-object v1, p0, Leyhg;->b:Leyhh;

    iget-object v1, v1, Leyhh;->d:Leyia;

    invoke-virtual {v1}, Leyia;->j()V
    :try_end_2
    .catch Lcom/felicanetworks/mfc/FelicaException; {:try_start_2 .. :try_end_2} :catch_2

    return-void

    :catch_2
    move-exception v1

    iget-object v2, p0, Leyhg;->b:Leyhh;

    iget-object v3, p0, Leyhg;->a:Lcom/felicanetworks/mfc/Felica;

    iget-object v2, v2, Leyhh;->d:Leyia;

    invoke-virtual {v2, v3}, Leyia;->i(Lcom/felicanetworks/mfc/Felica;)V

    iget-object v2, p0, Leyhg;->b:Leyhh;

    new-instance v3, Leyhe;

    invoke-direct {v3, p0, v1}, Leyhe;-><init>(Leyhg;Lcom/felicanetworks/mfc/FelicaException;)V

    iget-object v1, v2, Leyhh;->d:Leyia;

    iget-object v1, v1, Leyia;->e:Ljava/util/concurrent/Executor;

    invoke-interface {v1, v3}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    iget-object v1, p0, Leyhg;->b:Leyhh;

    iget-object v1, v1, Leyhh;->d:Leyia;

    invoke-virtual {v1, v0}, Leyia;->m(I)V

    iget-object p0, p0, Leyhg;->b:Leyhh;

    iget-object p0, p0, Leyhh;->d:Leyia;

    invoke-virtual {p0}, Leyia;->j()V

    return-void
.end method
