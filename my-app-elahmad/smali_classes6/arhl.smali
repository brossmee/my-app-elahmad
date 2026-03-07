.class public Larhl;
.super Lcom/google/android/chimera/IntentOperation;


# instance fields
.field public a:Larhi;

.field public b:Larer;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lcom/google/android/chimera/IntentOperation;-><init>()V

    return-void
.end method


# virtual methods
.method public final onCreate()V
    .locals 2

    invoke-static {}, Larhy;->b()V

    invoke-virtual {p0}, Larhl;->getApplicationContext()Landroid/content/Context;

    move-result-object v0

    new-instance v1, Larer;

    invoke-direct {v1, v0}, Larer;-><init>(Landroid/content/Context;)V

    iput-object v1, p0, Larhl;->b:Larer;

    invoke-static {}, Larhy;->b()V

    invoke-virtual {p0}, Larhl;->getApplicationContext()Landroid/content/Context;

    move-result-object v0

    new-instance v1, Larhi;

    invoke-direct {v1, v0}, Larhi;-><init>(Landroid/content/Context;)V

    iput-object v1, p0, Larhl;->a:Larhi;

    return-void
.end method

.method public onHandleIntent(Landroid/content/Intent;)V
    .locals 14

    invoke-virtual {p1}, Landroid/content/Intent;->getAction()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    invoke-virtual {p1}, Landroid/content/Intent;->getAction()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v1

    const v2, -0x1ca6c16c

    const/4 v3, 0x0

    const/4 v4, 0x1

    if-eq v1, v2, :cond_2

    const v2, 0x725863bd

    if-eq v1, v2, :cond_1

    goto :goto_0

    :cond_1
    const-string v1, "com.google.android.gms.carsetup.drivingmode.NOTIFICATION_LAUNCH_APP_SNOOZE"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    move v0, v3

    goto :goto_1

    :cond_2
    const-string v1, "com.google.android.gms.carsetup.drivingmode.NOTIFICATION_LAUNCH_APP_SHOW"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    move v0, v4

    goto :goto_1

    :cond_3
    :goto_0
    const/4 v0, -0x1

    :goto_1
    const-string v1, "CAR.DRIVINGMODE"

    if-eqz v0, :cond_5

    if-eq v0, v4, :cond_4

    invoke-virtual {p1}, Landroid/content/Intent;->getAction()Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    const-string p1, "Unexpected notification intent action received: "

    invoke-virtual {p1, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-static {v1, p0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    return-void

    :cond_4
    iget-object p1, p0, Larhl;->a:Larhi;

    invoke-virtual {p1}, Larhm;->k()V

    iget-object p0, p0, Larhl;->a:Larhi;

    invoke-virtual {p0}, Larhm;->l()V

    return-void

    :cond_5
    const-string p1, "Snooze Driving Mode launch from notification."

    invoke-static {v1, p1}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    iget-object p1, p0, Larhl;->b:Larer;

    sget-object v0, Leusp;->bK:Leusp;

    sget-object v1, Leuso;->hJ:Leuso;

    invoke-virtual {p1, v0, v1}, Larer;->b(Leusp;Leuso;)V

    iget-object p0, p0, Larhl;->a:Larhi;

    invoke-virtual {p0}, Larhi;->j()V

    invoke-static {}, Lfwhg;->c()J

    move-result-wide v0

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v5

    add-long v10, v5, v0

    invoke-virtual {p0}, Larhi;->e()Landroid/app/PendingIntent;

    move-result-object v12

    iget-object v7, p0, Larhi;->a:Lamoz;

    const-string v8, "CAR.DRIVINGMODE"

    const/4 v9, 0x3

    const-string v13, ""

    invoke-virtual/range {v7 .. v13}, Lamoz;->i(Ljava/lang/String;IJLandroid/app/PendingIntent;Ljava/lang/String;)V

    iget-object p1, p0, Larhi;->c:Landroid/content/Context;

    new-instance v2, Lfod;

    const v5, 0x7f15055c

    invoke-virtual {p1, v5}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0}, Larhi;->d()Landroid/app/PendingIntent;

    move-result-object v5

    invoke-direct {v2, v3, p1, v5}, Lfod;-><init>(ILjava/lang/CharSequence;Landroid/app/PendingIntent;)V

    iget-object p1, p0, Larhi;->c:Landroid/content/Context;

    new-instance v5, Lfod;

    const v6, 0x7f15057f

    invoke-virtual {p1, v6}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0}, Larhi;->b()Landroid/app/PendingIntent;

    move-result-object v6

    invoke-direct {v5, v3, p1, v6}, Lfod;-><init>(ILjava/lang/CharSequence;Landroid/app/PendingIntent;)V

    const p1, 0x7f13000f

    const v3, 0x7f130010

    invoke-virtual {p0, v0, v1, p1, v3}, Larhi;->h(JII)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0}, Larhi;->f()Lfon;

    move-result-object v0

    invoke-virtual {v0, p1}, Lfon;->n(Ljava/lang/CharSequence;)V

    new-instance v1, Lfoh;

    invoke-direct {v1}, Lfoh;-><init>()V

    invoke-virtual {v1, p1}, Lfoh;->e(Ljava/lang/CharSequence;)V

    invoke-virtual {v0, v1}, Lfon;->A(Lfpb;)V

    invoke-virtual {v0, v4}, Lfon;->t(Z)V

    invoke-virtual {v0, v2}, Lfon;->e(Lfod;)V

    invoke-virtual {v0, v5}, Lfon;->e(Lfod;)V

    invoke-virtual {v0}, Lfon;->a()Landroid/app/Notification;

    move-result-object p1

    const v0, 0x300cefc

    invoke-virtual {p0, v0, p1}, Larhm;->p(ILandroid/app/Notification;)V

    return-void
.end method
