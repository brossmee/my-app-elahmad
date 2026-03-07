.class final Leyht;
.super Ljava/lang/Object;

# interfaces
.implements Leygw;


# instance fields
.field final synthetic a:Leygu;

.field final synthetic b:Ljava/util/List;

.field final synthetic c:Leyia;


# direct methods
.method public constructor <init>(Leyia;Leygu;Ljava/util/List;)V
    .locals 0

    iput-object p2, p0, Leyht;->a:Leygu;

    iput-object p3, p0, Leyht;->b:Ljava/util/List;

    iput-object p1, p0, Leyht;->c:Leyia;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final bridge synthetic a(Ljava/lang/Object;)V
    .locals 2

    check-cast p1, Lcom/felicanetworks/mfc/Felica;

    :try_start_0
    iget-object v0, p0, Leyht;->c:Leyia;

    iget-object v1, p0, Leyht;->b:Ljava/util/List;

    invoke-virtual {v0, v1}, Leyia;->f(Ljava/util/List;)Lcom/felicanetworks/sdu/SystemDividingUtility;

    move-result-object v0

    if-nez v0, :cond_0

    iget-object p1, p0, Leyht;->c:Leyia;

    iget-object v0, p0, Leyht;->a:Leygu;

    invoke-virtual {p1, v0}, Leyia;->k(Leygu;)V

    return-void

    :cond_0
    new-instance v1, Leyhs;

    invoke-direct {v1, p0}, Leyhs;-><init>(Leyht;)V

    invoke-virtual {v0, p1, v1}, Lcom/felicanetworks/sdu/SystemDividingUtility;->startCheckingStatus(Lcom/felicanetworks/mfc/Felica;Lcom/felicanetworks/sdu/CheckingStatusEventListener;)V
    :try_end_0
    .catch Lcom/felicanetworks/sdu/SystemDividingException; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    :catch_0
    move-exception p1

    iget-object v0, p0, Leyht;->c:Leyia;

    iget-object v0, v0, Leyia;->d:Leyit;

    const-string v1, "SystemDividingException in status checking"

    invoke-interface {v0, v1, p1}, Leyit;->b(Ljava/lang/String;Ljava/lang/Object;)V

    iget-object p1, p0, Leyht;->c:Leyia;

    iget-object p0, p0, Leyht;->a:Leygu;

    invoke-virtual {p1, p0}, Leyia;->k(Leygu;)V

    return-void
.end method
