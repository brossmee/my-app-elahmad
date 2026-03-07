.class final Lfsb;
.super Landroid/location/GnssStatus$Callback;


# instance fields
.field final a:Lfrw;


# direct methods
.method public constructor <init>(Lfrw;)V
    .locals 2

    invoke-direct {p0}, Landroid/location/GnssStatus$Callback;-><init>()V

    if-eqz p1, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    const-string v1, "invalid null callback"

    invoke-static {v0, v1}, Lfuj;->b(ZLjava/lang/Object;)V

    iput-object p1, p0, Lfsb;->a:Lfrw;

    return-void
.end method


# virtual methods
.method public final onFirstFix(I)V
    .locals 0

    iget-object p0, p0, Lfsb;->a:Lfrw;

    invoke-virtual {p0}, Lfrw;->d()V

    return-void
.end method

.method public final onSatelliteStatusChanged(Landroid/location/GnssStatus;)V
    .locals 1

    new-instance v0, Lfrx;

    invoke-direct {v0, p1}, Lfrx;-><init>(Ljava/lang/Object;)V

    iget-object p0, p0, Lfsb;->a:Lfrw;

    invoke-virtual {p0, v0}, Lfrw;->a(Lfrx;)V

    return-void
.end method

.method public final onStarted()V
    .locals 0

    iget-object p0, p0, Lfsb;->a:Lfrw;

    invoke-virtual {p0}, Lfrw;->b()V

    return-void
.end method

.method public final onStopped()V
    .locals 0

    iget-object p0, p0, Lfsb;->a:Lfrw;

    invoke-virtual {p0}, Lfrw;->c()V

    return-void
.end method
