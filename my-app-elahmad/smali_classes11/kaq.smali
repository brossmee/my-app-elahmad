.class final Lkaq;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/content/ServiceConnection;


# instance fields
.field public a:Ljava/util/HashMap;

.field public final b:Lceam;

.field final synthetic c:Lkad;


# direct methods
.method public constructor <init>(Lkad;Lceam;)V
    .locals 0

    iput-object p1, p0, Lkaq;->c:Lkad;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 p1, 0x0

    iput-object p1, p0, Lkaq;->a:Ljava/util/HashMap;

    iput-object p2, p0, Lkaq;->b:Lceam;

    return-void
.end method


# virtual methods
.method public final onServiceConnected(Landroid/content/ComponentName;Landroid/os/IBinder;)V
    .locals 1

    if-nez p2, :cond_0

    const/4 p1, 0x0

    goto :goto_0

    :cond_0
    const-string p1, "com.android.vending.p2p.IPeerAppSharingService"

    invoke-interface {p2, p1}, Landroid/os/IBinder;->queryLocalInterface(Ljava/lang/String;)Landroid/os/IInterface;

    move-result-object p1

    instance-of v0, p1, Ljzz;

    if-eqz v0, :cond_1

    check-cast p1, Ljzz;

    goto :goto_0

    :cond_1
    new-instance p1, Ljzz;

    invoke-direct {p1, p2}, Ljzz;-><init>(Landroid/os/IBinder;)V

    :goto_0
    iget-object p2, p0, Lkaq;->c:Lkad;

    iput-object p1, p2, Lkad;->e:Ljzz;

    new-instance p1, Lkap;

    invoke-direct {p1, p0}, Lkap;-><init>(Lkaq;)V

    invoke-virtual {p2, p1}, Lkad;->c(Ljava/lang/Runnable;)V

    return-void
.end method

.method public final onServiceDisconnected(Landroid/content/ComponentName;)V
    .locals 1

    iget-object p0, p0, Lkaq;->c:Lkad;

    const/4 p1, 0x0

    iput-boolean p1, p0, Lkad;->d:Z

    const/4 v0, 0x0

    iput-object v0, p0, Lkad;->c:Lkaq;

    sget-object p0, Lcebj;->a:Lbwwy;

    invoke-virtual {p0}, Lbwwy;->b()Lbwwy;

    move-result-object p0

    const-string v0, "Phonesky P2P service disconnected."

    new-array p1, p1, [Ljava/lang/Object;

    invoke-virtual {p0, v0, p1}, Lbwwy;->o(Ljava/lang/String;[Ljava/lang/Object;)V

    return-void
.end method
