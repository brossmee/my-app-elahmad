.class public final Larhw;
.super Larhm;


# instance fields
.field public final a:Landroid/content/SharedPreferences;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 0

    invoke-direct {p0, p1}, Larhm;-><init>(Landroid/content/Context;)V

    invoke-super {p0}, Larhm;->n()Landroid/content/SharedPreferences;

    move-result-object p1

    iput-object p1, p0, Larhw;->a:Landroid/content/SharedPreferences;

    return-void
.end method

.method public static b(Landroid/content/Context;)Z
    .locals 5

    invoke-static {p0}, Larhm;->o(Landroid/content/Context;)Landroid/content/SharedPreferences;

    move-result-object v0

    const-string v1, "do_not_show_notification_again"

    const/4 v2, 0x0

    invoke-interface {v0, v1, v2}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    move-result v1

    if-eqz v1, :cond_0

    return v2

    :cond_0
    invoke-static {}, Lfwha;->d()Z

    move-result v1

    if-eqz v1, :cond_3

    invoke-static {}, Lfzva;->d()Z

    move-result v1

    if-eqz v1, :cond_3

    invoke-static {}, Lfzvg;->c()Z

    move-result v1

    if-eqz v1, :cond_3

    invoke-static {}, Lfwgl;->e()Z

    move-result v1

    if-nez v1, :cond_1

    goto :goto_0

    :cond_1
    const-string v1, "driving_mode_frx_prefs"

    invoke-virtual {p0, v1, v2}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    move-result-object p0

    invoke-static {p0}, Larhb;->b(Landroid/content/SharedPreferences;)Z

    move-result v1

    if-nez v1, :cond_3

    invoke-static {p0}, Larhb;->c(Landroid/content/SharedPreferences;)Z

    move-result p0

    if-eqz p0, :cond_2

    goto :goto_0

    :cond_2
    invoke-static {v0}, Larhw;->c(Landroid/content/SharedPreferences;)I

    move-result p0

    int-to-long v0, p0

    invoke-static {}, Lfwha;->b()J

    move-result-wide v3

    cmp-long p0, v0, v3

    if-gez p0, :cond_3

    const/4 p0, 0x1

    return p0

    :cond_3
    :goto_0
    return v2
.end method

.method private static c(Landroid/content/SharedPreferences;)I
    .locals 2

    const-string v0, "setup_notification_count"

    const/4 v1, 0x0

    invoke-interface {p0, v0, v1}, Landroid/content/SharedPreferences;->getInt(Ljava/lang/String;I)I

    move-result p0

    return p0
.end method


# virtual methods
.method public final a()I
    .locals 0

    const p0, 0x300cf64

    return p0
.end method

