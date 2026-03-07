.class final Leygm;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/felicanetworks/mfc/mfi/StopEventCallback;


# instance fields
.field final synthetic a:Lcom/felicanetworks/mfc/Felica;

.field final synthetic b:Leygq;

.field final synthetic c:I


# direct methods
.method public constructor <init>(Leygq;Lcom/felicanetworks/mfc/Felica;I)V
    .locals 0

    iput-object p2, p0, Leygm;->a:Lcom/felicanetworks/mfc/Felica;

    iput p3, p0, Leygm;->c:I

    iput-object p1, p0, Leygm;->b:Leygq;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onError(ILjava/lang/String;)V
    .locals 2

    :try_start_0
    iget-object v0, p0, Leygm;->b:Leygq;

    invoke-virtual {v0}, Leyia;->g()Leyis;

    move-result-object v0

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    iput-object p1, v0, Leyis;->d:Ljava/lang/Integer;

    iput-object p2, v0, Leyis;->e:Ljava/lang/String;

    iget-object p1, p0, Leygm;->b:Leygq;

    iget-object p1, p1, Leygq;->d:Leyit;

    const/16 p2, 0xd

    invoke-interface {p1, p2, v0}, Leyit;->a(ILeyis;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    iget-object p1, p0, Leygm;->b:Leygq;

    iget-object p2, p0, Leygm;->a:Lcom/felicanetworks/mfc/Felica;

    iget v0, p0, Leygm;->c:I

    invoke-virtual {p1, p2, v0}, Leyia;->q(Lcom/felicanetworks/mfc/Felica;I)V

    iget-object p0, p0, Leygm;->b:Leygq;

    invoke-virtual {p0}, Leyia;->j()V

    return-void

    :catchall_0
    move-exception p1

    iget-object p2, p0, Leygm;->b:Leygq;

    iget-object v0, p0, Leygm;->a:Lcom/felicanetworks/mfc/Felica;

    iget v1, p0, Leygm;->c:I

    invoke-virtual {p2, v0, v1}, Leyia;->q(Lcom/felicanetworks/mfc/Felica;I)V

    iget-object p0, p0, Leygm;->b:Leygq;

    invoke-virtual {p0}, Leyia;->j()V

    throw p1
.end method

.method public final onSuccess()V
    .locals 3

    iget-object v0, p0, Leygm;->b:Leygq;

    iget-object v1, p0, Leygm;->a:Lcom/felicanetworks/mfc/Felica;

    iget v2, p0, Leygm;->c:I

    invoke-virtual {v0, v1, v2}, Leyia;->q(Lcom/felicanetworks/mfc/Felica;I)V

    iget-object p0, p0, Leygm;->b:Leygq;

    invoke-virtual {p0}, Leyia;->j()V

    return-void
.end method
