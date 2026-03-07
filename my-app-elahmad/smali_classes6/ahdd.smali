.class final Lahdd;
.super Ljava/lang/Object;

# interfaces
.implements Lahca;


# instance fields
.field final synthetic a:Lahdf;


# direct methods
.method public constructor <init>(Lahdf;)V
    .locals 0

    iput-object p1, p0, Lahdd;->a:Lahdf;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final c(ILjava/lang/String;)V
    .locals 1

    iget-object v0, p0, Lahdd;->a:Lahdf;

    invoke-virtual {v0}, Lahdf;->B()V

    iget-object p0, p0, Lahdd;->a:Lahdf;

    iget-object p0, p0, Lahdf;->l:Lahcc;

    iget-object p0, p0, Lahcc;->e:Lahca;

    invoke-interface {p0, p1, p2}, Lahca;->c(ILjava/lang/String;)V

    return-void
.end method

.method public final d(Lcom/google/android/gms/cast/internal/ApplicationStatus;)V
    .locals 0

    iget-object p0, p0, Lahdd;->a:Lahdf;

    iget-object p0, p0, Lahdf;->l:Lahcc;

    iget-object p0, p0, Lahcc;->e:Lahca;

    invoke-interface {p0, p1}, Lahca;->d(Lcom/google/android/gms/cast/internal/ApplicationStatus;)V

    return-void
.end method

.method public final e(ILjava/lang/String;)V
    .locals 0

    iget-object p0, p0, Lahdd;->a:Lahdf;

    iget-object p0, p0, Lahdf;->l:Lahcc;

    iget-object p0, p0, Lahcc;->e:Lahca;

    invoke-interface {p0, p1, p2}, Lahca;->e(ILjava/lang/String;)V

    return-void
.end method

