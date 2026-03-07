.class final Lrvi;
.super Landroid/content/BroadcastReceiver;


# static fields
.field static final a:Ljava/lang/String; = "rvi"


# instance fields
.field public final b:Lrsk;

.field public c:Z

.field public d:Z


# direct methods
.method static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>(Lrsk;)V
    .locals 0

    invoke-direct {p0}, Landroid/content/BroadcastReceiver;-><init>()V

    iput-object p1, p0, Lrvi;->b:Lrsk;

    return-void
.end method

.method private final e()Lrsf;
    .locals 0

    iget-object p0, p0, Lrvi;->b:Lrsk;

    invoke-virtual {p0}, Lrsk;->d()Lrsf;

    move-result-object p0

    return-object p0
.end method

.method private final f()Lrvh;
    .locals 0

    iget-object p0, p0, Lrvi;->b:Lrsk;

    invoke-virtual {p0}, Lrsk;->h()Lrvh;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final a()Landroid/content/Context;
    .locals 0

    iget-object p0, p0, Lrvi;->b:Lrsk;

    iget-object p0, p0, Lrsk;->a:Landroid/content/Context;

    return-object p0
.end method

.method public final b()V
    .locals 0

    invoke-direct {p0}, Lrvi;->f()Lrvh;

    invoke-direct {p0}, Lrvi;->e()Lrsf;

    return-void
.end method

.method public final c()V
    .locals 2

    iget-boolean v0, p0, Lrvi;->c:Z

    if-nez v0, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, Lrvi;->b:Lrsk;

    invoke-virtual {v0}, Lrsk;->h()Lrvh;

    move-result-object v0

    const-string v1, "Unregistering connectivity change receiver"

    invoke-virtual {v0, v1}, Lrsg;->y(Ljava/lang/String;)V

    const/4 v0, 0x0

    iput-boolean v0, p0, Lrvi;->c:Z

    iput-boolean v0, p0, Lrvi;->d:Z

    invoke-virtual {p0}, Lrvi;->a()Landroid/content/Context;

    move-result-object v0

    :try_start_0
    invoke-virtual {v0, p0}, Landroid/content/Context;->unregisterReceiver(Landroid/content/BroadcastReceiver;)V
    :try_end_0
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    :catch_0
    move-exception v0

    invoke-direct {p0}, Lrvi;->f()Lrvh;

    move-result-object p0

    const-string v1, "Failed to unregister the network broadcast receiver"

    invoke-virtual {p0, v1, v0}, Lrsg;->v(Ljava/lang/String;Ljava/lang/Object;)V

    return-void
.end method

.method protected final d()Z
    .locals 1

    invoke-virtual {p0}, Lrvi;->a()Landroid/content/Context;

    move-result-object p0

    const-string v0, "connectivity"

    invoke-virtual {p0, v0}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Landroid/net/ConnectivityManager;

    const/4 v0, 0x0

    :try_start_0
    invoke-virtual {p0}, Landroid/net/ConnectivityManager;->getActiveNetworkInfo()Landroid/net/NetworkInfo;

    move-result-object p0

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Landroid/net/NetworkInfo;->isConnected()Z

    move-result p0
    :try_end_0
    .catch Ljava/lang/SecurityException; {:try_start_0 .. :try_end_0} :catch_0

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    return p0

    :catch_0
    :cond_0
    return v0
.end method

