.class public final Lowl;
.super Losy;


# instance fields
.field private final c:Ljava/util/Collection;

.field private final d:Ljava/util/List;

.field private final e:Landroid/app/PendingIntent;


# direct methods
.method public constructor <init>(Ljava/util/Collection;Landroid/app/PendingIntent;Ljava/util/Collection;)V
    .locals 3

    const-string v0, "UpdateGeofencesOperation"

    invoke-direct {p0, v0}, Losy;-><init>(Ljava/lang/String;)V

    const/4 v0, 0x1

    if-eqz p3, :cond_0

    invoke-interface {p3}, Ljava/util/Collection;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_2

    :cond_0
    const/4 v1, 0x0

    if-eqz p1, :cond_1

    invoke-interface {p1}, Ljava/util/Collection;->isEmpty()Z

    move-result v2

    if-nez v2, :cond_1

    if-eqz p2, :cond_1

    goto :goto_0

    :cond_1
    move v0, v1

    :cond_2
    :goto_0
    invoke-static {v0}, Lamdo;->b(Z)V

    iput-object p1, p0, Lowl;->c:Ljava/util/Collection;

    const/4 p1, 0x0

    if-eqz p3, :cond_4

    invoke-interface {p3}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_3

    goto :goto_2

    :cond_3
    new-instance p1, Ljava/util/ArrayList;

    invoke-interface {p3}, Ljava/util/Collection;->size()I

    move-result v0

    invoke-direct {p1, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {p3}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object p3

    :goto_1
    invoke-interface {p3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {p3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/google/android/gms/location/internal/ParcelableGeofence;

    iget-object v0, v0, Lcom/google/android/gms/location/internal/ParcelableGeofence;->a:Ljava/lang/String;

    invoke-interface {p1, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_4
    :goto_2
    iput-object p1, p0, Lowl;->d:Ljava/util/List;

    iput-object p2, p0, Lowl;->e:Landroid/app/PendingIntent;

    return-void
.end method


# virtual methods
.method protected final a()V
    .locals 5

    invoke-static {}, Loxo;->e()Landroid/content/Context;

    move-result-object v0

    new-instance v1, Lalcy;

    const/4 v2, 0x0

    invoke-direct {v1, v0, v2}, Lalcy;-><init>(Landroid/content/Context;[[[S)V

    iget-object v0, p0, Lowl;->d:Ljava/util/List;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, Lowl;->d:Ljava/util/List;

    invoke-virtual {v1, v0}, Lalcy;->aa(Ljava/util/List;)Ldmgz;

    move-result-object v0

    new-instance v2, Lorm;

    iget-object v3, p0, Lowl;->d:Ljava/util/List;

    filled-new-array {v3}, [Ljava/lang/Object;

    move-result-object v3

    const-string v4, "[UpdateGeofencesOperation] remove geofences %s"

    invoke-direct {v2, v4, v3}, Lorm;-><init>(Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-virtual {v0, v2}, Ldmgz;->y(Ldmgn;)V

    :cond_0
    iget-object v0, p0, Lowl;->c:Ljava/util/Collection;

    if-eqz v0, :cond_2

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_2

    new-instance v0, Lbqsp;

    invoke-direct {v0}, Lbqsp;-><init>()V

    iget-object v2, p0, Lowl;->c:Ljava/util/Collection;

    invoke-interface {v2}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_1

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/google/android/gms/location/internal/ParcelableGeofence;

    invoke-virtual {v0, v3}, Lbqsp;->c(Lcom/google/android/gms/location/internal/ParcelableGeofence;)V

    goto :goto_0

    :cond_1
    invoke-virtual {v0}, Lbqsp;->b()Lcom/google/android/gms/location/GeofencingRequest;

    move-result-object v0

    iget-object v2, p0, Lowl;->e:Landroid/app/PendingIntent;

    invoke-virtual {v1, v0, v2}, Lalcy;->Y(Lcom/google/android/gms/location/GeofencingRequest;Landroid/app/PendingIntent;)Ldmgz;

    move-result-object v0

    new-instance v1, Lorm;

    iget-object p0, p0, Lowl;->c:Ljava/util/Collection;

    filled-new-array {p0}, [Ljava/lang/Object;

    move-result-object p0

    const-string v2, "[UpdateGeofencesOperation] add geofences %s"

    invoke-direct {v1, v2, p0}, Lorm;-><init>(Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-virtual {v0, v1}, Ldmgz;->y(Ldmgn;)V

    :cond_2
    return-void
.end method
