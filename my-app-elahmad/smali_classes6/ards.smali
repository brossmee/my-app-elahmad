.class public Lards;
.super Lcom/google/android/chimera/IntentOperation;


# instance fields
.field private a:Lardr;

.field private b:Larer;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lcom/google/android/chimera/IntentOperation;-><init>()V

    return-void
.end method

.method private static final a(Ljava/lang/String;)Landroid/content/Intent;
    .locals 1

    new-instance v0, Landroid/content/Intent;

    invoke-direct {v0, p0}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    invoke-static {}, Lareh;->a()Landroid/content/ComponentName;

    move-result-object p0

    invoke-virtual {v0, p0}, Landroid/content/Intent;->setComponent(Landroid/content/ComponentName;)Landroid/content/Intent;

    return-object v0
.end method


# virtual methods
.method public final onCreate()V
    .locals 2

    invoke-static {}, Larhy;->b()V

    invoke-virtual {p0}, Lards;->getApplicationContext()Landroid/content/Context;

    move-result-object v0

    new-instance v1, Larer;

    invoke-direct {v1, v0}, Larer;-><init>(Landroid/content/Context;)V

    iput-object v1, p0, Lards;->b:Larer;

    invoke-static {}, Larhy;->b()V

    invoke-virtual {p0}, Lards;->getApplicationContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Larhy;->a(Landroid/content/Context;)Lardr;

    move-result-object v0

    iput-object v0, p0, Lards;->a:Lardr;

    return-void
.end method

