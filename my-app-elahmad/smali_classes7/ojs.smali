.class public interface abstract Lojs;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/content/ComponentCallbacks2;


# virtual methods
.method public abstract callDump(Ljava/io/FileDescriptor;Ljava/io/PrintWriter;[Ljava/lang/String;)V
.end method

.method public abstract getBoundService()Lcom/google/android/chimera/BoundService;
.end method

.method public abstract onBind(Landroid/content/Intent;)Landroid/os/IBinder;
.end method

.method public abstract onCreate()V
.end method

.method public abstract onDestroy()V
.end method

.method public abstract onRebind(Landroid/content/Intent;)V
.end method

.method public abstract onUnbind(Landroid/content/Intent;)Z
.end method

.method public abstract startBoundService()V
.end method

.method public abstract stopBoundService()V
.end method
