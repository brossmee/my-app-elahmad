.class public final LWV/ba;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Landroid/content/Context;

.field public final synthetic b:Z


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LWV/ba;->a:Landroid/content/Context;

    const/4 p1, 0x1

    iput-boolean p1, p0, LWV/ba;->b:Z

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 4

    iget-boolean v0, p0, LWV/ba;->b:Z

    if-eqz v0, :cond_0

    sget-object v1, Lorg/chromium/content/browser/ChildProcessLauncherHelperImpl;->l:LWV/bA;

    goto :goto_0

    :cond_0
    sget-object v1, Lorg/chromium/content/browser/ChildProcessLauncherHelperImpl;->m:LWV/bA;

    :goto_0
    if-eqz v1, :cond_1

    iget-object v2, v1, LWV/bA;->b:Lorg/chromium/base/process_launcher/a;

    if-eqz v2, :cond_1

    iget-object v1, v1, LWV/bA;->d:LWV/N9;

    if-eqz v1, :cond_3

    :cond_1
    new-instance v1, Landroid/os/Bundle;

    invoke-direct {v1}, Landroid/os/Bundle;-><init>()V

    invoke-static {v1}, Lorg/chromium/content/browser/ChildProcessLauncherHelperImpl;->b(Landroid/os/Bundle;)V

    iget-object v2, p0, LWV/ba;->a:Landroid/content/Context;

    invoke-static {v2, v0}, Lorg/chromium/content/browser/ChildProcessLauncherHelperImpl;->a(Landroid/content/Context;Z)LWV/B9;

    move-result-object v3

    if-eqz v0, :cond_2

    new-instance v0, LWV/bA;

    invoke-direct {v0, v2, v3, v1}, LWV/bA;-><init>(Landroid/content/Context;LWV/B9;Landroid/os/Bundle;)V

    sput-object v0, Lorg/chromium/content/browser/ChildProcessLauncherHelperImpl;->l:LWV/bA;

    goto :goto_1

    :cond_2
    new-instance v0, LWV/bA;

    invoke-direct {v0, v2, v3, v1}, LWV/bA;-><init>(Landroid/content/Context;LWV/B9;Landroid/os/Bundle;)V

    sput-object v0, Lorg/chromium/content/browser/ChildProcessLauncherHelperImpl;->m:LWV/bA;

    :cond_3
    :goto_1
    return-void
.end method
