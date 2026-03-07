.class public Lcom/google/android/gms/measurement/internal/AppMeasurementDynamiteService;
.super LqC0;


# annotations
.annotation build Lcom/google/android/gms/common/util/DynamiteApi;
.end annotation


# instance fields
.field public c:LC31;

.field public final d:Landroidx/collection/ArrayMap;


# direct methods
.method public constructor <init>()V
    .locals 1

    const-string v0, "com.google.android.gms.measurement.api.internal.IAppMeasurementDynamiteService"

    invoke-direct {p0, v0}, LAu0;-><init>(Ljava/lang/String;)V

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/google/android/gms/measurement/internal/AppMeasurementDynamiteService;->c:LC31;

    new-instance v0, Landroidx/collection/ArrayMap;

    invoke-direct {v0}, Landroidx/collection/SimpleArrayMap;-><init>()V

    iput-object v0, p0, Lcom/google/android/gms/measurement/internal/AppMeasurementDynamiteService;->d:Landroidx/collection/ArrayMap;

    return-void
.end method


# virtual methods
.method public beginAdUnitExposure(Ljava/lang/String;J)V
    .locals 1
    .param p1    # Ljava/lang/String;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Landroid/os/RemoteException;
        }
    .end annotation

    invoke-virtual {p0}, Lcom/google/android/gms/measurement/internal/AppMeasurementDynamiteService;->x()V

    iget-object v0, p0, Lcom/google/android/gms/measurement/internal/AppMeasurementDynamiteService;->c:LC31;

    invoke-virtual {v0}, LC31;->h()Ljm0;

    move-result-object v0

    invoke-virtual {v0, p2, p3, p1}, Ljm0;->q(JLjava/lang/String;)V

    return-void
.end method

.method public clearConditionalUserProperty(Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;)V
    .locals 1
    .param p1    # Ljava/lang/String;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p3    # Landroid/os/Bundle;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Landroid/os/RemoteException;
        }
    .end annotation

    invoke-virtual {p0}, Lcom/google/android/gms/measurement/internal/AppMeasurementDynamiteService;->x()V

    iget-object v0, p0, Lcom/google/android/gms/measurement/internal/AppMeasurementDynamiteService;->c:LC31;

    iget-object v0, v0, LC31;->r:Ln51;

    invoke-static {v0}, LC31;->b(LoH0;)V

    invoke-virtual {v0, p1, p3, p2}, Ln51;->w(Ljava/lang/String;Landroid/os/Bundle;Ljava/lang/String;)V

    return-void
.end method

.method public clearMeasurementEnabled(J)V
    .locals 3
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Landroid/os/RemoteException;
        }
    .end annotation

    invoke-virtual {p0}, Lcom/google/android/gms/measurement/internal/AppMeasurementDynamiteService;->x()V

    iget-object p1, p0, Lcom/google/android/gms/measurement/internal/AppMeasurementDynamiteService;->c:LC31;

    iget-object p1, p1, LC31;->r:Ln51;

    invoke-static {p1}, LC31;->b(LoH0;)V

    invoke-virtual {p1}, LoH0;->p()V

    invoke-virtual {p1}, LO4;->zzl()Ln11;

    move-result-object p2

    new-instance v0, LZJ;

    const/16 v1, 0xf

    const/4 v2, 0x0

    invoke-direct {v0, p1, v1, v2}, LZJ;-><init>(Ljava/lang/Object;ILjava/lang/Object;)V

    invoke-virtual {p2, v0}, Ln11;->r(Ljava/lang/Runnable;)V

    return-void
.end method

.method public endAdUnitExposure(Ljava/lang/String;J)V
    .locals 1
    .param p1    # Ljava/lang/String;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Landroid/os/RemoteException;
        }
    .end annotation

    invoke-virtual {p0}, Lcom/google/android/gms/measurement/internal/AppMeasurementDynamiteService;->x()V

    iget-object v0, p0, Lcom/google/android/gms/measurement/internal/AppMeasurementDynamiteService;->c:LC31;

    invoke-virtual {v0}, LC31;->h()Ljm0;

    move-result-object v0

    invoke-virtual {v0, p2, p3, p1}, Ljm0;->u(JLjava/lang/String;)V

    return-void
.end method

.method public generateEventId(LKC0;)V
    .locals 3
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Landroid/os/RemoteException;
        }
    .end annotation

    invoke-virtual {p0}, Lcom/google/android/gms/measurement/internal/AppMeasurementDynamiteService;->x()V

    iget-object v0, p0, Lcom/google/android/gms/measurement/internal/AppMeasurementDynamiteService;->c:LC31;

    iget-object v0, v0, LC31;->n:LL81;

    invoke-static {v0}, LC31;->c(LV41;)V

    invoke-virtual {v0}, LL81;->u0()J

    move-result-wide v0

    invoke-virtual {p0}, Lcom/google/android/gms/measurement/internal/AppMeasurementDynamiteService;->x()V

    iget-object v2, p0, Lcom/google/android/gms/measurement/internal/AppMeasurementDynamiteService;->c:LC31;

    iget-object v2, v2, LC31;->n:LL81;

    invoke-static {v2}, LC31;->c(LV41;)V

    invoke-virtual {v2, p1, v0, v1}, LL81;->G(LKC0;J)V

    return-void
.end method

.method public getAppInstanceId(LKC0;)V
    .locals 3
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Landroid/os/RemoteException;
        }
    .end annotation

    invoke-virtual {p0}, Lcom/google/android/gms/measurement/internal/AppMeasurementDynamiteService;->x()V

    iget-object v0, p0, Lcom/google/android/gms/measurement/internal/AppMeasurementDynamiteService;->c:LC31;

    iget-object v0, v0, LC31;->l:Ln11;

    invoke-static {v0}, LC31;->d(LV41;)V

    new-instance v1, LI41;

    const/4 v2, 0x0

    invoke-direct {v1, p0, p1, v2}, LI41;-><init>(Lcom/google/android/gms/measurement/internal/AppMeasurementDynamiteService;LKC0;I)V

    invoke-virtual {v0, v1}, Ln11;->r(Ljava/lang/Runnable;)V

    return-void
.end method

.method public getCachedAppInstanceId(LKC0;)V
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Landroid/os/RemoteException;
        }
    .end annotation

    invoke-virtual {p0}, Lcom/google/android/gms/measurement/internal/AppMeasurementDynamiteService;->x()V

    iget-object v0, p0, Lcom/google/android/gms/measurement/internal/AppMeasurementDynamiteService;->c:LC31;

    iget-object v0, v0, LC31;->r:Ln51;

    invoke-static {v0}, LC31;->b(LoH0;)V

    iget-object v0, v0, Ln51;->i:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-virtual {p0, v0, p1}, Lcom/google/android/gms/measurement/internal/AppMeasurementDynamiteService;->s2(Ljava/lang/String;LKC0;)V

    return-void
.end method

.method public getConditionalUserProperties(Ljava/lang/String;Ljava/lang/String;LKC0;)V
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Landroid/os/RemoteException;
        }
    .end annotation

    invoke-virtual {p0}, Lcom/google/android/gms/measurement/internal/AppMeasurementDynamiteService;->x()V

    iget-object v0, p0, Lcom/google/android/gms/measurement/internal/AppMeasurementDynamiteService;->c:LC31;

    iget-object v0, v0, LC31;->l:Ln11;

    invoke-static {v0}, LC31;->d(LV41;)V

    new-instance v1, LF01;

    invoke-direct {v1, p0, p3, p1, p2}, LF01;-><init>(Lcom/google/android/gms/measurement/internal/AppMeasurementDynamiteService;LKC0;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v0, v1}, Ln11;->r(Ljava/lang/Runnable;)V

    return-void
.end method

.method public getCurrentScreenClass(LKC0;)V
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Landroid/os/RemoteException;
        }
    .end annotation

    invoke-virtual {p0}, Lcom/google/android/gms/measurement/internal/AppMeasurementDynamiteService;->x()V

    iget-object v0, p0, Lcom/google/android/gms/measurement/internal/AppMeasurementDynamiteService;->c:LC31;

    iget-object v0, v0, LC31;->r:Ln51;

    invoke-static {v0}, LC31;->b(LoH0;)V

    iget-object v0, v0, LO4;->c:Ljava/lang/Object;

    check-cast v0, LC31;

    iget-object v0, v0, LC31;->q:LC61;

    invoke-static {v0}, LC31;->b(LoH0;)V

    iget-object v0, v0, LC61;->e:Lz61;

    if-eqz v0, :cond_0

    iget-object v0, v0, Lz61;->b:Ljava/lang/String;

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    invoke-virtual {p0, v0, p1}, Lcom/google/android/gms/measurement/internal/AppMeasurementDynamiteService;->s2(Ljava/lang/String;LKC0;)V

    return-void
