.class final Lm/beo;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field final synthetic a:Lm/bey;

.field final synthetic b:Lm/bep;


# direct methods
.method public constructor <init>(Lm/bep;Lm/bey;)V
    .locals 0

    iput-object p2, p0, Lm/beo;->a:Lm/bey;

    iput-object p1, p0, Lm/beo;->b:Lm/bep;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    iget-object v0, p0, Lm/beo;->b:Lm/bep;

    iget-object v0, v0, Lm/bep;->a:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    iget-object v1, p0, Lm/beo;->b:Lm/bep;

    iget-object v1, v1, Lm/bep;->b:Lm/beq;

    iget-object v2, p0, Lm/beo;->a:Lm/bey;

    invoke-interface {v1, v2}, Lm/beq;->a(Lm/bey;)V

    monitor-exit v0

    return-void

    :catchall_0
    move-exception v1

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v1
.end method
