.class public abstract Lcom/google/android/chimera/Service;
.super Landroid/content/ContextWrapper;

# interfaces
.implements Lods;
.implements Lodr;


# annotations
.annotation runtime Lcom/google/android/chimera/annotation/ChimeraApiVersion;
    added = 0x0L
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/google/android/chimera/Service$ProxyCallbacks;
    }
.end annotation


# static fields
.field public static final START_CONTINUATION_MASK:I = 0xf

.field public static final START_FLAG_REDELIVERY:I = 0x1

.field public static final START_FLAG_RETRY:I = 0x2

.field public static final START_NOT_STICKY:I = 0x2

.field public static final START_REDELIVER_INTENT:I = 0x3

.field public static final START_STICKY:I = 0x1

.field public static final START_STICKY_COMPATIBILITY:I = 0x0

.field public static final STOP_FOREGROUND_DETACH:I = 0x2

.field public static final STOP_FOREGROUND_REMOVE:I = 0x1


# instance fields
.field private UN:Lcom/google/android/chimera/Service$ProxyCallbacks;


# direct methods
.method public constructor <init>()V
    .locals 1

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Landroid/content/ContextWrapper;-><init>(Landroid/content/Context;)V

    return-void
.end method


# virtual methods
.method protected dump(Ljava/io/FileDescriptor;Ljava/io/PrintWriter;[Ljava/lang/String;)V
    .locals 0

    return-void
.end method

.method public final getApplication()Landroid/app/Application;
    .locals 0

    iget-object p0, p0, Lcom/google/android/chimera/Service;->UN:Lcom/google/android/chimera/Service$ProxyCallbacks;

    invoke-interface {p0}, Lcom/google/android/chimera/Service$ProxyCallbacks;->superGetApplication()Landroid/app/Application;

    move-result-object p0

    return-object p0
.end method

.method public getChimeraImpl()Ljava/lang/Object;
    .locals 0

    return-object p0
.end method

.method public getContainerService()Landroid/app/Service;
    .locals 0

    iget-object p0, p0, Lcom/google/android/chimera/Service;->UN:Lcom/google/android/chimera/Service$ProxyCallbacks;

    invoke-interface {p0}, Lcom/google/android/chimera/Service$ProxyCallbacks;->getContainerService()Landroid/app/Service;

    move-result-object p0

    return-object p0
.end method

.method public getContainerServiceClassName()Ljava/lang/String;
    .locals 0
    .annotation runtime Lcom/google/android/chimera/annotation/ChimeraApiVersion;
        added = 0x83L
    .end annotation

    iget-object p0, p0, Lcom/google/android/chimera/Service;->UN:Lcom/google/android/chimera/Service$ProxyCallbacks;

    invoke-interface {p0}, Lcom/google/android/chimera/Service$ProxyCallbacks;->getContainerServiceClassName()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public final getForegroundServiceType()I
    .locals 0
    .annotation runtime Lcom/google/android/chimera/annotation/ChimeraApiVersion;
        added = 0x78L
    .end annotation

    iget-object p0, p0, Lcom/google/android/chimera/Service;->UN:Lcom/google/android/chimera/Service$ProxyCallbacks;

    invoke-interface {p0}, Lcom/google/android/chimera/Service$ProxyCallbacks;->superGetForegroundServiceType()I

    move-result p0

    return p0
.end method

.method public getProxyCallbacks()Lcom/google/android/chimera/Service$ProxyCallbacks;
    .locals 0

    iget-object p0, p0, Lcom/google/android/chimera/Service;->UN:Lcom/google/android/chimera/Service$ProxyCallbacks;

    return-object p0
.end method

.method public abstract onBind(Landroid/content/Intent;)Landroid/os/IBinder;
.end method

.method public onConfigurationChanged(Landroid/content/res/Configuration;)V
    .locals 0

    return-void
.end method

.method public onCreate()V
    .locals 0

    iget-object p0, p0, Lcom/google/android/chimera/Service;->UN:Lcom/google/android/chimera/Service$ProxyCallbacks;

    invoke-interface {p0}, Lcom/google/android/chimera/Service$ProxyCallbacks;->superOnCreate()V

    return-void
.end method

.method public onDestroy()V
    .locals 0

    iget-object p0, p0, Lcom/google/android/chimera/Service;->UN:Lcom/google/android/chimera/Service$ProxyCallbacks;

    invoke-interface {p0}, Lcom/google/android/chimera/Service$ProxyCallbacks;->superOnDestroy()V

    return-void
.end method

.method public onLowMemory()V
    .locals 0

    return-void
.end method

.method public onRebind(Landroid/content/Intent;)V
    .locals 0

    return-void
.end method

.method public onStart(Landroid/content/Intent;I)V
    .locals 0

    return-void
.end method

.method public onStartCommand(Landroid/content/Intent;II)I
    .locals 0

    iget-object p0, p0, Lcom/google/android/chimera/Service;->UN:Lcom/google/android/chimera/Service$ProxyCallbacks;

    invoke-interface {p0, p1, p2, p3}, Lcom/google/android/chimera/Service$ProxyCallbacks;->superOnStartCommand(Landroid/content/Intent;II)I

    move-result p0

    return p0
.end method

.method public onTaskRemoved(Landroid/content/Intent;)V
    .locals 0

    return-void
.end method

.method public onTrimMemory(I)V
    .locals 0

    return-void
.end method

.method public onUnbind(Landroid/content/Intent;)Z
    .locals 0

    const/4 p0, 0x0

    return p0
.end method

.method public publicDump(Ljava/io/FileDescriptor;Ljava/io/PrintWriter;[Ljava/lang/String;)V
    .locals 0

    invoke-virtual {p0, p1, p2, p3}, Lcom/google/android/chimera/Service;->dump(Ljava/io/FileDescriptor;Ljava/io/PrintWriter;[Ljava/lang/String;)V

    return-void
.end method

.method public setProxyCallbacks(Lcom/google/android/chimera/Service$ProxyCallbacks;Landroid/content/Context;)V
    .locals 0

    iput-object p1, p0, Lcom/google/android/chimera/Service;->UN:Lcom/google/android/chimera/Service$ProxyCallbacks;

    invoke-virtual {p0, p2}, Lcom/google/android/chimera/Service;->attachBaseContext(Landroid/content/Context;)V

    return-void
.end method

.method public bridge synthetic setProxyCallbacks(Ljava/lang/Object;Landroid/content/Context;)V
    .locals 0

    check-cast p1, Lcom/google/android/chimera/Service$ProxyCallbacks;

    invoke-virtual {p0, p1, p2}, Lcom/google/android/chimera/Service;->setProxyCallbacks(Lcom/google/android/chimera/Service$ProxyCallbacks;Landroid/content/Context;)V

    return-void
.end method

.method public final startForeground(ILandroid/app/Notification;)V
    .locals 0

    iget-object p0, p0, Lcom/google/android/chimera/Service;->UN:Lcom/google/android/chimera/Service$ProxyCallbacks;

    invoke-interface {p0, p1, p2}, Lcom/google/android/chimera/Service$ProxyCallbacks;->superStartForeground(ILandroid/app/Notification;)V

    return-void
.end method

.method public final startForeground(ILandroid/app/Notification;I)V
    .locals 0
    .annotation runtime Lcom/google/android/chimera/annotation/ChimeraApiVersion;
        added = 0x78L
    .end annotation

    iget-object p0, p0, Lcom/google/android/chimera/Service;->UN:Lcom/google/android/chimera/Service$ProxyCallbacks;

    invoke-interface {p0, p1, p2, p3}, Lcom/google/android/chimera/Service$ProxyCallbacks;->superStartForeground(ILandroid/app/Notification;I)V

    return-void
.end method

.method public final stopForeground(I)V
    .locals 0
    .annotation runtime Lcom/google/android/chimera/annotation/ChimeraApiVersion;
        added = 0x78L
    .end annotation

    iget-object p0, p0, Lcom/google/android/chimera/Service;->UN:Lcom/google/android/chimera/Service$ProxyCallbacks;

    invoke-interface {p0, p1}, Lcom/google/android/chimera/Service$ProxyCallbacks;->superStopForeground(I)V

    return-void
.end method

.method public final stopForeground(Z)V
    .locals 0

    iget-object p0, p0, Lcom/google/android/chimera/Service;->UN:Lcom/google/android/chimera/Service$ProxyCallbacks;

    invoke-interface {p0, p1}, Lcom/google/android/chimera/Service$ProxyCallbacks;->superStopForeground(Z)V

    return-void
.end method

.method public final stopSelf()V
    .locals 0

    iget-object p0, p0, Lcom/google/android/chimera/Service;->UN:Lcom/google/android/chimera/Service$ProxyCallbacks;

    invoke-interface {p0}, Lcom/google/android/chimera/Service$ProxyCallbacks;->superStopSelf()V

    return-void
.end method

.method public final stopSelf(I)V
    .locals 0

    iget-object p0, p0, Lcom/google/android/chimera/Service;->UN:Lcom/google/android/chimera/Service$ProxyCallbacks;

    invoke-interface {p0, p1}, Lcom/google/android/chimera/Service$ProxyCallbacks;->superStopSelf(I)V

    return-void
.end method

.method public final stopSelfResult(I)Z
    .locals 0

    iget-object p0, p0, Lcom/google/android/chimera/Service;->UN:Lcom/google/android/chimera/Service$ProxyCallbacks;

    invoke-interface {p0, p1}, Lcom/google/android/chimera/Service$ProxyCallbacks;->superStopSelfResult(I)Z

    move-result p0

    return p0
.end method
