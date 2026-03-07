.class public Lcom/google/android/gms/auth/proximity/phonehub/WorkProfileStateBroadcastReceiver;
.super Lcom/google/android/gms/libs/punchclock/tracing/TracingBroadcastReceiver;


# static fields
.field public static final a:Lerhf;

.field private static final c:Lamuu;


# instance fields
.field public b:Ljava/util/Timer;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    const-string v0, "WorkProfileStateBroadcastReceiver"

    invoke-static {v0}, Laaax;->a(Ljava/lang/String;)Lamuu;

    move-result-object v0

    sput-object v0, Lcom/google/android/gms/auth/proximity/phonehub/WorkProfileStateBroadcastReceiver;->c:Lamuu;

    const-string v0, "android.intent.action.MANAGED_PROFILE_ADDED"

    const-string v1, "android.intent.action.MANAGED_PROFILE_REMOVED"

    const-string v2, "android.intent.action.MANAGED_PROFILE_AVAILABLE"

    const-string v3, "android.intent.action.MANAGED_PROFILE_UNAVAILABLE"

    invoke-static {v2, v3, v0, v1}, Lerhf;->L(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Lerhf;

    move-result-object v0

    sput-object v0, Lcom/google/android/gms/auth/proximity/phonehub/WorkProfileStateBroadcastReceiver;->a:Lerhf;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    const-string v0, "auth_proximity"

    invoke-direct {p0, v0}, Lcom/google/android/gms/libs/punchclock/tracing/TracingBroadcastReceiver;-><init>(Ljava/lang/String;)V

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/google/android/gms/auth/proximity/phonehub/WorkProfileStateBroadcastReceiver;->b:Ljava/util/Timer;

    return-void
.end method


# virtual methods
.method public final a(Landroid/content/Context;Landroid/content/Intent;)V
    .locals 2

    invoke-static {}, Lzub;->c()Z

    move-result p1

    if-nez p1, :cond_0

    sget-object p0, Lcom/google/android/gms/auth/proximity/phonehub/WorkProfileStateBroadcastReceiver;->c:Lamuu;

    invoke-virtual {p0}, Lerrs;->j()Lersq;

    move-result-object p0

    check-cast p0, Lertf;

    const-string p1, "Exo is not supported!"

    invoke-interface {p0, p1}, Lertf;->x(Ljava/lang/String;)V

    return-void

    :cond_0
    invoke-virtual {p2}, Landroid/content/Intent;->getAction()Ljava/lang/String;

    move-result-object p1

    sget-object p2, Lcom/google/android/gms/auth/proximity/phonehub/WorkProfileStateBroadcastReceiver;->a:Lerhf;

    invoke-virtual {p2, p1}, Lerhf;->contains(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_1

    sget-object p0, Lcom/google/android/gms/auth/proximity/phonehub/WorkProfileStateBroadcastReceiver;->c:Lamuu;

    invoke-virtual {p0}, Lerrs;->j()Lersq;

    move-result-object p0

    check-cast p0, Lertf;

    const-string p1, "Unexpected intent action."

    invoke-interface {p0, p1}, Lertf;->x(Ljava/lang/String;)V

    return-void

    :cond_1
    sget-object p1, Lcom/google/android/gms/auth/proximity/phonehub/WorkProfileStateBroadcastReceiver;->c:Lamuu;

    invoke-virtual {p1}, Lerrs;->h()Lersq;

    move-result-object p1

    check-cast p1, Lertf;

    const-string p2, "Sending work profile state changed info."

    invoke-interface {p1, p2}, Lertf;->x(Ljava/lang/String;)V

    iget-object p1, p0, Lcom/google/android/gms/auth/proximity/phonehub/WorkProfileStateBroadcastReceiver;->b:Ljava/util/Timer;

    if-eqz p1, :cond_2

    invoke-virtual {p1}, Ljava/util/Timer;->cancel()V

    :cond_2
    new-instance p1, Ljava/util/Timer;

    invoke-direct {p1}, Ljava/util/Timer;-><init>()V

    iput-object p1, p0, Lcom/google/android/gms/auth/proximity/phonehub/WorkProfileStateBroadcastReceiver;->b:Ljava/util/Timer;

    new-instance p2, Laajr;

    invoke-direct {p2, p0}, Laajr;-><init>(Lcom/google/android/gms/auth/proximity/phonehub/WorkProfileStateBroadcastReceiver;)V

    sget-object p0, Lfvtj;->a:Lfvtj;

    invoke-virtual {p0}, Lfvtj;->f()Lfvtk;

    move-result-object p0

    invoke-interface {p0}, Lfvtk;->m()J

    move-result-wide v0

    invoke-virtual {p1, p2, v0, v1}, Ljava/util/Timer;->schedule(Ljava/util/TimerTask;J)V

    return-void
.end method
