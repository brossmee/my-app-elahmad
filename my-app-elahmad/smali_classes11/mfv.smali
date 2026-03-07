.class final Lmfv;
.super Landroid/net/ConnectivityManager$NetworkCallback;


# instance fields
.field final synthetic a:Lmfw;


# direct methods
.method public constructor <init>(Lmfw;)V
    .locals 0

    iput-object p1, p0, Lmfv;->a:Lmfw;

    invoke-direct {p0}, Landroid/net/ConnectivityManager$NetworkCallback;-><init>()V

    return-void
.end method

.method private final a(Z)V
    .locals 1

    new-instance v0, Lmfu;

    invoke-direct {v0, p0, p1}, Lmfu;-><init>(Lmfv;Z)V

    invoke-static {v0}, Lmin;->i(Ljava/lang/Runnable;)V

    return-void
.end method


# virtual methods
.method public final onAvailable(Landroid/net/Network;)V
    .locals 0

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lmfv;->a(Z)V

    return-void
.end method

.method public final onLost(Landroid/net/Network;)V
    .locals 0

    const/4 p1, 0x0

    invoke-direct {p0, p1}, Lmfv;->a(Z)V

    return-void
.end method
