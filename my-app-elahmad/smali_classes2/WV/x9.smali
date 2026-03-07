.class public final LWV/x9;
.super Ljava/lang/Object;

# interfaces
.implements LWV/N9;


# instance fields
.field public final synthetic a:LWV/N9;

.field public final synthetic b:LWV/B9;


# direct methods
.method public constructor <init>(LWV/B9;LWV/N9;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LWV/x9;->b:LWV/B9;

    iput-object p2, p0, LWV/x9;->a:LWV/N9;

    return-void
.end method


# virtual methods
.method public final a(Lorg/chromium/base/process_launcher/a;)V
    .locals 4

    iget-object v0, p0, LWV/x9;->a:LWV/N9;

    iget-object v1, p0, LWV/x9;->b:LWV/B9;

    if-eqz v0, :cond_0

    iget-object v0, v1, LWV/B9;->c:Landroid/os/Handler;

    new-instance v2, LWV/w9;

    const/4 v3, 0x1

    invoke-direct {v2, p0, p1, v3}, LWV/w9;-><init>(LWV/x9;Lorg/chromium/base/process_launcher/a;I)V

    invoke-virtual {v0, v2}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    :cond_0
    iget-object v0, v1, LWV/B9;->c:Landroid/os/Handler;

    new-instance v1, LWV/w9;

    const/4 v2, 0x2

    invoke-direct {v1, p0, p1, v2}, LWV/w9;-><init>(LWV/x9;Lorg/chromium/base/process_launcher/a;I)V

    const-wide/16 v2, 0x1

    invoke-virtual {v0, v1, v2, v3}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    return-void
.end method

.method public final b()V
    .locals 2

    iget-object v0, p0, LWV/x9;->a:LWV/N9;

    if-eqz v0, :cond_0

    iget-object v0, p0, LWV/x9;->b:LWV/B9;

    iget-object v0, v0, LWV/B9;->c:Landroid/os/Handler;

    new-instance v1, LWV/v9;

    invoke-direct {v1, p0}, LWV/v9;-><init>(LWV/x9;)V

    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    :cond_0
    return-void
.end method

.method public final c(Lorg/chromium/base/process_launcher/a;)V
    .locals 4

    iget-object v0, p0, LWV/x9;->a:LWV/N9;

    iget-object v1, p0, LWV/x9;->b:LWV/B9;

    if-eqz v0, :cond_0

    iget-object v0, v1, LWV/B9;->c:Landroid/os/Handler;

    new-instance v2, LWV/w9;

    const/4 v3, 0x0

    invoke-direct {v2, p0, p1, v3}, LWV/w9;-><init>(LWV/x9;Lorg/chromium/base/process_launcher/a;I)V

    invoke-virtual {v0, v2}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    :cond_0
    iget-object v0, v1, LWV/B9;->c:Landroid/os/Handler;

    new-instance v1, LWV/w9;

    const/4 v2, 0x2

    invoke-direct {v1, p0, p1, v2}, LWV/w9;-><init>(LWV/x9;Lorg/chromium/base/process_launcher/a;I)V

    const-wide/16 v2, 0x1

    invoke-virtual {v0, v1, v2, v3}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    return-void
.end method
