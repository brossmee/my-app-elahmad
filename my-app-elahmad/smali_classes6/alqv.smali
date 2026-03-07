.class public final synthetic Lalqv;
.super Ljava/lang/Object;


# direct methods
.method public static synthetic a(Lalqx;)V
    .locals 2

    check-cast p0, Lalrc;

    iget-object v0, p0, Lalrc;->d:Landroid/os/Handler;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeCallbacksAndMessages(Ljava/lang/Object;)V

    new-instance v0, Lalqz;

    invoke-direct {v0, p0}, Lalqz;-><init>(Lalrc;)V

    iget-object p0, p0, Lalrc;->d:Landroid/os/Handler;

    invoke-virtual {p0, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void
.end method
