.class public final synthetic Lagjr;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/util/concurrent/Callable;


# instance fields
.field public final synthetic a:Lagkj;


# direct methods
.method public synthetic constructor <init>(Lagkj;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lagjr;->a:Lagkj;

    return-void
.end method


# virtual methods
.method public final call()Ljava/lang/Object;
    .locals 9

    iget-object p0, p0, Lagjr;->a:Lagkj;

    invoke-virtual {p0}, Lagkj;->n()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {}, Lfwbr;->c()J

    move-result-wide v0

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lagkj;->z:Lagim;

    const-wide/16 v1, 0x0

    invoke-virtual {v0, v1, v2}, Ljoj;->e(J)V

    iget-object v0, p0, Lagkj;->y:Lagjj;

    invoke-virtual {v0}, Lagjj;->a()Landroid/accounts/Account;

    move-result-object v0

    const-wide/32 v3, 0x240c8400

    if-eqz v0, :cond_2

    iget-object v0, p0, Lagkj;->z:Lagim;

    iget-object p0, p0, Lagkj;->D:Ljoi;

    invoke-virtual {v0, p0}, Ljoj;->a(Ljoi;)J

    move-result-wide v5

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v7

    sub-long/2addr v5, v7

    invoke-static {v3, v4, v5, v6}, Ljava/lang/Math;->min(JJ)J

    move-result-wide v3

    cmp-long p0, v3, v1

    if-lez p0, :cond_1

    sget-object p0, Lagkj;->a:Lameo;

    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v0

    const-string v5, "Next backup will happen in %d millis."

    invoke-virtual {p0, v5, v0}, Lameo;->h(Ljava/lang/String;[Ljava/lang/Object;)V

    :cond_1
    invoke-static {v1, v2, v3, v4}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v0

    goto :goto_0

    :cond_2
    move-wide v0, v3

    :goto_0
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p0

    return-object p0
.end method
