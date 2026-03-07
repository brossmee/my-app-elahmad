.class public final LL71;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic c:I

.field public final synthetic d:J

.field public final synthetic e:LH71;


# direct methods
.method public synthetic constructor <init>(LH71;JI)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p4, p0, LL71;->c:I

    iput-wide p2, p0, LL71;->d:J

    iput-object p1, p0, LL71;->e:LH71;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 9

    iget v0, p0, LL71;->c:I

    iget-object v1, p0, LL71;->e:LH71;

    packed-switch v0, :pswitch_data_0

    invoke-virtual {v1}, LCM0;->i()V

    invoke-virtual {v1}, LH71;->s()V

    invoke-virtual {v1}, LO4;->zzj()LeS0;

    move-result-object v0

    iget-wide v2, p0, LL71;->d:J

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v4

    iget-object v0, v0, LeS0;->p:LGS0;

    const-string v5, "Activity resumed, time"

    invoke-virtual {v0, v4, v5}, LGS0;->b(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v1}, LO4;->e()Lyg0;

    move-result-object v0

    sget-object v4, LPo0;->G0:LFO0;

    const/4 v5, 0x0

    invoke-virtual {v0, v5, v4}, Lyg0;->t(Ljava/lang/String;LFO0;)Z

    move-result v0

    iget-object v4, v1, LH71;->h:LCh0;

    if-eqz v0, :cond_1

    invoke-virtual {v1}, LO4;->e()Lyg0;

    move-result-object v0

    invoke-virtual {v0}, Lyg0;->w()Z

    move-result v0

    if-nez v0, :cond_0

    iget-boolean v0, v1, LH71;->f:Z

    if-eqz v0, :cond_3

    :cond_0
    iget-object v0, v4, LCh0;->f:Ljava/lang/Object;

    check-cast v0, LH71;

    invoke-virtual {v0}, LCM0;->i()V

    iget-object v0, v4, LCh0;->e:Ljava/lang/Object;

    check-cast v0, Lak0;

    invoke-virtual {v0}, Lak0;->a()V

    iput-wide v2, v4, LCh0;->c:J

    iput-wide v2, v4, LCh0;->d:J

    goto :goto_0

    :cond_1
    invoke-virtual {v1}, LO4;->e()Lyg0;

    move-result-object v0

    invoke-virtual {v0}, Lyg0;->w()Z

    move-result v0

    if-nez v0, :cond_2

    invoke-virtual {v1}, LO4;->g()LMV0;

    move-result-object v0

    iget-object v0, v0, LMV0;->v:LxW0;

    invoke-virtual {v0}, LxW0;->b()Z

    move-result v0

    if-eqz v0, :cond_3

    :cond_2
    iget-object v0, v4, LCh0;->f:Ljava/lang/Object;

    check-cast v0, LH71;

    invoke-virtual {v0}, LCM0;->i()V

    iget-object v0, v4, LCh0;->e:Ljava/lang/Object;

    check-cast v0, Lak0;

    invoke-virtual {v0}, Lak0;->a()V

    iput-wide v2, v4, LCh0;->c:J

    iput-wide v2, v4, LCh0;->d:J

    :cond_3
    :goto_0
    iget-object v0, v1, LH71;->i:Ldd;

    iget-object v2, v0, Ldd;->d:Ljava/lang/Object;

    check-cast v2, LH71;

    invoke-virtual {v2}, LCM0;->i()V

    iget-object v2, v0, Ldd;->c:Ljava/lang/Object;

    check-cast v2, LP71;

    if-eqz v2, :cond_4

    iget-object v3, v0, Ldd;->d:Ljava/lang/Object;

    check-cast v3, LH71;

    iget-object v3, v3, LH71;->e:LGe0;

    invoke-virtual {v3, v2}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    :cond_4
    iget-object v2, v0, Ldd;->d:Ljava/lang/Object;

    check-cast v2, LH71;

    invoke-virtual {v2}, LO4;->g()LMV0;

    move-result-object v2

    iget-object v2, v2, LMV0;->v:LxW0;

    const/4 v3, 0x0

    invoke-virtual {v2, v3}, LxW0;->a(Z)V

    iget-object v0, v0, Ldd;->d:Ljava/lang/Object;

    check-cast v0, LH71;

    invoke-virtual {v0}, LCM0;->i()V

    iput-boolean v3, v0, LH71;->f:Z

    iget-object v0, v1, LH71;->g:Lk41;

    iget-object v1, v0, Lk41;->d:Ljava/lang/Object;

    check-cast v1, LH71;

    invoke-virtual {v1}, LCM0;->i()V

    iget-object v1, v0, Lk41;->d:Ljava/lang/Object;

    check-cast v1, LH71;

    iget-object v1, v1, LO4;->c:Ljava/lang/Object;

    check-cast v1, LC31;

    invoke-virtual {v1}, LC31;->e()Z

    move-result v1

    if-eqz v1, :cond_5

    iget-object v1, v0, Lk41;->d:Ljava/lang/Object;

    check-cast v1, LH71;

    invoke-virtual {v1}, LO4;->zzb()Lq8;

    move-result-object v1

    check-cast v1, LNc;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v1

    invoke-virtual {v0, v1, v2, v3}, Lk41;->k(JZ)V

    :cond_5
    return-void

    :pswitch_0
    invoke-virtual {v1}, LCM0;->i()V

    invoke-virtual {v1}, LH71;->s()V

    invoke-virtual {v1}, LO4;->zzj()LeS0;

    move-result-object v0

    iget-wide v6, p0, LL71;->d:J

    invoke-static {v6, v7}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    iget-object v0, v0, LeS0;->p:LGS0;

    const-string v3, "Activity paused, time"

    invoke-virtual {v0, v2, v3}, LGS0;->b(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, LP71;

    iget-object v8, v1, LH71;->i:Ldd;

    iget-object v2, v8, Ldd;->d:Ljava/lang/Object;

    check-cast v2, LH71;

    invoke-virtual {v2}, LO4;->zzb()Lq8;

    move-result-object v2

    check-cast v2, LNc;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v4

    move-object v2, v0

    move-object v3, v8

    invoke-direct/range {v2 .. v7}, LP71;-><init>(Ldd;JJ)V

    iput-object v0, v8, Ldd;->c:Ljava/lang/Object;

    iget-object v2, v8, Ldd;->d:Ljava/lang/Object;

    check-cast v2, LH71;

    iget-object v2, v2, LH71;->e:LGe0;

    const-wide/16 v3, 0x7d0

    invoke-virtual {v2, v0, v3, v4}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    invoke-virtual {v1}, LO4;->e()Lyg0;

    move-result-object v0

    invoke-virtual {v0}, Lyg0;->w()Z

    move-result v0

    if-eqz v0, :cond_6

    iget-object v0, v1, LH71;->h:LCh0;

    iget-object v0, v0, LCh0;->e:Ljava/lang/Object;

    check-cast v0, Lak0;

    invoke-virtual {v0}, Lak0;->a()V

    :cond_6
    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
