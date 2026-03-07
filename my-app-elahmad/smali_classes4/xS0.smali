.class public final LxS0;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/content/ServiceConnection;


# instance fields
.field public final synthetic c:LyS0;


# direct methods
.method public synthetic constructor <init>(LyS0;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LxS0;->c:LyS0;

    return-void
.end method


# virtual methods
.method public final onServiceConnected(Landroid/content/ComponentName;Landroid/os/IBinder;)V
    .locals 4

    iget-object v0, p0, LxS0;->c:LyS0;

    iget-object v1, v0, LyS0;->b:LMC0;

    const/4 v2, 0x1

    new-array v2, v2, [Ljava/lang/Object;

    const/4 v3, 0x0

    aput-object p1, v2, v3

    const-string p1, "ServiceConnectionImpl.onServiceConnected(%s)"

    invoke-virtual {v1, p1, v2}, LMC0;->c(Ljava/lang/String;[Ljava/lang/Object;)V

    new-instance p1, LwS0;

    invoke-direct {p1, p0, p2}, LwS0;-><init>(LxS0;Landroid/os/IBinder;)V

    invoke-virtual {v0}, LyS0;->a()Landroid/os/Handler;

    move-result-object p2

    invoke-virtual {p2, p1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void
.end method

.method public final onServiceDisconnected(Landroid/content/ComponentName;)V
    .locals 5

    const/4 v0, 0x1

    iget-object v1, p0, LxS0;->c:LyS0;

    iget-object v2, v1, LyS0;->b:LMC0;

    new-array v3, v0, [Ljava/lang/Object;

    const/4 v4, 0x0

    aput-object p1, v3, v4

    const-string p1, "ServiceConnectionImpl.onServiceDisconnected(%s)"

    invoke-virtual {v2, p1, v3}, LMC0;->c(Ljava/lang/String;[Ljava/lang/Object;)V

    new-instance p1, LvS0;

    invoke-direct {p1, p0, v0}, LvS0;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v1}, LyS0;->a()Landroid/os/Handler;

    move-result-object v0

    invoke-virtual {v0, p1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void
.end method
