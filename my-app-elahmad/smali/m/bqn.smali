.class final Lm/bqn;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/content/ServiceConnection;


# instance fields
.field final synthetic a:Lm/bqo;


# direct methods
.method public constructor <init>(Lm/bqo;)V
    .locals 0

    iput-object p1, p0, Lm/bqn;->a:Lm/bqo;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onServiceConnected(Landroid/content/ComponentName;Landroid/os/IBinder;)V
    .locals 2

    const v0, 0x1

    new-array v0, v0, [Ljava/lang/Object;

    const/4 v1, 0x0

    aput-object p1, v0, v1

    iget-object p1, p0, Lm/bqn;->a:Lm/bqo;

    iget-object p1, p1, Lm/bqo;->b:Lm/bqp;

    const-string v1, "LmdServiceConnectionManager.onServiceConnected(%s)"

    invoke-virtual {p1, v1, v0}, Lm/bqp;->c(Ljava/lang/String;[Ljava/lang/Object;)V

    new-instance p1, Lm/bql;

    invoke-direct {p1, p0, p2}, Lm/bql;-><init>(Lm/bqn;Landroid/os/IBinder;)V

    iget-object p2, p0, Lm/bqn;->a:Lm/bqo;

    invoke-virtual {p2, p1}, Lm/bqo;->b(Ljava/lang/Runnable;)V

    return-void
.end method

.method public final onServiceDisconnected(Landroid/content/ComponentName;)V
    .locals 2

    const v0, 0x1

    new-array v0, v0, [Ljava/lang/Object;

    const/4 v1, 0x0

    aput-object p1, v0, v1

    iget-object p1, p0, Lm/bqn;->a:Lm/bqo;

    iget-object p1, p1, Lm/bqo;->b:Lm/bqp;

    const-string v1, "LmdServiceConnectionManager.onServiceDisconnected(%s)"

    invoke-virtual {p1, v1, v0}, Lm/bqp;->c(Ljava/lang/String;[Ljava/lang/Object;)V

    new-instance p1, Lm/bqm;

    invoke-direct {p1, p0}, Lm/bqm;-><init>(Lm/bqn;)V

    iget-object v0, p0, Lm/bqn;->a:Lm/bqo;

    invoke-virtual {v0, p1}, Lm/bqo;->b(Ljava/lang/Runnable;)V

    return-void
.end method