.end method

.method public getCurrentScreenName(LKC0;)V
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Landroid/os/RemoteException;
        }
    .end annotation

    invoke-virtual {p0}, Lcom/google/android/gms/measurement/internal/AppMeasurementDynamiteService;->x()V

    iget-object v0, p0, Lcom/google/android/gms/measurement/internal/AppMeasurementDynamiteService;->c:LC31;

    iget-object v0, v0, LC31;->r:Ln51;

    invoke-static {v0}, LC31;->b(LoH0;)V

    iget-object v0, v0, LO4;->c:Ljava/lang/Object;

    check-cast v0, LC31;

    iget-object v0, v0, LC31;->q:LC61;

    invoke-static {v0}, LC31;->b(LoH0;)V

    iget-object v0, v0, LC61;->e:Lz61;

    if-eqz v0, :cond_0

    iget-object v0, v0, Lz61;->a:Ljava/lang/String;

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    invoke-virtual {p0, v0, p1}, Lcom/google/android/gms/measurement/internal/AppMeasurementDynamiteService;->s2(Ljava/lang/String;LKC0;)V

    return-void
.end method

.method public getGmpAppId(LKC0;)V
    .locals 7
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Landroid/os/RemoteException;
        }
    .end annotation

    invoke-virtual {p0}, Lcom/google/android/gms/measurement/internal/AppMeasurementDynamiteService;->x()V

    iget-object v0, p0, Lcom/google/android/gms/measurement/internal/AppMeasurementDynamiteService;->c:LC31;

    iget-object v0, v0, LC31;->r:Ln51;

    invoke-static {v0}, LC31;->b(LoH0;)V

    iget-object v1, v0, LO4;->c:Ljava/lang/Object;

    check-cast v1, LC31;

    iget-object v1, v1, LC31;->d:Ljava/lang/String;

    if-eqz v1, :cond_0

    goto :goto_1

    :cond_0
    const/4 v1, 0x0

    :try_start_0
    invoke-virtual {v0}, LO4;->zza()Landroid/content/Context;

    move-result-object v2

    iget-object v3, v0, LO4;->c:Ljava/lang/Object;

    check-cast v3, LC31;

    iget-object v3, v3, LC31;->u:Ljava/lang/String;

    const-string v4, "google_app_id"

    invoke-static {v2}, Lem0;->k(Ljava/lang/Object;)V

    invoke-virtual {v2}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v5

    invoke-static {v3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v6

    if-nez v6, :cond_1

    goto :goto_0

    :cond_1
    invoke-static {v2}, LYZ;->b(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v3

    :goto_0
    const-string v2, "string"

    invoke-virtual {v5, v4, v2, v3}, Landroid/content/res/Resources;->getIdentifier(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)I

    move-result v2
    :try_end_0
    .catch Ljava/lang/IllegalStateException; {:try_start_0 .. :try_end_0} :catch_0

    if-nez v2, :cond_2

    goto :goto_1

    :cond_2
    :try_start_1
    invoke-virtual {v5, v2}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v0
    :try_end_1
    .catch Landroid/content/res/Resources$NotFoundException; {:try_start_1 .. :try_end_1} :catch_1
    .catch Ljava/lang/IllegalStateException; {:try_start_1 .. :try_end_1} :catch_0

    move-object v1, v0

    goto :goto_1

    :catch_0
    move-exception v2

    iget-object v0, v0, LO4;->c:Ljava/lang/Object;

    check-cast v0, LC31;

    iget-object v0, v0, LC31;->k:LeS0;

    invoke-static {v0}, LC31;->d(LV41;)V

    const-string v3, "getGoogleAppId failed with exception"

    iget-object v0, v0, LeS0;->h:LGS0;

    invoke-virtual {v0, v2, v3}, LGS0;->b(Ljava/lang/Object;Ljava/lang/String;)V

    :catch_1
    :goto_1
    invoke-virtual {p0, v1, p1}, Lcom/google/android/gms/measurement/internal/AppMeasurementDynamiteService;->s2(Ljava/lang/String;LKC0;)V

    return-void
.end method

.method public getMaxUserProperties(Ljava/lang/String;LKC0;)V
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Landroid/os/RemoteException;
        }
    .end annotation

    invoke-virtual {p0}, Lcom/google/android/gms/measurement/internal/AppMeasurementDynamiteService;->x()V

    iget-object v0, p0, Lcom/google/android/gms/measurement/internal/AppMeasurementDynamiteService;->c:LC31;

    iget-object v0, v0, LC31;->r:Ln51;

    invoke-static {v0}, LC31;->b(LoH0;)V

    invoke-static {p1}, Lem0;->g(Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/google/android/gms/measurement/internal/AppMeasurementDynamiteService;->x()V

    iget-object p1, p0, Lcom/google/android/gms/measurement/internal/AppMeasurementDynamiteService;->c:LC31;

    iget-object p1, p1, LC31;->n:LL81;

    invoke-static {p1}, LC31;->c(LV41;)V

    const/16 v0, 0x19

    invoke-virtual {p1, p2, v0}, LL81;->F(LKC0;I)V

    return-void
.end method

.method public getSessionId(LKC0;)V
    .locals 4
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Landroid/os/RemoteException;
        }
    .end annotation

    invoke-virtual {p0}, Lcom/google/android/gms/measurement/internal/AppMeasurementDynamiteService;->x()V

    iget-object v0, p0, Lcom/google/android/gms/measurement/internal/AppMeasurementDynamiteService;->c:LC31;

    iget-object v0, v0, LC31;->r:Ln51;

    invoke-static {v0}, LC31;->b(LoH0;)V

    invoke-virtual {v0}, LO4;->zzl()Ln11;

    move-result-object v1

    new-instance v2, LZJ;

    const/16 v3, 0xd

    invoke-direct {v2, v0, v3, p1}, LZJ;-><init>(Ljava/lang/Object;ILjava/lang/Object;)V

    invoke-virtual {v1, v2}, Ln11;->r(Ljava/lang/Runnable;)V

    return-void
.end method

.method public getTestFlag(LKC0;I)V
    .locals 10
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Landroid/os/RemoteException;
        }
    .end annotation

    invoke-virtual {p0}, Lcom/google/android/gms/measurement/internal/AppMeasurementDynamiteService;->x()V

    const/4 v0, 0x2

    if-eqz p2, :cond_4

    const/4 v1, 0x3

    const/4 v2, 0x1

    if-eq p2, v2, :cond_3

    const/4 v3, 0x4

    if-eq p2, v0, :cond_2

    if-eq p2, v1, :cond_1

    if-eq p2, v3, :cond_0

    goto :goto_0

    :cond_0
    iget-object p2, p0, Lcom/google/android/gms/measurement/internal/AppMeasurementDynamiteService;->c:LC31;

    iget-object p2, p2, LC31;->n:LL81;

    invoke-static {p2}, LC31;->c(LV41;)V

    iget-object v0, p0, Lcom/google/android/gms/measurement/internal/AppMeasurementDynamiteService;->c:LC31;

    iget-object v0, v0, LC31;->r:Ln51;

    invoke-static {v0}, LC31;->b(LoH0;)V

    new-instance v4, Ljava/util/concurrent/atomic/AtomicReference;

    invoke-direct {v4}, Ljava/util/concurrent/atomic/AtomicReference;-><init>()V

    invoke-virtual {v0}, LO4;->zzl()Ln11;

    move-result-object v3

    new-instance v8, Lw51;

    invoke-direct {v8, v0, v4, v2}, Lw51;-><init>(Ln51;Ljava/util/concurrent/atomic/AtomicReference;I)V

    const-wide/16 v5, 0x3a98

    const-string v7, "boolean test flag value"

    invoke-virtual/range {v3 .. v8}, Ln11;->m(Ljava/util/concurrent/atomic/AtomicReference;JLjava/lang/String;Ljava/lang/Runnable;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    invoke-virtual {p2, p1, v0}, LL81;->J(LKC0;Z)V

    :goto_0
    return-void

    :cond_1
    iget-object p2, p0, Lcom/google/android/gms/measurement/internal/AppMeasurementDynamiteService;->c:LC31;

    iget-object p2, p2, LC31;->n:LL81;

    invoke-static {p2}, LC31;->c(LV41;)V

    iget-object v0, p0, Lcom/google/android/gms/measurement/internal/AppMeasurementDynamiteService;->c:LC31;

    iget-object v0, v0, LC31;->r:Ln51;

    invoke-static {v0}, LC31;->b(LoH0;)V

    new-instance v2, Ljava/util/concurrent/atomic/AtomicReference;

    invoke-direct {v2}, Ljava/util/concurrent/atomic/AtomicReference;-><init>()V

    invoke-virtual {v0}, LO4;->zzl()Ln11;

    move-result-object v1

    new-instance v6, Lw51;

    const/4 v3, 0x5

    invoke-direct {v6, v0, v2, v3}, Lw51;-><init>(Ln51;Ljava/util/concurrent/atomic/AtomicReference;I)V

    const-wide/16 v3, 0x3a98

    const-string v5, "int test flag value"

    invoke-virtual/range {v1 .. v6}, Ln11;->m(Ljava/util/concurrent/atomic/AtomicReference;JLjava/lang/String;Ljava/lang/Runnable;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    invoke-virtual {p2, p1, v0}, LL81;->F(LKC0;I)V

    return-void

    :cond_2
    iget-object p2, p0, Lcom/google/android/gms/measurement/internal/AppMeasurementDynamiteService;->c:LC31;

    iget-object p2, p2, LC31;->n:LL81;

    invoke-static {p2}, LC31;->c(LV41;)V

    iget-object v0, p0, Lcom/google/android/gms/measurement/internal/AppMeasurementDynamiteService;->c:LC31;

    iget-object v0, v0, LC31;->r:Ln51;

    invoke-static {v0}, LC31;->b(LoH0;)V

    new-instance v5, Ljava/util/concurrent/atomic/AtomicReference;

    invoke-direct {v5}, Ljava/util/concurrent/atomic/AtomicReference;-><init>()V

    invoke-virtual {v0}, LO4;->zzl()Ln11;

    move-result-object v4

    new-instance v9, Lw51;

    invoke-direct {v9, v0, v5, v3}, Lw51;-><init>(Ln51;Ljava/util/concurrent/atomic/AtomicReference;I)V

    const-wide/16 v6, 0x3a98

    const-string v8, "double test flag value"

    invoke-virtual/range {v4 .. v9}, Ln11;->m(Ljava/util/concurrent/atomic/AtomicReference;JLjava/lang/String;Ljava/lang/Runnable;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Double;

    invoke-virtual {v0}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v0

    new-instance v2, Landroid/os/Bundle;

    invoke-direct {v2}, Landroid/os/Bundle;-><init>()V

    const-string v3, "r"

    invoke-virtual {v2, v3, v0, v1}, Landroid/os/BaseBundle;->putDouble(Ljava/lang/String;D)V

    :try_start_0
    invoke-interface {p1, v2}, LKC0;->w(Landroid/os/Bundle;)V
    :try_end_0
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    :catch_0
    move-exception p1

    iget-object p2, p2, LO4;->c:Ljava/lang/Object;

    check-cast p2, LC31;

    iget-object p2, p2, LC31;->k:LeS0;

    invoke-static {p2}, LC31;->d(LV41;)V

    const-string v0, "Error returning double value to wrapper"

    iget-object p2, p2, LeS0;->k:LGS0;

    invoke-virtual {p2, p1, v0}, LGS0;->b(Ljava/lang/Object;Ljava/lang/String;)V

    return-void

    :cond_3
    iget-object p2, p0, Lcom/google/android/gms/measurement/internal/AppMeasurementDynamiteService;->c:LC31;

    iget-object p2, p2, LC31;->n:LL81;

    invoke-static {p2}, LC31;->c(LV41;)V

    iget-object v0, p0, Lcom/google/android/gms/measurement/internal/AppMeasurementDynamiteService;->c:LC31;

    iget-object v0, v0, LC31;->r:Ln51;

    invoke-static {v0}, LC31;->b(LoH0;)V

    new-instance v3, Ljava/util/concurrent/atomic/AtomicReference;

    invoke-direct {v3}, Ljava/util/concurrent/atomic/AtomicReference;-><init>()V

    invoke-virtual {v0}, LO4;->zzl()Ln11;

    move-result-object v2

    new-instance v7, Lw51;

    invoke-direct {v7, v0, v3, v1}, Lw51;-><init>(Ln51;Ljava/util/concurrent/atomic/AtomicReference;I)V

    const-wide/16 v4, 0x3a98

    const-string v6, "long test flag value"

    invoke-virtual/range {v2 .. v7}, Ln11;->m(Ljava/util/concurrent/atomic/AtomicReference;JLjava/lang/String;Ljava/lang/Runnable;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Long;

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    invoke-virtual {p2, p1, v0, v1}, LL81;->G(LKC0;J)V

    return-void

    :cond_4
    iget-object p2, p0, Lcom/google/android/gms/measurement/internal/AppMeasurementDynamiteService;->c:LC31;

    iget-object p2, p2, LC31;->n:LL81;

    invoke-static {p2}, LC31;->c(LV41;)V

    iget-object v1, p0, Lcom/google/android/gms/measurement/internal/AppMeasurementDynamiteService;->c:LC31;

    iget-object v1, v1, LC31;->r:Ln51;

    invoke-static {v1}, LC31;->b(LoH0;)V

    new-instance v3, Ljava/util/concurrent/atomic/AtomicReference;

    invoke-direct {v3}, Ljava/util/concurrent/atomic/AtomicReference;-><init>()V

    invoke-virtual {v1}, LO4;->zzl()Ln11;

    move-result-object v2

    new-instance v7, Lw51;

    invoke-direct {v7, v1, v3, v0}, Lw51;-><init>(Ln51;Ljava/util/concurrent/atomic/AtomicReference;I)V

    const-wide/16 v4, 0x3a98

    const-string v6, "String test flag value"

    invoke-virtual/range {v2 .. v7}, Ln11;->m(Ljava/util/concurrent/atomic/AtomicReference;JLjava/lang/String;Ljava/lang/Runnable;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-virtual {p2, v0, p1}, LL81;->D(Ljava/lang/String;LKC0;)V

    return-void
.end method

.method public getUserProperties(Ljava/lang/String;Ljava/lang/String;ZLKC0;)V
    .locals 8
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Landroid/os/RemoteException;
        }
    .end annotation

    invoke-virtual {p0}, Lcom/google/android/gms/measurement/internal/AppMeasurementDynamiteService;->x()V

    iget-object v0, p0, Lcom/google/android/gms/measurement/internal/AppMeasurementDynamiteService;->c:LC31;

    iget-object v0, v0, LC31;->l:Ln11;

    invoke-static {v0}, LC31;->d(LV41;)V

    new-instance v7, LG01;

    move-object v1, v7

    move-object v2, p0

    move-object v3, p4

    move-object v4, p1

    move-object v5, p2

    move v6, p3

    invoke-direct/range {v1 .. v6}, LG01;-><init>(Lcom/google/android/gms/measurement/internal/AppMeasurementDynamiteService;LKC0;Ljava/lang/String;Ljava/lang/String;Z)V

    invoke-virtual {v0, v7}, Ln11;->r(Ljava/lang/Runnable;)V

    return-void
.end method

.method public initForTests(Ljava/util/Map;)V
    .locals 0
    .param p1    # Ljava/util/Map;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Landroid/os/RemoteException;
        }
    .end annotation

    invoke-virtual {p0}, Lcom/google/android/gms/measurement/internal/AppMeasurementDynamiteService;->x()V

    return-void
.end method

.method public initialize(LoD;Lcom/google/android/gms/internal/measurement/zzdo;J)V
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Landroid/os/RemoteException;
        }
    .end annotation

    iget-object v0, p0, Lcom/google/android/gms/measurement/internal/AppMeasurementDynamiteService;->c:LC31;

    if-nez v0, :cond_0

    invoke-static {p1}, LsN;->s2(LoD;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Landroid/content/Context;

    invoke-static {p1}, Lem0;->k(Ljava/lang/Object;)V

    invoke-static {p3, p4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p3

    invoke-static {p1, p2, p3}, LC31;->a(Landroid/content/Context;Lcom/google/android/gms/internal/measurement/zzdo;Ljava/lang/Long;)LC31;

    move-result-object p1

    iput-object p1, p0, Lcom/google/android/gms/measurement/internal/AppMeasurementDynamiteService;->c:LC31;

    return-void

    :cond_0
    iget-object p1, v0, LC31;->k:LeS0;

    invoke-static {p1}, LC31;->d(LV41;)V

    const-string p2, "Attempting to initialize multiple times"

    iget-object p1, p1, LeS0;->k:LGS0;

    invoke-virtual {p1, p2}, LGS0;->c(Ljava/lang/String;)V

    return-void
.end method

.method public isDataCollectionEnabled(LKC0;)V
    .locals 3
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Landroid/os/RemoteException;
        }
    .end annotation

    invoke-virtual {p0}, Lcom/google/android/gms/measurement/internal/AppMeasurementDynamiteService;->x()V

    iget-object v0, p0, Lcom/google/android/gms/measurement/internal/AppMeasurementDynamiteService;->c:LC31;

    iget-object v0, v0, LC31;->l:Ln11;

    invoke-static {v0}, LC31;->d(LV41;)V

    new-instance v1, LI41;

    const/4 v2, 0x1

    invoke-direct {v1, p0, p1, v2}, LI41;-><init>(Lcom/google/android/gms/measurement/internal/AppMeasurementDynamiteService;LKC0;I)V

    invoke-virtual {v0, v1}, Ln11;->r(Ljava/lang/Runnable;)V

    return-void
.end method

.method public logEvent(Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;ZZJ)V
    .locals 10
    .param p1    # Ljava/lang/String;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p3    # Landroid/os/Bundle;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Landroid/os/RemoteException;
        }
    .end annotation

    invoke-virtual {p0}, Lcom/google/android/gms/measurement/internal/AppMeasurementDynamiteService;->x()V

    move-object v0, p0

    iget-object v1, v0, Lcom/google/android/gms/measurement/internal/AppMeasurementDynamiteService;->c:LC31;

    iget-object v2, v1, LC31;->r:Ln51;

    invoke-static {v2}, LC31;->b(LoH0;)V

    move-object v3, p1

    move-object v4, p2

    move-object v5, p3

    move v6, p4

    move v7, p5

    move-wide/from16 v8, p6

    invoke-virtual/range {v2 .. v9}, Ln51;->y(Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;ZZJ)V

    return-void
.end method

.method public logEventAndBundle(Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;LKC0;J)V
    .locals 13
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Landroid/os/RemoteException;
        }
    .end annotation

    move-object/from16 v0, p3

    invoke-virtual {p0}, Lcom/google/android/gms/measurement/internal/AppMeasurementDynamiteService;->x()V

    invoke-static {p2}, Lem0;->g(Ljava/lang/String;)V

    new-instance v1, Landroid/os/Bundle;

    if-eqz v0, :cond_0

    invoke-direct {v1, v0}, Landroid/os/Bundle;-><init>(Landroid/os/Bundle;)V

    goto :goto_0

    :cond_0
    invoke-direct {v1}, Landroid/os/Bundle;-><init>()V

    :goto_0
    const-string v2, "_o"

    const-string v6, "app"

    invoke-virtual {v1, v2, v6}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v10, Lcom/google/android/gms/measurement/internal/zzbd;

    new-instance v5, Lcom/google/android/gms/measurement/internal/zzbc;

    invoke-direct {v5, v0}, Lcom/google/android/gms/measurement/internal/zzbc;-><init>(Landroid/os/Bundle;)V

    move-object v3, v10

    move-object v4, p2

    move-wide/from16 v7, p5

    invoke-direct/range {v3 .. v8}, Lcom/google/android/gms/measurement/internal/zzbd;-><init>(Ljava/lang/String;Lcom/google/android/gms/measurement/internal/zzbc;Ljava/lang/String;J)V

    move-object v0, p0

    iget-object v1, v0, Lcom/google/android/gms/measurement/internal/AppMeasurementDynamiteService;->c:LC31;

    iget-object v1, v1, LC31;->l:Ln11;

    invoke-static {v1}, LC31;->d(LV41;)V

    new-instance v2, LF01;

    const/4 v12, 0x0

    move-object v7, v2

    move-object v8, p0

    move-object/from16 v9, p4

    move-object v11, p1

    invoke-direct/range {v7 .. v12}, LF01;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lcom/google/android/gms/common/internal/safeparcel/AbstractSafeParcelable;Ljava/lang/Object;I)V

    invoke-virtual {v1, v2}, Ln11;->r(Ljava/lang/Runnable;)V

    return-void
