.class public Lcom/google/android/gms/aliro/service/AliroNfcApduService;
.super Laimg;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Laimg;-><init>()V

    return-void
.end method


# virtual methods
.method public final onBind(Landroid/content/Intent;)Landroid/os/IBinder;
    .locals 1

    iget-object v0, p0, Lobc;->c:Lcom/google/android/chimera/Service;

    if-nez v0, :cond_0

    const/4 p0, 0x0

    return-object p0

    :cond_0
    invoke-virtual {p0, p1}, Lobc;->g(Landroid/content/Intent;)V

    invoke-virtual {v0, p1}, Lcom/google/android/chimera/Service;->onBind(Landroid/content/Intent;)Landroid/os/IBinder;

    move-result-object p0

    return-object p0
.end method
