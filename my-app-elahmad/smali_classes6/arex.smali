.class public final Larex;
.super Ljava/lang/Object;


# instance fields
.field public final a:Landroid/content/Context;

.field public final b:Larhi;

.field public final c:Larer;

.field public final d:Larfs;

.field public e:Z

.field public f:J

.field public g:Laril;

.field private h:Lcom/google/android/gms/drivingmode/DrivingModePocketDetection;

.field private i:Lamoz;

.field private j:Lamoy;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Larex;->a:Landroid/content/Context;

    invoke-static {}, Larhy;->b()V

    new-instance v0, Larfs;

    invoke-direct {v0, p1}, Larfs;-><init>(Landroid/content/Context;)V

    iput-object v0, p0, Larex;->d:Larfs;

    invoke-static {}, Larhy;->b()V

    new-instance v0, Larhi;

    invoke-direct {v0, p1}, Larhi;-><init>(Landroid/content/Context;)V

    iput-object v0, p0, Larex;->b:Larhi;

    invoke-static {}, Larhy;->b()V

    new-instance v0, Larer;

    invoke-direct {v0, p1}, Larer;-><init>(Landroid/content/Context;)V

    iput-object v0, p0, Larex;->c:Larer;

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 3

    sget-object v0, Lfzzj;->a:Lfzzj;

    invoke-virtual {v0}, Lfzzj;->f()Lfzzk;

    move-result-object v0

    invoke-interface {v0}, Lfzzk;->i()Z

    move-result v0

    if-eqz v0, :cond_0

    const-string v0, "CAR.DRIVINGMODE"

    const-string v1, "Automatically dismiss launched notification!"

    invoke-static {v0, v1}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    iget-object v0, p0, Larex;->c:Larer;

    sget-object v1, Leusp;->bK:Leusp;

    sget-object v2, Leuso;->hY:Leuso;

    invoke-virtual {v0, v1, v2}, Larer;->b(Leusp;Leuso;)V

    iget-object p0, p0, Larex;->b:Larhi;

    invoke-virtual {p0}, Larhi;->i()V

    :cond_0
    return-void
.end method

