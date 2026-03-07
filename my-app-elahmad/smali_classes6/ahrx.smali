.class public final Lahrx;
.super Lahrv;

# interfaces
.implements Lahca;


# instance fields
.field public final i:Ljava/util/List;

.field public final j:Lahcs;

.field private final k:Lahcc;

.field private l:Z

.field private m:Z


# direct methods
.method public constructor <init>(Lagzb;ILcom/google/android/gms/cast/CastDevice;Lahkf;Lahcp;Ljava/lang/String;)V
    .locals 7

    const-string v5, "DeviceControllerEntry"

    move-object v0, p0

    move-object v1, p1

    move-object v2, p4

    move v3, p2

    move-object v4, p3

    invoke-direct/range {v0 .. v5}, Lahrv;-><init>(Lagzb;Lahkf;ILcom/google/android/gms/cast/CastDevice;Ljava/lang/String;)V

    const/4 p1, 0x1

    iput-boolean p1, p0, Lahrx;->l:Z

    const/4 p1, 0x0

    iput-boolean p1, p0, Lahrx;->m:Z

    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    iput-object p1, p0, Lahrx;->i:Ljava/util/List;

    new-instance p1, Lahcc;

    sget v2, Lakzd;->b:I

    const-wide/16 v3, 0x2

    const-string v1, "gms_cast_mrp"

    const-string v5, "MRP"

    move-object v0, p1

    move-object v6, p0

    invoke-direct/range {v0 .. v6}, Lahcc;-><init>(Ljava/lang/String;IJLjava/lang/String;Lahca;)V

    iput-object p1, p0, Lahrx;->k:Lahcc;

    invoke-virtual {p5, p3, p6, p1}, Lahcp;->a(Lcom/google/android/gms/cast/CastDevice;Ljava/lang/String;Lahcc;)Lahcs;

    move-result-object p1

    iput-object p1, p0, Lahrx;->j:Lahcs;

    return-void
.end method

.method private final B()Lcom/google/android/gms/cast/CastDevice;
    .locals 0

    iget-object p0, p0, Lahrx;->j:Lahcs;

    if-eqz p0, :cond_0

    iget-object p0, p0, Lahcb;->b:Lcom/google/android/gms/cast/CastDevice;

    return-object p0

    :cond_0
    const/4 p0, 0x0

    return-object p0
.end method


# virtual methods
.method public final A()Z
    .locals 0

    iget-object p0, p0, Lahrx;->i:Ljava/util/List;

    invoke-interface {p0}, Ljava/util/List;->isEmpty()Z

    move-result p0

    return p0
.end method

