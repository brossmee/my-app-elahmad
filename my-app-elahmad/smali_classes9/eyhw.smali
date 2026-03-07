.class final Leyhw;
.super Ljava/lang/Object;

# interfaces
.implements Leygw;


# instance fields
.field final synthetic a:Lcom/felicanetworks/sdu/SystemDividingUtility;

.field final synthetic b:Lcom/felicanetworks/mfc/Felica;

.field final synthetic c:Leyhx;


# direct methods
.method public constructor <init>(Leyhx;Lcom/felicanetworks/sdu/SystemDividingUtility;Lcom/felicanetworks/mfc/Felica;)V
    .locals 0

    iput-object p2, p0, Leyhw;->a:Lcom/felicanetworks/sdu/SystemDividingUtility;

    iput-object p3, p0, Leyhw;->b:Lcom/felicanetworks/mfc/Felica;

    iput-object p1, p0, Leyhw;->c:Leyhx;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final bridge synthetic a(Ljava/lang/Object;)V
    .locals 3

    check-cast p1, Lcom/felicanetworks/mfc/FSC;

    :try_start_0
    iget-object v0, p0, Leyhw;->a:Lcom/felicanetworks/sdu/SystemDividingUtility;

    iget-object v1, p0, Leyhw;->b:Lcom/felicanetworks/mfc/Felica;

    new-instance v2, Leyhv;

    invoke-direct {v2, p0}, Leyhv;-><init>(Leyhw;)V

    invoke-virtual {v0, v1, p1, v2}, Lcom/felicanetworks/sdu/SystemDividingUtility;->startDividing(Lcom/felicanetworks/mfc/Felica;Lcom/felicanetworks/mfc/FSC;Lcom/felicanetworks/sdu/DividingEventListener;)V
    :try_end_0
    .catch Lcom/felicanetworks/sdu/SystemDividingException; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    :catch_0
    move-exception p1

    iget-object v0, p0, Leyhw;->c:Leyhx;

    iget-object v0, v0, Leyhx;->c:Leyia;

    iget-object v0, v0, Leyia;->d:Leyit;

    const-string v1, "SystemDividingException in partitioning"

    invoke-interface {v0, v1, p1}, Leyit;->b(Ljava/lang/String;Ljava/lang/Object;)V

    iget-object p0, p0, Leyhw;->c:Leyhx;

    iget-object p1, p0, Leyhx;->c:Leyia;

    iget-object p0, p0, Leyhx;->a:Leyif;

    invoke-virtual {p1, p0}, Leyia;->l(Leyif;)V

    return-void
.end method
