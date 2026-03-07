.class final Leyhh;
.super Ljava/lang/Object;

# interfaces
.implements Leygw;


# instance fields
.field final synthetic a:Leyid;

.field final synthetic b:Ljava/util/List;

.field final synthetic c:I

.field final synthetic d:Leyia;


# direct methods
.method public constructor <init>(Leyia;Leyid;Ljava/util/List;I)V
    .locals 0

    iput-object p2, p0, Leyhh;->a:Leyid;

    iput-object p3, p0, Leyhh;->b:Ljava/util/List;

    iput p4, p0, Leyhh;->c:I

    iput-object p1, p0, Leyhh;->d:Leyia;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final bridge synthetic a(Ljava/lang/Object;)V
    .locals 2

    check-cast p1, Lcom/felicanetworks/mfc/Felica;

    :try_start_0
    iget-object v0, p0, Leyhh;->b:Ljava/util/List;

    const/4 v1, 0x0

    new-array v1, v1, [Ljava/lang/String;

    invoke-interface {v0, v1}, Ljava/util/List;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Ljava/lang/String;

    new-instance v1, Leyhg;

    invoke-direct {v1, p0, p1}, Leyhg;-><init>(Leyhh;Lcom/felicanetworks/mfc/Felica;)V

    invoke-virtual {p1, v0, v1}, Lcom/felicanetworks/mfc/Felica;->activateFelica([Ljava/lang/String;Lcom/felicanetworks/mfc/FelicaEventListener;)V
    :try_end_0
    .catch Lcom/felicanetworks/mfc/FelicaException; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    :catch_0
    move-exception p1

    iget-object v0, p0, Leyhh;->d:Leyia;

    invoke-virtual {v0}, Leyia;->p()V

    iget-object v0, p0, Leyhh;->d:Leyia;

    new-instance v1, Leyha;

    invoke-direct {v1, p0, p1}, Leyha;-><init>(Leyhh;Lcom/felicanetworks/mfc/FelicaException;)V

    iget-object p1, v0, Leyia;->e:Ljava/util/concurrent/Executor;

    invoke-interface {p1, v1}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    iget-object p1, p0, Leyhh;->d:Leyia;

    const/4 v0, 0x5

    const/16 v1, 0x9

    invoke-virtual {p1, v0, v1}, Leyia;->n(II)V

    iget-object p0, p0, Leyhh;->d:Leyia;

    invoke-virtual {p0}, Leyia;->j()V

    return-void
.end method
