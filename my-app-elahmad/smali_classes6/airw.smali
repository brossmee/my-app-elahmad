.class public Lairw;
.super Lodl;


# static fields
.field static final s:Lergd;

.field private static final t:Lamuu;


# instance fields
.field private u:Lboie;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    const-string v0, "GmsIntentOperationSvc"

    sget-object v1, Lamks;->dX:Lamks;

    invoke-static {v0, v1}, Lamuu;->b(Ljava/lang/String;Lamks;)Lamuu;

    move-result-object v0

    sput-object v0, Lairw;->t:Lamuu;

    new-instance v0, Lerfz;

    invoke-direct {v0}, Lerfz;-><init>()V

    const-string v1, "android.intent.action.NEW_OUTGOING_CALL"

    const-string v2, "android:process_outgoing_calls"

    invoke-virtual {v0, v1, v2}, Lerfz;->i(Ljava/lang/Object;Ljava/lang/Object;)V

    const-string v1, "android.bluetooth.a2dp.profile.action.CONNECTION_STATE_CHANGED"

    const-string v2, "android:bluetooth_connect"

    invoke-virtual {v0, v1, v2}, Lerfz;->i(Ljava/lang/Object;Ljava/lang/Object;)V

    const-string v1, "android.bluetooth.adapter.action.CONNECTION_STATE_CHANGED"

    invoke-virtual {v0, v1, v2}, Lerfz;->i(Ljava/lang/Object;Ljava/lang/Object;)V

    const-string v1, "android.bluetooth.device.action.ACL_CONNECTED"

    invoke-virtual {v0, v1, v2}, Lerfz;->i(Ljava/lang/Object;Ljava/lang/Object;)V

    const-string v1, "android.bluetooth.device.action.ACL_DISCONNECTED"

    invoke-virtual {v0, v1, v2}, Lerfz;->i(Ljava/lang/Object;Ljava/lang/Object;)V

    const-string v1, "android.bluetooth.device.action.ALIAS_CHANGED"

    invoke-virtual {v0, v1, v2}, Lerfz;->i(Ljava/lang/Object;Ljava/lang/Object;)V

    const-string v1, "android.bluetooth.device.action.BOND_STATE_CHANGED"

    invoke-virtual {v0, v1, v2}, Lerfz;->i(Ljava/lang/Object;Ljava/lang/Object;)V

    const-string v1, "android.bluetooth.device.action.UUID"

    invoke-virtual {v0, v1, v2}, Lerfz;->i(Ljava/lang/Object;Ljava/lang/Object;)V

    const-string v1, "android.bluetooth.headset.profile.action.CONNECTION_STATE_CHANGED"

    invoke-virtual {v0, v1, v2}, Lerfz;->i(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v0}, Lerfz;->b()Lergd;

    move-result-object v0

    sput-object v0, Lairw;->s:Lergd;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    invoke-static {}, Lairx;->d()Lairx;

    move-result-object v0

    invoke-direct {p0, v0}, Lairw;-><init>(Lairx;)V

    return-void
.end method

.method public constructor <init>(Lairx;)V
    .locals 0

    invoke-direct {p0, p1}, Lodl;-><init>(Lodm;)V

    return-void
.end method

.method static m(Lbawz;Ljava/lang/String;Landroid/content/Intent;)Leows;
    .locals 2

    const/4 v0, 0x0

    sget-object v1, Lbpua;->a:Lbpua;

    invoke-virtual {p0, p1, p2, v0, v1}, Lbawz;->h(Ljava/lang/String;Landroid/content/Intent;Ljava/lang/Integer;Lbpua;)Leows;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final a(Loau;Ljava/lang/String;Ljava/lang/String;)Locv;
    .locals 1

    new-instance v0, Lairu;

    invoke-direct {v0, p0, p1, p2, p3}, Lairu;-><init>(Lairw;Loau;Ljava/lang/String;Ljava/lang/String;)V

    return-object v0
.end method

.method public final d(Landroid/content/Intent;Landroid/content/Context;)V
    .locals 6

    invoke-virtual {p1}, Landroid/content/Intent;->getAction()Ljava/lang/String;

    move-result-object p1

    if-eqz p1, :cond_0

    sget-object v0, Lairw;->s:Lergd;

    invoke-virtual {v0, p1}, Lergd;->containsKey(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-virtual {v0, p1}, Lergd;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/String;

    if-eqz p1, :cond_0

    iget-object v0, p0, Lairw;->u:Lboie;

    invoke-static {}, Landroid/os/Process;->myUid()I

    move-result v2

    invoke-virtual {p0}, Lairw;->getPackageName()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {p2}, Landroid/content/Context;->getAttributionTag()Ljava/lang/String;

    move-result-object v4

    const/4 v5, 0x0

    move-object v1, p1

    invoke-virtual/range {v0 .. v5}, Lboie;->d(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)I

    move-result p0

    if-eqz p0, :cond_0

    sget-object p2, Lairw;->t:Lamuu;

    invoke-virtual {p2}, Lerrs;->i()Lersq;

    move-result-object p2

    check-cast p2, Lertf;

    const-string v0, "Unexpected return value from noteOpNoThrow: %d for op: %s"

    invoke-interface {p2, v0, p0, p1}, Lertf;->F(Ljava/lang/String;ILjava/lang/Object;)V

    :cond_0
    return-void
.end method

.method public final onCreate()V
    .locals 1

    invoke-super {p0}, Lodl;->onCreate()V

    invoke-static {p0}, Lboie;->a(Landroid/content/Context;)Lboie;

    move-result-object v0

    iput-object v0, p0, Lairw;->u:Lboie;

    return-void
.end method
