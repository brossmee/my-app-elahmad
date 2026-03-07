.class final Lard;
.super Ljava/lang/Object;

# interfaces
.implements Lare;


# instance fields
.field final a:Ljava/lang/Object;

.field public final b:Ljava/util/List;

.field c:Lbhd;

.field d:Ljava/util/List;

.field e:Lewix;

.field f:Lfko;

.field g:I

.field h:Lasx;

.field i:Lasx;

.field private final j:Larc;

.field private final k:Ljava/util/Map;

.field private l:Ljava/util/Map;

.field private final m:Lavv;

.field private final n:Lavy;

.field private final o:Lavs;

.field private final p:Laui;

.field private final q:Lavx;


# direct methods
.method public constructor <init>(Laui;)V
    .locals 2

    new-instance v0, Lbgq;

    invoke-static {}, Ljava/util/Collections;->emptyList()Ljava/util/List;

    move-result-object v1

    invoke-direct {v0, v1}, Lbgq;-><init>(Ljava/util/List;)V

    invoke-direct {p0, p1, v0}, Lard;-><init>(Laui;Lbgq;)V

    return-void
.end method

.method public constructor <init>(Laui;Lbgq;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, Lard;->a:Ljava/lang/Object;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lard;->b:Ljava/util/List;

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    iput-object v0, p0, Lard;->k:Ljava/util/Map;

    invoke-static {}, Ljava/util/Collections;->emptyList()Ljava/util/List;

    move-result-object v0

    iput-object v0, p0, Lard;->d:Ljava/util/List;

    const/4 v0, 0x1

    iput v0, p0, Lard;->g:I

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    iput-object v0, p0, Lard;->l:Ljava/util/Map;

    new-instance v0, Lavv;

    invoke-direct {v0}, Lavv;-><init>()V

    iput-object v0, p0, Lard;->m:Lavv;

    new-instance v0, Lavy;

    invoke-direct {v0}, Lavy;-><init>()V

    iput-object v0, p0, Lard;->n:Lavy;

    const/4 v0, 0x2

    iput v0, p0, Lard;->g:I

    iput-object p1, p0, Lard;->p:Laui;

    new-instance p1, Larc;

    invoke-direct {p1, p0}, Larc;-><init>(Lard;)V

    iput-object p1, p0, Lard;->j:Larc;

    const-class p1, Landroidx/camera/camera2/internal/compat/quirk/CaptureNoResponseQuirk;

    new-instance v0, Lavs;

    invoke-virtual {p2, p1}, Lbgq;->b(Ljava/lang/Class;)Z

    move-result p1

    invoke-direct {v0, p1}, Lavs;-><init>(Z)V

    iput-object v0, p0, Lard;->o:Lavs;

    new-instance p1, Lavx;

    invoke-direct {p1, p2}, Lavx;-><init>(Lbgq;)V

    iput-object p1, p0, Lard;->q:Lavx;

    return-void
.end method


# virtual methods
.method public final a()Lbhd;
    .locals 1

    iget-object v0, p0, Lard;->a:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    iget-object p0, p0, Lard;->c:Lbhd;

    monitor-exit v0

    return-object p0

    :catchall_0
    move-exception p0

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p0
.end method

.method public final b(Ljava/util/List;Lbhd;Landroid/hardware/camera2/CameraDevice;)Lewix;
    .locals 17

    move-object/from16 v0, p0

    move-object/from16 v1, p2

    move-object/from16 v2, p3

    iget-object v3, v0, Lard;->a:Ljava/lang/Object;

    monitor-enter v3

    :try_start_0
    iget v4, v0, Lard;->g:I

    add-int/lit8 v5, v4, -0x1

    const/4 v6, 0x0

    if-eqz v4, :cond_14

    if-eqz v5, :cond_13

    const/4 v4, 0x1

    if-eq v5, v4, :cond_13

    const/4 v7, 0x4

    const/4 v8, 0x2

    if-eq v5, v8, :cond_0

    if-eq v5, v7, :cond_13

    new-instance v1, Ljava/util/concurrent/CancellationException;

    const-string v2, "openCaptureSession() not execute in state: "

    invoke-static {v0, v2}, Lamz;->c(Lard;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-direct {v1, v0}, Ljava/util/concurrent/CancellationException;-><init>(Ljava/lang/String;)V

    new-instance v0, Lbkk;

    invoke-direct {v0, v1}, Lbkk;-><init>(Ljava/lang/Throwable;)V

    monitor-exit v3

    return-object v0

    :cond_0
    iget-object v5, v0, Lard;->k:Ljava/util/Map;

    invoke-interface {v5}, Ljava/util/Map;->clear()V

    const/4 v5, 0x0

    move v9, v5

    :goto_0
    invoke-interface/range {p1 .. p1}, Ljava/util/List;->size()I

    move-result v10

    if-ge v9, v10, :cond_1

    iget-object v10, v0, Lard;->k:Ljava/util/Map;

    iget-object v11, v0, Lard;->d:Ljava/util/List;

    invoke-interface {v11, v9}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Lbfc;

    move-object/from16 v12, p1

    invoke-interface {v12, v9}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Landroid/view/Surface;

    invoke-interface {v10, v11, v13}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    add-int/lit8 v9, v9, 0x1

    goto :goto_0

    :cond_1
    iput v7, v0, Lard;->g:I

    const-string v7, "CaptureSession"

    invoke-static {v7}, Lazl;->h(Ljava/lang/String;)V

    new-array v7, v8, [Lasp;

    iget-object v9, v0, Lard;->j:Larc;

    aput-object v9, v7, v5

    new-instance v9, Latb;

    iget-object v10, v1, Lbhd;->d:Ljava/util/List;

    invoke-interface {v10}, Ljava/util/List;->isEmpty()Z

    move-result v11

    if-eqz v11, :cond_2

    new-instance v10, Laqm;

    invoke-direct {v10}, Laqm;-><init>()V

    goto :goto_1

    :cond_2
    invoke-interface {v10}, Ljava/util/List;->size()I

    move-result v11

    if-ne v11, v4, :cond_3

    invoke-interface {v10, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Landroid/hardware/camera2/CameraCaptureSession$StateCallback;

    goto :goto_1

    :cond_3
    new-instance v11, Laql;

    invoke-direct {v11, v10}, Laql;-><init>(Ljava/util/List;)V

    move-object v10, v11

    :goto_1
    invoke-direct {v9, v10}, Latb;-><init>(Landroid/hardware/camera2/CameraCaptureSession$StateCallback;)V

    aput-object v9, v7, v4

    new-instance v9, Latc;

    invoke-static {v7}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v7

    invoke-direct {v9, v7}, Latc;-><init>(Ljava/util/List;)V

    new-instance v7, Lame;

    invoke-virtual/range {p2 .. p2}, Lbhd;->c()Lbev;

    move-result-object v10

    invoke-direct {v7, v10}, Lame;-><init>(Lbev;)V

    iget-object v10, v1, Lbhd;->g:Lbeq;

    new-instance v11, Lbeo;

    invoke-direct {v11, v10}, Lbeo;-><init>(Lbeq;)V

    new-instance v10, Ljava/util/ArrayList;

    invoke-direct {v10}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v7}, Lame;->e()Ljava/lang/String;

    move-result-object v7

    iget-object v12, v1, Lbhd;->a:Ljava/util/List;

    invoke-interface {v12}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v12

    :goto_2
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    move-result v13

    if-eqz v13, :cond_c

    invoke-interface {v12}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Lbha;

    iget-object v14, v0, Lard;->k:Ljava/util/Map;

    iget-object v15, v13, Lbha;->a:Lbfc;

    invoke-interface {v14, v15}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v15

    check-cast v15, Landroid/view/Surface;

    const-string v5, "Surface in OutputConfig not found in configuredSurfaceMap."

    invoke-static {v15, v5}, Lfuj;->h(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v5, Laun;

    iget v8, v13, Lbha;->d:I

    invoke-direct {v5, v8, v15}, Laun;-><init>(ILandroid/view/Surface;)V

    if-eqz v7, :cond_4

    invoke-virtual {v5, v7}, Laun;->c(Ljava/lang/String;)V

    goto :goto_3

    :cond_4
    invoke-virtual {v5, v6}, Laun;->c(Ljava/lang/String;)V

    :goto_3
    iget v8, v13, Lbha;->c:I

    if-nez v8, :cond_5

    invoke-virtual {v5, v4}, Laun;->b(I)V

    goto :goto_4

    :cond_5
    if-ne v8, v4, :cond_6

    const/4 v8, 0x2

    invoke-virtual {v5, v8}, Laun;->b(I)V

    goto :goto_5

    :cond_6
    :goto_4
    const/4 v8, 0x2

    :goto_5
    iget-object v15, v13, Lbha;->b:Ljava/util/List;

    invoke-interface {v15}, Ljava/util/List;->isEmpty()Z

    move-result v15

    if-nez v15, :cond_7

    iget-object v15, v5, Laun;->a:Lauv;

    invoke-virtual {v15}, Lauv;->d()V

    iget-object v15, v13, Lbha;->b:Ljava/util/List;

    invoke-interface {v15}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v15

    :goto_6
    invoke-interface {v15}, Ljava/util/Iterator;->hasNext()Z

    move-result v16

    if-eqz v16, :cond_7

    invoke-interface {v15}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v16

    move-object/from16 v4, v16

    check-cast v4, Lbfc;

    invoke-interface {v14, v4}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Landroid/view/Surface;

    const-string v8, "Surface in OutputConfig not found in configuredSurfaceMap."

    invoke-static {v4, v8}, Lfuj;->h(Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object v8, v5, Laun;->a:Lauv;

    invoke-virtual {v8, v4}, Lauv;->c(Landroid/view/Surface;)V

    const/4 v4, 0x1

    const/4 v8, 0x2

    goto :goto_6

    :cond_7
    sget v4, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v8, 0x21

    if-lt v4, v8, :cond_a

    iget-object v4, v0, Lard;->p:Laui;

    sget v14, Landroid/os/Build$VERSION;->SDK_INT:I

    if-lt v14, v8, :cond_8

    const/4 v8, 0x1

    goto :goto_7

    :cond_8
    const/4 v8, 0x0

    :goto_7
    const-string v14, "DynamicRangesCompat can only be converted to DynamicRangeProfiles on API 33 or higher."

    invoke-static {v8, v14}, Lfuj;->d(ZLjava/lang/String;)V

    iget-object v4, v4, Laui;->a:Lauh;

    invoke-interface {v4}, Lauh;->a()Landroid/hardware/camera2/params/DynamicRangeProfiles;

    move-result-object v4

    if-eqz v4, :cond_a

    iget-object v8, v13, Lbha;->e:Laxq;

    invoke-static {v8, v4}, Laug;->b(Laxq;Landroid/hardware/camera2/params/DynamicRangeProfiles;)Ljava/lang/Long;

    move-result-object v4

    if-nez v4, :cond_9

    const-string v4, "CaptureSession"

    const-string v14, "Requested dynamic range is not supported. Defaulting to STANDARD dynamic range profile.\nRequested dynamic range:\n  "

    invoke-static {v8}, Ljava/util/Objects;->toString(Ljava/lang/Object;)Ljava/lang/String;

    invoke-static {v8}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v14, v8}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    invoke-static {v4, v8}, Lazl;->a(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_8

    :cond_9
    invoke-virtual {v4}, Ljava/lang/Long;->longValue()J

    move-result-wide v14

    goto :goto_9

    :cond_a
    :goto_8
    const-wide/16 v14, 0x1

    :goto_9
    iget-object v4, v5, Laun;->a:Lauv;

    invoke-virtual {v4, v14, v15}, Lauv;->e(J)V

    iget-object v4, v0, Lard;->l:Ljava/util/Map;

    iget-object v8, v13, Lbha;->a:Lbfc;

    invoke-interface {v4, v8}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_b

    iget-object v4, v0, Lard;->l:Ljava/util/Map;

    iget-object v8, v13, Lbha;->a:Lbfc;

    invoke-interface {v4, v8}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Long;

    invoke-virtual {v4}, Ljava/lang/Long;->longValue()J

    move-result-wide v13

    iget-object v4, v5, Laun;->a:Lauv;

    invoke-virtual {v4, v13, v14}, Lauv;->h(J)V

    :cond_b
    invoke-interface {v10, v5}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    const/4 v4, 0x1

    const/4 v5, 0x0

    const/4 v8, 0x2

    goto/16 :goto_2

    :cond_c
    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    new-instance v5, Ljava/util/ArrayList;

    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v10}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :cond_d
    :goto_a
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v8

    if-eqz v8, :cond_e

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Laun;

    invoke-virtual {v8}, Laun;->a()Landroid/view/Surface;

    move-result-object v10

    invoke-interface {v4, v10}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v10

    if-nez v10, :cond_d

    invoke-virtual {v8}, Laun;->a()Landroid/view/Surface;

    move-result-object v10

    invoke-interface {v4, v10}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    invoke-interface {v5, v8}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_a

    :cond_e
    iget-object v4, v0, Lard;->h:Lasx;

    iput-object v9, v4, Lasx;->e:Lasp;

    new-instance v7, Laux;

    iget-object v8, v4, Lasx;->c:Ljava/util/concurrent/Executor;

    new-instance v9, Lasw;

    invoke-direct {v9, v4}, Lasw;-><init>(Lasx;)V

    invoke-direct {v7, v5, v8, v9}, Laux;-><init>(Ljava/util/List;Ljava/util/concurrent/Executor;Landroid/hardware/camera2/CameraCaptureSession$StateCallback;)V

    invoke-virtual/range {p2 .. p2}, Lbhd;->b()I

    move-result v4

    const/4 v5, 0x5

    if-ne v4, v5, :cond_f

    iget-object v1, v1, Lbhd;->h:Landroid/hardware/camera2/params/InputConfiguration;

    if-eqz v1, :cond_f

    new-instance v4, Laum;

    new-instance v5, Laul;

    invoke-direct {v5, v1}, Laul;-><init>(Ljava/lang/Object;)V

    invoke-direct {v4, v5}, Laum;-><init>(Laul;)V

    iget-object v1, v7, Laux;->a:Lauw;

    iget-object v4, v4, Laum;->a:Laul;

    iget-object v4, v4, Laul;->a:Landroid/hardware/camera2/params/InputConfiguration;

    iget-object v1, v1, Lauw;->a:Landroid/hardware/camera2/params/SessionConfiguration;

    invoke-virtual {v1, v4}, Landroid/hardware/camera2/params/SessionConfiguration;->setInputConfiguration(Landroid/hardware/camera2/params/InputConfiguration;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :cond_f
    :try_start_1
    invoke-virtual {v11}, Lbeo;->b()Lbeq;

    move-result-object v1

    iget-object v4, v0, Lard;->q:Lavx;

    if-nez v2, :cond_10

    goto :goto_b

    :cond_10
    const-string v5, "Camera2CaptureRequestBuilder"

    invoke-static {v5}, Lazl;->h(Ljava/lang/String;)V

    iget v5, v1, Lbeq;->f:I

    invoke-virtual {v2, v5}, Landroid/hardware/camera2/CameraDevice;->createCaptureRequest(I)Landroid/hardware/camera2/CaptureRequest$Builder;

    move-result-object v5

    iget v6, v1, Lbeq;->f:I

    invoke-static {v5, v6, v4}, Laqd;->d(Landroid/hardware/camera2/CaptureRequest$Builder;ILavx;)V

    invoke-static {v1, v5}, Laqd;->b(Lbeq;Landroid/hardware/camera2/CaptureRequest$Builder;)V

    iget-object v1, v1, Lbeq;->e:Lbev;

    invoke-static {v5, v1}, Laqd;->c(Landroid/hardware/camera2/CaptureRequest$Builder;Lbev;)V

    invoke-virtual {v5}, Landroid/hardware/camera2/CaptureRequest$Builder;->build()Landroid/hardware/camera2/CaptureRequest;

    move-result-object v6

    :goto_b
    if-eqz v6, :cond_11

    iget-object v1, v7, Laux;->a:Lauw;

    iget-object v1, v1, Lauw;->a:Landroid/hardware/camera2/params/SessionConfiguration;

    invoke-virtual {v1, v6}, Landroid/hardware/camera2/params/SessionConfiguration;->setSessionParameters(Landroid/hardware/camera2/CaptureRequest;)V
    :try_end_1
    .catch Landroid/hardware/camera2/CameraAccessException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :cond_11
    :try_start_2
    iget-object v1, v0, Lard;->h:Lasx;

    iget-object v0, v0, Lard;->d:Ljava/util/List;

    move-object v4, v1

    check-cast v4, Lata;

    iget-object v4, v4, Lata;->l:Ljava/lang/Object;

    monitor-enter v4
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    :try_start_3
    move-object v5, v1

    check-cast v5, Lata;

    iget-object v5, v5, Lata;->b:Lari;

    invoke-virtual {v5}, Lari;->a()Ljava/util/List;

    move-result-object v5

    new-instance v6, Ljava/util/ArrayList;

    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v5}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :goto_c
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v8

    if-eqz v8, :cond_12

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lasx;

    invoke-virtual {v8}, Lasx;->k()Lewix;

    move-result-object v8

    invoke-interface {v6, v8}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_c

    :cond_12
    invoke-static {v6}, Lbkj;->e(Ljava/util/Collection;)Lewix;

    move-result-object v5

    move-object v6, v1

    check-cast v6, Lata;

    iput-object v5, v6, Lata;->n:Lewix;

    move-object v5, v1

    check-cast v5, Lata;

    iget-object v5, v5, Lata;->n:Lewix;

    invoke-static {v5}, Lbjv;->a(Lewix;)Lbjv;

    move-result-object v5

    new-instance v6, Lasz;

    move-object v8, v1

    check-cast v8, Lata;

    invoke-direct {v6, v8, v2, v7, v0}, Lasz;-><init>(Lata;Landroid/hardware/camera2/CameraDevice;Laux;Ljava/util/List;)V

    iget-object v0, v1, Lasx;->c:Ljava/util/concurrent/Executor;

    invoke-static {v5, v6, v0}, Lbkj;->g(Lewix;Lbjq;Ljava/util/concurrent/Executor;)Lewix;

    move-result-object v0

    invoke-static {v0}, Lbkj;->d(Lewix;)Lewix;

    move-result-object v0

    monitor-exit v4
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :try_start_4
    monitor-exit v3
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    return-object v0

    :catchall_0
    move-exception v0

    :try_start_5
    monitor-exit v4
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    :try_start_6
    throw v0

    :catch_0
    move-exception v0

    new-instance v1, Lbkk;

    invoke-direct {v1, v0}, Lbkk;-><init>(Ljava/lang/Throwable;)V

    monitor-exit v3

    return-object v1

    :cond_13
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v2, "openCaptureSession() should not be possible in state: "

    invoke-static {v0, v2}, Lamz;->c(Lard;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    new-instance v0, Lbkk;

    invoke-direct {v0, v1}, Lbkk;-><init>(Ljava/lang/Throwable;)V

    monitor-exit v3

    return-object v0

    :cond_14
    throw v6

    :catchall_1
    move-exception v0

    monitor-exit v3
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_1

    throw v0
.end method

.method public final c()Ljava/util/List;
    .locals 1

    iget-object v0, p0, Lard;->a:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    iget-object p0, p0, Lard;->b:Ljava/util/List;

    invoke-static {p0}, Lj$/util/DesugarCollections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    move-result-object p0

    monitor-exit v0

    return-object p0

    :catchall_0
    move-exception p0

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p0
.end method

.method public final d()V
    .locals 6

    iget-object v0, p0, Lard;->a:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    iget-object v1, p0, Lard;->b:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_0

    new-instance v1, Ljava/util/ArrayList;

    iget-object v2, p0, Lard;->b:Ljava/util/List;

    invoke-direct {v1, v2}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    iget-object p0, p0, Lard;->b:Ljava/util/List;

    invoke-interface {p0}, Ljava/util/List;->clear()V

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    :goto_0
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-eqz v1, :cond_2

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result p0

    const/4 v0, 0x0

    :goto_1
    if-ge v0, p0, :cond_2

    invoke-interface {v1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lbeq;

    iget-object v3, v2, Lbeq;->h:Ljava/util/List;

    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_2
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    add-int/lit8 v5, v0, 0x1

    if-eqz v4, :cond_1

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lbde;

    invoke-virtual {v2}, Lbeq;->a()I

    move-result v5

    invoke-virtual {v4, v5}, Lbde;->a(I)V

    goto :goto_2

    :cond_1
    move v0, v5

    goto :goto_1

    :cond_2
    return-void

    :catchall_0
    move-exception p0

    :try_start_1
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p0
.end method

.method public final e()V
    .locals 4

    iget-object v0, p0, Lard;->a:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    iget v1, p0, Lard;->g:I

    add-int/lit8 v2, v1, -0x1

    const/4 v3, 0x0

    if-eqz v1, :cond_4

    if-eqz v2, :cond_3

    const/4 v1, 0x1

    if-eq v2, v1, :cond_2

    const/4 v1, 0x2

    if-eq v2, v1, :cond_1

    const/4 v1, 0x3

    if-eq v2, v1, :cond_0

    const/4 v1, 0x4

    if-eq v2, v1, :cond_0

    goto :goto_0

    :cond_0
    iget-object v1, p0, Lard;->h:Lasx;

    const-string v2, "The Opener shouldn\'t null in state:"

    invoke-static {p0, v2}, Lamz;->c(Lard;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v1, v2}, Lfuj;->h(Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object v1, p0, Lard;->h:Lasx;

    invoke-virtual {v1}, Lasx;->s()Z

    const/4 v1, 0x6

    iput v1, p0, Lard;->g:I

    iget-object v1, p0, Lard;->o:Lavs;

    invoke-virtual {v1}, Lavs;->c()V

    iput-object v3, p0, Lard;->c:Lbhd;

    goto :goto_0

    :cond_1
    iget-object v1, p0, Lard;->h:Lasx;

    const-string v2, "The Opener shouldn\'t null in state:"

    invoke-static {p0, v2}, Lamz;->c(Lard;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v1, v2}, Lfuj;->h(Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object v1, p0, Lard;->h:Lasx;

    invoke-virtual {v1}, Lasx;->s()Z

    :cond_2
    const/16 v1, 0x8

    iput v1, p0, Lard;->g:I

    :goto_0
    monitor-exit v0

    return-void

    :cond_3
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v2, "close() should not be possible in state: "

    invoke-static {p0, v2}, Lamz;->c(Lard;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-direct {v1, p0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_4
    throw v3

    :catchall_0
    move-exception p0

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p0
.end method

.method final f()V
    .locals 2

    iget v0, p0, Lard;->g:I

    const/16 v1, 0x8

    if-ne v0, v1, :cond_0

    const-string p0, "CaptureSession"

    invoke-static {p0}, Lazl;->h(Ljava/lang/String;)V

    return-void

    :cond_0
    iput v1, p0, Lard;->g:I

    const/4 v0, 0x0

    iput-object v0, p0, Lard;->i:Lasx;

    iget-object v1, p0, Lard;->f:Lfko;

    if-eqz v1, :cond_1

    invoke-virtual {v1, v0}, Lfko;->b(Ljava/lang/Object;)Z

    iput-object v0, p0, Lard;->f:Lfko;

    :cond_1
    return-void
.end method

.method public final g(Ljava/util/List;)V
    .locals 3

    iget-object v0, p0, Lard;->a:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    iget v1, p0, Lard;->g:I

    add-int/lit8 v2, v1, -0x1

    if-eqz v1, :cond_0

    packed-switch v2, :pswitch_data_0

    goto :goto_0

    :pswitch_0
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "Cannot issue capture request on a closed/released session."

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :pswitch_1
    iget-object v1, p0, Lard;->b:Ljava/util/List;

    invoke-interface {v1, p1}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    invoke-virtual {p0}, Lard;->h()V

    goto :goto_0

    :pswitch_2
    iget-object p0, p0, Lard;->b:Ljava/util/List;

    invoke-interface {p0, p1}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    goto :goto_0

    :pswitch_3
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v1, "issueCaptureRequests() should not be possible in state: "

    invoke-static {p0, v1}, Lamz;->c(Lard;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-direct {p1, p0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :goto_0
    monitor-exit v0

    return-void

    :cond_0
    const/4 p0, 0x0

    throw p0

    :catchall_0
    move-exception p0

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_1
        :pswitch_0
        :pswitch_0
        :pswitch_0
    .end packed-switch
.end method

.method final h()V
    .locals 2

    iget-object v0, p0, Lard;->o:Lavs;

    invoke-virtual {v0}, Lavs;->b()Lewix;

    move-result-object v0

    new-instance v1, Laqy;

    invoke-direct {v1, p0}, Laqy;-><init>(Lard;)V

    invoke-static {}, Lbjb;->a()Ljava/util/concurrent/Executor;

    move-result-object p0

    invoke-interface {v0, v1, p0}, Lewix;->hm(Ljava/lang/Runnable;Ljava/util/concurrent/Executor;)V

    return-void
.end method

.method public final i(Lbhd;)V
    .locals 3

    iget-object v0, p0, Lard;->a:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    iget v1, p0, Lard;->g:I

    add-int/lit8 v2, v1, -0x1

    if-eqz v1, :cond_2

    packed-switch v2, :pswitch_data_0

    goto :goto_0

    :pswitch_0
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "Session configuration cannot be set on a closed/released session."

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :pswitch_1
    iput-object p1, p0, Lard;->c:Lbhd;

    if-nez p1, :cond_0

    monitor-exit v0

    return-void

    :cond_0
    iget-object v1, p0, Lard;->k:Ljava/util/Map;

    invoke-interface {v1}, Ljava/util/Map;->keySet()Ljava/util/Set;

    move-result-object v1

    invoke-virtual {p1}, Lbhd;->f()Ljava/util/List;

    move-result-object p1

    invoke-interface {v1, p1}, Ljava/util/Set;->containsAll(Ljava/util/Collection;)Z

    move-result p1

    if-nez p1, :cond_1

    const-string p0, "CaptureSession"

    const-string p1, "Does not have the proper configured lists"

    invoke-static {p0, p1}, Lazl;->a(Ljava/lang/String;Ljava/lang/String;)V

    monitor-exit v0

    return-void

    :cond_1
    const-string p1, "CaptureSession"

    invoke-static {p1}, Lazl;->h(Ljava/lang/String;)V

    iget-object p1, p0, Lard;->c:Lbhd;

    invoke-virtual {p0, p1}, Lard;->n(Lbhd;)V

    goto :goto_0

    :pswitch_2
    iput-object p1, p0, Lard;->c:Lbhd;

    goto :goto_0

    :pswitch_3
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v1, "setSessionConfig() should not be possible in state: "

    invoke-static {p0, v1}, Lamz;->c(Lard;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-direct {p1, p0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :goto_0
    monitor-exit v0

    return-void

    :cond_2
    const/4 p0, 0x0

    throw p0

    :catchall_0
    move-exception p0

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_1
        :pswitch_0
        :pswitch_0
        :pswitch_0
    .end packed-switch
.end method

.method public final j(Ljava/util/Map;)V
    .locals 1

    iget-object v0, p0, Lard;->a:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    iput-object p1, p0, Lard;->l:Ljava/util/Map;

    monitor-exit v0

    return-void

    :catchall_0
    move-exception p0

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p0
.end method

.method public final k()Z
    .locals 3

    iget-object v0, p0, Lard;->a:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    iget p0, p0, Lard;->g:I

    const/4 v1, 0x5

    const/4 v2, 0x1

    if-eq p0, v1, :cond_1

    const/4 v1, 0x4

    if-ne p0, v1, :cond_0

    goto :goto_0

    :cond_0
    const/4 v2, 0x0

    :cond_1
    :goto_0
    monitor-exit v0

    return v2

    :catchall_0
    move-exception p0

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p0
.end method

.method public final l(Lbhd;Landroid/hardware/camera2/CameraDevice;Lasx;)Lewix;
    .locals 6

    iget-object v0, p0, Lard;->a:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    iget v1, p0, Lard;->g:I

    add-int/lit8 v2, v1, -0x1

    if-eqz v1, :cond_2

    const/4 v1, 0x1

    if-eq v2, v1, :cond_0

    const-string p1, "CaptureSession"

    const-string p2, "Open not allowed in state: "

    invoke-static {p0, p2}, Lamz;->c(Lard;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p2

    invoke-static {p1, p2}, Lazl;->a(Ljava/lang/String;Ljava/lang/String;)V

    new-instance p1, Ljava/lang/IllegalStateException;

    const-string p2, "open() should not allow the state: "

    invoke-static {p0, p2}, Lamz;->c(Lard;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-direct {p1, p0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    new-instance p0, Lbkk;

    invoke-direct {p0, p1}, Lbkk;-><init>(Ljava/lang/Throwable;)V

    monitor-exit v0

    return-object p0

    :cond_0
    const/4 v1, 0x3

    iput v1, p0, Lard;->g:I

    new-instance v1, Ljava/util/ArrayList;

    invoke-virtual {p1}, Lbhd;->f()Ljava/util/List;

    move-result-object v2

    invoke-direct {v1, v2}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    iput-object v1, p0, Lard;->d:Ljava/util/List;

    iput-object p3, p0, Lard;->h:Lasx;

    move-object v2, p3

    check-cast v2, Lata;

    iget-object v2, v2, Lata;->l:Ljava/lang/Object;

    monitor-enter v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_2

    :try_start_1
    move-object v3, p3

    check-cast v3, Lata;

    iput-object v1, v3, Lata;->m:Ljava/util/List;

    iget-object v3, p3, Lasx;->a:Ljava/lang/Object;

    monitor-enter v3
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :try_start_2
    iget-boolean v4, p3, Lasx;->k:Z

    if-eqz v4, :cond_1

    new-instance p3, Ljava/util/concurrent/CancellationException;

    const-string v1, "Opener is disabled"

    invoke-direct {p3, v1}, Ljava/util/concurrent/CancellationException;-><init>(Ljava/lang/String;)V

    new-instance v1, Lbkk;

    invoke-direct {v1, p3}, Lbkk;-><init>(Ljava/lang/Throwable;)V

    monitor-exit v3

    goto :goto_0

    :cond_1
    iget-object v4, p3, Lasx;->c:Ljava/util/concurrent/Executor;

    iget-object v5, p3, Lasx;->d:Ljava/util/concurrent/ScheduledExecutorService;

    invoke-static {v1, v4, v5}, Lbfg;->c(Ljava/util/Collection;Ljava/util/concurrent/Executor;Ljava/util/concurrent/ScheduledExecutorService;)Lewix;

    move-result-object v4

    invoke-static {v4}, Lbjv;->a(Lewix;)Lbjv;

    move-result-object v4

    new-instance v5, Lasu;

    invoke-direct {v5, p3, v1}, Lasu;-><init>(Lasx;Ljava/util/List;)V

    iget-object v1, p3, Lasx;->c:Ljava/util/concurrent/Executor;

    invoke-static {v4, v5, v1}, Lbkj;->g(Lewix;Lbjq;Ljava/util/concurrent/Executor;)Lewix;

    move-result-object v1

    iput-object v1, p3, Lasx;->i:Lewix;

    iget-object p3, p3, Lasx;->i:Lewix;

    invoke-static {p3}, Lbkj;->d(Lewix;)Lewix;

    move-result-object v1

    monitor-exit v3
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :goto_0
    :try_start_3
    monitor-exit v2
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    :try_start_4
    invoke-static {v1}, Lbjv;->a(Lewix;)Lbjv;

    move-result-object p3

    new-instance v1, Laqx;

    invoke-direct {v1, p0, p1, p2}, Laqx;-><init>(Lard;Lbhd;Landroid/hardware/camera2/CameraDevice;)V

    iget-object p1, p0, Lard;->h:Lasx;

    iget-object p1, p1, Lasx;->c:Ljava/util/concurrent/Executor;

    invoke-static {p3, v1, p1}, Lbkj;->g(Lewix;Lbjq;Ljava/util/concurrent/Executor;)Lewix;

    move-result-object p1

    new-instance p2, Laqz;

    invoke-direct {p2, p0}, Laqz;-><init>(Lard;)V

    iget-object p0, p0, Lard;->h:Lasx;

    iget-object p0, p0, Lasx;->c:Ljava/util/concurrent/Executor;

    invoke-static {p1, p2, p0}, Lbkj;->i(Lewix;Lbjt;Ljava/util/concurrent/Executor;)V

    invoke-static {p1}, Lbkj;->d(Lewix;)Lewix;

    move-result-object p0

    monitor-exit v0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    return-object p0

    :catchall_0
    move-exception p0

    :try_start_5
    monitor-exit v3
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    :try_start_6
    throw p0

    :catchall_1
    move-exception p0

    monitor-exit v2
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_1

    :try_start_7
    throw p0

    :cond_2
    const/4 p0, 0x0

    throw p0

    :catchall_2
    move-exception p0

    monitor-exit v0
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_2

    throw p0
.end method

.method final m(Ljava/util/List;)V
    .locals 11

    iget-object v0, p0, Lard;->a:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    iget v1, p0, Lard;->g:I

    const/4 v2, 0x5

    if-eq v1, v2, :cond_0

    const-string p0, "CaptureSession"

    invoke-static {p0}, Lazl;->h(Ljava/lang/String;)V

    monitor-exit v0

    return-void

    :cond_0
    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_1

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    return-void

    :cond_1
    :try_start_1
    new-instance v1, Laqk;

    invoke-direct {v1}, Laqk;-><init>()V

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    const-string v4, "CaptureSession"

    invoke-static {v4}, Lazl;->h(Ljava/lang/String;)V

    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p1

    const/4 v4, 0x0

    move v5, v4

    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    const/4 v7, 0x2

    if-eqz v6, :cond_a

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lbeq;

    invoke-virtual {v6}, Lbeq;->e()Ljava/util/List;

    move-result-object v8

    invoke-interface {v8}, Ljava/util/List;->isEmpty()Z

    move-result v8

    if-eqz v8, :cond_2

    const-string v6, "CaptureSession"

    invoke-static {v6}, Lazl;->h(Ljava/lang/String;)V

    goto :goto_0

    :cond_2
    invoke-virtual {v6}, Lbeq;->e()Ljava/util/List;

    move-result-object v8

    invoke-interface {v8}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :cond_3
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v9

    if-eqz v9, :cond_4

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lbfc;

    iget-object v10, p0, Lard;->k:Ljava/util/Map;

    invoke-interface {v10, v9}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v10

    if-nez v10, :cond_3

    const-string v6, "CaptureSession"

    invoke-static {v9}, Ljava/util/Objects;->toString(Ljava/lang/Object;)Ljava/lang/String;

    invoke-static {v6}, Lazl;->h(Ljava/lang/String;)V

    goto :goto_0

    :cond_4
    iget v8, v6, Lbeq;->f:I

    const/4 v9, 0x1

    if-ne v8, v7, :cond_5

    move v7, v4

    goto :goto_1

    :cond_5
    move v7, v9

    :goto_1
    xor-int/2addr v7, v9

    or-int/2addr v5, v7

    new-instance v7, Lbeo;

    invoke-direct {v7, v6}, Lbeo;-><init>(Lbeq;)V

    iget v8, v6, Lbeq;->f:I

    if-ne v8, v2, :cond_6

    iget-object v8, v6, Lbeq;->k:Lbdn;

    if-eqz v8, :cond_6

    iput-object v8, v7, Lbeo;->d:Lbdn;

    :cond_6
    iget-object v8, p0, Lard;->c:Lbhd;

    if-eqz v8, :cond_7

    iget-object v8, v8, Lbhd;->g:Lbeq;

    iget-object v8, v8, Lbeq;->e:Lbev;

    invoke-virtual {v7, v8}, Lbeo;->f(Lbev;)V

    :cond_7
    iget-object v8, v6, Lbeq;->e:Lbev;

    invoke-virtual {v7, v8}, Lbeo;->f(Lbev;)V

    invoke-virtual {v7}, Lbeo;->b()Lbeq;

    move-result-object v7

    iget-object v8, p0, Lard;->i:Lasx;

    invoke-virtual {v8}, Lasx;->i()Landroid/hardware/camera2/CameraDevice;

    move-result-object v8

    iget-object v9, p0, Lard;->k:Ljava/util/Map;

    iget-object v10, p0, Lard;->q:Lavx;

    invoke-static {v7, v8, v9, v4, v10}, Laqd;->a(Lbeq;Landroid/hardware/camera2/CameraDevice;Ljava/util/Map;ZLavx;)Landroid/hardware/camera2/CaptureRequest;

    move-result-object v7

    if-nez v7, :cond_8

    const-string p0, "CaptureSession"

    invoke-static {p0}, Lazl;->h(Ljava/lang/String;)V
    :try_end_1
    .catch Landroid/hardware/camera2/CameraAccessException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :try_start_2
    monitor-exit v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    return-void

    :cond_8
    :try_start_3
    new-instance v8, Ljava/util/ArrayList;

    invoke-direct {v8}, Ljava/util/ArrayList;-><init>()V

    iget-object v6, v6, Lbeq;->h:Ljava/util/List;

    invoke-interface {v6}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :goto_2
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v9

    if-eqz v9, :cond_9

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lbde;

    invoke-static {v9, v8}, Laqu;->a(Lbde;Ljava/util/List;)V

    goto :goto_2

    :cond_9
    invoke-virtual {v1, v7, v8}, Laqk;->a(Landroid/hardware/camera2/CaptureRequest;Ljava/util/List;)V

    invoke-interface {v3, v7}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto/16 :goto_0

    :cond_a
    invoke-interface {v3}, Ljava/util/List;->isEmpty()Z

    move-result p1

    if-nez p1, :cond_11

    iget-object p1, p0, Lard;->m:Lavv;

    iget-boolean p1, p1, Lavv;->a:Z

    if-eqz p1, :cond_e

    if-nez v5, :cond_b

    goto :goto_3

    :cond_b
    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_c
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_e

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/hardware/camera2/CaptureRequest;

    sget-object v4, Landroid/hardware/camera2/CaptureRequest;->CONTROL_AE_MODE:Landroid/hardware/camera2/CaptureRequest$Key;

    invoke-virtual {v2, v4}, Landroid/hardware/camera2/CaptureRequest;->get(Landroid/hardware/camera2/CaptureRequest$Key;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Integer;

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v2

    if-eq v2, v7, :cond_d

    const/4 v4, 0x3

    if-ne v2, v4, :cond_c

    :cond_d
    iget-object p1, p0, Lard;->i:Lasx;

    invoke-virtual {p1}, Lasx;->q()V

    new-instance p1, Laqv;

    invoke-direct {p1, p0}, Laqv;-><init>(Lard;)V

    iput-object p1, v1, Laqk;->b:Laqv;

    :cond_e
    :goto_3
    iget-object p1, p0, Lard;->n:Lavy;

    iget-boolean p1, p1, Lavy;->a:Z

    if-eqz p1, :cond_10

    if-eqz v5, :cond_10

    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_f
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_10

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/hardware/camera2/CaptureRequest;

    sget-object v4, Landroid/hardware/camera2/CaptureRequest;->FLASH_MODE:Landroid/hardware/camera2/CaptureRequest$Key;

    invoke-virtual {v2, v4}, Landroid/hardware/camera2/CaptureRequest;->get(Landroid/hardware/camera2/CaptureRequest$Key;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Integer;

    if-eqz v2, :cond_f

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v2

    if-ne v2, v7, :cond_f

    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result p1

    add-int/lit8 p1, p1, -0x1

    invoke-interface {v3, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Landroid/hardware/camera2/CaptureRequest;

    new-instance v2, Lara;

    invoke-direct {v2, p0}, Lara;-><init>(Lard;)V

    invoke-static {v2}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v2

    invoke-virtual {v1, p1, v2}, Laqk;->a(Landroid/hardware/camera2/CaptureRequest;Ljava/util/List;)V

    :cond_10
    iget-object p0, p0, Lard;->i:Lasx;

    move-object p1, p0

    check-cast p1, Lata;

    iget-object p1, p1, Lata;->o:Lavs;

    invoke-virtual {p1, v1}, Lavs;->a(Landroid/hardware/camera2/CameraCaptureSession$CaptureCallback;)Landroid/hardware/camera2/CameraCaptureSession$CaptureCallback;

    move-result-object p1

    iget-object v1, p0, Lasx;->f:Lats;

    const-string v2, "Need to call openCaptureSession before using this API."

    invoke-static {v1, v2}, Lfuj;->h(Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object v1, p0, Lasx;->f:Lats;

    iget-object v1, v1, Lats;->a:Latt;

    iget-object v1, v1, Latt;->a:Landroid/hardware/camera2/CameraCaptureSession;

    iget-object p0, p0, Lasx;->c:Ljava/util/concurrent/Executor;

    invoke-virtual {v1, v3, p0, p1}, Landroid/hardware/camera2/CameraCaptureSession;->captureBurstRequests(Ljava/util/List;Ljava/util/concurrent/Executor;Landroid/hardware/camera2/CameraCaptureSession$CaptureCallback;)I
    :try_end_3
    .catch Landroid/hardware/camera2/CameraAccessException; {:try_start_3 .. :try_end_3} :catch_0
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :try_start_4
    monitor-exit v0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    return-void

    :cond_11
    :try_start_5
    const-string p0, "CaptureSession"

    invoke-static {p0}, Lazl;->h(Ljava/lang/String;)V
    :try_end_5
    .catch Landroid/hardware/camera2/CameraAccessException; {:try_start_5 .. :try_end_5} :catch_0
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    goto :goto_4

    :catch_0
    move-exception p0

    :try_start_6
    const-string p1, "CaptureSession"

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "Unable to access camera: "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Landroid/hardware/camera2/CameraAccessException;->getMessage()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {p1, p0}, Lazl;->a(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {}, Ljava/lang/Thread;->dumpStack()V

    :goto_4
    monitor-exit v0

    return-void

    :catchall_0
    move-exception p0

    monitor-exit v0
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_0

    throw p0
.end method

.method final n(Lbhd;)V
    .locals 9

    const-string v0, "Unable to access camera: "

    iget-object v1, p0, Lard;->a:Ljava/lang/Object;

    monitor-enter v1

    if-nez p1, :cond_0

    :try_start_0
    const-string p0, "CaptureSession"

    invoke-static {p0}, Lazl;->h(Ljava/lang/String;)V

    monitor-exit v1

    return-void

    :cond_0
    iget v2, p0, Lard;->g:I

    const/4 v3, 0x5

    if-eq v2, v3, :cond_1

    const-string p0, "CaptureSession"

    invoke-static {p0}, Lazl;->h(Ljava/lang/String;)V

    monitor-exit v1

    return-void

    :cond_1
    iget-object p1, p1, Lbhd;->g:Lbeq;

    invoke-virtual {p1}, Lbeq;->e()Ljava/util/List;

    move-result-object v2

    invoke-interface {v2}, Ljava/util/List;->isEmpty()Z

    move-result v2

    if-eqz v2, :cond_2

    const-string p1, "CaptureSession"

    invoke-static {p1}, Lazl;->h(Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :try_start_1
    iget-object p0, p0, Lard;->i:Lasx;

    invoke-virtual {p0}, Lasx;->q()V
    :try_end_1
    .catch Landroid/hardware/camera2/CameraAccessException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    goto :goto_0

    :catch_0
    move-exception p0

    :try_start_2
    const-string p1, "CaptureSession"

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0}, Landroid/hardware/camera2/CameraAccessException;->getMessage()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {p1, p0}, Lazl;->a(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {}, Ljava/lang/Thread;->dumpStack()V

    :goto_0
    monitor-exit v1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    return-void

    :cond_2
    :try_start_3
    const-string v0, "CaptureSession"

    invoke-static {v0}, Lazl;->h(Ljava/lang/String;)V

    iget-object v0, p0, Lard;->i:Lasx;

    invoke-virtual {v0}, Lasx;->i()Landroid/hardware/camera2/CameraDevice;

    move-result-object v0

    iget-object v2, p0, Lard;->k:Ljava/util/Map;

    iget-object v3, p0, Lard;->q:Lavx;

    const/4 v4, 0x1

    invoke-static {p1, v0, v2, v4, v3}, Laqd;->a(Lbeq;Landroid/hardware/camera2/CameraDevice;Ljava/util/Map;ZLavx;)Landroid/hardware/camera2/CaptureRequest;

    move-result-object v0

    if-nez v0, :cond_3

    const-string p0, "CaptureSession"

    invoke-static {p0}, Lazl;->h(Ljava/lang/String;)V
    :try_end_3
    .catch Landroid/hardware/camera2/CameraAccessException; {:try_start_3 .. :try_end_3} :catch_1
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :try_start_4
    monitor-exit v1
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    return-void

    :cond_3
    :try_start_5
    iget-object v2, p0, Lard;->o:Lavs;

    iget-object p1, p1, Lbeq;->h:Ljava/util/List;

    const/4 v3, 0x0

    new-array v5, v3, [Landroid/hardware/camera2/CameraCaptureSession$CaptureCallback;

    new-instance v6, Ljava/util/ArrayList;

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v7

    invoke-direct {v6, v7}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_1
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_6

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lbde;

    if-nez v7, :cond_4

    const/4 v7, 0x0

    goto :goto_2

    :cond_4
    new-instance v8, Ljava/util/ArrayList;

    invoke-direct {v8}, Ljava/util/ArrayList;-><init>()V

    invoke-static {v7, v8}, Laqu;->a(Lbde;Ljava/util/List;)V

    invoke-interface {v8}, Ljava/util/List;->size()I

    move-result v7

    if-ne v7, v4, :cond_5

    invoke-interface {v8, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Landroid/hardware/camera2/CameraCaptureSession$CaptureCallback;

    goto :goto_2

    :cond_5
    new-instance v7, Laok;

    invoke-direct {v7, v8}, Laok;-><init>(Ljava/util/List;)V

    :goto_2
    invoke-interface {v6, v7}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_6
    invoke-static {v6, v5}, Ljava/util/Collections;->addAll(Ljava/util/Collection;[Ljava/lang/Object;)Z

    new-instance p1, Laok;

    invoke-direct {p1, v6}, Laok;-><init>(Ljava/util/List;)V

    invoke-virtual {v2, p1}, Lavs;->a(Landroid/hardware/camera2/CameraCaptureSession$CaptureCallback;)Landroid/hardware/camera2/CameraCaptureSession$CaptureCallback;

    move-result-object p1

    iget-object p0, p0, Lard;->i:Lasx;

    move-object v2, p0

    check-cast v2, Lata;

    iget-object v2, v2, Lata;->o:Lavs;

    invoke-virtual {v2, p1}, Lavs;->a(Landroid/hardware/camera2/CameraCaptureSession$CaptureCallback;)Landroid/hardware/camera2/CameraCaptureSession$CaptureCallback;

    move-result-object p1

    iget-object v2, p0, Lasx;->f:Lats;

    const-string v3, "Need to call openCaptureSession before using this API."

    invoke-static {v2, v3}, Lfuj;->h(Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object v2, p0, Lasx;->f:Lats;

    iget-object v2, v2, Lats;->a:Latt;

    iget-object v2, v2, Latt;->a:Landroid/hardware/camera2/CameraCaptureSession;

    iget-object p0, p0, Lasx;->c:Ljava/util/concurrent/Executor;

    invoke-virtual {v2, v0, p0, p1}, Landroid/hardware/camera2/CameraCaptureSession;->setSingleRepeatingRequest(Landroid/hardware/camera2/CaptureRequest;Ljava/util/concurrent/Executor;Landroid/hardware/camera2/CameraCaptureSession$CaptureCallback;)I
    :try_end_5
    .catch Landroid/hardware/camera2/CameraAccessException; {:try_start_5 .. :try_end_5} :catch_1
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    :try_start_6
    monitor-exit v1

    return-void

    :catch_1
    move-exception p0

    const-string p1, "CaptureSession"

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "Unable to access camera: "

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Landroid/hardware/camera2/CameraAccessException;->getMessage()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {p1, p0}, Lazl;->a(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {}, Ljava/lang/Thread;->dumpStack()V

    monitor-exit v1

    return-void

    :catchall_0
    move-exception p0

    monitor-exit v1
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_0

    throw p0
.end method

.method public final o()Lewix;
    .locals 4

    iget-object v0, p0, Lard;->a:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    iget v1, p0, Lard;->g:I

    add-int/lit8 v2, v1, -0x1

    const/4 v3, 0x0

    if-eqz v1, :cond_3

    packed-switch v2, :pswitch_data_0

    goto :goto_0

    :pswitch_0
    iget-object v1, p0, Lard;->i:Lasx;

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Lasx;->l()V

    :cond_0
    :pswitch_1
    const/4 v1, 0x7

    iput v1, p0, Lard;->g:I

    iget-object v1, p0, Lard;->o:Lavs;

    invoke-virtual {v1}, Lavs;->c()V

    iget-object v1, p0, Lard;->h:Lasx;

    const-string v2, "The Opener shouldn\'t null in state:"

    invoke-static {p0, v2}, Lamz;->c(Lard;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v1, v2}, Lfuj;->h(Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object v1, p0, Lard;->h:Lasx;

    invoke-virtual {v1}, Lasx;->s()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-virtual {p0}, Lard;->f()V

    goto :goto_0

    :cond_1
    :pswitch_2
    iget-object v1, p0, Lard;->e:Lewix;

    if-nez v1, :cond_2

    new-instance v1, Laqw;

    invoke-direct {v1, p0}, Laqw;-><init>(Lard;)V

    invoke-static {v1}, Lfkt;->a(Lfkq;)Lewix;

    move-result-object v1

    iput-object v1, p0, Lard;->e:Lewix;

    :cond_2
    iget-object p0, p0, Lard;->e:Lewix;

    monitor-exit v0

    return-object p0

    :pswitch_3
    iget-object v1, p0, Lard;->h:Lasx;

    const-string v2, "The Opener shouldn\'t null in state:"

    invoke-static {p0, v2}, Lamz;->c(Lard;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v1, v2}, Lfuj;->h(Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object v1, p0, Lard;->h:Lasx;

    invoke-virtual {v1}, Lasx;->s()Z

    :pswitch_4
    const/16 v1, 0x8

    iput v1, p0, Lard;->g:I

    goto :goto_0

    :pswitch_5
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v2, "release() should not be possible in state: "

    invoke-static {p0, v2}, Lamz;->c(Lard;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-direct {v1, p0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :goto_0
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-static {v3}, Lbkj;->b(Ljava/lang/Object;)Lewix;

    move-result-object p0

    return-object p0

    :cond_3
    :try_start_1
    throw v3

    :catchall_0
    move-exception p0

    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_1
        :pswitch_0
        :pswitch_0
        :pswitch_2
    .end packed-switch
.end method
