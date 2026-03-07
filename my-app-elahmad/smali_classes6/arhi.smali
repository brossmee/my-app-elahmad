.class public final Larhi;
.super Larhm;


# instance fields
.field public final a:Lamoz;

.field public b:Z


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 1

    invoke-direct {p0, p1}, Larhm;-><init>(Landroid/content/Context;)V

    invoke-static {}, Larhy;->b()V

    new-instance v0, Lamoz;

    invoke-direct {v0, p1}, Lamoz;-><init>(Landroid/content/Context;)V

    iput-object v0, p0, Larhi;->a:Lamoz;

    return-void
.end method

.method static m()Z
    .locals 1

    invoke-static {}, Lfwgr;->c()Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, Lfzzj;->a:Lfzzj;

    invoke-virtual {v0}, Lfzzj;->f()Lfzzk;

    move-result-object v0

    invoke-interface {v0}, Lfzzk;->v()Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method private final q(Ljava/lang/String;)Landroid/app/PendingIntent;
    .locals 2

    new-instance v0, Landroid/content/Intent;

    invoke-direct {v0, p1}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    invoke-static {}, Lareh;->a()Landroid/content/ComponentName;

    move-result-object p1

    invoke-virtual {v0, p1}, Landroid/content/Intent;->setComponent(Landroid/content/ComponentName;)Landroid/content/Intent;

    iget-object p0, p0, Larhi;->c:Landroid/content/Context;

    const/4 p1, 0x0

    const/high16 v1, 0xa000000

    invoke-static {p0, p1, v0, v1}, Landroid/app/PendingIntent;->getService(Landroid/content/Context;ILandroid/content/Intent;I)Landroid/app/PendingIntent;

    move-result-object p0

    return-object p0
.end method

.method private final r()Landroid/app/PendingIntent;
    .locals 1

    const-string v0, "com.google.android.gms.carsetup.drivingmode.LAUNCH_NOTIFICATION_TIMEOUT"

    invoke-direct {p0, v0}, Larhi;->q(Ljava/lang/String;)Landroid/app/PendingIntent;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final a()I
    .locals 0

    const p0, 0x300cefc

    return p0
.end method

.method public final b()Landroid/app/PendingIntent;
    .locals 1

    const-string v0, "com.google.android.gms.carsetup.drivingmode.LAUNCH_NOTIFICATION_CANCEL"

    invoke-direct {p0, v0}, Larhi;->q(Ljava/lang/String;)Landroid/app/PendingIntent;

    move-result-object p0

    return-object p0
.end method

.method final c(Ljava/lang/String;)Landroid/app/PendingIntent;
    .locals 2

    iget-object v0, p0, Larhi;->c:Landroid/content/Context;

    const-class v1, Lcom/google/android/gms/drivingmode/DrivingModeLocationNotificationIntentOperation;

    invoke-static {v0, v1, p1}, Lcom/google/android/chimera/IntentOperation;->getStartIntent(Landroid/content/Context;Ljava/lang/Class;Ljava/lang/String;)Landroid/content/Intent;

    move-result-object p1

    invoke-static {p1}, Lequr;->A(Ljava/lang/Object;)V

    iget-object p0, p0, Larhi;->c:Landroid/content/Context;

    const/4 v0, 0x0

    const/high16 v1, 0xa000000

    invoke-static {p0, v0, p1, v1}, Landroid/app/PendingIntent;->getService(Landroid/content/Context;ILandroid/content/Intent;I)Landroid/app/PendingIntent;

    move-result-object p0

    return-object p0
.end method

.method public final d()Landroid/app/PendingIntent;
    .locals 1

    const-string v0, "com.google.android.gms.carsetup.drivingmode.LAUNCH_NOTIFICATION_ACCEPT"

    invoke-direct {p0, v0}, Larhi;->q(Ljava/lang/String;)Landroid/app/PendingIntent;

    move-result-object p0

    return-object p0
.end method

.method public final e()Landroid/app/PendingIntent;
    .locals 1

    const-string v0, "com.google.android.gms.carsetup.drivingmode.NOTIFICATION_LAUNCH_APP_SHOW"

    invoke-virtual {p0, v0}, Larhi;->c(Ljava/lang/String;)Landroid/app/PendingIntent;

    move-result-object p0

    return-object p0
.end method

