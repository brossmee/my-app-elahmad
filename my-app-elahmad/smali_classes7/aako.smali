.class public final Laako;
.super Ljava/lang/Object;


# static fields
.field public static final a:Laako;

.field public static final b:Lcom/google/android/enterprise/connectedapps/internal/Bundler;


# instance fields
.field public final c:[Lpuo;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Laako;

    invoke-direct {v0}, Laako;-><init>()V

    sput-object v0, Laako;->a:Laako;

    new-instance v0, Lcom/google/android/gms/auth/proximity/phonehub/notification/PhoneHubNotificationManager_Bundler;

    invoke-direct {v0}, Lcom/google/android/gms/auth/proximity/phonehub/notification/PhoneHubNotificationManager_Bundler;-><init>()V

    sput-object v0, Laako;->b:Lcom/google/android/enterprise/connectedapps/internal/Bundler;

    return-void
.end method

.method private constructor <init>()V
    .locals 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/16 v0, 0x10

    new-array v0, v0, [Lpuo;

    new-instance v1, Laajy;

    invoke-direct {v1}, Laajy;-><init>()V

    const/4 v2, 0x0

    aput-object v1, v0, v2

    new-instance v1, Laakl;

    invoke-direct {v1, p0}, Laakl;-><init>(Laako;)V

    const/4 v2, 0x1

    aput-object v1, v0, v2

    new-instance v1, Laakm;

    invoke-direct {v1}, Laakm;-><init>()V

    const/4 v2, 0x2

    aput-object v1, v0, v2

    new-instance v1, Laakn;

    invoke-direct {v1}, Laakn;-><init>()V

    const/4 v2, 0x3

    aput-object v1, v0, v2

    new-instance v1, Laajz;

    invoke-direct {v1, p0}, Laajz;-><init>(Laako;)V

    const/4 v2, 0x4

    aput-object v1, v0, v2

    new-instance v1, Laaka;

    invoke-direct {v1, p0}, Laaka;-><init>(Laako;)V

    const/4 v2, 0x5

    aput-object v1, v0, v2

    new-instance v1, Laakb;

    invoke-direct {v1, p0}, Laakb;-><init>(Laako;)V

    const/4 v2, 0x6

    aput-object v1, v0, v2

    new-instance v1, Laakc;

    invoke-direct {v1, p0}, Laakc;-><init>(Laako;)V

    const/4 v2, 0x7

    aput-object v1, v0, v2

    new-instance v1, Laakd;

    invoke-direct {v1}, Laakd;-><init>()V

    const/16 v2, 0x8

    aput-object v1, v0, v2

    new-instance v1, Laake;

    invoke-direct {v1, p0}, Laake;-><init>(Laako;)V

    const/16 v2, 0x9

    aput-object v1, v0, v2

    new-instance v1, Laakf;

    invoke-direct {v1}, Laakf;-><init>()V

    const/16 v2, 0xa

    aput-object v1, v0, v2

    new-instance v1, Laakg;

    invoke-direct {v1}, Laakg;-><init>()V

    const/16 v2, 0xb

    aput-object v1, v0, v2

    new-instance v1, Laakh;

    invoke-direct {v1}, Laakh;-><init>()V

    const/16 v2, 0xc

    aput-object v1, v0, v2

    new-instance v1, Laaki;

    invoke-direct {v1}, Laaki;-><init>()V

    const/16 v2, 0xd

    aput-object v1, v0, v2

    new-instance v1, Laakj;

    invoke-direct {v1}, Laakj;-><init>()V

    const/16 v2, 0xe

    aput-object v1, v0, v2

    new-instance v1, Laakk;

    invoke-direct {v1}, Laakk;-><init>()V

    const/16 v2, 0xf

    aput-object v1, v0, v2

    iput-object v0, p0, Laako;->c:[Lpuo;

    return-void
.end method

.method static final a(Landroid/content/Context;)Laajv;
    .locals 1

    sget-object v0, Laajm;->a:Laajm;

    invoke-virtual {v0}, Laajm;->a()V

    invoke-static {p0}, Laajv;->c(Landroid/content/Context;)Laajv;

    move-result-object p0

    return-object p0
.end method

.method public static final b(Landroid/content/Context;Landroid/os/Bundle;)Landroid/os/Bundle;
    .locals 4

    const-class v0, Lcom/google/android/enterprise/connectedapps/internal/Bundler;

    new-instance v1, Landroid/os/Bundle;

    invoke-virtual {v0}, Ljava/lang/Class;->getClassLoader()Ljava/lang/ClassLoader;

    move-result-object v0

    invoke-direct {v1, v0}, Landroid/os/Bundle;-><init>(Ljava/lang/ClassLoader;)V

    sget-object v0, Laako;->b:Lcom/google/android/enterprise/connectedapps/internal/Bundler;

    const-string v2, "sbnKey"

    const-string v3, "java.lang.String"

    invoke-static {v3}, Lcom/google/android/enterprise/connectedapps/internal/BundlerType;->a(Ljava/lang/String;)Lcom/google/android/enterprise/connectedapps/internal/BundlerType;

    move-result-object v3

    invoke-interface {v0, p1, v2, v3}, Lcom/google/android/enterprise/connectedapps/internal/Bundler;->a(Landroid/os/Bundle;Ljava/lang/String;Lcom/google/android/enterprise/connectedapps/internal/BundlerType;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/String;

    :try_start_0
    invoke-static {p0}, Laako;->a(Landroid/content/Context;)Laajv;

    move-result-object p0

    invoke-virtual {p0, p1}, Laajv;->f(Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/util/concurrent/TimeoutException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/InterruptedException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception p0

    invoke-static {v1, p0}, Lpug;->b(Landroid/os/Bundle;Ljava/lang/Throwable;)V

    goto :goto_0

    :catch_1
    move-exception p0

    invoke-static {v1, p0}, Lpug;->b(Landroid/os/Bundle;Ljava/lang/Throwable;)V

    :goto_0
    return-object v1
.end method

.method public static final c(Landroid/content/Context;)Landroid/os/Bundle;
    .locals 7

    const-class v0, Lcom/google/android/enterprise/connectedapps/internal/Bundler;

    new-instance v1, Landroid/os/Bundle;

    invoke-virtual {v0}, Ljava/lang/Class;->getClassLoader()Ljava/lang/ClassLoader;

    move-result-object v0

    invoke-direct {v1, v0}, Landroid/os/Bundle;-><init>(Ljava/lang/ClassLoader;)V

    :try_start_0
    invoke-static {p0}, Laako;->a(Landroid/content/Context;)Laajv;

    move-result-object p0

    invoke-virtual {p0}, Laajv;->q()[Landroid/service/notification/StatusBarNotification;

    move-result-object p0

    sget-object v0, Laako;->b:Lcom/google/android/enterprise/connectedapps/internal/Bundler;

    const-string v2, "return"

    const-string v3, "java.lang.Object[]"

    const/4 v4, 0x1

    new-array v4, v4, [Lcom/google/android/enterprise/connectedapps/internal/BundlerType;

    const-string v5, "android.service.notification.StatusBarNotification"

    invoke-static {v5}, Lcom/google/android/enterprise/connectedapps/internal/BundlerType;->a(Ljava/lang/String;)Lcom/google/android/enterprise/connectedapps/internal/BundlerType;

    move-result-object v5

    const/4 v6, 0x0

    aput-object v5, v4, v6

    invoke-static {v3, v4}, Lcom/google/android/enterprise/connectedapps/internal/BundlerType;->b(Ljava/lang/String;[Lcom/google/android/enterprise/connectedapps/internal/BundlerType;)Lcom/google/android/enterprise/connectedapps/internal/BundlerType;

    move-result-object v3

    invoke-interface {v0, v1, v2, p0, v3}, Lcom/google/android/enterprise/connectedapps/internal/Bundler;->c(Landroid/os/Bundle;Ljava/lang/String;Ljava/lang/Object;Lcom/google/android/enterprise/connectedapps/internal/BundlerType;)V
    :try_end_0
    .catch Ljava/util/concurrent/TimeoutException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/InterruptedException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception p0

    invoke-static {v1, p0}, Lpug;->b(Landroid/os/Bundle;Ljava/lang/Throwable;)V

    goto :goto_0

    :catch_1
    move-exception p0

    invoke-static {v1, p0}, Lpug;->b(Landroid/os/Bundle;Ljava/lang/Throwable;)V

    :goto_0
    return-object v1
.end method

.method public static final d(Landroid/content/Context;)Landroid/os/Bundle;
    .locals 7

    const-class v0, Lcom/google/android/enterprise/connectedapps/internal/Bundler;

    new-instance v1, Landroid/os/Bundle;

    invoke-virtual {v0}, Ljava/lang/Class;->getClassLoader()Ljava/lang/ClassLoader;

    move-result-object v0

    invoke-direct {v1, v0}, Landroid/os/Bundle;-><init>(Ljava/lang/ClassLoader;)V

    :try_start_0
    invoke-static {p0}, Laako;->a(Landroid/content/Context;)Laajv;

    move-result-object p0

    invoke-virtual {p0}, Laajv;->d()Ljava/util/List;

    move-result-object p0

    sget-object v0, Laako;->b:Lcom/google/android/enterprise/connectedapps/internal/Bundler;

    const-string v2, "return"

    const-string v3, "java.util.List"

    const/4 v4, 0x1

    new-array v4, v4, [Lcom/google/android/enterprise/connectedapps/internal/BundlerType;

    const-string v5, "android.service.notification.StatusBarNotification"

    invoke-static {v5}, Lcom/google/android/enterprise/connectedapps/internal/BundlerType;->a(Ljava/lang/String;)Lcom/google/android/enterprise/connectedapps/internal/BundlerType;

    move-result-object v5

    const/4 v6, 0x0

    aput-object v5, v4, v6

    invoke-static {v3, v4}, Lcom/google/android/enterprise/connectedapps/internal/BundlerType;->b(Ljava/lang/String;[Lcom/google/android/enterprise/connectedapps/internal/BundlerType;)Lcom/google/android/enterprise/connectedapps/internal/BundlerType;

    move-result-object v3

    invoke-interface {v0, v1, v2, p0, v3}, Lcom/google/android/enterprise/connectedapps/internal/Bundler;->c(Landroid/os/Bundle;Ljava/lang/String;Ljava/lang/Object;Lcom/google/android/enterprise/connectedapps/internal/BundlerType;)V
    :try_end_0
    .catch Ljava/util/concurrent/TimeoutException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/InterruptedException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception p0

    invoke-static {v1, p0}, Lpug;->b(Landroid/os/Bundle;Ljava/lang/Throwable;)V

    goto :goto_0

    :catch_1
    move-exception p0

    invoke-static {v1, p0}, Lpug;->b(Landroid/os/Bundle;Ljava/lang/Throwable;)V

    :goto_0
    return-object v1
.end method

.method public static final e(Landroid/content/Context;)Landroid/os/Bundle;
    .locals 4

    const-class v0, Lcom/google/android/enterprise/connectedapps/internal/Bundler;

    new-instance v1, Landroid/os/Bundle;

    invoke-virtual {v0}, Ljava/lang/Class;->getClassLoader()Ljava/lang/ClassLoader;

    move-result-object v0

    invoke-direct {v1, v0}, Landroid/os/Bundle;-><init>(Ljava/lang/ClassLoader;)V

    :try_start_0
    invoke-static {p0}, Laako;->a(Landroid/content/Context;)Laajv;

    move-result-object p0

    invoke-virtual {p0}, Laajv;->a()Landroid/service/notification/NotificationListenerService$RankingMap;

    move-result-object p0

    sget-object v0, Laako;->b:Lcom/google/android/enterprise/connectedapps/internal/Bundler;

    const-string v2, "return"

    const-string v3, "android.service.notification.NotificationListenerService.RankingMap"

    invoke-static {v3}, Lcom/google/android/enterprise/connectedapps/internal/BundlerType;->a(Ljava/lang/String;)Lcom/google/android/enterprise/connectedapps/internal/BundlerType;

    move-result-object v3

    invoke-interface {v0, v1, v2, p0, v3}, Lcom/google/android/enterprise/connectedapps/internal/Bundler;->c(Landroid/os/Bundle;Ljava/lang/String;Ljava/lang/Object;Lcom/google/android/enterprise/connectedapps/internal/BundlerType;)V
    :try_end_0
    .catch Ljava/util/concurrent/TimeoutException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/InterruptedException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception p0

    invoke-static {v1, p0}, Lpug;->b(Landroid/os/Bundle;Ljava/lang/Throwable;)V

    goto :goto_0

    :catch_1
    move-exception p0

    invoke-static {v1, p0}, Lpug;->b(Landroid/os/Bundle;Ljava/lang/Throwable;)V

    :goto_0
    return-object v1
.end method

.method public static final f(Landroid/content/Context;Landroid/os/Bundle;)Landroid/os/Bundle;
    .locals 4

    const-class v0, Lcom/google/android/enterprise/connectedapps/internal/Bundler;

    new-instance v1, Landroid/os/Bundle;

    invoke-virtual {v0}, Ljava/lang/Class;->getClassLoader()Ljava/lang/ClassLoader;

    move-result-object v0

    invoke-direct {v1, v0}, Landroid/os/Bundle;-><init>(Ljava/lang/ClassLoader;)V

    sget-object v0, Laako;->b:Lcom/google/android/enterprise/connectedapps/internal/Bundler;

    const-string v2, "notificationId"

    const-string v3, "int"

    invoke-static {v3}, Lcom/google/android/enterprise/connectedapps/internal/BundlerType;->a(Ljava/lang/String;)Lcom/google/android/enterprise/connectedapps/internal/BundlerType;

    move-result-object v3

    invoke-interface {v0, p1, v2, v3}, Lcom/google/android/enterprise/connectedapps/internal/Bundler;->a(Landroid/os/Bundle;Ljava/lang/String;Lcom/google/android/enterprise/connectedapps/internal/BundlerType;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Integer;

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    :try_start_0
    invoke-static {p0}, Laako;->a(Landroid/content/Context;)Laajv;

    move-result-object p0

    invoke-virtual {p0, p1}, Laajv;->b(I)Landroid/service/notification/StatusBarNotification;

    move-result-object p0

    const-string p1, "return"

    const-string v2, "android.service.notification.StatusBarNotification"

    invoke-static {v2}, Lcom/google/android/enterprise/connectedapps/internal/BundlerType;->a(Ljava/lang/String;)Lcom/google/android/enterprise/connectedapps/internal/BundlerType;

    move-result-object v2

    invoke-interface {v0, v1, p1, p0, v2}, Lcom/google/android/enterprise/connectedapps/internal/Bundler;->c(Landroid/os/Bundle;Ljava/lang/String;Ljava/lang/Object;Lcom/google/android/enterprise/connectedapps/internal/BundlerType;)V
    :try_end_0
    .catch Ljava/util/concurrent/TimeoutException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/InterruptedException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception p0

    invoke-static {v1, p0}, Lpug;->b(Landroid/os/Bundle;Ljava/lang/Throwable;)V

    goto :goto_0

    :catch_1
    move-exception p0

    invoke-static {v1, p0}, Lpug;->b(Landroid/os/Bundle;Ljava/lang/Throwable;)V

    :goto_0
    return-object v1
.end method

.method public static final g(Landroid/content/Context;)Landroid/os/Bundle;
    .locals 3

    const-class v0, Lcom/google/android/enterprise/connectedapps/internal/Bundler;

    new-instance v1, Landroid/os/Bundle;

    invoke-virtual {v0}, Ljava/lang/Class;->getClassLoader()Ljava/lang/ClassLoader;

    move-result-object v0

    invoke-direct {v1, v0}, Landroid/os/Bundle;-><init>(Ljava/lang/ClassLoader;)V

    :try_start_0
    invoke-static {p0}, Laako;->a(Landroid/content/Context;)Laajv;

    move-result-object p0

    invoke-virtual {p0}, Laajv;->p()Z

    move-result p0

    const-string v0, "return"

    const-string v2, "boolean"

    invoke-static {v2}, Lcom/google/android/enterprise/connectedapps/internal/BundlerType;->a(Ljava/lang/String;)Lcom/google/android/enterprise/connectedapps/internal/BundlerType;

    invoke-virtual {v1, v0, p0}, Landroid/os/Bundle;->putBoolean(Ljava/lang/String;Z)V
    :try_end_0
    .catch Ljava/util/concurrent/TimeoutException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/InterruptedException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception p0

    invoke-static {v1, p0}, Lpug;->b(Landroid/os/Bundle;Ljava/lang/Throwable;)V

    goto :goto_0

    :catch_1
    move-exception p0

    invoke-static {v1, p0}, Lpug;->b(Landroid/os/Bundle;Ljava/lang/Throwable;)V

    :goto_0
    return-object v1
.end method
