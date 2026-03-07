.class public Lcom/google/android/gms/drivingmode/DrivingModeManagerService;
.super Lcom/google/android/chimera/BoundService;


# instance fields
.field private a:Larhk;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lcom/google/android/chimera/BoundService;-><init>()V

    return-void
.end method


# virtual methods
.method public final onBind(Landroid/content/Intent;)Landroid/os/IBinder;
    .locals 1

    new-instance p1, Larhk;

    invoke-virtual {p0}, Lcom/google/android/gms/drivingmode/DrivingModeManagerService;->getApplicationContext()Landroid/content/Context;

    move-result-object v0

    invoke-direct {p1, v0}, Larhk;-><init>(Landroid/content/Context;)V

    iput-object p1, p0, Lcom/google/android/gms/drivingmode/DrivingModeManagerService;->a:Larhk;

    iget-boolean v0, p1, Larhk;->b:Z

    if-nez v0, :cond_0

    const/4 v0, 0x1

    iput-boolean v0, p1, Larhk;->b:Z

    invoke-static {}, Ljava/lang/Thread;->getDefaultUncaughtExceptionHandler()Ljava/lang/Thread$UncaughtExceptionHandler;

    move-result-object v0

    iput-object v0, p1, Larhk;->a:Ljava/lang/Thread$UncaughtExceptionHandler;

    invoke-static {p1}, Ljava/lang/Thread;->setDefaultUncaughtExceptionHandler(Ljava/lang/Thread$UncaughtExceptionHandler;)V

    :cond_0
    new-instance p1, Larid;

    invoke-virtual {p0}, Lcom/google/android/gms/drivingmode/DrivingModeManagerService;->getApplicationContext()Landroid/content/Context;

    move-result-object p0

    invoke-direct {p1, p0}, Larid;-><init>(Landroid/content/Context;)V

    invoke-virtual {p1}, Landroid/os/Binder;->getInterfaceDescriptor()Ljava/lang/String;

    move-result-object p0

    if-nez p0, :cond_1

    return-object p1

    :cond_1
    new-instance p0, Larik;

    invoke-direct {p0, p1}, Larik;-><init>(Landroid/os/Binder;)V

    return-object p0
.end method

.method public final onUnbind(Landroid/content/Intent;)Z
    .locals 1

    iget-object p0, p0, Lcom/google/android/gms/drivingmode/DrivingModeManagerService;->a:Larhk;

    iget-boolean p1, p0, Larhk;->b:Z

    const/4 v0, 0x0

    if-eqz p1, :cond_0

    iput-boolean v0, p0, Larhk;->b:Z

    iget-object p0, p0, Larhk;->a:Ljava/lang/Thread$UncaughtExceptionHandler;

    invoke-static {p0}, Ljava/lang/Thread;->setDefaultUncaughtExceptionHandler(Ljava/lang/Thread$UncaughtExceptionHandler;)V

    :cond_0
    return v0
.end method
