.class public final Lxjd;
.super Ljava/lang/Object;


# static fields
.field public static final f:Lameo;


# instance fields
.field public final a:Looo;

.field public final b:Lfoqj;

.field public final c:Landroid/os/Bundle;

.field public final d:J

.field public e:Z

.field private g:Landroid/content/BroadcastReceiver;

.field private h:Landroid/content/ServiceConnection;

.field private i:Z

.field private final j:Lxil;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lameo;

    const-string v1, "ScreenLocker"

    filled-new-array {v1}, [Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Lameo;-><init>([Ljava/lang/String;)V

    sput-object v0, Lxjd;->f:Lameo;

    return-void
.end method

.method public constructor <init>(Looo;Lfoqj;Landroid/os/Bundle;JLxil;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lxjd;->a:Looo;

    iput-object p2, p0, Lxjd;->b:Lfoqj;

    iput-object p3, p0, Lxjd;->c:Landroid/os/Bundle;

    iput-wide p4, p0, Lxjd;->d:J

    iput-object p6, p0, Lxjd;->j:Lxil;

    new-instance p2, Landroid/content/IntentFilter;

    invoke-direct {p2}, Landroid/content/IntentFilter;-><init>()V

    const-string p3, "android.intent.action.USER_PRESENT"

    invoke-virtual {p2, p3}, Landroid/content/IntentFilter;->addAction(Ljava/lang/String;)V

    new-instance p3, Lcom/google/android/gms/auth/authzen/transaction/ScreenLocker$1;

    invoke-direct {p3, p0}, Lcom/google/android/gms/auth/authzen/transaction/ScreenLocker$1;-><init>(Lxjd;)V

    iput-object p3, p0, Lxjd;->g:Landroid/content/BroadcastReceiver;

    invoke-static {p1, p3, p2}, Lfpx;->g(Landroid/content/Context;Landroid/content/BroadcastReceiver;Landroid/content/IntentFilter;)Landroid/content/Intent;

    new-instance p2, Lxjb;

    invoke-direct {p2, p0}, Lxjb;-><init>(Lxjd;)V

    iput-object p2, p0, Lxjd;->h:Landroid/content/ServiceConnection;

    invoke-static {}, Lampa;->a()Lampa;

    move-result-object p2

    new-instance p3, Landroid/content/Intent;

    invoke-direct {p3}, Landroid/content/Intent;-><init>()V

    const-string p4, "com.google.android.gms.auth.setup.devicesignals.DeviceSignalsService"

    invoke-virtual {p3, p1, p4}, Landroid/content/Intent;->setClassName(Landroid/content/Context;Ljava/lang/String;)Landroid/content/Intent;

    move-result-object p3

    iget-object p4, p0, Lxjd;->h:Landroid/content/ServiceConnection;

    const/4 p5, 0x1

    invoke-virtual {p2, p1, p3, p4, p5}, Lampa;->d(Landroid/content/Context;Landroid/content/Intent;Landroid/content/ServiceConnection;I)Z

    new-instance p2, Lalcy;

    const/4 p3, 0x0

    invoke-direct {p2, p1, p3}, Lalcy;-><init>(Landroid/content/Context;[C)V

    invoke-virtual {p2}, Lalcy;->ca()Ldmgz;

    move-result-object p1

    new-instance p2, Lxiz;

    invoke-direct {p2, p0}, Lxiz;-><init>(Lxjd;)V

    invoke-virtual {p1, p2}, Ldmgz;->b(Ldmgt;)Ldmgz;

    new-instance p0, Lxja;

    invoke-direct {p0}, Lxja;-><init>()V

    invoke-virtual {p1, p0}, Ldmgz;->z(Ldmgq;)V

    return-void
.end method


# virtual methods
.method public final a()Lxjy;
    .locals 1

    new-instance v0, Lxjv;

    invoke-direct {v0}, Lxjv;-><init>()V

    iget-object p0, p0, Lxjd;->c:Landroid/os/Bundle;

    invoke-virtual {v0, p0}, Landroid/support/v4/app/Fragment;->setArguments(Landroid/os/Bundle;)V

    return-object v0
.end method

.method public final b()V
    .locals 2

    iget-object v0, p0, Lxjd;->g:Landroid/content/BroadcastReceiver;

    if-eqz v0, :cond_0

    iget-object v1, p0, Lxjd;->a:Looo;

    invoke-virtual {v1, v0}, Looo;->unregisterReceiver(Landroid/content/BroadcastReceiver;)V

    const/4 v0, 0x0

    iput-object v0, p0, Lxjd;->g:Landroid/content/BroadcastReceiver;

    :cond_0
    invoke-virtual {p0}, Lxjd;->d()V

    return-void
.end method

.method public final c(Z)V
    .locals 4

    iget-boolean v0, p0, Lxjd;->i:Z

    if-eqz v0, :cond_0

    return-void

    :cond_0
    const/4 v0, 0x1

    iput-boolean v0, p0, Lxjd;->i:Z

    iget-object v0, p0, Lxjd;->j:Lxil;

    sget-object v1, Lxjv;->a:Ljava/lang/String;

    iget-object v2, v0, Lxil;->a:Lxim;

    invoke-virtual {v2}, Lxim;->b()Lxjy;

    move-result-object v2

    invoke-virtual {v2}, Lxjy;->D()V

    iget-object v3, v0, Lxil;->a:Lxim;

    invoke-virtual {v3, v1, v2}, Lxim;->m(Ljava/lang/String;Lxjy;)V

    if-eqz p1, :cond_1

    iget-object p1, v0, Lxil;->a:Lxim;

    invoke-virtual {p1}, Lxim;->h()V

    :cond_1
    invoke-virtual {p0}, Lxjd;->b()V

    return-void
.end method

.method public final d()V
    .locals 3

    iget-object v0, p0, Lxjd;->h:Landroid/content/ServiceConnection;

    if-eqz v0, :cond_0

    iget-object v0, p0, Lxjd;->a:Looo;

    invoke-static {}, Lampa;->a()Lampa;

    move-result-object v1

    iget-object v2, p0, Lxjd;->h:Landroid/content/ServiceConnection;

    invoke-virtual {v1, v0, v2}, Lampa;->b(Landroid/content/Context;Landroid/content/ServiceConnection;)V

    const/4 v0, 0x0

    iput-object v0, p0, Lxjd;->h:Landroid/content/ServiceConnection;

    :cond_0
    return-void
.end method
