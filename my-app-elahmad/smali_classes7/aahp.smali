.class public final Laahp;
.super Ljava/lang/Object;


# static fields
.field public static final a:Laahp;

.field public static final b:Lcom/google/android/enterprise/connectedapps/internal/Bundler;


# instance fields
.field public final c:[Lpuo;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Laahp;

    invoke-direct {v0}, Laahp;-><init>()V

    sput-object v0, Laahp;->a:Laahp;

    new-instance v0, Lcom/google/android/gms/auth/proximity/phonehub/NotificationListener_Bundler;

    invoke-direct {v0}, Lcom/google/android/gms/auth/proximity/phonehub/NotificationListener_Bundler;-><init>()V

    sput-object v0, Laahp;->b:Lcom/google/android/enterprise/connectedapps/internal/Bundler;

    return-void
.end method

.method private constructor <init>()V
    .locals 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/16 v0, 0xd

    new-array v0, v0, [Lpuo;

    new-instance v1, Laahc;

    invoke-direct {v1, p0}, Laahc;-><init>(Laahp;)V

    const/4 v2, 0x0

    aput-object v1, v0, v2

    new-instance v1, Laahj;

    invoke-direct {v1}, Laahj;-><init>()V

    const/4 v2, 0x1

    aput-object v1, v0, v2

    new-instance v1, Laahk;

    invoke-direct {v1, p0}, Laahk;-><init>(Laahp;)V

    const/4 v2, 0x2

    aput-object v1, v0, v2

    new-instance v1, Laahl;

    invoke-direct {v1, p0}, Laahl;-><init>(Laahp;)V

    const/4 v2, 0x3

    aput-object v1, v0, v2

    new-instance v1, Laahm;

    invoke-direct {v1, p0}, Laahm;-><init>(Laahp;)V

    const/4 v2, 0x4

    aput-object v1, v0, v2

    new-instance v1, Laahn;

    invoke-direct {v1, p0}, Laahn;-><init>(Laahp;)V

    const/4 v2, 0x5

    aput-object v1, v0, v2

    new-instance v1, Laaho;

    invoke-direct {v1}, Laaho;-><init>()V

    const/4 v2, 0x6

    aput-object v1, v0, v2

    new-instance v1, Laahd;

    invoke-direct {v1, p0}, Laahd;-><init>(Laahp;)V

    const/4 v2, 0x7

    aput-object v1, v0, v2

    new-instance v1, Laahe;

    invoke-direct {v1}, Laahe;-><init>()V

    const/16 v2, 0x8

    aput-object v1, v0, v2

    new-instance v1, Laahf;

    invoke-direct {v1}, Laahf;-><init>()V

    const/16 v2, 0x9

    aput-object v1, v0, v2

    new-instance v1, Laahg;

    invoke-direct {v1}, Laahg;-><init>()V

    const/16 v2, 0xa

    aput-object v1, v0, v2

    new-instance v1, Laahh;

    invoke-direct {v1}, Laahh;-><init>()V

    const/16 v2, 0xb

    aput-object v1, v0, v2

    new-instance v1, Laahi;

    invoke-direct {v1}, Laahi;-><init>()V

    const/16 v2, 0xc

    aput-object v1, v0, v2

    iput-object v0, p0, Laahp;->c:[Lpuo;

    return-void
.end method

.method static final a(Landroid/content/Context;)Laagy;
    .locals 1

    sget-object v0, Laajm;->a:Laajm;

    invoke-virtual {v0}, Laajm;->a()V

    new-instance v0, Laagy;

    invoke-direct {v0, p0}, Laagy;-><init>(Landroid/content/Context;)V

    return-object v0
.end method

.method public static final b(Landroid/content/Context;Landroid/os/Bundle;)Landroid/os/Bundle;
    .locals 4

    const-class v0, Lcom/google/android/enterprise/connectedapps/internal/Bundler;

    new-instance v1, Landroid/os/Bundle;

    invoke-virtual {v0}, Ljava/lang/Class;->getClassLoader()Ljava/lang/ClassLoader;

    move-result-object v0

    invoke-direct {v1, v0}, Landroid/os/Bundle;-><init>(Ljava/lang/ClassLoader;)V

    sget-object v0, Laahp;->b:Lcom/google/android/enterprise/connectedapps/internal/Bundler;

    const-string v2, "sbnKey"

    const-string v3, "java.lang.String"

    invoke-static {v3}, Lcom/google/android/enterprise/connectedapps/internal/BundlerType;->a(Ljava/lang/String;)Lcom/google/android/enterprise/connectedapps/internal/BundlerType;

    move-result-object v3

    invoke-interface {v0, p1, v2, v3}, Lcom/google/android/enterprise/connectedapps/internal/Bundler;->a(Landroid/os/Bundle;Ljava/lang/String;Lcom/google/android/enterprise/connectedapps/internal/BundlerType;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/String;

    :try_start_0
    invoke-static {p0}, Laahp;->a(Landroid/content/Context;)Laagy;

    move-result-object p0

    invoke-virtual {p0, p1}, Laagy;->d(Ljava/lang/String;)V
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
    invoke-static {p0}, Laahp;->a(Landroid/content/Context;)Laagy;

    move-result-object p0

    invoke-virtual {p0}, Laagy;->j()[Landroid/service/notification/StatusBarNotification;

    move-result-object p0

    sget-object v0, Laahp;->b:Lcom/google/android/enterprise/connectedapps/internal/Bundler;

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
    invoke-static {p0}, Laahp;->a(Landroid/content/Context;)Laagy;

    move-result-object p0

    invoke-virtual {p0}, Laagy;->c()Ljava/util/List;

    move-result-object p0

    sget-object v0, Laahp;->b:Lcom/google/android/enterprise/connectedapps/internal/Bundler;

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
    invoke-static {p0}, Laahp;->a(Landroid/content/Context;)Laagy;

    move-result-object p0

    invoke-virtual {p0}, Laagy;->a()Landroid/service/notification/NotificationListenerService$RankingMap;

    move-result-object p0

    sget-object v0, Laahp;->b:Lcom/google/android/enterprise/connectedapps/internal/Bundler;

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

    sget-object v0, Laahp;->b:Lcom/google/android/enterprise/connectedapps/internal/Bundler;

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
    invoke-static {p0}, Laahp;->a(Landroid/content/Context;)Laagy;

    move-result-object p0

    invoke-virtual {p0, p1}, Laagy;->b(I)Landroid/service/notification/StatusBarNotification;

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
    invoke-static {p0}, Laahp;->a(Landroid/content/Context;)Laagy;

    move-result-object p0

    invoke-virtual {p0}, Laagy;->i()Z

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
