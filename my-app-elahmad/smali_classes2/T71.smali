.class public final LT71;
.super Lak0;


# instance fields
.field public final synthetic e:I

.field public final synthetic f:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;LC31;I)V
    .locals 0

    iput p3, p0, LT71;->e:I

    iput-object p1, p0, LT71;->f:Ljava/lang/Object;

    invoke-direct {p0, p2}, Lak0;-><init>(LY41;)V

    return-void
.end method


# virtual methods
.method public final c()V
    .locals 4

    iget v0, p0, LT71;->e:I

    iget-object v1, p0, LT71;->f:Ljava/lang/Object;

    packed-switch v0, :pswitch_data_0

    check-cast v1, LZ71;

    invoke-virtual {v1}, LZ71;->p()V

    invoke-virtual {v1}, LO4;->zzj()LeS0;

    move-result-object v0

    const-string v2, "Starting upload from DelayedRunnable"

    iget-object v0, v0, LeS0;->p:LGS0;

    invoke-virtual {v0, v2}, LGS0;->c(Ljava/lang/String;)V

    iget-object v0, v1, Lc81;->d:Ln81;

    invoke-virtual {v0}, Ln81;->V()V

    return-void

    :pswitch_0
    check-cast v1, LCh0;

    iget-object v0, v1, LCh0;->f:Ljava/lang/Object;

    check-cast v0, LH71;

    invoke-virtual {v0}, LCM0;->i()V

    iget-object v0, v1, LCh0;->f:Ljava/lang/Object;

    check-cast v0, LH71;

    invoke-virtual {v0}, LO4;->zzb()Lq8;

    move-result-object v0

    check-cast v0, LNc;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v2

    const/4 v0, 0x0

    invoke-virtual {v1, v2, v3, v0, v0}, LCh0;->d(JZZ)Z

    iget-object v0, v1, LCh0;->f:Ljava/lang/Object;

    check-cast v0, LH71;

    iget-object v0, v0, LO4;->c:Ljava/lang/Object;

    check-cast v0, LC31;

    invoke-virtual {v0}, LC31;->h()Ljm0;

    move-result-object v0

    iget-object v1, v1, LCh0;->f:Ljava/lang/Object;

    check-cast v1, LH71;

    invoke-virtual {v1}, LO4;->zzb()Lq8;

    move-result-object v1

    check-cast v1, LNc;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v1

    invoke-virtual {v0, v1, v2}, Ljm0;->p(J)V

    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
