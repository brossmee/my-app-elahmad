.class final Lahtm;
.super Ljava/lang/Object;

# interfaces
.implements Lahca;


# instance fields
.field final synthetic a:Lahto;


# direct methods
.method public constructor <init>(Lahto;)V
    .locals 0

    iput-object p1, p0, Lahtm;->a:Lahto;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final c(ILjava/lang/String;)V
    .locals 3

    invoke-static {p1}, Lagvb;->a(I)Ljava/lang/String;

    move-result-object v0

    filled-new-array {v0, p2}, [Ljava/lang/Object;

    move-result-object v0

    iget-object v1, p0, Lahtm;->a:Lahto;

    iget-object v1, v1, Lahto;->a:Laicf;

    const-string v2, "onApplicationDisconnected: castStatusCode=%s, sessionId=%s"

    invoke-virtual {v1, v2, v0}, Lahpl;->f(Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v0, p0, Lahtm;->a:Lahto;

    iget-boolean v1, v0, Lahto;->o:Z

    if-eqz v1, :cond_0

    return-void

    :cond_0
    iget-object v0, v0, Lahto;->m:Lahub;

    invoke-virtual {v0}, Lahub;->k()V

    iget-object p0, p0, Lahtm;->a:Lahto;

    iget-object p0, p0, Lahto;->j:Lahti;

    invoke-virtual {p0, p1, p2}, Lahti;->C(ILjava/lang/String;)V

    return-void
.end method

.method public final d(Lcom/google/android/gms/cast/internal/ApplicationStatus;)V
    .locals 0

    return-void
.end method

.method public final e(ILjava/lang/String;)V
    .locals 0

    return-void
.end method

.method public final f(Ljava/lang/String;[B)V
    .locals 0

    return-void
.end method

.method public final gW(Lcom/google/android/gms/cast/ApplicationMetadata;Ljava/lang/String;Ljava/lang/String;Z)V
    .locals 1

    iget-object p2, p1, Lcom/google/android/gms/cast/ApplicationMetadata;->a:Ljava/lang/String;

    filled-new-array {p2, p3}, [Ljava/lang/Object;

    move-result-object p2

    iget-object p4, p0, Lahtm;->a:Lahto;

    iget-object p4, p4, Lahto;->a:Laicf;

    const-string v0, "CastController.Listener.onApplicationConnected: appId=%s, sessionId=%s"

    invoke-virtual {p4, v0, p2}, Lahpl;->f(Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object p2, p0, Lahtm;->a:Lahto;

    iget-boolean p4, p2, Lahto;->o:Z

    if-eqz p4, :cond_0

    goto :goto_0

    :cond_0
    iput-object p3, p2, Lahto;->n:Ljava/lang/String;

    iget-object p2, p2, Lahto;->m:Lahub;

    iget-object p4, p1, Lcom/google/android/gms/cast/ApplicationMetadata;->a:Ljava/lang/String;

    invoke-virtual {p2, p3, p4}, Lahub;->j(Ljava/lang/String;Ljava/lang/String;)V

    iget-object p0, p0, Lahtm;->a:Lahto;

    filled-new-array {p3}, [Ljava/lang/Object;

    move-result-object p2

    iget-object p0, p0, Lahto;->j:Lahti;

    iget-object p4, p0, Lahti;->o:Laicf;

    const-string v0, "onApplicationConnected: sessionId=%s"

    invoke-virtual {p4, v0, p2}, Lahpl;->c(Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object p2, p0, Lahti;->E:Lahse;

    filled-new-array {p2}, [Ljava/lang/Object;

    move-result-object p2

    iget-object p4, p0, Lahti;->o:Laicf;

    const-string v0, "mSession = %s"

    invoke-virtual {p4, v0, p2}, Lahpl;->c(Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object p0, p0, Lahti;->E:Lahse;

    if-eqz p0, :cond_1

    invoke-virtual {p0, p1, p3}, Lahse;->b(Lcom/google/android/gms/cast/ApplicationMetadata;Ljava/lang/String;)V

    :cond_1
    :goto_0
    return-void
.end method

.method public final gX(I)V
    .locals 3

    invoke-static {p1}, Lagvb;->a(I)Ljava/lang/String;

    move-result-object v0

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v0

    iget-object v1, p0, Lahtm;->a:Lahto;

    iget-object v1, v1, Lahto;->a:Laicf;

    const-string v2, "onApplicationConnectionFailed: castStatusCode=%s"

    invoke-virtual {v1, v2, v0}, Lahpl;->f(Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v0, p0, Lahtm;->a:Lahto;

    iget-boolean v1, v0, Lahto;->o:Z

    if-eqz v1, :cond_0

    return-void

    :cond_0
    iget-object v0, v0, Lahto;->m:Lahub;

    invoke-virtual {v0}, Lahub;->k()V

    iget-object p0, p0, Lahtm;->a:Lahto;

    iget-object p0, p0, Lahto;->j:Lahti;

    invoke-virtual {p0, p1}, Lahti;->r(I)V

    return-void
.end method

.method public final gY(Z)V
    .locals 3

    iget-object v0, p0, Lahtm;->a:Lahto;

    iget-boolean v1, v0, Lahto;->o:Z

    if-eqz v1, :cond_0

    iget-object p0, v0, Lahto;->a:Laicf;

    const/4 p1, 0x0

    new-array p1, p1, [Ljava/lang/Object;

    const-string v0, "ignore onConnected as the SessionControllerEntry has been released."

    invoke-virtual {p0, v0, p1}, Lahpl;->c(Ljava/lang/String;[Ljava/lang/Object;)V

    return-void

    :cond_0
    iget-object v0, v0, Lahto;->a:Laicf;

    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    const-string v2, "CastController.Listener.onConnected. rejoinedApp: %b"

    invoke-virtual {v0, v2, v1}, Laicf;->n(Ljava/lang/String;Ljava/lang/Object;)V

    iget-object v0, p0, Lahtm;->a:Lahto;

    const/4 v1, 0x2

    invoke-virtual {v0, v1}, Lahto;->b(I)V

    iget-object v0, p0, Lahtm;->a:Lahto;

    iget-object v1, v0, Lahto;->n:Ljava/lang/String;

    const/4 v2, 0x0

    if-eqz v1, :cond_1

    iget-object v0, v0, Lahto;->m:Lahub;

    invoke-virtual {v0, v1, v2}, Lahub;->j(Ljava/lang/String;Ljava/lang/String;)V

    :cond_1
    iget-object v0, p0, Lahtm;->a:Lahto;

    iget-object v0, v0, Lahto;->j:Lahti;

    invoke-virtual {v0}, Lahti;->s()V

    if-nez p1, :cond_2

    iget-object p1, p0, Lahtm;->a:Lahto;

    iget-object p1, p1, Lahto;->m:Lahub;

    invoke-virtual {p1}, Lahub;->k()V

    iget-object p0, p0, Lahtm;->a:Lahto;

    iget-object p0, p0, Lahto;->j:Lahti;

    const/16 p1, 0x806

    invoke-virtual {p0, p1, v2}, Lahti;->C(ILjava/lang/String;)V

    :cond_2
    return-void
.end method

.method public final gZ(I)V
    .locals 2

    invoke-static {p1}, Lagvb;->a(I)Ljava/lang/String;

    move-result-object p1

    filled-new-array {p1}, [Ljava/lang/Object;

    move-result-object p1

    iget-object v0, p0, Lahtm;->a:Lahto;

    iget-object v0, v0, Lahto;->a:Laicf;

    const-string v1, "CastController.Listener.onConnectionFailed: %s"

    invoke-virtual {v0, v1, p1}, Lahpl;->f(Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object p1, p0, Lahtm;->a:Lahto;

    iget-boolean v0, p1, Lahto;->o:Z

    if-eqz v0, :cond_0

    return-void

    :cond_0
    iget-object p1, p1, Lahto;->m:Lahub;

    invoke-virtual {p1}, Lahub;->k()V

    iget-object p1, p0, Lahtm;->a:Lahto;

    iget-object p1, p1, Lahto;->j:Lahti;

    invoke-virtual {p1}, Lahti;->D()V

    iget-object p0, p0, Lahtm;->a:Lahto;

    const/4 p1, 0x0

    invoke-virtual {p0, p1}, Lahto;->b(I)V

    return-void
.end method

.method public final ha(I)V
    .locals 2

    invoke-static {p1}, Lagvb;->a(I)Ljava/lang/String;

    move-result-object p1

    filled-new-array {p1}, [Ljava/lang/Object;

    move-result-object p1

    iget-object v0, p0, Lahtm;->a:Lahto;

    iget-object v0, v0, Lahto;->a:Laicf;

    const-string v1, "CastController.Listener.onConnectionSuspended: castStatus=%s"

    invoke-virtual {v0, v1, p1}, Lahpl;->f(Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object p1, p0, Lahtm;->a:Lahto;

    iget-boolean v0, p1, Lahto;->o:Z

    if-eqz v0, :cond_0

    return-void

    :cond_0
    const/4 v0, 0x1

    invoke-virtual {p1, v0}, Lahto;->b(I)V

    iget-object p0, p0, Lahtm;->a:Lahto;

    iget-object p0, p0, Lahto;->m:Lahub;

    invoke-virtual {p0}, Lahub;->k()V

    return-void
.end method

.method public final hb(Lcom/google/android/gms/cast/internal/DeviceStatus;)V
    .locals 3

    iget-object v0, p0, Lahtm;->a:Lahto;

    iget-boolean v1, v0, Lahto;->o:Z

    if-eqz v1, :cond_0

    return-void

    :cond_0
    iget-object v0, v0, Lahto;->a:Laicf;

    iget-wide v1, p1, Lcom/google/android/gms/cast/internal/DeviceStatus;->a:D

    invoke-static {v1, v2}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v1

    filled-new-array {v1}, [Ljava/lang/Object;

    move-result-object v1

    const-string v2, "CastController.Listener.onDeviceStatusChanged: volume=%f"

    invoke-virtual {v0, v2, v1}, Lahpl;->c(Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object p0, p0, Lahtm;->a:Lahto;

    iget-wide v0, p1, Lcom/google/android/gms/cast/internal/DeviceStatus;->a:D

    iget-boolean p1, p1, Lcom/google/android/gms/cast/internal/DeviceStatus;->b:Z

    invoke-virtual {p0, v0, v1, p1}, Lahto;->c(DZ)V

    return-void
.end method

.method public final hc(I)V
    .locals 2

    invoke-static {p1}, Lagvb;->a(I)Ljava/lang/String;

    move-result-object p1

    filled-new-array {p1}, [Ljava/lang/Object;

    move-result-object p1

    iget-object v0, p0, Lahtm;->a:Lahto;

    iget-object v0, v0, Lahto;->a:Laicf;

    const-string v1, "CastController.Listener.onDisconnected: %s"

    invoke-virtual {v0, v1, p1}, Lahpl;->f(Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object p1, p0, Lahtm;->a:Lahto;

    const/4 v0, 0x0

    invoke-virtual {p1, v0}, Lahto;->b(I)V

    iget-object p1, p0, Lahtm;->a:Lahto;

    iget-boolean v0, p1, Lahto;->o:Z

    if-eqz v0, :cond_0

    return-void

    :cond_0
    iget-object p1, p1, Lahto;->m:Lahub;

    invoke-virtual {p1}, Lahub;->k()V

    iget-object p0, p0, Lahtm;->a:Lahto;

    iget-object p0, p0, Lahto;->j:Lahti;

    invoke-virtual {p0}, Lahti;->D()V

    return-void
.end method

.method public final hh()V
    .locals 0

    return-void
.end method

.method public final l(Ljava/lang/String;J)V
    .locals 0

    return-void
.end method

.method public final m(Ljava/lang/String;JI)V
    .locals 0

    return-void
.end method

.method public final n(Ljava/lang/String;DZ)V
    .locals 3

    iget-object v0, p0, Lahtm;->a:Lahto;

    iget-boolean v1, v0, Lahto;->o:Z

    if-eqz v1, :cond_0

    return-void

    :cond_0
    iget-object v0, v0, Lahto;->a:Laicf;

    invoke-static {p2, p3}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v1

    invoke-static {p4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    filled-new-array {p1, v1, v2}, [Ljava/lang/Object;

    move-result-object p1

    const-string v1, "CastController.Listener.onStatusReceived: applicationStatus=%s, volume=%f, muteState=%b"

    invoke-virtual {v0, v1, p1}, Lahpl;->c(Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object p0, p0, Lahtm;->a:Lahto;

    invoke-virtual {p0, p2, p3, p4}, Lahto;->c(DZ)V

    return-void
.end method

.method public final o(Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    return-void
.end method
