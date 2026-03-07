.class public final Lcom/google/android/gms/config/ConfigIntentListener;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/google/android/gms/config/ConfigIntentListener$PackageIntentOperation;
    }
.end annotation


# static fields
.field private static volatile a:Lcom/google/android/gms/config/ConfigIntentListener;


# direct methods
.method private constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final a(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)V
    .locals 1

    new-instance v0, Landroid/content/Intent;

    invoke-direct {v0, p1}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    const-string p1, "com.google.android.gms.config.ConfigService"

    invoke-virtual {v0, p0, p1}, Landroid/content/Intent;->setClassName(Landroid/content/Context;Ljava/lang/String;)Landroid/content/Intent;

    const-string p1, "package:"

    invoke-virtual {p1, p2}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object p1

    invoke-virtual {v0, p1}, Landroid/content/Intent;->setData(Landroid/net/Uri;)Landroid/content/Intent;

    invoke-virtual {p0, v0}, Landroid/content/Context;->startService(Landroid/content/Intent;)Landroid/content/ComponentName;

    return-void
.end method

.method public static b()V
    .locals 2

    sget-object v0, Lcom/google/android/gms/config/ConfigIntentListener;->a:Lcom/google/android/gms/config/ConfigIntentListener;

    if-nez v0, :cond_1

    const-class v0, Lcom/google/android/gms/config/ConfigIntentListener;

    monitor-enter v0

    :try_start_0
    sget-object v1, Lcom/google/android/gms/config/ConfigIntentListener;->a:Lcom/google/android/gms/config/ConfigIntentListener;

    if-nez v1, :cond_0

    new-instance v1, Lcom/google/android/gms/config/ConfigIntentListener;

    invoke-direct {v1}, Lcom/google/android/gms/config/ConfigIntentListener;-><init>()V

    sput-object v1, Lcom/google/android/gms/config/ConfigIntentListener;->a:Lcom/google/android/gms/config/ConfigIntentListener;

    :cond_0
    monitor-exit v0

    return-void

    :catchall_0
    move-exception v1

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v1

    :cond_1
    return-void
.end method
