.class final Lm/bej;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field final synthetic a:Lm/bey;

.field final synthetic b:Lm/bek;


# direct methods
.method public constructor <init>(Lm/bek;Lm/bey;)V
    .locals 0

    iput-object p2, p0, Lm/bej;->a:Lm/bey;

    iput-object p1, p0, Lm/bej;->b:Lm/bek;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    :try_start_0
    iget-object v0, p0, Lm/bej;->b:Lm/bek;

    iget-object v0, v0, Lm/bek;->a:Lm/beg;

    iget-object v1, p0, Lm/bej;->a:Lm/bey;

    invoke-interface {v0, v1}, Lm/beg;->a(Lm/bey;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lm/bey;
    :try_end_0
    .catch Lm/bex; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    if-nez v0, :cond_0

    iget-object v0, p0, Lm/bej;->b:Lm/bek;

    new-instance v1, Ljava/lang/NullPointerException;

    const-string v2, "Continuation returned null"

    invoke-direct {v1, v2}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v1}, Lm/bek;->b(Ljava/lang/Exception;)V

    return-void

    :cond_0
    iget-object v1, p0, Lm/bej;->b:Lm/bek;

    sget-object v2, Lm/bff;->b:Ljava/util/concurrent/Executor;

    invoke-virtual {v0, v2, v1}, Lm/bey;->k(Ljava/util/concurrent/Executor;Lm/bew;)V

    iget-object v1, p0, Lm/bej;->b:Lm/bek;

    sget-object v2, Lm/bff;->b:Ljava/util/concurrent/Executor;

    invoke-virtual {v0, v2, v1}, Lm/bey;->j(Ljava/util/concurrent/Executor;Lm/bet;)V

    iget-object v1, p0, Lm/bej;->b:Lm/bek;

    sget-object v2, Lm/bff;->b:Ljava/util/concurrent/Executor;

    invoke-virtual {v0, v2, v1}, Lm/bey;->g(Ljava/util/concurrent/Executor;Lm/bek;)V

    return-void

    :catch_0
    move-exception v0

    iget-object v1, p0, Lm/bej;->b:Lm/bek;

    iget-object v1, v1, Lm/bek;->b:Lm/bfg;

    invoke-virtual {v1, v0}, Lm/bfg;->l(Ljava/lang/Exception;)V

    return-void

    :catch_1
    move-exception v0

    invoke-virtual {v0}, Lm/bex;->getCause()Ljava/lang/Throwable;

    move-result-object v1

    instance-of v1, v1, Ljava/lang/Exception;

    if-eqz v1, :cond_1

    iget-object v1, p0, Lm/bej;->b:Lm/bek;

    invoke-virtual {v0}, Lm/bex;->getCause()Ljava/lang/Throwable;

    move-result-object v0

    check-cast v0, Ljava/lang/Exception;

    iget-object v1, v1, Lm/bek;->b:Lm/bfg;

    invoke-virtual {v1, v0}, Lm/bfg;->l(Ljava/lang/Exception;)V

    return-void

    :cond_1
    iget-object v1, p0, Lm/bej;->b:Lm/bek;

    iget-object v1, v1, Lm/bek;->b:Lm/bfg;

    invoke-virtual {v1, v0}, Lm/bfg;->l(Ljava/lang/Exception;)V

    return-void
.end method
