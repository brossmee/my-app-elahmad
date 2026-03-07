.class final Lgvy;
.super Landroid/os/Handler;


# instance fields
.field final synthetic a:Lgwb;


# direct methods
.method public constructor <init>(Lgwb;Landroid/os/Looper;)V
    .locals 0

    iput-object p1, p0, Lgvy;->a:Lgwb;

    invoke-direct {p0, p2}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    return-void
.end method


# virtual methods
.method public final handleMessage(Landroid/os/Message;)V
    .locals 2

    iget v0, p1, Landroid/os/Message;->what:I

    const/4 v1, 0x1

    if-eq v0, v1, :cond_0

    invoke-super {p0, p1}, Landroid/os/Handler;->handleMessage(Landroid/os/Message;)V

    return-void

    :cond_0
    iget-object p0, p0, Lgvy;->a:Lgwb;

    invoke-virtual {p0}, Lgwb;->b()V

    return-void
.end method