.method public final f(Ljava/lang/String;[B)V
    .locals 0

    iget-object p0, p0, Lahdd;->a:Lahdf;

    iget-object p0, p0, Lahdf;->l:Lahcc;

    iget-object p0, p0, Lahcc;->e:Lahca;

    invoke-interface {p0, p1, p2}, Lahca;->f(Ljava/lang/String;[B)V

    return-void
.end method

.method public final gW(Lcom/google/android/gms/cast/ApplicationMetadata;Ljava/lang/String;Ljava/lang/String;Z)V
    .locals 3

    iget-object v0, p0, Lahdd;->a:Lahdf;

    iget-object v1, p1, Lcom/google/android/gms/cast/ApplicationMetadata;->a:Ljava/lang/String;

    iput-object v1, v0, Lahdf;->r:Ljava/lang/String;

    iput-object p3, v0, Lahdf;->s:Ljava/lang/String;

    iget-object v1, v0, Lahdf;->e:Lahgo;

    iget-object v2, v0, Lahdf;->r:Ljava/lang/String;

    invoke-virtual {v1, p3, v0, v2}, Lahgo;->i(Ljava/lang/String;Lahcb;Ljava/lang/String;)V

    iget-object v0, p0, Lahdd;->a:Lahdf;

    iget v1, v0, Lahdf;->t:I

    const/4 v2, 0x4

    if-eq v1, v2, :cond_0

    iget-object p0, v0, Lahdf;->l:Lahcc;

    iget-object p0, p0, Lahcc;->e:Lahca;

    invoke-interface {p0, p1, p2, p3, p4}, Lahca;->gW(Lcom/google/android/gms/cast/ApplicationMetadata;Ljava/lang/String;Ljava/lang/String;Z)V

    return-void

    :cond_0
    iget-object p1, v0, Lahdf;->b:Lcom/google/android/gms/cast/CastDevice;

    iget-object p2, v0, Lahdf;->d:Laicf;

    const-string p3, "%s successfully joined the app on the new endpoint device."

    invoke-virtual {p2, p3, p1}, Laicf;->n(Ljava/lang/String;Ljava/lang/Object;)V

    iget-object p1, p0, Lahdd;->a:Lahdf;

    invoke-virtual {p1}, Lahdf;->y()V

    iget-object p0, p0, Lahdd;->a:Lahdf;

    const/4 p1, 0x3

    iput p1, p0, Lahdf;->t:I

    iget-object p0, p0, Lahdf;->l:Lahcc;

    iget-object p0, p0, Lahcc;->e:Lahca;

    const/4 p1, 0x1

    invoke-interface {p0, p1}, Lahca;->gY(Z)V

    return-void
.end method

.method public final gX(I)V
    .locals 4

    iget-object v0, p0, Lahdd;->a:Lahdf;

    iget v1, v0, Lahdf;->t:I

    const/4 v2, 0x4

    if-eq v1, v2, :cond_0

    iget-object p0, v0, Lahdf;->l:Lahcc;

    iget-object p0, p0, Lahcc;->e:Lahca;

    invoke-interface {p0, p1}, Lahca;->gX(I)V

    return-void

    :cond_0
    iget-object v1, v0, Lahdf;->b:Lcom/google/android/gms/cast/CastDevice;

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    iget-object v0, v0, Lahdf;->d:Laicf;

    const-string v3, "%s failed to join the app on the new endpoint device. Error: %d "

    invoke-virtual {v0, v3, v1, v2}, Laicf;->p(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object p0, p0, Lahdd;->a:Lahdf;

    invoke-virtual {p0, p1}, Lahdf;->A(I)V

    return-void
.end method

.method public final gY(Z)V
    .locals 4

    iget-object v0, p0, Lahdd;->a:Lahdf;

    iget v1, v0, Lahdf;->t:I

    const/4 v2, 0x4

    const/4 v3, 0x3

    if-ne v1, v2, :cond_3

    iget-object v1, v0, Lahdf;->h:Lahcs;

    if-nez v1, :cond_0

    goto :goto_1

    :cond_0
    iget-object v0, v0, Lahdf;->j:Ljava/util/Set;

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_1

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    invoke-virtual {v1, v2}, Lahcs;->h(Ljava/lang/String;)V

    goto :goto_0

    :cond_1
    invoke-virtual {v1}, Lahcs;->i()V

    iget-object v0, p0, Lahdd;->a:Lahdf;

    iget-object v0, v0, Lahdf;->o:Lahuf;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Lahuf;->f(Lahpu;)V

    iget-object p0, p0, Lahdd;->a:Lahdf;

    iget-object v0, p0, Lahdf;->s:Ljava/lang/String;

    if-nez v0, :cond_2

    iget-object v0, p0, Lahdf;->r:Ljava/lang/String;

    if-nez v0, :cond_2

    iput v3, p0, Lahdf;->t:I

    iget-object p0, p0, Lahdf;->l:Lahcc;

    iget-object p0, p0, Lahcc;->e:Lahca;

    invoke-interface {p0, p1}, Lahca;->gY(Z)V

    :cond_2
    :goto_1
    return-void

    :cond_3
    iput v3, v0, Lahdf;->t:I

    iget-object p0, v0, Lahdf;->l:Lahcc;

    iget-object p0, p0, Lahcc;->e:Lahca;

    invoke-interface {p0, p1}, Lahca;->gY(Z)V

    return-void
.end method

.method public final gZ(I)V
    .locals 5

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    iget-object v1, p0, Lahdd;->a:Lahdf;

    iget v2, v1, Lahdf;->t:I

    const/4 v3, 0x4

    if-ne v2, v3, :cond_0

    const-string v2, "reconnect"

    goto :goto_0

    :cond_0
    const-string v2, "connect"

    :goto_0
    iget-object v4, v1, Lahdf;->b:Lcom/google/android/gms/cast/CastDevice;

    filled-new-array {v0, v2, v4}, [Ljava/lang/Object;

    move-result-object v0

    iget-object v1, v1, Lahdf;->d:Laicf;

    const-string v2, "Failed with status code %d to %s to the endpoint of %s"

    invoke-virtual {v1, v2, v0}, Lahpl;->c(Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v0, p0, Lahdd;->a:Lahdf;

    iget-object v1, v0, Lahdf;->b:Lcom/google/android/gms/cast/CastDevice;

    invoke-virtual {v0, p1, v1}, Lahdf;->u(ILcom/google/android/gms/cast/CastDevice;)I

    move-result p1

    iget-object p0, p0, Lahdd;->a:Lahdf;

    iget v0, p0, Lahdf;->t:I

    if-ne v0, v3, :cond_1

    invoke-virtual {p0, p1}, Lahdf;->A(I)V

    return-void

    :cond_1
    const/4 v0, 0x1

    iput v0, p0, Lahdf;->t:I

    iget-object p0, p0, Lahdf;->l:Lahcc;

    iget-object p0, p0, Lahcc;->e:Lahca;

    invoke-interface {p0, p1}, Lahca;->gZ(I)V

    return-void
.end method

.method public final ha(I)V
    .locals 1

    iget-object p0, p0, Lahdd;->a:Lahdf;

    iget-object p0, p0, Lahdf;->d:Laicf;

    const/4 p1, 0x0

    new-array p1, p1, [Ljava/lang/Object;

    const-string v0, "CastSessionController.onConnectionSuspended() should never be called"

    invoke-virtual {p0, v0, p1}, Lahpl;->d(Ljava/lang/String;[Ljava/lang/Object;)V

    return-void
.end method

.method public final hb(Lcom/google/android/gms/cast/internal/DeviceStatus;)V
    .locals 4

    iget-object v0, p0, Lahdd;->a:Lahdf;

    iget v1, v0, Lahdf;->t:I

    const/4 v2, 0x4

    if-ne v1, v2, :cond_2

    iget-object p1, p1, Lcom/google/android/gms/cast/internal/DeviceStatus;->d:Lcom/google/android/gms/cast/ApplicationMetadata;

    iget-object v1, v0, Lahdf;->h:Lahcs;

    if-eqz p1, :cond_1

    iget-object p1, p1, Lcom/google/android/gms/cast/ApplicationMetadata;->a:Ljava/lang/String;

    iget-object v0, v0, Lahdf;->r:Ljava/lang/String;

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_1

    if-eqz v1, :cond_1

    iget-object p1, p0, Lahdd;->a:Lahdf;

    iget-object v0, p1, Lahdf;->b:Lcom/google/android/gms/cast/CastDevice;

    iget-object v2, v1, Lahcb;->b:Lcom/google/android/gms/cast/CastDevice;

    iget-object p1, p1, Lahdf;->d:Laicf;

    const-string v3, " %s\'s endpoint device %s is running the desired app now. Connecting to it"

    invoke-virtual {p1, v3, v0, v2}, Laicf;->p(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object p0, p0, Lahdd;->a:Lahdf;

    iget-boolean p1, p0, Lahdf;->n:Z

    if-nez p1, :cond_0

    new-instance p1, Lcom/google/android/gms/cast/JoinOptions;

    invoke-direct {p1}, Lcom/google/android/gms/cast/JoinOptions;-><init>()V

    iput-object p1, p0, Lahdf;->m:Lcom/google/android/gms/cast/JoinOptions;

    iget-object p1, p0, Lahdf;->m:Lcom/google/android/gms/cast/JoinOptions;

    const/4 v0, 0x2

    iput v0, p1, Lcom/google/android/gms/cast/JoinOptions;->a:I

    :cond_0
    iget-object p1, p0, Lahdf;->r:Ljava/lang/String;

    iget-object v0, p0, Lahdf;->s:Ljava/lang/String;

    iget-object p0, p0, Lahdf;->m:Lcom/google/android/gms/cast/JoinOptions;

    invoke-virtual {v1, p1, v0, p0}, Lahcs;->d(Ljava/lang/String;Ljava/lang/String;Lcom/google/android/gms/cast/JoinOptions;)V

    :cond_1
    return-void

    :cond_2
    iget-object p0, v0, Lahdf;->l:Lahcc;

    iget-object p0, p0, Lahcc;->e:Lahca;

    invoke-interface {p0, p1}, Lahca;->hb(Lcom/google/android/gms/cast/internal/DeviceStatus;)V

    return-void
.end method

.method public final hc(I)V
    .locals 5

    const/4 v0, 0x0

    if-nez p1, :cond_0

    iget-object p1, p0, Lahdd;->a:Lahdf;

    invoke-virtual {p1}, Lahdf;->B()V

    iget-object p1, p0, Lahdd;->a:Lahdf;

    const/4 v1, 0x1

    iput v1, p1, Lahdf;->t:I

    invoke-virtual {p1}, Lahdf;->C()V

    iget-object p0, p0, Lahdd;->a:Lahdf;

    iget-object p0, p0, Lahdf;->l:Lahcc;

    iget-object p0, p0, Lahcc;->e:Lahca;

    invoke-interface {p0, v0}, Lahca;->hc(I)V

    return-void

    :cond_0
    iget-object v1, p0, Lahdd;->a:Lahdf;

    iget-object v2, v1, Lahdf;->h:Lahcs;

    if-eqz v2, :cond_2

    iget-object v1, v1, Lahdf;->d:Laicf;

    iget-object v2, v2, Lahcb;->b:Lcom/google/android/gms/cast/CastDevice;

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    filled-new-array {v3, v2}, [Ljava/lang/Object;

    move-result-object v3

    const-string v4, "disconnected with status code %d from endpoint %s"

    invoke-virtual {v1, v4, v3}, Lahpl;->c(Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object p0, p0, Lahdd;->a:Lahdf;

    invoke-virtual {p0, p1, v2}, Lahdf;->u(ILcom/google/android/gms/cast/CastDevice;)I

    move-result p1

    iget-object v1, p0, Lahdf;->h:Lahcs;

    if-nez v1, :cond_1

    iget-object p0, p0, Lahdf;->d:Laicf;

    new-array p1, v0, [Ljava/lang/Object;

    const-string v0, "No active connection. Suspension should not happen."

    invoke-virtual {p0, v0, p1}, Lahpl;->g(Ljava/lang/String;[Ljava/lang/Object;)V

    return-void

    :cond_1
    iget-object v1, v1, Lahcb;->b:Lcom/google/android/gms/cast/CastDevice;

    invoke-virtual {p0}, Lahdf;->C()V

    const/4 v2, 0x4

    iput v2, p0, Lahdf;->t:I

    iget-object v2, p0, Lahdf;->l:Lahcc;

    iget-object v2, v2, Lahcc;->e:Lahca;

    invoke-interface {v2, p1}, Lahca;->ha(I)V

    iget-object p1, v1, Lcom/google/android/gms/cast/CastDevice;->j:Ljava/lang/String;

    invoke-virtual {p0, v1, p1, v0}, Lahdf;->F(Lcom/google/android/gms/cast/CastDevice;Ljava/lang/String;Z)V

    :cond_2
    return-void
.end method

.method public final hh()V
    .locals 0

    iget-object p0, p0, Lahdd;->a:Lahdf;

    iget-object p0, p0, Lahdf;->l:Lahcc;

    iget-object p0, p0, Lahcc;->e:Lahca;

    invoke-interface {p0}, Lahca;->hh()V

    return-void
.end method

.method public final l(Ljava/lang/String;J)V
    .locals 0

    iget-object p0, p0, Lahdd;->a:Lahdf;

    iget-object p0, p0, Lahdf;->l:Lahcc;

    iget-object p0, p0, Lahcc;->e:Lahca;

    invoke-interface {p0, p1, p2, p3}, Lahca;->l(Ljava/lang/String;J)V

    return-void
.end method

.method public final m(Ljava/lang/String;JI)V
    .locals 0

    iget-object p0, p0, Lahdd;->a:Lahdf;

    iget-object p0, p0, Lahdf;->l:Lahcc;

    iget-object p0, p0, Lahcc;->e:Lahca;

    invoke-interface {p0, p1, p2, p3, p4}, Lahca;->m(Ljava/lang/String;JI)V

    return-void
.end method

.method public final n(Ljava/lang/String;DZ)V
    .locals 0

    iget-object p0, p0, Lahdd;->a:Lahdf;

    iget-object p0, p0, Lahdf;->l:Lahcc;

    iget-object p0, p0, Lahcc;->e:Lahca;

    invoke-interface {p0, p1, p2, p3, p4}, Lahca;->n(Ljava/lang/String;DZ)V

    return-void
.end method

.method public final o(Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    iget-object p0, p0, Lahdd;->a:Lahdf;

    iget-object p0, p0, Lahdf;->l:Lahcc;

    iget-object p0, p0, Lahcc;->e:Lahca;

    invoke-interface {p0, p1, p2}, Lahca;->o(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method