.end method

.method public logHealthData(ILjava/lang/String;LoD;LoD;LoD;)V
    .locals 9
    .param p2    # Ljava/lang/String;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p3    # LoD;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p4    # LoD;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p5    # LoD;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Landroid/os/RemoteException;
        }
    .end annotation

    invoke-virtual {p0}, Lcom/google/android/gms/measurement/internal/AppMeasurementDynamiteService;->x()V

    const/4 v0, 0x0

    if-nez p3, :cond_0

    move-object v6, v0

    goto :goto_0

    :cond_0
    invoke-static {p3}, LsN;->s2(LoD;)Ljava/lang/Object;

    move-result-object p3

    move-object v6, p3

    :goto_0
    if-nez p4, :cond_1

    move-object v7, v0

    goto :goto_1

    :cond_1
    invoke-static {p4}, LsN;->s2(LoD;)Ljava/lang/Object;

    move-result-object p3

    move-object v7, p3

    :goto_1
    if-nez p5, :cond_2

    :goto_2
    move-object v8, v0

    goto :goto_3

    :cond_2
    invoke-static {p5}, LsN;->s2(LoD;)Ljava/lang/Object;

    move-result-object v0

    goto :goto_2

    :goto_3
    iget-object p3, p0, Lcom/google/android/gms/measurement/internal/AppMeasurementDynamiteService;->c:LC31;

    iget-object v1, p3, LC31;->k:LeS0;

    invoke-static {v1}, LC31;->d(LV41;)V

    const/4 v3, 0x1

    const/4 v4, 0x0

    move v2, p1

    move-object v5, p2

    invoke-virtual/range {v1 .. v8}, LeS0;->p(IZZLjava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    return-void
.end method

.method public onActivityCreated(LoD;Landroid/os/Bundle;J)V
    .locals 0
    .param p1    # LoD;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Landroid/os/Bundle;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Landroid/os/RemoteException;
        }
    .end annotation

    invoke-virtual {p0}, Lcom/google/android/gms/measurement/internal/AppMeasurementDynamiteService;->x()V

    iget-object p3, p0, Lcom/google/android/gms/measurement/internal/AppMeasurementDynamiteService;->c:LC31;

    iget-object p3, p3, LC31;->r:Ln51;

    invoke-static {p3}, LC31;->b(LoH0;)V

    iget-object p3, p3, Ln51;->e:LgF0;

    if-eqz p3, :cond_0

    iget-object p4, p0, Lcom/google/android/gms/measurement/internal/AppMeasurementDynamiteService;->c:LC31;

    iget-object p4, p4, LC31;->r:Ln51;

    invoke-static {p4}, LC31;->b(LoH0;)V

    invoke-virtual {p4}, Ln51;->K()V

    invoke-static {p1}, LsN;->s2(LoD;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Landroid/app/Activity;

    invoke-virtual {p3, p1, p2}, LgF0;->onActivityCreated(Landroid/app/Activity;Landroid/os/Bundle;)V

    :cond_0
    return-void
.end method

.method public onActivityDestroyed(LoD;J)V
    .locals 0
    .param p1    # LoD;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Landroid/os/RemoteException;
        }
    .end annotation

    invoke-virtual {p0}, Lcom/google/android/gms/measurement/internal/AppMeasurementDynamiteService;->x()V

    iget-object p2, p0, Lcom/google/android/gms/measurement/internal/AppMeasurementDynamiteService;->c:LC31;

    iget-object p2, p2, LC31;->r:Ln51;

    invoke-static {p2}, LC31;->b(LoH0;)V

    iget-object p2, p2, Ln51;->e:LgF0;

    if-eqz p2, :cond_0

    iget-object p3, p0, Lcom/google/android/gms/measurement/internal/AppMeasurementDynamiteService;->c:LC31;

    iget-object p3, p3, LC31;->r:Ln51;

    invoke-static {p3}, LC31;->b(LoH0;)V

    invoke-virtual {p3}, Ln51;->K()V

    invoke-static {p1}, LsN;->s2(LoD;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Landroid/app/Activity;

    invoke-virtual {p2, p1}, LgF0;->onActivityDestroyed(Landroid/app/Activity;)V

    :cond_0
    return-void
.end method

.method public onActivityPaused(LoD;J)V
    .locals 0
    .param p1    # LoD;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Landroid/os/RemoteException;
        }
    .end annotation

    invoke-virtual {p0}, Lcom/google/android/gms/measurement/internal/AppMeasurementDynamiteService;->x()V

    iget-object p2, p0, Lcom/google/android/gms/measurement/internal/AppMeasurementDynamiteService;->c:LC31;

    iget-object p2, p2, LC31;->r:Ln51;

    invoke-static {p2}, LC31;->b(LoH0;)V

    iget-object p2, p2, Ln51;->e:LgF0;

    if-eqz p2, :cond_0

    iget-object p3, p0, Lcom/google/android/gms/measurement/internal/AppMeasurementDynamiteService;->c:LC31;

    iget-object p3, p3, LC31;->r:Ln51;

    invoke-static {p3}, LC31;->b(LoH0;)V

    invoke-virtual {p3}, Ln51;->K()V

    invoke-static {p1}, LsN;->s2(LoD;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Landroid/app/Activity;

    invoke-virtual {p2, p1}, LgF0;->onActivityPaused(Landroid/app/Activity;)V

    :cond_0
    return-void
.end method

.method public onActivityResumed(LoD;J)V
    .locals 0
    .param p1    # LoD;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Landroid/os/RemoteException;
        }
    .end annotation

    invoke-virtual {p0}, Lcom/google/android/gms/measurement/internal/AppMeasurementDynamiteService;->x()V

    iget-object p2, p0, Lcom/google/android/gms/measurement/internal/AppMeasurementDynamiteService;->c:LC31;

    iget-object p2, p2, LC31;->r:Ln51;

    invoke-static {p2}, LC31;->b(LoH0;)V

    iget-object p2, p2, Ln51;->e:LgF0;

    if-eqz p2, :cond_0

    iget-object p3, p0, Lcom/google/android/gms/measurement/internal/AppMeasurementDynamiteService;->c:LC31;

    iget-object p3, p3, LC31;->r:Ln51;

    invoke-static {p3}, LC31;->b(LoH0;)V

    invoke-virtual {p3}, Ln51;->K()V

    invoke-static {p1}, LsN;->s2(LoD;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Landroid/app/Activity;

    invoke-virtual {p2, p1}, LgF0;->onActivityResumed(Landroid/app/Activity;)V

    :cond_0
    return-void
.end method

.method public onActivitySaveInstanceState(LoD;LKC0;J)V
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Landroid/os/RemoteException;
        }
    .end annotation

    invoke-virtual {p0}, Lcom/google/android/gms/measurement/internal/AppMeasurementDynamiteService;->x()V

    iget-object p3, p0, Lcom/google/android/gms/measurement/internal/AppMeasurementDynamiteService;->c:LC31;

    iget-object p3, p3, LC31;->r:Ln51;

    invoke-static {p3}, LC31;->b(LoH0;)V

    iget-object p3, p3, Ln51;->e:LgF0;

    new-instance p4, Landroid/os/Bundle;

    invoke-direct {p4}, Landroid/os/Bundle;-><init>()V

    if-eqz p3, :cond_0

    iget-object v0, p0, Lcom/google/android/gms/measurement/internal/AppMeasurementDynamiteService;->c:LC31;

    iget-object v0, v0, LC31;->r:Ln51;

    invoke-static {v0}, LC31;->b(LoH0;)V

    invoke-virtual {v0}, Ln51;->K()V

    invoke-static {p1}, LsN;->s2(LoD;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Landroid/app/Activity;

    invoke-virtual {p3, p1, p4}, LgF0;->onActivitySaveInstanceState(Landroid/app/Activity;Landroid/os/Bundle;)V

    :cond_0
    :try_start_0
    invoke-interface {p2, p4}, LKC0;->w(Landroid/os/Bundle;)V
    :try_end_0
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    :catch_0
    move-exception p1

    iget-object p2, p0, Lcom/google/android/gms/measurement/internal/AppMeasurementDynamiteService;->c:LC31;

    iget-object p2, p2, LC31;->k:LeS0;

    invoke-static {p2}, LC31;->d(LV41;)V

    const-string p3, "Error returning bundle value to wrapper"

    iget-object p2, p2, LeS0;->k:LGS0;

    invoke-virtual {p2, p1, p3}, LGS0;->b(Ljava/lang/Object;Ljava/lang/String;)V

    return-void
.end method

.method public onActivityStarted(LoD;J)V
    .locals 0
    .param p1    # LoD;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Landroid/os/RemoteException;
        }
    .end annotation

    invoke-virtual {p0}, Lcom/google/android/gms/measurement/internal/AppMeasurementDynamiteService;->x()V

    iget-object p2, p0, Lcom/google/android/gms/measurement/internal/AppMeasurementDynamiteService;->c:LC31;

    iget-object p2, p2, LC31;->r:Ln51;

    invoke-static {p2}, LC31;->b(LoH0;)V

    iget-object p2, p2, Ln51;->e:LgF0;

    if-eqz p2, :cond_0

    iget-object p3, p0, Lcom/google/android/gms/measurement/internal/AppMeasurementDynamiteService;->c:LC31;

    iget-object p3, p3, LC31;->r:Ln51;

    invoke-static {p3}, LC31;->b(LoH0;)V

    invoke-virtual {p3}, Ln51;->K()V

    invoke-static {p1}, LsN;->s2(LoD;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Landroid/app/Activity;

    invoke-virtual {p2, p1}, LgF0;->onActivityStarted(Landroid/app/Activity;)V

    :cond_0
    return-void
.end method

.method public onActivityStopped(LoD;J)V
    .locals 0
    .param p1    # LoD;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Landroid/os/RemoteException;
        }
    .end annotation

    invoke-virtual {p0}, Lcom/google/android/gms/measurement/internal/AppMeasurementDynamiteService;->x()V

    iget-object p2, p0, Lcom/google/android/gms/measurement/internal/AppMeasurementDynamiteService;->c:LC31;

    iget-object p2, p2, LC31;->r:Ln51;

    invoke-static {p2}, LC31;->b(LoH0;)V

    iget-object p2, p2, Ln51;->e:LgF0;

    if-eqz p2, :cond_0

    iget-object p3, p0, Lcom/google/android/gms/measurement/internal/AppMeasurementDynamiteService;->c:LC31;

    iget-object p3, p3, LC31;->r:Ln51;

    invoke-static {p3}, LC31;->b(LoH0;)V

    invoke-virtual {p3}, Ln51;->K()V

    invoke-static {p1}, LsN;->s2(LoD;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Landroid/app/Activity;

    invoke-virtual {p2, p1}, LgF0;->onActivityStopped(Landroid/app/Activity;)V

    :cond_0
    return-void
.end method

.method public performAction(Landroid/os/Bundle;LKC0;J)V
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Landroid/os/RemoteException;
        }
    .end annotation

    invoke-virtual {p0}, Lcom/google/android/gms/measurement/internal/AppMeasurementDynamiteService;->x()V

    const/4 p1, 0x0

    invoke-interface {p2, p1}, LKC0;->w(Landroid/os/Bundle;)V

    return-void
