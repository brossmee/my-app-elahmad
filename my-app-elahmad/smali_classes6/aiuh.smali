.class public final synthetic Laiuh;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/os/Handler$Callback;


# instance fields
.field public final synthetic a:Lcom/google/android/gms/chimera/container/ui/ModuleDownloadChimeraActivity;


# direct methods
.method public synthetic constructor <init>(Lcom/google/android/gms/chimera/container/ui/ModuleDownloadChimeraActivity;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Laiuh;->a:Lcom/google/android/gms/chimera/container/ui/ModuleDownloadChimeraActivity;

    return-void
.end method


# virtual methods
.method public final handleMessage(Landroid/os/Message;)Z
    .locals 1

    iget-object p0, p0, Laiuh;->a:Lcom/google/android/gms/chimera/container/ui/ModuleDownloadChimeraActivity;

    iget v0, p1, Landroid/os/Message;->arg1:I

    iget p1, p1, Landroid/os/Message;->arg2:I

    invoke-virtual {p0, v0, p1}, Lcom/google/android/gms/chimera/container/ui/ModuleDownloadChimeraActivity;->g(II)V

    iget-object p0, p0, Lcom/google/android/gms/chimera/container/ui/ModuleDownloadChimeraActivity;->l:Landroid/os/Handler;

    const/4 p1, 0x0

    invoke-virtual {p0, p1}, Landroid/os/Handler;->removeMessages(I)V

    const/4 p0, 0x1

    return p0
.end method