.method public final f()Lfon;
    .locals 4

    invoke-virtual {p0}, Larhi;->d()Landroid/app/PendingIntent;

    move-result-object v0

    invoke-virtual {p0}, Larhi;->b()Landroid/app/PendingIntent;

    move-result-object v1

    invoke-super {p0}, Larhm;->g()Lfon;

    move-result-object v2

    invoke-static {}, Larhi;->m()Z

    move-result v3

    if-eqz v3, :cond_0

    iget-object p0, p0, Larhi;->c:Landroid/content/Context;

    const v3, 0x7f150581

    invoke-virtual {p0, v3}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object p0

    goto :goto_0

    :cond_0
    iget-object p0, p0, Larhi;->c:Landroid/content/Context;

    const v3, 0x7f150580

    invoke-virtual {p0, v3}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object p0

    :goto_0
    invoke-virtual {v2, p0}, Lfon;->H(Ljava/lang/CharSequence;)V

    const/4 p0, 0x1

    iput-boolean p0, v2, Lfon;->x:Z

    iput-object v0, v2, Lfon;->g:Landroid/app/PendingIntent;

    invoke-virtual {v2, v1}, Lfon;->p(Landroid/app/PendingIntent;)V

    return-object v2
.end method

.method public final g()Lfon;
    .locals 7

    invoke-static {}, Larhi;->m()Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    iget-object v0, p0, Larhi;->c:Landroid/content/Context;

    new-instance v2, Lfod;

    const v3, 0x7f15057e

    invoke-virtual {v0, v3}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0}, Larhi;->b()Landroid/app/PendingIntent;

    move-result-object v3

    invoke-direct {v2, v1, v0, v3}, Lfod;-><init>(ILjava/lang/CharSequence;Landroid/app/PendingIntent;)V

    iget-object v0, p0, Larhi;->c:Landroid/content/Context;

    const v1, 0x7f150c18

    invoke-virtual {v0, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0}, Larhi;->f()Lfon;

    move-result-object p0

    invoke-virtual {p0, v0}, Lfon;->n(Ljava/lang/CharSequence;)V

    new-instance v1, Lfoh;

    invoke-direct {v1}, Lfoh;-><init>()V

    invoke-virtual {v1, v0}, Lfoh;->e(Ljava/lang/CharSequence;)V

    invoke-virtual {p0, v1}, Lfon;->A(Lfpb;)V

    invoke-virtual {p0, v2}, Lfon;->e(Lfod;)V

    return-object p0

    :cond_0
    iget-object v0, p0, Larhi;->c:Landroid/content/Context;

    new-instance v2, Lfod;

    const v3, 0x7f15055c

    invoke-virtual {v0, v3}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0}, Larhi;->d()Landroid/app/PendingIntent;

    move-result-object v3

    invoke-direct {v2, v1, v0, v3}, Lfod;-><init>(ILjava/lang/CharSequence;Landroid/app/PendingIntent;)V

    iget-object v0, p0, Larhi;->c:Landroid/content/Context;

    new-instance v3, Lfod;

    const v4, 0x7f15057f

    invoke-virtual {v0, v4}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0}, Larhi;->b()Landroid/app/PendingIntent;

    move-result-object v4

    invoke-direct {v3, v1, v0, v4}, Lfod;-><init>(ILjava/lang/CharSequence;Landroid/app/PendingIntent;)V

    invoke-static {}, Lfwhg;->c()J

    move-result-wide v4

    const v0, 0x7f130011

    const v6, 0x7f130012

    invoke-virtual {p0, v4, v5, v0, v6}, Larhi;->h(JII)Ljava/lang/String;

    move-result-object v0

    new-instance v4, Lfod;

    const-string v5, "com.google.android.gms.carsetup.drivingmode.NOTIFICATION_LAUNCH_APP_SNOOZE"

    invoke-virtual {p0, v5}, Larhi;->c(Ljava/lang/String;)Landroid/app/PendingIntent;

    move-result-object v5

    invoke-direct {v4, v1, v0, v5}, Lfod;-><init>(ILjava/lang/CharSequence;Landroid/app/PendingIntent;)V

    invoke-static {}, Lfwhg;->b()J

    move-result-wide v0

    const v5, 0x7f13000f

    const v6, 0x7f130010

    invoke-virtual {p0, v0, v1, v5, v6}, Larhi;->h(JII)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0}, Larhi;->f()Lfon;

    move-result-object p0

    invoke-virtual {p0, v0}, Lfon;->n(Ljava/lang/CharSequence;)V

    new-instance v1, Lfoh;

    invoke-direct {v1}, Lfoh;-><init>()V

    invoke-virtual {v1, v0}, Lfoh;->e(Ljava/lang/CharSequence;)V

    invoke-virtual {p0, v1}, Lfon;->A(Lfpb;)V

    invoke-virtual {p0, v4}, Lfon;->e(Lfod;)V

    invoke-virtual {p0, v3}, Lfon;->e(Lfod;)V

    invoke-virtual {p0, v2}, Lfon;->e(Lfod;)V

    return-object p0
.end method

