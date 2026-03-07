.class public final Lova;
.super Lorm;


# instance fields
.field final synthetic a:Ljava/lang/String;

.field final synthetic b:Lovz;

.field final synthetic c:Lovc;

.field final synthetic d:Lcom/google/android/contextmanager/fence/PlaceFenceHelper;


# direct methods
.method public varargs constructor <init>(Lcom/google/android/contextmanager/fence/PlaceFenceHelper;[Ljava/lang/Object;Ljava/lang/String;Lovz;Lovc;)V
    .locals 0

    iput-object p3, p0, Lova;->a:Ljava/lang/String;

    iput-object p4, p0, Lova;->b:Lovz;

    iput-object p5, p0, Lova;->c:Lovc;

    iput-object p1, p0, Lova;->d:Lcom/google/android/contextmanager/fence/PlaceFenceHelper;

    const-string p1, "[PlaceFenceHelper] get place by id %s"

    invoke-direct {p0, p1, p2}, Lorm;-><init>(Ljava/lang/String;[Ljava/lang/Object;)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic c(Ljava/lang/Object;)V
    .locals 25

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    check-cast v1, Lbrly;

    :try_start_0
    invoke-virtual {v1}, Lalcu;->b()I

    move-result v2

    if-eqz v2, :cond_3

    const/4 v2, 0x0

    invoke-virtual {v1, v2}, Lalcu;->d(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lbrlw;

    if-nez v3, :cond_0

    goto/16 :goto_2

    :cond_0
    invoke-interface {v3}, Lbrlw;->e()Lcom/google/android/gms/maps/model/LatLng;

    move-result-object v4

    iget-object v5, v0, Lova;->d:Lcom/google/android/contextmanager/fence/PlaceFenceHelper;

    iget-object v6, v0, Lova;->a:Ljava/lang/String;

    iget-wide v13, v4, Lcom/google/android/gms/maps/model/LatLng;->a:D

    iget-wide v10, v4, Lcom/google/android/gms/maps/model/LatLng;->b:D

    iget v4, v5, Lcom/google/android/contextmanager/fence/PlaceFenceHelper;->e:I

    int-to-float v4, v4

    const/4 v7, 0x0

    cmpl-float v7, v4, v7

    if-lez v7, :cond_1

    move-object/from16 p1, v5

    move-wide/from16 v23, v13

    goto :goto_1

    :cond_1
    invoke-interface {v3}, Lbrlw;->f()Lcom/google/android/gms/maps/model/LatLngBounds;

    move-result-object v3

    if-eqz v3, :cond_2

    iget-object v7, v3, Lcom/google/android/gms/maps/model/LatLngBounds;->a:Lcom/google/android/gms/maps/model/LatLng;

    iget-wide v8, v7, Lcom/google/android/gms/maps/model/LatLng;->a:D

    move-object/from16 p1, v5

    iget-wide v4, v7, Lcom/google/android/gms/maps/model/LatLng;->b:D

    iget-object v3, v3, Lcom/google/android/gms/maps/model/LatLngBounds;->b:Lcom/google/android/gms/maps/model/LatLng;

    move-wide/from16 v23, v13

    iget-wide v12, v3, Lcom/google/android/gms/maps/model/LatLng;->a:D

    iget-wide v14, v3, Lcom/google/android/gms/maps/model/LatLng;->b:D

    move-wide/from16 v21, v14

    move-wide v15, v8

    move-wide/from16 v17, v4

    move-wide/from16 v19, v12

    invoke-static/range {v15 .. v22}, Ldwcq;->a(DDDD)D

    move-result-wide v3

    double-to-float v3, v3

    const v4, 0x3ecccccd    # 0.4f

    mul-float/2addr v3, v4

    goto :goto_0

    :cond_2
    move-object/from16 p1, v5

    move-wide/from16 v23, v13

    const/high16 v3, 0x43160000    # 150.0f

    :goto_0
    const/high16 v4, 0x437a0000    # 250.0f

    invoke-static {v3, v4}, Ljava/lang/Math;->min(FF)F

    move-result v3

    const/high16 v4, 0x43160000    # 150.0f

    invoke-static {v4, v3}, Ljava/lang/Math;->max(FF)F

    move-result v4

    :goto_1
    iget-object v3, v0, Lova;->b:Lovz;

    iget-object v0, v0, Lova;->c:Lovc;

    new-instance v5, Lbqsn;

    invoke-direct {v5}, Lbqsn;-><init>()V

    const/4 v13, 0x3

    iput v13, v5, Lbqsn;->a:I

    invoke-static {v0}, Lcom/google/android/contextmanager/fence/PlaceFenceHelper;->b(Lovc;)Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v5, v7}, Lbqsn;->e(Ljava/lang/String;)V

    invoke-virtual {v5}, Lbqsn;->c()V

    iput v2, v5, Lbqsn;->c:I

    move-object v7, v5

    move-wide/from16 v8, v23

    move-wide v14, v10

    move v12, v4

    invoke-virtual/range {v7 .. v12}, Lbqsn;->b(DDF)V

    invoke-virtual {v5}, Lbqsn;->a()Lcom/google/android/gms/location/internal/ParcelableGeofence;

    move-result-object v5

    new-instance v7, Lbqsp;

    invoke-direct {v7}, Lbqsp;-><init>()V

    invoke-virtual {v7, v13}, Lbqsp;->e(I)V

    invoke-virtual {v7, v5}, Lbqsp;->c(Lcom/google/android/gms/location/internal/ParcelableGeofence;)V

    invoke-virtual {v7}, Lbqsp;->b()Lcom/google/android/gms/location/GeofencingRequest;

    move-result-object v5

    new-instance v7, Landroid/content/Intent;

    const-string v8, "android.gms.contextmanager.GEOFENCE"

    invoke-direct {v7, v8}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    move-object/from16 v8, p1

    iget-object v9, v8, Lcom/google/android/contextmanager/fence/PlaceFenceHelper;->a:Landroid/content/Context;

    invoke-virtual {v9}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v7, v9}, Landroid/content/Intent;->setPackage(Ljava/lang/String;)Landroid/content/Intent;

    move-result-object v7

    const-string v9, "extraPlaceId"

    invoke-virtual {v7, v9, v6}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    iget-object v6, v8, Lcom/google/android/contextmanager/fence/PlaceFenceHelper;->a:Landroid/content/Context;

    const/high16 v9, 0xa000000

    invoke-static {v6, v2, v7, v9}, Landroid/app/PendingIntent;->getBroadcast(Landroid/content/Context;ILandroid/content/Intent;I)Landroid/app/PendingIntent;

    move-result-object v2

    new-instance v6, Lovd;

    const/4 v7, 0x1

    invoke-direct {v6, v2, v7}, Lovd;-><init>(Landroid/app/PendingIntent;I)V

    invoke-virtual {v6, v3}, Lovd;->a(Lovz;)V

    iget-object v3, v8, Lcom/google/android/contextmanager/fence/PlaceFenceHelper;->b:Ljava/util/HashMap;

    invoke-virtual {v3, v0, v6}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {}, Loxo;->e()Landroid/content/Context;

    move-result-object v3

    new-instance v6, Lalcy;

    const/4 v7, 0x0

    invoke-direct {v6, v3, v7}, Lalcy;-><init>(Landroid/content/Context;[[[S)V

    invoke-virtual {v6, v5, v2}, Lalcy;->Y(Lcom/google/android/gms/location/GeofencingRequest;Landroid/app/PendingIntent;)Ldmgz;

    move-result-object v2

    new-instance v3, Lovb;

    invoke-static/range {v23 .. v24}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v5

    invoke-static {v14, v15}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v6

    invoke-static {v4}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v4

    filled-new-array {v5, v6, v4}, [Ljava/lang/Object;

    move-result-object v4

    invoke-direct {v3, v8, v4, v0}, Lovb;-><init>(Lcom/google/android/contextmanager/fence/PlaceFenceHelper;[Ljava/lang/Object;Lovc;)V

    invoke-virtual {v2, v3}, Ldmgz;->y(Ldmgn;)V

    goto :goto_3

    :cond_3
    :goto_2
    sget-object v0, Lots;->a:Lamuu;

    invoke-virtual {v0}, Lerrs;->i()Lersq;

    move-result-object v0

    check-cast v0, Lertf;

    const/16 v2, 0x99

    invoke-interface {v0, v2}, Lertf;->aj(I)Lersq;

    move-result-object v0

    check-cast v0, Lertf;

    const-string v2, "[%s] Place not found"

    const-string v3, "PlaceFenceHelper"

    invoke-interface {v0, v2, v3}, Lertf;->B(Ljava/lang/String;Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :goto_3
    invoke-virtual {v1}, Lalcu;->in()V

    return-void

    :catchall_0
    move-exception v0

    invoke-virtual {v1}, Lalcu;->in()V

    throw v0
.end method
