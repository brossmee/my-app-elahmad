.class public final Lorg/chromium/base/process_launcher/a;
.super Ljava/lang/Object;


# static fields
.field public static final J:Z

.field public static K:I

.field public static L:Z


# instance fields
.field public A:I

.field public B:I

.field public C:Z

.field public D:I

.field public E:I

.field public F:Z

.field public G:LWV/C9;

.field public H:Ljava/lang/String;

.field public I:Z

.field public final a:Ljava/lang/Object;

.field public final b:Landroid/os/Handler;

.field public final c:LWV/G9;

.field public final d:Landroid/content/ComponentName;

.field public final e:Landroid/os/Bundle;

.field public final f:Z

.field public g:LWV/N9;

.field public h:LWV/H9;

.field public i:LWV/V9;

.field public j:LWV/V9;

.field public k:LWV/Ck;

.field public l:Z

.field public m:Z

.field public n:Z

.field public o:I

.field public p:I

.field public final q:LWV/H9;

.field public final r:LWV/J9;

.field public final s:Ljava/lang/String;

.field public final t:Z

.field public u:LWV/ma;

.field public v:LWV/ma;

.field public w:LWV/ma;

.field public x:LWV/ma;

.field public y:I

.field public z:I


# direct methods
.method static constructor <clinit>()V
    .locals 2

    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v1, 0x1d

    if-lt v0, v1, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    sput-boolean v0, Lorg/chromium/base/process_launcher/a;->J:Z

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/content/ComponentName;Landroid/content/ComponentName;ZZLandroid/os/Bundle;Ljava/lang/String;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, Lorg/chromium/base/process_launcher/a;->a:Ljava/lang/Object;

    new-instance v0, Landroid/os/Handler;

    invoke-direct {v0}, Landroid/os/Handler;-><init>()V

    iput-object v0, p0, Lorg/chromium/base/process_launcher/a;->b:Landroid/os/Handler;

    new-instance v0, LWV/G9;

    invoke-direct {v0, p0}, LWV/G9;-><init>(Lorg/chromium/base/process_launcher/a;)V

    iput-object v0, p0, Lorg/chromium/base/process_launcher/a;->c:LWV/G9;

    iput-object p3, p0, Lorg/chromium/base/process_launcher/a;->d:Landroid/content/ComponentName;

    iput-object p6, p0, Lorg/chromium/base/process_launcher/a;->e:Landroid/os/Bundle;

    const-string v0, "org.chromium.base.process_launcher.extra.bind_to_caller"

    invoke-virtual {p6, v0, p4}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    sget-object v0, LWV/R8;->a:Lorg/chromium/base/BuildInfo;

    iget-object v0, v0, Lorg/chromium/base/BuildInfo;->d:Ljava/lang/String;

    const-string v1, "org.chromium.base.process_launcher.extra.browser_package_name"

    invoke-virtual {p6, v1, v0}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    iput-boolean p4, p0, Lorg/chromium/base/process_launcher/a;->f:Z

    iput-object p7, p0, Lorg/chromium/base/process_launcher/a;->s:Ljava/lang/String;

    iput-boolean p5, p0, Lorg/chromium/base/process_launcher/a;->t:Z

    new-instance p4, LWV/H9;

    invoke-direct {p4, p0, p1}, LWV/H9;-><init>(Lorg/chromium/base/process_launcher/a;Landroid/content/Context;)V

    iput-object p4, p0, Lorg/chromium/base/process_launcher/a;->q:LWV/H9;

    new-instance p1, LWV/J9;

    invoke-direct {p1, p0}, LWV/J9;-><init>(Lorg/chromium/base/process_launcher/a;)V

    iput-object p1, p0, Lorg/chromium/base/process_launcher/a;->r:LWV/J9;

    sget-boolean p1, Lorg/chromium/base/process_launcher/a;->L:Z

    if-eqz p1, :cond_0

    if-eqz p3, :cond_0

    move-object p2, p3

    :cond_0
    invoke-virtual {p0, p2}, Lorg/chromium/base/process_launcher/a;->c(Landroid/content/ComponentName;)V

    return-void
.end method

.method public static e()Ljava/lang/String;
    .locals 3

    const-class v0, Lorg/chromium/base/process_launcher/a;

    invoke-virtual {v0}, Ljava/lang/Class;->getClassLoader()Ljava/lang/ClassLoader;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method


