.class public final Lcom/google/android/contextmanager/producer/module/DNDModeProducer;
.super Lcom/google/android/contextmanager/producer/module/BroadcastReceiverProducer;

# interfaces
.implements Laefe;


# static fields
.field protected static final a:Ljava/util/HashSet;

.field public static final j:Loyo;


# instance fields
.field public A:I

.field public B:J

.field public C:J

.field public D:J

.field public E:J

.field public F:F

.field public G:J

.field protected H:Ljava/util/HashSet;

.field public I:I

.field protected J:Ljava/lang/Boolean;

.field protected K:Z

.field protected L:Z

.field protected M:Z

.field public N:I

.field public O:I

.field private R:Lamhy;

.field private final S:Loze;

.field public final k:Lcom/google/android/contextmanager/controller/EventHandler;

.field public final l:Landroid/hardware/TriggerEventListener;

.field public final m:Landroid/hardware/SensorEventListener;

.field protected final n:Ljava/lang/Runnable;

.field public final o:Ljava/lang/Runnable;

.field public final p:Ljava/lang/Runnable;

.field protected q:Landroid/app/AlarmManager;

.field public r:Landroid/hardware/SensorManager;

.field public s:Landroid/hardware/Sensor;

.field public t:Landroid/hardware/Sensor;

.field protected u:Lpcz;

.field protected v:I

.field protected w:Ljava/util/Set;

.field protected x:J

.field protected y:J

.field public z:Z