.method public final b(Larii;)V
    .locals 8

    iget-object v0, p0, Larex;->h:Lcom/google/android/gms/drivingmode/DrivingModePocketDetection;

    if-eqz v0, :cond_0

    iget-object v0, v0, Lcom/google/android/gms/drivingmode/DrivingModePocketDetection;->c:Laret;

    if-eqz v0, :cond_0

    goto/16 :goto_1

    :cond_0
    iget-object v0, p0, Larex;->b:Larhi;

    iget-boolean v0, v0, Larhi;->b:Z

    if-nez v0, :cond_5

    iget-object v0, p0, Larex;->d:Larfs;

    invoke-virtual {v0}, Larfs;->r()Z

    move-result v0

    if-nez v0, :cond_5

    iget-object v0, p0, Larex;->d:Larfs;

    invoke-virtual {v0, p1}, Larfs;->l(Larii;)V

    iget-object p1, p0, Larex;->d:Larfs;

    invoke-virtual {p1}, Larfs;->t()Z

    move-result p1

    if-nez p1, :cond_1

    invoke-virtual {p0}, Larex;->c()V

    return-void

    :cond_1
    iget-object p1, p0, Larex;->h:Lcom/google/android/gms/drivingmode/DrivingModePocketDetection;

    if-nez p1, :cond_2

    invoke-static {}, Larhy;->b()V

    iget-object p1, p0, Larex;->a:Landroid/content/Context;

    new-instance v0, Lcom/google/android/gms/drivingmode/DrivingModePocketDetection;

    invoke-direct {v0, p1}, Lcom/google/android/gms/drivingmode/DrivingModePocketDetection;-><init>(Landroid/content/Context;)V

    iput-object v0, p0, Larex;->h:Lcom/google/android/gms/drivingmode/DrivingModePocketDetection;

    :cond_2
    iget-object p1, p0, Larex;->h:Lcom/google/android/gms/drivingmode/DrivingModePocketDetection;

    new-instance v0, Laret;

    invoke-direct {v0, p0}, Laret;-><init>(Larex;)V

    iput-object v0, p1, Lcom/google/android/gms/drivingmode/DrivingModePocketDetection;->c:Laret;

    iget-object v0, p1, Lcom/google/android/gms/drivingmode/DrivingModePocketDetection;->a:Landroid/hardware/Sensor;

    if-eqz v0, :cond_3

    iget-object v1, p1, Lcom/google/android/gms/drivingmode/DrivingModePocketDetection;->b:Landroid/hardware/SensorManager;

    const/4 v2, 0x3

    invoke-virtual {v1, p1, v0, v2}, Landroid/hardware/SensorManager;->registerListener(Landroid/hardware/SensorEventListener;Landroid/hardware/Sensor;I)Z

    :cond_3
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v0

    sget-object p1, Lfwhg;->a:Lfwhg;

    invoke-virtual {p1}, Lfwhg;->e()Lfwhh;

    move-result-object p1

    invoke-interface {p1}, Lfwhh;->a()J

    move-result-wide v2

    add-long/2addr v0, v2

    iput-wide v0, p0, Larex;->f:J

    iget-object p1, p0, Larex;->i:Lamoz;

    if-nez p1, :cond_4

    invoke-static {}, Larhy;->b()V

    iget-object p1, p0, Larex;->a:Landroid/content/Context;

    new-instance v0, Lamoz;

    invoke-direct {v0, p1}, Lamoz;-><init>(Landroid/content/Context;)V

    iput-object v0, p0, Larex;->i:Lamoz;

    goto :goto_0

    :cond_4
    iget-object v0, p0, Larex;->j:Lamoy;

    invoke-virtual {p1, v0}, Lamoz;->b(Lamoy;)V

    :goto_0
    new-instance p1, Lareu;

    invoke-direct {p1, p0}, Lareu;-><init>(Larex;)V

    new-instance v5, Lamox;

    const-string v0, "driving_mode"

    const-string v1, "PocketTimeout"

    invoke-direct {v5, v0, v1, p1}, Lamox;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Runnable;)V

    iput-object v5, p0, Larex;->j:Lamoy;

    iget-object v0, p0, Larex;->i:Lamoz;

    iget-wide v3, p0, Larex;->f:J

    const/4 v6, 0x0

    const/4 v7, 0x0

    const-string v1, "CAR.DRIVINGMODE"

    const/4 v2, 0x3

    invoke-virtual/range {v0 .. v7}, Lamoz;->e(Ljava/lang/String;IJLamoy;Landroid/os/Handler;Ljava/lang/String;)V

    return-void

    :cond_5
    :goto_1
    const-string v0, "Aborting launch, not required"

    const-string v1, "CAR.DRIVINGMODE"

    invoke-static {v1, v0}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    iget-object v0, p0, Larex;->c:Larer;

    sget-object v2, Leusm;->u:Leusm;

    sget-object v3, Leusl;->ch:Leusl;

    invoke-virtual {v0, v2, v3}, Larer;->a(Leusm;Leusl;)V

    iget-object v0, p0, Larex;->d:Larfs;

    invoke-virtual {v0}, Larfs;->r()Z

    move-result v0

    if-eqz v0, :cond_6

    iget-object p0, p0, Larex;->d:Larfs;

    :try_start_0
    iget-object p0, p0, Larfs;->c:Larie;

    invoke-virtual {p1}, Larii;->ordinal()I

    move-result p1

    invoke-interface {p0, p1}, Larie;->q(I)V
    :try_end_0
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    :catch_0
    move-exception p0

    const-string p1, "Disconnected from DrivingModeManager."

    invoke-static {v1, p1, p0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    return-void

    :cond_6
    iget-object p0, p0, Larex;->d:Larfs;

    invoke-virtual {p0, p1}, Larfs;->l(Larii;)V

    return-void
.end method

.method public final c()V
    .locals 4

    iget-object v0, p0, Larex;->d:Larfs;

    invoke-virtual {v0}, Larfs;->b()Larfi;

    move-result-object v0

    invoke-virtual {v0}, Larfi;->a()I

    move-result v0

    iget-object v1, p0, Larex;->a:Landroid/content/Context;

    const-string v2, "phone"

    invoke-virtual {v1, v2}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/telephony/TelephonyManager;

    invoke-virtual {v1}, Landroid/telephony/TelephonyManager;->getCallState()I

    move-result v1

    const/4 v2, 0x3

    if-ne v0, v2, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    if-eqz v1, :cond_1

    if-nez v0, :cond_1

    iget-object v0, p0, Larex;->c:Larer;

    sget-object v1, Leusm;->u:Leusm;

    sget-object v2, Leusl;->bT:Leusl;

    invoke-virtual {v0, v1, v2}, Larer;->a(Leusm;Leusl;)V

    goto :goto_1

    :cond_1
    iget-object v1, p0, Larex;->c:Larer;

    sget-object v2, Leusm;->u:Leusm;

    sget-object v3, Leusl;->bP:Leusl;

    invoke-virtual {v1, v2, v3}, Larer;->a(Leusm;Leusl;)V

    iget-object v1, p0, Larex;->d:Larfs;

    invoke-virtual {v1}, Larfs;->v()Z

    move-result v1

    if-eqz v1, :cond_2

    if-nez v0, :cond_2

    iget-object v0, p0, Larex;->b:Larhi;

    invoke-virtual {v0}, Larhm;->l()V

    goto :goto_1

    :cond_2
    iget-object v0, p0, Larex;->d:Larfs;

    invoke-virtual {v0}, Larfs;->c()Larii;

    move-result-object v1

    invoke-static {v1}, Lamdo;->s(Ljava/lang/Object;)V

    invoke-virtual {v0, v1}, Larfs;->B(Larii;)V

    iget-object v0, p0, Larex;->d:Larfs;

    invoke-virtual {v0}, Larfs;->d()V

    :goto_1
    invoke-virtual {p0}, Larex;->d()V

    return-void
.end method

.method public final d()V
    .locals 3

    const/4 v0, 0x0

    iput-boolean v0, p0, Larex;->e:Z

    iget-object v0, p0, Larex;->d:Larfs;

    invoke-virtual {v0}, Larfs;->f()V

    iget-object v0, p0, Larex;->h:Lcom/google/android/gms/drivingmode/DrivingModePocketDetection;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/google/android/gms/drivingmode/DrivingModePocketDetection;->c()V

    iput-object v1, p0, Larex;->h:Lcom/google/android/gms/drivingmode/DrivingModePocketDetection;

    :cond_0
    iget-object v0, p0, Larex;->i:Lamoz;

    if-eqz v0, :cond_1

    iget-object v2, p0, Larex;->j:Lamoy;

    invoke-virtual {v0, v2}, Lamoz;->b(Lamoy;)V

    iput-object v1, p0, Larex;->i:Lamoz;

    :cond_1
    iget-object p0, p0, Larex;->g:Laril;

    if-eqz p0, :cond_3

    iget-object p0, p0, Laril;->a:Lcom/google/android/gms/drivingmode/autolaunch/AutoLaunchServiceImpl;

    iget-object v0, p0, Lcom/google/android/gms/drivingmode/autolaunch/AutoLaunchServiceImpl;->a:Larex;

    iget-boolean v0, v0, Larex;->e:Z

    if-eqz v0, :cond_2

    goto :goto_0

    :cond_2
    const-string v0, "CAR.DRIVINGMODE"

    const-string v1, "Autolaunch service stopping"

    invoke-static {v0, v1}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    invoke-virtual {p0}, Lcom/google/android/chimera/Service;->stopSelf()V

    :cond_3
    :goto_0
    return-void
.end method
