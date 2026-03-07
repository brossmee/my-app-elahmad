.class public Lcom/google/android/gms/crisisalerts/manager/GcmReceiverChimeraService;
.super Laqsy;


# static fields
.field private static final b:Lejsr;


# instance fields
.field public a:Laqsp;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    const-string v0, "Gcm"

    invoke-static {v0}, Laqrs;->a(Ljava/lang/String;)Lamuu;

    new-instance v0, Lejsr;

    new-instance v1, Laqsw;

    invoke-direct {v1}, Laqsw;-><init>()V

    const/16 v2, 0x32

    invoke-direct {v0, v2, v1}, Lejsr;-><init>(ILful;)V

    sput-object v0, Lcom/google/android/gms/crisisalerts/manager/GcmReceiverChimeraService;->b:Lejsr;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    const-string v0, "CrisisAlerts"

    invoke-direct {p0, v0}, Laqsy;-><init>(Ljava/lang/String;)V

    return-void
.end method


# virtual methods
.method protected final a(Landroid/content/Intent;)V
    .locals 6

    :try_start_0
    sget-object v0, Lcom/google/android/gms/crisisalerts/manager/GcmReceiverChimeraService;->b:Lejsr;

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Lejsr;->d(I)V

    if-nez p1, :cond_0

    const/4 p0, 0x2

    invoke-virtual {v0, p0}, Lejsr;->d(I)V

    goto :goto_0

    :cond_0
    invoke-virtual {p1}, Landroid/content/Intent;->getExtras()Landroid/os/Bundle;

    move-result-object v1

    if-nez v1, :cond_1

    const/4 p0, 0x4

    invoke-virtual {v0, p0}, Lejsr;->d(I)V

    goto :goto_0

    :cond_1
    const-string v2, "rawData"

    invoke-virtual {v1, v2}, Landroid/os/Bundle;->getByteArray(Ljava/lang/String;)[B

    move-result-object v1

    if-nez v1, :cond_2

    const/4 p0, 0x5

    invoke-virtual {v0, p0}, Lejsr;->d(I)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :cond_2
    :try_start_1
    invoke-static {}, Lfnab;->a()Lfnab;

    move-result-object v2

    sget-object v3, Lfnut;->a:Lfnut;

    array-length v4, v1

    const/4 v5, 0x0

    invoke-static {v3, v1, v5, v4, v2}, Lfnav;->x(Lfnav;[BIILfnab;)Lfnav;

    move-result-object v1

    invoke-static {v1}, Lfnav;->M(Lfnav;)V

    check-cast v1, Lfnut;

    const/4 v2, 0x6

    invoke-virtual {v0, v2}, Lejsr;->d(I)V

    iget-object p0, p0, Lcom/google/android/gms/crisisalerts/manager/GcmReceiverChimeraService;->a:Laqsp;

    invoke-virtual {p0, v1}, Laqsp;->b(Lfnut;)Z

    move-result p0

    if-eqz p0, :cond_3

    invoke-virtual {v0, v2}, Lejsr;->d(I)V

    goto :goto_0

    :cond_3
    const/4 p0, 0x3

    invoke-virtual {v0, p0}, Lejsr;->d(I)V
    :try_end_1
    .catch Lfnbr; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    goto :goto_0

    :catch_0
    :try_start_2
    sget-object p0, Lcom/google/android/gms/crisisalerts/manager/GcmReceiverChimeraService;->b:Lejsr;

    const/4 v0, 0x7

    invoke-virtual {p0, v0}, Lejsr;->d(I)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :goto_0
    invoke-static {p1}, Lbbnu;->b(Landroid/content/Intent;)V

    return-void

    :catchall_0
    move-exception p0

    invoke-static {p1}, Lbbnu;->b(Landroid/content/Intent;)V

    throw p0
.end method