.method public final c(ILjava/lang/String;)V
    .locals 3

    invoke-static {p1}, Lagvb;->a(I)Ljava/lang/String;

    move-result-object v0

    filled-new-array {v0, p2}, [Ljava/lang/Object;

    move-result-object v0

    iget-object v1, p0, Lahrx;->a:Laicf;

    const-string v2, "onApplicationDisconnected: castStatusCode=%s, sessionId=%s"

    invoke-virtual {v1, v2, v0}, Lahpl;->f(Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-virtual {p0}, Lahrx;->A()Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_1

    :cond_0
    iget-object p0, p0, Lahrx;->i:Ljava/util/List;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0, p0}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result p0

    const/4 v1, 0x0

    :goto_0
    if-ge v1, p0, :cond_1

    invoke-interface {v0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lahrt;

    invoke-virtual {v2, p1, p2}, Lahrt;->z(ILjava/lang/String;)V

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_1
    :goto_1
    return-void
.end method

.method public final d(Lcom/google/android/gms/cast/internal/ApplicationStatus;)V
    .locals 3

    invoke-virtual {p0}, Lahrx;->A()Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_1

    :cond_0
    iget-object p1, p1, Lcom/google/android/gms/cast/internal/ApplicationStatus;->a:Ljava/lang/String;

    iget-object p0, p0, Lahrx;->i:Ljava/util/List;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0, p0}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result p0

    const/4 v1, 0x0

    :goto_0
    if-ge v1, p0, :cond_1

    invoke-interface {v0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lahrt;

    invoke-virtual {v2, p1}, Lahrt;->D(Ljava/lang/String;)V

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_1
    :goto_1
    return-void
.end method

.method public final e(ILjava/lang/String;)V
    .locals 3

    invoke-static {p1}, Lagvb;->a(I)Ljava/lang/String;

    move-result-object v0

    filled-new-array {v0, p2}, [Ljava/lang/Object;

    move-result-object v0

    iget-object v1, p0, Lahrx;->a:Laicf;

    const-string v2, "onApplicationStopFailed: castStatusCode=%s, sessionId=%s"

    invoke-virtual {v1, v2, v0}, Lahpl;->f(Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-virtual {p0}, Lahrx;->A()Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_1

    :cond_0
    iget-object p0, p0, Lahrx;->i:Ljava/util/List;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0, p0}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result p0

    const/4 v1, 0x0

    :goto_0
    if-ge v1, p0, :cond_1

    invoke-interface {v0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lahrt;

    invoke-virtual {v2, p1, p2}, Lahrt;->z(ILjava/lang/String;)V

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_1
    :goto_1
    return-void
.end method

.method public final f(Ljava/lang/String;[B)V
    .locals 0

    return-void
.end method

.method public final gW(Lcom/google/android/gms/cast/ApplicationMetadata;Ljava/lang/String;Ljava/lang/String;Z)V
    .locals 5

    iget-object p4, p1, Lcom/google/android/gms/cast/ApplicationMetadata;->a:Ljava/lang/String;

    filled-new-array {p4, p3}, [Ljava/lang/Object;

    move-result-object p4

    iget-object v0, p0, Lahrx;->a:Laicf;

    const-string v1, "CastDeviceController.Listener.onApplicationConnected: appId=%s, sessionId=%s"

    invoke-virtual {v0, v1, p4}, Lahpl;->f(Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-virtual {p0}, Lahrx;->A()Z

    move-result p4

    if-eqz p4, :cond_0

    goto :goto_1

    :cond_0
    iget-object p0, p0, Lahrx;->i:Ljava/util/List;

    new-instance p4, Ljava/util/ArrayList;

    invoke-direct {p4, p0}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    invoke-interface {p4}, Ljava/util/List;->size()I

    move-result p0

    const/4 v0, 0x0

    :goto_0
    if-ge v0, p0, :cond_3

    invoke-interface {p4, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lahrt;

    iget-object v2, v1, Lahrt;->o:Laicf;

    filled-new-array {p3}, [Ljava/lang/Object;

    move-result-object v3

    const-string v4, "onApplicationConnected: sessionId=%s"

    invoke-virtual {v2, v4, v3}, Lahpl;->c(Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v2, v1, Lahrt;->o:Laicf;

    iget-object v3, v1, Lahrt;->B:Lahse;

    filled-new-array {v3}, [Ljava/lang/Object;

    move-result-object v3

    const-string v4, "mSession = %s"

    invoke-virtual {v2, v4, v3}, Lahpl;->c(Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v2, v1, Lahrt;->B:Lahse;

    if-eqz v2, :cond_1

    invoke-virtual {v2, p1, p3}, Lahse;->b(Lcom/google/android/gms/cast/ApplicationMetadata;Ljava/lang/String;)V

    :cond_1
    iget-object v2, v1, Lahrt;->x:Ljava/lang/String;

    invoke-static {p2, v2}, Lahoy;->u(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_2

    iput-object p2, v1, Lahrt;->x:Ljava/lang/String;

    :cond_2
    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_3
    :goto_1
    return-void
.end method

.method public final gX(I)V
    .locals 3

    invoke-static {p1}, Lagvb;->a(I)Ljava/lang/String;

    move-result-object v0

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v0

    iget-object v1, p0, Lahrx;->a:Laicf;

    const-string v2, "onApplicationConnectionFailed: castStatusCode=%s"

    invoke-virtual {v1, v2, v0}, Lahpl;->f(Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-virtual {p0}, Lahrx;->A()Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_1

    :cond_0
    iget-object p0, p0, Lahrx;->i:Ljava/util/List;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0, p0}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result p0

    const/4 v1, 0x0

    :goto_0
    if-ge v1, p0, :cond_1

    invoke-interface {v0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lahrt;

    invoke-virtual {v2, p1}, Lahrt;->e(I)V

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_1
    :goto_1
    return-void
.end method

.method public final gY(Z)V
    .locals 5

    iget-object v0, p0, Lahrx;->a:Laicf;

    const-string v1, "CastDeviceController.Listener.onConnected. rejoinedApp: %b"

    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    invoke-virtual {v0, v1, v2}, Laicf;->n(Ljava/lang/String;Ljava/lang/Object;)V

    invoke-virtual {p0}, Lahrx;->A()Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_1

    :cond_0
    const/4 v0, 0x0

    iput-boolean v0, p0, Lahrx;->m:Z

    iput-boolean v0, p0, Lahrx;->l:Z

    const/4 v1, 0x2

    invoke-virtual {p0, v1}, Lahrv;->v(I)V

    iget-object p0, p0, Lahrx;->i:Ljava/util/List;

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1, p0}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result p0

    :goto_0
    if-ge v0, p0, :cond_2

    invoke-interface {v1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lahrt;

    invoke-virtual {v2}, Lahrt;->j()V

    if-nez p1, :cond_1

    const/16 v3, 0x806

    const/4 v4, 0x0

    invoke-virtual {v2, v3, v4}, Lahrt;->z(ILjava/lang/String;)V

    :cond_1
    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_2
    :goto_1
    return-void
.end method

.method public final gZ(I)V
    .locals 4

    invoke-static {p1}, Lagvb;->a(I)Ljava/lang/String;

    move-result-object p1

    filled-new-array {p1}, [Ljava/lang/Object;

    move-result-object p1

    iget-object v0, p0, Lahrx;->a:Laicf;

    const-string v1, "CastDeviceController.Listener.onConnectionFailed: %s"

    invoke-virtual {v0, v1, p1}, Lahpl;->f(Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-virtual {p0}, Lahrx;->A()Z

    move-result p1

    if-nez p1, :cond_1

    const/4 p1, 0x0

    iput-boolean p1, p0, Lahrx;->l:Z

    iput-boolean p1, p0, Lahrx;->m:Z

    iget-object v0, p0, Lahrx;->i:Ljava/util/List;

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1, v0}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v0

    move v2, p1

    :goto_0
    if-ge v2, v0, :cond_0

    invoke-interface {v1, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lahrt;

    invoke-virtual {v3}, Lahrt;->k()V

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_0
    invoke-virtual {p0, p1}, Lahrv;->v(I)V

    :cond_1
    return-void
.end method

.method public final ha(I)V
    .locals 0

    return-void
.end method

.method public final hb(Lcom/google/android/gms/cast/internal/DeviceStatus;)V
    .locals 8

    invoke-virtual {p0}, Lahrx;->A()Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_2

    :cond_0
    iget-wide v0, p1, Lcom/google/android/gms/cast/internal/DeviceStatus;->a:D

    iget-boolean p1, p1, Lcom/google/android/gms/cast/internal/DeviceStatus;->b:Z

    invoke-static {v0, v1}, Ljava/lang/Double;->isNaN(D)Z

    move-result v2

    if-nez v2, :cond_3

    iget-wide v2, p0, Lahrx;->g:D

    invoke-static {v2, v3, v0, v1}, Lahoy;->r(DD)Z

    move-result v2

    const/4 v3, 0x1

    if-eqz v2, :cond_2

    iget-boolean v2, p0, Lahrx;->h:Z

    if-eq v2, p1, :cond_1

    goto :goto_0

    :cond_1
    const/4 v2, 0x0

    goto :goto_1

    :cond_2
    :goto_0
    move v2, v3

    :goto_1
    iget-object v4, p0, Lahrx;->a:Laicf;

    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v5

    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v6

    const-string v7, "onDeviceStatusChanged with volume = %f, isVolumeChanged = %b"

    invoke-virtual {v4, v7, v5, v6}, Laicf;->p(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)V

    if-eqz v2, :cond_3

    invoke-virtual {p0, v0, v1, p1, v3}, Lahrv;->w(DZZ)V

    :cond_3
    :goto_2
    return-void
.end method

.method public final hc(I)V
    .locals 6

    invoke-static {p1}, Lagvb;->a(I)Ljava/lang/String;

    move-result-object v0

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v0

    iget-object v1, p0, Lahrx;->a:Laicf;

    const-string v2, "CastDeviceController.Listener.onDisconnected: %s"

    invoke-virtual {v1, v2, v0}, Lahpl;->f(Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-virtual {p0}, Lahrx;->A()Z

    move-result v0

    const/4 v1, 0x1

    const/4 v2, 0x0

    if-nez v0, :cond_3

    iput-boolean v2, p0, Lahrx;->l:Z

    iput-boolean v2, p0, Lahrx;->m:Z

    if-nez p1, :cond_0

    iget-object p1, p0, Lahrx;->i:Ljava/util/List;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0, p1}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result p1

    move v3, v2

    :goto_0
    if-ge v3, p1, :cond_4

    invoke-interface {v0, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lahrt;

    invoke-virtual {v4}, Lahrt;->k()V

    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_0
    iget-object p1, p0, Lahrx;->i:Ljava/util/List;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0, p1}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result p1

    move v3, v2

    :goto_1
    if-ge v3, p1, :cond_2

    invoke-interface {v0, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lahrt;

    iget-boolean v5, v4, Lahrt;->v:Z

    if-nez v5, :cond_1

    invoke-virtual {v4}, Lahrt;->k()V

    :cond_1
    add-int/lit8 v3, v3, 0x1

    goto :goto_1

    :cond_2
    iget-object p1, p0, Lahrx;->a:Laicf;

    const-string v0, "MRP is trying to reconnect"

    invoke-virtual {p1, v0}, Laicf;->m(Ljava/lang/String;)V

    iput-boolean v1, p0, Lahrx;->l:Z

    iput-boolean v1, p0, Lahrx;->m:Z

    iget-object p1, p0, Lahrx;->j:Lahcs;

    invoke-virtual {p1}, Lahcs;->b()V

    goto :goto_2

    :cond_3
    iput-boolean v2, p0, Lahrx;->l:Z

    iput-boolean v2, p0, Lahrx;->m:Z

    :cond_4
    :goto_2
    iget-boolean p1, p0, Lahrx;->l:Z

    if-nez p1, :cond_6

    iget-boolean p1, p0, Lahrx;->m:Z

    if-eqz p1, :cond_5

    goto :goto_3

    :cond_5
    move v1, v2

    :cond_6
    :goto_3
    invoke-virtual {p0, v1}, Lahrv;->v(I)V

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
    .locals 8

    invoke-virtual {p0}, Lahrx;->A()Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_2

    :cond_0
    iget-object v0, p0, Lahrx;->i:Ljava/util/List;

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1, v0}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v0

    const/4 v2, 0x0

    move v3, v2

    move v4, v3

    :goto_0
    const/4 v5, 0x1

    if-ge v3, v0, :cond_3

    invoke-interface {v1, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lahrt;

    invoke-virtual {v6, p1}, Lahrt;->D(Ljava/lang/String;)V

    iget-wide v6, p0, Lahrx;->g:D

    invoke-static {v6, v7, p2, p3}, Lahoy;->r(DD)Z

    move-result v6

    if-eqz v6, :cond_2

    iget-boolean v6, p0, Lahrx;->h:Z

    if-eq v6, p4, :cond_1

    goto :goto_1

    :cond_1
    move v5, v2

    :cond_2
    :goto_1
    or-int/2addr v4, v5

    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_3
    iget-object p1, p0, Lahrx;->a:Laicf;

    invoke-static {p2, p3}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v0

    invoke-static {p4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    const-string v3, "onStatusReceived with volume = %f and isMuted = %b, republish = %b"

    invoke-virtual {p1, v3, v0, v1, v2}, Laicf;->q(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    if-eqz v4, :cond_4

    invoke-virtual {p0, p2, p3, p4, v5}, Lahrv;->w(DZZ)V

    :cond_4
    :goto_2
    return-void
.end method

.method public final o(Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    return-void
.end method

.method public final r()Ljava/lang/String;
    .locals 0

    const/4 p0, 0x0

    return-object p0
.end method

.method public final s()Ljava/lang/String;
    .locals 0

    invoke-direct {p0}, Lahrx;->B()Lcom/google/android/gms/cast/CastDevice;

    move-result-object p0

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Lcom/google/android/gms/cast/CastDevice;->f()Ljava/lang/String;

    move-result-object p0

    return-object p0

    :cond_0
    const/4 p0, 0x0

    return-object p0
.end method

.method public final t()Ljava/util/List;
    .locals 0

    invoke-direct {p0}, Lahrx;->B()Lcom/google/android/gms/cast/CastDevice;

    move-result-object p0

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Lcom/google/android/gms/cast/CastDevice;->f()Ljava/lang/String;

    move-result-object p0

    filled-new-array {p0}, [Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object p0

    goto :goto_0

    :cond_0
    new-instance p0, Ljava/util/ArrayList;

    invoke-direct {p0}, Ljava/util/ArrayList;-><init>()V

    :goto_0
    return-object p0
.end method

.method public final y(Z)V
    .locals 1

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Lahrv;->v(I)V

    iget-object v0, p0, Lahrx;->j:Lahcs;

    invoke-virtual {v0, p1}, Lahcs;->c(Z)V

    iget-object p1, p0, Lahrx;->j:Lahcs;

    invoke-virtual {p1}, Lahcs;->L()V

    invoke-super {p0}, Lahrv;->u()V

    return-void
.end method

.method public final z()Z
    .locals 0

    iget-object p0, p0, Lahrx;->j:Lahcs;

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Lahcs;->o()Z

    move-result p0

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method
