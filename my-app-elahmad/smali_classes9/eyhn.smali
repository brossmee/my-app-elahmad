.class final Leyhn;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/felicanetworks/mfc/FSCEventListener;


# instance fields
.field final synthetic a:Leyho;


# direct methods
.method public constructor <init>(Leyho;)V
    .locals 0

    iput-object p1, p0, Leyhn;->a:Leyho;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final errorOccurred(ILjava/lang/String;)V
    .locals 3

    iget-object v0, p0, Leyhn;->a:Leyho;

    iget-object v0, v0, Leyho;->b:Leyhp;

    iget-object v0, v0, Leyhp;->b:Leyhq;

    iget-object v1, v0, Leyhq;->e:Leyia;

    invoke-virtual {v1}, Leyia;->g()Leyis;

    move-result-object v1

    iget-object v0, v0, Leyhq;->d:Ljava/lang/String;

    iput-object v0, v1, Leyis;->b:Ljava/lang/String;

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, v1, Leyis;->d:Ljava/lang/Integer;

    iput-object p2, v1, Leyis;->e:Ljava/lang/String;

    iget-object v0, p0, Leyhn;->a:Leyho;

    iget-object v0, v0, Leyho;->b:Leyhp;

    iget-object v0, v0, Leyhp;->b:Leyhq;

    iget-object v0, v0, Leyhq;->e:Leyia;

    iget-object v0, v0, Leyia;->d:Leyit;

    const/4 v2, 0x7

    invoke-interface {v0, v2, v1}, Leyit;->a(ILeyis;)V

    iget-object v0, p0, Leyhn;->a:Leyho;

    iget-object v0, v0, Leyho;->b:Leyhp;

    iget-object v1, v0, Leyhp;->b:Leyhq;

    iget-object v1, v1, Leyhq;->e:Leyia;

    iget-object v0, v0, Leyhp;->a:Lcom/felicanetworks/mfc/Felica;

    invoke-virtual {v1, v0}, Leyia;->i(Lcom/felicanetworks/mfc/Felica;)V

    new-instance v0, Leyhl;

    invoke-direct {v0, p0, p1, p2}, Leyhl;-><init>(Leyhn;ILjava/lang/String;)V

    iget-object p1, p0, Leyhn;->a:Leyho;

    iget-object p1, p1, Leyho;->b:Leyhp;

    iget-object p1, p1, Leyhp;->b:Leyhq;

    iget-object p1, p1, Leyhq;->e:Leyia;

    iget-object p1, p1, Leyia;->e:Ljava/util/concurrent/Executor;

    invoke-interface {p1, v0}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    iget-object p1, p0, Leyhn;->a:Leyho;

    iget-object p1, p1, Leyho;->b:Leyhp;

    iget-object p1, p1, Leyhp;->b:Leyhq;

    iget-object p1, p1, Leyhq;->e:Leyia;

    const/16 p2, 0xa

    invoke-virtual {p1, p2}, Leyia;->m(I)V

    iget-object p0, p0, Leyhn;->a:Leyho;

    iget-object p0, p0, Leyho;->b:Leyhp;

    iget-object p0, p0, Leyhp;->b:Leyhq;

    iget-object p0, p0, Leyhq;->e:Leyia;

    invoke-virtual {p0}, Leyia;->j()V

    return-void
.end method

.method public final finished(I)V
    .locals 3

    iget-object v0, p0, Leyhn;->a:Leyho;

    iget-object v0, v0, Leyho;->b:Leyhp;

    iget-object v0, v0, Leyhp;->b:Leyhq;

    iget-object v1, v0, Leyhq;->e:Leyia;

    invoke-virtual {v1}, Leyia;->g()Leyis;

    move-result-object v1

    iget-object v0, v0, Leyhq;->d:Ljava/lang/String;

    iput-object v0, v1, Leyis;->b:Ljava/lang/String;

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, v1, Leyis;->c:Ljava/lang/Integer;

    iget-object v0, p0, Leyhn;->a:Leyho;

    iget-object v0, v0, Leyho;->b:Leyhp;

    iget-object v0, v0, Leyhp;->b:Leyhq;

    iget-object v0, v0, Leyhq;->e:Leyia;

    iget-object v0, v0, Leyia;->d:Leyit;

    const/4 v2, 0x5

    invoke-interface {v0, v2, v1}, Leyit;->a(ILeyis;)V

    iget-object v0, p0, Leyhn;->a:Leyho;

    iget-object v0, v0, Leyho;->b:Leyhp;

    iget-object v1, v0, Leyhp;->b:Leyhq;

    iget-object v1, v1, Leyhq;->e:Leyia;

    iget-object v0, v0, Leyhp;->a:Lcom/felicanetworks/mfc/Felica;

    invoke-virtual {v1, v0}, Leyia;->i(Lcom/felicanetworks/mfc/Felica;)V

    new-instance v0, Leyhm;

    invoke-direct {v0, p0, p1}, Leyhm;-><init>(Leyhn;I)V

    iget-object p1, p0, Leyhn;->a:Leyho;

    iget-object p1, p1, Leyho;->b:Leyhp;

    iget-object p1, p1, Leyhp;->b:Leyhq;

    iget-object p1, p1, Leyhq;->e:Leyia;

    iget-object p1, p1, Leyia;->e:Ljava/util/concurrent/Executor;

    invoke-interface {p1, v0}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    iget-object p0, p0, Leyhn;->a:Leyho;

    iget-object p0, p0, Leyho;->b:Leyhp;

    iget-object p0, p0, Leyhp;->b:Leyhq;

    iget-object p0, p0, Leyhq;->e:Leyia;

    invoke-virtual {p0}, Leyia;->j()V

    return-void
.end method

.method public final operationRequested(ILjava/lang/String;[B)[B
    .locals 0

    const/4 p0, 0x1

    new-array p0, p0, [B

    const/4 p1, 0x0

    aput-byte p1, p0, p1

    return-object p0
.end method
