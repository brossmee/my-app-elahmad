.class public interface abstract Lcom/felicanetworks/mfc/IFSC;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/os/IInterface;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/felicanetworks/mfc/IFSC$Stub;
    }
.end annotation


# virtual methods
.method public abstract notifyError(Ljava/lang/String;)V
.end method

.method public abstract notifyResult([B)V
.end method

.method public abstract start(Ljava/lang/String;Lcom/felicanetworks/mfc/DeviceList;Lcom/felicanetworks/mfc/IFSCEventListener;Lcom/felicanetworks/mfc/IFelica;)Lcom/felicanetworks/mfc/FelicaResultInfo;
.end method

.method public abstract stop()V
.end method
