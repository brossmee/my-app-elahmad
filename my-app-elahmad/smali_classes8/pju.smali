.class public final synthetic Lpju;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lpkk;

.field public final synthetic b:Lewix;


# direct methods
.method public synthetic constructor <init>(Lpkk;Lewix;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lpju;->a:Lpkk;

    iput-object p2, p0, Lpju;->b:Lewix;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 5

    iget-object v0, p0, Lpju;->a:Lpkk;

    iget-object v1, v0, Lpkk;->f:Ljava/lang/Object;

    iget-object p0, p0, Lpju;->b:Lewix;

    monitor-enter v1

    :try_start_0
    iget-object v0, v0, Lpkk;->i:Lpkn;

    const-string v2, "Queued task completed, cancelling connectivity check"

    const/4 v3, 0x0

    new-array v4, v3, [Ljava/lang/Object;

    invoke-virtual {v0, v2, v4}, Lpkn;->a(Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-interface {p0, v3}, Lewix;->cancel(Z)Z

    monitor-exit v1

    return-void

    :catchall_0
    move-exception p0

    monitor-exit v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p0
.end method