.end method

.method public registerOnMeasurementEventListener(LXC0;)V
    .locals 5
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Landroid/os/RemoteException;
        }
    .end annotation

    invoke-virtual {p0}, Lcom/google/android/gms/measurement/internal/AppMeasurementDynamiteService;->x()V

    iget-object v0, p0, Lcom/google/android/gms/measurement/internal/AppMeasurementDynamiteService;->d:Landroidx/collection/ArrayMap;

    monitor-enter v0

    :try_start_0
    iget-object v1, p0, Lcom/google/android/gms/measurement/internal/AppMeasurementDynamiteService;->d:Landroidx/collection/ArrayMap;

    check-cast p1, LpD0;

    invoke-virtual {p1}, LOd0;->s()Landroid/os/Parcel;

    move-result-object v2

    const/4 v3, 0x2

    invoke-virtual {p1, v3, v2}, LOd0;->t2(ILandroid/os/Parcel;)Landroid/os/Parcel;

    move-result-object v2

    invoke-virtual {v2}, Landroid/os/Parcel;->readInt()I

    move-result v4

    invoke-virtual {v2}, Landroid/os/Parcel;->recycle()V

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    const/4 v4, 0x0

    invoke-virtual {v1, v2, v4}, Landroidx/collection/SimpleArrayMap;->getOrDefault(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lx1;

    if-nez v1, :cond_0

    new-instance v1, Lx1;

    invoke-direct {v1, p0, p1}, Lx1;-><init>(Lcom/google/android/gms/measurement/internal/AppMeasurementDynamiteService;LXC0;)V

    iget-object v2, p0, Lcom/google/android/gms/measurement/internal/AppMeasurementDynamiteService;->d:Landroidx/collection/ArrayMap;

    invoke-virtual {p1}, LOd0;->s()Landroid/os/Parcel;

    move-result-object v4

    invoke-virtual {p1, v3, v4}, LOd0;->t2(ILandroid/os/Parcel;)Landroid/os/Parcel;

    move-result-object p1

    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    move-result v3

    invoke-virtual {p1}, Landroid/os/Parcel;->recycle()V

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    invoke-virtual {v2, p1, v1}, Landroidx/collection/SimpleArrayMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :catchall_0
    move-exception p1

    goto :goto_1

    :cond_0
    :goto_0
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    iget-object p1, p0, Lcom/google/android/gms/measurement/internal/AppMeasurementDynamiteService;->c:LC31;

    iget-object p1, p1, LC31;->r:Ln51;

    invoke-static {p1}, LC31;->b(LoH0;)V

    invoke-virtual {p1}, LoH0;->p()V

    iget-object v0, p1, Ln51;->g:Ljava/util/concurrent/CopyOnWriteArraySet;

    invoke-virtual {v0, v1}, Ljava/util/concurrent/CopyOnWriteArraySet;->add(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    invoke-virtual {p1}, LO4;->zzj()LeS0;

    move-result-object p1

    const-string v0, "OnEventListener already registered"

    iget-object p1, p1, LeS0;->k:LGS0;

    invoke-virtual {p1, v0}, LGS0;->c(Ljava/lang/String;)V

    :cond_1
    return-void

    :goto_1
    :try_start_1
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p1
.end method

.method public resetAnalyticsData(J)V
    .locals 4
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Landroid/os/RemoteException;
        }
    .end annotation

    invoke-virtual {p0}, Lcom/google/android/gms/measurement/internal/AppMeasurementDynamiteService;->x()V

    iget-object v0, p0, Lcom/google/android/gms/measurement/internal/AppMeasurementDynamiteService;->c:LC31;

    iget-object v0, v0, LC31;->r:Ln51;

    invoke-static {v0}, LC31;->b(LoH0;)V

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Ln51;->Q(Ljava/lang/String;)V

    invoke-virtual {v0}, LO4;->zzl()Ln11;

    move-result-object v1

    new-instance v2, LN51;

    const/4 v3, 0x1

    invoke-direct {v2, v0, p1, p2, v3}, LN51;-><init>(Ln51;JI)V

    invoke-virtual {v1, v2}, Ln11;->r(Ljava/lang/Runnable;)V

    return-void
.end method

.method public final s2(Ljava/lang/String;LKC0;)V
    .locals 1

    invoke-virtual {p0}, Lcom/google/android/gms/measurement/internal/AppMeasurementDynamiteService;->x()V

    iget-object v0, p0, Lcom/google/android/gms/measurement/internal/AppMeasurementDynamiteService;->c:LC31;

    iget-object v0, v0, LC31;->n:LL81;

    invoke-static {v0}, LC31;->c(LV41;)V

    invoke-virtual {v0, p1, p2}, LL81;->D(Ljava/lang/String;LKC0;)V

    return-void
.end method

.method public setConditionalUserProperty(Landroid/os/Bundle;J)V
    .locals 1
    .param p1    # Landroid/os/Bundle;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Landroid/os/RemoteException;
        }
    .end annotation

    invoke-virtual {p0}, Lcom/google/android/gms/measurement/internal/AppMeasurementDynamiteService;->x()V

    if-nez p1, :cond_0

    iget-object p1, p0, Lcom/google/android/gms/measurement/internal/AppMeasurementDynamiteService;->c:LC31;

    iget-object p1, p1, LC31;->k:LeS0;

    invoke-static {p1}, LC31;->d(LV41;)V

    const-string p2, "Conditional user property must not be null"

    iget-object p1, p1, LeS0;->h:LGS0;

    invoke-virtual {p1, p2}, LGS0;->c(Ljava/lang/String;)V

    return-void

    :cond_0
    iget-object v0, p0, Lcom/google/android/gms/measurement/internal/AppMeasurementDynamiteService;->c:LC31;

    iget-object v0, v0, LC31;->r:Ln51;

    invoke-static {v0}, LC31;->b(LoH0;)V

    invoke-virtual {v0, p1, p2, p3}, Ln51;->P(Landroid/os/Bundle;J)V

    return-void
