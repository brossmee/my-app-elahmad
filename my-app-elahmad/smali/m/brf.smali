.class final Lm/brf;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/content/ServiceConnection;


# instance fields
.field final synthetic a:Lm/brg;


# direct methods
.method public constructor <init>(Lm/brg;)V
    .locals 0

    iput-object p1, p0, Lm/brf;->a:Lm/brg;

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

    iget-object p1, p0, Lm/brf;->a:Lm/brg;

    iget-object p1, p1, Lm/brg;->b:Lm/bqp;

    const-string v1, "ServiceConnectionImpl.onServiceConnected(%s)"

    invoke-virtual {p1, v1, v0}, Lm/bqp;->c(Ljava/lang/String;[Ljava/lang/Object;)V

    new-instance p1, Lm/brd;

    invoke-direct {p1, p0, p2}, Lm/brd;-><init>(Lm/brf;Landroid/os/IBinder;)V

    iget-object p2, p0, Lm/brf;->a:Lm/brg;

    invoke-virtual {p2, p1}, Lm/brg;->c(Lm/bqx;)V

    return-void
.end method

.method public final onServiceDisconnected(Landroid/content/ComponentName;)V
    .locals 2

    const v0, 0x1

    new-array v0, v0, [Ljava/lang/Object;

    const/4 v1, 0x0

    aput-object p1, v0, v1

    iget-object p1, p0, Lm/brf;->a:Lm/brg;

    iget-object p1, p1, Lm/brg;->b:Lm/bqp;

    const-string v1, "ServiceConnectionImpl.onServiceDisconnected(%s)"

    invoke-virtual {p1, v1, v0}, Lm/bqp;->c(Ljava/lang/String;[Ljava/lang/Object;)V

    new-instance p1, Lm/bre;

    invoke-direct {p1, p0}, Lm/bre;-><init>(Lm/brf;)V

    iget-object v0, p0, Lm/brf;->a:Lm/brg;

    invoke-virtual {v0, p1}, Lm/brg;->c(Lm/bqx;)V

    return-void
.end method
