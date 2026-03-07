.class public final synthetic LWV/D4;
.super Ljava/lang/Object;

# interfaces
.implements Lorg/chromium/base/Callback;


# instance fields
.field public final synthetic a:Lorg/chromium/android_webview/nonembedded/AwComponentUpdateService;

.field public final synthetic b:J


# direct methods
.method public synthetic constructor <init>(Lorg/chromium/android_webview/nonembedded/AwComponentUpdateService;J)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LWV/D4;->a:Lorg/chromium/android_webview/nonembedded/AwComponentUpdateService;

    iput-wide p2, p0, LWV/D4;->b:J

    return-void
.end method


# virtual methods
.method public final onResult(Ljava/lang/Object;)V
    .locals 23

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    check-cast v1, Ljava/lang/Integer;

    sget v2, Lorg/chromium/android_webview/nonembedded/AwComponentUpdateService;->e:I

    iget-object v2, v0, LWV/D4;->a:Lorg/chromium/android_webview/nonembedded/AwComponentUpdateService;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v3

    iget-wide v5, v0, LWV/D4;->b:J

    sub-long/2addr v3, v5

    const-string v5, "Android.WebView.ComponentUpdater.UpdateJobDuration"

    invoke-static {v5, v3, v4}, LWV/hv;->j(Ljava/lang/String;J)V

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v9

    sget-object v6, LWV/mE;->a:LWV/b9;

    const/4 v7, 0x2

    const/4 v10, 0x1

    const-string v8, "Android.WebView.ComponentUpdater.UpdateJobFilesChanged"

    const/16 v11, 0x3e8

    const/16 v12, 0x32

    invoke-virtual/range {v6 .. v12}, LWV/b9;->f(ILjava/lang/String;IIII)V

    new-instance v1, Ljava/io/File;

    invoke-static {}, Lorg/chromium/android_webview/services/ComponentsProviderPathUtil;->getComponentsServingDirectoryPath()Ljava/lang/String;

    move-result-object v3

    invoke-direct {v1, v3}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    invoke-static {v1}, LWV/Xg;->a(Ljava/io/File;)J

    move-result-wide v3

    new-instance v1, Ljava/io/File;

    invoke-static {}, Lorg/chromium/android_webview/services/ComponentsProviderPathUtil;->a()Ljava/lang/String;

    move-result-object v5

    invoke-direct {v1, v5}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    invoke-static {v1}, LWV/Xg;->a(Ljava/io/File;)J

    move-result-wide v5

    sget-object v7, LWV/mE;->a:LWV/b9;

    const-wide/16 v14, 0x400

    div-long/2addr v3, v14

    long-to-int v10, v3

    const/4 v8, 0x2

    const/16 v11, 0x64

    const-string v9, "Android.WebView.ComponentUpdater.CPSDirectorySize"

    const v12, 0x7a120

    const/16 v13, 0x32

    invoke-virtual/range {v7 .. v13}, LWV/b9;->f(ILjava/lang/String;IIII)V

    sget-object v16, LWV/mE;->a:LWV/b9;

    div-long/2addr v5, v14

    long-to-int v1, v5

    const/16 v17, 0x2

    const/16 v20, 0x64

    const-string v18, "Android.WebView.ComponentUpdater.CUSDirectorySize"

    const v21, 0x7a120

    const/16 v22, 0x32

    move/from16 v19, v1

    invoke-virtual/range {v16 .. v22}, LWV/b9;->f(ILjava/lang/String;IIII)V

    const/4 v1, 0x0

    invoke-virtual {v2, v1}, Lorg/chromium/android_webview/nonembedded/AwComponentUpdateService;->b(Z)V

    iput-boolean v1, v2, Lorg/chromium/android_webview/nonembedded/AwComponentUpdateService;->d:Z

    iget-object v3, v2, Lorg/chromium/android_webview/nonembedded/AwComponentUpdateService;->a:Landroid/os/ResultReceiver;

    const/4 v4, 0x0

    if-eqz v3, :cond_0

    invoke-virtual {v3, v1, v4}, Landroid/os/ResultReceiver;->send(ILandroid/os/Bundle;)V

    iput-object v4, v2, Lorg/chromium/android_webview/nonembedded/AwComponentUpdateService;->a:Landroid/os/ResultReceiver;

    :cond_0
    iget v3, v2, Lorg/chromium/android_webview/nonembedded/AwComponentUpdateService;->b:I

    if-lez v3, :cond_1

    invoke-virtual {v2, v3}, Landroid/app/Service;->stopSelf(I)V

    iput v1, v2, Lorg/chromium/android_webview/nonembedded/AwComponentUpdateService;->b:I

    :cond_1
    iget-object v3, v2, Lorg/chromium/android_webview/nonembedded/AwComponentUpdateService;->c:Landroid/app/job/JobParameters;

    if-eqz v3, :cond_2

    invoke-virtual {v2, v3, v1}, Landroid/app/job/JobService;->jobFinished(Landroid/app/job/JobParameters;Z)V

    iput-object v4, v2, Lorg/chromium/android_webview/nonembedded/AwComponentUpdateService;->c:Landroid/app/job/JobParameters;

    :cond_2
    return-void
.end method
