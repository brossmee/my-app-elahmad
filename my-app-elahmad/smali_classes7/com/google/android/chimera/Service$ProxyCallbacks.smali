.class public interface abstract Lcom/google/android/chimera/Service$ProxyCallbacks;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/google/android/chimera/Service;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x609
    name = "ProxyCallbacks"
.end annotation


# virtual methods
.method public abstract getContainerService()Landroid/app/Service;
.end method

.method public abstract getContainerServiceClassName()Ljava/lang/String;
.end method

.method public abstract superGetApplication()Landroid/app/Application;
.end method

.method public abstract superGetForegroundServiceType()I
.end method

.method public abstract superOnCreate()V
.end method

.method public abstract superOnDestroy()V
.end method

.method public abstract superOnStartCommand(Landroid/content/Intent;II)I
.end method

.method public abstract superStartForeground(ILandroid/app/Notification;)V
.end method

.method public abstract superStartForeground(ILandroid/app/Notification;I)V
.end method

.method public abstract superStopForeground(I)V
.end method

.method public abstract superStopForeground(Z)V
.end method

.method public abstract superStopSelf()V
.end method

.method public abstract superStopSelf(I)V
.end method

.method public abstract superStopSelfResult(I)Z
.end method
