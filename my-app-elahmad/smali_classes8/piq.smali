.class final Lpiq;
.super Landroid/content/BroadcastReceiver;


# instance fields
.field final synthetic a:Lpir;

.field private final b:Lpiv;

.field private final c:Ljava/lang/Runnable;


# direct methods
.method public constructor <init>(Lpir;Lpiv;Ljava/lang/Runnable;)V
    .locals 0

    iput-object p1, p0, Lpiq;->a:Lpir;

    invoke-direct {p0}, Landroid/content/BroadcastReceiver;-><init>()V

    iput-object p2, p0, Lpiq;->b:Lpiv;

    iput-object p3, p0, Lpiq;->c:Ljava/lang/Runnable;

    return-void
.end method


# virtual methods
.method public final onReceive(Landroid/content/Context;Landroid/content/Intent;)V
    .locals 2

    const-string p1, "android.net.conn.CONNECTIVITY_CHANGE"

    invoke-virtual {p2}, Landroid/content/Intent;->getAction()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_0

    sget-object p0, Lpir;->a:Lersb;

    invoke-virtual {p0}, Lerrs;->i()Lersq;

    move-result-object p0

    check-cast p0, Lerrz;

    const/16 p1, 0x197

    invoke-interface {p0, p1}, Lerrz;->aj(I)Lersq;

    move-result-object p0

    check-cast p0, Lerrz;

    invoke-virtual {p2}, Landroid/content/Intent;->getAction()Ljava/lang/String;

    move-result-object p1

    const-string p2, "NetworkBroadcastReceiver received an unexpected intent action: %s"

    invoke-interface {p0, p2, p1}, Lerrz;->B(Ljava/lang/String;Ljava/lang/Object;)V

    return-void

    :cond_0
    const-string p1, "noConnectivity"

    const/4 v0, 0x0

    invoke-virtual {p2, p1, v0}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    move-result p1

    if-eqz p1, :cond_1

    sget-object p0, Lpir;->a:Lersb;

    invoke-virtual {p0}, Lerrs;->h()Lersq;

    move-result-object p0

    const-string p1, "NetworkBroadcastReceiver updated but NO_CONNECTIVITY extra set"

    const/16 p2, 0x196

    invoke-static {p0, p1, p2}, La;->X(Lersq;Ljava/lang/String;C)V

    return-void

    :cond_1
    sget-object p1, Lpir;->a:Lersb;

    invoke-virtual {p1}, Lerrs;->h()Lersq;

    move-result-object p1

    check-cast p1, Lerrz;

    const/16 v0, 0x193

    invoke-interface {p1, v0}, Lerrz;->aj(I)Lersq;

    move-result-object p1

    check-cast p1, Lerrz;

    invoke-virtual {p2}, Landroid/content/Intent;->getAction()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p2}, Landroid/content/Intent;->getExtras()Landroid/os/Bundle;

    move-result-object p2

    const-string v1, "NetworkBroadcastReceiver received intent: %s %s"

    invoke-interface {p1, v1, v0, p2}, Lerrz;->N(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object p1, p0, Lpiq;->a:Lpir;

    iget-object p2, p0, Lpiq;->b:Lpiv;

    invoke-virtual {p1, p2}, Lpir;->a(Lpiv;)Z

    move-result p1

    if-eqz p1, :cond_2

    sget-object p1, Lpir;->a:Lersb;

    invoke-virtual {p1}, Lerrs;->h()Lersq;

    move-result-object p1

    const-string p2, "Connectivity satisfied in BroadcastReceiver, running completion"

    const/16 v0, 0x195

    invoke-static {p1, p2, v0}, La;->X(Lersq;Ljava/lang/String;C)V

    iget-object p0, p0, Lpiq;->c:Ljava/lang/Runnable;

    invoke-interface {p0}, Ljava/lang/Runnable;->run()V

    return-void

    :cond_2
    sget-object p0, Lpir;->a:Lersb;

    invoke-virtual {p0}, Lerrs;->h()Lersq;

    move-result-object p0

    const-string p1, "Connectivity NOT satisfied in BroadcastReceiver"

    const/16 p2, 0x194

    invoke-static {p0, p1, p2}, La;->X(Lersq;Ljava/lang/String;C)V

    return-void
.end method
