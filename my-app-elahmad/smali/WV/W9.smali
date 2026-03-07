.class public final LWV/W9;
.super Ljava/lang/Object;


# instance fields
.field public final a:Landroid/os/Handler;

.field public final b:LWV/aa;

.field public final c:[Ljava/lang/String;

.field public final d:[Lorg/chromium/base/process_launcher/FileDescriptorInfo;

.field public final e:LWV/B9;

.field public final f:Ljava/util/List;

.field public volatile g:Lorg/chromium/base/process_launcher/a;


# direct methods
.method public constructor <init>(Landroid/os/Handler;LWV/aa;[Ljava/lang/String;[Lorg/chromium/base/process_launcher/FileDescriptorInfo;LWV/B9;Ljava/util/List;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LWV/W9;->a:Landroid/os/Handler;

    invoke-virtual {p1}, Landroid/os/Handler;->getLooper()Landroid/os/Looper;

    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    iput-object p3, p0, LWV/W9;->c:[Ljava/lang/String;

    iput-object p5, p0, LWV/W9;->e:LWV/B9;

    iput-object p2, p0, LWV/W9;->b:LWV/aa;

    iput-object p4, p0, LWV/W9;->d:[Lorg/chromium/base/process_launcher/FileDescriptorInfo;

    iput-object p6, p0, LWV/W9;->f:Ljava/util/List;

    return-void
.end method


# virtual methods
.method public final a(LWV/N9;ZZ)Z
    .locals 4

    new-instance v0, Landroid/os/Bundle;

    invoke-direct {v0}, Landroid/os/Bundle;-><init>()V

    iget-object v1, p0, LWV/W9;->b:LWV/aa;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Lorg/chromium/content/browser/ChildProcessLauncherHelperImpl;->b(Landroid/os/Bundle;)V

    iget-object v1, p0, LWV/W9;->e:LWV/B9;

    sget-object v2, LWV/vc;->a:Landroid/content/Context;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v3, LWV/x9;

    invoke-direct {v3, v1, p1}, LWV/x9;-><init>(LWV/B9;LWV/N9;)V

    invoke-virtual {v1, v2, v0, v3}, LWV/B9;->c(Landroid/content/Context;Landroid/os/Bundle;LWV/x9;)Lorg/chromium/base/process_launcher/a;

    move-result-object v0

    iput-object v0, p0, LWV/W9;->g:Lorg/chromium/base/process_launcher/a;

    iget-object v0, p0, LWV/W9;->g:Lorg/chromium/base/process_launcher/a;

    if-nez v0, :cond_2

    const/4 v0, 0x0

    if-nez p3, :cond_0

    return v0

    :cond_0
    iget-object v1, p0, LWV/W9;->e:LWV/B9;

    new-instance v2, LWV/S9;

    invoke-direct {v2, p0, p1, p2, p3}, LWV/S9;-><init>(LWV/W9;LWV/N9;ZZ)V

    iget-object p1, v1, LWV/B9;->b:Ljava/util/ArrayDeque;

    invoke-virtual {p1}, Ljava/util/ArrayDeque;->isEmpty()Z

    move-result p2

    invoke-virtual {p1, v2}, Ljava/util/ArrayDeque;->add(Ljava/lang/Object;)Z

    if-eqz p2, :cond_1

    iget-object p1, v1, LWV/B9;->a:Ljava/lang/Runnable;

    if-eqz p1, :cond_1

    invoke-interface {p1}, Ljava/lang/Runnable;->run()V

    :cond_1
    return v0

    :cond_2
    if-eqz p2, :cond_3

    invoke-virtual {p0}, LWV/W9;->b()V

    :cond_3
    const/4 p1, 0x1

    return p1
.end method

.method public final b()V
    .locals 7

    new-instance v0, LWV/V9;

    invoke-direct {v0, p0}, LWV/V9;-><init>(LWV/W9;)V

    new-instance v1, LWV/V9;

    invoke-direct {v1, p0}, LWV/V9;-><init>(LWV/W9;)V

    new-instance v2, Landroid/os/Bundle;

    invoke-direct {v2}, Landroid/os/Bundle;-><init>()V

    const-string v3, "org.chromium.base.process_launcher.extra.command_line"

    iget-object v4, p0, LWV/W9;->c:[Ljava/lang/String;

    invoke-virtual {v2, v3, v4}, Landroid/os/BaseBundle;->putStringArray(Ljava/lang/String;[Ljava/lang/String;)V

    const-string v3, "org.chromium.base.process_launcher.extra.extraFiles"

    iget-object v4, p0, LWV/W9;->d:[Lorg/chromium/base/process_launcher/FileDescriptorInfo;

    invoke-virtual {v2, v3, v4}, Landroid/os/Bundle;->putParcelableArray(Ljava/lang/String;[Landroid/os/Parcelable;)V

    iget-object v3, p0, LWV/W9;->b:LWV/aa;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LJ/N;->MOiBJ1qS()I

    move-result v3

    const-string v4, "com.google.android.apps.chrome.extra.cpu_count"

    invoke-virtual {v2, v4, v3}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    invoke-static {}, LJ/N;->ML0T8q1U()J

    move-result-wide v3

    const-string v5, "com.google.android.apps.chrome.extra.cpu_features"

    invoke-virtual {v2, v5, v3, v4}, Landroid/os/BaseBundle;->putLong(Ljava/lang/String;J)V

    sget-object v3, Lorg/chromium/content/browser/ChildProcessLauncherHelperImpl;->t:Landroid/os/Bundle;

    if-eqz v3, :cond_0

    sget-object v3, Lorg/chromium/content/browser/ChildProcessLauncherHelperImpl;->t:Landroid/os/Bundle;

    invoke-virtual {v2, v3}, Landroid/os/Bundle;->putAll(Landroid/os/Bundle;)V

    goto :goto_0

    :cond_0
    sget-object v3, LWV/dn;->i:LWV/dn;

    iget-object v3, v3, LWV/dn;->d:LWV/cn;

    iget-object v3, v3, LWV/cn;->b:LWV/dn;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :goto_0
    iget-object v3, p0, LWV/W9;->g:Lorg/chromium/base/process_launcher/a;

    iget-object v4, p0, LWV/W9;->f:Ljava/util/List;

    iget-boolean v5, v3, Lorg/chromium/base/process_launcher/a;->n:Z

    if-eqz v5, :cond_1

    const-string v0, "cr_ChildProcessConn"

    const-string v2, "Tried to setup a connection that already disconnected."

    invoke-static {v0, v2}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    invoke-virtual {v1}, LWV/V9;->a()V

    goto :goto_2

    :cond_1
    const-string v5, "ChildProcessConnection.setupConnection"

    const/4 v6, 0x0

    invoke-static {v5, v6}, Lorg/chromium/base/TraceEvent;->f0(Ljava/lang/String;Ljava/lang/String;)Lorg/chromium/base/TraceEvent;

    move-result-object v5

    :try_start_0
    iput-object v1, v3, Lorg/chromium/base/process_launcher/a;->i:LWV/V9;

    iput-object v0, v3, Lorg/chromium/base/process_launcher/a;->j:LWV/V9;

    new-instance v0, LWV/H9;

    invoke-direct {v0, v2, v4}, LWV/H9;-><init>(Landroid/os/Bundle;Ljava/util/List;)V

    iput-object v0, v3, Lorg/chromium/base/process_launcher/a;->h:LWV/H9;

    iget-boolean v0, v3, Lorg/chromium/base/process_launcher/a;->m:Z

    if-eqz v0, :cond_2

    invoke-virtual {v3}, Lorg/chromium/base/process_launcher/a;->d()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_1

    :catchall_0
    move-exception v0

    goto :goto_3

    :cond_2
    :goto_1
    if-eqz v5, :cond_3

    invoke-virtual {v5}, Lorg/chromium/base/TraceEvent;->close()V

    :cond_3
    :goto_2
    return-void

    :goto_3
    if-eqz v5, :cond_4

    :try_start_1
    invoke-virtual {v5}, Lorg/chromium/base/TraceEvent;->close()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :catchall_1
    :cond_4
    throw v0
.end method

.method public final c(ZZ)V
    .locals 4

    const-string v0, "ChildProcessLauncher.start"

    const/4 v1, 0x0

    :try_start_0
    invoke-static {v0, v1}, Lorg/chromium/base/TraceEvent;->d(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v1, LWV/U9;

    invoke-direct {v1, p0, p1, p2}, LWV/U9;-><init>(LWV/W9;ZZ)V

    iget-object v2, p0, LWV/W9;->b:LWV/aa;

    iget-object v3, p0, LWV/W9;->e:LWV/B9;

    invoke-virtual {v2, v3, v1}, LWV/aa;->a(LWV/B9;LWV/U9;)Lorg/chromium/base/process_launcher/a;

    move-result-object v2

    iput-object v2, p0, LWV/W9;->g:Lorg/chromium/base/process_launcher/a;

    iget-object v2, p0, LWV/W9;->g:Lorg/chromium/base/process_launcher/a;

    if-eqz v2, :cond_0

    invoke-virtual {p0}, LWV/W9;->b()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-static {v0}, Lorg/chromium/base/TraceEvent;->a0(Ljava/lang/String;)V

    return-void

    :catchall_0
    move-exception p1

    goto :goto_0

    :cond_0
    :try_start_1
    invoke-virtual {p0, v1, p1, p2}, LWV/W9;->a(LWV/N9;ZZ)Z

    move-result p1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    if-nez p1, :cond_1

    if-nez p2, :cond_1

    invoke-static {v0}, Lorg/chromium/base/TraceEvent;->a0(Ljava/lang/String;)V

    return-void

    :cond_1
    invoke-static {v0}, Lorg/chromium/base/TraceEvent;->a0(Ljava/lang/String;)V

    return-void

    :goto_0
    invoke-static {v0}, Lorg/chromium/base/TraceEvent;->a0(Ljava/lang/String;)V

    throw p1
.end method
