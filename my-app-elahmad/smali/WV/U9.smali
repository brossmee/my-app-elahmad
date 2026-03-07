.class public final LWV/U9;
.super Ljava/lang/Object;

# interfaces
.implements LWV/N9;


# instance fields
.field public final synthetic a:Z

.field public final synthetic b:Z

.field public final synthetic c:LWV/W9;


# direct methods
.method public constructor <init>(LWV/W9;ZZ)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LWV/U9;->c:LWV/W9;

    iput-boolean p2, p0, LWV/U9;->a:Z

    iput-boolean p3, p0, LWV/U9;->b:Z

    return-void
.end method


# virtual methods
.method public final a(Lorg/chromium/base/process_launcher/a;)V
    .locals 5

    iget-object p1, p0, LWV/U9;->c:LWV/W9;

    iget-object v0, p1, LWV/W9;->g:Lorg/chromium/base/process_launcher/a;

    if-nez v0, :cond_0

    goto :goto_2

    :cond_0
    iget-object v0, p1, LWV/W9;->g:Lorg/chromium/base/process_launcher/a;

    iget v0, v0, Lorg/chromium/base/process_launcher/a;->o:I

    if-eqz v0, :cond_7

    iget-object v0, p1, LWV/W9;->b:LWV/aa;

    iget-object p1, p1, LWV/W9;->g:Lorg/chromium/base/process_launcher/a;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget v1, p1, Lorg/chromium/base/process_launcher/a;->o:I

    if-nez v1, :cond_1

    goto :goto_2

    :cond_1
    sget-object v2, Lorg/chromium/content/browser/ChildProcessLauncherHelperImpl;->p:Ljava/util/HashMap;

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v2, v1}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lorg/chromium/content/browser/ChildProcessLauncherHelperImpl;

    if-nez v1, :cond_2

    goto :goto_2

    :cond_2
    iget-object v0, v0, LWV/aa;->a:Lorg/chromium/content/browser/ChildProcessLauncherHelperImpl;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v1, v0, Lorg/chromium/content/browser/ChildProcessLauncherHelperImpl;->a:LWV/ga;

    if-eqz v1, :cond_5

    const/4 v2, 0x0

    :goto_0
    iget-object v3, v1, LWV/ga;->c:Ljava/util/ArrayList;

    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    move-result v4

    if-ge v2, v4, :cond_4

    invoke-virtual {v3, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LWV/da;

    iget-object v3, v3, LWV/da;->a:Lorg/chromium/base/process_launcher/a;

    if-ne v3, p1, :cond_3

    goto :goto_1

    :cond_3
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_4
    const/4 v2, -0x1

    :goto_1
    iget-object v1, v1, LWV/ga;->c:Ljava/util/ArrayList;

    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->remove(I)Ljava/lang/Object;

    :cond_5
    iget-boolean v0, v0, Lorg/chromium/content/browser/ChildProcessLauncherHelperImpl;->b:Z

    if-eqz v0, :cond_7

    sget-object v0, LWV/Q9;->e:LWV/Q9;

    if-nez v0, :cond_6

    new-instance v0, LWV/Q9;

    invoke-direct {v0}, LWV/Q9;-><init>()V

    sput-object v0, LWV/Q9;->e:LWV/Q9;

    new-instance v1, LWV/O9;

    const/4 v2, 0x0

    invoke-direct {v1, v0, v2}, LWV/O9;-><init>(LWV/Q9;I)V

    const/4 v0, 0x7

    invoke-static {v0, v1}, Lorg/chromium/base/task/PostTask;->c(ILjava/lang/Runnable;)V

    :cond_6
    sget-object v0, LWV/Q9;->e:LWV/Q9;

    iget-object v0, v0, LWV/Q9;->b:LWV/Q2;

    invoke-virtual {v0, p1}, LWV/Q2;->remove(Ljava/lang/Object;)Z

    :cond_7
    :goto_2
    return-void
.end method

.method public final b()V
    .locals 0

    return-void
.end method

.method public final c(Lorg/chromium/base/process_launcher/a;)V
    .locals 1

    const-string p1, "cr_ChildProcLauncher"

    const-string v0, "ChildProcessConnection.start failed, trying again"

    invoke-static {p1, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    iget-object p1, p0, LWV/U9;->c:LWV/W9;

    iget-object p1, p1, LWV/W9;->a:Landroid/os/Handler;

    new-instance v0, LWV/T9;

    invoke-direct {v0, p0}, LWV/T9;-><init>(LWV/U9;)V

    invoke-virtual {p1, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void
.end method