.end method

.method public setConsent(Landroid/os/Bundle;J)V
    .locals 3
    .param p1    # Landroid/os/Bundle;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Landroid/os/RemoteException;
        }
    .end annotation

    invoke-virtual {p0}, Lcom/google/android/gms/measurement/internal/AppMeasurementDynamiteService;->x()V

    iget-object v0, p0, Lcom/google/android/gms/measurement/internal/AppMeasurementDynamiteService;->c:LC31;

    iget-object v0, v0, LC31;->r:Ln51;

    invoke-static {v0}, LC31;->b(LoH0;)V

    invoke-virtual {v0}, LO4;->zzl()Ln11;

    move-result-object v1

    new-instance v2, Ly51;

    invoke-direct {v2, v0, p1, p2, p3}, Ly51;-><init>(Ln51;Landroid/os/Bundle;J)V

    invoke-virtual {v1, v2}, Ln11;->s(Ljava/lang/Runnable;)V

    return-void
.end method

.method public setConsentThirdParty(Landroid/os/Bundle;J)V
    .locals 2
    .param p1    # Landroid/os/Bundle;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Landroid/os/RemoteException;
        }
    .end annotation

    invoke-virtual {p0}, Lcom/google/android/gms/measurement/internal/AppMeasurementDynamiteService;->x()V

    iget-object v0, p0, Lcom/google/android/gms/measurement/internal/AppMeasurementDynamiteService;->c:LC31;

    iget-object v0, v0, LC31;->r:Ln51;

    invoke-static {v0}, LC31;->b(LoH0;)V

    const/16 v1, -0x14

    invoke-virtual {v0, p1, v1, p2, p3}, Ln51;->u(Landroid/os/Bundle;IJ)V

    return-void
