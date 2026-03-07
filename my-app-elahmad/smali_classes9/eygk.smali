.class final Leygk;
.super Ljava/lang/Object;

# interfaces
.implements Leygw;


# instance fields
.field final synthetic a:Leygr;

.field final synthetic b:Ljava/util/List;

.field final synthetic c:Ljava/lang/String;

.field final synthetic d:Leygq;

.field final synthetic e:I

.field final synthetic f:I


# direct methods
.method public constructor <init>(Leygq;Leygr;Ljava/util/List;Ljava/lang/String;II)V
    .locals 0

    iput-object p2, p0, Leygk;->a:Leygr;

    iput-object p3, p0, Leygk;->b:Ljava/util/List;

    iput-object p4, p0, Leygk;->c:Ljava/lang/String;

    iput p5, p0, Leygk;->e:I

    iput p6, p0, Leygk;->f:I

    iput-object p1, p0, Leygk;->d:Leygq;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final bridge synthetic a(Ljava/lang/Object;)V
    .locals 3

    check-cast p1, Lcom/felicanetworks/mfc/Felica;

    :try_start_0
    iget-object v0, p0, Leygk;->b:Ljava/util/List;

    const/4 v1, 0x0

    new-array v1, v1, [Ljava/lang/String;

    invoke-interface {v0, v1}, Ljava/util/List;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Ljava/lang/String;

    new-instance v1, Leygj;

    invoke-direct {v1, p0, p1}, Leygj;-><init>(Leygk;Lcom/felicanetworks/mfc/Felica;)V

    invoke-virtual {p1, v0, v1}, Lcom/felicanetworks/mfc/Felica;->activateFelica([Ljava/lang/String;Lcom/felicanetworks/mfc/FelicaEventListener;)V
    :try_end_0
    .catch Lcom/felicanetworks/mfc/FelicaException; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    :catch_0
    move-exception v0

    :try_start_1
    iget-object v1, p0, Leygk;->a:Leygr;

    invoke-static {v0}, Leygh;->e(Lcom/felicanetworks/mfc/FelicaException;)Leygh;

    move-result-object v0

    invoke-interface {v1, v0}, Leygr;->d(Leygh;)V

    iget-object v0, p0, Leygk;->d:Leygq;

    const/4 v1, 0x5

    const/16 v2, 0xc

    invoke-virtual {v0, v1, v2}, Leyia;->n(II)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    iget-object v0, p0, Leygk;->d:Leygq;

    iget v1, p0, Leygk;->e:I

    invoke-virtual {v0, p1, v1}, Leyia;->q(Lcom/felicanetworks/mfc/Felica;I)V

    iget-object p0, p0, Leygk;->d:Leygq;

    invoke-virtual {p0}, Leyia;->j()V

    return-void

    :catchall_0
    move-exception v0

    iget-object v1, p0, Leygk;->d:Leygq;

    iget v2, p0, Leygk;->e:I

    invoke-virtual {v1, p1, v2}, Leyia;->q(Lcom/felicanetworks/mfc/Felica;I)V

    iget-object p0, p0, Leygk;->d:Leygq;

    invoke-virtual {p0}, Leyia;->j()V

    throw v0
.end method