# virtual methods
.method public final a(Z)Z
    .locals 6

    invoke-virtual {p0, p1}, Lorg/chromium/base/process_launcher/a;->b(Z)Z

    move-result v0

    sget-boolean v1, Lorg/chromium/base/process_launcher/a;->L:Z

    iget-object v2, p0, Lorg/chromium/base/process_launcher/a;->d:Landroid/content/ComponentName;

    const/4 v3, 0x0

    const/4 v4, 0x1

    if-eqz v1, :cond_0

    if-eqz v2, :cond_0

    move v5, v4

    goto :goto_0

    :cond_0
    move v5, v3

    :goto_0
    if-nez v1, :cond_1

    if-eqz v2, :cond_1

    move v1, v4

    goto :goto_1

    :cond_1
    move v1, v3

    :goto_1
    if-nez v0, :cond_2

    if-nez v5, :cond_2

    if-eqz v1, :cond_2

    invoke-virtual {p0}, Lorg/chromium/base/process_launcher/a;->i()V

    invoke-virtual {p0, p1}, Lorg/chromium/base/process_launcher/a;->b(Z)Z

    move-result v0

    goto :goto_2

    :cond_2
    move v3, v1

    move v4, v5

    :goto_2
    if-eqz v0, :cond_3

    if-nez v4, :cond_3

    if-eqz v3, :cond_3

    new-instance p1, LWV/F9;

    const/4 v1, 0x0

    invoke-direct {p1, v1, p0}, LWV/F9;-><init>(ILjava/lang/Object;)V

    const-wide/16 v1, 0x2710

    iget-object v3, p0, Lorg/chromium/base/process_launcher/a;->b:Landroid/os/Handler;

    invoke-virtual {v3, p1, v1, v2}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    :cond_3
    return v0
.end method

.method public final b(Z)Z
    .locals 1

    if-eqz p1, :cond_0

    iget-object p1, p0, Lorg/chromium/base/process_launcher/a;->u:LWV/ma;

    invoke-virtual {p1}, LWV/ma;->a()Z

    move-result p1

    if-eqz p1, :cond_1

    iget v0, p0, Lorg/chromium/base/process_launcher/a;->y:I

    add-int/lit8 v0, v0, 0x1

    iput v0, p0, Lorg/chromium/base/process_launcher/a;->y:I

    goto :goto_0

    :cond_0
    iget-object p1, p0, Lorg/chromium/base/process_launcher/a;->v:LWV/ma;

    invoke-virtual {p1}, LWV/ma;->a()Z

    move-result p1

    if-eqz p1, :cond_1

    iget v0, p0, Lorg/chromium/base/process_launcher/a;->z:I

    add-int/lit8 v0, v0, 0x1

    iput v0, p0, Lorg/chromium/base/process_launcher/a;->z:I

    :cond_1
    :goto_0
    if-eqz p1, :cond_2

    iget-object v0, p0, Lorg/chromium/base/process_launcher/a;->x:LWV/ma;

    invoke-virtual {v0}, LWV/ma;->a()Z

    invoke-virtual {p0}, Lorg/chromium/base/process_launcher/a;->l()V

    :cond_2
    return p1
.end method

