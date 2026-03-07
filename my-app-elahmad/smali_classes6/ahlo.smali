.class public final synthetic Lahlo;
.super Ljava/lang/Object;

# interfaces
.implements Ldmgq;


# instance fields
.field public final synthetic a:Lahlv;

.field public final synthetic b:I


# direct methods
.method public synthetic constructor <init>(Lahlv;I)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lahlo;->a:Lahlv;

    iput p2, p0, Lahlo;->b:I

    return-void
.end method


# virtual methods
.method public final go(Ljava/lang/Exception;)V
    .locals 10

    iget-object p1, p0, Lahlo;->a:Lahlv;

    iget-object v0, p1, Lahlv;->l:Lahlz;

    iget v1, v0, Lahlz;->l:I

    const/4 v2, 0x3

    const/4 v3, 0x1

    if-ne v1, v3, :cond_0

    goto/16 :goto_1

    :cond_0
    iget-object v1, v0, Lahlz;->a:Laicf;

    const-string v4, "Failed to fetch devices"

    const/4 v5, 0x0

    new-array v6, v5, [Ljava/lang/Object;

    invoke-virtual {v1, v4, v6}, Lahpl;->c(Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v1, v0, Lahlz;->b:Lamtu;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v6

    iget v1, v0, Lahlz;->l:I

    add-int/lit8 v4, v1, -0x1

    if-eqz v1, :cond_6

    if-eqz v4, :cond_5

    if-eq v4, v3, :cond_3

    const/4 v1, 0x2

    if-eq v4, v1, :cond_2

    if-eq v4, v2, :cond_1

    goto :goto_0

    :cond_1
    iget-object v1, v0, Lahlz;->a:Laicf;

    new-array v4, v5, [Ljava/lang/Object;

    const-string v8, "Timeout on stopping state, entering stopped state."

    invoke-virtual {v1, v8, v4}, Lahpl;->c(Ljava/lang/String;[Ljava/lang/Object;)V

    iget-wide v8, v0, Lahlz;->j:J

    sub-long/2addr v6, v8

    invoke-static {}, Lfwmf;->c()J

    move-result-wide v8

    cmp-long v1, v6, v8

    if-lez v1, :cond_4

    invoke-virtual {v0, v3}, Lahlz;->c(I)V

    iget-object v1, v0, Lahlz;->f:Lagzb;

    invoke-virtual {v1}, Lagzb;->t()V

    goto :goto_0

    :cond_2
    iget-object v1, v0, Lahlz;->a:Laicf;

    new-array v3, v5, [Ljava/lang/Object;

    const-string v4, "Failed to fetch devices while active, entering stopping state."

    invoke-virtual {v1, v4, v3}, Lahpl;->c(Ljava/lang/String;[Ljava/lang/Object;)V

    const/4 v1, 0x4

    invoke-virtual {v0, v1}, Lahlz;->c(I)V

    goto :goto_0

    :cond_3
    iget-object v1, v0, Lahlz;->a:Laicf;

    new-array v4, v5, [Ljava/lang/Object;

    const-string v8, "Timeout on standby, entering stopped state"

    invoke-virtual {v1, v8, v4}, Lahpl;->c(Ljava/lang/String;[Ljava/lang/Object;)V

    iget-wide v8, v0, Lahlz;->i:J

    sub-long/2addr v6, v8

    invoke-static {}, Lfwmf;->b()J

    move-result-wide v8

    cmp-long v1, v6, v8

    if-lez v1, :cond_4

    invoke-virtual {v0, v3}, Lahlz;->c(I)V

    iget-object v1, v0, Lahlz;->f:Lagzb;

    invoke-virtual {v1}, Lagzb;->t()V

    :cond_4
    :goto_0
    iget-object v1, v0, Lahlz;->e:Lahfo;

    iget-object v1, v1, Lahfo;->k:Lahfi;

    invoke-virtual {v1, v5}, Lahfi;->b(Z)V

    invoke-virtual {v0}, Lahlz;->b()V

    :goto_1
    iget p0, p0, Lahlo;->b:I

    iget-object p1, p1, Lahlv;->d:Lagzb;

    invoke-virtual {p1, p0, v2}, Lagzb;->K(II)V

    return-void

    :cond_5
    new-instance p0, Ljava/lang/AssertionError;

    const-string p1, "Unreachable"

    invoke-direct {p0, p1}, Ljava/lang/AssertionError;-><init>(Ljava/lang/Object;)V

    throw p0

    :cond_6
    const/4 p0, 0x0

    throw p0
.end method
