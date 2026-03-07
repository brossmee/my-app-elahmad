.class public final LWV/Zq;
.super Landroid/net/ConnectivityManager$NetworkCallback;


# instance fields
.field public final synthetic a:Lorg/chromium/net/a;


# direct methods
.method public constructor <init>(Lorg/chromium/net/a;)V
    .locals 0

    iput-object p1, p0, LWV/Zq;->a:Lorg/chromium/net/a;

    invoke-direct {p0}, Landroid/net/ConnectivityManager$NetworkCallback;-><init>()V

    return-void
.end method


# virtual methods
.method public final onAvailable(Landroid/net/Network;)V
    .locals 1

    iget-object p1, p0, LWV/Zq;->a:Lorg/chromium/net/a;

    iget-boolean v0, p1, Lorg/chromium/net/a;->j:Z

    if-eqz v0, :cond_0

    invoke-virtual {p1}, Lorg/chromium/net/a;->b()V

    :cond_0
    return-void
.end method

.method public final onLinkPropertiesChanged(Landroid/net/Network;Landroid/net/LinkProperties;)V
    .locals 0

    const/4 p1, 0x0

    invoke-virtual {p0, p1}, LWV/Zq;->onAvailable(Landroid/net/Network;)V

    return-void
.end method

.method public final onLost(Landroid/net/Network;)V
    .locals 0

    const/4 p1, 0x0

    invoke-virtual {p0, p1}, LWV/Zq;->onAvailable(Landroid/net/Network;)V

    return-void
.end method
