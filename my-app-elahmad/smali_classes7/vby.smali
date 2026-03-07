.class public Lvby;
.super Lcom/google/android/chimera/Service;


# instance fields
.field private final a:Lvcb;


# direct methods
.method public constructor <init>(Lvcb;)V
    .locals 0

    invoke-direct {p0}, Lcom/google/android/chimera/Service;-><init>()V

    iput-object p1, p0, Lvby;->a:Lvcb;

    return-void
.end method


# virtual methods
.method public final onBind(Landroid/content/Intent;)Landroid/os/IBinder;
    .locals 0

    iget-object p0, p0, Lvby;->a:Lvcb;

    invoke-virtual {p0, p1}, Lvcb;->onBind(Landroid/content/Intent;)Landroid/os/IBinder;

    move-result-object p0

    return-object p0
.end method

.method public final onCreate()V
    .locals 0

    invoke-super {p0}, Lcom/google/android/chimera/Service;->onCreate()V

    iget-object p0, p0, Lvby;->a:Lvcb;

    invoke-virtual {p0}, Lvcb;->onCreate()V

    return-void
.end method

.method public final onDestroy()V
    .locals 0

    iget-object p0, p0, Lvby;->a:Lvcb;

    invoke-virtual {p0}, Lvcb;->onDestroy()V

    return-void
.end method

.method public final onRebind(Landroid/content/Intent;)V
    .locals 0

    iget-object p0, p0, Lvby;->a:Lvcb;

    invoke-virtual {p0, p1}, Lvcb;->onRebind(Landroid/content/Intent;)V

    return-void
.end method

.method public final onUnbind(Landroid/content/Intent;)Z
    .locals 0

    iget-object p0, p0, Lvby;->a:Lvcb;

    invoke-virtual {p0, p1}, Lvcb;->onUnbind(Landroid/content/Intent;)Z

    move-result p0

    return p0
.end method
