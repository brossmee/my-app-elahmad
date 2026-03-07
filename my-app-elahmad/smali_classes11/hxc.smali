.class final Lhxc;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field final synthetic a:Lewix;

.field final synthetic b:Landroid/os/CancellationSignal;


# direct methods
.method public constructor <init>(Lewix;Landroid/os/CancellationSignal;)V
    .locals 0

    iput-object p1, p0, Lhxc;->a:Lewix;

    iput-object p2, p0, Lhxc;->b:Landroid/os/CancellationSignal;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 1

    iget-object v0, p0, Lhxc;->a:Lewix;

    invoke-interface {v0}, Lewix;->isCancelled()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object p0, p0, Lhxc;->b:Landroid/os/CancellationSignal;

    invoke-virtual {p0}, Landroid/os/CancellationSignal;->cancel()V

    :cond_0
    return-void
.end method
