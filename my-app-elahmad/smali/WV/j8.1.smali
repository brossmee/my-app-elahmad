.class public final LWV/j8;
.super Ljava/lang/Object;

# interfaces
.implements LWV/Pl;


# instance fields
.field public final a:LWV/x8;

.field public final b:Ljava/util/HashSet;

.field public c:Z

.field public d:LWV/t8;


# direct methods
.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/util/HashSet;

    invoke-direct {v0}, Ljava/util/HashSet;-><init>()V

    iput-object v0, p0, LWV/j8;->b:Ljava/util/HashSet;

    new-instance v0, LWV/i8;

    invoke-direct {v0, p0}, LWV/i8;-><init>(LWV/j8;)V

    const/4 v1, 0x0

    iput-boolean v1, p0, LWV/j8;->c:Z

    new-instance v1, LWV/x8;

    invoke-direct {v1, v0}, LWV/x8;-><init>(LWV/i8;)V

    iput-object v1, p0, LWV/j8;->a:LWV/x8;

    return-void
.end method


# virtual methods
.method public final a()LWV/Nl;
    .locals 9

    iget-object v0, p0, LWV/j8;->b:Ljava/util/HashSet;

    invoke-virtual {v0}, Ljava/util/HashSet;->isEmpty()Z

    move-result v1

    const/4 v2, 0x1

    if-eqz v1, :cond_1

    iget-object v1, p0, LWV/j8;->a:LWV/x8;

    iget-boolean v3, v1, LWV/x8;->e:Z

    if-nez v3, :cond_0

    sget-object v3, LWV/vc;->a:Landroid/content/Context;

    iget-object v4, v1, LWV/x8;->b:Landroid/content/IntentFilter;

    iget-object v5, v1, LWV/x8;->c:LWV/u8;

    invoke-static {v3, v5, v4}, LWV/vc;->f(Landroid/content/Context;Landroid/content/BroadcastReceiver;Landroid/content/IntentFilter;)Landroid/content/Intent;

    move-result-object v3

    if-eqz v3, :cond_0

    iput-boolean v2, v1, LWV/x8;->e:Z

    :cond_0
    iget-boolean v1, v1, LWV/x8;->e:Z

    if-nez v1, :cond_1

    const-string v1, "cr_BattMonitorFactory"

    const-string v3, "BatteryStatusManager failed to start."

    invoke-static {v1, v3}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    :cond_1
    new-instance v1, LWV/k8;

    invoke-direct {v1, p0}, LWV/k8;-><init>(LWV/j8;)V

    iget-boolean v3, p0, LWV/j8;->c:Z

    if-eqz v3, :cond_2

    iget-object v3, p0, LWV/j8;->d:LWV/t8;

    iput-object v3, v1, LWV/k8;->c:LWV/t8;

    iput-boolean v2, v1, LWV/k8;->d:Z

    iget-object v2, v1, LWV/k8;->b:LWV/p8;

    if-eqz v2, :cond_2

    new-instance v4, LWV/n8;

    const/4 v5, 0x0

    invoke-direct {v4, v5}, LWV/n8;-><init>(I)V

    iput-object v3, v4, LWV/n8;->b:LWV/t8;

    new-instance v3, LWV/Jp;

    const/4 v6, 0x2

    iget-wide v7, v2, LWV/p8;->c:J

    invoke-direct {v3, v7, v8, v5, v6}, LWV/Jp;-><init>(JII)V

    iget-object v6, v2, LWV/p8;->a:Lorg/chromium/mojo/system/impl/CoreImpl;

    invoke-virtual {v4, v6, v3}, LWV/GA;->c(Lorg/chromium/mojo/system/impl/CoreImpl;LWV/Jp;)LWV/Qy;

    move-result-object v3

    iget-object v2, v2, LWV/p8;->b:LWV/Vp;

    invoke-interface {v2, v3}, LWV/Vp;->Z(LWV/Hp;)Z

    const/4 v2, 0x0

    iput-object v2, v1, LWV/k8;->b:LWV/p8;

    iput-boolean v5, v1, LWV/k8;->d:Z

    :cond_2
    invoke-virtual {v0, v1}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    return-object v1
.end method
