.class public Lcom/google/android/gms/audiomodem/service/AudioModemChimeraService;
.super Lsvp;

# interfaces
.implements Lbxca;


# instance fields
.field private e:Lboqb;

.field private f:Lbxbz;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lsvp;-><init>()V

    return-void
.end method

.method private final f(Ljava/lang/String;)Z
    .locals 1

    const-string v0, "com.google.android.gms"

    invoke-virtual {p0}, Lcom/google/android/gms/audiomodem/service/AudioModemChimeraService;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object p0

    invoke-virtual {p0, p1, v0}, Landroid/content/pm/PackageManager;->checkPermission(Ljava/lang/String;Ljava/lang/String;)I

    move-result p0

    if-nez p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method


# virtual methods
.method public final a()Lbxbz;
    .locals 0

    iget-object p0, p0, Lcom/google/android/gms/audiomodem/service/AudioModemChimeraService;->f:Lbxbz;

    return-object p0
.end method

.method protected final b()V
    .locals 1

    const-string v0, "com.google.android.gms.audiomodem.service.AudioModemService.START"

    invoke-static {v0}, Lamtg;->i(Ljava/lang/String;)Landroid/content/Intent;

    move-result-object v0

    invoke-virtual {p0, v0}, Lcom/google/android/gms/audiomodem/service/AudioModemChimeraService;->startService(Landroid/content/Intent;)Landroid/content/ComponentName;

    return-void
.end method

.method protected final c()Z
    .locals 1

    const-string v0, "android.permission.READ_PHONE_STATE"

    invoke-direct {p0, v0}, Lcom/google/android/gms/audiomodem/service/AudioModemChimeraService;->f(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    const-string v0, "android.permission.RECORD_AUDIO"

    invoke-direct {p0, v0}, Lcom/google/android/gms/audiomodem/service/AudioModemChimeraService;->f(Ljava/lang/String;)Z

    move-result p0

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method protected final d()Lsuo;
    .locals 1

    new-instance v0, Lsuo;

    invoke-direct {v0, p0}, Lsuo;-><init>(Landroid/content/Context;)V

    return-object v0
.end method

.method protected final dump(Ljava/io/FileDescriptor;Ljava/io/PrintWriter;[Ljava/lang/String;)V
    .locals 0

    iget-object p0, p0, Lcom/google/android/gms/audiomodem/service/AudioModemChimeraService;->d:Lsuo;

    if-eqz p0, :cond_0

    invoke-virtual {p0, p1, p2, p3}, Lsuo;->dump(Ljava/io/FileDescriptor;Ljava/io/PrintWriter;[Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method public final declared-synchronized onBind(Landroid/content/Intent;)Landroid/os/IBinder;
    .locals 8

    monitor-enter p0

    :try_start_0
    const-string v0, "com.google.android.gms.audiomodem.service.AudioModemService.START"

    invoke-virtual {p1}, Landroid/content/Intent;->getAction()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_2

    iget-object p1, p0, Lsvp;->d:Lsuo;

    if-nez p1, :cond_0

    invoke-virtual {p0}, Lsvp;->c()Z

    move-result p1

    if-eqz p1, :cond_0

    invoke-virtual {p0}, Lsvp;->d()Lsuo;

    move-result-object p1

    iput-object p1, p0, Lsvp;->d:Lsuo;

    :cond_0
    iget-object p1, p0, Lsvp;->c:Lbptj;

    new-instance v0, Lsvm;

    invoke-direct {v0, p0}, Lsvm;-><init>(Lsvp;)V

    invoke-virtual {p1, v0}, Lbptj;->post(Ljava/lang/Runnable;)Z

    iget-object p1, p0, Lcom/google/android/gms/audiomodem/service/AudioModemChimeraService;->e:Lboqb;

    if-nez p1, :cond_1

    const-string p1, "android.permission-group.MICROPHONE"

    const-string v0, "android.permission-group.PHONE"

    new-instance v7, Lboqb;

    invoke-static {p1, v0}, Lerhf;->J(Ljava/lang/Object;Ljava/lang/Object;)Lerhf;

    move-result-object v4

    new-instance v6, Lsva;

    invoke-direct {v6, p0}, Lsva;-><init>(Lcom/google/android/gms/audiomodem/service/AudioModemChimeraService;)V

    const/16 v3, 0x30

    const/4 v5, 0x1

    move-object v1, v7

    move-object v2, p0

    invoke-direct/range {v1 .. v6}, Lboqb;-><init>(Landroid/content/Context;ILerhf;ILboqa;)V

    iput-object v7, p0, Lcom/google/android/gms/audiomodem/service/AudioModemChimeraService;->e:Lboqb;

    :cond_1
    iget-object p1, p0, Lcom/google/android/gms/audiomodem/service/AudioModemChimeraService;->e:Lboqb;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-object p1

    :cond_2
    monitor-exit p0

    const/4 p0, 0x0

    return-object p0

    :catchall_0
    move-exception p1

    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p1
.end method

.method public final onCreate()V
    .locals 2

    invoke-super {p0}, Lsvp;->onCreate()V

    new-instance v0, Lbxbz;

    invoke-direct {v0, p0}, Lbxbz;-><init>(Landroid/content/Context;)V

    iput-object v0, p0, Lcom/google/android/gms/audiomodem/service/AudioModemChimeraService;->f:Lbxbz;

    new-instance v1, Lsuh;

    invoke-direct {v1, p0}, Lsuh;-><init>(Landroid/content/Context;)V

    const-class p0, Lsuh;

    invoke-virtual {v0, p0, v1}, Lbxbz;->f(Ljava/lang/Class;Ljava/lang/Object;)V

    return-void
.end method

.method public final declared-synchronized onUnbind(Landroid/content/Intent;)Z
    .locals 2

    monitor-enter p0

    :try_start_0
    iget-object p1, p0, Lsvp;->d:Lsuo;

    const/4 v0, 0x0

    iput-object v0, p0, Lsvp;->d:Lsuo;

    iget-object v0, p0, Lsvp;->c:Lbptj;

    new-instance v1, Lsvk;

    invoke-direct {v1, p0, p1}, Lsvk;-><init>(Lsvp;Lsuo;)V

    invoke-virtual {v0, v1}, Lbptj;->post(Ljava/lang/Runnable;)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    const/4 p0, 0x0

    return p0

    :catchall_0
    move-exception p1

    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p1
.end method
