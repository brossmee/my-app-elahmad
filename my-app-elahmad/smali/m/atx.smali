.class final Lm/atx;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field final synthetic a:Lm/arg;

.field final synthetic b:Lm/aty;


# direct methods
.method public constructor <init>(Lm/aty;Lm/arg;)V
    .locals 0

    iput-object p2, p0, Lm/atx;->a:Lm/arg;

    iput-object p1, p0, Lm/atx;->b:Lm/aty;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 4

    iget-object v0, p0, Lm/atx;->b:Lm/aty;

    iget-object v1, v0, Lm/aty;->e:Lm/atz;

    iget-object v1, v1, Lm/atz;->k:Ljava/util/Map;

    iget-object v0, v0, Lm/aty;->b:Lm/ata;

    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lm/atv;

    if-nez v0, :cond_0

    return-void

    :cond_0
    iget-object v1, p0, Lm/atx;->a:Lm/arg;

    invoke-virtual {v1}, Lm/arg;->b()Z

    move-result v2

    if-eqz v2, :cond_2

    iget-object v1, p0, Lm/atx;->b:Lm/aty;

    const/4 v2, 0x1

    iput-boolean v2, v1, Lm/aty;->d:Z

    iget-object v1, v1, Lm/aty;->a:Lm/ary;

    invoke-interface {v1}, Lm/ary;->n()Z

    move-result v1

    if-eqz v1, :cond_1

    iget-object v0, p0, Lm/atx;->b:Lm/aty;

    invoke-virtual {v0}, Lm/aty;->c()V

    return-void

    :cond_1
    :try_start_0
    iget-object v1, p0, Lm/atx;->b:Lm/aty;

    iget-object v1, v1, Lm/aty;->a:Lm/ary;

    invoke-interface {v1}, Lm/ary;->i()Ljava/util/Set;

    move-result-object v2

    const/4 v3, 0x0

    invoke-interface {v1, v3, v2}, Lm/ary;->s(Lm/awe;Ljava/util/Set;)V
    :try_end_0
    .catch Ljava/lang/SecurityException; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    :catch_0
    move-exception v1

    const-string v2, "GoogleApiManager"

    const-string v3, "Failed to get service from broker. "

    invoke-static {v2, v3, v1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    iget-object v1, p0, Lm/atx;->b:Lm/aty;

    iget-object v1, v1, Lm/aty;->a:Lm/ary;

    const-string v2, "Failed to get service from broker."

    invoke-interface {v1, v2}, Lm/ary;->k(Ljava/lang/String;)V

    new-instance v1, Lm/arg;

    const/16 v2, 0xa

    invoke-direct {v1, v2}, Lm/arg;-><init>(I)V

    invoke-virtual {v0, v1}, Lm/atv;->b(Lm/arg;)V

    return-void

    :cond_2
    invoke-virtual {v0, v1}, Lm/atv;->b(Lm/arg;)V

    return-void
.end method