.end method

.method public setCurrentScreen(LoD;Ljava/lang/String;Ljava/lang/String;J)V
    .locals 3
    .param p1    # LoD;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p3    # Ljava/lang/String;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Landroid/os/RemoteException;
        }
    .end annotation

    invoke-virtual {p0}, Lcom/google/android/gms/measurement/internal/AppMeasurementDynamiteService;->x()V

    iget-object p4, p0, Lcom/google/android/gms/measurement/internal/AppMeasurementDynamiteService;->c:LC31;

    iget-object p4, p4, LC31;->q:LC61;

    invoke-static {p4}, LC31;->b(LoH0;)V

    invoke-static {p1}, LsN;->s2(LoD;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Landroid/app/Activity;

    invoke-virtual {p4}, LO4;->e()Lyg0;

    move-result-object p5

    invoke-virtual {p5}, Lyg0;->w()Z

    move-result p5

    if-nez p5, :cond_0

    invoke-virtual {p4}, LO4;->zzj()LeS0;

    move-result-object p1

    iget-object p1, p1, LeS0;->m:LGS0;

    const-string p2, "setCurrentScreen cannot be called while screen reporting is disabled."

    invoke-virtual {p1, p2}, LGS0;->c(Ljava/lang/String;)V

    goto/16 :goto_1

    :cond_0
    iget-object p5, p4, LC61;->e:Lz61;

    if-nez p5, :cond_1

    invoke-virtual {p4}, LO4;->zzj()LeS0;

    move-result-object p1

    iget-object p1, p1, LeS0;->m:LGS0;

    const-string p2, "setCurrentScreen cannot be called while no activity active"

    invoke-virtual {p1, p2}, LGS0;->c(Ljava/lang/String;)V

    goto/16 :goto_1

    :cond_1
    iget-object v0, p4, LC61;->h:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, p1}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_2

    invoke-virtual {p4}, LO4;->zzj()LeS0;

    move-result-object p1

    iget-object p1, p1, LeS0;->m:LGS0;

    const-string p2, "setCurrentScreen must be called with an activity in the activity lifecycle"

    invoke-virtual {p1, p2}, LGS0;->c(Ljava/lang/String;)V

    goto/16 :goto_1

    :cond_2
    if-nez p3, :cond_3

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object p3

    invoke-virtual {p4, p3}, LC61;->s(Ljava/lang/Class;)Ljava/lang/String;

    move-result-object p3

    :cond_3
    iget-object v0, p5, Lz61;->b:Ljava/lang/String;

    invoke-static {v0, p3}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    iget-object p5, p5, Lz61;->a:Ljava/lang/String;

    invoke-static {p5, p2}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p5

    if-eqz v0, :cond_4

    if-eqz p5, :cond_4

    invoke-virtual {p4}, LO4;->zzj()LeS0;

    move-result-object p1

    iget-object p1, p1, LeS0;->m:LGS0;

    const-string p2, "setCurrentScreen cannot be called with the same class and name"

    invoke-virtual {p1, p2}, LGS0;->c(Ljava/lang/String;)V

    goto/16 :goto_1

    :cond_4
    const/4 p5, 0x0

    const/4 v0, 0x0

    if-eqz p2, :cond_6

    invoke-virtual {p2}, Ljava/lang/String;->length()I

    move-result v1

    if-lez v1, :cond_5

    invoke-virtual {p2}, Ljava/lang/String;->length()I

    move-result v1

    invoke-virtual {p4}, LO4;->e()Lyg0;

    move-result-object v2

    invoke-virtual {v2, v0, p5}, Lyg0;->k(Ljava/lang/String;Z)I

    move-result v2

    if-le v1, v2, :cond_6

    :cond_5
    invoke-virtual {p4}, LO4;->zzj()LeS0;

    move-result-object p1

    iget-object p1, p1, LeS0;->m:LGS0;

    invoke-virtual {p2}, Ljava/lang/String;->length()I

    move-result p2

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p2

    const-string p3, "Invalid screen name length in setCurrentScreen. Length"

    invoke-virtual {p1, p2, p3}, LGS0;->b(Ljava/lang/Object;Ljava/lang/String;)V

    goto :goto_1

    :cond_6
    if-eqz p3, :cond_8

    invoke-virtual {p3}, Ljava/lang/String;->length()I

    move-result v1

    if-lez v1, :cond_7

    invoke-virtual {p3}, Ljava/lang/String;->length()I

    move-result v1

    invoke-virtual {p4}, LO4;->e()Lyg0;

    move-result-object v2

    invoke-virtual {v2, v0, p5}, Lyg0;->k(Ljava/lang/String;Z)I

    move-result p5

    if-le v1, p5, :cond_8

    :cond_7
    invoke-virtual {p4}, LO4;->zzj()LeS0;

    move-result-object p1

    iget-object p1, p1, LeS0;->m:LGS0;

    invoke-virtual {p3}, Ljava/lang/String;->length()I

    move-result p2

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p2

    const-string p3, "Invalid class name length in setCurrentScreen. Length"

    invoke-virtual {p1, p2, p3}, LGS0;->b(Ljava/lang/Object;Ljava/lang/String;)V

    goto :goto_1

    :cond_8
    invoke-virtual {p4}, LO4;->zzj()LeS0;

    move-result-object p5

    iget-object p5, p5, LeS0;->p:LGS0;

    if-nez p2, :cond_9

    const-string v0, "null"

    goto :goto_0

    :cond_9
    move-object v0, p2

    :goto_0
    const-string v1, "Setting current screen to name, class"

    invoke-virtual {p5, v0, p3, v1}, LGS0;->a(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;)V

    new-instance p5, Lz61;

    invoke-virtual {p4}, LO4;->h()LL81;

    move-result-object v0

    invoke-virtual {v0}, LL81;->u0()J

    move-result-wide v0

    invoke-direct {p5, p2, p3, v0, v1}, Lz61;-><init>(Ljava/lang/String;Ljava/lang/String;J)V

    iget-object p2, p4, LC61;->h:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {p2, p1, p5}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const/4 p2, 0x1

    invoke-virtual {p4, p1, p5, p2}, LC61;->v(Landroid/app/Activity;Lz61;Z)V

    :goto_1
    return-void