.method public onHandleIntent(Landroid/content/Intent;)V
    .locals 9

    invoke-static {p1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    const-string v1, "Received callback intent! "

    invoke-virtual {v1, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const-string v1, "CAR.DRIVINGMODE"

    invoke-static {v1, v0}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    invoke-static {}, Lfwgl;->d()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-static {}, Lfzzj;->o()Z

    move-result v0

    if-eqz v0, :cond_16

    :cond_0
    invoke-virtual {p1}, Landroid/content/Intent;->getAction()Ljava/lang/String;

    move-result-object v0

    const-string v2, "com.google.android.gms.carsetup.drivingmode.ACTIVITY_TRANSITION"

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_16

    invoke-static {p1}, Lcom/google/android/gms/location/ActivityTransitionResult;->b(Landroid/content/Intent;)Z

    move-result v0

    if-nez v0, :cond_1

    goto/16 :goto_4

    :cond_1
    invoke-static {p1}, Lcom/google/android/gms/location/ActivityTransitionResult;->b(Landroid/content/Intent;)Z

    move-result v0

    const/4 v2, 0x2

    const/4 v3, 0x3

    const/4 v4, 0x4

    const/4 v5, 0x1

    if-eqz v0, :cond_9

    invoke-static {p1}, Lcom/google/android/gms/location/ActivityTransitionResult;->a(Landroid/content/Intent;)Lcom/google/android/gms/location/ActivityTransitionResult;

    move-result-object p1

    const/4 v0, -0x1

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    filled-new-array {p1, v0}, [Ljava/lang/Object;

    move-result-object v0

    const-string v6, "handling ActivityTransitionResult: result = %s; carResult = %d"

    invoke-static {v6, v0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    iget-object v0, p1, Lcom/google/android/gms/location/ActivityTransitionResult;->a:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    xor-int/2addr v0, v5

    const-string v6, "Transition result is empty"

    invoke-static {v0, v6}, Lequr;->b(ZLjava/lang/Object;)V

    iget-object v0, p1, Lcom/google/android/gms/location/ActivityTransitionResult;->a:Ljava/util/List;

    invoke-static {v0}, Lerig;->p(Ljava/lang/Iterable;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/google/android/gms/location/ActivityTransitionEvent;

    invoke-static {}, Lfwgl;->c()Z

    move-result v6

    if-eqz v6, :cond_3

    iget v6, v0, Lcom/google/android/gms/location/ActivityTransitionEvent;->a:I

    if-ne v6, v3, :cond_3

    iget p1, v0, Lcom/google/android/gms/location/ActivityTransitionEvent;->b:I

    if-nez p1, :cond_2

    move p1, v4

    goto :goto_2

    :cond_2
    const/4 p1, 0x5

    goto :goto_2

    :cond_3
    sget-object v6, Lfwhg;->a:Lfwhg;

    invoke-virtual {v6}, Lfwhg;->e()Lfwhh;

    move-result-object v6

    invoke-interface {v6}, Lfwhh;->j()Z

    move-result v6

    if-eqz v6, :cond_5

    iget v6, v0, Lcom/google/android/gms/location/ActivityTransitionEvent;->a:I

    const/16 v7, 0x8

    if-eq v6, v7, :cond_4

    const/4 v7, 0x7

    if-ne v6, v7, :cond_5

    :cond_4
    iget v6, v0, Lcom/google/android/gms/location/ActivityTransitionEvent;->b:I

    if-nez v6, :cond_5

    filled-new-array {p1}, [Ljava/lang/Object;

    move-result-object p1

    const-string v0, "Received walking/running entry transition. Exiting vehicle %s"

    invoke-static {v0, p1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    invoke-static {v1, p1}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    goto :goto_0

    :cond_5
    iget v6, v0, Lcom/google/android/gms/location/ActivityTransitionEvent;->a:I

    if-eqz v6, :cond_6

    filled-new-array {p1}, [Ljava/lang/Object;

    move-result-object p1

    const-string v0, "Insignificant non vehicle related transition result = %s"

    invoke-static {v0, p1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    invoke-static {v1, p1}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    goto :goto_1

    :cond_6
    iget p1, v0, Lcom/google/android/gms/location/ActivityTransitionEvent;->b:I

    if-eqz p1, :cond_8

    if-eq p1, v5, :cond_7

    goto :goto_1

    :cond_7
    :goto_0
    move p1, v3

    goto :goto_2

    :cond_8
    move p1, v2

    goto :goto_2

    :cond_9
    :goto_1
    move p1, v5

    :goto_2
    add-int/lit8 v0, p1, -0x1

    invoke-static {v1, v4}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z

    move-result v6

    if-eqz v6, :cond_e

    if-eq p1, v5, :cond_d

    if-eq p1, v2, :cond_c

    if-eq p1, v3, :cond_b

    if-eq p1, v4, :cond_a

    const-string p1, "TEST_EVENT_EXIT"

    goto :goto_3

    :cond_a
    const-string p1, "TEST_EVENT_ENTER"

    goto :goto_3

    :cond_b
    const-string p1, "VEHICLE_EXIT"

    goto :goto_3

    :cond_c
    const-string p1, "VEHICLE_ENTER"

    goto :goto_3

    :cond_d
    const-string p1, "NO_OP"

    :goto_3
    const-string v6, "Transition{type="

    const-string v7, ", audioBased=false}"

    invoke-static {p1, v6, v7}, La;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    iget-object v6, p0, Lards;->a:Lardr;

    iget-boolean v6, v6, Lardr;->b:Z

    new-instance v7, Ljava/lang/StringBuilder;

    const-string v8, "Handling transition ="

    invoke-direct {v7, v8}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v7, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p1, " , isDrivingBehaviorSource = "

    invoke-virtual {v7, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v6}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {v1, p1}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    :cond_e
    iget-object p1, p0, Lards;->a:Lardr;

    iget-boolean p1, p1, Lardr;->b:Z

    if-eqz p1, :cond_13

    if-eq v0, v5, :cond_11

    if-eq v0, v2, :cond_f

    if-eq v0, v3, :cond_11

    if-eq v0, v4, :cond_f

    goto/16 :goto_4

    :cond_f
    invoke-static {}, Larel;->a()Larel;

    move-result-object p1

    sget-object v0, Larej;->g:Larej;

    invoke-virtual {p1, v0}, Larel;->c(Larej;)V

    new-instance p1, Larei;

    invoke-direct {p1, p0}, Larei;-><init>(Landroid/content/Context;)V

    invoke-virtual {p1}, Larei;->a()V

    invoke-static {}, Lfzzj;->n()Z

    move-result p1

    if-eqz p1, :cond_10

    iget-object p0, p0, Lards;->b:Larer;

    if-eqz p0, :cond_10

    sget-object p1, Leusm;->u:Leusm;

    sget-object v0, Leusl;->cu:Leusl;

    invoke-virtual {p0, p1, v0}, Larer;->a(Leusm;Leusl;)V

    :cond_10
    invoke-static {v1, v4}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z

    move-result p0

    if-eqz p0, :cond_16

    const-string p0, "Personal safety: Vehicle Exit DND"

    invoke-static {v1, p0}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    return-void

    :cond_11
    invoke-static {}, Larel;->a()Larel;

    move-result-object p1

    sget-object v0, Larej;->f:Larej;

    invoke-virtual {p1, v0}, Larel;->c(Larej;)V

    new-instance p1, Larei;

    invoke-direct {p1, p0}, Larei;-><init>(Landroid/content/Context;)V

    invoke-virtual {p1}, Larei;->b()V

    invoke-static {}, Lfzzj;->n()Z

    move-result p1

    if-eqz p1, :cond_12

    iget-object p0, p0, Lards;->b:Larer;

    if-eqz p0, :cond_12

    sget-object p1, Leusm;->u:Leusm;

    sget-object v0, Leusl;->ct:Leusl;

    invoke-virtual {p0, p1, v0}, Larer;->a(Leusm;Leusl;)V

    :cond_12
    invoke-static {v1, v4}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z

    move-result p0

    if-eqz p0, :cond_16

    const-string p0, "Personal safety: Vehicle Enter DND"

    invoke-static {v1, p0}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    return-void

    :cond_13
    if-eq v0, v5, :cond_15

    if-eq v0, v2, :cond_14

    if-eq v0, v3, :cond_15

    if-eq v0, v4, :cond_14

    goto :goto_4

    :cond_14
    sget-object p1, Leusl;->ce:Leusl;

    iget-object v0, p0, Lards;->b:Larer;

    sget-object v1, Leusm;->u:Leusm;

    invoke-virtual {v0, v1, p1}, Larer;->a(Leusm;Leusl;)V

    const-string p1, "com.google.android.gms.carsetup.drivingmode.ACTIVITY_TRANSITION_END"

    invoke-static {p1}, Lards;->a(Ljava/lang/String;)Landroid/content/Intent;

    move-result-object p1

    invoke-virtual {p0, p1}, Lards;->startService(Landroid/content/Intent;)Landroid/content/ComponentName;

    invoke-virtual {p0}, Lards;->getApplicationContext()Landroid/content/Context;

    move-result-object p1

    const-class v0, Lcom/google/android/gms/drivingmode/DrivingModeLocationSetupNotificationIntentOperation;

    const-string v1, "com.google.android.drivingmode.SEND_SETUP_NOTIFICATION"

    invoke-static {p1, v0, v1}, Lcom/google/android/chimera/IntentOperation;->getStartIntent(Landroid/content/Context;Ljava/lang/Class;Ljava/lang/String;)Landroid/content/Intent;

    move-result-object p1

    invoke-virtual {p0, p1}, Lards;->startService(Landroid/content/Intent;)Landroid/content/ComponentName;

    return-void

    :cond_15
    sget-object p1, Leusl;->cd:Leusl;

    iget-object v0, p0, Lards;->b:Larer;

    sget-object v1, Leusm;->u:Leusm;

    invoke-virtual {v0, v1, p1}, Larer;->a(Leusm;Leusl;)V

    const-string p1, "com.google.android.gms.carsetup.drivingmode.ACTIVITY_TRANSITION_START"

    invoke-static {p1}, Lards;->a(Ljava/lang/String;)Landroid/content/Intent;

    move-result-object p1

    invoke-virtual {p0, p1}, Lards;->startService(Landroid/content/Intent;)Landroid/content/ComponentName;

    :cond_16
    :goto_4
    return-void
.end method
