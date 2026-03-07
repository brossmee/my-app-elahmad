.class public final synthetic Lpjx;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lpkk;

.field public final synthetic b:Lewio;


# direct methods
.method public synthetic constructor <init>(Lpkk;Lewio;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lpjx;->a:Lpkk;

    iput-object p2, p0, Lpjx;->b:Lewio;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    iget-object v0, p0, Lpjx;->a:Lpkk;

    iget-object v1, v0, Lpkk;->f:Ljava/lang/Object;

    iget-object p0, p0, Lpjx;->b:Lewio;

    monitor-enter v1

    :try_start_0
    iget-object v0, v0, Lpkk;->d:Ljava/util/List;

    invoke-interface {v0, p0}, Ljava/util/List;->remove(Ljava/lang/Object;)Z

    monitor-exit v1

    return-void

    :catchall_0
    move-exception p0

    monitor-exit v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p0
.end method
