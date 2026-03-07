.class final Leyhs;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/felicanetworks/sdu/CheckingStatusEventListener;


# instance fields
.field final synthetic a:Leyht;


# direct methods
.method public constructor <init>(Leyht;)V
    .locals 0

    iput-object p1, p0, Leyhs;->a:Leyht;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final errorOccurred(Lcom/felicanetworks/sdu/ErrorInfo;)V
    .locals 3

    invoke-virtual {p1}, Lcom/felicanetworks/sdu/ErrorInfo;->getMessage()Ljava/lang/String;

    move-result-object v0

    invoke-static {p1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "startCheckingStatus.errorOccurred:"

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " the rest "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    iget-object v0, p0, Leyhs;->a:Leyht;

    iget-object v0, v0, Leyht;->c:Leyia;

    iget-object v0, v0, Leyia;->d:Leyit;

    const/4 v1, 0x0

    invoke-interface {v0, p1, v1}, Leyit;->b(Ljava/lang/String;Ljava/lang/Object;)V

    iget-object p0, p0, Leyhs;->a:Leyht;

    iget-object p1, p0, Leyht;->c:Leyia;

    iget-object p0, p0, Leyht;->a:Leygu;

    invoke-virtual {p1, p0}, Leyia;->k(Leygu;)V

    return-void
.end method

.method public final finished(I)V
    .locals 1

    new-instance p1, Leyhr;

    invoke-direct {p1, p0}, Leyhr;-><init>(Leyhs;)V

    iget-object v0, p0, Leyhs;->a:Leyht;

    iget-object v0, v0, Leyht;->c:Leyia;

    iget-object v0, v0, Leyia;->e:Ljava/util/concurrent/Executor;

    invoke-interface {v0, p1}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    iget-object p1, p0, Leyhs;->a:Leyht;

    iget-object p1, p1, Leyht;->c:Leyia;

    const/16 v0, 0x11

    invoke-virtual {p1, v0}, Leyia;->m(I)V

    iget-object p1, p0, Leyhs;->a:Leyht;

    iget-object p1, p1, Leyht;->c:Leyia;

    invoke-virtual {p1}, Leyia;->p()V

    iget-object p0, p0, Leyhs;->a:Leyht;

    iget-object p0, p0, Leyht;->c:Leyia;

    invoke-virtual {p0}, Leyia;->j()V

    return-void
.end method