.end method

.method public setDataCollectionEnabled(Z)V
    .locals 4
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Landroid/os/RemoteException;
        }
    .end annotation

    invoke-virtual {p0}, Lcom/google/android/gms/measurement/internal/AppMeasurementDynamiteService;->x()V

    iget-object v0, p0, Lcom/google/android/gms/measurement/internal/AppMeasurementDynamiteService;->c:LC31;

    iget-object v0, v0, LC31;->r:Ln51;

    invoke-static {v0}, LC31;->b(LoH0;)V

    invoke-virtual {v0}, LoH0;->p()V

    invoke-virtual {v0}, LO4;->zzl()Ln11;

    move-result-object v1

    new-instance v2, LYX;

    const/4 v3, 0x6

    invoke-direct {v2, v3, v0, p1}, LYX;-><init>(ILjava/lang/Object;Z)V

    invoke-virtual {v1, v2}, Ln11;->r(Ljava/lang/Runnable;)V

    return-void
.end method

.method public setDefaultEventParameters(Landroid/os/Bundle;)V
    .locals 4
    .param p1    # Landroid/os/Bundle;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    invoke-virtual {p0}, Lcom/google/android/gms/measurement/internal/AppMeasurementDynamiteService;->x()V

    iget-object v0, p0, Lcom/google/android/gms/measurement/internal/AppMeasurementDynamiteService;->c:LC31;

    iget-object v0, v0, LC31;->r:Ln51;

    invoke-static {v0}, LC31;->b(LoH0;)V

    if-nez p1, :cond_0

    const/4 p1, 0x0

    goto :goto_0

    :cond_0
    new-instance v1, Landroid/os/Bundle;

    invoke-direct {v1, p1}, Landroid/os/Bundle;-><init>(Landroid/os/Bundle;)V

    move-object p1, v1

    :goto_0
    invoke-virtual {v0}, LO4;->zzl()Ln11;

    move-result-object v1

    new-instance v2, Lz51;

    const/4 v3, 0x0

    invoke-direct {v2, v0, p1, v3}, Lz51;-><init>(Ln51;Landroid/os/Bundle;I)V

    invoke-virtual {v1, v2}, Ln11;->r(Ljava/lang/Runnable;)V

    return-void
.end method

.method public setEventInterceptor(LXC0;)V
    .locals 3
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Landroid/os/RemoteException;
        }
    .end annotation

    invoke-virtual {p0}, Lcom/google/android/gms/measurement/internal/AppMeasurementDynamiteService;->x()V

    new-instance v0, Ldd;

    const/4 v1, 0x0

    invoke-direct {v0, p0, p1, v1}, Ldd;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    iget-object p1, p0, Lcom/google/android/gms/measurement/internal/AppMeasurementDynamiteService;->c:LC31;

    iget-object p1, p1, LC31;->l:Ln11;

    invoke-static {p1}, LC31;->d(LV41;)V

    invoke-virtual {p1}, Ln11;->t()Z

    move-result p1

    if-eqz p1, :cond_2

    iget-object p1, p0, Lcom/google/android/gms/measurement/internal/AppMeasurementDynamiteService;->c:LC31;

    iget-object p1, p1, LC31;->r:Ln51;

    invoke-static {p1}, LC31;->b(LoH0;)V

    invoke-virtual {p1}, LCM0;->i()V

    invoke-virtual {p1}, LoH0;->p()V

    iget-object v2, p1, Ln51;->f:Ldd;

    if-eq v0, v2, :cond_1

    if-nez v2, :cond_0

    const/4 v1, 0x1

    :cond_0
    const-string v2, "EventInterceptor already set."

    invoke-static {v1, v2}, Lem0;->n(ZLjava/lang/String;)V

    :cond_1
    iput-object v0, p1, Ln51;->f:Ldd;

    return-void

    :cond_2
    iget-object p1, p0, Lcom/google/android/gms/measurement/internal/AppMeasurementDynamiteService;->c:LC31;

    iget-object p1, p1, LC31;->l:Ln11;

    invoke-static {p1}, LC31;->d(LV41;)V

    new-instance v1, LZJ;

    const/16 v2, 0xb

    invoke-direct {v1, p0, v2, v0}, LZJ;-><init>(Ljava/lang/Object;ILjava/lang/Object;)V

    invoke-virtual {p1, v1}, Ln11;->r(Ljava/lang/Runnable;)V

    return-void
.end method

.method public setInstanceIdProvider(LfE0;)V
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Landroid/os/RemoteException;
        }
    .end annotation

    invoke-virtual {p0}, Lcom/google/android/gms/measurement/internal/AppMeasurementDynamiteService;->x()V

    return-void
.end method

.method public setMeasurementEnabled(ZJ)V
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Landroid/os/RemoteException;
        }
    .end annotation

    invoke-virtual {p0}, Lcom/google/android/gms/measurement/internal/AppMeasurementDynamiteService;->x()V

    iget-object p2, p0, Lcom/google/android/gms/measurement/internal/AppMeasurementDynamiteService;->c:LC31;

    iget-object p2, p2, LC31;->r:Ln51;

    invoke-static {p2}, LC31;->b(LoH0;)V

    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    invoke-virtual {p2}, LoH0;->p()V

    invoke-virtual {p2}, LO4;->zzl()Ln11;

    move-result-object p3

    new-instance v0, LZJ;

    const/16 v1, 0xf

    invoke-direct {v0, p2, v1, p1}, LZJ;-><init>(Ljava/lang/Object;ILjava/lang/Object;)V

    invoke-virtual {p3, v0}, Ln11;->r(Ljava/lang/Runnable;)V

    return-void
.end method

.method public setMinimumSessionDuration(J)V
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Landroid/os/RemoteException;
        }
    .end annotation

    invoke-virtual {p0}, Lcom/google/android/gms/measurement/internal/AppMeasurementDynamiteService;->x()V

    return-void
.end method

