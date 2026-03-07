.class public Lorg/chromium/android_webview/services/AwVariationsSeedFetcher;
.super Landroid/app/job/JobService;


# static fields
.field public static final b:J

.field public static final c:J

.field public static final d:I


# instance fields
.field public a:LWV/k7;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    sget-object v0, Ljava/util/concurrent/TimeUnit;->HOURS:Ljava/util/concurrent/TimeUnit;

    const-wide/16 v1, 0xc

    invoke-virtual {v0, v1, v2}, Ljava/util/concurrent/TimeUnit;->toMillis(J)J

    move-result-wide v0

    sput-wide v0, Lorg/chromium/android_webview/services/AwVariationsSeedFetcher;->b:J

    sget-object v0, Ljava/util/concurrent/TimeUnit;->MINUTES:Ljava/util/concurrent/TimeUnit;

    const-wide/16 v1, 0x5

    invoke-virtual {v0, v1, v2}, Ljava/util/concurrent/TimeUnit;->toMillis(J)J

    move-result-wide v0

    sput-wide v0, Lorg/chromium/android_webview/services/AwVariationsSeedFetcher;->c:J

    new-instance v0, Ljava/util/Random;

    invoke-direct {v0}, Ljava/util/Random;-><init>()V

    sget-wide v1, LWV/WE;->a:J

    long-to-int v1, v1

    invoke-virtual {v0, v1}, Ljava/util/Random;->nextInt(I)I

    move-result v0

    sput v0, Lorg/chromium/android_webview/services/AwVariationsSeedFetcher;->d:I

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Landroid/app/job/JobService;-><init>()V

    return-void
.end method

