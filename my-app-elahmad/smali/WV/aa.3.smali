.class public final LWV/aa;
.super Ljava/lang/Object;


# instance fields
.field public final synthetic a:Lorg/chromium/content/browser/ChildProcessLauncherHelperImpl;


# direct methods
.method public constructor <init>(Lorg/chromium/content/browser/ChildProcessLauncherHelperImpl;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LWV/aa;->a:Lorg/chromium/content/browser/ChildProcessLauncherHelperImpl;

    return-void
.end method


# virtual methods
.method public final a(LWV/B9;LWV/U9;)Lorg/chromium/base/process_launcher/a;
    .locals 5

    iget-object v0, p0, LWV/aa;->a:Lorg/chromium/content/browser/ChildProcessLauncherHelperImpl;

    iget-boolean v1, v0, Lorg/chromium/content/browser/ChildProcessLauncherHelperImpl;->d:Z

    const/4 v2, 0x0

    if-nez v1, :cond_0

    return-object v2

    :cond_0
    iget-boolean v0, v0, Lorg/chromium/content/browser/ChildProcessLauncherHelperImpl;->b:Z

    if-eqz v0, :cond_1

    sget-object v0, Lorg/chromium/content/browser/ChildProcessLauncherHelperImpl;->l:LWV/bA;

    goto :goto_0

    :cond_1
    sget-object v0, Lorg/chromium/content/browser/ChildProcessLauncherHelperImpl;->m:LWV/bA;

    :goto_0
    if-nez v0, :cond_2

    return-object v2

    :cond_2
    iget-object v1, v0, LWV/bA;->b:Lorg/chromium/base/process_launcher/a;

    if-eqz v1, :cond_6

    iget-object v3, v0, LWV/bA;->d:LWV/N9;

    if-eqz v3, :cond_3

    goto :goto_1

    :cond_3
    iget-object v4, v0, LWV/bA;->a:LWV/B9;

    if-ne v4, p1, :cond_6

    if-eqz v3, :cond_4

    goto :goto_1

    :cond_4
    iput-object p2, v0, LWV/bA;->d:LWV/N9;

    iget-boolean p1, v0, LWV/bA;->c:Z

    if-eqz p1, :cond_5

    new-instance p1, LWV/aA;

    invoke-direct {p1, p2}, LWV/aA;-><init>(LWV/U9;)V

    sget-object p2, Lorg/chromium/content/browser/LauncherThread;->b:Landroid/os/Handler;

    invoke-virtual {p2, p1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    iput-object v2, v0, LWV/bA;->b:Lorg/chromium/base/process_launcher/a;

    const/4 p1, 0x0

    iput-boolean p1, v0, LWV/bA;->c:Z

    :cond_5
    move-object v2, v1

    :cond_6
    :goto_1
    return-object v2
.end method
