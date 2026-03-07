.class public final Larei;
.super Ljava/lang/Object;


# instance fields
.field private final a:Landroid/content/Context;

.field private final b:Larel;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Larei;->a:Landroid/content/Context;

    invoke-static {}, Larel;->a()Larel;

    move-result-object p1

    iput-object p1, p0, Larei;->b:Larel;

    return-void
.end method

.method private final e(Z)V
    .locals 3

    iget-object v0, p0, Larei;->a:Landroid/content/Context;

    const-string v1, "com.google.android.location.settings.CarDndNotifierIntentOperation"

    const-string v2, "com.google.android.location.internal.CAR_DND_ACTION"

    invoke-static {v0, v1, v2}, Lcom/google/android/chimera/IntentOperation;->getStartIntent(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    move-result-object v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    const-string v1, "car_dnd_key"

    invoke-virtual {v0, v1, p1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    const-string v1, "Sending DnD broadcast: "

    invoke-static {p1, v1}, La;->Y(ZLjava/lang/String;)Ljava/lang/String;

    move-result-object p1

    const-string v1, "CAR.DRIVINGMODE"

    invoke-static {v1, p1}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    iget-object p0, p0, Larei;->a:Landroid/content/Context;

    invoke-virtual {p0, v0}, Landroid/content/Context;->startService(Landroid/content/Intent;)Landroid/content/ComponentName;

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 2

    invoke-virtual {p0}, Larei;->c()Z

    move-result v0

    if-nez v0, :cond_0

    const-string p0, "CAR.DRIVINGMODE"

    const-string v0, "Dropping disable request, no permissions"

    invoke-static {p0, v0}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    return-void

    :cond_0
    iget-object v0, p0, Larei;->b:Larel;

    sget-object v1, Larej;->b:Larej;

    invoke-virtual {v0, v1}, Larel;->c(Larej;)V

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Larei;->e(Z)V

    return-void
.end method

.method public final b()V
    .locals 2

    invoke-virtual {p0}, Larei;->c()Z

    move-result v0

    if-nez v0, :cond_0

    const-string p0, "CAR.DRIVINGMODE"

    const-string v0, "Dropping enable request, no permissions"

    invoke-static {p0, v0}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    return-void

    :cond_0
    iget-object v0, p0, Larei;->b:Larel;

    sget-object v1, Larej;->a:Larej;

    invoke-virtual {v0, v1}, Larel;->c(Larej;)V

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Larei;->e(Z)V

    return-void
.end method

.method public final c()Z
    .locals 0

    invoke-static {}, Larhy;->b()V

    iget-object p0, p0, Larei;->a:Landroid/content/Context;

    invoke-static {p0}, Lamhy;->f(Landroid/content/Context;)Lamhy;

    move-result-object p0

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Lamhy;->u()Z

    move-result p0

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public final d()Z
    .locals 4

    invoke-virtual {p0}, Larei;->c()Z

    move-result v0

    const/4 v1, 0x0

    if-nez v0, :cond_0

    return v1

    :cond_0
    invoke-static {}, Larhy;->b()V

    iget-object v0, p0, Larei;->a:Landroid/content/Context;

    invoke-static {v0}, Lamhy;->f(Landroid/content/Context;)Lamhy;

    move-result-object v0

    if-nez v0, :cond_1

    return v1

    :cond_1
    iget-object p0, p0, Larei;->a:Landroid/content/Context;

    new-instance v2, Landroid/content/ComponentName;

    invoke-virtual {p0}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object p0

    const-string v3, "com.google.android.location.settings.DrivingConditionProvider"

    invoke-direct {v2, p0, v3}, Landroid/content/ComponentName;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    :try_start_0
    invoke-virtual {v0}, Lamhy;->j()Ljava/util/Map;

    move-result-object p0

    invoke-interface {p0}, Ljava/util/Map;->values()Ljava/util/Collection;

    move-result-object p0

    invoke-interface {p0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_2
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/app/AutomaticZenRule;

    invoke-virtual {v0}, Landroid/app/AutomaticZenRule;->getOwner()Landroid/content/ComponentName;

    move-result-object v3

    invoke-virtual {v2, v3}, Landroid/content/ComponentName;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_2

    invoke-virtual {v0}, Landroid/app/AutomaticZenRule;->isEnabled()Z

    move-result v0
    :try_end_0
    .catch Ljava/lang/SecurityException; {:try_start_0 .. :try_end_0} :catch_0

    if-eqz v0, :cond_2

    const/4 p0, 0x1

    return p0

    :catch_0
    move-exception p0

    const-string v0, "CAR.DRIVINGMODE"

    const-string v2, "Getting zen rules failed"

    invoke-static {v0, v2, p0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    :cond_3
    return v1
.end method
