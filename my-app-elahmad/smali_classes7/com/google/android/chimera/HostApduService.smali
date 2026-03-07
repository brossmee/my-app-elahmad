.class public abstract Lcom/google/android/chimera/HostApduService;
.super Lcom/google/android/chimera/Service;


# annotations
.annotation runtime Lcom/google/android/chimera/annotation/ChimeraApiVersion;
    added = 0x0L
.end annotation


# static fields
.field public static final DEACTIVATION_DESELECTED:I = 0x1

.field public static final DEACTIVATION_LINK_LOSS:I = 0x0

.field public static final SERVICE_INTERFACE:Ljava/lang/String; = "android.nfc.cardemulation.action.HOST_APDU_SERVICE"

.field public static final SERVICE_META_DATA:Ljava/lang/String; = "android.nfc.cardemulation.host_apdu_service"


# instance fields
.field private a:Lnxm;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lcom/google/android/chimera/Service;-><init>()V

    return-void
.end method


# virtual methods
.method public final notifyUnhandled()V
    .locals 0

    iget-object p0, p0, Lcom/google/android/chimera/HostApduService;->a:Lnxm;

    invoke-virtual {p0}, Lnxm;->notifyUnhandled()V

    return-void
.end method

.method public final onBind(Landroid/content/Intent;)Landroid/os/IBinder;
    .locals 0

    iget-object p0, p0, Lcom/google/android/chimera/HostApduService;->a:Lnxm;

    invoke-virtual {p0, p1}, Lnxm;->onBind(Landroid/content/Intent;)Landroid/os/IBinder;

    move-result-object p0

    return-object p0
.end method

.method public abstract onDeactivated(I)V
.end method

.method public abstract processCommandApdu([BLandroid/os/Bundle;)[B
.end method

.method public processPollingFrames(Ljava/util/List;)V
    .locals 0
    .annotation runtime Lcom/google/android/chimera/annotation/ChimeraApiVersion;
        added = 0x8bL
    .end annotation

    return-void
.end method

.method public final sendResponseApdu([B)V
    .locals 0

    iget-object p0, p0, Lcom/google/android/chimera/HostApduService;->a:Lnxm;

    invoke-virtual {p0, p1}, Lnxm;->sendResponseApdu([B)V

    return-void
.end method

.method public setProxyCallbacks(Lcom/google/android/chimera/Service$ProxyCallbacks;Landroid/content/Context;)V
    .locals 0

    invoke-super {p0, p1, p2}, Lcom/google/android/chimera/Service;->setProxyCallbacks(Lcom/google/android/chimera/Service$ProxyCallbacks;Landroid/content/Context;)V

    new-instance p1, Lnxm;

    invoke-direct {p1, p0}, Lnxm;-><init>(Lcom/google/android/chimera/HostApduService;)V

    iput-object p1, p0, Lcom/google/android/chimera/HostApduService;->a:Lnxm;

    invoke-virtual {p1, p2}, Lnxm;->attachBaseContext(Landroid/content/Context;)V

    return-void
.end method

.method public bridge synthetic setProxyCallbacks(Ljava/lang/Object;Landroid/content/Context;)V
    .locals 0

    check-cast p1, Lcom/google/android/chimera/Service$ProxyCallbacks;

    invoke-virtual {p0, p1, p2}, Lcom/google/android/chimera/Service;->setProxyCallbacks(Lcom/google/android/chimera/Service$ProxyCallbacks;Landroid/content/Context;)V

    return-void
.end method