.method public final onReceive(Landroid/content/Context;Landroid/content/Intent;)V
    .locals 3

    invoke-virtual {p0}, Lrvi;->b()V

    iget-object p1, p0, Lrvi;->b:Lrsk;

    invoke-virtual {p2}, Landroid/content/Intent;->getAction()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1}, Lrsk;->h()Lrvh;

    move-result-object p1

    const-string v1, "NetworkBroadcastReceiver received action"

    invoke-virtual {p1, v1, v0}, Lrsg;->z(Ljava/lang/String;Ljava/lang/Object;)V

    const-string p1, "android.net.conn.CONNECTIVITY_CHANGE"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_0

    invoke-virtual {p0}, Lrvi;->d()Z

    move-result p1

    iget-boolean p2, p0, Lrvi;->d:Z

    if-eq p2, p1, :cond_4

    iput-boolean p1, p0, Lrvi;->d:Z

    invoke-direct {p0}, Lrvi;->e()Lrsf;

    move-result-object p0

    const-string p2, "Network connectivity status changed"

    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    invoke-virtual {p0, p2, p1}, Lrsg;->z(Ljava/lang/String;Ljava/lang/Object;)V

    invoke-virtual {p0}, Lrsg;->h()Lrre;

    move-result-object p1

    new-instance p2, Lrsa;

    invoke-direct {p2, p0}, Lrsa;-><init>(Lrsf;)V

    invoke-virtual {p1, p2}, Lrre;->c(Ljava/lang/Runnable;)V

    return-void

    :cond_0
    const-string p1, "com.google.analytics.RADIO_POWERED"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_5

    sget-object p1, Lrvi;->a:Ljava/lang/String;

    invoke-virtual {p2, p1}, Landroid/content/Intent;->hasExtra(Ljava/lang/String;)Z

    move-result p1

    if-nez p1, :cond_4

    invoke-direct {p0}, Lrvi;->e()Lrsf;

    move-result-object p0

    const-string p1, "Radio powered up"

    invoke-virtual {p0, p1}, Lrsg;->y(Ljava/lang/String;)V

    invoke-virtual {p0}, Lrsh;->I()V

    invoke-virtual {p0}, Lrsg;->f()Landroid/content/Context;

    move-result-object p1

    invoke-static {p1}, Lamdo;->s(Ljava/lang/Object;)V

    sget-object p2, Lrvn;->c:Ljava/lang/Boolean;

    if-eqz p2, :cond_1

    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p2

    goto :goto_1

    :cond_1
    const-string p2, "com.google.android.gms.analytics.AnalyticsReceiver"

    const/4 v0, 0x0

    :try_start_0
    invoke-virtual {p1}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object v1

    new-instance v2, Landroid/content/ComponentName;

    invoke-direct {v2, p1, p2}, Landroid/content/ComponentName;-><init>(Landroid/content/Context;Ljava/lang/String;)V

    invoke-virtual {v1, v2, v0}, Landroid/content/pm/PackageManager;->getReceiverInfo(Landroid/content/ComponentName;I)Landroid/content/pm/ActivityInfo;

    move-result-object p2

    if-eqz p2, :cond_2

    iget-boolean p2, p2, Landroid/content/pm/ActivityInfo;->enabled:Z
    :try_end_0
    .catch Landroid/content/pm/PackageManager$NameNotFoundException; {:try_start_0 .. :try_end_0} :catch_0

    if-eqz p2, :cond_2

    const/4 p2, 0x1

    goto :goto_0

    :catch_0
    :cond_2
    move p2, v0

    :goto_0
    invoke-static {p2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    sput-object v0, Lrvn;->c:Ljava/lang/Boolean;

    :goto_1
    if-eqz p2, :cond_3

    invoke-static {p1}, Lrvr;->d(Landroid/content/Context;)Z

    move-result p2

    if-eqz p2, :cond_3

    new-instance p0, Landroid/content/Intent;

    const-string p2, "com.google.android.gms.analytics.ANALYTICS_DISPATCH"

    invoke-direct {p0, p2}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    new-instance p2, Landroid/content/ComponentName;

    const-string v0, "com.google.android.gms.analytics.AnalyticsService"

    invoke-direct {p2, p1, v0}, Landroid/content/ComponentName;-><init>(Landroid/content/Context;Ljava/lang/String;)V

    invoke-virtual {p0, p2}, Landroid/content/Intent;->setComponent(Landroid/content/ComponentName;)Landroid/content/Intent;

    invoke-virtual {p1, p0}, Landroid/content/Context;->startService(Landroid/content/Intent;)Landroid/content/ComponentName;

    return-void

    :cond_3
    const/4 p1, 0x0

    invoke-virtual {p0, p1}, Lrsf;->c(Lrtl;)V

    :cond_4
    return-void

    :cond_5
    iget-object p0, p0, Lrvi;->b:Lrsk;

    invoke-virtual {p0}, Lrsk;->h()Lrvh;

    move-result-object p0

    const-string p1, "NetworkBroadcastReceiver received unknown action"

    invoke-virtual {p0, p1, v0}, Lrsg;->C(Ljava/lang/String;Ljava/lang/Object;)V

    return-void
.end method
