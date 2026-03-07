.class public final LWV/k8;
.super Ljava/lang/Object;

# interfaces
.implements LWV/h8;


# instance fields
.field public final a:LWV/j8;

.field public b:LWV/p8;

.field public c:LWV/t8;

.field public d:Z

.field public e:Z


# direct methods
.method public constructor <init>(LWV/j8;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LWV/k8;->a:LWV/j8;

    const/4 p1, 0x0

    iput-boolean p1, p0, LWV/k8;->d:Z

    const/4 p1, 0x1

    iput-boolean p1, p0, LWV/k8;->e:Z

    return-void
.end method


# virtual methods
.method public final R(LWV/p8;)V
    .locals 6

    iget-object v0, p0, LWV/k8;->b:LWV/p8;

    if-eqz v0, :cond_0

    const-string p1, "cr_BatteryMonitorImpl"

    const-string v0, "Overlapped call to queryNextStatus!"

    invoke-static {p1, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    invoke-virtual {p0}, LWV/k8;->a0()V

    return-void

    :cond_0
    iput-object p1, p0, LWV/k8;->b:LWV/p8;

    iget-boolean v0, p0, LWV/k8;->d:Z

    if-eqz v0, :cond_1

    iget-object v0, p0, LWV/k8;->c:LWV/t8;

    new-instance v1, LWV/n8;

    const/4 v2, 0x0

    invoke-direct {v1, v2}, LWV/n8;-><init>(I)V

    iput-object v0, v1, LWV/n8;->b:LWV/t8;

    new-instance v0, LWV/Jp;

    const/4 v3, 0x2

    iget-wide v4, p1, LWV/p8;->c:J

    invoke-direct {v0, v4, v5, v2, v3}, LWV/Jp;-><init>(JII)V

    iget-object v3, p1, LWV/p8;->a:Lorg/chromium/mojo/system/impl/CoreImpl;

    invoke-virtual {v1, v3, v0}, LWV/GA;->c(Lorg/chromium/mojo/system/impl/CoreImpl;LWV/Jp;)LWV/Qy;

    move-result-object v0

    iget-object p1, p1, LWV/p8;->b:LWV/Vp;

    invoke-interface {p1, v0}, LWV/Vp;->Z(LWV/Hp;)Z

    const/4 p1, 0x0

    iput-object p1, p0, LWV/k8;->b:LWV/p8;

    iput-boolean v2, p0, LWV/k8;->d:Z

    :cond_1
    return-void
.end method

.method public final a0()V
    .locals 5

    iget-boolean v0, p0, LWV/k8;->e:Z

    if-eqz v0, :cond_2

    iget-object v0, p0, LWV/k8;->a:LWV/j8;

    iget-object v1, v0, LWV/j8;->b:Ljava/util/HashSet;

    invoke-virtual {v1, p0}, Ljava/util/HashSet;->remove(Ljava/lang/Object;)Z

    invoke-virtual {v1}, Ljava/util/HashSet;->isEmpty()Z

    move-result v1

    const/4 v2, 0x0

    if-eqz v1, :cond_1

    iget-object v1, v0, LWV/j8;->a:LWV/x8;

    iget-boolean v3, v1, LWV/x8;->e:Z

    if-eqz v3, :cond_0

    sget-object v3, LWV/vc;->a:Landroid/content/Context;

    iget-object v4, v1, LWV/x8;->c:LWV/u8;

    invoke-virtual {v3, v4}, Landroid/content/Context;->unregisterReceiver(Landroid/content/BroadcastReceiver;)V

    iput-boolean v2, v1, LWV/x8;->e:Z

    :cond_0
    iput-boolean v2, v0, LWV/j8;->c:Z

    :cond_1
    iput-boolean v2, p0, LWV/k8;->e:Z

    :cond_2
    return-void
.end method

.method public final close()V
    .locals 0

    invoke-virtual {p0}, LWV/k8;->a0()V

    return-void
.end method

.method public final d(Lorg/chromium/mojo/system/MojoException;)V
    .locals 0

    invoke-virtual {p0}, LWV/k8;->a0()V

    return-void
.end method
