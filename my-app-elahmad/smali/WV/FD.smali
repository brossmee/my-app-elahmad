.class public final LWV/FD;
.super Landroid/content/BroadcastReceiver;


# instance fields
.field public final synthetic a:Lorg/chromium/content/browser/TracingControllerAndroidImpl;


# direct methods
.method public constructor <init>(Lorg/chromium/content/browser/TracingControllerAndroidImpl;)V
    .locals 0

    iput-object p1, p0, LWV/FD;->a:Lorg/chromium/content/browser/TracingControllerAndroidImpl;

    invoke-direct {p0}, Landroid/content/BroadcastReceiver;-><init>()V

    return-void
.end method


# virtual methods
.method public final onReceive(Landroid/content/Context;Landroid/content/Intent;)V
    .locals 8

    invoke-virtual {p2}, Landroid/content/Intent;->getAction()Ljava/lang/String;

    move-result-object p1

    const-string v0, "GPU_PROFILER_START"

    invoke-virtual {p1, v0}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    move-result p1

    const/4 v0, 0x0

    iget-object v3, p0, LWV/FD;->a:Lorg/chromium/content/browser/TracingControllerAndroidImpl;

    if-eqz p1, :cond_3

    const-string p1, "categories"

    invoke-virtual {p2, p1}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-static {v3}, LJ/N;->My9pNx9O(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    goto :goto_0

    :cond_0
    invoke-static {v3}, LJ/N;->My9pNx9O(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    const-string v2, "_DEFAULT_CHROME_CATEGORIES"

    invoke-virtual {p1, v2, v1}, Ljava/lang/String;->replaceFirst(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    :goto_0
    const-string v1, "continuous"

    invoke-virtual {p2, v1}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_1

    const-string v1, "record-until-full"

    goto :goto_1

    :cond_1
    const-string v1, "record-continuously"

    :goto_1
    const-string v2, "file"

    invoke-virtual {p2, v2}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p2

    if-eqz p2, :cond_2

    invoke-virtual {v3, p2, p1, v1}, Lorg/chromium/content/browser/TracingControllerAndroidImpl;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Z

    goto :goto_2

    :cond_2
    invoke-virtual {v3, v0, p1, v1}, Lorg/chromium/content/browser/TracingControllerAndroidImpl;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Z

    goto :goto_2

    :cond_3
    invoke-virtual {p2}, Landroid/content/Intent;->getAction()Ljava/lang/String;

    move-result-object p1

    const-string v1, "GPU_PROFILER_STOP"

    invoke-virtual {p1, v1}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    move-result p1

    if-eqz p1, :cond_4

    iget-boolean p1, v3, Lorg/chromium/content/browser/TracingControllerAndroidImpl;->d:Z

    if-eqz p1, :cond_7

    iget-wide v1, v3, Lorg/chromium/content/browser/TracingControllerAndroidImpl;->i:J

    iget-object v4, v3, Lorg/chromium/content/browser/TracingControllerAndroidImpl;->f:Ljava/lang/String;

    iget-boolean v5, v3, Lorg/chromium/content/browser/TracingControllerAndroidImpl;->g:Z

    iget-boolean v6, v3, Lorg/chromium/content/browser/TracingControllerAndroidImpl;->h:Z

    const/4 v7, 0x0

    invoke-static/range {v1 .. v7}, LJ/N;->M$HKWu8q(JLjava/lang/Object;Ljava/lang/String;ZZLjava/lang/Object;)V

    goto :goto_2

    :cond_4
    invoke-virtual {p2}, Landroid/content/Intent;->getAction()Ljava/lang/String;

    move-result-object p1

    const-string v1, "GPU_PROFILER_LIST_CATEGORIES"

    invoke-virtual {p1, v1}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    move-result p1

    const-string v1, "cr_TracingController"

    if-eqz p1, :cond_6

    iget-wide p1, v3, Lorg/chromium/content/browser/TracingControllerAndroidImpl;->i:J

    const-wide/16 v4, 0x0

    cmp-long p1, p1, v4

    if-nez p1, :cond_5

    invoke-static {v3}, LJ/N;->MWlLnA$6(Ljava/lang/Object;)J

    move-result-wide p1

    iput-wide p1, v3, Lorg/chromium/content/browser/TracingControllerAndroidImpl;->i:J

    :cond_5
    iget-wide p1, v3, Lorg/chromium/content/browser/TracingControllerAndroidImpl;->i:J

    invoke-static {p1, p2, v3, v0}, LJ/N;->MdRNuqnW(JLjava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_7

    const-string p1, "Unable to fetch tracing category list."

    invoke-static {v1, p1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    goto :goto_2

    :cond_6
    sget-object p1, Ljava/util/Locale;->US:Ljava/util/Locale;

    filled-new-array {p2}, [Ljava/lang/Object;

    move-result-object p2

    const-string v0, "Unexpected intent: %s"

    invoke-static {p1, v0, p2}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    invoke-static {v1, p1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    :cond_7
    :goto_2
    return-void
.end method
