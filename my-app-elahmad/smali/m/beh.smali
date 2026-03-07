.class final Lm/beh;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field final synthetic a:Lm/bey;

.field final synthetic b:Lm/bei;


# direct methods
.method public constructor <init>(Lm/bei;Lm/bey;)V
    .locals 0

    iput-object p2, p0, Lm/beh;->a:Lm/bey;

    iput-object p1, p0, Lm/beh;->b:Lm/bei;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    iget-object v0, p0, Lm/beh;->a:Lm/bey;

    check-cast v0, Lm/bfg;

    iget-boolean v0, v0, Lm/bfg;->d:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, Lm/beh;->b:Lm/bei;

    iget-object v0, v0, Lm/bei;->b:Lm/bfg;

    invoke-virtual {v0}, Lm/bfg;->n()V

    return-void

    :cond_0
    :try_start_0
    iget-object v0, p0, Lm/beh;->b:Lm/bei;

    iget-object v0, v0, Lm/bei;->a:Lm/beg;

    iget-object v1, p0, Lm/beh;->a:Lm/bey;

    invoke-interface {v0, v1}, Lm/beg;->a(Lm/bey;)Ljava/lang/Object;

    move-result-object v0
    :try_end_0
    .catch Lm/bex; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    iget-object v1, p0, Lm/beh;->b:Lm/bei;

    iget-object v1, v1, Lm/bei;->b:Lm/bfg;

    invoke-virtual {v1, v0}, Lm/bfg;->m(Ljava/lang/Object;)V

    return-void

    :catch_0
    move-exception v0

    iget-object v1, p0, Lm/beh;->b:Lm/bei;

    iget-object v1, v1, Lm/bei;->b:Lm/bfg;

    invoke-virtual {v1, v0}, Lm/bfg;->l(Ljava/lang/Exception;)V

    return-void

    :catch_1
    move-exception v0

    invoke-virtual {v0}, Lm/bex;->getCause()Ljava/lang/Throwable;

    move-result-object v1

    instance-of v1, v1, Ljava/lang/Exception;

    if-eqz v1, :cond_1

    iget-object v1, p0, Lm/beh;->b:Lm/bei;

    invoke-virtual {v0}, Lm/bex;->getCause()Ljava/lang/Throwable;

    move-result-object v0

    check-cast v0, Ljava/lang/Exception;

    iget-object v1, v1, Lm/bei;->b:Lm/bfg;

    invoke-virtual {v1, v0}, Lm/bfg;->l(Ljava/lang/Exception;)V

    return-void

    :cond_1
    iget-object v1, p0, Lm/beh;->b:Lm/bei;

    iget-object v1, v1, Lm/bei;->b:Lm/bfg;

    invoke-virtual {v1, v0}, Lm/bfg;->l(Ljava/lang/Exception;)V

    return-void
.end method