.method public final g()Lfon;
    .locals 13

    new-instance v0, Landroid/content/Intent;

    invoke-direct {v0}, Landroid/content/Intent;-><init>()V

    invoke-static {}, Lareh;->b()Landroid/content/ComponentName;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/content/Intent;->setComponent(Landroid/content/ComponentName;)Landroid/content/Intent;

    move-result-object v0

    iget-object v1, p0, Larhw;->c:Landroid/content/Context;

    const-class v2, Larhv;

    const-class v3, Larhv;

    const-string v4, "com.google.android.drivingmode.SETUP_REMIND_ME_LATER"

    invoke-static {v1, v3, v4}, Lcom/google/android/chimera/IntentOperation;->getStartIntent(Landroid/content/Context;Ljava/lang/Class;Ljava/lang/String;)Landroid/content/Intent;

    move-result-object v3

    const-string v4, "com.google.android.drivingmode.SETUP_CLEAR_NOTIFICATION"

    invoke-static {v1, v2, v4}, Lcom/google/android/chimera/IntentOperation;->getStartIntent(Landroid/content/Context;Ljava/lang/Class;Ljava/lang/String;)Landroid/content/Intent;

    move-result-object v2

    const/4 v4, 0x0

    const/high16 v5, 0xa000000

    invoke-static {v1, v4, v0, v5}, Landroid/app/PendingIntent;->getActivity(Landroid/content/Context;ILandroid/content/Intent;I)Landroid/app/PendingIntent;

    move-result-object v0

    iget-object v1, p0, Larhw;->c:Landroid/content/Context;

    invoke-static {v1, v4, v2, v5}, Landroid/app/PendingIntent;->getService(Landroid/content/Context;ILandroid/content/Intent;I)Landroid/app/PendingIntent;

    move-result-object v1

    iget-object v2, p0, Larhw;->c:Landroid/content/Context;

    invoke-super {p0}, Larhm;->g()Lfon;

    move-result-object v6

    const v7, 0x7f150bab

    invoke-virtual {v2, v7}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v6, v2}, Lfon;->H(Ljava/lang/CharSequence;)V

    iget-object v2, p0, Larhw;->c:Landroid/content/Context;

    const v7, 0x7f150baa

    invoke-virtual {v2, v7}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v6, v2}, Lfon;->n(Ljava/lang/CharSequence;)V

    iput-object v0, v6, Lfon;->g:Landroid/app/PendingIntent;

    invoke-virtual {v6, v1}, Lfon;->p(Landroid/app/PendingIntent;)V

    iget-object v2, p0, Larhw;->c:Landroid/content/Context;

    const v7, 0x7f150ba9

    invoke-virtual {v2, v7}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v6, v4, v2, v0}, Lfon;->d(ILjava/lang/CharSequence;Landroid/app/PendingIntent;)V

    iget-object v0, p0, Larhw;->a:Landroid/content/SharedPreferences;

    invoke-static {v0}, Larhw;->c(Landroid/content/SharedPreferences;)I

    move-result v0

    int-to-long v7, v0

    invoke-static {}, Lfwha;->b()J

    move-result-wide v9

    const-wide/16 v11, -0x1

    add-long/2addr v9, v11

    cmp-long v0, v7, v9

    if-eqz v0, :cond_0

    iget-object v0, p0, Larhw;->c:Landroid/content/Context;

    iget-object p0, p0, Larhw;->c:Landroid/content/Context;

    const v1, 0x7f150ba8

    invoke-virtual {v0, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {p0, v4, v3, v5}, Landroid/app/PendingIntent;->getService(Landroid/content/Context;ILandroid/content/Intent;I)Landroid/app/PendingIntent;

    move-result-object p0

    invoke-virtual {v6, v4, v0, p0}, Lfon;->d(ILjava/lang/CharSequence;Landroid/app/PendingIntent;)V

    goto :goto_0

    :cond_0
    iget-object p0, p0, Larhw;->c:Landroid/content/Context;

    const v0, 0x7f15073f

    invoke-virtual {p0, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v6, v4, p0, v1}, Lfon;->d(ILjava/lang/CharSequence;Landroid/app/PendingIntent;)V

    :goto_0
    return-object v6
.end method

.method public final k()V
    .locals 3

    invoke-super {p0}, Larhm;->k()V

    iget-object v0, p0, Larhw;->a:Landroid/content/SharedPreferences;

    const/4 v1, 0x0

    const-string v2, "setup_notification_count"

    invoke-interface {v0, v2, v1}, Landroid/content/SharedPreferences;->getInt(Ljava/lang/String;I)I

    move-result v0

    add-int/lit8 v0, v0, 0x1

    iget-object p0, p0, Larhw;->a:Landroid/content/SharedPreferences;

    invoke-interface {p0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object p0

    invoke-interface {p0, v2, v0}, Landroid/content/SharedPreferences$Editor;->putInt(Ljava/lang/String;I)Landroid/content/SharedPreferences$Editor;

    move-result-object p0

    invoke-interface {p0}, Landroid/content/SharedPreferences$Editor;->apply()V

    return-void
.end method

.method public final l()V
    .locals 2

    iget-object v0, p0, Larhw;->c:Landroid/content/Context;

    invoke-static {v0}, Larhw;->b(Landroid/content/Context;)Z

    move-result v0

    const-string v1, "CAR.DRIVINGMODE"

    if-eqz v0, :cond_0

    const-string v0, "Showing Driving Mode Set up Notification"

    invoke-static {v1, v0}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    invoke-super {p0}, Larhm;->l()V

    return-void

    :cond_0
    const-string p0, "Not showing Driving Mode Set up Notification"

    invoke-static {v1, p0}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    return-void
.end method