# direct methods
.method static constructor <clinit>()V
    .locals 16

    new-instance v0, Ljava/util/HashSet;

    const-string v14, "com.urbandroid.sleep.alarmclock"

    const-string v15, "com.splunchy.android.alarmclock"

    const-string v1, "com.google.android.deskclock"

    const-string v2, "com.google.android.deskclock"

    const-string v3, "com.android.deskclock"

    const-string v4, "com.android.alarmclock"

    const-string v5, "com.sec.android.app.clockpackage"

    const-string v6, "com.sec.android.app.clockpackage.alarm"

    const-string v7, "com.htc.android.worldclock"

    const-string v8, "com.motorola.blur.alarmclock"

    const-string v9, "com.sonyericsson.alarm"

    const-string v10, "zte.com.cn.alarmclock"

    const-string v11, "com.lge.alarm"

    const-string v12, "com.lge.clock"

    const-string v13, "com.mobitobi.android.gentlealarm"

    filled-new-array/range {v1 .. v15}, [Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    invoke-direct {v0, v1}, Ljava/util/HashSet;-><init>(Ljava/util/Collection;)V

    sput-object v0, Lcom/google/android/contextmanager/producer/module/DNDModeProducer;->a:Ljava/util/HashSet;

    new-instance v0, Loyo;

    new-instance v1, Lozi;

    invoke-direct {v1}, Lozi;-><init>()V

    const/16 v2, 0x3b

    filled-new-array {v2}, [I

    move-result-object v2

    const-string v3, "DNDModeProducer"

    const/4 v4, 0x0

    invoke-direct {v0, v1, v3, v2, v4}, Loyo;-><init>(Loyn;Ljava/lang/String;[I[I)V

    sput-object v0, Lcom/google/android/contextmanager/producer/module/DNDModeProducer;->j:Loyo;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Lopm;Lorh;)V
    .locals 8

    sget-object v3, Lcom/google/android/contextmanager/producer/module/DNDModeProducer;->j:Loyo;

    invoke-static {}, Lfwyo;->c()Z

    move-result v0

    const/4 v7, 0x1

    xor-int/lit8 v6, v0, 0x1

    const-string v4, "DNDModeProducer"

    move-object v0, p0

    move-object v1, p1

    move-object v2, p2

    move-object v5, p3

    invoke-direct/range {v0 .. v6}, Lcom/google/android/contextmanager/producer/module/BroadcastReceiverProducer;-><init>(Landroid/content/Context;Lopm;Loyo;Ljava/lang/String;Lorh;Z)V

    invoke-static {}, Loxo;->u()Lcom/google/android/contextmanager/controller/EventHandler;

    move-result-object p1

    iput-object p1, p0, Lcom/google/android/contextmanager/producer/module/DNDModeProducer;->k:Lcom/google/android/contextmanager/controller/EventHandler;

    new-instance p1, Lozd;

    invoke-direct {p1, p0}, Lozd;-><init>(Lcom/google/android/contextmanager/producer/module/DNDModeProducer;)V

    iput-object p1, p0, Lcom/google/android/contextmanager/producer/module/DNDModeProducer;->l:Landroid/hardware/TriggerEventListener;

    new-instance p1, Lcom/google/android/contextmanager/producer/module/DNDModeProducer$2;

    invoke-direct {p1, p0}, Lcom/google/android/contextmanager/producer/module/DNDModeProducer$2;-><init>(Lcom/google/android/contextmanager/producer/module/DNDModeProducer;)V

    iput-object p1, p0, Lcom/google/android/contextmanager/producer/module/DNDModeProducer;->m:Landroid/hardware/SensorEventListener;

    new-instance p1, Loze;

    invoke-direct {p1, p0}, Loze;-><init>(Lcom/google/android/contextmanager/producer/module/DNDModeProducer;)V

    iput-object p1, p0, Lcom/google/android/contextmanager/producer/module/DNDModeProducer;->S:Loze;

    new-instance p1, Lozf;

    invoke-direct {p1, p0}, Lozf;-><init>(Lcom/google/android/contextmanager/producer/module/DNDModeProducer;)V

    iput-object p1, p0, Lcom/google/android/contextmanager/producer/module/DNDModeProducer;->n:Ljava/lang/Runnable;

    new-instance p1, Lozg;

    invoke-direct {p1, p0}, Lozg;-><init>(Lcom/google/android/contextmanager/producer/module/DNDModeProducer;)V

    iput-object p1, p0, Lcom/google/android/contextmanager/producer/module/DNDModeProducer;->o:Ljava/lang/Runnable;

    new-instance p1, Lozh;

    invoke-direct {p1, p0}, Lozh;-><init>(Lcom/google/android/contextmanager/producer/module/DNDModeProducer;)V

    iput-object p1, p0, Lcom/google/android/contextmanager/producer/module/DNDModeProducer;->p:Ljava/lang/Runnable;

    iput v7, p0, Lcom/google/android/contextmanager/producer/module/DNDModeProducer;->N:I

    iput v7, p0, Lcom/google/android/contextmanager/producer/module/DNDModeProducer;->O:I

    const/4 p1, 0x0

    iput-boolean p1, p0, Lcom/google/android/contextmanager/producer/module/DNDModeProducer;->K:Z

    iput-boolean p1, p0, Lcom/google/android/contextmanager/producer/module/DNDModeProducer;->L:Z

    return-void
.end method

.method private final A()V
    .locals 3

    iget-object v0, p0, Lcom/google/android/contextmanager/producer/module/DNDModeProducer;->r:Landroid/hardware/SensorManager;

    iget-object v1, p0, Lcom/google/android/contextmanager/producer/module/DNDModeProducer;->l:Landroid/hardware/TriggerEventListener;

    iget-object v2, p0, Lcom/google/android/contextmanager/producer/module/DNDModeProducer;->s:Landroid/hardware/Sensor;

    invoke-virtual {v0, v1, v2}, Landroid/hardware/SensorManager;->cancelTriggerSensor(Landroid/hardware/TriggerEventListener;Landroid/hardware/Sensor;)Z

    iget-object v0, p0, Lcom/google/android/contextmanager/producer/module/DNDModeProducer;->k:Lcom/google/android/contextmanager/controller/EventHandler;

    iget-object p0, p0, Lcom/google/android/contextmanager/producer/module/DNDModeProducer;->o:Ljava/lang/Runnable;

    invoke-virtual {v0, p0}, Lcom/google/android/contextmanager/controller/EventHandler;->a(Ljava/lang/Runnable;)V

    return-void
.end method

.method private final B()V
    .locals 4

    new-instance v0, Lalcy;

    iget-object v1, p0, Loza;->c:Landroid/content/Context;

    iget-object v2, p0, Loza;->f:Laefd;

    const/4 v3, 0x0

    invoke-direct {v0, v1, v2, v3}, Lalcy;-><init>(Landroid/content/Context;Laefd;[S)V

    invoke-virtual {v0, p0}, Lalcy;->jh(Lansl;)Ldmgz;

    move-result-object v0

    new-instance v1, Lorm;

    iget-object v2, p0, Loza;->b:Ljava/lang/String;

    iget-object v3, p0, Loza;->d:Lopm;

    filled-new-array {v2, v3}, [Ljava/lang/Object;

    move-result-object v2

    const-string v3, "[%s] unregisterContextListener, account=%s"

    invoke-direct {v1, v3, v2}, Lorm;-><init>(Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-virtual {v0, v1}, Ldmgz;->y(Ldmgn;)V

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/google/android/contextmanager/producer/module/DNDModeProducer;->M:Z

    return-void
.end method

.method private final C(Landroid/content/Intent;)Z
    .locals 5

    const/4 v0, 0x0

    if-nez p1, :cond_0

    new-array p0, v0, [Ljava/lang/Object;

    const-string p1, "DNDModeProducer"

    const-string v1, "Null intent."

    invoke-static {p1, v1, p0}, Lots;->c(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    return v0

    :cond_0
    const-string v1, "status"

    const/4 v2, 0x1

    invoke-virtual {p1, v1, v2}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    move-result v1

    const-string v3, "plugged"

    const/4 v4, -0x1

    invoke-virtual {p1, v3, v4}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    move-result p1

    iget-boolean v3, p0, Lcom/google/android/contextmanager/producer/module/DNDModeProducer;->L:Z

    const/4 v4, 0x2

    if-eq v1, v4, :cond_1

    const/4 v4, 0x5

    if-ne v1, v4, :cond_2

    :cond_1
    const/4 v1, 0x4

    if-ne p1, v1, :cond_2

    move v0, v2

    :cond_2
    iput-boolean v0, p0, Lcom/google/android/contextmanager/producer/module/DNDModeProducer;->L:Z

    xor-int p0, v0, v3

    return p0
.end method

.method private final z(Loww;)V
    .locals 2

    invoke-virtual {p1}, Loww;->e()Loxf;

    move-result-object p1

    if-nez p1, :cond_0

    iget p1, p0, Lcom/google/android/contextmanager/producer/module/DNDModeProducer;->v:I

    or-int/lit8 p1, p1, 0x40

    iput p1, p0, Lcom/google/android/contextmanager/producer/module/DNDModeProducer;->v:I

    goto :goto_0

    :cond_0
    iget v0, p0, Lcom/google/android/contextmanager/producer/module/DNDModeProducer;->v:I

    iget-object p1, p1, Loxf;->a:Lfmes;

    iget p1, p1, Lfmes;->j:I

    or-int/2addr p1, v0

    iput p1, p0, Lcom/google/android/contextmanager/producer/module/DNDModeProducer;->v:I

    :goto_0
    sget-object v0, Lfwxd;->a:Lfwxd;

    invoke-virtual {v0}, Lfwxd;->w()Lfwxe;

    move-result-object v0

    invoke-interface {v0}, Lfwxe;->z()J

    move-result-wide v0

    long-to-int v0, v0

    and-int/2addr p1, v0

    iput p1, p0, Lcom/google/android/contextmanager/producer/module/DNDModeProducer;->v:I

    return-void
.end method


# virtual methods
.method protected final a()Landroid/content/IntentFilter;
    .locals 2

    new-instance v0, Landroid/content/IntentFilter;

    invoke-direct {v0}, Landroid/content/IntentFilter;-><init>()V

    const/4 v1, 0x1

    invoke-virtual {p0, v1}, Lcom/google/android/contextmanager/producer/module/DNDModeProducer;->y(I)Z

    move-result v1

    if-eqz v1, :cond_0

    const-string v1, "android.app.action.INTERRUPTION_FILTER_CHANGED"

    invoke-virtual {v0, v1}, Landroid/content/IntentFilter;->addAction(Ljava/lang/String;)V

    :cond_0
    const/4 v1, 0x2

    invoke-virtual {p0, v1}, Lcom/google/android/contextmanager/producer/module/DNDModeProducer;->y(I)Z

    move-result v1

    if-eqz v1, :cond_1

    const-string v1, "android.app.action.NEXT_ALARM_CLOCK_CHANGED"

    invoke-virtual {v0, v1}, Landroid/content/IntentFilter;->addAction(Ljava/lang/String;)V

    :cond_1
    invoke-static {}, Lfwyo;->d()Z

    move-result v1

    if-eqz v1, :cond_5

    const/4 v1, 0x4

    invoke-virtual {p0, v1}, Lcom/google/android/contextmanager/producer/module/DNDModeProducer;->y(I)Z

    move-result v1

    if-nez v1, :cond_2

    const/16 v1, 0x40

    invoke-virtual {p0, v1}, Lcom/google/android/contextmanager/producer/module/DNDModeProducer;->y(I)Z

    move-result p0

    if-eqz p0, :cond_5

    :cond_2
    invoke-static {}, Lfwyo;->e()Z

    move-result p0

    if-eqz p0, :cond_3

    const-string p0, "android.intent.action.BATTERY_CHANGED"

    invoke-virtual {v0, p0}, Landroid/content/IntentFilter;->addAction(Ljava/lang/String;)V

    :cond_3
    invoke-static {}, Lfwyo;->c()Z

    move-result p0

    if-eqz p0, :cond_4

    const-string p0, "android.intent.action.SCREEN_ON"

    invoke-virtual {v0, p0}, Landroid/content/IntentFilter;->addAction(Ljava/lang/String;)V

    const-string p0, "android.intent.action.SCREEN_OFF"

    invoke-virtual {v0, p0}, Landroid/content/IntentFilter;->addAction(Ljava/lang/String;)V

    const-string p0, "android.intent.action.USER_PRESENT"

    invoke-virtual {v0, p0}, Landroid/content/IntentFilter;->addAction(Ljava/lang/String;)V

    :cond_4
    const/16 p0, 0x3e8

    invoke-virtual {v0, p0}, Landroid/content/IntentFilter;->setPriority(I)V

    :cond_5
    invoke-virtual {v0}, Landroid/content/IntentFilter;->countActions()I

    move-result p0

    if-nez p0, :cond_6

    const/4 p0, 0x0

    return-object p0

    :cond_6
    return-object v0
.end method

.method final b(Z)V
    .locals 3

    iget-object v0, p0, Lcom/google/android/contextmanager/producer/module/DNDModeProducer;->J:Ljava/lang/Boolean;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eq v0, p1, :cond_3

    :cond_0
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    iput-object v0, p0, Lcom/google/android/contextmanager/producer/module/DNDModeProducer;->J:Ljava/lang/Boolean;

    const/16 v0, 0x40

    invoke-virtual {p0, v0}, Lcom/google/android/contextmanager/producer/module/DNDModeProducer;->y(I)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-boolean v0, p0, Lcom/google/android/contextmanager/producer/module/DNDModeProducer;->L:Z

    if-nez v0, :cond_1

    iget-object v0, p0, Lcom/google/android/contextmanager/producer/module/DNDModeProducer;->u:Lpcz;

    iget-object v1, p0, Lcom/google/android/contextmanager/producer/module/DNDModeProducer;->J:Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    iget-boolean v2, p0, Lcom/google/android/contextmanager/producer/module/DNDModeProducer;->K:Z

    invoke-virtual {v0, v1, v2}, Lpcz;->f(ZZ)V

    :cond_1
    iget-object v0, p0, Lcom/google/android/contextmanager/producer/module/DNDModeProducer;->J:Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-nez v0, :cond_2

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/google/android/contextmanager/producer/module/DNDModeProducer;->K:Z

    :cond_2
    const/4 v0, 0x4

    invoke-virtual {p0, v0}, Lcom/google/android/contextmanager/producer/module/DNDModeProducer;->y(I)Z

    move-result v0

    if-nez v0, :cond_4

    :cond_3
    return-void

    :cond_4
    if-nez p1, :cond_5

    invoke-static {}, Loxo;->an()V

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iput-wide v0, p0, Lcom/google/android/contextmanager/producer/module/DNDModeProducer;->D:J

    goto :goto_0

    :cond_5
    const-wide/16 v0, -0x1

    iput-wide v0, p0, Lcom/google/android/contextmanager/producer/module/DNDModeProducer;->D:J

    :goto_0
    const-wide/16 v0, 0x0

    invoke-virtual {p0, v0, v1}, Lcom/google/android/contextmanager/producer/module/DNDModeProducer;->u(J)V

    iget-boolean p1, p0, Lcom/google/android/contextmanager/producer/module/DNDModeProducer;->z:Z

    if-eqz p1, :cond_6

    invoke-static {}, Lfwxd;->i()J

    move-result-wide v0

    goto :goto_1

    :cond_6
    invoke-static {}, Lfwxd;->j()J

    move-result-wide v0

    :goto_1
    invoke-virtual {p0, v0, v1}, Lcom/google/android/contextmanager/producer/module/DNDModeProducer;->u(J)V

    return-void
.end method

.method public final d()V
    .locals 4

    sget-object v0, Lfwxd;->a:Lfwxd;

    invoke-virtual {v0}, Lfwxd;->w()Lfwxe;

    move-result-object v0

    invoke-interface {v0}, Lfwxe;->y()J

    move-result-wide v0

    iput-wide v0, p0, Lcom/google/android/contextmanager/producer/module/DNDModeProducer;->x:J

    sget-object v0, Lfwxd;->a:Lfwxd;

    invoke-virtual {v0}, Lfwxd;->w()Lfwxe;

    move-result-object v0

    invoke-interface {v0}, Lfwxe;->x()J

    move-result-wide v0

    iput-wide v0, p0, Lcom/google/android/contextmanager/producer/module/DNDModeProducer;->y:J

    const/16 v0, 0x40

    iput v0, p0, Lcom/google/android/contextmanager/producer/module/DNDModeProducer;->v:I

    new-instance v1, Ljava/util/HashSet;

    invoke-direct {v1}, Ljava/util/HashSet;-><init>()V

    iput-object v1, p0, Lcom/google/android/contextmanager/producer/module/DNDModeProducer;->w:Ljava/util/Set;

    new-instance v1, Ljava/util/HashSet;

    invoke-direct {v1}, Ljava/util/HashSet;-><init>()V

    iput-object v1, p0, Lcom/google/android/contextmanager/producer/module/DNDModeProducer;->H:Ljava/util/HashSet;

    const/4 v1, 0x1

    invoke-virtual {p0, v1}, Lcom/google/android/contextmanager/producer/module/DNDModeProducer;->y(I)Z

    move-result v1

    if-eqz v1, :cond_0

    iget-object v1, p0, Loza;->c:Landroid/content/Context;

    invoke-static {v1}, Lamhy;->f(Landroid/content/Context;)Lamhy;

    move-result-object v1

    iput-object v1, p0, Lcom/google/android/contextmanager/producer/module/DNDModeProducer;->R:Lamhy;

    invoke-virtual {v1}, Lamhy;->a()I

    move-result v1

    iput v1, p0, Lcom/google/android/contextmanager/producer/module/DNDModeProducer;->A:I

    :cond_0
    const/4 v1, 0x2

    invoke-virtual {p0, v1}, Lcom/google/android/contextmanager/producer/module/DNDModeProducer;->y(I)Z

    move-result v1

    if-eqz v1, :cond_1

    iget-object v1, p0, Loza;->c:Landroid/content/Context;

    const-string v2, "alarm"

    invoke-virtual {v1, v2}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/app/AlarmManager;

    iput-object v1, p0, Lcom/google/android/contextmanager/producer/module/DNDModeProducer;->q:Landroid/app/AlarmManager;

    invoke-virtual {p0}, Lcom/google/android/contextmanager/producer/module/DNDModeProducer;->v()V

    :cond_1
    const/4 v1, 0x0

    iput-boolean v1, p0, Lcom/google/android/contextmanager/producer/module/DNDModeProducer;->K:Z

    invoke-static {}, Lfwyo;->d()Z

    move-result v1

    const/4 v2, 0x0

    if-eqz v1, :cond_3

    const/4 v1, 0x4

    invoke-virtual {p0, v1}, Lcom/google/android/contextmanager/producer/module/DNDModeProducer;->y(I)Z

    move-result v1

    if-nez v1, :cond_2

    invoke-virtual {p0, v0}, Lcom/google/android/contextmanager/producer/module/DNDModeProducer;->y(I)Z

    move-result v0

    if-eqz v0, :cond_3

    :cond_2
    invoke-static {}, Loxo;->e()Landroid/content/Context;

    move-result-object v0

    const-string v1, "power"

    invoke-virtual {v0, v1}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/os/PowerManager;

    invoke-virtual {v0}, Landroid/os/PowerManager;->isInteractive()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    iput-object v0, p0, Lcom/google/android/contextmanager/producer/module/DNDModeProducer;->J:Ljava/lang/Boolean;

    goto :goto_0

    :cond_3
    iput-object v2, p0, Lcom/google/android/contextmanager/producer/module/DNDModeProducer;->J:Ljava/lang/Boolean;

    :goto_0
    invoke-static {}, Lfwyo;->e()Z

    move-result v0

    if-eqz v0, :cond_4

    iget-object v0, p0, Loza;->c:Landroid/content/Context;

    new-instance v1, Landroid/content/IntentFilter;

    const-string v3, "android.intent.action.BATTERY_CHANGED"

    invoke-direct {v1, v3}, Landroid/content/IntentFilter;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v2, v1}, Landroid/content/Context;->registerReceiver(Landroid/content/BroadcastReceiver;Landroid/content/IntentFilter;)Landroid/content/Intent;

    move-result-object v0

    invoke-direct {p0, v0}, Lcom/google/android/contextmanager/producer/module/DNDModeProducer;->C(Landroid/content/Intent;)Z

    :cond_4
    invoke-virtual {p0}, Lcom/google/android/contextmanager/producer/module/DNDModeProducer;->x()V

    const-wide/16 v0, 0x0

    invoke-virtual {p0, v0, v1}, Lcom/google/android/contextmanager/producer/module/DNDModeProducer;->u(J)V

    return-void
.end method

.method public final e()V
    .locals 3

    iget-object v0, p0, Lcom/google/android/contextmanager/producer/module/DNDModeProducer;->H:Ljava/util/HashSet;

    invoke-virtual {v0}, Ljava/util/HashSet;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/google/android/contextmanager/producer/module/DNDModeProducer;->H:Ljava/util/HashSet;

    invoke-virtual {v0}, Ljava/util/HashSet;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    invoke-virtual {p0, v1}, Lcom/google/android/contextmanager/producer/module/DNDModeProducer;->w(Ljava/lang/String;)V

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    iput-object v0, p0, Lcom/google/android/contextmanager/producer/module/DNDModeProducer;->H:Ljava/util/HashSet;

    iget-object v1, p0, Lcom/google/android/contextmanager/producer/module/DNDModeProducer;->k:Lcom/google/android/contextmanager/controller/EventHandler;

    iget-object v2, p0, Lcom/google/android/contextmanager/producer/module/DNDModeProducer;->n:Ljava/lang/Runnable;

    invoke-virtual {v1, v2}, Lcom/google/android/contextmanager/controller/EventHandler;->a(Ljava/lang/Runnable;)V

    iput-object v0, p0, Lcom/google/android/contextmanager/producer/module/DNDModeProducer;->J:Ljava/lang/Boolean;

    const/4 v1, 0x0

    iput-boolean v1, p0, Lcom/google/android/contextmanager/producer/module/DNDModeProducer;->K:Z

    iget-boolean v1, p0, Lcom/google/android/contextmanager/producer/module/DNDModeProducer;->M:Z

    if-eqz v1, :cond_1

    invoke-direct {p0}, Lcom/google/android/contextmanager/producer/module/DNDModeProducer;->B()V

    :cond_1
    iget-object v1, p0, Lcom/google/android/contextmanager/producer/module/DNDModeProducer;->r:Landroid/hardware/SensorManager;

    if-eqz v1, :cond_5

    const/16 v1, 0x8

    invoke-virtual {p0, v1}, Lcom/google/android/contextmanager/producer/module/DNDModeProducer;->y(I)Z

    move-result v1

    if-eqz v1, :cond_2

    invoke-direct {p0}, Lcom/google/android/contextmanager/producer/module/DNDModeProducer;->A()V

    iput-object v0, p0, Lcom/google/android/contextmanager/producer/module/DNDModeProducer;->s:Landroid/hardware/Sensor;

    :cond_2
    const/16 v1, 0x10

    invoke-virtual {p0, v1}, Lcom/google/android/contextmanager/producer/module/DNDModeProducer;->y(I)Z

    move-result v1

    if-eqz v1, :cond_3

    iget-object v1, p0, Lcom/google/android/contextmanager/producer/module/DNDModeProducer;->r:Landroid/hardware/SensorManager;

    iget-object v2, p0, Lcom/google/android/contextmanager/producer/module/DNDModeProducer;->m:Landroid/hardware/SensorEventListener;

    invoke-virtual {v1, v2}, Landroid/hardware/SensorManager;->unregisterListener(Landroid/hardware/SensorEventListener;)V

    iget-object v1, p0, Lcom/google/android/contextmanager/producer/module/DNDModeProducer;->k:Lcom/google/android/contextmanager/controller/EventHandler;

    iget-object v2, p0, Lcom/google/android/contextmanager/producer/module/DNDModeProducer;->p:Ljava/lang/Runnable;

    invoke-virtual {v1, v2}, Lcom/google/android/contextmanager/controller/EventHandler;->a(Ljava/lang/Runnable;)V

    iput-object v0, p0, Lcom/google/android/contextmanager/producer/module/DNDModeProducer;->t:Landroid/hardware/Sensor;

    :cond_3
    const/16 v1, 0x40

    invoke-virtual {p0, v1}, Lcom/google/android/contextmanager/producer/module/DNDModeProducer;->y(I)Z

    move-result v1

    if-eqz v1, :cond_4

    iget-object v1, p0, Lcom/google/android/contextmanager/producer/module/DNDModeProducer;->u:Lpcz;

    iget-object v2, p0, Lcom/google/android/contextmanager/producer/module/DNDModeProducer;->S:Loze;

    invoke-virtual {v1, v2}, Lpcz;->h(Loze;)V

    iput-object v0, p0, Lcom/google/android/contextmanager/producer/module/DNDModeProducer;->u:Lpcz;

    :cond_4
    iput-object v0, p0, Lcom/google/android/contextmanager/producer/module/DNDModeProducer;->r:Landroid/hardware/SensorManager;

    :cond_5
    return-void
.end method

.method public final f(Landroid/content/Intent;)V
    .locals 12

    invoke-virtual {p1}, Landroid/content/Intent;->getAction()Ljava/lang/String;

    move-result-object v0

    const-string v1, "android.app.action.INTERRUPTION_FILTER_CHANGED"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    const-wide/16 v2, 0x0

    const/4 v4, 0x1

    if-eqz v1, :cond_0

    invoke-virtual {p0, v4}, Lcom/google/android/contextmanager/producer/module/DNDModeProducer;->y(I)Z

    move-result v1

    if-eqz v1, :cond_0

    iget-object v1, p0, Lcom/google/android/contextmanager/producer/module/DNDModeProducer;->R:Lamhy;

    invoke-virtual {v1}, Lamhy;->a()I

    move-result v1

    iput v1, p0, Lcom/google/android/contextmanager/producer/module/DNDModeProducer;->A:I

    invoke-virtual {p0, v2, v3}, Lcom/google/android/contextmanager/producer/module/DNDModeProducer;->u(J)V

    goto :goto_0

    :cond_0
    const-string v1, "android.app.action.NEXT_ALARM_CLOCK_CHANGED"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    const/4 v1, 0x2

    invoke-virtual {p0, v1}, Lcom/google/android/contextmanager/producer/module/DNDModeProducer;->y(I)Z

    move-result v1

    if-eqz v1, :cond_2

    invoke-virtual {p0}, Lcom/google/android/contextmanager/producer/module/DNDModeProducer;->v()V

    invoke-virtual {p0, v2, v3}, Lcom/google/android/contextmanager/producer/module/DNDModeProducer;->u(J)V

    invoke-static {}, Loxo;->an()V

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iget-wide v4, p0, Lcom/google/android/contextmanager/producer/module/DNDModeProducer;->C:J

    sub-long/2addr v4, v0

    invoke-static {}, Lfwxd;->g()J

    move-result-wide v6

    const-wide/32 v8, 0x36ee80

    mul-long/2addr v6, v8

    cmp-long p1, v4, v6

    const-wide/16 v6, 0x1

    if-lez p1, :cond_1

    invoke-static {}, Lfwxd;->g()J

    move-result-wide v10

    mul-long/2addr v10, v8

    sub-long v10, v4, v10

    add-long/2addr v10, v6

    invoke-virtual {p0, v10, v11}, Lcom/google/android/contextmanager/producer/module/DNDModeProducer;->u(J)V

    :cond_1
    iget-wide v10, p0, Lcom/google/android/contextmanager/producer/module/DNDModeProducer;->B:J

    sub-long/2addr v0, v10

    invoke-static {}, Lfwxd;->h()J

    move-result-wide v10

    mul-long/2addr v10, v8

    cmp-long p1, v0, v10

    if-gez p1, :cond_8

    cmp-long p1, v4, v2

    if-lez p1, :cond_8

    invoke-static {}, Lfwxd;->h()J

    move-result-wide v2

    mul-long/2addr v2, v8

    sub-long/2addr v2, v0

    add-long/2addr v2, v6

    invoke-virtual {p0, v2, v3}, Lcom/google/android/contextmanager/producer/module/DNDModeProducer;->u(J)V

    return-void

    :cond_2
    :goto_0
    const-string v1, "android.intent.action.BATTERY_CHANGED"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_4

    const/16 v0, 0x40

    invoke-virtual {p0, v0}, Lcom/google/android/contextmanager/producer/module/DNDModeProducer;->y(I)Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-direct {p0, p1}, Lcom/google/android/contextmanager/producer/module/DNDModeProducer;->C(Landroid/content/Intent;)Z

    move-result p1

    if-eqz p1, :cond_8

    iget-object p1, p0, Lcom/google/android/contextmanager/producer/module/DNDModeProducer;->J:Ljava/lang/Boolean;

    if-eqz p1, :cond_3

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    if-nez p1, :cond_8

    :cond_3
    iget-object p1, p0, Lcom/google/android/contextmanager/producer/module/DNDModeProducer;->u:Lpcz;

    iget-boolean p0, p0, Lcom/google/android/contextmanager/producer/module/DNDModeProducer;->L:Z

    invoke-virtual {p1, p0, v4}, Lpcz;->f(ZZ)V

    return-void

    :cond_4
    iget-boolean p1, p0, Lcom/google/android/contextmanager/producer/module/DNDModeProducer;->M:Z

    if-nez p1, :cond_8

    const-string p1, "android.intent.action.SCREEN_ON"

    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    const-string v2, "android.intent.action.SCREEN_OFF"

    if-nez v1, :cond_5

    const-string v1, "android.intent.action.USER_PRESENT"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_5

    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_8

    :cond_5
    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_6

    goto :goto_1

    :cond_6
    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_7

    const/4 v4, 0x0

    goto :goto_1

    :cond_7
    iput-boolean v4, p0, Lcom/google/android/contextmanager/producer/module/DNDModeProducer;->K:Z

    :goto_1
    invoke-virtual {p0, v4}, Lcom/google/android/contextmanager/producer/module/DNDModeProducer;->b(Z)V

    :cond_8
    return-void
.end method

.method public final fv(Lcom/google/android/gms/awareness/fence/FenceState;)V
    .locals 18

    move-object/from16 v0, p0

    invoke-virtual/range {p1 .. p1}, Lcom/google/android/gms/awareness/fence/FenceState;->b()I

    move-result v1

    const/4 v2, 0x1

    if-ne v1, v2, :cond_0

    goto/16 :goto_a

    :cond_0
    invoke-virtual/range {p1 .. p1}, Lcom/google/android/gms/awareness/fence/FenceState;->c()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_c

    const-string v3, "night"

    invoke-virtual {v1, v3}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v4

    if-eqz v4, :cond_c

    invoke-static {}, Loxo;->an()V

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v4

    invoke-static {}, Ljava/util/TimeZone;->getDefault()Ljava/util/TimeZone;

    move-result-object v6

    invoke-static {v4, v5, v6}, Lorx;->b(JLjava/util/TimeZone;)J

    move-result-wide v4

    iget-wide v6, v0, Lcom/google/android/contextmanager/producer/module/DNDModeProducer;->x:J

    iget-wide v8, v0, Lcom/google/android/contextmanager/producer/module/DNDModeProducer;->y:J

    cmp-long v10, v6, v8

    const/4 v11, 0x0

    if-gez v10, :cond_2

    cmp-long v10, v6, v4

    if-gtz v10, :cond_1

    cmp-long v4, v8, v4

    if-ltz v4, :cond_1

    move v4, v2

    goto :goto_0

    :cond_1
    move v4, v11

    :goto_0
    iput-boolean v4, v0, Lcom/google/android/contextmanager/producer/module/DNDModeProducer;->z:Z

    goto :goto_3

    :cond_2
    cmp-long v10, v6, v4

    if-lez v10, :cond_4

    cmp-long v4, v8, v4

    if-ltz v4, :cond_3

    goto :goto_1

    :cond_3
    move v4, v11

    goto :goto_2

    :cond_4
    :goto_1
    move v4, v2

    :goto_2
    iput-boolean v4, v0, Lcom/google/android/contextmanager/producer/module/DNDModeProducer;->z:Z

    :goto_3
    if-eq v2, v4, :cond_5

    goto :goto_4

    :cond_5
    move-wide v6, v8

    :goto_4
    invoke-static {v2}, Lamdo;->b(Z)V

    const-wide/16 v4, 0x0

    cmp-long v8, v6, v4

    if-ltz v8, :cond_6

    move v8, v2

    goto :goto_5

    :cond_6
    move v8, v11

    :goto_5
    invoke-static {v8}, Lamdo;->b(Z)V

    const-wide/32 v8, 0x5265c00

    cmp-long v10, v6, v8

    if-gtz v10, :cond_7

    move v10, v2

    goto :goto_6

    :cond_7
    move v10, v11

    :goto_6
    const-wide/32 v12, 0xea60

    add-long v16, v6, v12

    invoke-static {v10}, Lamdo;->b(Z)V

    cmp-long v10, v16, v4

    if-ltz v10, :cond_8

    move v10, v2

    goto :goto_7

    :cond_8
    move v10, v11

    :goto_7
    invoke-static {v10}, Lamdo;->b(Z)V

    cmp-long v8, v16, v8

    if-gtz v8, :cond_9

    move v8, v2

    goto :goto_8

    :cond_9
    move v8, v11

    :goto_8
    invoke-static {v8}, Lamdo;->b(Z)V

    cmp-long v8, v6, v16

    if-gtz v8, :cond_a

    goto :goto_9

    :cond_a
    move v2, v11

    :goto_9
    invoke-static {v2}, Lamdo;->b(Z)V

    const/4 v2, 0x2

    invoke-static {v2}, Lfmgi;->b(I)Lfmgi;

    move-result-object v2

    if-nez v2, :cond_b

    sget-object v2, Lfmgi;->a:Lfmgi;

    :cond_b
    move-object v12, v2

    new-instance v2, Lanun;

    const/4 v13, 0x0

    move-wide v14, v6

    invoke-static/range {v12 .. v17}, Lanun;->b(Lfmgi;Ljava/util/TimeZone;JJ)Lfmgj;

    move-result-object v8

    invoke-direct {v2, v8}, Lanun;-><init>(Lfmgj;)V

    invoke-static {v2}, Lcom/google/android/gms/contextmanager/fence/internal/ContextFenceStub;->c(Lanun;)Lcom/google/android/gms/contextmanager/fence/internal/ContextFenceStub;

    move-result-object v2

    const-string v8, "DNDModeProducer"

    invoke-static {v6, v7}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v6

    filled-new-array {v8, v3, v6}, [Ljava/lang/Object;

    move-result-object v3

    const-string v6, "%s_%s_%s"

    invoke-static {v6, v3}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v3

    new-instance v6, Ljava/util/ArrayList;

    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    invoke-static {v3, v2, v0, v6}, Laeff;->a(Ljava/lang/String;Lcom/google/android/gms/awareness/fence/AwarenessFence;Laefe;Ljava/util/ArrayList;)V

    new-instance v2, Lcom/google/android/gms/contextmanager/fence/internal/FenceUpdateRequestImpl;

    invoke-direct {v2, v6}, Lcom/google/android/gms/contextmanager/fence/internal/FenceUpdateRequestImpl;-><init>(Ljava/util/ArrayList;)V

    iget-object v6, v0, Loza;->c:Landroid/content/Context;

    iget-object v7, v0, Loza;->f:Laefd;

    new-instance v8, Lalcy;

    const/4 v9, 0x0

    invoke-direct {v8, v6, v7, v9}, Lalcy;-><init>(Landroid/content/Context;Laefd;[B)V

    invoke-virtual {v8, v2}, Lalcy;->je(Lcom/google/android/gms/contextmanager/fence/internal/FenceUpdateRequestImpl;)Ldmgz;

    move-result-object v2

    new-instance v6, Lorm;

    new-array v7, v11, [Ljava/lang/Object;

    const-string v8, "[DNDModeProducer] register time fence"

    invoke-direct {v6, v8, v7}, Lorm;-><init>(Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-virtual {v2, v6}, Ldmgz;->y(Ldmgn;)V

    iget-object v2, v0, Lcom/google/android/contextmanager/producer/module/DNDModeProducer;->H:Ljava/util/HashSet;

    invoke-virtual {v2, v3}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    invoke-virtual {v0, v4, v5}, Lcom/google/android/contextmanager/producer/module/DNDModeProducer;->u(J)V

    invoke-virtual {v0, v1}, Lcom/google/android/contextmanager/producer/module/DNDModeProducer;->w(Ljava/lang/String;)V

    :cond_c
    :goto_a
    return-void
.end method

.method public final i(Loww;Loww;)V
    .locals 2

    invoke-virtual {p1}, Loww;->f()Lfmeb;

    move-result-object v0

    sget-object v1, Lfmeb;->ah:Lfmeb;

    if-eq v0, v1, :cond_0

    goto :goto_0

    :cond_0
    if-eqz p2, :cond_1

    invoke-virtual {p0, p2}, Loza;->k(Loww;)V

    :cond_1
    iget-object p2, p0, Lcom/google/android/contextmanager/producer/module/DNDModeProducer;->w:Ljava/util/Set;

    invoke-interface {p2, p1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    iget p2, p0, Lcom/google/android/contextmanager/producer/module/DNDModeProducer;->v:I

    invoke-direct {p0, p1}, Lcom/google/android/contextmanager/producer/module/DNDModeProducer;->z(Loww;)V

    iget p1, p0, Lcom/google/android/contextmanager/producer/module/DNDModeProducer;->v:I

    if-eq p2, p1, :cond_2

    invoke-virtual {p0}, Lcom/google/android/contextmanager/producer/module/DNDModeProducer;->x()V

    :cond_2
    :goto_0
    return-void
.end method

.method public final j(Lcom/google/android/gms/contextmanager/ContextData;)V
    .locals 2

    const/4 v0, 0x4

    invoke-virtual {p0, v0}, Lcom/google/android/contextmanager/producer/module/DNDModeProducer;->y(I)Z

    move-result v0

    if-nez v0, :cond_0

    const/16 v0, 0x40

    invoke-virtual {p0, v0}, Lcom/google/android/contextmanager/producer/module/DNDModeProducer;->y(I)Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    invoke-virtual {p1}, Lcom/google/android/gms/contextmanager/ContextData;->b()I

    move-result v0

    const/4 v1, 0x7

    if-eq v0, v1, :cond_3

    :cond_1
    sget-object p0, Lots;->a:Lamuu;

    invoke-virtual {p0}, Lerrs;->j()Lersq;

    move-result-object p0

    check-cast p0, Lertf;

    const/16 v0, 0x10a

    invoke-interface {p0, v0}, Lertf;->aj(I)Lersq;

    move-result-object p0

    check-cast p0, Lertf;

    if-nez p1, :cond_2

    const-string p1, "null"

    goto :goto_0

    :cond_2
    invoke-virtual {p1}, Lcom/google/android/gms/contextmanager/ContextData;->b()I

    move-result p1

    invoke-static {p1}, Ljava/lang/Integer;->toString(I)Ljava/lang/String;

    move-result-object p1

    :goto_0
    const-string v0, "[DNDModeProducer] Received unexpected context %s"

    invoke-interface {p0, v0, p1}, Lertf;->B(Ljava/lang/String;Ljava/lang/Object;)V

    return-void

    :cond_3
    invoke-virtual {p1}, Lcom/google/android/gms/contextmanager/ContextData;->f()Lanth;

    move-result-object v0

    invoke-virtual {v0}, Lanth;->a()I

    move-result v0

    const/4 v1, 0x2

    if-eq v0, v1, :cond_4

    return-void

    :cond_4
    sget-object v0, Lfmog;->b:Lfnau;

    invoke-virtual {p1, v0}, Lcom/google/android/gms/contextmanager/ContextData;->i(Lfmzz;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lfmog;

    iget p1, p1, Lfmog;->d:I

    invoke-static {p1}, Lfmof;->a(I)I

    move-result p1

    const/4 v0, 0x0

    if-nez p1, :cond_6

    :cond_5
    move p1, v0

    goto :goto_1

    :cond_6
    const/4 v1, 0x3

    if-ne p1, v1, :cond_5

    const/4 p1, 0x1

    :goto_1
    iput-boolean v0, p0, Lcom/google/android/contextmanager/producer/module/DNDModeProducer;->K:Z

    invoke-virtual {p0, p1}, Lcom/google/android/contextmanager/producer/module/DNDModeProducer;->b(Z)V

    return-void
.end method

.method public final k(Loww;)V
    .locals 2

    invoke-virtual {p1}, Loww;->f()Lfmeb;

    move-result-object v0

    sget-object v1, Lfmeb;->ah:Lfmeb;

    if-eq v0, v1, :cond_0

    goto :goto_1

    :cond_0
    iget-object v0, p0, Lcom/google/android/contextmanager/producer/module/DNDModeProducer;->w:Ljava/util/Set;

    invoke-interface {v0, p1}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_2

    iget p1, p0, Lcom/google/android/contextmanager/producer/module/DNDModeProducer;->v:I

    const/4 v0, 0x0

    iput v0, p0, Lcom/google/android/contextmanager/producer/module/DNDModeProducer;->v:I

    iget-object v0, p0, Lcom/google/android/contextmanager/producer/module/DNDModeProducer;->w:Ljava/util/Set;

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Loww;

    invoke-direct {p0, v1}, Lcom/google/android/contextmanager/producer/module/DNDModeProducer;->z(Loww;)V

    goto :goto_0

    :cond_1
    iget v0, p0, Lcom/google/android/contextmanager/producer/module/DNDModeProducer;->v:I

    if-eq p1, v0, :cond_2

    invoke-virtual {p0}, Lcom/google/android/contextmanager/producer/module/DNDModeProducer;->x()V

    :cond_2
    :goto_1
    return-void
.end method

.method public final u(J)V
    .locals 5

    invoke-static {}, Loxo;->an()V

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iput-wide v0, p0, Lcom/google/android/contextmanager/producer/module/DNDModeProducer;->G:J

    const-wide/16 v0, 0x0

    cmp-long v0, p1, v0

    const/4 v1, 0x0

    const-string v2, "com.google.android.gms"

    const-string v3, "DNDModeProducer_produce_context"

    if-nez v0, :cond_0

    iget-object p1, p0, Lcom/google/android/contextmanager/producer/module/DNDModeProducer;->k:Lcom/google/android/contextmanager/controller/EventHandler;

    iget-object p0, p0, Lcom/google/android/contextmanager/producer/module/DNDModeProducer;->n:Ljava/lang/Runnable;

    new-instance p2, Lorz;

    invoke-direct {p2, v3, v2, v1}, Lorz;-><init>(Ljava/lang/String;Ljava/lang/String;Landroid/os/WorkSource;)V

    invoke-virtual {p1, p0, p2}, Lcom/google/android/contextmanager/controller/EventHandler;->b(Ljava/lang/Runnable;Lorz;)V

    return-void

    :cond_0
    iget-object v0, p0, Lcom/google/android/contextmanager/producer/module/DNDModeProducer;->k:Lcom/google/android/contextmanager/controller/EventHandler;

    iget-object p0, p0, Lcom/google/android/contextmanager/producer/module/DNDModeProducer;->n:Ljava/lang/Runnable;

    new-instance v4, Lorz;

    invoke-direct {v4, v3, v2, v1}, Lorz;-><init>(Ljava/lang/String;Ljava/lang/String;Landroid/os/WorkSource;)V

    invoke-virtual {v0, p0, p1, p2, v4}, Lcom/google/android/contextmanager/controller/EventHandler;->c(Ljava/lang/Runnable;JLorz;)V

    return-void
.end method

.method protected final v()V
    .locals 2

    iget-object v0, p0, Lcom/google/android/contextmanager/producer/module/DNDModeProducer;->q:Landroid/app/AlarmManager;

    if-nez v0, :cond_0

    goto :goto_1

    :cond_0
    invoke-virtual {v0}, Landroid/app/AlarmManager;->getNextAlarmClock()Landroid/app/AlarmManager$AlarmClockInfo;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Landroid/app/AlarmManager$AlarmClockInfo;->getShowIntent()Landroid/app/PendingIntent;

    move-result-object v0

    invoke-virtual {v0}, Landroid/app/PendingIntent;->getCreatorPackage()Ljava/lang/String;

    move-result-object v0

    goto :goto_0

    :cond_1
    const/4 v0, 0x0

    :goto_0
    sget-object v1, Lcom/google/android/contextmanager/producer/module/DNDModeProducer;->a:Ljava/util/HashSet;

    invoke-virtual {v1, v0}, Ljava/util/HashSet;->contains(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_3

    if-nez v0, :cond_2

    goto :goto_2

    :cond_2
    :goto_1
    return-void

    :cond_3
    :goto_2
    iget-wide v0, p0, Lcom/google/android/contextmanager/producer/module/DNDModeProducer;->C:J

    iput-wide v0, p0, Lcom/google/android/contextmanager/producer/module/DNDModeProducer;->B:J

    iget-object v0, p0, Lcom/google/android/contextmanager/producer/module/DNDModeProducer;->q:Landroid/app/AlarmManager;

    invoke-virtual {v0}, Landroid/app/AlarmManager;->getNextAlarmClock()Landroid/app/AlarmManager$AlarmClockInfo;

    move-result-object v0

    if-eqz v0, :cond_4

    iget-object v0, p0, Lcom/google/android/contextmanager/producer/module/DNDModeProducer;->q:Landroid/app/AlarmManager;

    invoke-virtual {v0}, Landroid/app/AlarmManager;->getNextAlarmClock()Landroid/app/AlarmManager$AlarmClockInfo;

    move-result-object v0

    invoke-virtual {v0}, Landroid/app/AlarmManager$AlarmClockInfo;->getTriggerTime()J

    move-result-wide v0

    goto :goto_3

    :cond_4
    const-wide/16 v0, 0x0

    :goto_3
    iput-wide v0, p0, Lcom/google/android/contextmanager/producer/module/DNDModeProducer;->C:J

    return-void
.end method

.method protected final w(Ljava/lang/String;)V
    .locals 5

    iget-object v0, p0, Lcom/google/android/contextmanager/producer/module/DNDModeProducer;->H:Ljava/util/HashSet;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/util/HashSet;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    invoke-static {p1, v0}, Laeff;->c(Ljava/lang/String;Ljava/util/ArrayList;)V

    new-instance v1, Lcom/google/android/gms/contextmanager/fence/internal/FenceUpdateRequestImpl;

    invoke-direct {v1, v0}, Lcom/google/android/gms/contextmanager/fence/internal/FenceUpdateRequestImpl;-><init>(Ljava/util/ArrayList;)V

    iget-object v0, p0, Loza;->c:Landroid/content/Context;

    iget-object v2, p0, Loza;->f:Laefd;

    new-instance v3, Lalcy;

    const/4 v4, 0x0

    invoke-direct {v3, v0, v2, v4}, Lalcy;-><init>(Landroid/content/Context;Laefd;[B)V

    invoke-virtual {v3, v1}, Lalcy;->je(Lcom/google/android/gms/contextmanager/fence/internal/FenceUpdateRequestImpl;)Ldmgz;

    move-result-object v0

    new-instance v1, Lorm;

    const/4 v2, 0x0

    new-array v2, v2, [Ljava/lang/Object;

    const-string v3, "[DNDModeProducer] unregister time fence"

    invoke-direct {v1, v3, v2}, Lorm;-><init>(Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-virtual {v0, v1}, Ldmgz;->y(Ldmgn;)V

    iget-object p0, p0, Lcom/google/android/contextmanager/producer/module/DNDModeProducer;->H:Ljava/util/HashSet;

    invoke-virtual {p0, p1}, Ljava/util/HashSet;->remove(Ljava/lang/Object;)Z

    :cond_1
    :goto_0
    return-void
.end method

.method protected final x()V
    .locals 6

    const/16 v0, 0x18

    invoke-virtual {p0, v0}, Lcom/google/android/contextmanager/producer/module/DNDModeProducer;->y(I)Z

    move-result v1

    if-eqz v1, :cond_0

    iget-object v1, p0, Lcom/google/android/contextmanager/producer/module/DNDModeProducer;->r:Landroid/hardware/SensorManager;

    if-nez v1, :cond_0

    iget-object v1, p0, Loza;->c:Landroid/content/Context;

    const-string v2, "sensor"

    invoke-virtual {v1, v2}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/hardware/SensorManager;

    iput-object v1, p0, Lcom/google/android/contextmanager/producer/module/DNDModeProducer;->r:Landroid/hardware/SensorManager;

    :cond_0
    const/16 v1, 0x8

    invoke-virtual {p0, v1}, Lcom/google/android/contextmanager/producer/module/DNDModeProducer;->y(I)Z

    move-result v1

    const/4 v2, 0x0

    if-eqz v1, :cond_1

    iget-object v1, p0, Lcom/google/android/contextmanager/producer/module/DNDModeProducer;->s:Landroid/hardware/Sensor;

    if-nez v1, :cond_2

    iget-object v1, p0, Lcom/google/android/contextmanager/producer/module/DNDModeProducer;->r:Landroid/hardware/SensorManager;

    const/16 v3, 0x11

    invoke-virtual {v1, v3}, Landroid/hardware/SensorManager;->getDefaultSensor(I)Landroid/hardware/Sensor;

    move-result-object v1

    iput-object v1, p0, Lcom/google/android/contextmanager/producer/module/DNDModeProducer;->s:Landroid/hardware/Sensor;

    iget-object v3, p0, Lcom/google/android/contextmanager/producer/module/DNDModeProducer;->r:Landroid/hardware/SensorManager;

    iget-object v4, p0, Lcom/google/android/contextmanager/producer/module/DNDModeProducer;->l:Landroid/hardware/TriggerEventListener;

    invoke-virtual {v3, v4, v1}, Landroid/hardware/SensorManager;->requestTriggerSensor(Landroid/hardware/TriggerEventListener;Landroid/hardware/Sensor;)Z

    goto :goto_0

    :cond_1
    iget-object v1, p0, Lcom/google/android/contextmanager/producer/module/DNDModeProducer;->s:Landroid/hardware/Sensor;

    if-eqz v1, :cond_2

    invoke-direct {p0}, Lcom/google/android/contextmanager/producer/module/DNDModeProducer;->A()V

    iput-object v2, p0, Lcom/google/android/contextmanager/producer/module/DNDModeProducer;->s:Landroid/hardware/Sensor;

    :cond_2
    :goto_0
    const/16 v1, 0x10

    invoke-virtual {p0, v1}, Lcom/google/android/contextmanager/producer/module/DNDModeProducer;->y(I)Z

    move-result v1

    if-eqz v1, :cond_3

    iget-object v1, p0, Lcom/google/android/contextmanager/producer/module/DNDModeProducer;->t:Landroid/hardware/Sensor;

    if-nez v1, :cond_4

    iget-object v1, p0, Lcom/google/android/contextmanager/producer/module/DNDModeProducer;->r:Landroid/hardware/SensorManager;

    const/4 v3, 0x5

    invoke-virtual {v1, v3}, Landroid/hardware/SensorManager;->getDefaultSensor(I)Landroid/hardware/Sensor;

    move-result-object v1

    iput-object v1, p0, Lcom/google/android/contextmanager/producer/module/DNDModeProducer;->t:Landroid/hardware/Sensor;

    iget-object v3, p0, Lcom/google/android/contextmanager/producer/module/DNDModeProducer;->r:Landroid/hardware/SensorManager;

    iget-object v4, p0, Lcom/google/android/contextmanager/producer/module/DNDModeProducer;->m:Landroid/hardware/SensorEventListener;

    const/4 v5, 0x3

    invoke-virtual {v3, v4, v1, v5}, Landroid/hardware/SensorManager;->registerListener(Landroid/hardware/SensorEventListener;Landroid/hardware/Sensor;I)Z

    goto :goto_1

    :cond_3
    iget-object v1, p0, Lcom/google/android/contextmanager/producer/module/DNDModeProducer;->t:Landroid/hardware/Sensor;

    if-eqz v1, :cond_4

    iget-object v1, p0, Lcom/google/android/contextmanager/producer/module/DNDModeProducer;->r:Landroid/hardware/SensorManager;

    iget-object v3, p0, Lcom/google/android/contextmanager/producer/module/DNDModeProducer;->m:Landroid/hardware/SensorEventListener;

    invoke-virtual {v1, v3}, Landroid/hardware/SensorManager;->unregisterListener(Landroid/hardware/SensorEventListener;)V

    iget-object v1, p0, Lcom/google/android/contextmanager/producer/module/DNDModeProducer;->k:Lcom/google/android/contextmanager/controller/EventHandler;

    iget-object v3, p0, Lcom/google/android/contextmanager/producer/module/DNDModeProducer;->p:Ljava/lang/Runnable;

    invoke-virtual {v1, v3}, Lcom/google/android/contextmanager/controller/EventHandler;->a(Ljava/lang/Runnable;)V

    iput-object v2, p0, Lcom/google/android/contextmanager/producer/module/DNDModeProducer;->t:Landroid/hardware/Sensor;

    :cond_4
    :goto_1
    invoke-virtual {p0, v0}, Lcom/google/android/contextmanager/producer/module/DNDModeProducer;->y(I)Z

    move-result v0

    if-nez v0, :cond_5

    iput-object v2, p0, Lcom/google/android/contextmanager/producer/module/DNDModeProducer;->r:Landroid/hardware/SensorManager;

    :cond_5
    const/16 v0, 0x40

    invoke-virtual {p0, v0}, Lcom/google/android/contextmanager/producer/module/DNDModeProducer;->y(I)Z

    move-result v1

    const/4 v3, 0x1

    if-eqz v1, :cond_9

    iget-object v1, p0, Lcom/google/android/contextmanager/producer/module/DNDModeProducer;->u:Lpcz;

    if-nez v1, :cond_a

    invoke-static {}, Lpcz;->a()Lpcz;

    move-result-object v1

    iput-object v1, p0, Lcom/google/android/contextmanager/producer/module/DNDModeProducer;->u:Lpcz;

    iget-object v4, p0, Lcom/google/android/contextmanager/producer/module/DNDModeProducer;->S:Loze;

    iget-object v5, v1, Lpcz;->a:Ljava/util/List;

    invoke-interface {v5, v4}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    iget-boolean v4, v1, Lpcz;->d:Z

    if-nez v4, :cond_6

    invoke-virtual {v1}, Lpcz;->g()V

    :cond_6
    iget-object v1, p0, Lcom/google/android/contextmanager/producer/module/DNDModeProducer;->J:Ljava/lang/Boolean;

    if-eqz v1, :cond_a

    iget-object v4, p0, Lcom/google/android/contextmanager/producer/module/DNDModeProducer;->u:Lpcz;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    if-nez v1, :cond_8

    iget-boolean v1, p0, Lcom/google/android/contextmanager/producer/module/DNDModeProducer;->L:Z

    if-eqz v1, :cond_7

    goto :goto_2

    :cond_7
    const/4 v1, 0x0

    goto :goto_3

    :cond_8
    :goto_2
    move v1, v3

    :goto_3
    iget-boolean v5, p0, Lcom/google/android/contextmanager/producer/module/DNDModeProducer;->K:Z

    invoke-virtual {v4, v1, v5}, Lpcz;->f(ZZ)V

    goto :goto_4

    :cond_9
    iget-object v1, p0, Lcom/google/android/contextmanager/producer/module/DNDModeProducer;->u:Lpcz;

    if-eqz v1, :cond_a

    iget-object v4, p0, Lcom/google/android/contextmanager/producer/module/DNDModeProducer;->S:Loze;

    invoke-virtual {v1, v4}, Lpcz;->h(Loze;)V

    iput-object v2, p0, Lcom/google/android/contextmanager/producer/module/DNDModeProducer;->u:Lpcz;

    :cond_a
    :goto_4
    invoke-static {}, Lfwyo;->c()Z

    move-result v1

    if-nez v1, :cond_c

    invoke-static {}, Lfwyo;->d()Z

    move-result v1

    if-eqz v1, :cond_c

    const/4 v1, 0x4

    invoke-virtual {p0, v1}, Lcom/google/android/contextmanager/producer/module/DNDModeProducer;->y(I)Z

    move-result v1

    if-nez v1, :cond_b

    invoke-virtual {p0, v0}, Lcom/google/android/contextmanager/producer/module/DNDModeProducer;->y(I)Z

    move-result v0

    if-eqz v0, :cond_c

    :cond_b
    new-instance v0, Lansd;

    invoke-direct {v0}, Lansd;-><init>()V

    const/4 v1, 0x7

    invoke-virtual {v0, v1}, Lansd;->b(I)V

    iget-object v1, p0, Loza;->c:Landroid/content/Context;

    iget-object v4, p0, Loza;->f:Laefd;

    new-instance v5, Lalcy;

    invoke-direct {v5, v1, v4, v2}, Lalcy;-><init>(Landroid/content/Context;Laefd;[S)V

    invoke-virtual {v0}, Lansd;->a()Lcom/google/android/gms/contextmanager/internal/ContextDataFilterImpl;

    move-result-object v0

    invoke-virtual {v5, v0, p0}, Lalcy;->ji(Lcom/google/android/gms/contextmanager/internal/ContextDataFilterImpl;Lansl;)Ldmgz;

    move-result-object v0

    iget-object v1, p0, Loza;->b:Ljava/lang/String;

    new-instance v2, Lorm;

    iget-object v4, p0, Loza;->d:Lopm;

    filled-new-array {v1, v4}, [Ljava/lang/Object;

    move-result-object v1

    const-string v4, "[%s] registerContextListener, account=%s"

    invoke-direct {v2, v4, v1}, Lorm;-><init>(Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-virtual {v0, v2}, Ldmgz;->y(Ldmgn;)V

    iput-boolean v3, p0, Lcom/google/android/contextmanager/producer/module/DNDModeProducer;->M:Z

    return-void

    :cond_c
    invoke-direct {p0}, Lcom/google/android/contextmanager/producer/module/DNDModeProducer;->B()V

    return-void
.end method

.method public final y(I)Z
    .locals 0

    iget p0, p0, Lcom/google/android/contextmanager/producer/module/DNDModeProducer;->v:I

    and-int/2addr p0, p1

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method
