.class final Lafgm;
.super Lbpub;


# instance fields
.field final synthetic a:Lafgo;


# direct methods
.method public constructor <init>(Lafgo;)V
    .locals 0

    iput-object p1, p0, Lafgm;->a:Lafgo;

    const-string p1, "backup"

    invoke-direct {p0, p1}, Lbpub;-><init>(Ljava/lang/String;)V

    return-void
.end method


# virtual methods
.method public final a(Landroid/content/ComponentName;Landroid/os/IBinder;)V
    .locals 1

    if-nez p2, :cond_0

    const/4 p1, 0x0

    goto :goto_0

    :cond_0
    const-string p1, "com.android.vending.setup.IPlayP2pRestoreService"

    invoke-interface {p2, p1}, Landroid/os/IBinder;->queryLocalInterface(Ljava/lang/String;)Landroid/os/IInterface;

    move-result-object p1

    instance-of v0, p1, Lkav;

    if-eqz v0, :cond_1

    check-cast p1, Lkav;

    goto :goto_0

    :cond_1
    new-instance p1, Lkav;

    invoke-direct {p1, p2}, Lkav;-><init>(Landroid/os/IBinder;)V

    :goto_0
    iget-object p2, p0, Lafgm;->a:Lafgo;

    iput-object p1, p2, Lafgo;->e:Lkav;

    iget-object p1, p0, Lafgm;->a:Lafgo;

    iget-object p1, p1, Lafgo;->a:Laeqy;

    const/4 p2, 0x0

    new-array p2, p2, [Ljava/lang/Object;

    const-string v0, "PlayP2pRestoreService connected"

    invoke-virtual {p1, v0, p2}, Lameo;->d(Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object p0, p0, Lafgm;->a:Lafgo;

    invoke-virtual {p0}, Lafgo;->b()V

    return-void
.end method

.method public final b(Landroid/content/ComponentName;)V
    .locals 1

    iget-object p1, p0, Lafgm;->a:Lafgo;

    const/4 v0, 0x0

    iput-object v0, p1, Lafgo;->e:Lkav;

    iget-object p0, p0, Lafgm;->a:Lafgo;

    iget-object p0, p0, Lafgo;->a:Laeqy;

    const/4 p1, 0x0

    new-array p1, p1, [Ljava/lang/Object;

    const-string v0, "PlayP2pRestoreService disconnected"

    invoke-virtual {p0, v0, p1}, Lameo;->d(Ljava/lang/String;[Ljava/lang/Object;)V

    return-void
.end method
