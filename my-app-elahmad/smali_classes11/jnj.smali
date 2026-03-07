.class final Ljnj;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/content/ServiceConnection;


# instance fields
.field final synthetic a:Ljnk;


# direct methods
.method public constructor <init>(Ljnk;)V
    .locals 0

    iput-object p1, p0, Ljnj;->a:Ljnk;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onServiceConnected(Landroid/content/ComponentName;Landroid/os/IBinder;)V
    .locals 1

    sget p1, Ljod;->a:I

    if-nez p2, :cond_0

    const/4 p1, 0x0

    goto :goto_0

    :cond_0
    const-string p1, "com.google.android.apps.play.billingtestcompanion.aidl.IBillingOverrideService"

    invoke-interface {p2, p1}, Landroid/os/IBinder;->queryLocalInterface(Ljava/lang/String;)Landroid/os/IInterface;

    move-result-object p1

    instance-of v0, p1, Lntl;

    if-eqz v0, :cond_1

    check-cast p1, Lntl;

    goto :goto_0

    :cond_1
    new-instance p1, Lntl;

    invoke-direct {p1, p2}, Lntl;-><init>(Landroid/os/IBinder;)V

    :goto_0
    iget-object p2, p0, Ljnj;->a:Ljnk;

    iput-object p1, p2, Ljnk;->t:Lntl;

    iget-object p1, p0, Ljnj;->a:Ljnk;

    const/4 p2, 0x2

    iput p2, p1, Ljnk;->s:I

    iget-object p0, p0, Ljnj;->a:Ljnk;

    const/16 p1, 0x1a

    invoke-virtual {p0, p1}, Ljnk;->t(I)V

    return-void
.end method

.method public final onServiceDisconnected(Landroid/content/ComponentName;)V
    .locals 1

    const-string p1, "BillingClientTesting"

    const-string v0, "Billing Override Service disconnected."

    invoke-static {p1, v0}, Ljod;->f(Ljava/lang/String;Ljava/lang/String;)V

    iget-object p1, p0, Ljnj;->a:Ljnk;

    const/4 v0, 0x0

    iput-object v0, p1, Ljnk;->t:Lntl;

    iget-object p0, p0, Ljnj;->a:Ljnk;

    const/4 p1, 0x0

    iput p1, p0, Ljnk;->s:I

    return-void
.end method
