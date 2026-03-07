.class public final synthetic LWV/Y9;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lorg/chromium/base/process_launcher/a;


# direct methods
.method public synthetic constructor <init>(ILorg/chromium/base/process_launcher/a;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, LWV/Y9;->a:I

    iput-object p2, p0, LWV/Y9;->b:Lorg/chromium/base/process_launcher/a;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 4

    sget-boolean v0, Lorg/chromium/content/browser/ChildProcessLauncherHelperImpl;->k:Z

    iget v0, p0, LWV/Y9;->a:I

    if-eqz v0, :cond_4

    const/4 v1, 0x1

    iget-object v2, p0, LWV/Y9;->b:Lorg/chromium/base/process_launcher/a;

    if-eq v0, v1, :cond_2

    const/4 v3, 0x2

    if-eq v0, v3, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {v2}, Lorg/chromium/base/process_launcher/a;->f()Z

    move-result v0

    if-nez v0, :cond_1

    goto :goto_0

    :cond_1
    iget v0, v2, Lorg/chromium/base/process_launcher/a;->y:I

    sub-int/2addr v0, v1

    iput v0, v2, Lorg/chromium/base/process_launcher/a;->y:I

    if-nez v0, :cond_4

    iget-object v0, v2, Lorg/chromium/base/process_launcher/a;->u:LWV/ma;

    invoke-virtual {v0}, LWV/ma;->b()V

    invoke-virtual {v2}, Lorg/chromium/base/process_launcher/a;->l()V

    goto :goto_0

    :cond_2
    invoke-virtual {v2}, Lorg/chromium/base/process_launcher/a;->f()Z

    move-result v0

    if-nez v0, :cond_3

    goto :goto_0

    :cond_3
    iget v0, v2, Lorg/chromium/base/process_launcher/a;->z:I

    sub-int/2addr v0, v1

    iput v0, v2, Lorg/chromium/base/process_launcher/a;->z:I

    if-nez v0, :cond_4

    iget-object v0, v2, Lorg/chromium/base/process_launcher/a;->v:LWV/ma;

    invoke-virtual {v0}, LWV/ma;->b()V

    invoke-virtual {v2}, Lorg/chromium/base/process_launcher/a;->l()V

    :cond_4
    :goto_0
    return-void
.end method