.method public final h(JII)Ljava/lang/String;
    .locals 2

    sget-object v0, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    invoke-virtual {v0, p1, p2}, Ljava/util/concurrent/TimeUnit;->toMinutes(J)J

    move-result-wide v0

    long-to-int v0, v0

    if-nez v0, :cond_0

    sget-object p3, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    invoke-virtual {p3, p1, p2}, Ljava/util/concurrent/TimeUnit;->toSeconds(J)J

    move-result-wide p1

    long-to-int p1, p1

    iget-object p0, p0, Larhi;->c:Landroid/content/Context;

    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p0

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p2

    filled-new-array {p2}, [Ljava/lang/Object;

    move-result-object p2

    invoke-virtual {p0, p4, p1, p2}, Landroid/content/res/Resources;->getQuantityString(II[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    return-object p0

    :cond_0
    iget-object p0, p0, Larhi;->c:Landroid/content/Context;

    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    filled-new-array {p1}, [Ljava/lang/Object;

    move-result-object p1

    invoke-virtual {p0, p3, v0, p1}, Landroid/content/res/Resources;->getQuantityString(II[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public final i()V
    .locals 4

    invoke-virtual {p0}, Larhm;->n()Landroid/content/SharedPreferences;

    move-result-object v0

    invoke-interface {v0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object v0

    const-string v1, "last_cancel_timestamp"

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    invoke-interface {v0, v1, v2, v3}, Landroid/content/SharedPreferences$Editor;->putLong(Ljava/lang/String;J)Landroid/content/SharedPreferences$Editor;

    move-result-object v0

    invoke-interface {v0}, Landroid/content/SharedPreferences$Editor;->commit()Z

    invoke-virtual {p0}, Larhm;->k()V

    return-void
.end method

.method public final j()V
    .locals 2

    iget-object v0, p0, Larhi;->a:Lamoz;

    invoke-virtual {p0}, Larhi;->e()Landroid/app/PendingIntent;

    move-result-object v1

    invoke-virtual {v0, v1}, Lamoz;->a(Landroid/app/PendingIntent;)V

    iget-object v0, p0, Larhi;->a:Lamoz;

    invoke-direct {p0}, Larhi;->r()Landroid/app/PendingIntent;

    move-result-object p0

    invoke-virtual {v0, p0}, Lamoz;->a(Landroid/app/PendingIntent;)V

    return-void
.end method

.method public final k()V
    .locals 1

    invoke-super {p0}, Larhm;->k()V

    invoke-virtual {p0}, Larhi;->j()V

    const/4 v0, 0x0

    iput-boolean v0, p0, Larhi;->b:Z

    return-void
.end method

.method public final l()V
    .locals 11

    invoke-virtual {p0}, Larhm;->n()Landroid/content/SharedPreferences;

    move-result-object v0

    const-string v1, "last_cancel_timestamp"

    const-wide/16 v2, 0x0

    invoke-interface {v0, v1, v2, v3}, Landroid/content/SharedPreferences;->getLong(Ljava/lang/String;J)J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v3

    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v5

    sget-object v6, Lfwhg;->a:Lfwhg;

    invoke-virtual {v6}, Lfwhg;->e()Lfwhh;

    move-result-object v6

    invoke-interface {v6}, Lfwhh;->b()J

    move-result-wide v6

    invoke-static {v6, v7}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v8

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    add-long/2addr v0, v6

    cmp-long v0, v3, v0

    const-string v1, "CAR.DRIVINGMODE"

    if-lez v0, :cond_1

    invoke-super {p0}, Larhm;->l()V

    const-string v0, "Showing Driving Mode Launch notification."

    invoke-static {v1, v0}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    invoke-static {}, Larhy;->b()V

    iget-object v0, p0, Larhi;->c:Landroid/content/Context;

    new-instance v1, Larer;

    invoke-direct {v1, v0}, Larer;-><init>(Landroid/content/Context;)V

    sget-object v0, Leusp;->bK:Leusp;

    sget-object v2, Leuso;->hG:Leuso;

    invoke-virtual {v1, v0, v2}, Larer;->b(Leusp;Leuso;)V

    invoke-static {}, Larhi;->m()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v0

    invoke-static {}, Lfwhg;->b()J

    move-result-wide v2

    add-long v7, v0, v2

    iget-object v4, p0, Larhi;->a:Lamoz;

    invoke-direct {p0}, Larhi;->r()Landroid/app/PendingIntent;

    move-result-object v9

    const-string v5, "CAR.DRIVINGMODE"

    const/4 v6, 0x3

    const-string v10, ""

    invoke-virtual/range {v4 .. v10}, Lamoz;->i(Ljava/lang/String;IJLandroid/app/PendingIntent;Ljava/lang/String;)V

    :cond_0
    const/4 v0, 0x1

    iput-boolean v0, p0, Larhi;->b:Z

    return-void

    :cond_1
    const-string p0, "Notification didn\'t match showing requirement; abort showing."

    invoke-static {v1, p0}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    return-void
.end method
