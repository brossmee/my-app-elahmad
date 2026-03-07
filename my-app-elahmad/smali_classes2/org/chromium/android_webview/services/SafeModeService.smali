.class public final Lorg/chromium/android_webview/services/SafeModeService;
.super Landroid/app/Service;


# static fields
.field public static final b:Ljava/lang/Object;

.field public static final c:[LWV/ux;

.field public static final d:J

.field public static final e:LWV/de;


# instance fields
.field public final a:LWV/tx;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    new-instance v0, Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lorg/chromium/android_webview/services/SafeModeService;->b:Ljava/lang/Object;

    new-instance v0, LWV/ux;

    const/16 v1, 0x20

    new-array v2, v1, [B

    fill-array-data v2, :array_0

    new-array v1, v1, [B

    fill-array-data v1, :array_1

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    const-string v3, "com.android.vending"

    iput-object v3, v0, LWV/ux;->a:Ljava/lang/String;

    iput-object v2, v0, LWV/ux;->b:[B

    iput-object v1, v0, LWV/ux;->c:[B

    filled-new-array {v0}, [LWV/ux;

    move-result-object v0

    sput-object v0, Lorg/chromium/android_webview/services/SafeModeService;->c:[LWV/ux;

    sget-object v0, Ljava/util/concurrent/TimeUnit;->DAYS:Ljava/util/concurrent/TimeUnit;

    const-wide/16 v1, 0x1e

    invoke-virtual {v0, v1, v2}, Ljava/util/concurrent/TimeUnit;->toMillis(J)J

    move-result-wide v0

    sput-wide v0, Lorg/chromium/android_webview/services/SafeModeService;->d:J

    new-instance v0, LWV/de;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lorg/chromium/android_webview/services/SafeModeService;->e:LWV/de;

    return-void

    :array_0
    .array-data 1
        -0x10t
        -0x3t
        0x6ct
        0x5bt
        0x41t
        0xft
        0x25t
        -0x35t
        0x25t
        -0x3dt
        -0x4bt
        0x33t
        0x46t
        -0x38t
        -0x69t
        0x2ft
        -0x52t
        0x30t
        -0x8t
        -0x12t
        0x74t
        0x11t
        -0x21t
        -0x6ft
        0x4t
        -0x80t
        -0x53t
        0x6bt
        0x2dt
        0x60t
        -0x25t
        -0x7dt
    .end array-data

    :array_1
    .array-data 1
        0x19t
        0x75t
        -0x4et
        -0xft
        0x71t
        0x77t
        -0x44t
        -0x77t
        -0x5bt
        -0x21t
        -0xdt
        0x1ft
        -0x62t
        0x64t
        -0x5at
        -0x36t
        -0x1et
        -0x7ft
        -0x5bt
        0x3dt
        -0x3ft
        -0x2ft
        -0x2bt
        -0x65t
        0x1dt
        0x14t
        0x7ft
        -0x1ft
        -0x38t
        0x2at
        -0x6t
        0x0t
    .end array-data
.end method

.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Landroid/app/Service;-><init>()V

    new-instance v0, LWV/tx;

    invoke-direct {v0, p0}, LWV/tx;-><init>(Lorg/chromium/android_webview/services/SafeModeService;)V

    iput-object v0, p0, Lorg/chromium/android_webview/services/SafeModeService;->a:LWV/tx;

    return-void
.end method

.method public static a(Ljava/util/List;)V
    .locals 9

    const/4 v0, 0x0

    const/4 v1, 0x1

    if-eqz p0, :cond_0

    invoke-interface {p0}, Ljava/util/List;->isEmpty()Z

    move-result v2

    if-nez v2, :cond_0

    move v2, v1

    goto :goto_0

    :cond_0
    move v2, v0

    :goto_0
    new-instance v3, Ljava/util/HashSet;

    invoke-direct {v3}, Ljava/util/HashSet;-><init>()V

    sget-object v4, LWV/vc;->a:Landroid/content/Context;

    const-string v5, "webview_safemode_prefs"

    invoke-virtual {v4, v5, v0}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    move-result-object v4

    invoke-static {}, Ljava/util/Collections;->emptySet()Ljava/util/Set;

    move-result-object v6

    const-string v7, "SAFEMODE_ACTIONS"

    invoke-interface {v4, v7, v6}, Landroid/content/SharedPreferences;->getStringSet(Ljava/lang/String;Ljava/util/Set;)Ljava/util/Set;

    move-result-object v4

    invoke-interface {v3, v4}, Ljava/util/Set;->addAll(Ljava/util/Collection;)Z

    new-instance v4, Ljava/util/HashSet;

    invoke-direct {v4, p0}, Ljava/util/HashSet;-><init>(Ljava/util/Collection;)V

    sget-object p0, LWV/vc;->a:Landroid/content/Context;

    invoke-virtual {p0, v5, v0}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    move-result-object p0

    invoke-interface {p0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object p0

    if-eqz v2, :cond_1

    sget-object v5, Lorg/chromium/android_webview/services/SafeModeService;->e:LWV/de;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v5

    const-string v8, "LAST_MODIFIED_TIME"

    invoke-interface {p0, v8, v5, v6}, Landroid/content/SharedPreferences$Editor;->putLong(Ljava/lang/String;J)Landroid/content/SharedPreferences$Editor;

    invoke-interface {p0, v7, v4}, Landroid/content/SharedPreferences$Editor;->putStringSet(Ljava/lang/String;Ljava/util/Set;)Landroid/content/SharedPreferences$Editor;

    goto :goto_1

    :cond_1
    invoke-interface {p0}, Landroid/content/SharedPreferences$Editor;->clear()Landroid/content/SharedPreferences$Editor;

    :goto_1
    invoke-interface {p0}, Landroid/content/SharedPreferences$Editor;->apply()V

    sget-object p0, LWV/vc;->a:Landroid/content/Context;

    new-instance v5, Landroid/content/ComponentName;

    const-string v6, "org.chromium.android_webview.SafeModeState"

    invoke-direct {v5, p0, v6}, Landroid/content/ComponentName;-><init>(Landroid/content/Context;Ljava/lang/String;)V

    invoke-virtual {p0}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object p0

    invoke-virtual {p0, v5, v2, v1}, Landroid/content/pm/PackageManager;->setComponentEnabledSetting(Landroid/content/ComponentName;II)V

    sget-object p0, LWV/mx;->b:Ljava/util/HashMap;

    sget-object p0, LWV/lx;->a:LWV/mx;

    iget-object v2, p0, LWV/mx;->a:[LWV/jx;

    const/4 v5, 0x0

    if-nez v2, :cond_2

    move-object v2, v5

    goto :goto_2

    :cond_2
    array-length v6, v2

    invoke-static {v2, v6}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v2

    check-cast v2, [LWV/jx;

    :goto_2
    if-eqz v2, :cond_8

    iget-object p0, p0, LWV/mx;->a:[LWV/jx;

    if-nez p0, :cond_3

    goto :goto_3

    :cond_3
    array-length v2, p0

    invoke-static {p0, v2}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object p0

    move-object v5, p0

    check-cast v5, [LWV/jx;

    :goto_3
    if-nez v5, :cond_4

    const-string p0, "cr_SafeModeActionsSetup"

    const-string v0, "Must registerActions() before calling executeNonEmbeddedActionsOnStateChange()"

    invoke-static {p0, v0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    goto :goto_6

    :cond_4
    array-length p0, v5

    :goto_4
    if-ge v0, p0, :cond_8

    aget-object v2, v5, v0

    instance-of v6, v2, LWV/ds;

    if-eqz v6, :cond_7

    check-cast v2, LWV/ds;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v2, "fast_variations_seed"

    invoke-virtual {v3, v2}, Ljava/util/HashSet;->contains(Ljava/lang/Object;)Z

    move-result v6

    invoke-virtual {v4, v2}, Ljava/util/HashSet;->contains(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_5

    if-nez v6, :cond_5

    invoke-static {v1}, Lorg/chromium/android_webview/services/AwVariationsSeedFetcher;->a(Z)V

    goto :goto_5

    :cond_5
    if-nez v2, :cond_7

    if-eqz v6, :cond_7

    sget v2, Lorg/chromium/android_webview/services/AwVariationsSeedFetcher;->d:I

    sget-object v2, LWV/vc;->a:Landroid/content/Context;

    const-string v6, "jobscheduler"

    invoke-virtual {v2, v6}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/app/job/JobScheduler;

    if-nez v2, :cond_6

    goto :goto_5

    :cond_6
    const/16 v6, 0x53

    invoke-virtual {v2, v6}, Landroid/app/job/JobScheduler;->getPendingJob(I)Landroid/app/job/JobInfo;

    move-result-object v7

    if-eqz v7, :cond_7

    const-string v7, "Cancelling SafeMode seed download job."

    invoke-static {v7}, LWV/iF;->b(Ljava/lang/String;)V

    invoke-virtual {v2, v6}, Landroid/app/job/JobScheduler;->cancel(I)V

    :cond_7
    :goto_5
    add-int/2addr v0, v1

    goto :goto_4

    :cond_8
    :goto_6
    return-void
.end method

.method public static b()Z
    .locals 9

    sget-object v0, LWV/vc;->a:Landroid/content/Context;

    const-string v1, "webview_safemode_prefs"

    const/4 v2, 0x0

    invoke-virtual {v0, v1, v2}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    move-result-object v0

    const-string v1, "LAST_MODIFIED_TIME"

    const-wide/16 v3, 0x0

    invoke-interface {v0, v1, v3, v4}, Landroid/content/SharedPreferences;->getLong(Ljava/lang/String;J)J

    move-result-wide v0

    sget-object v5, Lorg/chromium/android_webview/services/SafeModeService;->e:LWV/de;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v5

    sub-long v7, v5, v0

    cmp-long v3, v7, v3

    const/4 v4, 0x1

    if-gez v3, :cond_0

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "Config timestamp is ("

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, ") but current time is ("

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v5, v6}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, "); disabling SafeMode"

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "cr_WebViewSafeMode"

    invoke-static {v1, v0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    return v4

    :cond_0
    sget-wide v0, Lorg/chromium/android_webview/services/SafeModeService;->d:J

    cmp-long v0, v7, v0

    if-ltz v0, :cond_1

    move v2, v4

    :cond_1
    return v2
.end method


# virtual methods
.method public final onBind(Landroid/content/Intent;)Landroid/os/IBinder;
    .locals 0

    iget-object p1, p0, Lorg/chromium/android_webview/services/SafeModeService;->a:LWV/tx;

    return-object p1
.end method
