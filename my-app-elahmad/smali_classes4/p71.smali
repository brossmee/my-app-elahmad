.class public final Lp71;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic c:I

.field public final synthetic d:LbP0;

.field public final synthetic e:Lr71;


# direct methods
.method public synthetic constructor <init>(Lr71;LbP0;I)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p3, p0, Lp71;->c:I

    iput-object p2, p0, Lp71;->d:LbP0;

    iput-object p1, p0, Lp71;->e:Lr71;

    return-void
.end method

.method private final a()V
    .locals 3

    iget-object v0, p0, Lp71;->e:Lr71;

    monitor-enter v0

    :try_start_0
    iget-object v1, p0, Lp71;->e:Lr71;

    const/4 v2, 0x0

    iput-boolean v2, v1, Lr71;->c:Z

    iget-object v1, p0, Lp71;->e:Lr71;

    iget-object v1, v1, Lr71;->e:LL61;

    invoke-virtual {v1}, LL61;->z()Z

    move-result v1

    if-nez v1, :cond_0

    iget-object v1, p0, Lp71;->e:Lr71;

    iget-object v1, v1, Lr71;->e:LL61;

    invoke-virtual {v1}, LO4;->zzj()LeS0;

    move-result-object v1

    iget-object v1, v1, LeS0;->p:LGS0;

    const-string v2, "Connected to service"

    invoke-virtual {v1, v2}, LGS0;->c(Ljava/lang/String;)V

    iget-object v1, p0, Lp71;->e:Lr71;

    iget-object v1, v1, Lr71;->e:LL61;

    iget-object v2, p0, Lp71;->d:LbP0;

    invoke-virtual {v1}, LCM0;->i()V

    invoke-static {v2}, Lem0;->k(Ljava/lang/Object;)V

    iput-object v2, v1, LL61;->f:LbP0;

    invoke-virtual {v1}, LL61;->D()V

    invoke-virtual {v1}, LL61;->C()V

    goto :goto_0

    :catchall_0
    move-exception v1

    goto :goto_1

    :cond_0
    :goto_0
    monitor-exit v0

    return-void

    :goto_1
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v1
.end method


# virtual methods
.method public final run()V
    .locals 3

    iget v0, p0, Lp71;->c:I

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, Lp71;->e:Lr71;

    monitor-enter v0

    :try_start_0
    iget-object v1, p0, Lp71;->e:Lr71;

    const/4 v2, 0x0

    iput-boolean v2, v1, Lr71;->c:Z

    iget-object v1, p0, Lp71;->e:Lr71;

    iget-object v1, v1, Lr71;->e:LL61;

    invoke-virtual {v1}, LL61;->z()Z

    move-result v1

    if-nez v1, :cond_0

    iget-object v1, p0, Lp71;->e:Lr71;

    iget-object v1, v1, Lr71;->e:LL61;

    invoke-virtual {v1}, LO4;->zzj()LeS0;

    move-result-object v1

    iget-object v1, v1, LeS0;->o:LGS0;

    const-string v2, "Connected to remote service"

    invoke-virtual {v1, v2}, LGS0;->c(Ljava/lang/String;)V

    iget-object v1, p0, Lp71;->e:Lr71;

    iget-object v1, v1, Lr71;->e:LL61;

    iget-object v2, p0, Lp71;->d:LbP0;

    invoke-virtual {v1}, LCM0;->i()V

    invoke-static {v2}, Lem0;->k(Ljava/lang/Object;)V

    iput-object v2, v1, LL61;->f:LbP0;

    invoke-virtual {v1}, LL61;->D()V

    invoke-virtual {v1}, LL61;->C()V

    goto :goto_0

    :catchall_0
    move-exception v1

    goto :goto_1

    :cond_0
    :goto_0
    monitor-exit v0

    return-void

    :goto_1
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v1

    :pswitch_0
    invoke-direct {p0}, Lp71;->a()V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