.method public static a(Z)V
    .locals 11

    sget-object v0, LWV/vc;->a:Landroid/content/Context;

    const-string v1, "jobscheduler"

    invoke-virtual {v0, v1}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/app/job/JobScheduler;

    if-nez v0, :cond_0

    return-void

    :cond_0
    const/16 v1, 0x53

    invoke-virtual {v0, v1}, Landroid/app/job/JobScheduler;->getPendingJob(I)Landroid/app/job/JobInfo;

    move-result-object v2

    const/4 v3, 0x0

    if-nez v2, :cond_1

    goto :goto_1

    :cond_1
    invoke-virtual {v2}, Landroid/app/job/JobInfo;->getExtras()Landroid/os/PersistableBundle;

    move-result-object v2

    if-nez v2, :cond_2

    move v2, v3

    goto :goto_0

    :cond_2
    const-string v4, "RequestFastMode"

    invoke-virtual {v2, v4}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;)Z

    move-result v2

    :goto_0
    invoke-static {}, LWV/vb;->e()LWV/vb;

    move-result-object v4

    const-string v5, "finch-seed-ignore-pending-download"

    invoke-virtual {v4, v5}, LWV/vb;->h(Ljava/lang/String;)Z

    move-result v4

    if-eqz v4, :cond_3

    if-eqz v2, :cond_4

    invoke-virtual {v0, v1}, Landroid/app/job/JobScheduler;->cancel(I)V

    goto :goto_1

    :cond_3
    if-nez v2, :cond_7

    if-eqz p0, :cond_7

    invoke-virtual {v0, v1}, Landroid/app/job/JobScheduler;->cancel(I)V

    const-string v1, "Regular seed download job already scheduled. Canceling for Fast Mode job."

    invoke-static {v1}, LWV/iF;->b(Ljava/lang/String;)V

    :cond_4
    :goto_1
    if-nez p0, :cond_6

    new-instance v1, Ljava/io/File;

    invoke-static {}, Lorg/chromium/base/PathUtils;->getDataDirectory()Ljava/lang/String;

    move-result-object v2

    const-string v4, "variations_stamp"

    invoke-direct {v1, v2, v4}, Ljava/io/File;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v1}, Ljava/io/File;->lastModified()J

    move-result-wide v1

    const-wide/16 v4, 0x0

    cmp-long v4, v1, v4

    if-eqz v4, :cond_6

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v4

    invoke-static {}, LWV/vb;->e()LWV/vb;

    move-result-object v6

    const-string v7, "finch-seed-min-download-period"

    invoke-virtual {v6, v7}, LWV/vb;->h(Ljava/lang/String;)Z

    move-result v8

    sget-wide v9, Lorg/chromium/android_webview/services/AwVariationsSeedFetcher;->b:J

    if-nez v8, :cond_5

    goto :goto_2

    :cond_5
    :try_start_0
    sget-object v8, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    invoke-virtual {v6, v7}, LWV/vb;->f(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    invoke-static {v6}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    move-result-wide v6

    invoke-virtual {v8, v6, v7}, Ljava/util/concurrent/TimeUnit;->toMillis(J)J

    move-result-wide v9
    :try_end_0
    .catch Ljava/lang/NumberFormatException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_2

    :catch_0
    move-exception v6

    const-string v7, "cr_VariationsUtils"

    const-string v8, "Invalid value for flag finch-seed-min-download-period"

    invoke-static {v7, v8, v6}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    :goto_2
    add-long/2addr v1, v9

    cmp-long v1, v4, v1

    if-gez v1, :cond_6

    const-string p0, "Throttling seed download job"

    invoke-static {p0}, LWV/iF;->b(Ljava/lang/String;)V

    return-void

    :cond_6
    const-string v1, "Scheduling seed download job"

    invoke-static {v1}, LWV/iF;->b(Ljava/lang/String;)V

    invoke-static {v0, p0, v3}, Lorg/chromium/android_webview/services/AwVariationsSeedFetcher;->b(Landroid/app/job/JobScheduler;ZZ)V

    return-void

    :cond_7
    const-string p0, "Seed download job already scheduled"

    invoke-static {p0}, LWV/iF;->b(Ljava/lang/String;)V

    return-void
.end method

.method public static b(Landroid/app/job/JobScheduler;ZZ)V
    .locals 7

    sget-object v0, LWV/vc;->a:Landroid/content/Context;

    new-instance v1, Landroid/content/ComponentName;

    const-class v2, Lorg/chromium/android_webview/services/AwVariationsSeedFetcher;

    invoke-direct {v1, v0, v2}, Landroid/content/ComponentName;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    new-instance v2, Landroid/os/PersistableBundle;

    const/4 v3, 0x2

    invoke-direct {v2, v3}, Landroid/os/PersistableBundle;-><init>(I)V

    const-string v3, "RequestCount"

    const/4 v4, 0x0

    invoke-virtual {v2, v3, v4}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    const-string v3, "RequestFastMode"

    invoke-virtual {v2, v3, p1}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    const-string v3, "PeriodicFastMode"

    invoke-virtual {v2, v3, p2}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    new-instance v3, Landroid/app/job/JobInfo$Builder;

    const/16 v5, 0x53

    invoke-direct {v3, v5, v1}, Landroid/app/job/JobInfo$Builder;-><init>(ILandroid/content/ComponentName;)V

    const/4 v1, 0x1

    invoke-virtual {v3, v1}, Landroid/app/job/JobInfo$Builder;->setRequiredNetworkType(I)Landroid/app/job/JobInfo$Builder;

    move-result-object v3

    sget-wide v5, Lorg/chromium/android_webview/services/AwVariationsSeedFetcher;->c:J

    invoke-virtual {v3, v5, v6, v1}, Landroid/app/job/JobInfo$Builder;->setBackoffCriteria(JI)Landroid/app/job/JobInfo$Builder;

    move-result-object v3

    if-eqz p1, :cond_1

    sget-object p1, Ljava/util/concurrent/TimeUnit;->MINUTES:Ljava/util/concurrent/TimeUnit;

    const-wide/16 v5, 0x1

    invoke-virtual {p1, v5, v6}, Ljava/util/concurrent/TimeUnit;->toMillis(J)J

    move-result-wide v5

    invoke-virtual {v3, v5, v6, v4}, Landroid/app/job/JobInfo$Builder;->setBackoffCriteria(JI)Landroid/app/job/JobInfo$Builder;

    move-result-object p1

    invoke-virtual {p1, v1}, Landroid/app/job/JobInfo$Builder;->setPersisted(Z)Landroid/app/job/JobInfo$Builder;

    move-result-object p1

    xor-int/2addr p2, v1

    if-eqz p2, :cond_0

    sget p2, Lorg/chromium/android_webview/services/AwVariationsSeedFetcher;->d:I

    int-to-long v3, p2

    invoke-virtual {p1, v3, v4}, Landroid/app/job/JobInfo$Builder;->setMinimumLatency(J)Landroid/app/job/JobInfo$Builder;

    move-result-object p1

    goto :goto_0

    :cond_0
    sget-wide v3, LWV/WE;->a:J

    invoke-virtual {p1, v3, v4}, Landroid/app/job/JobInfo$Builder;->setPeriodic(J)Landroid/app/job/JobInfo$Builder;

    move-result-object p1

    goto :goto_0

    :cond_1
    invoke-static {}, LWV/vb;->e()LWV/vb;

    move-result-object p1

    const-string p2, "finch-seed-no-charging-requirement"

    invoke-virtual {p1, p2}, LWV/vb;->h(Ljava/lang/String;)Z

    move-result p1

    xor-int/2addr p1, v1

    invoke-virtual {v3, p1}, Landroid/app/job/JobInfo$Builder;->setRequiresCharging(Z)Landroid/app/job/JobInfo$Builder;

    move-result-object p1

    :goto_0
    invoke-virtual {p1, v2}, Landroid/app/job/JobInfo$Builder;->setExtras(Landroid/os/PersistableBundle;)Landroid/app/job/JobInfo$Builder;

    move-result-object p1

    invoke-virtual {p1}, Landroid/app/job/JobInfo$Builder;->build()Landroid/app/job/JobInfo;

    move-result-object p1

    invoke-virtual {p0, p1}, Landroid/app/job/JobScheduler;->schedule(Landroid/app/job/JobInfo;)I

    move-result p0

    const-string p1, "cr_AwVariationsSeedFet-"

    if-ne p0, v1, :cond_2

    invoke-static {v0}, LWV/hF;->a(Landroid/content/Context;)LWV/hF;

    move-result-object p0

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v1

    iget-object p2, p0, LWV/hF;->a:Landroid/os/Bundle;

    const-string v3, "last_enqueue_time"

    invoke-virtual {p2, v3, v1, v2}, Landroid/os/BaseBundle;->putLong(Ljava/lang/String;J)V

    invoke-virtual {p0, v0}, LWV/hF;->b(Landroid/content/Context;)Z

    move-result p0

    if-nez p0, :cond_3

    const-string p0, "Failed to write variations SharedPreferences to disk"

    invoke-static {p1, p0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    goto :goto_1

    :cond_2
    const-string p0, "Failed to schedule job"

    invoke-static {p1, p0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    :cond_3
    :goto_1
    return-void
.end method


# virtual methods
.method public final onStartJob(Landroid/app/job/JobParameters;)Z
    .locals 1

    new-instance v0, LWV/k7;

    invoke-direct {v0, p0, p1}, LWV/k7;-><init>(Lorg/chromium/android_webview/services/AwVariationsSeedFetcher;Landroid/app/job/JobParameters;)V

    iput-object v0, p0, Lorg/chromium/android_webview/services/AwVariationsSeedFetcher;->a:LWV/k7;

    if-eqz p1, :cond_1

    invoke-virtual {p1}, Landroid/app/job/JobParameters;->getExtras()Landroid/os/PersistableBundle;

    move-result-object p1

    if-nez p1, :cond_0

    goto :goto_0

    :cond_0
    const-string v0, "RequestFastMode"

    invoke-virtual {p1, v0}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;)Z

    move-result p1

    if-eqz p1, :cond_1

    new-instance p1, LWV/h7;

    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    iget-object v0, p0, Lorg/chromium/android_webview/services/AwVariationsSeedFetcher;->a:LWV/k7;

    invoke-virtual {v0, p1}, LWV/a3;->c(Ljava/util/concurrent/Executor;)V

    goto :goto_1

    :cond_1
    :goto_0
    iget-object p1, p0, Lorg/chromium/android_webview/services/AwVariationsSeedFetcher;->a:LWV/k7;

    sget-object v0, LWV/a3;->e:LWV/X2;

    invoke-virtual {p1, v0}, LWV/a3;->c(Ljava/util/concurrent/Executor;)V

    :goto_1
    const/4 p1, 0x1

    return p1
.end method

.method public final onStopJob(Landroid/app/job/JobParameters;)Z
    .locals 1

    iget-object p1, p0, Lorg/chromium/android_webview/services/AwVariationsSeedFetcher;->a:LWV/k7;

    if-eqz p1, :cond_0

    const/4 v0, 0x1

    invoke-virtual {p1, v0}, LWV/a3;->a(Z)Z

    const/4 p1, 0x0

    iput-object p1, p0, Lorg/chromium/android_webview/services/AwVariationsSeedFetcher;->a:LWV/k7;

    :cond_0
    const/4 p1, 0x0

    return p1
.end method
