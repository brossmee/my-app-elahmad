.class final Lm/bem;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field final synthetic a:Lm/ben;


# direct methods
.method public constructor <init>(Lm/ben;)V
    .locals 0

    iput-object p1, p0, Lm/bem;->a:Lm/ben;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    iget-object v0, p0, Lm/bem;->a:Lm/ben;

    iget-object v0, v0, Lm/ben;->a:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    iget-object v1, p0, Lm/bem;->a:Lm/ben;

    iget-object v1, v1, Lm/ben;->b:Lm/bek;

    iget-object v1, v1, Lm/bek;->b:Lm/bfg;

    invoke-virtual {v1}, Lm/bfg;->n()V

    monitor-exit v0

    return-void

    :catchall_0
    move-exception v1

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v1
.end method
