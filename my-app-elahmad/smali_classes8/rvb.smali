.class public final Lrvb;
.super Lnqa;

# interfaces
.implements Lrvc;


# instance fields
.field final synthetic a:Lcom/google/android/gms/analytics/service/ChimeraAnalyticsService;

.field private final b:Ljava/util/Map;

.field private final c:Ljava/util/Map;


# direct methods
.method public constructor <init>()V
    .locals 1

    const-string v0, "com.google.android.gms.analytics.internal.IAnalyticsService"

    invoke-direct {p0, v0}, Lnqa;-><init>(Ljava/lang/String;)V

    return-void
.end method

.method public constructor <init>(Lcom/google/android/gms/analytics/service/ChimeraAnalyticsService;)V
    .locals 0

    iput-object p1, p0, Lrvb;->a:Lcom/google/android/gms/analytics/service/ChimeraAnalyticsService;

    const-string p1, "com.google.android.gms.analytics.internal.IAnalyticsService"

    invoke-direct {p0, p1}, Lnqa;-><init>(Ljava/lang/String;)V

    new-instance p1, Lbqs;

    invoke-direct {p1}, Lbqs;-><init>()V

    iput-object p1, p0, Lrvb;->b:Ljava/util/Map;

    new-instance p1, Lbqs;

    invoke-direct {p1}, Lbqs;-><init>()V

    iput-object p1, p0, Lrvb;->c:Ljava/util/Map;

    return-void
.end method


