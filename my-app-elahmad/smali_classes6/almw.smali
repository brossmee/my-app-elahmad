.class public final synthetic Lalmw;
.super Ljava/lang/Object;

# interfaces
.implements Leqty;


# instance fields
.field public final synthetic a:Lalno;

.field public final synthetic b:Landroid/content/Context;


# direct methods
.method public synthetic constructor <init>(Lalno;Landroid/content/Context;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lalmw;->a:Lalno;

    iput-object p2, p0, Lalmw;->b:Landroid/content/Context;

    return-void
.end method


# virtual methods
.method public final apply(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    check-cast p1, Ljava/util/List;

    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p1

    iget-object v0, p0, Lalmw;->a:Lalno;

    iget-object p0, p0, Lalmw;->b:Landroid/content/Context;

    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lsch;

    :try_start_0
    invoke-virtual {v0, p0, v1}, Lalno;->b(Landroid/content/Context;Lsch;)Lewix;

    move-result-object v2

    invoke-interface {v2}, Lewix;->get()Ljava/lang/Object;
    :try_end_0
    .catch Ljava/util/concurrent/ExecutionException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/lang/InterruptedException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception v2

    sget-object v3, Lalno;->a:Lamuu;

    invoke-virtual {v3}, Lerrs;->j()Lersq;

    move-result-object v3

    check-cast v3, Lertf;

    invoke-interface {v3, v2}, Lertf;->s(Ljava/lang/Throwable;)Lersq;

    move-result-object v2

    check-cast v2, Lertf;

    const/16 v3, 0x618

    invoke-interface {v2, v3}, Lertf;->aj(I)Lersq;

    move-result-object v2

    check-cast v2, Lertf;

    iget-object v1, v1, Lsch;->c:Ljava/lang/String;

    const-string v3, "Failed to notify %s"

    invoke-interface {v2, v3, v1}, Lertf;->B(Ljava/lang/String;Ljava/lang/Object;)V

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    return-object p0
.end method
