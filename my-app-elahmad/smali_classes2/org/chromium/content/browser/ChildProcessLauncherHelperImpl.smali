.class public final Lorg/chromium/content/browser/ChildProcessLauncherHelperImpl;
.super Ljava/lang/Object;


# static fields
.field public static k:Z

.field public static l:LWV/bA;

.field public static m:LWV/bA;

.field public static n:LWV/B9;

.field public static o:LWV/ga;

.field public static final p:Ljava/util/HashMap;

.field public static q:LWV/y9;

.field public static final r:I

.field public static s:I

.field public static volatile t:Landroid/os/Bundle;


# instance fields
.field public final a:LWV/ga;

.field public final b:Z

.field public final c:Z

.field public final d:Z

.field public e:Z

.field public final f:LWV/W9;

.field public g:J

.field public h:J

.field public i:I

.field public j:Z


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    sput-object v0, Lorg/chromium/content/browser/ChildProcessLauncherHelperImpl;->p:Ljava/util/HashMap;

    const/4 v0, -0x1

    sput v0, Lorg/chromium/content/browser/ChildProcessLauncherHelperImpl;->r:I

    return-void
.end method

.method public constructor <init>(J[Ljava/lang/String;[Lorg/chromium/base/process_launcher/FileDescriptorInfo;ZZZLWV/gk;)V
    .locals 7

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v2, LWV/aa;

    invoke-direct {v2, p0}, LWV/aa;-><init>(Lorg/chromium/content/browser/ChildProcessLauncherHelperImpl;)V

    const/4 v0, 0x1

    iput v0, p0, Lorg/chromium/content/browser/ChildProcessLauncherHelperImpl;->i:I

    iput-wide p1, p0, Lorg/chromium/content/browser/ChildProcessLauncherHelperImpl;->g:J

    iput-boolean p5, p0, Lorg/chromium/content/browser/ChildProcessLauncherHelperImpl;->b:Z

    iput-boolean p6, p0, Lorg/chromium/content/browser/ChildProcessLauncherHelperImpl;->c:Z

    iput-boolean p7, p0, Lorg/chromium/content/browser/ChildProcessLauncherHelperImpl;->d:Z

    sget-object p1, LWV/vc;->a:Landroid/content/Context;

    invoke-static {p1, p5}, Lorg/chromium/content/browser/ChildProcessLauncherHelperImpl;->a(Landroid/content/Context;Z)LWV/B9;

    move-result-object v5

    new-instance p1, LWV/W9;

    sget-object v1, Lorg/chromium/content/browser/LauncherThread;->b:Landroid/os/Handler;

    const/4 p2, 0x0

    if-nez p8, :cond_0

    move-object v6, p2

    goto :goto_0

    :cond_0
    new-array p6, v0, [Landroid/os/IBinder;

    const/4 p7, 0x0

    aput-object p8, p6, p7

    invoke-static {p6}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object p6

    move-object v6, p6

    :goto_0
    move-object v0, p1

    move-object v3, p3

    move-object v4, p4

    invoke-direct/range {v0 .. v6}, LWV/W9;-><init>(Landroid/os/Handler;LWV/aa;[Ljava/lang/String;[Lorg/chromium/base/process_launcher/FileDescriptorInfo;LWV/B9;Ljava/util/List;)V

    iput-object p1, p0, Lorg/chromium/content/browser/ChildProcessLauncherHelperImpl;->f:LWV/W9;

    const-string p1, "type"

    invoke-static {p1, p3}, LWV/pc;->a(Ljava/lang/String;[Ljava/lang/String;)Ljava/lang/String;

    if-eqz p5, :cond_1

    sget-object p1, Lorg/chromium/content/browser/ChildProcessLauncherHelperImpl;->o:LWV/ga;

    iput-object p1, p0, Lorg/chromium/content/browser/ChildProcessLauncherHelperImpl;->a:LWV/ga;

    goto :goto_1

    :cond_1
    iput-object p2, p0, Lorg/chromium/content/browser/ChildProcessLauncherHelperImpl;->a:LWV/ga;

    :goto_1
    sget-object p1, Lorg/chromium/base/ApplicationStatus;->a:Ljava/util/Map;

    monitor-enter p1

    :try_start_0
    monitor-exit p1

    return-void

    :catchall_0
    move-exception p2

    monitor-exit p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p2
.end method

.method public static a(Landroid/content/Context;Z)LWV/B9;
    .locals 13

    sget-boolean v0, LWV/R9;->i:Z

    const/4 v1, 0x0

    const/4 v2, 0x1

    if-eqz v0, :cond_0

    sget-boolean v3, LWV/R9;->e:Z

    if-eqz v3, :cond_0

    move v10, v2

    goto :goto_0

    :cond_0
    move v10, v1

    :goto_0
    if-eqz p1, :cond_1

    if-eqz v0, :cond_1

    sget-boolean v3, LWV/R9;->c:Z

    if-eqz v3, :cond_1

    move v11, v2

    goto :goto_1

    :cond_1
    move v11, v1

    :goto_1
    if-nez p1, :cond_5

    sget-object p1, Lorg/chromium/content/browser/ChildProcessLauncherHelperImpl;->q:LWV/y9;

    if-nez p1, :cond_4

    sget-object v5, Lorg/chromium/content/browser/LauncherThread;->b:Landroid/os/Handler;

    sget-boolean p1, LWV/R9;->i:Z

    if-eqz p1, :cond_2

    sget-object p1, LWV/R9;->a:Ljava/lang/String;

    :goto_2
    move-object v7, p1

    goto :goto_3

    :cond_2
    sget-object p1, LWV/vc;->a:Landroid/content/Context;

    invoke-virtual {p1}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object p1

    goto :goto_2

    :goto_3
    sget-boolean p1, LWV/R9;->i:Z

    if-eqz p1, :cond_3

    sget-object p1, LWV/R9;->g:Ljava/lang/String;

    :goto_4
    move-object v8, p1

    goto :goto_5

    :cond_3
    const-string p1, "org.chromium.content.app.PrivilegedProcessService"

    goto :goto_4

    :goto_5
    const/4 v12, 0x1

    const/4 v6, 0x0

    const-string v9, "org.chromium.content.browser.NUM_PRIVILEGED_SERVICES"

    move-object v4, p0

    invoke-static/range {v4 .. v12}, LWV/B9;->b(Landroid/content/Context;Landroid/os/Handler;LWV/Z9;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZZ)LWV/y9;

    move-result-object p0

    sput-object p0, Lorg/chromium/content/browser/ChildProcessLauncherHelperImpl;->q:LWV/y9;

    :cond_4
    sget-object p0, Lorg/chromium/content/browser/ChildProcessLauncherHelperImpl;->q:LWV/y9;

    return-object p0

    :cond_5
    sget-object p1, Lorg/chromium/content/browser/ChildProcessLauncherHelperImpl;->n:LWV/B9;

    if-nez p1, :cond_13

    if-eqz v0, :cond_6

    sget-object p1, LWV/R9;->b:Ljava/lang/String;

    :goto_6
    move-object v7, p1

    goto :goto_7

    :cond_6
    sget-object p1, LWV/vc;->a:Landroid/content/Context;

    invoke-virtual {p1}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object p1

    goto :goto_6

    :goto_7
    new-instance v6, LWV/Z9;

    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    sget v12, Lorg/chromium/content/browser/ChildProcessLauncherHelperImpl;->r:I

    const/4 p1, -0x1

    const/4 v0, 0x0

    if-eq v12, p1, :cond_8

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p0

    if-nez p0, :cond_7

    move-object v8, v0

    goto :goto_8

    :cond_7
    const-class p0, LWV/Bx;

    invoke-virtual {p0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object p0

    move-object v8, p0

    :goto_8
    new-instance p0, LWV/y9;

    new-instance v5, Landroid/os/Handler;

    invoke-direct {v5}, Landroid/os/Handler;-><init>()V

    const/4 p1, 0x0

    move-object v4, p0

    move v9, v10

    move v10, v11

    move v11, p1

    invoke-direct/range {v4 .. v12}, LWV/y9;-><init>(Landroid/os/Handler;LWV/Z9;Ljava/lang/String;Ljava/lang/String;ZZZI)V

    goto/16 :goto_e

    :cond_8
    sget-boolean p1, Lorg/chromium/base/process_launcher/a;->J:Z

    invoke-static {}, LWV/B8;->c()Z

    move-result p1

    const-string v3, "org.chromium.content.app.SandboxedProcessService"

    if-eqz p1, :cond_10

    sget-object v5, Lorg/chromium/content/browser/LauncherThread;->b:Landroid/os/Handler;

    sget-boolean p1, LWV/R9;->i:Z

    if-eqz p1, :cond_9

    sget-object p1, LWV/R9;->h:Ljava/lang/String;

    move-object v8, p1

    goto :goto_9

    :cond_9
    move-object v8, v3

    :goto_9
    invoke-static {p0, v7, v8}, LWV/B9;->a(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)V

    sget-object p0, LWV/R8;->a:Lorg/chromium/base/BuildInfo;

    sget p1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v3, 0x1d

    if-ne p1, v3, :cond_a

    iget-object p0, p0, Lorg/chromium/base/BuildInfo;->j:Ljava/lang/String;

    const-string v4, "OnePlus/"

    invoke-virtual {p0, v4}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result p0

    if-eqz p0, :cond_a

    move p0, v2

    goto :goto_a

    :cond_a
    move p0, v1

    :goto_a
    if-ne p1, v3, :cond_b

    if-nez p0, :cond_b

    sget-object p1, LWV/vc;->a:Landroid/content/Context;

    const-string v3, "user"

    invoke-virtual {p1, v3}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Landroid/os/UserManager;

    invoke-virtual {p1}, Landroid/os/UserManager;->isSystemUser()Z

    move-result p1

    if-nez p1, :cond_b

    new-instance p0, LWV/y9;

    move-object v4, p0

    move v9, v10

    move v10, v11

    invoke-direct/range {v4 .. v10}, LWV/y9;-><init>(Landroid/os/Handler;LWV/Z9;Ljava/lang/String;Ljava/lang/String;ZZ)V

    goto :goto_e

    :cond_b
    invoke-static {}, Lorg/chromium/base/SysUtils;->isLowEndDevice()Z

    move-result p1

    if-nez p1, :cond_c

    if-eqz p0, :cond_d

    :cond_c
    move v1, v2

    :cond_d
    const-string p0, "1"

    if-eqz v1, :cond_e

    move-object p1, p0

    goto :goto_b

    :cond_e
    const-string p1, "0"

    :goto_b
    if-eqz v1, :cond_f

    move-object v9, v0

    goto :goto_c

    :cond_f
    invoke-static {v8, p0}, LWV/Oh;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    move-object v9, p0

    :goto_c
    new-instance p0, LWV/A9;

    invoke-static {v8, p1}, LWV/Oh;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    move-object v4, p0

    invoke-direct/range {v4 .. v11}, LWV/A9;-><init>(Landroid/os/Handler;LWV/Z9;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZ)V

    goto :goto_e

    :cond_10
    sget-object v5, Lorg/chromium/content/browser/LauncherThread;->b:Landroid/os/Handler;

    sget-boolean p1, LWV/R9;->i:Z

    if-eqz p1, :cond_11

    sget-object p1, LWV/R9;->h:Ljava/lang/String;

    move-object v8, p1

    goto :goto_d

    :cond_11
    move-object v8, v3

    :goto_d
    const-string v9, "org.chromium.content.browser.NUM_SANDBOXED_SERVICES"

    const/4 v12, 0x0

    move-object v4, p0

    invoke-static/range {v4 .. v12}, LWV/B9;->b(Landroid/content/Context;Landroid/os/Handler;LWV/Z9;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZZ)LWV/y9;

    move-result-object p0

    :goto_e
    sput-object p0, Lorg/chromium/content/browser/ChildProcessLauncherHelperImpl;->n:LWV/B9;

    sget-boolean p0, Lorg/chromium/base/process_launcher/a;->J:Z

    invoke-static {}, LWV/B8;->c()Z

    move-result p0

    if-eqz p0, :cond_12

    new-instance p0, LWV/ga;

    invoke-direct {p0}, LWV/ga;-><init>()V

    sput-object p0, Lorg/chromium/content/browser/ChildProcessLauncherHelperImpl;->o:LWV/ga;

    goto :goto_f

    :cond_12
    new-instance p0, LWV/ga;

    sget-object p1, Lorg/chromium/content/browser/ChildProcessLauncherHelperImpl;->n:LWV/B9;

    invoke-virtual {p1}, LWV/B9;->e()I

    move-result p1

    invoke-direct {p0, p1}, LWV/ga;-><init>(I)V

    sput-object p0, Lorg/chromium/content/browser/ChildProcessLauncherHelperImpl;->o:LWV/ga;

    :cond_13
    :goto_f
    sget-object p0, Lorg/chromium/content/browser/ChildProcessLauncherHelperImpl;->n:LWV/B9;

    return-object p0
.end method

.method public static b(Landroid/os/Bundle;)V
    .locals 3

    sget-boolean v0, LWV/R9;->i:Z

    if-eqz v0, :cond_0

    const-string v0, "org.chromium.content.common.child_service_params.library_process_type"

    sget v1, LWV/R9;->d:I

    invoke-virtual {p0, v0, v1}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    :cond_0
    sget-boolean v0, LWV/R9;->i:Z

    const/4 v1, 0x1

    if-eqz v0, :cond_1

    sget-boolean v0, LWV/R9;->e:Z

    if-eqz v0, :cond_1

    move v0, v1

    goto :goto_0

    :cond_1
    const/4 v0, 0x0

    :goto_0
    const-string v2, "org.chromium.base.process_launcher.extra.bind_to_caller"

    invoke-virtual {p0, v2, v0}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    sget-object p0, LWV/dn;->i:LWV/dn;

    iget-object p0, p0, LWV/dn;->d:LWV/cn;

    iget-boolean v0, p0, LWV/cn;->a:Z

    if-eqz v0, :cond_2

    goto :goto_1

    :cond_2
    iget-object v0, p0, LWV/cn;->b:LWV/dn;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-boolean v1, p0, LWV/cn;->a:Z

    :goto_1
    iget-object p0, p0, LWV/cn;->b:LWV/dn;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-void
.end method

.method public static createAndStart(J[Ljava/lang/String;[Lorg/chromium/base/process_launcher/FileDescriptorInfo;Z)Lorg/chromium/content/browser/ChildProcessLauncherHelperImpl;
    .locals 14

    move-object/from16 v0, p2

    const-string v1, "type"

    invoke-static {v1, v0}, LWV/pc;->a(Ljava/lang/String;[Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    sget-boolean v2, Lorg/chromium/base/TraceEvent;->b:Z

    const/4 v3, 0x1

    if-eqz v2, :cond_0

    array-length v2, v0

    add-int/2addr v2, v3

    invoke-static {v0, v2}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Ljava/lang/String;

    array-length v2, v0

    sub-int/2addr v2, v3

    const-string v4, "--trace-early-java-in-child"

    aput-object v4, v0, v2

    :cond_0
    move-object v8, v0

    const-string v0, "renderer"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    const-string v2, "gpu-process"

    const/4 v4, 0x0

    if-nez v0, :cond_2

    invoke-virtual {v2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    sget-object v0, LWV/mc;->b:LWV/mc;

    const-string v5, "ReduceGpuPriorityOnBackground"

    invoke-virtual {v0, v5}, LWV/vg;->b(Ljava/lang/String;)Z

    move-result v0

    move v11, v0

    goto :goto_0

    :cond_1
    const-string v0, "service-sandbox-type"

    invoke-static {v0, v8}, LWV/pc;->a(Ljava/lang/String;[Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const-string v5, "none"

    invoke-virtual {v5, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    move v11, v4

    goto :goto_0

    :cond_2
    move v11, v4

    move v4, v3

    :goto_0
    invoke-virtual {v2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    new-instance v0, LWV/gk;

    invoke-direct {v0}, Landroid/os/Binder;-><init>()V

    const-string v1, "org.chromium.content.common.IGpuProcessCallback"

    invoke-virtual {v0, v0, v1}, Landroid/os/Binder;->attachInterface(Landroid/os/IInterface;Ljava/lang/String;)V

    :goto_1
    move-object v13, v0

    goto :goto_2

    :cond_3
    const/4 v0, 0x0

    goto :goto_1

    :goto_2
    new-instance v0, Lorg/chromium/content/browser/ChildProcessLauncherHelperImpl;

    move-object v5, v0

    move-wide v6, p0

    move-object/from16 v9, p3

    move v10, v4

    move/from16 v12, p4

    invoke-direct/range {v5 .. v13}, Lorg/chromium/content/browser/ChildProcessLauncherHelperImpl;-><init>(J[Ljava/lang/String;[Lorg/chromium/base/process_launcher/FileDescriptorInfo;ZZZLWV/gk;)V

    iget-object v1, v0, Lorg/chromium/content/browser/ChildProcessLauncherHelperImpl;->f:LWV/W9;

    invoke-virtual {v1, v3, v3}, LWV/W9;->c(ZZ)V

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v1

    iput-wide v1, v0, Lorg/chromium/content/browser/ChildProcessLauncherHelperImpl;->h:J

    if-eqz v4, :cond_5

    sget-boolean v1, Lorg/chromium/content/browser/ChildProcessLauncherHelperImpl;->k:Z

    if-nez v1, :cond_5

    sput-boolean v3, Lorg/chromium/content/browser/ChildProcessLauncherHelperImpl;->k:Z

    sget-object v1, Lorg/chromium/content/browser/ChildProcessLauncherHelperImpl;->o:LWV/ga;

    if-eqz v1, :cond_5

    invoke-static {}, LJ/N;->MyYLH6Fg()Z

    move-result v1

    if-eqz v1, :cond_5

    sget-object v1, Lorg/chromium/content/browser/ChildProcessLauncherHelperImpl;->o:LWV/ga;

    iput-boolean v3, v1, LWV/ga;->e:Z

    invoke-virtual {v1}, LWV/ga;->h()V

    iget-boolean v2, v1, LWV/ga;->f:Z

    if-eqz v2, :cond_4

    goto :goto_3

    :cond_4
    iget-object v2, v1, LWV/ga;->d:Ljava/lang/Runnable;

    iget-object v4, v1, LWV/ga;->a:Landroid/os/Handler;

    const-wide/16 v5, 0x3e8

    invoke-virtual {v4, v2, v5, v6}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    iput-boolean v3, v1, LWV/ga;->f:Z

    :cond_5
    :goto_3
    return-object v0
.end method

.method public static makeFdInfo(IIZJJ)Lorg/chromium/base/process_launcher/FileDescriptorInfo;
    .locals 7

    if-eqz p2, :cond_0

    invoke-static {p1}, Landroid/os/ParcelFileDescriptor;->adoptFd(I)Landroid/os/ParcelFileDescriptor;

    move-result-object p1

    :goto_0
    move-object v2, p1

    goto :goto_1

    :cond_0
    :try_start_0
    invoke-static {p1}, Landroid/os/ParcelFileDescriptor;->fromFd(I)Landroid/os/ParcelFileDescriptor;

    move-result-object p1
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :goto_1
    new-instance p1, Lorg/chromium/base/process_launcher/FileDescriptorInfo;

    move-object v0, p1

    move v1, p0

    move-wide v3, p3

    move-wide v5, p5

    invoke-direct/range {v0 .. v6}, Lorg/chromium/base/process_launcher/FileDescriptorInfo;-><init>(ILandroid/os/ParcelFileDescriptor;JJ)V

    return-object p1

    :catch_0
    move-exception p0

    const-string p1, "cr_ChildProcLH"

    const-string p2, "Invalid FD provided for process connection, aborting connection."

    invoke-static {p1, p2, p0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    const/4 p0, 0x0

    return-object p0
.end method

.method public static stop(I)V
    .locals 2

    sget-object v0, Lorg/chromium/content/browser/ChildProcessLauncherHelperImpl;->p:Ljava/util/HashMap;

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    invoke-virtual {v0, p0}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lorg/chromium/content/browser/ChildProcessLauncherHelperImpl;

    if-eqz p0, :cond_0

    iget-object p0, p0, Lorg/chromium/content/browser/ChildProcessLauncherHelperImpl;->f:LWV/W9;

    iget-object v0, p0, LWV/W9;->g:Lorg/chromium/base/process_launcher/a;

    iget v0, v0, Lorg/chromium/base/process_launcher/a;->o:I

    iget-object p0, p0, LWV/W9;->g:Lorg/chromium/base/process_launcher/a;

    invoke-virtual {p0}, Lorg/chromium/base/process_launcher/a;->k()V

    iget-object v0, p0, Lorg/chromium/base/process_launcher/a;->g:LWV/N9;

    if-eqz v0, :cond_0

    const/4 v1, 0x0

    iput-object v1, p0, Lorg/chromium/base/process_launcher/a;->g:LWV/N9;

    invoke-interface {v0, p0}, LWV/N9;->a(Lorg/chromium/base/process_launcher/a;)V

    :cond_0
    return-void
.end method


# virtual methods
.method public final c()V
    .locals 3

    iget-boolean v0, p0, Lorg/chromium/content/browser/ChildProcessLauncherHelperImpl;->j:Z

    if-eqz v0, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, Lorg/chromium/content/browser/ChildProcessLauncherHelperImpl;->f:LWV/W9;

    iget-object v0, v0, LWV/W9;->g:Lorg/chromium/base/process_launcher/a;

    invoke-virtual {v0}, Lorg/chromium/base/process_launcher/a;->f()Z

    move-result v1

    if-nez v1, :cond_1

    return-void

    :cond_1
    iget-object v1, v0, Lorg/chromium/base/process_launcher/a;->u:LWV/ma;

    iget-boolean v1, v1, LWV/ma;->h:Z

    if-eqz v1, :cond_4

    invoke-virtual {v0}, Lorg/chromium/base/process_launcher/a;->f()Z

    move-result v1

    const/4 v2, 0x1

    if-nez v1, :cond_2

    goto :goto_0

    :cond_2
    iget v1, v0, Lorg/chromium/base/process_launcher/a;->y:I

    sub-int/2addr v1, v2

    iput v1, v0, Lorg/chromium/base/process_launcher/a;->y:I

    if-nez v1, :cond_3

    iget-object v1, v0, Lorg/chromium/base/process_launcher/a;->u:LWV/ma;

    invoke-virtual {v1}, LWV/ma;->b()V

    invoke-virtual {v0}, Lorg/chromium/base/process_launcher/a;->l()V

    :cond_3
    :goto_0
    iput-boolean v2, p0, Lorg/chromium/content/browser/ChildProcessLauncherHelperImpl;->j:Z

    :cond_4
    return-void
.end method

.method public final dumpProcessStack(I)V
    .locals 2

    sget-object v0, Lorg/chromium/content/browser/ChildProcessLauncherHelperImpl;->p:Ljava/util/HashMap;

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    invoke-virtual {v0, p1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lorg/chromium/content/browser/ChildProcessLauncherHelperImpl;

    if-eqz p1, :cond_0

    iget-object p1, p1, Lorg/chromium/content/browser/ChildProcessLauncherHelperImpl;->f:LWV/W9;

    iget-object p1, p1, LWV/W9;->g:Lorg/chromium/base/process_launcher/a;

    iget-object p1, p1, Lorg/chromium/base/process_launcher/a;->k:LWV/Ck;

    if-eqz p1, :cond_0

    :try_start_0
    invoke-interface {p1}, LWV/Ck;->j()V
    :try_end_0
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception p1

    const-string v0, "cr_ChildProcessConn"

    const-string v1, "Failed to dump process stack."

    invoke-static {v0, v1, p1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    :cond_0
    :goto_0
    return-void
.end method

.method public final getEffectiveChildBindingState()I
    .locals 2

    iget-object v0, p0, Lorg/chromium/content/browser/ChildProcessLauncherHelperImpl;->f:LWV/W9;

    iget-object v0, v0, LWV/W9;->g:Lorg/chromium/base/process_launcher/a;

    if-nez v0, :cond_0

    const/4 v0, 0x0

    return v0

    :cond_0
    iget-object v1, v0, Lorg/chromium/base/process_launcher/a;->a:Ljava/lang/Object;

    monitor-enter v1

    :try_start_0
    iget v0, v0, Lorg/chromium/base/process_launcher/a;->D:I

    monitor-exit v1

    return v0

    :catchall_0
    move-exception v0

    monitor-exit v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v0
.end method

.method public final getTerminationInfoAndStop(J)V
    .locals 10

    iget-object v0, p0, Lorg/chromium/content/browser/ChildProcessLauncherHelperImpl;->f:LWV/W9;

    iget-object v0, v0, LWV/W9;->g:Lorg/chromium/base/process_launcher/a;

    if-nez v0, :cond_0

    return-void

    :cond_0
    iget-object v1, v0, Lorg/chromium/base/process_launcher/a;->a:Ljava/lang/Object;

    monitor-enter v1

    :try_start_0
    iget-object v2, v0, Lorg/chromium/base/process_launcher/a;->H:Ljava/lang/String;

    monitor-exit v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_3

    const/4 v1, 0x1

    if-eqz v2, :cond_1

    iget-boolean v3, p0, Lorg/chromium/content/browser/ChildProcessLauncherHelperImpl;->e:Z

    if-nez v3, :cond_1

    iput-boolean v1, p0, Lorg/chromium/content/browser/ChildProcessLauncherHelperImpl;->e:Z

    new-instance v3, LWV/X9;

    const/4 v4, 0x0

    invoke-direct {v3, v4, v2}, LWV/X9;-><init>(ILjava/lang/Object;)V

    const/4 v4, 0x6

    invoke-static {v4, v3}, Lorg/chromium/base/task/PostTask;->c(ILjava/lang/Runnable;)V

    :cond_1
    iget-object v3, v0, Lorg/chromium/base/process_launcher/a;->a:Ljava/lang/Object;

    monitor-enter v3

    :try_start_1
    iget v6, v0, Lorg/chromium/base/process_launcher/a;->E:I

    monitor-exit v3
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_2

    iget-object v4, v0, Lorg/chromium/base/process_launcher/a;->a:Ljava/lang/Object;

    monitor-enter v4

    :try_start_2
    iget-boolean v7, v0, Lorg/chromium/base/process_launcher/a;->F:Z

    monitor-exit v4
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    iget-object v3, v0, Lorg/chromium/base/process_launcher/a;->a:Ljava/lang/Object;

    monitor-enter v3

    :try_start_3
    iget-boolean v8, v0, Lorg/chromium/base/process_launcher/a;->I:Z

    monitor-exit v3
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    if-eqz v2, :cond_2

    :goto_0
    move v9, v1

    goto :goto_1

    :cond_2
    const/4 v1, 0x0

    goto :goto_0

    :goto_1
    move-wide v4, p1

    invoke-static/range {v4 .. v9}, LJ/N;->MJcoZ9pW(JIZZZ)V

    new-instance p1, LWV/X9;

    const/4 p2, 0x1

    invoke-direct {p1, p2, p0}, LWV/X9;-><init>(ILjava/lang/Object;)V

    sget-object p2, Lorg/chromium/content/browser/LauncherThread;->b:Landroid/os/Handler;

    invoke-virtual {p2, p1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void

    :catchall_0
    move-exception p1

    :try_start_4
    monitor-exit v3
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    throw p1

    :catchall_1
    move-exception p1

    :try_start_5
    monitor-exit v4
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    throw p1

    :catchall_2
    move-exception p1

    :try_start_6
    monitor-exit v3
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_2

    throw p1

    :catchall_3
    move-exception p1

    :try_start_7
    monitor-exit v1
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_3

    throw p1
.end method

.method public final setPriority(IZZZJZZI)V
    .locals 6

    sget-object v0, Lorg/chromium/content/browser/ChildProcessLauncherHelperImpl;->p:Ljava/util/HashMap;

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    invoke-virtual {v0, p1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lorg/chromium/content/browser/ChildProcessLauncherHelperImpl;

    if-nez p1, :cond_0

    return-void

    :cond_0
    iget-object p1, p0, Lorg/chromium/content/browser/ChildProcessLauncherHelperImpl;->f:LWV/W9;

    iget-object p1, p1, LWV/W9;->g:Lorg/chromium/base/process_launcher/a;

    sget-boolean v0, LWV/R9;->i:Z

    const/4 v1, 0x0

    if-eqz v0, :cond_1

    sget-boolean v0, LWV/R9;->f:Z

    if-eqz v0, :cond_1

    move p2, v1

    move p8, p2

    :cond_1
    const/4 v0, 0x1

    const-wide/16 v2, 0x0

    const/4 v4, 0x2

    if-eqz p2, :cond_2

    cmp-long v5, p5, v2

    if-eqz v5, :cond_7

    :cond_2
    if-eq p9, v4, :cond_7

    if-eqz p3, :cond_3

    goto :goto_1

    :cond_3
    if-eqz p2, :cond_4

    cmp-long p3, p5, v2

    if-lez p3, :cond_4

    if-nez p7, :cond_6

    :cond_4
    if-nez p8, :cond_6

    if-eq p9, v0, :cond_6

    if-eqz p4, :cond_5

    goto :goto_0

    :cond_5
    move p3, v1

    goto :goto_2

    :cond_6
    :goto_0
    move p3, v0

    goto :goto_2

    :cond_7
    :goto_1
    move p3, v4

    :goto_2
    iget p4, p0, Lorg/chromium/content/browser/ChildProcessLauncherHelperImpl;->i:I

    if-eq p4, p3, :cond_e

    if-eqz p3, :cond_e

    const-string p4, "cr_ChildProcessConn"

    const-string p8, "The connection is not bound for "

    if-eq p3, v0, :cond_b

    if-eq p3, v4, :cond_8

    goto :goto_3

    :cond_8
    invoke-virtual {p1}, Lorg/chromium/base/process_launcher/a;->f()Z

    move-result v2

    if-nez v2, :cond_9

    iget v0, p1, Lorg/chromium/base/process_launcher/a;->o:I

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2, p8}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p8

    invoke-static {p4, p8}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    goto :goto_3

    :cond_9
    iget p4, p1, Lorg/chromium/base/process_launcher/a;->y:I

    if-nez p4, :cond_a

    iget-object p4, p1, Lorg/chromium/base/process_launcher/a;->u:LWV/ma;

    invoke-virtual {p4}, LWV/ma;->a()Z

    invoke-virtual {p1}, Lorg/chromium/base/process_launcher/a;->l()V

    :cond_a
    iget p4, p1, Lorg/chromium/base/process_launcher/a;->y:I

    add-int/2addr p4, v0

    iput p4, p1, Lorg/chromium/base/process_launcher/a;->y:I

    goto :goto_3

    :cond_b
    invoke-virtual {p1}, Lorg/chromium/base/process_launcher/a;->f()Z

    move-result v2

    if-nez v2, :cond_c

    iget v0, p1, Lorg/chromium/base/process_launcher/a;->o:I

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2, p8}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p8

    invoke-static {p4, p8}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    goto :goto_3

    :cond_c
    iget p4, p1, Lorg/chromium/base/process_launcher/a;->z:I

    if-nez p4, :cond_d

    iget-object p4, p1, Lorg/chromium/base/process_launcher/a;->v:LWV/ma;

    invoke-virtual {p4}, LWV/ma;->a()Z

    invoke-virtual {p1}, Lorg/chromium/base/process_launcher/a;->l()V

    :cond_d
    iget p4, p1, Lorg/chromium/base/process_launcher/a;->z:I

    add-int/2addr p4, v0

    iput p4, p1, Lorg/chromium/base/process_launcher/a;->z:I

    :cond_e
    :goto_3
    iget-object p4, p0, Lorg/chromium/content/browser/ChildProcessLauncherHelperImpl;->a:LWV/ga;

    if-eqz p4, :cond_11

    :goto_4
    iget-object p8, p4, LWV/ga;->c:Ljava/util/ArrayList;

    invoke-virtual {p8}, Ljava/util/ArrayList;->size()I

    move-result v0

    if-ge v1, v0, :cond_10

    invoke-virtual {p8, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object p8

    check-cast p8, LWV/da;

    iget-object p8, p8, LWV/da;->a:Lorg/chromium/base/process_launcher/a;

    if-ne p8, p1, :cond_f

    goto :goto_5

    :cond_f
    add-int/lit8 v1, v1, 0x1

    goto :goto_4

    :cond_10
    const/4 v1, -0x1

    :goto_5
    iget-object p8, p4, LWV/ga;->c:Ljava/util/ArrayList;

    invoke-virtual {p8, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object p8

    check-cast p8, LWV/da;

    iput-boolean p2, p8, LWV/da;->b:Z

    iput-wide p5, p8, LWV/da;->c:J

    iput-boolean p7, p8, LWV/da;->d:Z

    iput p9, p8, LWV/da;->e:I

    invoke-virtual {p4, v1}, LWV/ga;->g(I)V

    :cond_11
    iget p2, p0, Lorg/chromium/content/browser/ChildProcessLauncherHelperImpl;->i:I

    if-eq p2, p3, :cond_13

    if-eqz p2, :cond_13

    new-instance p4, LWV/Y9;

    invoke-direct {p4, p2, p1}, LWV/Y9;-><init>(ILorg/chromium/base/process_launcher/a;)V

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide p1

    iget-wide p5, p0, Lorg/chromium/content/browser/ChildProcessLauncherHelperImpl;->h:J

    sub-long/2addr p1, p5

    const-wide/16 p5, 0x3e8

    cmp-long p1, p1, p5

    if-gez p1, :cond_12

    sget-object p1, Lorg/chromium/content/browser/LauncherThread;->b:Landroid/os/Handler;

    const-wide/16 p5, 0x1f4

    invoke-virtual {p1, p4, p5, p6}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    goto :goto_6

    :cond_12
    invoke-virtual {p4}, LWV/Y9;->run()V

    :cond_13
    :goto_6
    iput p3, p0, Lorg/chromium/content/browser/ChildProcessLauncherHelperImpl;->i:I

    return-void
.end method
