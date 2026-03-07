.class public final Lef;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/util/concurrent/Callable;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p2, p0, Lef;->a:I

    iput-object p1, p0, Lef;->b:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final call()Ljava/lang/Object;
    .locals 3

    iget v0, p0, Lef;->a:I

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, Lef;->b:Ljava/lang/Object;

    check-cast v0, LzY0;

    new-instance v1, Lf61;

    iget-object v0, v0, LzY0;->m:Lg01;

    invoke-direct {v1, v0}, Lf61;-><init>(Lg01;)V

    return-object v1

    :pswitch_0
    iget-object v0, p0, Lef;->b:Ljava/lang/Object;

    check-cast v0, Lif;

    monitor-enter v0

    :try_start_0
    iget-object v1, p0, Lef;->b:Ljava/lang/Object;

    move-object v2, v1

    check-cast v2, Lif;

    iget-object v2, v2, Lif;->k:Ljava/io/BufferedWriter;

    if-nez v2, :cond_0

    monitor-exit v0

    goto :goto_0

    :catchall_0
    move-exception v1

    goto :goto_1

    :cond_0
    check-cast v1, Lif;

    invoke-virtual {v1}, Lif;->J()V

    iget-object v1, p0, Lef;->b:Ljava/lang/Object;

    check-cast v1, Lif;

    invoke-virtual {v1}, Lif;->l()Z

    move-result v1

    if-eqz v1, :cond_1

    iget-object v1, p0, Lef;->b:Ljava/lang/Object;

    check-cast v1, Lif;

    invoke-virtual {v1}, Lif;->q()V

    iget-object v1, p0, Lef;->b:Ljava/lang/Object;

    check-cast v1, Lif;

    const/4 v2, 0x0

    iput v2, v1, Lif;->m:I

    :cond_1
    monitor-exit v0

    :goto_0
    const/4 v0, 0x0

    return-object v0

    :goto_1
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