.method public final c(Landroid/content/ComponentName;)V
    .locals 5

    new-instance v0, Landroid/content/Intent;

    invoke-direct {v0}, Landroid/content/Intent;-><init>()V

    invoke-virtual {v0, p1}, Landroid/content/Intent;->setComponent(Landroid/content/ComponentName;)Landroid/content/Intent;

    iget-object p1, p0, Lorg/chromium/base/process_launcher/a;->e:Landroid/os/Bundle;

    if-eqz p1, :cond_0

    invoke-virtual {v0, p1}, Landroid/content/Intent;->putExtras(Landroid/os/Bundle;)Landroid/content/Intent;

    :cond_0
    iget-boolean p1, p0, Lorg/chromium/base/process_launcher/a;->t:Z

    if-eqz p1, :cond_1

    const/high16 p1, -0x80000000

    goto :goto_0

    :cond_1
    const/4 p1, 0x0

    :goto_0
    or-int/lit8 v1, p1, 0x1

    iget-object v2, p0, Lorg/chromium/base/process_launcher/a;->q:LWV/H9;

    iget-object v3, p0, Lorg/chromium/base/process_launcher/a;->r:LWV/J9;

    iget-object v4, p0, Lorg/chromium/base/process_launcher/a;->s:Ljava/lang/String;

    invoke-virtual {v2, v0, v1, v3, v4}, LWV/H9;->a(Landroid/content/Intent;ILWV/J9;Ljava/lang/String;)LWV/ma;

    move-result-object v1

    iput-object v1, p0, Lorg/chromium/base/process_launcher/a;->v:LWV/ma;

    sget-boolean v1, Lorg/chromium/base/process_launcher/a;->J:Z

    if-eqz v1, :cond_2

    or-int/lit16 v1, p1, 0x101

    invoke-virtual {v2, v0, v1, v3, v4}, LWV/H9;->a(Landroid/content/Intent;ILWV/J9;Ljava/lang/String;)LWV/ma;

    move-result-object v1

    iput-object v1, p0, Lorg/chromium/base/process_launcher/a;->w:LWV/ma;

    :cond_2
    or-int/lit8 v1, p1, 0x41

    invoke-virtual {v2, v0, v1, v3, v4}, LWV/H9;->a(Landroid/content/Intent;ILWV/J9;Ljava/lang/String;)LWV/ma;

    move-result-object v1

    iput-object v1, p0, Lorg/chromium/base/process_launcher/a;->u:LWV/ma;

    or-int/lit8 p1, p1, 0x21

    invoke-virtual {v2, v0, p1, v3, v4}, LWV/H9;->a(Landroid/content/Intent;ILWV/J9;Ljava/lang/String;)LWV/ma;

    move-result-object p1

    iput-object p1, p0, Lorg/chromium/base/process_launcher/a;->x:LWV/ma;

    return-void
.end method

