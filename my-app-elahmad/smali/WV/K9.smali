.class public final synthetic LWV/K9;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:LWV/M9;

.field public final synthetic b:I

.field public final synthetic c:I

.field public final synthetic d:J

.field public final synthetic e:Landroid/os/Bundle;


# direct methods
.method public synthetic constructor <init>(LWV/M9;IIJLandroid/os/Bundle;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LWV/K9;->a:LWV/M9;

    iput p2, p0, LWV/K9;->b:I

    iput p3, p0, LWV/K9;->c:I

    iput-wide p4, p0, LWV/K9;->d:J

    iput-object p6, p0, LWV/K9;->e:Landroid/os/Bundle;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 7

    iget-object v0, p0, LWV/K9;->a:LWV/M9;

    iget v1, p0, LWV/K9;->b:I

    iget v2, p0, LWV/K9;->c:I

    iget-wide v3, p0, LWV/K9;->d:J

    iget-object v5, p0, LWV/K9;->e:Landroid/os/Bundle;

    iget-object v0, v0, LWV/M9;->a:Lorg/chromium/base/process_launcher/a;

    iget v6, v0, Lorg/chromium/base/process_launcher/a;->o:I

    if-eqz v6, :cond_0

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "Pid was sent more than once: pid="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "cr_ChildProcessConn"

    invoke-static {v1, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    goto/16 :goto_2

    :cond_0
    iput v1, v0, Lorg/chromium/base/process_launcher/a;->o:I

    iput v2, v0, Lorg/chromium/base/process_launcher/a;->p:I

    iget-object v1, v0, Lorg/chromium/base/process_launcher/a;->j:LWV/V9;

    if-eqz v1, :cond_8

    iget-object v1, v1, LWV/V9;->a:LWV/W9;

    iget-object v1, v1, LWV/W9;->b:LWV/aa;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-boolean v1, Lorg/chromium/content/browser/ChildProcessLauncherHelperImpl;->k:Z

    sget-object v1, LWV/dn;->i:LWV/dn;

    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v2, 0x1e

    if-gt v1, v2, :cond_1

    goto :goto_1

    :cond_1
    iget v1, v0, Lorg/chromium/base/process_launcher/a;->p:I

    if-eqz v1, :cond_6

    if-nez v5, :cond_2

    goto :goto_1

    :cond_2
    sget v2, Lorg/chromium/content/browser/ChildProcessLauncherHelperImpl;->s:I

    if-eqz v2, :cond_3

    goto :goto_1

    :cond_3
    sput v1, Lorg/chromium/content/browser/ChildProcessLauncherHelperImpl;->s:I

    sput-object v5, Lorg/chromium/content/browser/ChildProcessLauncherHelperImpl;->t:Landroid/os/Bundle;

    sget-object v1, LWV/dn;->i:LWV/dn;

    iget-object v1, v1, LWV/dn;->d:LWV/cn;

    iget-object v1, v1, LWV/cn;->b:LWV/dn;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget v1, v0, Lorg/chromium/base/process_launcher/a;->o:I

    sget-object v2, Lorg/chromium/content/browser/ChildProcessLauncherHelperImpl;->p:Ljava/util/HashMap;

    invoke-virtual {v2}, Ljava/util/HashMap;->entrySet()Ljava/util/Set;

    move-result-object v2

    invoke-interface {v2}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :catch_0
    :cond_4
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_8

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/util/Map$Entry;

    invoke-interface {v5}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/Integer;

    invoke-virtual {v6}, Ljava/lang/Integer;->intValue()I

    move-result v6

    if-eq v1, v6, :cond_4

    invoke-interface {v5}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lorg/chromium/content/browser/ChildProcessLauncherHelperImpl;

    iget-object v5, v5, Lorg/chromium/content/browser/ChildProcessLauncherHelperImpl;->f:LWV/W9;

    iget-object v5, v5, LWV/W9;->g:Lorg/chromium/base/process_launcher/a;

    iget v6, v5, Lorg/chromium/base/process_launcher/a;->p:I

    if-nez v6, :cond_4

    sget-object v6, Lorg/chromium/content/browser/ChildProcessLauncherHelperImpl;->t:Landroid/os/Bundle;

    iget-object v5, v5, Lorg/chromium/base/process_launcher/a;->k:LWV/Ck;

    if-nez v5, :cond_5

    goto :goto_0

    :cond_5
    :try_start_0
    invoke-interface {v5, v6}, LWV/Ck;->e(Landroid/os/Bundle;)V
    :try_end_0
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :cond_6
    sget v1, Lorg/chromium/content/browser/ChildProcessLauncherHelperImpl;->s:I

    if-eqz v1, :cond_8

    sget-object v1, Lorg/chromium/content/browser/ChildProcessLauncherHelperImpl;->t:Landroid/os/Bundle;

    if-eqz v1, :cond_8

    sget-object v1, Lorg/chromium/content/browser/ChildProcessLauncherHelperImpl;->t:Landroid/os/Bundle;

    iget-object v2, v0, Lorg/chromium/base/process_launcher/a;->k:LWV/Ck;

    if-nez v2, :cond_7

    goto :goto_1

    :cond_7
    :try_start_1
    invoke-interface {v2, v1}, LWV/Ck;->e(Landroid/os/Bundle;)V
    :try_end_1
    .catch Landroid/os/RemoteException; {:try_start_1 .. :try_end_1} :catch_1

    :catch_1
    :cond_8
    :goto_1
    const/4 v1, 0x0

    iput-object v1, v0, Lorg/chromium/base/process_launcher/a;->j:LWV/V9;

    sget v2, Lorg/chromium/base/process_launcher/a;->K:I

    iget v5, v0, Lorg/chromium/base/process_launcher/a;->p:I

    if-eq v2, v5, :cond_9

    if-eqz v5, :cond_9

    sput v5, Lorg/chromium/base/process_launcher/a;->K:I

    const-string v2, "Android.ChildProcessStartTimeV2.Zygote"

    invoke-static {v2, v3, v4}, LWV/hv;->h(Ljava/lang/String;J)V

    :cond_9
    iget-object v2, v0, Lorg/chromium/base/process_launcher/a;->i:LWV/V9;

    if-eqz v2, :cond_a

    invoke-virtual {v2}, LWV/V9;->a()V

    :cond_a
    iput-object v1, v0, Lorg/chromium/base/process_launcher/a;->i:LWV/V9;

    :goto_2
    return-void
.end method
