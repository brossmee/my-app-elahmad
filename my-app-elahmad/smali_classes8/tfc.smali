.class public final synthetic Ltfc;
.super Ljava/lang/Object;

# interfaces
.implements Lewgh;


# instance fields
.field public final synthetic a:Ltfg;


# direct methods
.method public synthetic constructor <init>(Ltfg;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ltfc;->a:Ltfg;

    return-void
.end method


# virtual methods
.method public final a()Lewix;
    .locals 5

    sget-object v0, Ltfg;->a:Lamuu;

    invoke-virtual {v0}, Lerrs;->h()Lersq;

    move-result-object v0

    const-string v1, "Pruning restrictions for accounts no longer in the device"

    const/16 v2, 0x25d

    invoke-static {v0, v1, v2}, La;->E(Lersq;Ljava/lang/String;C)V

    new-instance v0, Lerfn;

    invoke-direct {v0}, Lerfn;-><init>()V

    iget-object p0, p0, Ltfc;->a:Ltfg;

    invoke-virtual {p0}, Ltfg;->a()Lerfs;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v2

    const/4 v3, 0x0

    :goto_0
    if-ge v3, v2, :cond_0

    invoke-interface {v1, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/google/android/gms/auth/aang/GoogleAccount;

    iget-object v4, v4, Lcom/google/android/gms/auth/aang/GoogleAccount;->a:Ljava/lang/String;

    invoke-virtual {v0, v4}, Lerfn;->i(Ljava/lang/Object;)V

    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_0
    iget-object v1, p0, Ltfg;->c:Ltca;

    invoke-virtual {v0}, Lerfn;->h()Lerfs;

    move-result-object v0

    new-instance v2, Ltbp;

    invoke-direct {v2, v0}, Ltbp;-><init>(Ljava/util/Collection;)V

    iget-object v0, v1, Ltca;->b:Ljava/util/concurrent/Executor;

    iget-object v3, v1, Ltca;->c:Lefpu;

    invoke-virtual {v3, v2, v0}, Lefpu;->b(Leqty;Ljava/util/concurrent/Executor;)Lewix;

    move-result-object v0

    invoke-static {v0}, Lewio;->h(Lewix;)Lewio;

    move-result-object v0

    new-instance v2, Ltbq;

    invoke-direct {v2}, Ltbq;-><init>()V

    iget-object v3, v1, Ltca;->b:Ljava/util/concurrent/Executor;

    invoke-static {v0, v2, v3}, Lewfy;->f(Lewix;Leqty;Ljava/util/concurrent/Executor;)Lewix;

    move-result-object v0

    new-instance v2, Ltbr;

    invoke-direct {v2}, Ltbr;-><init>()V

    const-class v3, Ljava/lang/Exception;

    iget-object v1, v1, Ltca;->b:Ljava/util/concurrent/Executor;

    invoke-static {v0, v3, v2, v1}, Lewfr;->f(Lewix;Ljava/lang/Class;Leqty;Ljava/util/concurrent/Executor;)Lewix;

    move-result-object v0

    new-instance v1, Ltev;

    invoke-direct {v1}, Ltev;-><init>()V

    iget-object p0, p0, Ltfg;->d:Ljava/util/concurrent/Executor;

    invoke-static {v0, v1, p0}, Lewfy;->f(Lewix;Leqty;Ljava/util/concurrent/Executor;)Lewix;

    move-result-object p0

    return-object p0
.end method
