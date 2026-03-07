.class public Lcom/google/android/gms/crisisalerts/settings/debug/CrisisAlertsInjectTestAlertIntentOperation;
.super Laquq;


# static fields
.field private static final b:Lamuu;


# instance fields
.field public a:Laqsp;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const-string v0, "InjTst"

    invoke-static {v0}, Laqrs;->a(Ljava/lang/String;)Lamuu;

    move-result-object v0

    sput-object v0, Lcom/google/android/gms/crisisalerts/settings/debug/CrisisAlertsInjectTestAlertIntentOperation;->b:Lamuu;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Laquq;-><init>()V

    return-void
.end method

.method public static a(Landroid/content/Context;Ljava/lang/String;ZZZ)V
    .locals 2

    const-class v0, Lcom/google/android/gms/crisisalerts/settings/debug/CrisisAlertsInjectTestAlertIntentOperation;

    const-string v1, "com.google.android.gms.crisisalerts.settings.debug.CRISIS_ALERTS_INJECT_TEST_ALERT"

    invoke-static {p0, v0, v1}, Lcom/google/android/gms/crisisalerts/settings/debug/CrisisAlertsInjectTestAlertIntentOperation;->getStartIntent(Landroid/content/Context;Ljava/lang/Class;Ljava/lang/String;)Landroid/content/Intent;

    move-result-object v0

    if-eqz v0, :cond_0

    const-string v1, "type"

    invoke-virtual {v0, v1, p1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    const-string p1, "sound"

    invoke-virtual {v0, p1, p2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    const-string p1, "vibrate"

    invoke-virtual {v0, p1, p3}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    const-string p1, "delay"

    invoke-virtual {v0, p1, p4}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    invoke-virtual {p0, v0}, Landroid/content/Context;->startService(Landroid/content/Intent;)Landroid/content/ComponentName;

    :cond_0
    return-void
.end method

.method public static final b(Lfnue;Ljava/lang/String;Lfnao;ZZ)Lfnut;
    .locals 6

    sget-object v0, Lfnut;->a:Lfnut;

    invoke-virtual {v0}, Lfnav;->u()Lfnao;

    move-result-object v0

    invoke-static {}, Lfnfa;->k()Lfndp;

    move-result-object v1

    iget-object v2, v0, Lfnao;->b:Lfnav;

    invoke-virtual {v2}, Lfnav;->K()Z

    move-result v2

    if-nez v2, :cond_0

    invoke-virtual {v0}, Lfnao;->T()V

    :cond_0
    iget-object v2, v0, Lfnao;->b:Lfnav;

    check-cast v2, Lfnut;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object v1, v2, Lfnut;->c:Lfndp;

    iget v1, v2, Lfnut;->b:I

    or-int/lit8 v1, v1, 0x1

    iput v1, v2, Lfnut;->b:I

    sget-object v1, Lfnus;->a:Lfnus;

    invoke-virtual {v1}, Lfnav;->u()Lfnao;

    move-result-object v1

    iget-object v2, v1, Lfnao;->b:Lfnav;

    invoke-virtual {v2}, Lfnav;->K()Z

    move-result v2

    if-nez v2, :cond_1

    invoke-virtual {v1}, Lfnao;->T()V

    :cond_1
    iget-object v2, v1, Lfnao;->b:Lfnav;

    check-cast v2, Lfnus;

    invoke-virtual {p0}, Lfnue;->a()I

    move-result p0

    iput p0, v2, Lfnus;->e:I

    sget-object p0, Lfnuk;->a:Lfnuk;

    invoke-virtual {p0}, Lfnav;->u()Lfnao;

    move-result-object p0

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    new-instance v4, Ljava/lang/StringBuilder;

    const-string v5, "test-"

    invoke-direct {v4, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v4, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    iget-object v3, p0, Lfnao;->b:Lfnav;

    invoke-virtual {v3}, Lfnav;->K()Z

    move-result v3

    if-nez v3, :cond_2

    invoke-virtual {p0}, Lfnao;->T()V

    :cond_2
    iget-object v3, p0, Lfnao;->b:Lfnav;

    check-cast v3, Lfnuk;

    iput-object v2, v3, Lfnuk;->c:Ljava/lang/String;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    invoke-static {v2, v3}, Lfnfa;->h(J)Lfndp;

    move-result-object v2

    iget-object v3, p0, Lfnao;->b:Lfnav;

    invoke-virtual {v3}, Lfnav;->K()Z

    move-result v3

    if-nez v3, :cond_3

    invoke-virtual {p0}, Lfnao;->T()V

    :cond_3
    iget-object v3, p0, Lfnao;->b:Lfnav;

    check-cast v3, Lfnuk;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object v2, v3, Lfnuk;->d:Lfndp;

    iget v2, v3, Lfnuk;->b:I

    or-int/lit8 v2, v2, 0x1

    iput v2, v3, Lfnuk;->b:I

    iget-object v2, v1, Lfnao;->b:Lfnav;

    invoke-virtual {v2}, Lfnav;->K()Z

    move-result v2

    if-nez v2, :cond_4

    invoke-virtual {v1}, Lfnao;->T()V

    :cond_4
    iget-object v2, v1, Lfnao;->b:Lfnav;

    check-cast v2, Lfnus;

    invoke-virtual {p0}, Lfnao;->N()Lfnav;

    move-result-object p0

    check-cast p0, Lfnuk;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object p0, v2, Lfnus;->c:Lfnuk;

    iget p0, v2, Lfnus;->b:I

    or-int/lit8 p0, p0, 0x1

    iput p0, v2, Lfnus;->b:I

    iget-object p0, v1, Lfnao;->b:Lfnav;

    invoke-virtual {p0}, Lfnav;->K()Z

    move-result p0

    if-nez p0, :cond_5

    invoke-virtual {v1}, Lfnao;->T()V

    :cond_5
    iget-object p0, v1, Lfnao;->b:Lfnav;

    check-cast p0, Lfnus;

    const/4 v2, 0x3

    iput v2, p0, Lfnus;->d:I

    invoke-static {}, Lj$/time/Instant;->now()Lj$/time/Instant;

    move-result-object p0

    const-wide/16 v2, 0x5

    invoke-static {v2, v3}, Lj$/time/Duration;->ofMinutes(J)Lj$/time/Duration;

    move-result-object v2

    invoke-virtual {p0, v2}, Lj$/time/Instant;->plus(Lj$/time/temporal/TemporalAmount;)Lj$/time/Instant;

    move-result-object p0

    invoke-static {p0}, Lfnex;->b(Lj$/time/Instant;)Lfndp;

    move-result-object p0

    iget-object v2, v1, Lfnao;->b:Lfnav;

    invoke-virtual {v2}, Lfnav;->K()Z

    move-result v2

    if-nez v2, :cond_6

    invoke-virtual {v1}, Lfnao;->T()V

    :cond_6
    iget-object v2, v1, Lfnao;->b:Lfnav;

    check-cast v2, Lfnus;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object p0, v2, Lfnus;->f:Lfndp;

    iget p0, v2, Lfnus;->b:I

    or-int/lit8 p0, p0, 0x2

    iput p0, v2, Lfnus;->b:I

    sget-object p0, Lfnun;->a:Lfnun;

    invoke-virtual {p0}, Lfnav;->u()Lfnao;

    move-result-object p0

    sget-object v2, Lfnux;->a:Lfnux;

    invoke-virtual {v2}, Lfnav;->u()Lfnao;

    move-result-object v2

    iget-object v3, v2, Lfnao;->b:Lfnav;

    invoke-virtual {v3}, Lfnav;->K()Z

    move-result v3

    if-nez v3, :cond_7

    invoke-virtual {v2}, Lfnao;->T()V

    :cond_7
    iget-object v3, v2, Lfnao;->b:Lfnav;

    check-cast v3, Lfnux;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v4, v3, Lfnux;->b:Lfnbo;

    invoke-interface {v4}, Lfnbo;->c()Z

    move-result v5

    if-nez v5, :cond_8

    invoke-static {v4}, Lfnav;->D(Lfnbo;)Lfnbo;

    move-result-object v4

    iput-object v4, v3, Lfnux;->b:Lfnbo;

    :cond_8
    iget-object v3, v3, Lfnux;->b:Lfnbo;

    invoke-interface {v3, p1}, Lfnbo;->add(Ljava/lang/Object;)Z

    iget-object p1, p0, Lfnao;->b:Lfnav;

    invoke-virtual {p1}, Lfnav;->K()Z

    move-result p1

    if-nez p1, :cond_9

    invoke-virtual {p0}, Lfnao;->T()V

    :cond_9
    iget-object p1, p0, Lfnao;->b:Lfnav;

    check-cast p1, Lfnun;

    invoke-virtual {v2}, Lfnao;->N()Lfnav;

    move-result-object v2

    check-cast v2, Lfnux;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object v2, p1, Lfnun;->c:Lfnux;

    iget v2, p1, Lfnun;->b:I

    or-int/lit8 v2, v2, 0x1

    iput v2, p1, Lfnun;->b:I

    iget-object p1, v1, Lfnao;->b:Lfnav;

    invoke-virtual {p1}, Lfnav;->K()Z

    move-result p1

    if-nez p1, :cond_a

    invoke-virtual {v1}, Lfnao;->T()V

    :cond_a
    iget-object p1, v1, Lfnao;->b:Lfnav;

    check-cast p1, Lfnus;

    invoke-virtual {p0}, Lfnao;->N()Lfnav;

    move-result-object p0

    check-cast p0, Lfnun;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object p0, p1, Lfnus;->g:Lfnun;

    iget p0, p1, Lfnus;->b:I

    or-int/lit8 p0, p0, 0x4

    iput p0, p1, Lfnus;->b:I

    sget-object p0, Lfnuv;->a:Lfnuv;

    invoke-virtual {p0}, Lfnav;->u()Lfnao;

    move-result-object p0

    iget-object p1, p0, Lfnao;->b:Lfnav;

    invoke-virtual {p1}, Lfnav;->K()Z

    move-result p1

    if-nez p1, :cond_b

    invoke-virtual {p0}, Lfnao;->T()V

    :cond_b
    iget-object p1, p0, Lfnao;->b:Lfnav;

    move-object v2, p1

    check-cast v2, Lfnuv;

    iput-boolean p3, v2, Lfnuv;->b:Z

    invoke-virtual {p1}, Lfnav;->K()Z

    move-result p1

    if-nez p1, :cond_c

    invoke-virtual {p0}, Lfnao;->T()V

    :cond_c
    iget-object p1, p0, Lfnao;->b:Lfnav;

    check-cast p1, Lfnuv;

    iput-boolean p4, p1, Lfnuv;->c:Z

    invoke-virtual {p0}, Lfnao;->N()Lfnav;

    move-result-object p0

    check-cast p0, Lfnuv;

    iget-object p1, v1, Lfnao;->b:Lfnav;

    invoke-virtual {p1}, Lfnav;->K()Z

    move-result p1

    if-nez p1, :cond_d

    invoke-virtual {v1}, Lfnao;->T()V

    :cond_d
    iget-object p1, v1, Lfnao;->b:Lfnav;

    move-object p3, p1

    check-cast p3, Lfnus;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object p0, p3, Lfnus;->l:Lfnuv;

    iget p0, p3, Lfnus;->b:I

    or-int/lit8 p0, p0, 0x10

    iput p0, p3, Lfnus;->b:I

    invoke-virtual {p1}, Lfnav;->K()Z

    move-result p0

    if-nez p0, :cond_e

    invoke-virtual {v1}, Lfnao;->T()V

    :cond_e
    iget-object p0, v1, Lfnao;->b:Lfnav;

    move-object p1, p0

    check-cast p1, Lfnus;

    const-string p3, "kgmid=/g/11y36p09hj&wbsk=1"

    iput-object p3, p1, Lfnus;->i:Ljava/lang/String;

    invoke-virtual {p0}, Lfnav;->K()Z

    move-result p0

    if-nez p0, :cond_f

    invoke-virtual {v1}, Lfnao;->T()V

    :cond_f
    iget-object p0, v1, Lfnao;->b:Lfnav;

    check-cast p0, Lfnus;

    invoke-virtual {p2}, Lfnao;->N()Lfnav;

    move-result-object p1

    check-cast p1, Lfnuh;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p2, p0, Lfnus;->j:Lfnbo;

    invoke-interface {p2}, Lfnbo;->c()Z

    move-result p3

    if-nez p3, :cond_10

    invoke-static {p2}, Lfnav;->D(Lfnbo;)Lfnbo;

    move-result-object p2

    iput-object p2, p0, Lfnus;->j:Lfnbo;

    :cond_10
    iget-object p0, p0, Lfnus;->j:Lfnbo;

    invoke-interface {p0, p1}, Lfnbo;->add(Ljava/lang/Object;)Z

    iget-object p0, v1, Lfnao;->b:Lfnav;

    invoke-virtual {p0}, Lfnav;->K()Z

    move-result p0

    if-nez p0, :cond_11

    invoke-virtual {v1}, Lfnao;->T()V

    :cond_11
    iget-object p0, v1, Lfnao;->b:Lfnav;

    check-cast p0, Lfnus;

    const-string p1, "en-US"

    iput-object p1, p0, Lfnus;->k:Ljava/lang/String;

    iget-object p0, v0, Lfnao;->b:Lfnav;

    invoke-virtual {p0}, Lfnav;->K()Z

    move-result p0

    if-nez p0, :cond_12

    invoke-virtual {v0}, Lfnao;->T()V

    :cond_12
    iget-object p0, v0, Lfnao;->b:Lfnav;

    check-cast p0, Lfnut;

    invoke-virtual {v1}, Lfnao;->N()Lfnav;

    move-result-object p1

    check-cast p1, Lfnus;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p2, p0, Lfnut;->d:Lfnbo;

    invoke-interface {p2}, Lfnbo;->c()Z

    move-result p3

    if-nez p3, :cond_13

    invoke-static {p2}, Lfnav;->D(Lfnbo;)Lfnbo;

    move-result-object p2

    iput-object p2, p0, Lfnut;->d:Lfnbo;

    :cond_13
    iget-object p0, p0, Lfnut;->d:Lfnbo;

    invoke-interface {p0, p1}, Lfnbo;->add(Ljava/lang/Object;)Z

    invoke-virtual {v0}, Lfnao;->N()Lfnav;

    move-result-object p0

    check-cast p0, Lfnut;

    return-object p0
.end method


# virtual methods
.method public final onHandleIntent(Landroid/content/Intent;)V
    .locals 9

    if-eqz p1, :cond_2

    invoke-virtual {p1}, Landroid/content/Intent;->getAction()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lamxa;->c(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const-string v1, "com.google.android.gms.crisisalerts.settings.debug.CRISIS_ALERTS_INJECT_TEST_ALERT"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    const-string v0, "type"

    invoke-virtual {p1, v0}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    const-string v0, "sound"

    const/4 v1, 0x0

    invoke-virtual {p1, v0, v1}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    move-result v6

    const-string v0, "vibrate"

    invoke-virtual {p1, v0, v1}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    move-result v5

    const-string v0, "delay"

    invoke-virtual {p1, v0, v1}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    move-result p1

    if-eqz v3, :cond_2

    :try_start_0
    sget-object v0, Lbqtk;->a:Lalcn;

    new-instance v0, Lbrje;

    invoke-direct {v0, p0}, Lbrje;-><init>(Landroid/content/Context;)V

    invoke-interface {v0}, Lbqsm;->c()Ldmgz;

    move-result-object v0

    invoke-static {v0}, Ldmhu;->m(Ldmgz;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/location/Location;
    :try_end_0
    .catch Ljava/util/concurrent/ExecutionException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/lang/InterruptedException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception v0

    sget-object v1, Lcom/google/android/gms/crisisalerts/settings/debug/CrisisAlertsInjectTestAlertIntentOperation;->b:Lamuu;

    invoke-virtual {v1}, Lerrs;->j()Lersq;

    move-result-object v1

    const-string v2, "Error getting location"

    invoke-static {v1, v2, v0}, La;->ae(Lersq;Ljava/lang/String;Ljava/lang/Throwable;)V

    const/4 v0, 0x0

    :goto_0
    if-nez v0, :cond_0

    goto :goto_2

    :cond_0
    invoke-virtual {v0}, Landroid/location/Location;->getLatitude()D

    move-result-wide v1

    invoke-virtual {v0}, Landroid/location/Location;->getLongitude()D

    move-result-wide v7

    invoke-static {v1, v2, v7, v8}, Leryc;->i(DD)Leryc;

    move-result-object v0

    invoke-static {v0}, Lerxp;->v(Leryc;)Lerxp;

    move-result-object v0

    const/16 v1, 0x8

    invoke-virtual {v0, v1}, Lerxp;->z(I)Lerxp;

    move-result-object v0

    invoke-virtual {v0}, Lerxp;->F()Ljava/lang/String;

    move-result-object v4

    new-instance v0, Lamsb;

    const/16 v1, 0x9

    const/4 v7, 0x1

    invoke-direct {v0, v7, v1}, Lamsb;-><init>(II)V

    new-instance v8, Laquo;

    move-object v1, v8

    move-object v2, p0

    invoke-direct/range {v1 .. v6}, Laquo;-><init>(Lcom/google/android/gms/crisisalerts/settings/debug/CrisisAlertsInjectTestAlertIntentOperation;Ljava/lang/String;Ljava/lang/String;ZZ)V

    if-eq v7, p1, :cond_1

    const-wide/16 p0, 0x0

    goto :goto_1

    :cond_1
    const-wide/16 p0, 0xf

    :goto_1
    sget-object v1, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    invoke-virtual {v0, v8, p0, p1, v1}, Lamsb;->g(Ljava/lang/Runnable;JLjava/util/concurrent/TimeUnit;)Lewiz;

    :cond_2
    :goto_2
    return-void
.end method
