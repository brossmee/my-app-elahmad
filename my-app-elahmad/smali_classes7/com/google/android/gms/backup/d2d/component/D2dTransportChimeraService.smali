.class public Lcom/google/android/gms/backup/d2d/component/D2dTransportChimeraService;
.super Lcom/google/android/chimera/Service;


# instance fields
.field private a:Lafda;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lcom/google/android/chimera/Service;-><init>()V

    return-void
.end method


# virtual methods
.method public final onBind(Landroid/content/Intent;)Landroid/os/IBinder;
    .locals 2

    new-instance p1, Landroid/content/Intent;

    const-string v0, "com.google.android.gms.backup.NOTIFY_BACKUP_TRANSPORT_BOUND"

    invoke-direct {p1, v0}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    const-string v0, "transport"

    const-string v1, "com.google.android.gms/.backup.migrate.service.D2dTransport"

    invoke-virtual {p1, v0, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    invoke-virtual {p0}, Lcom/google/android/gms/backup/d2d/component/D2dTransportChimeraService;->getPackageName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Landroid/content/Intent;->setPackage(Ljava/lang/String;)Landroid/content/Intent;

    invoke-virtual {p0, p1}, Lcom/google/android/gms/backup/d2d/component/D2dTransportChimeraService;->sendBroadcast(Landroid/content/Intent;)V

    iget-object p0, p0, Lcom/google/android/gms/backup/d2d/component/D2dTransportChimeraService;->a:Lafda;

    invoke-virtual {p0}, Lafda;->getBinder()Landroid/os/IBinder;

    move-result-object p0

    return-object p0
.end method

.method public final onCreate()V
    .locals 1

    iget-object v0, p0, Lcom/google/android/gms/backup/d2d/component/D2dTransportChimeraService;->a:Lafda;

    if-nez v0, :cond_0

    new-instance v0, Lafda;

    invoke-direct {v0, p0}, Lafda;-><init>(Landroid/content/Context;)V

    iput-object v0, p0, Lcom/google/android/gms/backup/d2d/component/D2dTransportChimeraService;->a:Lafda;

    :cond_0
    return-void
.end method
