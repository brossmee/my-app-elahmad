.class public final Lzub;
.super Ljava/lang/Object;


# static fields
.field public static final a:Lameo;

.field public static final b:Ljava/lang/Long;

.field private static volatile c:J


# direct methods
.method static constructor <clinit>()V
    .locals 3

    const-string v0, "ExoFeatureUtils"

    filled-new-array {v0}, [Ljava/lang/String;

    move-result-object v0

    new-instance v1, Lameo;

    const-string v2, "ProximityAuth"

    invoke-direct {v1, v2, v0}, Lameo;-><init>(Ljava/lang/String;[Ljava/lang/String;)V

    sput-object v1, Lzub;->a:Lameo;

    const-wide/32 v0, 0xf4da8

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    sput-object v0, Lzub;->b:Ljava/lang/Long;

    const-wide/16 v0, 0x0

    sput-wide v0, Lzub;->c:J

    return-void
.end method

.method public static a(Landroid/content/Context;Landroid/app/Notification$Action;)Landroid/content/Intent;
    .locals 3

    new-instance v0, Landroid/content/Intent;

    invoke-direct {v0}, Landroid/content/Intent;-><init>()V

    new-instance v1, Landroid/content/ComponentName;

    const-string v2, "com.google.android.gms.auth.proximity.phonehub.PhoneHubNotificationListenerService"

    invoke-direct {v1, p0, v2}, Landroid/content/ComponentName;-><init>(Landroid/content/Context;Ljava/lang/String;)V

    invoke-virtual {v0, v1}, Landroid/content/Intent;->setComponent(Landroid/content/ComponentName;)Landroid/content/Intent;

    move-result-object p0

    const-string v0, "com.google.ambient.streaming.display.extra.PENDING_INTENT"

    iget-object p1, p1, Landroid/app/Notification$Action;->actionIntent:Landroid/app/PendingIntent;

    invoke-virtual {p0, v0, p1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Landroid/os/Parcelable;)Landroid/content/Intent;

    move-result-object p0

    return-object p0
.end method

.method public static b(Landroid/content/Context;)Z
    .locals 7

    const-string v0, "com.google.ambient.streaming"

    const/4 v1, 0x0

    :try_start_0
    invoke-virtual {p0}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object v2

    invoke-static {}, Lfvtj;->r()Z

    move-result v3

    const/4 v4, 0x1

    if-eq v4, v3, :cond_0

    move v3, v1

    goto :goto_0

    :cond_0
    const/high16 v3, 0x100000

    :goto_0
    invoke-virtual {v2, v0, v3}, Landroid/content/pm/PackageManager;->getApplicationInfo(Ljava/lang/String;I)Landroid/content/pm/ApplicationInfo;

    move-result-object v2

    if-nez v2, :cond_1

    const-string p0, "Cross-Device Services was not found."

    invoke-static {p0}, Lzub;->e(Ljava/lang/String;)V

    goto/16 :goto_4

    :cond_1
    iget-boolean v2, v2, Landroid/content/pm/ApplicationInfo;->enabled:Z

    if-nez v2, :cond_2

    const-string p0, "Cross-Device Services is disabled."

    invoke-static {p0}, Lzub;->e(Ljava/lang/String;)V
    :try_end_0
    .catch Landroid/content/pm/PackageManager$NameNotFoundException; {:try_start_0 .. :try_end_0} :catch_2

    goto :goto_4

    :cond_2
    invoke-static {}, Lfvtj;->r()Z

    move-result v2

    if-eqz v2, :cond_3

    goto :goto_1

    :cond_3
    :try_start_1
    invoke-virtual {p0}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object v2

    invoke-virtual {v2, v0, v1}, Landroid/content/pm/PackageManager;->getApplicationInfo(Ljava/lang/String;I)Landroid/content/pm/ApplicationInfo;

    move-result-object v2

    if-eqz v2, :cond_6

    iget v2, v2, Landroid/content/pm/ApplicationInfo;->flags:I
    :try_end_1
    .catch Landroid/content/pm/PackageManager$NameNotFoundException; {:try_start_1 .. :try_end_1} :catch_1

    and-int/lit16 v2, v2, 0x80

    if-nez v2, :cond_4

    goto :goto_3

    :cond_4
    :goto_1
    :try_start_2
    sget-object v2, Lzub;->a:Lameo;

    const-string v3, "Package: [%s] with version [%d]"

    invoke-virtual {p0}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object v5

    invoke-virtual {v5, v0, v1}, Landroid/content/pm/PackageManager;->getPackageInfo(Ljava/lang/String;I)Landroid/content/pm/PackageInfo;

    move-result-object v5

    iget v5, v5, Landroid/content/pm/PackageInfo;->versionCode:I

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    filled-new-array {v0, v5}, [Ljava/lang/Object;

    move-result-object v5

    invoke-virtual {v2, v3, v5}, Lameo;->d(Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-virtual {p0}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object p0

    invoke-virtual {p0, v0, v1}, Landroid/content/pm/PackageManager;->getPackageInfo(Ljava/lang/String;I)Landroid/content/pm/PackageInfo;

    move-result-object p0

    iget p0, p0, Landroid/content/pm/PackageInfo;->versionCode:I
    :try_end_2
    .catch Landroid/content/pm/PackageManager$NameNotFoundException; {:try_start_2 .. :try_end_2} :catch_0

    int-to-long v2, p0

    goto :goto_2

    :catch_0
    const-wide/16 v2, 0x0

    :goto_2
    sget-object p0, Lzub;->b:Ljava/lang/Long;

    invoke-virtual {p0}, Ljava/lang/Long;->longValue()J

    const-wide/32 v5, 0xf4da8

    cmp-long v0, v2, v5

    if-gez v0, :cond_5

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    filled-new-array {v0, p0}, [Ljava/lang/Object;

    move-result-object p0

    const-string v0, "Version code [%s] is less than minimum version [%s]."

    invoke-static {v0, p0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lzub;->e(Ljava/lang/String;)V

    return v1

    :cond_5
    return v4

    :catch_1
    :cond_6
    :goto_3
    const-string p0, "Not an updated system app."

    invoke-static {p0}, Lzub;->e(Ljava/lang/String;)V

    return v1

    :catch_2
    const-string p0, "Cross-Device Services package was not found."

    invoke-static {p0}, Lzub;->e(Ljava/lang/String;)V

    :goto_4
    return v1
.end method

.method public static c()Z
    .locals 3

    invoke-static {}, Lfvsz;->e()Z

    move-result v0

    const/4 v1, 0x0

    if-nez v0, :cond_0

    const-string v0, "Exo flag is off."

    invoke-static {v0}, Lzub;->e(Ljava/lang/String;)V

    return v1

    :cond_0
    invoke-static {}, Lamwk;->a()Z

    move-result v0

    if-nez v0, :cond_1

    const-string v0, "Exo is only available on Android T+."

    invoke-static {v0}, Lzub;->e(Ljava/lang/String;)V

    return v1

    :cond_1
    invoke-static {}, Lcom/google/android/gms/chimera/modules/auth/proximity/AppContextProvider;->a()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Lzub;->b(Landroid/content/Context;)Z

    move-result v0

    if-nez v0, :cond_2

    return v1

    :cond_2
    invoke-static {}, Lfvtj;->t()Z

    move-result v0

    if-eqz v0, :cond_3

    sget-object v0, Lzub;->a:Lameo;

    new-array v1, v1, [Ljava/lang/Object;

    const-string v2, "Exo is available."

    invoke-virtual {v0, v2, v1}, Lameo;->h(Ljava/lang/String;[Ljava/lang/Object;)V

    :cond_3
    const/4 v0, 0x1

    return v0
.end method

.method public static d(Ljava/lang/String;)Z
    .locals 4

    invoke-static {}, Lzub;->c()Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_1

    if-eqz p0, :cond_1

    invoke-virtual {p0}, Ljava/lang/String;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    :try_start_0
    invoke-static {p0}, Laagh;->a(Ljava/lang/String;)Laagh;

    move-result-object p0

    invoke-virtual {p0}, Laagh;->b()Lewix;

    move-result-object p0

    invoke-interface {p0}, Lewix;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lzvr;

    sget-object v0, Lzvr;->c:Lzvr;

    invoke-virtual {p0, v0}, Lzvr;->equals(Ljava/lang/Object;)Z

    move-result p0
    :try_end_0
    .catch Ljava/lang/InterruptedException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/util/concurrent/ExecutionException; {:try_start_0 .. :try_end_0} :catch_0

    return p0

    :catch_0
    move-exception p0

    sget-object v0, Lzub;->a:Lameo;

    new-array v2, v1, [Ljava/lang/Object;

    const-string v3, "isExoEnabled(): error getting AppsAccessState for account"

    invoke-virtual {v0, v3, p0, v2}, Lameo;->g(Ljava/lang/String;Ljava/lang/Throwable;[Ljava/lang/Object;)V

    :cond_1
    :goto_0
    return v1
.end method

.method private static e(Ljava/lang/String;)V
    .locals 4

    invoke-static {}, Lfvtj;->t()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    sget-wide v2, Lzub;->c:J

    sub-long/2addr v0, v2

    sget-object v2, Lfvtj;->a:Lfvtj;

    invoke-virtual {v2}, Lfvtj;->f()Lfvtk;

    move-result-object v2

    invoke-interface {v2}, Lfvtk;->e()J

    move-result-wide v2

    cmp-long v0, v0, v2

    if-ltz v0, :cond_0

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    sput-wide v0, Lzub;->c:J

    sget-object v0, Lzub;->a:Lameo;

    const/4 v1, 0x0

    new-array v1, v1, [Ljava/lang/Object;

    invoke-virtual {v0, p0, v1}, Lameo;->h(Ljava/lang/String;[Ljava/lang/Object;)V

    :cond_0
    return-void
.end method
