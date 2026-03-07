.class final Lafkr;
.super Lbxet;


# instance fields
.field public final a:Lewjo;

.field final synthetic b:Lafkz;

.field private final c:Ljava/lang/String;

.field private final d:Z

.field private final e:Z


# direct methods
.method public constructor <init>(Lafkz;Lewjo;Ljava/lang/String;ZZ)V
    .locals 0

    iput-object p1, p0, Lafkr;->b:Lafkz;

    invoke-direct {p0}, Lbxet;-><init>()V

    iput-object p2, p0, Lafkr;->a:Lewjo;

    invoke-static {p3}, Lequr;->A(Ljava/lang/Object;)V

    iput-object p3, p0, Lafkr;->c:Ljava/lang/String;

    iput-boolean p4, p0, Lafkr;->d:Z

    iput-boolean p5, p0, Lafkr;->e:Z

    return-void
.end method


# virtual methods
.method public final a(Z)Lcom/google/android/gms/nearby/connection/ConnectionOptions;
    .locals 6

    sget-object v0, Lafkz;->a:Laeqy;

    iget-object v1, p0, Lafkr;->b:Lafkz;

    iget-object v1, v1, Lafkz;->f:Leqwa;

    invoke-interface {v1}, Leqwa;->a()Ljava/lang/Object;

    move-result-object v1

    iget-boolean v2, p0, Lafkr;->e:Z

    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    iget-object v3, p0, Lafkr;->b:Lafkz;

    iget-object v3, v3, Lafkz;->g:Leqwa;

    invoke-interface {v3}, Leqwa;->a()Ljava/lang/Object;

    move-result-object v3

    iget-boolean v4, p0, Lafkr;->d:Z

    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v4

    filled-new-array {v1, v2, v3, v4}, [Ljava/lang/Object;

    move-result-object v1

    const-string v2, "ConnectionOptions - Mediums allowed(Aware=%b, Direct=%b, Hotspot=%b, LAN=%b)."

    invoke-virtual {v0, v2, v1}, Lameo;->h(Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v0, p0, Lafkr;->b:Lafkz;

    iget-object v0, v0, Lafkz;->q:Leqwa;

    invoke-interface {v0}, Leqwa;->a()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_4

    new-instance v0, Lcom/google/android/gms/nearby/connection/ConnectionOptions;

    invoke-direct {v0}, Lcom/google/android/gms/nearby/connection/ConnectionOptions;-><init>()V

    iget-object v1, p0, Lafkr;->b:Lafkz;

    iget-object v1, v1, Lafkz;->f:Leqwa;

    invoke-interface {v1}, Leqwa;->a()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    iget-boolean v2, p0, Lafkr;->e:Z

    iget-object v3, p0, Lafkr;->b:Lafkz;

    iget-object v3, v3, Lafkz;->g:Leqwa;

    invoke-interface {v3}, Leqwa;->a()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Boolean;

    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v3

    iget-boolean v4, p0, Lafkr;->d:Z

    new-instance v5, Ljava/util/ArrayList;

    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    if-eqz v1, :cond_0

    const/4 v1, 0x6

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-interface {v5, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_0
    if-eqz v2, :cond_1

    const/16 v1, 0x8

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-interface {v5, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_1
    if-eqz v3, :cond_2

    const/4 v1, 0x3

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-interface {v5, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_2
    if-eqz v4, :cond_3

    const/4 v1, 0x5

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-interface {v5, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_3
    sget-object v1, Lafkz;->a:Laeqy;

    filled-new-array {v5}, [Ljava/lang/Object;

    move-result-object v2

    const-string v3, "ConnectionOptions - upgradeMediums allowed %s."

    invoke-virtual {v1, v3, v2}, Lameo;->h(Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-static {v5}, Lewek;->m(Ljava/util/Collection;)[I

    move-result-object v1

    iput-object v1, v0, Lcom/google/android/gms/nearby/connection/ConnectionOptions;->o:[I

    goto :goto_0

    :cond_4
    new-instance v0, Lcom/google/android/gms/nearby/connection/ConnectionOptions;

    invoke-direct {v0}, Lcom/google/android/gms/nearby/connection/ConnectionOptions;-><init>()V

    iget-object v1, p0, Lafkr;->b:Lafkz;

    iget-object v1, v1, Lafkz;->f:Leqwa;

    invoke-interface {v1}, Leqwa;->a()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    iput-boolean v1, v0, Lcom/google/android/gms/nearby/connection/ConnectionOptions;->f:Z

    iget-boolean v1, p0, Lafkr;->e:Z

    iput-boolean v1, v0, Lcom/google/android/gms/nearby/connection/ConnectionOptions;->h:Z

    iget-object v1, p0, Lafkr;->b:Lafkz;

    iget-object v1, v1, Lafkz;->g:Leqwa;

    invoke-interface {v1}, Leqwa;->a()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    iput-boolean v1, v0, Lcom/google/android/gms/nearby/connection/ConnectionOptions;->g:Z

    iget-boolean v1, p0, Lafkr;->d:Z

    iput-boolean v1, v0, Lcom/google/android/gms/nearby/connection/ConnectionOptions;->d:Z

    :goto_0
    iget-object v1, p0, Lafkr;->b:Lafkz;

    iget-object v1, v1, Lafkz;->k:Leqwa;

    invoke-interface {v1}, Leqwa;->a()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    if-eqz v1, :cond_5

    sget-object v1, Lafkz;->a:Laeqy;

    iget-object v2, p0, Lafkr;->b:Lafkz;

    iget-object v2, v2, Lafkz;->m:Leqwa;

    invoke-interface {v2}, Leqwa;->a()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Long;

    invoke-virtual {v2}, Ljava/lang/Long;->intValue()I

    move-result v2

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    iget-object v3, p0, Lafkr;->b:Lafkz;

    iget-object v3, v3, Lafkz;->l:Leqwa;

    invoke-interface {v3}, Leqwa;->a()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Long;

    invoke-virtual {v3}, Ljava/lang/Long;->intValue()I

    move-result v3

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    filled-new-array {v2, v3}, [Ljava/lang/Object;

    move-result-object v2

    const-string v3, "ConnectionOptions - KeepAlive config - interval %d, timeout %d."

    invoke-virtual {v1, v3, v2}, Lameo;->h(Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v1, p0, Lafkr;->b:Lafkz;

    iget-object v1, v1, Lafkz;->m:Leqwa;

    invoke-interface {v1}, Leqwa;->a()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Long;

    invoke-virtual {v1}, Ljava/lang/Long;->intValue()I

    move-result v1

    iput v1, v0, Lcom/google/android/gms/nearby/connection/ConnectionOptions;->m:I

    iget-object v1, p0, Lafkr;->b:Lafkz;

    iget-object v1, v1, Lafkz;->l:Leqwa;

    invoke-interface {v1}, Leqwa;->a()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Long;

    invoke-virtual {v1}, Ljava/lang/Long;->intValue()I

    move-result v1

    iput v1, v0, Lcom/google/android/gms/nearby/connection/ConnectionOptions;->n:I

    :cond_5
    iget-object v1, p0, Lafkr;->b:Lafkz;

    iget-object v1, v1, Lafkz;->n:Leqwa;

    invoke-interface {v1}, Leqwa;->a()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    const/4 v2, 0x2

    if-eqz v1, :cond_6

    sget-object v1, Lafkz;->a:Laeqy;

    const/4 v3, 0x0

    new-array v3, v3, [Ljava/lang/Object;

    const-string v4, "Requesting initial connection just over bluetooth"

    invoke-virtual {v1, v4, v3}, Lameo;->h(Ljava/lang/String;[Ljava/lang/Object;)V

    filled-new-array {v2}, [I

    move-result-object v1

    iput-object v1, v0, Lcom/google/android/gms/nearby/connection/ConnectionOptions;->p:[I

    :cond_6
    sget-object v1, Lafkz;->a:Laeqy;

    iget-object v3, p0, Lafkr;->b:Lafkz;

    iget-object v3, v3, Lafkz;->i:Leqwa;

    invoke-interface {v3}, Leqwa;->a()Ljava/lang/Object;

    move-result-object v3

    filled-new-array {v3}, [Ljava/lang/Object;

    move-result-object v3

    const-string v4, "ConnectionOptions - ConnectionType config - disruptive allowed=%b."

    invoke-virtual {v1, v4, v3}, Lameo;->h(Ljava/lang/String;[Ljava/lang/Object;)V

    const/4 v1, 0x1

    if-eqz p1, :cond_8

    iput v2, v0, Lcom/google/android/gms/nearby/connection/ConnectionOptions;->s:I

    iget-object p1, p0, Lafkr;->b:Lafkz;

    iget-object p1, p1, Lafkz;->d:Lafce;

    iget-object p1, p1, Lafce;->l:Lfnao;

    iget-object v2, p1, Lfnao;->b:Lfnav;

    invoke-virtual {v2}, Lfnav;->K()Z

    move-result v2

    if-nez v2, :cond_7

    invoke-virtual {p1}, Lfnao;->T()V

    :cond_7
    iget-object p1, p1, Lfnao;->b:Lfnav;

    check-cast p1, Lfrex;

    sget-object v2, Lfrex;->a:Lfrex;

    iget v2, p1, Lfrex;->b:I

    or-int/lit16 v2, v2, 0x4000

    iput v2, p1, Lfrex;->b:I

    iput-boolean v1, p1, Lfrex;->v:Z

    goto :goto_1

    :cond_8
    iget-object p1, p0, Lafkr;->b:Lafkz;

    iget-object p1, p1, Lafkz;->i:Leqwa;

    invoke-interface {p1}, Leqwa;->a()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    if-eqz p1, :cond_9

    iput v1, v0, Lcom/google/android/gms/nearby/connection/ConnectionOptions;->s:I

    :cond_9
    :goto_1
    iget-object p1, p0, Lafkr;->b:Lafkz;

    iget-object p1, p1, Lafkz;->r:Leqwa;

    invoke-interface {p1}, Leqwa;->a()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    if-eqz p1, :cond_a

    iget-object p0, p0, Lafkr;->c:Ljava/lang/String;

    invoke-static {p0}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    move-result-wide p0

    invoke-static {p0, p1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    sget-object v2, Lafkz;->a:Laeqy;

    filled-new-array {v1}, [Ljava/lang/Object;

    move-result-object v3

    const-string v4, "Setting flow Id as part of discovery on request connection state: %d"

    invoke-virtual {v2, v4, v3}, Lameo;->h(Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-wide p0, v0, Lcom/google/android/gms/nearby/connection/ConnectionOptions;->t:J

    :cond_a
    invoke-static {v0}, Lbxdw;->a(Lcom/google/android/gms/nearby/connection/ConnectionOptions;)V

    return-object v0
.end method

.method public final b(Ljava/lang/String;Lbxep;)V
    .locals 3

    sget-object v0, Lafkz;->a:Laeqy;

    filled-new-array {p1, p2}, [Ljava/lang/Object;

    move-result-object v1

    const-string v2, "onEndpointFound(endpointId=%s, discoveredEndpointInfo=%s)"

    invoke-virtual {v0, v2, v1}, Lameo;->h(Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v0, p0, Lafkr;->c:Ljava/lang/String;

    iget-object p2, p2, Lbxep;->a:Ljava/lang/String;

    invoke-virtual {v0, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p2

    const/4 v0, 0x0

    if-eqz p2, :cond_3

    iget-object p2, p0, Lafkr;->b:Lafkz;

    iget-object p2, p2, Lafkz;->h:Leqwa;

    invoke-interface {p2}, Leqwa;->a()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Ljava/lang/Boolean;

    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p2

    if-eqz p2, :cond_0

    iget-object p2, p0, Lafkr;->b:Lafkz;

    iget-object p2, p2, Lafkz;->b:Lbxdz;

    invoke-interface {p2}, Lbxdz;->u()V

    :cond_0
    iget-object p2, p0, Lafkr;->b:Lafkz;

    iget-object p2, p2, Lafkz;->j:Leqwa;

    invoke-interface {p2}, Leqwa;->a()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Ljava/lang/Boolean;

    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p2

    if-eqz p2, :cond_2

    iget-object p2, p0, Lafkr;->b:Lafkz;

    sget-object v0, Lcsqr;->a:Lcsqr;

    invoke-virtual {v0}, Lfnav;->u()Lfnao;

    move-result-object v0

    sget-object v1, Lfmzv;->a:Lfmzv;

    iget-object v2, v0, Lfnao;->b:Lfnav;

    invoke-virtual {v2}, Lfnav;->K()Z

    move-result v2

    if-nez v2, :cond_1

    invoke-virtual {v0}, Lfnao;->T()V

    :cond_1
    iget-object p2, p2, Lafkz;->t:Lalcy;

    iget-object v2, v0, Lfnao;->b:Lfnav;

    check-cast v2, Lcsqr;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object v1, v2, Lcsqr;->c:Ljava/lang/Object;

    const/16 v1, 0x12

    iput v1, v2, Lcsqr;->b:I

    invoke-virtual {v0}, Lfnao;->N()Lfnav;

    move-result-object v0

    check-cast v0, Lcsqr;

    invoke-virtual {v0}, Lfmyh;->q()[B

    move-result-object v0

    invoke-virtual {p2, v0}, Lalcy;->aZ([B)Ldmgz;

    move-result-object p2

    const-wide/16 v0, 0x5

    sget-object v2, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    invoke-static {p2, v0, v1, v2}, Ldmhu;->l(Ldmgz;JLjava/util/concurrent/TimeUnit;)Ldmgz;

    move-result-object p2

    new-instance v0, Lafko;

    invoke-direct {v0, p0}, Lafko;-><init>(Lafkr;)V

    invoke-virtual {p2, v0}, Ldmgz;->c(Ldmgc;)Ldmgz;

    move-result-object p2

    goto :goto_0

    :cond_2
    invoke-virtual {p0, v0}, Lafkr;->a(Z)Lcom/google/android/gms/nearby/connection/ConnectionOptions;

    move-result-object p2

    invoke-static {p2}, Ldmhu;->d(Ljava/lang/Object;)Ldmgz;

    move-result-object p2

    :goto_0
    new-instance v0, Lafkp;

    invoke-direct {v0, p0, p1}, Lafkp;-><init>(Lafkr;Ljava/lang/String;)V

    invoke-virtual {p2, v0}, Ldmgz;->e(Ldmgc;)Ldmgz;

    move-result-object p2

    new-instance v0, Lafkq;

    invoke-direct {v0, p0}, Lafkq;-><init>(Lafkr;)V

    invoke-virtual {p2, v0}, Ldmgz;->b(Ldmgt;)Ldmgz;

    iget-object v0, p0, Lafkr;->b:Lafkz;

    iget-object p0, p0, Lafkr;->a:Lewjo;

    new-instance v1, Lafkx;

    invoke-direct {v1, v0, p1, p0}, Lafkx;-><init>(Lafkz;Ljava/lang/String;Lewjo;)V

    invoke-virtual {p2, v1}, Ldmgz;->z(Ldmgq;)V

    return-void

    :cond_3
    sget-object p0, Lafkz;->a:Laeqy;

    new-array p1, v0, [Ljava/lang/Object;

    const-string p2, "Connection hint mismatch. Not requesting connection."

    invoke-virtual {p0, p2, p1}, Lameo;->f(Ljava/lang/String;[Ljava/lang/Object;)V

    return-void
.end method

.method public final c(Ljava/lang/String;)V
    .locals 1

    sget-object p0, Lafkz;->a:Laeqy;

    filled-new-array {p1}, [Ljava/lang/Object;

    move-result-object p1

    const-string v0, "onEndpointLost(endpointId=%s)"

    invoke-virtual {p0, v0, p1}, Lameo;->f(Ljava/lang/String;[Ljava/lang/Object;)V

    return-void
.end method
