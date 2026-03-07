.class public final synthetic Lagjl;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/util/concurrent/Callable;


# instance fields
.field public final synthetic a:Lagkj;


# direct methods
.method public synthetic constructor <init>(Lagkj;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lagjl;->a:Lagkj;

    return-void
.end method


# virtual methods
.method public final call()Ljava/lang/Object;
    .locals 10

    iget-object p0, p0, Lagjl;->a:Lagkj;

    invoke-virtual {p0}, Lagkj;->n()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {}, Lfwbr;->c()J

    move-result-wide v0

    goto :goto_0

    :cond_0
    iget-object p0, p0, Lagkj;->B:Lagiy;

    invoke-static {}, Lfwdz;->d()J

    move-result-wide v0

    const-wide/16 v2, 0x3e8

    mul-long/2addr v0, v2

    sget-object v4, Lfwdz;->a:Lfwdz;

    invoke-virtual {v4}, Lfwdz;->o()Lfwea;

    move-result-object v4

    invoke-interface {v4}, Lfwea;->y()J

    move-result-wide v4

    mul-long/2addr v4, v2

    iget-object v2, p0, Lagiy;->a:Ljoj;

    const-wide/16 v6, 0x0

    invoke-virtual {v2, v6, v7}, Ljoj;->e(J)V

    iget-object v2, p0, Lagiy;->a:Ljoj;

    iget-object v3, p0, Lagiy;->b:Ljoi;

    invoke-virtual {v2, v3}, Ljoj;->a(Ljoi;)J

    move-result-wide v2

    iget-object v6, p0, Lagiy;->d:Lamtu;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v6

    sub-long/2addr v2, v6

    const-wide v6, 0x7fffffffffffffffL

    invoke-static {v2, v3, v6, v7}, Lagiy;->c(JJ)J

    move-result-wide v2

    invoke-static {v4, v5, v2, v3}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v6

    add-long v8, v2, v2

    sub-long/2addr v8, v4

    invoke-static {v8, v9, v2, v3}, Lagiy;->c(JJ)J

    move-result-wide v2

    const-wide/16 v4, 0x1

    add-long/2addr v2, v4

    const-wide/32 v4, 0x7fffffff

    invoke-static {v2, v3, v4, v5}, Ljava/lang/Math;->min(JJ)J

    move-result-wide v2

    new-instance v4, Ljava/util/Random;

    iget-object p0, p0, Lagiy;->d:Lamtu;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v8

    invoke-direct {v4, v8, v9}, Ljava/util/Random;-><init>(J)V

    long-to-int p0, v2

    invoke-virtual {v4, p0}, Ljava/util/Random;->nextInt(I)I

    move-result p0

    int-to-long v2, p0

    add-long/2addr v6, v2

    invoke-static {v6, v7, v0, v1}, Ljava/lang/Math;->min(JJ)J

    move-result-wide v0

    :goto_0
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p0

    return-object p0
.end method
