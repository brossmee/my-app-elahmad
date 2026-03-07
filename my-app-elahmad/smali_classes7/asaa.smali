.class final Lasaa;
.super Lbpub;


# instance fields
.field final synthetic a:Lasaf;


# direct methods
.method public constructor <init>(Lasaf;)V
    .locals 0

    iput-object p1, p0, Lasaa;->a:Lasaf;

    const-string p1, "dtdi"

    invoke-direct {p0, p1}, Lbpub;-><init>(Ljava/lang/String;)V

    return-void
.end method


# virtual methods
.method public final a(Landroid/content/ComponentName;Landroid/os/IBinder;)V
    .locals 1

    sget-object p1, Lasaf;->a:Lamuu;

    invoke-virtual {p1}, Lerrs;->h()Lersq;

    move-result-object p1

    check-cast p1, Lertf;

    const-string v0, "TelecomSender connected to ContextSyncInCallService"

    invoke-interface {p1, v0}, Lertf;->x(Ljava/lang/String;)V

    if-nez p2, :cond_0

    const/4 p1, 0x0

    goto :goto_0

    :cond_0
    const-string p1, "com.google.android.gms.dtdi.contextsync.IInCallService"

    invoke-interface {p2, p1}, Landroid/os/IBinder;->queryLocalInterface(Ljava/lang/String;)Landroid/os/IInterface;

    move-result-object p1

    instance-of v0, p1, Larte;

    if-eqz v0, :cond_1

    check-cast p1, Larte;

    goto :goto_0

    :cond_1
    new-instance p1, Lartc;

    invoke-direct {p1, p2}, Lartc;-><init>(Landroid/os/IBinder;)V

    :goto_0
    iget-object p0, p0, Lasaa;->a:Lasaf;

    iput-object p1, p0, Lasaf;->d:Larte;

    iget-object p1, p0, Lasaf;->d:Larte;

    if-eqz p1, :cond_2

    iget-object p0, p0, Lasaf;->e:Lartg;

    invoke-interface {p1, p0}, Larte;->a(Larth;)V

    :cond_2
    return-void
.end method

.method public final b(Landroid/content/ComponentName;)V
    .locals 1

    sget-object p1, Lasaf;->a:Lamuu;

    invoke-virtual {p1}, Lerrs;->h()Lersq;

    move-result-object p1

    check-cast p1, Lertf;

    const-string v0, "TelecomSender disconnected from ContextSyncInCallService"

    invoke-interface {p1, v0}, Lertf;->x(Ljava/lang/String;)V

    iget-object p0, p0, Lasaa;->a:Lasaf;

    const/4 p1, 0x0

    iput-object p1, p0, Lasaf;->d:Larte;

    return-void
.end method
