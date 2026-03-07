.class final Lm/beu;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field final synthetic a:Lm/bey;

.field final synthetic b:Lm/bev;


# direct methods
.method public constructor <init>(Lm/bev;Lm/bey;)V
    .locals 0

    iput-object p2, p0, Lm/beu;->a:Lm/bey;

    iput-object p1, p0, Lm/beu;->b:Lm/bev;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    iget-object v0, p0, Lm/beu;->b:Lm/bev;

    iget-object v0, v0, Lm/bev;->a:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    iget-object v1, p0, Lm/beu;->b:Lm/bev;

    iget-object v1, v1, Lm/bev;->b:Lm/bew;

    iget-object v2, p0, Lm/beu;->a:Lm/bey;

    invoke-virtual {v2}, Lm/bey;->d()Ljava/lang/Object;

    move-result-object v2

    invoke-interface {v1, v2}, Lm/bew;->c(Ljava/lang/Object;)V

    monitor-exit v0

    return-void

    :catchall_0
    move-exception v1

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v1
.end method
