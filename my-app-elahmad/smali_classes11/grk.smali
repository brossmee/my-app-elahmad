.class public final Lgrk;
.super Lggmq;


# instance fields
.field public final a:Lgpq;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Lggmq;-><init>()V

    new-instance v0, Lgpq;

    invoke-direct {v0}, Lgpq;-><init>()V

    iput-object v0, p0, Lgrk;->a:Lgpq;

    return-void
.end method


# virtual methods
.method public final a(Lggds;Ljava/lang/Runnable;)V
    .locals 2

    const-string v0, "context"

    invoke-static {p1, v0}, Lgggi;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "block"

    invoke-static {p2, v1}, Lgggi;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p1, v0}, Lgggi;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "runnable"

    invoke-static {p2, v0}, Lgggi;->g(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lggno;->a:Lggmq;

    sget-object v0, Lggzq;->a:Lggpc;

    invoke-virtual {v0}, Lggpc;->i()Lggpc;

    move-result-object v0

    invoke-virtual {v0, p1}, Lggmq;->eA(Lggds;)Z

    move-result v1

    iget-object p0, p0, Lgrk;->a:Lgpq;

    if-nez v1, :cond_1

    invoke-virtual {p0}, Lgpq;->c()Z

    move-result v1

    if-eqz v1, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {p0, p2}, Lgpq;->b(Ljava/lang/Runnable;)V

    return-void

    :cond_1
    :goto_0
    new-instance v1, Lgpp;

    invoke-direct {v1, p0, p2}, Lgpp;-><init>(Lgpq;Ljava/lang/Runnable;)V

    invoke-virtual {v0, p1, v1}, Lggpc;->a(Lggds;Ljava/lang/Runnable;)V

    return-void
.end method

.method public final eA(Lggds;)Z
    .locals 1

    const-string v0, "context"

    invoke-static {p1, v0}, Lgggi;->g(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lggno;->a:Lggmq;

    sget-object v0, Lggzq;->a:Lggpc;

    invoke-virtual {v0}, Lggpc;->i()Lggpc;

    move-result-object v0

    invoke-virtual {v0, p1}, Lggmq;->eA(Lggds;)Z

    move-result p1

    const/4 v0, 0x1

    if-eqz p1, :cond_0

    return v0

    :cond_0
    iget-object p0, p0, Lgrk;->a:Lgpq;

    invoke-virtual {p0}, Lgpq;->c()Z

    move-result p0

    if-nez p0, :cond_1

    return v0

    :cond_1
    const/4 p0, 0x0

    return p0
.end method