.method public setSessionTimeoutDuration(J)V
    .locals 4
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Landroid/os/RemoteException;
        }
    .end annotation

    invoke-virtual {p0}, Lcom/google/android/gms/measurement/internal/AppMeasurementDynamiteService;->x()V

    iget-object v0, p0, Lcom/google/android/gms/measurement/internal/AppMeasurementDynamiteService;->c:LC31;

    iget-object v0, v0, LC31;->r:Ln51;

    invoke-static {v0}, LC31;->b(LoH0;)V

    invoke-virtual {v0}, LO4;->zzl()Ln11;

    move-result-object v1

    new-instance v2, LN51;

    const/4 v3, 0x0

    invoke-direct {v2, v0, p1, p2, v3}, LN51;-><init>(Ln51;JI)V

    invoke-virtual {v1, v2}, Ln11;->r(Ljava/lang/Runnable;)V

    return-void
.end method

.method public setSgtmDebugInfo(Landroid/content/Intent;)V
    .locals 4
    .param p1    # Landroid/content/Intent;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Landroid/os/RemoteException;
        }
    .end annotation

    invoke-virtual {p0}, Lcom/google/android/gms/measurement/internal/AppMeasurementDynamiteService;->x()V

    iget-object v0, p0, Lcom/google/android/gms/measurement/internal/AppMeasurementDynamiteService;->c:LC31;

    iget-object v0, v0, LC31;->r:Ln51;

    invoke-static {v0}, LC31;->b(LoH0;)V

    invoke-static {}, Lfa1;->a()V

    invoke-virtual {v0}, LO4;->e()Lyg0;

    move-result-object v1

    sget-object v2, LPo0;->t0:LFO0;

    const/4 v3, 0x0

    invoke-virtual {v1, v3, v2}, Lyg0;->t(Ljava/lang/String;LFO0;)Z

    move-result v1

    if-eqz v1, :cond_3

    invoke-virtual {p1}, Landroid/content/Intent;->getData()Landroid/net/Uri;

    move-result-object p1

    if-nez p1, :cond_0

    invoke-virtual {v0}, LO4;->zzj()LeS0;

    move-result-object p1

    const-string v0, "Activity intent has no data. Preview Mode was not enabled."

    iget-object p1, p1, LeS0;->n:LGS0;

    invoke-virtual {p1, v0}, LGS0;->c(Ljava/lang/String;)V

    goto :goto_1

    :cond_0
    const-string v1, "sgtm_debug_enable"

    invoke-virtual {p1, v1}, Landroid/net/Uri;->getQueryParameter(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_2

    const-string v2, "1"

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_1

    goto :goto_0

    :cond_1
    const-string v1, "sgtm_preview_key"

    invoke-virtual {p1, v1}, Landroid/net/Uri;->getQueryParameter(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_3

    invoke-virtual {v0}, LO4;->zzj()LeS0;

    move-result-object v1

    const-string v2, "Preview Mode was enabled. Using the sgtmPreviewKey: "

    iget-object v1, v1, LeS0;->n:LGS0;

    invoke-virtual {v1, p1, v2}, LGS0;->b(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0}, LO4;->e()Lyg0;

    move-result-object v0

    iput-object p1, v0, Lyg0;->e:Ljava/lang/String;

    goto :goto_1

    :cond_2
    :goto_0
    invoke-virtual {v0}, LO4;->zzj()LeS0;

    move-result-object p1

    const-string v1, "Preview Mode was not enabled."

    iget-object p1, p1, LeS0;->n:LGS0;

    invoke-virtual {p1, v1}, LGS0;->c(Ljava/lang/String;)V

    invoke-virtual {v0}, LO4;->e()Lyg0;

    move-result-object p1

    iput-object v3, p1, Lyg0;->e:Ljava/lang/String;

    :cond_3
    :goto_1
    return-void
.end method

.method public setUserId(Ljava/lang/String;J)V
    .locals 8
    .param p1    # Ljava/lang/String;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Landroid/os/RemoteException;
        }
    .end annotation

    invoke-virtual {p0}, Lcom/google/android/gms/measurement/internal/AppMeasurementDynamiteService;->x()V

    iget-object v0, p0, Lcom/google/android/gms/measurement/internal/AppMeasurementDynamiteService;->c:LC31;

    iget-object v1, v0, LC31;->r:Ln51;

    invoke-static {v1}, LC31;->b(LoH0;)V

    if-eqz p1, :cond_0

    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object p1, v1, LO4;->c:Ljava/lang/Object;

    check-cast p1, LC31;

    iget-object p1, p1, LC31;->k:LeS0;

    invoke-static {p1}, LC31;->d(LV41;)V

    const-string p2, "User ID must be non-empty or null"

    iget-object p1, p1, LeS0;->k:LGS0;

    invoke-virtual {p1, p2}, LGS0;->c(Ljava/lang/String;)V

    goto :goto_0

    :cond_0
    invoke-virtual {v1}, LO4;->zzl()Ln11;

    move-result-object v0

    new-instance v2, LZJ;

    const/16 v3, 0xc

    invoke-direct {v2, v1, p1, v3}, LZJ;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-virtual {v0, v2}, Ln11;->r(Ljava/lang/Runnable;)V

    const/4 v2, 0x0

    const-string v3, "_id"

    const/4 v5, 0x1

    move-object v4, p1

    move-wide v6, p2

    invoke-virtual/range {v1 .. v7}, Ln51;->A(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;ZJ)V

    :goto_0
    return-void
.end method

.method public setUserProperty(Ljava/lang/String;Ljava/lang/String;LoD;ZJ)V
    .locals 7
    .param p1    # Ljava/lang/String;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p3    # LoD;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Landroid/os/RemoteException;
        }
    .end annotation

    invoke-virtual {p0}, Lcom/google/android/gms/measurement/internal/AppMeasurementDynamiteService;->x()V

    invoke-static {p3}, LsN;->s2(LoD;)Ljava/lang/Object;

    move-result-object v3

    iget-object p3, p0, Lcom/google/android/gms/measurement/internal/AppMeasurementDynamiteService;->c:LC31;

    iget-object v0, p3, LC31;->r:Ln51;

    invoke-static {v0}, LC31;->b(LoH0;)V

    move-object v1, p1

    move-object v2, p2

    move v4, p4

    move-wide v5, p5

    invoke-virtual/range {v0 .. v6}, Ln51;->A(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;ZJ)V

    return-void
.end method

.method public unregisterOnMeasurementEventListener(LXC0;)V
    .locals 4
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Landroid/os/RemoteException;
        }
    .end annotation

    invoke-virtual {p0}, Lcom/google/android/gms/measurement/internal/AppMeasurementDynamiteService;->x()V

    iget-object v0, p0, Lcom/google/android/gms/measurement/internal/AppMeasurementDynamiteService;->d:Landroidx/collection/ArrayMap;

    monitor-enter v0

    :try_start_0
    iget-object v1, p0, Lcom/google/android/gms/measurement/internal/AppMeasurementDynamiteService;->d:Landroidx/collection/ArrayMap;

    check-cast p1, LpD0;

    invoke-virtual {p1}, LOd0;->s()Landroid/os/Parcel;

    move-result-object v2

    const/4 v3, 0x2

    invoke-virtual {p1, v3, v2}, LOd0;->t2(ILandroid/os/Parcel;)Landroid/os/Parcel;

    move-result-object v2

    invoke-virtual {v2}, Landroid/os/Parcel;->readInt()I

    move-result v3

    invoke-virtual {v2}, Landroid/os/Parcel;->recycle()V

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-virtual {v1, v2}, Landroidx/collection/SimpleArrayMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lx1;

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-nez v1, :cond_0

    new-instance v1, Lx1;

    invoke-direct {v1, p0, p1}, Lx1;-><init>(Lcom/google/android/gms/measurement/internal/AppMeasurementDynamiteService;LXC0;)V

    :cond_0
    iget-object p1, p0, Lcom/google/android/gms/measurement/internal/AppMeasurementDynamiteService;->c:LC31;

    iget-object p1, p1, LC31;->r:Ln51;

    invoke-static {p1}, LC31;->b(LoH0;)V

    invoke-virtual {p1}, LoH0;->p()V

    iget-object v0, p1, Ln51;->g:Ljava/util/concurrent/CopyOnWriteArraySet;

    invoke-virtual {v0, v1}, Ljava/util/concurrent/CopyOnWriteArraySet;->remove(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    invoke-virtual {p1}, LO4;->zzj()LeS0;

    move-result-object p1

    const-string v0, "OnEventListener had not been registered"

    iget-object p1, p1, LeS0;->k:LGS0;

    invoke-virtual {p1, v0}, LGS0;->c(Ljava/lang/String;)V

    :cond_1
    return-void

    :catchall_0
    move-exception p1

    :try_start_1
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p1
.end method

.method public final x()V
    .locals 2

    iget-object v0, p0, Lcom/google/android/gms/measurement/internal/AppMeasurementDynamiteService;->c:LC31;

    if-eqz v0, :cond_0

    return-void

    :cond_0
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "Attempting to perform action before initialize."

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0
.end method
