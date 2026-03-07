.class final Lahey;
.super Lbpub;


# instance fields
.field final synthetic a:Lahfb;


# direct methods
.method public constructor <init>(Lahfb;)V
    .locals 0

    iput-object p1, p0, Lahey;->a:Lahfb;

    const-string p1, "CastAuthContentServiceClient"

    invoke-direct {p0, p1}, Lbpub;-><init>(Ljava/lang/String;)V

    return-void
.end method


# virtual methods
.method public final a(Landroid/content/ComponentName;Landroid/os/IBinder;)V
    .locals 2

    sget-object p1, Lahfb;->a:Lahpl;

    const/4 v0, 0x0

    new-array v0, v0, [Ljava/lang/Object;

    const-string v1, "CastAuthService connected."

    invoke-virtual {p1, v1, v0}, Lahpl;->c(Ljava/lang/String;[Ljava/lang/Object;)V

    new-instance p1, Landroid/os/Messenger;

    invoke-direct {p1, p2}, Landroid/os/Messenger;-><init>(Landroid/os/IBinder;)V

    iget-object p0, p0, Lahey;->a:Lahfb;

    iput-object p1, p0, Lahfb;->c:Landroid/os/Messenger;

    invoke-virtual {p0}, Lahfb;->e()V

    return-void
.end method

.method public final b(Landroid/content/ComponentName;)V
    .locals 2

    sget-object p1, Lahfb;->a:Lahpl;

    const/4 v0, 0x0

    new-array v0, v0, [Ljava/lang/Object;

    const-string v1, "CastAuthService disconnected."

    invoke-virtual {p1, v1, v0}, Lahpl;->c(Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object p0, p0, Lahey;->a:Lahfb;

    const/4 p1, 0x0

    iput-object p1, p0, Lahfb;->c:Landroid/os/Messenger;

    return-void
.end method
