.class final Lm/ber;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field final synthetic a:Lm/bey;

.field final synthetic b:Lm/bes;


# direct methods
.method public constructor <init>(Lm/bes;Lm/bey;)V
    .locals 0

    iput-object p2, p0, Lm/ber;->a:Lm/bey;

    iput-object p1, p0, Lm/ber;->b:Lm/bes;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    iget-object v0, p0, Lm/ber;->b:Lm/bes;

    iget-object v0, v0, Lm/bes;->a:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    iget-object v1, p0, Lm/ber;->b:Lm/bes;

    iget-object v1, v1, Lm/bes;->b:Lm/bet;

    iget-object v2, p0, Lm/ber;->a:Lm/bey;

    invoke-virtual {v2}, Lm/bey;->c()Ljava/lang/Exception;

    move-result-object v2

    invoke-static {v2}, Lm/awn;->h(Ljava/lang/Object;)V

    invoke-interface {v1, v2}, Lm/bet;->b(Ljava/lang/Exception;)V

    monitor-exit v0

    return-void

    :catchall_0
    move-exception v1

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v1
.end method
