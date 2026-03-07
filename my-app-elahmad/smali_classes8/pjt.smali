.class public final synthetic Lpjt;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lpkk;

.field public final synthetic b:Lpiz;


# direct methods
.method public synthetic constructor <init>(Lpkk;Lpiz;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lpjt;->a:Lpkk;

    iput-object p2, p0, Lpjt;->b:Lpiz;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 4

    iget-object v0, p0, Lpjt;->b:Lpiz;

    iget-object p0, p0, Lpjt;->a:Lpkk;

    iget-object v1, p0, Lpkk;->f:Ljava/lang/Object;

    monitor-enter v1

    :try_start_0
    iget-object v2, p0, Lpkk;->g:Ljava/util/Set;

    iget-object v3, v0, Lpiz;->f:Lefjl;

    invoke-interface {v2, v3}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-virtual {p0}, Lpkk;->d()V

    :cond_0
    monitor-exit v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    iget-object v0, v0, Lpiz;->a:Ljava/net/URI;

    invoke-virtual {p0}, Lpkk;->b()V

    return-void

    :catchall_0
    move-exception p0

    :try_start_1
    monitor-exit v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p0
.end method
