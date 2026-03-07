.class public final LCh0;
.super Ljava/lang/Object;

# interfaces
.implements LJh0;


# instance fields
.field public c:J

.field public d:J

.field public e:Ljava/lang/Object;

.field public f:Ljava/lang/Object;


# direct methods
.method public constructor <init>(J)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iget-object v0, p0, LCh0;->e:Ljava/lang/Object;

    check-cast v0, Lrd1;

    if-nez v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    invoke-static {v0}, LFA;->F(Z)V

    iput-wide p1, p0, LCh0;->c:J

    const-wide/32 v0, 0x10000

    add-long/2addr p1, v0

    iput-wide p1, p0, LCh0;->d:J

    return-void
.end method


# virtual methods
.method public final a(LQf0;)J
    .locals 6

    iget-wide v0, p0, LCh0;->d:J

    const-wide/16 v2, 0x0

    const-wide/16 v4, -0x1

    cmp-long p1, v0, v2

    if-ltz p1, :cond_0

    const-wide/16 v2, 0x2

    add-long/2addr v0, v2

    iput-wide v4, p0, LCh0;->d:J

    neg-long v0, v0

    return-wide v0

    :cond_0
    return-wide v4
.end method

.method public final b(J)V
    .locals 2

    iget-object v0, p0, LCh0;->f:Ljava/lang/Object;

    check-cast v0, LrA0;

    iget-object v0, v0, LrA0;->d:Ljava/lang/Object;

    check-cast v0, [J

    const/4 v1, 0x1

    invoke-static {v0, p1, p2, v1}, LsU0;->l([JJZ)I

    move-result p1

    aget-wide p1, v0, p1

    iput-wide p1, p0, LCh0;->d:J

    return-void
.end method

.method public final c(J)I
    .locals 2

    iget-wide v0, p0, LCh0;->c:J

    sub-long/2addr p1, v0

    iget-object v0, p0, LCh0;->e:Ljava/lang/Object;

    check-cast v0, Lrd1;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    long-to-int p2, p1

    return p2
.end method

.method public final d(JZZ)Z
    .locals 4

    iget-object v0, p0, LCh0;->f:Ljava/lang/Object;

    check-cast v0, LH71;

    invoke-virtual {v0}, LCM0;->i()V

    iget-object v0, p0, LCh0;->f:Ljava/lang/Object;

    check-cast v0, LH71;

    invoke-virtual {v0}, LoH0;->p()V

    iget-object v0, p0, LCh0;->f:Ljava/lang/Object;

    check-cast v0, LH71;

    iget-object v0, v0, LO4;->c:Ljava/lang/Object;

    check-cast v0, LC31;

    invoke-virtual {v0}, LC31;->e()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LCh0;->f:Ljava/lang/Object;

    check-cast v0, LH71;

    invoke-virtual {v0}, LO4;->g()LMV0;

    move-result-object v0

    iget-object v1, p0, LCh0;->f:Ljava/lang/Object;

    check-cast v1, LH71;

    invoke-virtual {v1}, LO4;->zzb()Lq8;

    move-result-object v1

    check-cast v1, LNc;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v1

    iget-object v0, v0, LMV0;->s:LY71;

    invoke-virtual {v0, v1, v2}, LY71;->b(J)V

    :cond_0
    iget-wide v0, p0, LCh0;->c:J

    sub-long v0, p1, v0

    if-nez p3, :cond_1

    const-wide/16 v2, 0x3e8

    cmp-long p3, v0, v2

    if-gez p3, :cond_1

    iget-object p1, p0, LCh0;->f:Ljava/lang/Object;

    check-cast p1, LH71;

    invoke-virtual {p1}, LO4;->zzj()LeS0;

    move-result-object p1

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p2

    iget-object p1, p1, LeS0;->p:LGS0;

    const-string p3, "Screen exposed for less than 1000 ms. Event not sent. time"

    invoke-virtual {p1, p2, p3}, LGS0;->b(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 p1, 0x0

    return p1

    :cond_1
    if-nez p4, :cond_2

    iget-wide v0, p0, LCh0;->d:J

    sub-long v0, p1, v0

    iput-wide p1, p0, LCh0;->d:J

    :cond_2
    iget-object p3, p0, LCh0;->f:Ljava/lang/Object;

    check-cast p3, LH71;

    invoke-virtual {p3}, LO4;->zzj()LeS0;

    move-result-object p3

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    iget-object p3, p3, LeS0;->p:LGS0;

    const-string v3, "Recording user engagement, ms"

    invoke-virtual {p3, v2, v3}, LGS0;->b(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance p3, Landroid/os/Bundle;

    invoke-direct {p3}, Landroid/os/Bundle;-><init>()V

    const-string v2, "_et"

    invoke-virtual {p3, v2, v0, v1}, Landroid/os/BaseBundle;->putLong(Ljava/lang/String;J)V

    iget-object v0, p0, LCh0;->f:Ljava/lang/Object;

    check-cast v0, LH71;

    invoke-virtual {v0}, LO4;->e()Lyg0;

    move-result-object v0

    invoke-virtual {v0}, Lyg0;->w()Z

    move-result v0

    const/4 v1, 0x1

    xor-int/2addr v0, v1

    iget-object v2, p0, LCh0;->f:Ljava/lang/Object;

    check-cast v2, LH71;

    invoke-virtual {v2}, LCM0;->m()LC61;

    move-result-object v2

    invoke-virtual {v2, v0}, LC61;->t(Z)Lz61;

    move-result-object v0

    invoke-static {v0, p3, v1}, LL81;->N(Lz61;Landroid/os/Bundle;Z)V

    if-nez p4, :cond_3

    iget-object p4, p0, LCh0;->f:Ljava/lang/Object;

    check-cast p4, LH71;

    invoke-virtual {p4}, LCM0;->l()Ln51;

    move-result-object p4

    const-string v0, "auto"

    const-string v2, "_e"

    invoke-virtual {p4, v0, p3, v2}, Ln51;->R(Ljava/lang/String;Landroid/os/Bundle;Ljava/lang/String;)V

    :cond_3
    iput-wide p1, p0, LCh0;->c:J

    iget-object p1, p0, LCh0;->e:Ljava/lang/Object;

    check-cast p1, Lak0;

    invoke-virtual {p1}, Lak0;->a()V

    iget-object p1, p0, LCh0;->e:Ljava/lang/Object;

    check-cast p1, Lak0;

    sget-object p2, LPo0;->b0:LFO0;

    const/4 p3, 0x0

    invoke-virtual {p2, p3}, LFO0;->a(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Ljava/lang/Long;

    invoke-virtual {p2}, Ljava/lang/Long;->longValue()J

    move-result-wide p2

    invoke-virtual {p1, p2, p3}, Lak0;->b(J)V

    return v1
.end method

.method public final zze()Ldg0;
    .locals 6

    iget-wide v0, p0, LCh0;->c:J

    const-wide/16 v2, -0x1

    const/4 v4, 0x0

    cmp-long v5, v0, v2

    if-eqz v5, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    invoke-static {v0}, LFA;->F(Z)V

    new-instance v0, LWf0;

    iget-wide v1, p0, LCh0;->c:J

    iget-object v3, p0, LCh0;->e:Ljava/lang/Object;

    check-cast v3, LXf0;

    invoke-direct {v0, v3, v1, v2, v4}, LWf0;-><init>(Ljava/lang/Object;JI)V

    return-object v0
.end method
