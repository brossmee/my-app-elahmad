.class public abstract Lacyu;
.super Lcom/google/android/chimera/Service;


# instance fields
.field private a:Landroid/app/Service;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lcom/google/android/chimera/Service;-><init>()V

    return-void
.end method


# virtual methods
.method protected abstract a()Landroid/app/Service;
.end method

.method public final onBind(Landroid/content/Intent;)Landroid/os/IBinder;
    .locals 0

    iget-object p0, p0, Lacyu;->a:Landroid/app/Service;

    invoke-virtual {p0, p1}, Landroid/app/Service;->onBind(Landroid/content/Intent;)Landroid/os/IBinder;

    move-result-object p0

    return-object p0
.end method

.method public final onConfigurationChanged(Landroid/content/res/Configuration;)V
    .locals 0

    iget-object p0, p0, Lacyu;->a:Landroid/app/Service;

    invoke-virtual {p0, p1}, Landroid/app/Service;->onConfigurationChanged(Landroid/content/res/Configuration;)V

    return-void
.end method

.method public final onCreate()V
    .locals 1

    invoke-virtual {p0}, Lacyu;->a()Landroid/app/Service;

    move-result-object v0

    iput-object v0, p0, Lacyu;->a:Landroid/app/Service;

    invoke-virtual {v0}, Landroid/app/Service;->onCreate()V

    return-void
.end method

.method public final onDestroy()V
    .locals 0

    iget-object p0, p0, Lacyu;->a:Landroid/app/Service;

    invoke-virtual {p0}, Landroid/app/Service;->onDestroy()V

    return-void
.end method

.method public final onLowMemory()V
    .locals 0

    iget-object p0, p0, Lacyu;->a:Landroid/app/Service;

    invoke-virtual {p0}, Landroid/app/Service;->onLowMemory()V

    return-void
.end method

.method public final onRebind(Landroid/content/Intent;)V
    .locals 0

    iget-object p0, p0, Lacyu;->a:Landroid/app/Service;

    invoke-virtual {p0, p1}, Landroid/app/Service;->onRebind(Landroid/content/Intent;)V

    return-void
.end method

.method public final onStart(Landroid/content/Intent;I)V
    .locals 0

    iget-object p0, p0, Lacyu;->a:Landroid/app/Service;

    invoke-virtual {p0, p1, p2}, Landroid/app/Service;->onStart(Landroid/content/Intent;I)V

    return-void
.end method

.method public final onStartCommand(Landroid/content/Intent;II)I
    .locals 0

    iget-object p0, p0, Lacyu;->a:Landroid/app/Service;

    invoke-virtual {p0, p1, p2, p3}, Landroid/app/Service;->onStartCommand(Landroid/content/Intent;II)I

    move-result p0

    return p0
.end method

.method public final onTaskRemoved(Landroid/content/Intent;)V
    .locals 0

    iget-object p0, p0, Lacyu;->a:Landroid/app/Service;

    invoke-virtual {p0, p1}, Landroid/app/Service;->onTaskRemoved(Landroid/content/Intent;)V

    return-void
.end method

.method public final onTrimMemory(I)V
    .locals 0

    iget-object p0, p0, Lacyu;->a:Landroid/app/Service;

    invoke-virtual {p0, p1}, Landroid/app/Service;->onTrimMemory(I)V

    return-void
.end method

.method public final onUnbind(Landroid/content/Intent;)Z
    .locals 0

    iget-object p0, p0, Lacyu;->a:Landroid/app/Service;

    invoke-virtual {p0, p1}, Landroid/app/Service;->onUnbind(Landroid/content/Intent;)Z

    move-result p0

    return p0
.end method
