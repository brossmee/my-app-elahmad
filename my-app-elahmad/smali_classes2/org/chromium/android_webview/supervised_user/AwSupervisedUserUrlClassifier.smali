.class public Lorg/chromium/android_webview/supervised_user/AwSupervisedUserUrlClassifier;
.super Ljava/lang/Object;


# static fields
.field public static final a:Ljava/lang/Object;

.field public static b:Z


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lorg/chromium/android_webview/supervised_user/AwSupervisedUserUrlClassifier;->a:Ljava/lang/Object;

    return-void
.end method

.method public static a()Lorg/chromium/android_webview/supervised_user/AwSupervisedUserUrlClassifier;
    .locals 4

    invoke-static {}, LWV/vc;->e()Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    return-object v1

    :cond_0
    sget-object v0, Lorg/chromium/android_webview/supervised_user/AwSupervisedUserUrlClassifier;->a:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    sget-boolean v2, Lorg/chromium/android_webview/supervised_user/AwSupervisedUserUrlClassifier;->b:Z

    if-nez v2, :cond_3

    const-string v2, "WebViewSupervisedUserSiteDetection"

    sget-object v3, LWV/b6;->b:LWV/b6;

    invoke-virtual {v3, v2}, LWV/vg;->b(Ljava/lang/String;)Z

    move-result v2

    if-nez v2, :cond_1

    const-string v2, "WebViewSupervisedUserSiteBlock"

    invoke-virtual {v3, v2}, LWV/vg;->b(Ljava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_2

    goto :goto_0

    :catchall_0
    move-exception v1

    goto :goto_1

    :cond_1
    :goto_0
    invoke-static {}, LWV/Jt;->a()LWV/Jt;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :cond_2
    const/4 v2, 0x1

    sput-boolean v2, Lorg/chromium/android_webview/supervised_user/AwSupervisedUserUrlClassifier;->b:Z

    :cond_3
    monitor-exit v0

    return-object v1

    :goto_1
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v1
.end method

.method public static shouldBlockUrl(Lorg/chromium/url/GURL;J)V
    .locals 0

    invoke-static {}, Lorg/chromium/android_webview/supervised_user/AwSupervisedUserUrlClassifier;->a()Lorg/chromium/android_webview/supervised_user/AwSupervisedUserUrlClassifier;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 p0, 0x0

    throw p0
.end method

.method public static shouldCreateThrottle()Z
    .locals 1

    invoke-static {}, Lorg/chromium/android_webview/supervised_user/AwSupervisedUserUrlClassifier;->a()Lorg/chromium/android_webview/supervised_user/AwSupervisedUserUrlClassifier;

    move-result-object v0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return v0
.end method