.method public final d()V
    .locals 6

    const-string v0, "ChildProcessConnection.doConnectionSetup"

    const/4 v1, 0x0

    :try_start_0
    invoke-static {v0, v1}, Lorg/chromium/base/TraceEvent;->d(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v2, LWV/M9;

    invoke-direct {v2, p0}, LWV/M9;-><init>(Lorg/chromium/base/process_launcher/a;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :try_start_1
    iget-object v3, p0, Lorg/chromium/base/process_launcher/a;->k:LWV/Ck;

    iget-object v4, p0, Lorg/chromium/base/process_launcher/a;->h:LWV/H9;

    iget-object v5, v4, LWV/H9;->a:Ljava/lang/Object;

    check-cast v5, Landroid/os/Bundle;

    iget-object v4, v4, LWV/H9;->b:Ljava/lang/Object;

    check-cast v4, Ljava/util/List;

    invoke-interface {v3, v5, v2, v4}, LWV/Ck;->o(Landroid/os/Bundle;LWV/Zk;Ljava/util/List;)V
    :try_end_1
    .catch Landroid/os/RemoteException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception v1

    goto :goto_1

    :catch_0
    move-exception v2

    :try_start_2
    const-string v3, "Failed to setup connection."

    const-string v4, "cr_ChildProcessConn"

    invoke-static {v4, v3, v2}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    :goto_0
    iput-object v1, p0, Lorg/chromium/base/process_launcher/a;->h:LWV/H9;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    invoke-static {v0}, Lorg/chromium/base/TraceEvent;->a0(Ljava/lang/String;)V

    return-void

    :goto_1
    invoke-static {v0}, Lorg/chromium/base/TraceEvent;->a0(Ljava/lang/String;)V

    throw v1
.end method

.method public final f()Z
    .locals 1

    iget-object v0, p0, Lorg/chromium/base/process_launcher/a;->k:LWV/Ck;

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return v0
.end method

.method public final g(Landroid/os/IBinder;)V
    .locals 9

    const/4 v0, 0x0

    const-string v1, "ChildProcessConnection.ChildServiceConnection.onServiceConnected"

    iget-boolean v2, p0, Lorg/chromium/base/process_launcher/a;->l:Z

    if-eqz v2, :cond_0

    return-void

    :cond_0
    const/4 v2, 0x0

    :try_start_0
    invoke-static {v1, v2}, Lorg/chromium/base/TraceEvent;->d(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v3, 0x1

    iput-boolean v3, p0, Lorg/chromium/base/process_launcher/a;->l:Z

    sget v4, LWV/ka;->b:I

    if-nez p1, :cond_1

    goto :goto_0

    :cond_1
    const-string v2, "org.chromium.base.process_launcher.IChildProcessService"

    invoke-interface {p1, v2}, Landroid/os/IBinder;->queryLocalInterface(Ljava/lang/String;)Landroid/os/IInterface;

    move-result-object v2

    if-eqz v2, :cond_2

    instance-of v4, v2, LWV/Ck;

    if-eqz v4, :cond_2

    check-cast v2, LWV/Ck;

    goto :goto_0

    :cond_2
    new-instance v2, LWV/Bk;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object p1, v2, LWV/Bk;->a:Landroid/os/IBinder;

    :goto_0
    iput-object v2, p0, Lorg/chromium/base/process_launcher/a;->k:LWV/Ck;

    iget-boolean p1, p0, Lorg/chromium/base/process_launcher/a;->f:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const-string v4, "cr_ChildProcessConn"

    if-eqz p1, :cond_4

    :try_start_1
    invoke-static {}, Lorg/chromium/base/process_launcher/a;->e()Ljava/lang/String;

    move-result-object p1

    invoke-interface {v2, p1}, LWV/Ck;->s(Ljava/lang/String;)Z

    move-result p1

    if-nez p1, :cond_4

    iget-object p1, p0, Lorg/chromium/base/process_launcher/a;->g:LWV/N9;

    if-eqz p1, :cond_3

    invoke-interface {p1, p0}, LWV/N9;->c(Lorg/chromium/base/process_launcher/a;)V

    goto :goto_1

    :catchall_0
    move-exception p1

    goto/16 :goto_4

    :catch_0
    move-exception p1

    goto :goto_2

    :cond_3
    :goto_1
    invoke-virtual {p0}, Lorg/chromium/base/process_launcher/a;->k()V
    :try_end_1
    .catch Landroid/os/RemoteException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    invoke-static {v1}, Lorg/chromium/base/TraceEvent;->a0(Ljava/lang/String;)V

    return-void

    :goto_2
    :try_start_2
    const-string v0, "Failed to bind service to connection."

    invoke-static {v4, v0, p1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    invoke-static {v1}, Lorg/chromium/base/TraceEvent;->a0(Ljava/lang/String;)V

    return-void

    :cond_4
    :try_start_3
    iget-object p1, p0, Lorg/chromium/base/process_launcher/a;->k:LWV/Ck;

    invoke-interface {p1}, LWV/Ck;->u()Landroid/content/pm/ApplicationInfo;

    move-result-object p1

    sget-object v2, LWV/R8;->a:Lorg/chromium/base/BuildInfo;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v2, Lorg/chromium/base/BuildInfo;->r:Landroid/content/pm/ApplicationInfo;

    iget-object v5, v2, Landroid/content/pm/ApplicationInfo;->sourceDir:Ljava/lang/String;

    iget-object v6, p1, Landroid/content/pm/ApplicationInfo;->sourceDir:Ljava/lang/String;

    invoke-static {v5, v6}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_5

    iget-object v2, v2, Landroid/content/pm/ApplicationInfo;->sharedLibraryFiles:[Ljava/lang/String;

    iget-object p1, p1, Landroid/content/pm/ApplicationInfo;->sharedLibraryFiles:[Ljava/lang/String;

    invoke-static {v2, p1}, Ljava/util/Arrays;->equals([Ljava/lang/Object;[Ljava/lang/Object;)Z

    move-result p1
    :try_end_3
    .catch Landroid/os/RemoteException; {:try_start_3 .. :try_end_3} :catch_1
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    if-eqz p1, :cond_5

    goto :goto_3

    :catch_1
    :cond_5
    :try_start_4
    sget-object p1, LWV/ft;->a:[C

    sget-object p1, LWV/R8;->a:Lorg/chromium/base/BuildInfo;

    iget-object v2, p1, Lorg/chromium/base/BuildInfo;->d:Ljava/lang/String;

    invoke-static {v0, v2}, LWV/ft;->b(ILjava/lang/String;)Landroid/content/pm/PackageInfo;

    move-result-object v2

    invoke-static {v2}, Lorg/chromium/base/BuildInfo;->c(Landroid/content/pm/PackageInfo;)J

    move-result-wide v5

    iget-wide v7, p1, Lorg/chromium/base/BuildInfo;->e:J

    cmp-long p1, v5, v7

    if-nez p1, :cond_9

    const-string p1, "Child process\'s classpath doesn\'t match, but main process\'s package hasn\'t changed; the child is likely to be broken!"

    invoke-static {v4, p1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    :goto_3
    iget-object p1, p0, Lorg/chromium/base/process_launcher/a;->g:LWV/N9;

    if-eqz p1, :cond_6

    invoke-interface {p1}, LWV/N9;->b()V

    :cond_6
    iput-boolean v3, p0, Lorg/chromium/base/process_launcher/a;->m:Z

    iget-object p1, p0, Lorg/chromium/base/process_launcher/a;->G:LWV/C9;

    if-nez p1, :cond_7

    new-instance p1, LWV/C9;

    invoke-direct {p1, p0}, LWV/C9;-><init>(Lorg/chromium/base/process_launcher/a;)V

    new-instance v2, LWV/D9;

    invoke-direct {v2, p1, v0}, LWV/D9;-><init>(LWV/kp;I)V

    invoke-static {v2}, Lorg/chromium/base/ThreadUtils;->d(Ljava/lang/Runnable;)V

    iput-object p1, p0, Lorg/chromium/base/process_launcher/a;->G:LWV/C9;

    :cond_7
    iget-object p1, p0, Lorg/chromium/base/process_launcher/a;->h:LWV/H9;

    if-eqz p1, :cond_8

    invoke-virtual {p0}, Lorg/chromium/base/process_launcher/a;->d()V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    :cond_8
    invoke-static {v1}, Lorg/chromium/base/TraceEvent;->a0(Ljava/lang/String;)V

    return-void

    :cond_9
    :try_start_5
    new-instance p1, Lorg/chromium/base/process_launcher/ChildProcessConnection$ChildProcessMismatchException;

    const-string v0, "Child process\'s classpath doesn\'t match, and main process\'s package has been updated since process launch; process needs restarting!"

    invoke-direct {p1, v0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw p1
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    :goto_4
    invoke-static {v1}, Lorg/chromium/base/TraceEvent;->a0(Ljava/lang/String;)V

    throw p1
.end method

.method public final h()V
    .locals 5

    iget-boolean v0, p0, Lorg/chromium/base/process_launcher/a;->n:Z

    if-eqz v0, :cond_0

    return-void

    :cond_0
    const/4 v0, 0x1

    iput-boolean v0, p0, Lorg/chromium/base/process_launcher/a;->n:Z

    iget v0, p0, Lorg/chromium/base/process_launcher/a;->o:I

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "bindings:"

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v2, p0, Lorg/chromium/base/process_launcher/a;->x:LWV/ma;

    iget-boolean v2, v2, LWV/ma;->h:Z

    const-string v3, " "

    if-eqz v2, :cond_1

    const-string v2, "W"

    goto :goto_0

    :cond_1
    move-object v2, v3

    :goto_0
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v2, p0, Lorg/chromium/base/process_launcher/a;->v:LWV/ma;

    iget-boolean v2, v2, LWV/ma;->h:Z

    if-eqz v2, :cond_2

    const-string v2, "V"

    goto :goto_1

    :cond_2
    move-object v2, v3

    :goto_1
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget-boolean v2, Lorg/chromium/base/process_launcher/a;->J:Z

    if-eqz v2, :cond_3

    iget-object v2, p0, Lorg/chromium/base/process_launcher/a;->w:LWV/ma;

    iget-boolean v2, v2, LWV/ma;->h:Z

    if-eqz v2, :cond_3

    const-string v2, "N"

    goto :goto_2

    :cond_3
    move-object v2, v3

    :goto_2
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v2, p0, Lorg/chromium/base/process_launcher/a;->u:LWV/ma;

    iget-boolean v2, v2, LWV/ma;->h:Z

    if-eqz v2, :cond_4

    const-string v2, "S"

    goto :goto_3

    :cond_4
    move-object v2, v3

    :goto_3
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v4, "onServiceDisconnected (crash or killed by oom): pid="

    invoke-direct {v2, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "cr_ChildProcessConn"

    invoke-static {v1, v0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    invoke-virtual {p0}, Lorg/chromium/base/process_launcher/a;->k()V

    iget-object v0, p0, Lorg/chromium/base/process_launcher/a;->g:LWV/N9;

    const/4 v1, 0x0

    if-eqz v0, :cond_5

    iput-object v1, p0, Lorg/chromium/base/process_launcher/a;->g:LWV/N9;

    invoke-interface {v0, p0}, LWV/N9;->a(Lorg/chromium/base/process_launcher/a;)V

    :cond_5
    iget-object v0, p0, Lorg/chromium/base/process_launcher/a;->i:LWV/V9;

    if-eqz v0, :cond_6

    invoke-virtual {v0}, LWV/V9;->a()V

    iput-object v1, p0, Lorg/chromium/base/process_launcher/a;->i:LWV/V9;

    :cond_6
    return-void
.end method

.method public final i()V
    .locals 3

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "Fallback to "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v1, p0, Lorg/chromium/base/process_launcher/a;->d:Landroid/content/ComponentName;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v2, "cr_ChildProcessConn"

    invoke-static {v2, v0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    iget-object v0, p0, Lorg/chromium/base/process_launcher/a;->u:LWV/ma;

    const/4 v2, 0x0

    iput-object v2, v0, LWV/ma;->f:LWV/J9;

    invoke-virtual {v0}, LWV/ma;->b()V

    iget-object v0, p0, Lorg/chromium/base/process_launcher/a;->v:LWV/ma;

    iput-object v2, v0, LWV/ma;->f:LWV/J9;

    invoke-virtual {v0}, LWV/ma;->b()V

    sget-boolean v0, Lorg/chromium/base/process_launcher/a;->J:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, Lorg/chromium/base/process_launcher/a;->w:LWV/ma;

    iput-object v2, v0, LWV/ma;->f:LWV/J9;

    invoke-virtual {v0}, LWV/ma;->b()V

    :cond_0
    iget-object v0, p0, Lorg/chromium/base/process_launcher/a;->x:LWV/ma;

    iput-object v2, v0, LWV/ma;->f:LWV/J9;

    invoke-virtual {v0}, LWV/ma;->b()V

    invoke-virtual {p0, v1}, Lorg/chromium/base/process_launcher/a;->c(Landroid/content/ComponentName;)V

    return-void
.end method

.method public final j(ZLWV/x9;)V
    .locals 2

    const-string v0, "ChildProcessConnection.start"

    const/4 v1, 0x0

    :try_start_0
    invoke-static {v0, v1}, Lorg/chromium/base/TraceEvent;->d(Ljava/lang/String;Ljava/lang/String;)V

    iput-object p2, p0, Lorg/chromium/base/process_launcher/a;->g:LWV/N9;

    invoke-virtual {p0, p1}, Lorg/chromium/base/process_launcher/a;->a(Z)Z

    move-result p1

    if-nez p1, :cond_0

    const-string p1, "Failed to establish the service connection."

    const-string p2, "cr_ChildProcessConn"

    invoke-static {p2, p1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    iget-object p1, p0, Lorg/chromium/base/process_launcher/a;->g:LWV/N9;

    if-eqz p1, :cond_0

    iput-object v1, p0, Lorg/chromium/base/process_launcher/a;->g:LWV/N9;

    invoke-interface {p1, p0}, LWV/N9;->a(Lorg/chromium/base/process_launcher/a;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception p1

    goto :goto_1

    :cond_0
    :goto_0
    invoke-static {v0}, Lorg/chromium/base/TraceEvent;->a0(Ljava/lang/String;)V

    return-void

    :goto_1
    invoke-static {v0}, Lorg/chromium/base/TraceEvent;->a0(Ljava/lang/String;)V

    throw p1
.end method

.method public final k()V
    .locals 4

    const/4 v0, 0x0

    iput-object v0, p0, Lorg/chromium/base/process_launcher/a;->k:LWV/Ck;

    iput-object v0, p0, Lorg/chromium/base/process_launcher/a;->h:LWV/H9;

    const/4 v1, 0x1

    iput-boolean v1, p0, Lorg/chromium/base/process_launcher/a;->C:Z

    iget-object v1, p0, Lorg/chromium/base/process_launcher/a;->u:LWV/ma;

    invoke-virtual {v1}, LWV/ma;->b()V

    iget-object v1, p0, Lorg/chromium/base/process_launcher/a;->x:LWV/ma;

    invoke-virtual {v1}, LWV/ma;->b()V

    sget-boolean v1, Lorg/chromium/base/process_launcher/a;->J:Z

    if-eqz v1, :cond_0

    iget-object v1, p0, Lorg/chromium/base/process_launcher/a;->w:LWV/ma;

    invoke-virtual {v1}, LWV/ma;->b()V

    :cond_0
    iget-object v1, p0, Lorg/chromium/base/process_launcher/a;->v:LWV/ma;

    invoke-virtual {v1}, LWV/ma;->b()V

    invoke-virtual {p0}, Lorg/chromium/base/process_launcher/a;->l()V

    iget-object v1, p0, Lorg/chromium/base/process_launcher/a;->G:LWV/C9;

    if-eqz v1, :cond_1

    new-instance v2, LWV/D9;

    const/4 v3, 0x1

    invoke-direct {v2, v1, v3}, LWV/D9;-><init>(LWV/kp;I)V

    invoke-static {v2}, Lorg/chromium/base/ThreadUtils;->d(Ljava/lang/Runnable;)V

    iput-object v0, p0, Lorg/chromium/base/process_launcher/a;->G:LWV/C9;

    :cond_1
    return-void
.end method

.method public final l()V
    .locals 3

    iget-boolean v0, p0, Lorg/chromium/base/process_launcher/a;->C:Z

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lorg/chromium/base/process_launcher/a;->u:LWV/ma;

    iget-boolean v0, v0, LWV/ma;->h:Z

    if-eqz v0, :cond_1

    const/4 v0, 0x4

    goto :goto_0

    :cond_1
    iget-object v0, p0, Lorg/chromium/base/process_launcher/a;->v:LWV/ma;

    iget-boolean v0, v0, LWV/ma;->h:Z

    if-eqz v0, :cond_2

    const/4 v0, 0x3

    goto :goto_0

    :cond_2
    sget-boolean v0, Lorg/chromium/base/process_launcher/a;->J:Z

    if-eqz v0, :cond_3

    iget-object v0, p0, Lorg/chromium/base/process_launcher/a;->w:LWV/ma;

    iget-boolean v0, v0, LWV/ma;->h:Z

    if-eqz v0, :cond_3

    const/4 v0, 0x2

    goto :goto_0

    :cond_3
    const/4 v0, 0x1

    :goto_0
    iget-object v1, p0, Lorg/chromium/base/process_launcher/a;->a:Ljava/lang/Object;

    monitor-enter v1

    :try_start_0
    iput v0, p0, Lorg/chromium/base/process_launcher/a;->D:I

    iget-boolean v2, p0, Lorg/chromium/base/process_launcher/a;->C:Z

    if-nez v2, :cond_4

    iput v0, p0, Lorg/chromium/base/process_launcher/a;->E:I

    goto :goto_1

    :catchall_0
    move-exception v0

    goto :goto_2

    :cond_4
    :goto_1
    monitor-exit v1

    return-void

    :goto_2
    monitor-exit v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v0
.end method

.method public final m(II)V
    .locals 8

    iget v0, p0, Lorg/chromium/base/process_launcher/a;->A:I

    if-ne v0, p1, :cond_0

    iget v0, p0, Lorg/chromium/base/process_launcher/a;->B:I

    if-eq v0, p2, :cond_2

    :cond_0
    iput p1, p0, Lorg/chromium/base/process_launcher/a;->A:I

    iput p2, p0, Lorg/chromium/base/process_launcher/a;->B:I

    invoke-virtual {p0}, Lorg/chromium/base/process_launcher/a;->f()Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v3, p0, Lorg/chromium/base/process_launcher/a;->x:LWV/ma;

    iget-boolean v0, v3, LWV/ma;->h:Z

    if-nez v0, :cond_1

    goto :goto_0

    :cond_1
    invoke-static {}, LWV/B8;->c()Z

    move-result v0

    if-eqz v0, :cond_2

    :try_start_0
    iget-object v0, v3, LWV/ma;->a:Landroid/content/Context;

    invoke-static {v0, v3, p1, p2}, LWV/S1;->g(Landroid/content/Context;LWV/ma;II)V
    :try_end_0
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_0

    iget-object v6, v3, LWV/ma;->e:Ljava/util/concurrent/Executor;

    iget-object v7, v3, LWV/ma;->g:Ljava/lang/String;

    iget-object v1, v3, LWV/ma;->a:Landroid/content/Context;

    iget-object v2, v3, LWV/ma;->b:Landroid/content/Intent;

    iget v4, v3, LWV/ma;->c:I

    iget-object v5, v3, LWV/ma;->d:Landroid/os/Handler;

    invoke-static/range {v1 .. v7}, LWV/B8;->b(Landroid/content/Context;Landroid/content/Intent;Landroid/content/ServiceConnection;ILandroid/os/Handler;Ljava/util/concurrent/Executor;Ljava/lang/String;)Z

    :catch_0
    :cond_2
    :goto_0
    return-void
.end method