# virtual methods
.method public final a(Ljava/util/Map;JLjava/lang/String;Ljava/util/List;)V
    .locals 13

    move-object v0, p0

    move-object v3, p1

    iget-object v1, v0, Lrvb;->a:Lcom/google/android/gms/analytics/service/ChimeraAnalyticsService;

    invoke-virtual {v1}, Lcom/google/android/gms/analytics/service/ChimeraAnalyticsService;->b()Lrvh;

    move-result-object v1

    const-string v2, "Device AnalyticsService received hit"

    invoke-virtual {v1, v2, p1}, Lrsg;->z(Ljava/lang/String;Ljava/lang/Object;)V

    invoke-static {}, Landroid/os/Binder;->getCallingUid()I

    move-result v11

    if-gtz v11, :cond_0

    iget-object v1, v0, Lrvb;->a:Lcom/google/android/gms/analytics/service/ChimeraAnalyticsService;

    iget-object v1, v1, Lcom/google/android/gms/analytics/service/ChimeraAnalyticsService;->b:Lrvm;

    invoke-virtual {v1}, Lrvm;->c()V

    iget-object v1, v0, Lrvb;->a:Lcom/google/android/gms/analytics/service/ChimeraAnalyticsService;

    invoke-virtual {v1}, Lcom/google/android/gms/analytics/service/ChimeraAnalyticsService;->b()Lrvh;

    move-result-object v1

    const-string v2, "Device AnalyticsService binder returned invalid uid"

    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    invoke-virtual {v1, v2, v4}, Lrsg;->v(Ljava/lang/String;Ljava/lang/Object;)V

    iget-object v0, v0, Lrvb;->a:Lcom/google/android/gms/analytics/service/ChimeraAnalyticsService;

    const-string v1, "Invalid calling uid"

    invoke-virtual {v0}, Lcom/google/android/gms/analytics/service/ChimeraAnalyticsService;->b()Lrvh;

    move-result-object v0

    invoke-virtual {v0, p1, v1}, Lrvh;->c(Ljava/util/Map;Ljava/lang/String;)V

    return-void

    :cond_0
    invoke-static/range {p4 .. p4}, Lrvt;->g(Ljava/lang/String;)Z

    move-result v6

    iget-object v1, v0, Lrvb;->a:Lcom/google/android/gms/analytics/service/ChimeraAnalyticsService;

    new-instance v12, Lruz;

    invoke-virtual {v1}, Lcom/google/android/gms/analytics/service/ChimeraAnalyticsService;->b()Lrvh;

    move-result-object v2

    const-wide/16 v7, 0x0

    move-object v1, v12

    move-object v3, p1

    move-wide v4, p2

    move v9, v11

    move-object/from16 v10, p5

    invoke-direct/range {v1 .. v10}, Lruz;-><init>(Lrsg;Ljava/util/Map;JZJILjava/util/List;)V

    iget-object v1, v12, Lruz;->g:Ljava/lang/String;

    const-string v2, "ma1b3"

    invoke-virtual {v2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_1

    const-string v2, "ma1b2"

    invoke-virtual {v2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_7

    :cond_1
    const-string v1, "tid"

    const-string v2, ""

    invoke-virtual {v12, v1, v2}, Lruz;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const-string v3, "t"

    invoke-virtual {v12, v3, v2}, Lruz;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-static/range {p2 .. p3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v3

    const-string v4, "transaction"

    invoke-virtual {v4, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_7

    const-string v4, "tran"

    invoke-virtual {v4, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_7

    const-string v4, "trans"

    invoke-virtual {v4, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_7

    const-string v4, "item"

    invoke-virtual {v4, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_2

    goto/16 :goto_0

    :cond_2
    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v4, v11}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    iget-object v5, v0, Lrvb;->b:Ljava/util/Map;

    invoke-interface {v5, v4}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_3

    iget-object v5, v0, Lrvb;->b:Ljava/util/Map;

    sget-object v6, Lruw;->c:Lruv;

    invoke-virtual {v6}, Lruv;->a()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/Long;

    invoke-virtual {v6}, Ljava/lang/Long;->longValue()J

    move-result-wide v6

    long-to-double v6, v6

    invoke-static {v6, v7}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v6

    invoke-interface {v5, v4, v6}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_3
    iget-object v5, v0, Lrvb;->c:Ljava/util/Map;

    invoke-interface {v5, v4}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_4

    iget-object v5, v0, Lrvb;->c:Ljava/util/Map;

    iget-object v6, v0, Lrvb;->a:Lcom/google/android/gms/analytics/service/ChimeraAnalyticsService;

    iget-object v6, v6, Lcom/google/android/gms/analytics/service/ChimeraAnalyticsService;->a:Lrsk;

    iget-object v6, v6, Lrsk;->c:Lamtu;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v6

    invoke-static {v6, v7}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v6

    invoke-interface {v5, v4, v6}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_4
    iget-object v5, v0, Lrvb;->b:Ljava/util/Map;

    invoke-interface {v5, v4}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/Double;

    invoke-virtual {v5}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v5

    sget-object v7, Lruw;->c:Lruv;

    invoke-virtual {v7}, Lruv;->a()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/lang/Long;

    invoke-virtual {v7}, Ljava/lang/Long;->longValue()J

    move-result-wide v7

    long-to-double v7, v7

    cmpg-double v7, v5, v7

    if-gez v7, :cond_5

    iget-object v7, v0, Lrvb;->c:Ljava/util/Map;

    invoke-interface {v7, v4}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/lang/Long;

    invoke-virtual {v7}, Ljava/lang/Long;->longValue()J

    move-result-wide v7

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sub-long v7, p2, v7

    sget-object v9, Lruw;->d:Lruv;

    invoke-virtual {v9}, Lruv;->a()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ljava/lang/Double;

    invoke-virtual {v9}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v9

    long-to-float v7, v7

    const/high16 v8, 0x447a0000    # 1000.0f

    div-float/2addr v7, v8

    float-to-double v7, v7

    mul-double/2addr v7, v9

    const-wide/16 v9, 0x0

    cmpl-double v9, v7, v9

    if-lez v9, :cond_5

    add-double/2addr v5, v7

    sget-object v7, Lruw;->c:Lruv;

    invoke-virtual {v7}, Lruv;->a()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/lang/Long;

    invoke-virtual {v7}, Ljava/lang/Long;->longValue()J

    move-result-wide v7

    long-to-double v7, v7

    iget-object v9, v0, Lrvb;->c:Ljava/util/Map;

    invoke-static {v5, v6, v7, v8}, Ljava/lang/Math;->min(DD)D

    move-result-wide v5

    invoke-interface {v9, v4, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_5
    const-wide/high16 v7, 0x3ff0000000000000L    # 1.0

    cmpl-double v3, v5, v7

    if-ltz v3, :cond_6

    const-wide/high16 v1, -0x4010000000000000L    # -1.0

    add-double/2addr v5, v1

    iget-object v1, v0, Lrvb;->b:Ljava/util/Map;

    invoke-static {v5, v6}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v2

    invoke-interface {v1, v4, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_6
    iget-object v3, v0, Lrvb;->b:Ljava/util/Map;

    invoke-static {v5, v6}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v5

    invoke-interface {v3, v4, v5}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v3, v0, Lrvb;->a:Lcom/google/android/gms/analytics/service/ChimeraAnalyticsService;

    invoke-virtual {v3}, Lcom/google/android/gms/analytics/service/ChimeraAnalyticsService;->b()Lrvh;

    move-result-object v3

    const-string v4, "Device AnalyticsService hit rate limit exceeded, hit not sent"

    invoke-virtual {v3, v4}, Lrsg;->y(Ljava/lang/String;)V

    iget-object v0, v0, Lrvb;->a:Lcom/google/android/gms/analytics/service/ChimeraAnalyticsService;

    invoke-virtual {v0}, Lcom/google/android/gms/analytics/service/ChimeraAnalyticsService;->b()Lrvh;

    move-result-object v0

    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    const-string v4, "Device AnalyticsService - app exceeded rate limit. tid, ht, appUid"

    invoke-virtual {v0, v4, v1, v2, v3}, Lrsg;->E(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    return-void

    :cond_7
    :goto_0
    iget-object v1, v0, Lrvb;->a:Lcom/google/android/gms/analytics/service/ChimeraAnalyticsService;

    iget-object v1, v1, Lcom/google/android/gms/analytics/service/ChimeraAnalyticsService;->b:Lrvm;

    invoke-virtual {v1}, Lrvm;->c()V

    iget-object v0, v0, Lrvb;->a:Lcom/google/android/gms/analytics/service/ChimeraAnalyticsService;

    invoke-virtual {v0}, Lcom/google/android/gms/analytics/service/ChimeraAnalyticsService;->a()Lrsf;

    move-result-object v1

    invoke-virtual {v1}, Lrsh;->I()V

    invoke-virtual {v1}, Lrsg;->k()Lrtf;

    iget v0, v12, Lruz;->e:I

    const-string v2, "AppUID is required"

    invoke-static {v0, v2}, Lamdo;->v(ILjava/lang/Object;)V

    const-string v0, "Store hit requested"

    invoke-virtual {v1, v0, v12}, Lrsg;->s(Ljava/lang/String;Ljava/lang/Object;)V

    invoke-virtual {v1}, Lrsg;->h()Lrre;

    move-result-object v0

    new-instance v2, Lrsc;

    invoke-direct {v2, v1, v12}, Lrsc;-><init>(Lrsf;Lruz;)V

    invoke-virtual {v0, v2}, Lrre;->a(Ljava/util/concurrent/Callable;)Ljava/util/concurrent/Future;

    move-result-object v0

    :try_start_0
    invoke-interface {v0}, Ljava/util/concurrent/Future;->get()Ljava/lang/Object;
    :try_end_0
    .catch Ljava/lang/InterruptedException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/util/concurrent/ExecutionException; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    :catch_0
    move-exception v0

    move-object v2, v0

    const-string v0, "storeHit failed"

    invoke-virtual {v1, v0, v2}, Lrsg;->v(Ljava/lang/String;Ljava/lang/Object;)V

    return-void

    :catch_1
    move-exception v0

    move-object v2, v0

    const-string v0, "storeHit interrupted"

    invoke-virtual {v1, v0, v2}, Lrsg;->C(Ljava/lang/String;Ljava/lang/Object;)V

    return-void
.end method

.method public final fp(ILandroid/os/Parcel;Landroid/os/Parcel;)Z
    .locals 8

    const/4 v0, 0x1

    if-eq p1, v0, :cond_3

    const/4 p2, 0x2

    if-eq p1, p2, :cond_1

    const/4 p0, 0x3

    if-eq p1, p0, :cond_0

    const/4 p0, 0x0

    return p0

    :cond_0
    sget-object p0, Lrsi;->a:Ljava/lang/String;

    invoke-virtual {p3}, Landroid/os/Parcel;->writeNoException()V

    invoke-virtual {p3, p0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    goto :goto_1

    :cond_1
    iget-object p1, p0, Lrvb;->a:Lcom/google/android/gms/analytics/service/ChimeraAnalyticsService;

    invoke-virtual {p1}, Lcom/google/android/gms/analytics/service/ChimeraAnalyticsService;->b()Lrvh;

    move-result-object p1

    const-string p2, "Device AnalyticsService clearHits call received"

    invoke-virtual {p1, p2}, Lrsg;->y(Ljava/lang/String;)V

    invoke-static {}, Landroid/os/Binder;->getCallingUid()I

    move-result p1

    if-gtz p1, :cond_2

    iget-object p0, p0, Lrvb;->a:Lcom/google/android/gms/analytics/service/ChimeraAnalyticsService;

    invoke-virtual {p0}, Lcom/google/android/gms/analytics/service/ChimeraAnalyticsService;->b()Lrvh;

    move-result-object p0

    const-string p2, "Device AnalyticsService binder returned invalid uid"

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    invoke-virtual {p0, p2, p1}, Lrsg;->v(Ljava/lang/String;Ljava/lang/Object;)V

    goto :goto_0

    :cond_2
    iget-object p0, p0, Lrvb;->a:Lcom/google/android/gms/analytics/service/ChimeraAnalyticsService;

    invoke-virtual {p0}, Lcom/google/android/gms/analytics/service/ChimeraAnalyticsService;->a()Lrsf;

    move-result-object p0

    invoke-static {p1}, Lamdo;->u(I)V

    invoke-virtual {p0}, Lrsh;->I()V

    invoke-virtual {p0}, Lrsg;->k()Lrtf;

    invoke-virtual {p0}, Lrsg;->h()Lrre;

    move-result-object p2

    new-instance v1, Lrsd;

    invoke-direct {v1, p0, p1}, Lrsd;-><init>(Lrsf;I)V

    invoke-virtual {p2, v1}, Lrre;->c(Ljava/lang/Runnable;)V

    :goto_0
    invoke-virtual {p3}, Landroid/os/Parcel;->writeNoException()V

    goto :goto_1

    :cond_3
    invoke-static {p2}, Lnqb;->c(Landroid/os/Parcel;)Ljava/util/HashMap;

    move-result-object v3

    invoke-virtual {p2}, Landroid/os/Parcel;->readLong()J

    move-result-wide v4

    invoke-virtual {p2}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v6

    sget-object p1, Lcom/google/android/gms/analytics/internal/Command;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-virtual {p2, p1}, Landroid/os/Parcel;->createTypedArrayList(Landroid/os/Parcelable$Creator;)Ljava/util/ArrayList;

    move-result-object v7

    invoke-static {p2}, Lrvb;->hi(Landroid/os/Parcel;)V

    move-object v2, p0

    invoke-virtual/range {v2 .. v7}, Lrvb;->a(Ljava/util/Map;JLjava/lang/String;Ljava/util/List;)V

    invoke-virtual {p3}, Landroid/os/Parcel;->writeNoException()V

    :goto_1
    return v0
.end method
