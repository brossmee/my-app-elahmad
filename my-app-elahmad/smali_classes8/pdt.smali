.class final Lpdt;
.super Lansl;


# instance fields
.field final synthetic a:Lpdy;


# direct methods
.method public constructor <init>(Lpdy;Lorh;)V
    .locals 0

    iput-object p1, p0, Lpdt;->a:Lpdy;

    const-string p1, "SnapshotOperationReceiveContextData"

    invoke-direct {p0, p2, p1}, Lansl;-><init>(Lorh;Ljava/lang/String;)V

    return-void
.end method


# virtual methods
.method public final j(Lcom/google/android/gms/contextmanager/ContextData;)V
    .locals 13

    invoke-virtual {p1}, Lcom/google/android/gms/contextmanager/ContextData;->h()Lfmeb;

    move-result-object v0

    iget-object p0, p0, Lpdt;->a:Lpdy;

    iget-object v1, p0, Lpdy;->i:Lfmeb;

    if-eq v0, v1, :cond_0

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lpdy;->d:Lcom/google/android/gms/awareness/snapshot/internal/SnapshotRequest;

    iget-wide v0, v0, Lcom/google/android/gms/awareness/snapshot/internal/SnapshotRequest;->d:J

    const-wide/16 v2, 0x0

    cmp-long v0, v0, v2

    if-lez v0, :cond_2

    invoke-static {}, Loxo;->an()V

    iget-object v0, p0, Lpdy;->d:Lcom/google/android/gms/awareness/snapshot/internal/SnapshotRequest;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v1

    iget-wide v3, v0, Lcom/google/android/gms/awareness/snapshot/internal/SnapshotRequest;->d:J

    sub-long/2addr v1, v3

    invoke-virtual {p1}, Lcom/google/android/gms/contextmanager/ContextData;->f()Lanth;

    move-result-object v0

    invoke-virtual {v0}, Lanth;->c()J

    move-result-wide v3

    sget-object v0, Lfwxd;->a:Lfwxd;

    invoke-virtual {v0}, Lfwxd;->w()Lfwxe;

    move-result-object v0

    invoke-interface {v0}, Lfwxe;->H()J

    move-result-wide v5

    add-long/2addr v3, v5

    cmp-long v0, v1, v3

    if-gtz v0, :cond_1

    goto :goto_1

    :cond_1
    :goto_0
    return-void

    :cond_2
    :goto_1
    iget-object v0, p0, Lpdy;->i:Lfmeb;

    new-instance v1, Laefp;

    invoke-direct {v1}, Laefp;-><init>()V

    invoke-virtual {v1, p1}, Laefp;->c(Lcom/google/android/gms/contextmanager/ContextData;)V

    invoke-virtual {v0}, Lfmeb;->ordinal()I

    move-result v2

    const-string v3, "ContextDataParser"

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x1

    if-eq v2, v6, :cond_1a

    const/4 v7, 0x6

    if-eq v2, v7, :cond_15

    const/16 v7, 0x19

    if-eq v2, v7, :cond_11

    const/16 v7, 0x20

    if-eq v2, v7, :cond_8

    const/16 v6, 0x24

    if-eq v2, v6, :cond_3

    iget p1, v0, Lfmeb;->fi:I

    invoke-virtual {v1}, Laefp;->a()Lcom/google/android/gms/awareness/snapshot/internal/Snapshot;

    move-result-object p1

    goto/16 :goto_f

    :cond_3
    sget-object v0, Lfmlr;->c:Lfnau;

    invoke-virtual {p1, v0}, Lcom/google/android/gms/contextmanager/ContextData;->i(Lfmzz;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lfmlr;

    if-nez p1, :cond_4

    sget-object p1, Lots;->a:Lamuu;

    invoke-virtual {p1}, Lerrs;->i()Lersq;

    move-result-object p1

    const-string v0, "[%s] TimeIntervals proto is null"

    const/16 v2, 0x14a

    invoke-static {p1, v0, v3, v2}, La;->T(Lersq;Ljava/lang/String;Ljava/lang/Object;C)V

    goto :goto_4

    :cond_4
    iget-object v0, p1, Lfmlr;->d:Lfnbf;

    invoke-interface {v0}, Lfnbf;->size()I

    move-result v0

    if-nez v0, :cond_5

    new-array p1, v5, [I

    goto :goto_3

    :cond_5
    iget-object v0, p1, Lfmlr;->d:Lfnbf;

    invoke-interface {v0}, Lfnbf;->size()I

    move-result v0

    new-array v2, v0, [I

    move v3, v5

    :goto_2
    if-ge v3, v0, :cond_7

    iget-object v4, p1, Lfmlr;->d:Lfnbf;

    invoke-interface {v4, v3}, Lfnbf;->d(I)I

    move-result v4

    invoke-static {v4}, Lfmlq;->b(I)Lfmlq;

    move-result-object v4

    if-nez v4, :cond_6

    sget-object v4, Lfmlq;->a:Lfmlq;

    :cond_6
    iget v4, v4, Lfmlq;->i:I

    aput v4, v2, v3

    add-int/lit8 v3, v3, 0x1

    goto :goto_2

    :cond_7
    move-object p1, v2

    :goto_3
    new-instance v4, Lcom/google/android/gms/awareness/snapshot/internal/TimeIntervalsImpl;

    invoke-direct {v4, p1}, Lcom/google/android/gms/awareness/snapshot/internal/TimeIntervalsImpl;-><init>([I)V

    :goto_4
    invoke-virtual {v1, v4}, Laefp;->b(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_1d

    iput-object v4, v1, Laefp;->g:Lcom/google/android/gms/awareness/snapshot/internal/TimeIntervalsImpl;

    goto/16 :goto_e

    :cond_8
    sget-object v0, Lfmou;->b:Lfnau;

    invoke-virtual {p1, v0}, Lcom/google/android/gms/contextmanager/ContextData;->i(Lfmzz;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lfmou;

    if-eqz p1, :cond_10

    iget v0, p1, Lfmou;->c:I

    and-int/2addr v0, v6

    if-eqz v0, :cond_10

    iget-object v0, p1, Lfmou;->d:Lfmot;

    if-nez v0, :cond_9

    sget-object v0, Lfmot;->a:Lfmot;

    :cond_9
    iget-object v0, v0, Lfmot;->c:Lfmoy;

    if-nez v0, :cond_a

    sget-object v0, Lfmoy;->a:Lfmoy;

    :cond_a
    iget-object p1, p1, Lfmou;->d:Lfmot;

    if-nez p1, :cond_b

    sget-object p1, Lfmot;->a:Lfmot;

    :cond_b
    iget p1, p1, Lfmot;->b:I

    and-int/2addr p1, v6

    if-eqz p1, :cond_f

    iget-object p1, v0, Lfmoy;->f:Lfnbo;

    invoke-interface {p1}, Lfnbo;->size()I

    move-result p1

    if-nez p1, :cond_c

    new-array p1, v6, [I

    aput v5, p1, v5

    move-object v12, p1

    goto :goto_6

    :cond_c
    iget-object p1, v0, Lfmoy;->f:Lfnbo;

    invoke-interface {p1}, Lfnbo;->size()I

    move-result p1

    new-array v2, p1, [I

    move v3, v5

    :goto_5
    if-ge v3, p1, :cond_e

    iget-object v4, v0, Lfmoy;->f:Lfnbo;

    invoke-interface {v4, v3}, Lfnbo;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lfmox;

    iget v4, v4, Lfmox;->b:I

    invoke-static {v4}, Lfmow;->a(I)I

    move-result v4

    if-nez v4, :cond_d

    move v4, v6

    :cond_d
    add-int/lit8 v4, v4, -0x1

    aput v4, v2, v3

    add-int/lit8 v3, v3, 0x1

    goto :goto_5

    :cond_e
    move-object v12, v2

    :goto_6
    new-instance v4, Lcom/google/android/gms/awareness/snapshot/internal/WeatherImpl;

    iget v8, v0, Lfmoy;->b:F

    iget v9, v0, Lfmoy;->c:F

    iget v10, v0, Lfmoy;->d:F

    iget v11, v0, Lfmoy;->e:I

    move-object v7, v4

    invoke-direct/range {v7 .. v12}, Lcom/google/android/gms/awareness/snapshot/internal/WeatherImpl;-><init>(FFFI[I)V

    goto :goto_7

    :cond_f
    sget-object p1, Lots;->a:Lamuu;

    invoke-virtual {p1}, Lerrs;->i()Lersq;

    move-result-object p1

    const-string v0, "[%s] current state is null"

    const/16 v2, 0x14c

    invoke-static {p1, v0, v3, v2}, La;->T(Lersq;Ljava/lang/String;Ljava/lang/Object;C)V

    goto :goto_7

    :cond_10
    sget-object p1, Lots;->a:Lamuu;

    invoke-virtual {p1}, Lerrs;->i()Lersq;

    move-result-object p1

    const-string v0, "[%s] Weather proto or current conditions is null"

    const/16 v2, 0x14b

    invoke-static {p1, v0, v3, v2}, La;->T(Lersq;Ljava/lang/String;Ljava/lang/Object;C)V

    :goto_7
    invoke-virtual {v1, v4}, Laefp;->b(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_1d

    iput-object v4, v1, Laefp;->f:Lcom/google/android/gms/awareness/snapshot/internal/WeatherImpl;

    goto/16 :goto_e

    :cond_11
    sget-object v0, Lfmhf;->b:Lfnau;

    invoke-virtual {p1, v0}, Lcom/google/android/gms/contextmanager/ContextData;->i(Lfmzz;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lfmhf;

    if-eqz p1, :cond_14

    iget v0, p1, Lfmhf;->d:I

    invoke-static {v0}, Lfmgy;->a(I)I

    move-result v2

    if-nez v2, :cond_12

    goto :goto_9

    :cond_12
    if-eq v2, v6, :cond_14

    invoke-static {v0}, Lfmgy;->a(I)I

    move-result p1

    new-instance v4, Lcom/google/android/gms/awareness/snapshot/internal/HeadphoneStateImpl;

    if-nez p1, :cond_13

    goto :goto_8

    :cond_13
    move v6, p1

    :goto_8
    add-int/lit8 v6, v6, -0x1

    invoke-direct {v4, v6}, Lcom/google/android/gms/awareness/snapshot/internal/HeadphoneStateImpl;-><init>(I)V

    goto :goto_a

    :cond_14
    :goto_9
    sget-object v0, Lots;->a:Lamuu;

    invoke-virtual {v0}, Lerrs;->i()Lersq;

    move-result-object v0

    const-string v2, "[ContextDataParser] Audio Proto: %s"

    const/16 v3, 0x149

    invoke-static {v0, v2, p1, v3}, La;->T(Lersq;Ljava/lang/String;Ljava/lang/Object;C)V

    :goto_a
    invoke-virtual {v1, v4}, Laefp;->b(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_1d

    iput-object v4, v1, Laefp;->d:Lcom/google/android/gms/awareness/snapshot/internal/HeadphoneStateImpl;

    goto/16 :goto_e

    :cond_15
    sget-object v0, Lfmlw;->b:Lfnau;

    invoke-virtual {p1, v0}, Lcom/google/android/gms/contextmanager/ContextData;->i(Lfmzz;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lfmlw;

    if-nez p1, :cond_16

    sget-object p1, Lots;->a:Lamuu;

    invoke-virtual {p1}, Lerrs;->i()Lersq;

    move-result-object p1

    const-string v0, "[%s] Unable to get DetectedActivity proto."

    const/16 v2, 0x14d

    invoke-static {p1, v0, v3, v2}, La;->T(Lersq;Ljava/lang/String;Ljava/lang/Object;C)V

    goto :goto_c

    :cond_16
    iget-object v0, p1, Lfmlw;->c:Lfnbo;

    invoke-interface {v0}, Lfnbo;->size()I

    move-result v0

    if-lez v0, :cond_19

    invoke-static {}, Loxo;->an()V

    new-instance v4, Lcom/google/android/gms/location/ActivityRecognitionResult;

    iget-object p1, p1, Lfmlw;->c:Lfnbo;

    new-array v0, v5, [Lfmlu;

    invoke-interface {p1, v0}, Ljava/util/List;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object p1

    check-cast p1, [Lfmlu;

    new-instance v7, Ljava/util/ArrayList;

    invoke-direct {v7}, Ljava/util/ArrayList;-><init>()V

    array-length v0, p1

    move v2, v5

    :goto_b
    if-ge v2, v0, :cond_18

    aget-object v3, p1, v2

    new-instance v6, Lcom/google/android/gms/location/DetectedActivity;

    iget v8, v3, Lfmlu;->c:I

    invoke-static {v8}, Lfmlt;->b(I)Lfmlt;

    move-result-object v8

    if-nez v8, :cond_17

    sget-object v8, Lfmlt;->a:Lfmlt;

    :cond_17
    iget v3, v3, Lfmlu;->d:I

    iget v8, v8, Lfmlt;->x:I

    invoke-direct {v6, v8, v3}, Lcom/google/android/gms/location/DetectedActivity;-><init>(II)V

    invoke-interface {v7, v6}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    add-int/lit8 v2, v2, 0x1

    goto :goto_b

    :cond_18
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v8

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v10

    move-object v6, v4

    invoke-direct/range {v6 .. v11}, Lcom/google/android/gms/location/ActivityRecognitionResult;-><init>(Ljava/util/List;JJ)V

    :cond_19
    :goto_c
    invoke-virtual {v1, v4}, Laefp;->b(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_1d

    iput-object v4, v1, Laefp;->a:Lcom/google/android/gms/location/ActivityRecognitionResult;

    goto :goto_e

    :cond_1a
    sget-object v0, Lfmor;->b:Lfnau;

    invoke-virtual {p1, v0}, Lcom/google/android/gms/contextmanager/ContextData;->i(Lfmzz;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lfmor;

    if-nez v0, :cond_1b

    sget-object p1, Lots;->a:Lamuu;

    invoke-virtual {p1}, Lerrs;->i()Lersq;

    move-result-object p1

    const-string v0, "[%s] Unable to get UserLocation proto."

    const/16 v2, 0x148

    invoke-static {p1, v0, v3, v2}, La;->T(Lersq;Ljava/lang/String;Ljava/lang/Object;C)V

    goto :goto_d

    :cond_1b
    invoke-virtual {p1}, Lcom/google/android/gms/contextmanager/ContextData;->f()Lanth;

    move-result-object p1

    new-instance v4, Landroid/location/Location;

    const-string v2, "Snapshot"

    invoke-direct {v4, v2}, Landroid/location/Location;-><init>(Ljava/lang/String;)V

    iget v2, v0, Lfmor;->i:F

    invoke-virtual {v4, v2}, Landroid/location/Location;->setAccuracy(F)V

    iget-wide v2, v0, Lfmor;->h:D

    invoke-virtual {v4, v2, v3}, Landroid/location/Location;->setAltitude(D)V

    iget v2, v0, Lfmor;->d:I

    invoke-static {v2}, Ldwcq;->c(I)D

    move-result-wide v2

    invoke-virtual {v4, v2, v3}, Landroid/location/Location;->setLatitude(D)V

    iget v2, v0, Lfmor;->e:I

    invoke-static {v2}, Ldwcq;->c(I)D

    move-result-wide v2

    invoke-virtual {v4, v2, v3}, Landroid/location/Location;->setLongitude(D)V

    iget v0, v0, Lfmor;->f:F

    invoke-virtual {v4, v0}, Landroid/location/Location;->setSpeed(F)V

    if-eqz p1, :cond_1c

    invoke-virtual {p1}, Lanth;->c()J

    move-result-wide v2

    invoke-virtual {v4, v2, v3}, Landroid/location/Location;->setTime(J)V

    invoke-static {}, Loxo;->an()V

    invoke-virtual {p1}, Lanth;->c()J

    move-result-wide v2

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v6

    sub-long/2addr v2, v6

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v6

    add-long/2addr v6, v2

    const-wide/32 v2, 0xf4240

    mul-long/2addr v6, v2

    invoke-virtual {v4, v6, v7}, Landroid/location/Location;->setElapsedRealtimeNanos(J)V

    :cond_1c
    :goto_d
    invoke-virtual {v1, v4}, Laefp;->b(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_1d

    iput-object v4, v1, Laefp;->e:Landroid/location/Location;

    :cond_1d
    :goto_e
    invoke-virtual {v1}, Laefp;->a()Lcom/google/android/gms/awareness/snapshot/internal/Snapshot;

    move-result-object p1

    :goto_f
    invoke-virtual {p0, v5, p1}, Lpdy;->b(ILcom/google/android/gms/awareness/snapshot/internal/Snapshot;)V

    return-void
.end method
