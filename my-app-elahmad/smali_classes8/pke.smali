.class public final synthetic Lpke;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lpkk;

.field public final synthetic b:Lpki;


# direct methods
.method public synthetic constructor <init>(Lpkk;Lpki;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lpke;->a:Lpkk;

    iput-object p2, p0, Lpke;->b:Lpki;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    iget-object v0, p0, Lpke;->a:Lpkk;

    iget-object v1, v0, Lpkk;->f:Ljava/lang/Object;

    iget-object p0, p0, Lpke;->b:Lpki;

    monitor-enter v1

    :try_start_0
    iget-object v2, v0, Lpkk;->c:Ljava/util/Queue;

    invoke-interface {v2, p0}, Ljava/util/Queue;->remove(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_0

    invoke-virtual {v0}, Lpkk;->d()V

    :cond_0
    monitor-exit v1

    return-void

    :catchall_0
    move-exception p0

    monitor-exit v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p0
.end method
