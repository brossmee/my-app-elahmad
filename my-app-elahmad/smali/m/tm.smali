.class public abstract Lm/tm;
.super Lm/jk;


# instance fields
.field private A:Landroid/media/MediaCrypto;

.field private B:F

.field private C:Lm/ds;

.field private D:Z

.field private E:F

.field private F:Ljava/util/ArrayDeque;

.field private G:Lm/tj;

.field private H:Z

.field private I:Z

.field private J:J

.field private K:I

.field private L:I

.field private M:Ljava/nio/ByteBuffer;

.field private N:Z

.field private O:Z

.field private P:Z

.field private Q:Z

.field private R:Z

.field private S:I

.field private T:I

.field private U:I

.field private V:Z

.field private W:Z

.field private X:J

.field private Y:J

.field private Z:Z

.field private aa:Z

.field private ab:J

.field private ac:Z

.field private ad:Lm/sj;

.field private ae:Lm/sj;

.field private final g:Lm/ta;

.field private final h:Lm/to;

.field private final i:F

.field public j:Lm/tb;

.field public k:Landroid/media/MediaFormat;

.field public l:Lm/te;

.field public m:Z

.field public n:Z

.field public o:Lm/jl;

.field public p:Lm/tl;

.field public q:Lm/lk;

.field private final r:Lm/je;

.field private final s:Lm/je;

.field private final t:Lm/je;

.field private final u:Lm/sw;

.field private final v:Landroid/media/MediaCodec$BufferInfo;

.field private final w:Ljava/util/ArrayDeque;

.field private final x:Lm/rw;

.field private y:Lm/ds;

.field private z:Lm/ds;


# direct methods
.method public constructor <init>(ILm/ta;Lm/to;F)V
    .locals 0

    invoke-direct {p0, p1}, Lm/jk;-><init>(I)V

    iput-object p2, p0, Lm/tm;->g:Lm/ta;

    iput-object p3, p0, Lm/tm;->h:Lm/to;

    iput p4, p0, Lm/tm;->i:F

    new-instance p1, Lm/je;

    const/4 p2, 0x0

    invoke-direct {p1, p2}, Lm/je;-><init>(I)V

    iput-object p1, p0, Lm/tm;->r:Lm/je;

    new-instance p1, Lm/je;

    invoke-direct {p1, p2}, Lm/je;-><init>(I)V

    iput-object p1, p0, Lm/tm;->s:Lm/je;

    new-instance p1, Lm/je;

    const/4 p3, 0x2

    invoke-direct {p1, p3}, Lm/je;-><init>(I)V

    iput-object p1, p0, Lm/tm;->t:Lm/je;

    new-instance p1, Lm/sw;

    invoke-direct {p1}, Lm/sw;-><init>()V

    iput-object p1, p0, Lm/tm;->u:Lm/sw;

    new-instance p3, Landroid/media/MediaCodec$BufferInfo;

    invoke-direct {p3}, Landroid/media/MediaCodec$BufferInfo;-><init>()V

    iput-object p3, p0, Lm/tm;->v:Landroid/media/MediaCodec$BufferInfo;

    const/high16 p3, 0x3f800000    # 1.0f

    iput p3, p0, Lm/tm;->B:F

    new-instance p3, Ljava/util/ArrayDeque;

    invoke-direct {p3}, Ljava/util/ArrayDeque;-><init>()V

    iput-object p3, p0, Lm/tm;->w:Ljava/util/ArrayDeque;

    sget-object p3, Lm/tl;->a:Lm/tl;

    iput-object p3, p0, Lm/tm;->p:Lm/tl;

    invoke-virtual {p1, p2}, Lm/je;->g(I)V

    iget-object p1, p1, Lm/sw;->d:Ljava/nio/ByteBuffer;

    invoke-static {}, Ljava/nio/ByteOrder;->nativeOrder()Ljava/nio/ByteOrder;

    move-result-object p3

    invoke-virtual {p1, p3}, Ljava/nio/ByteBuffer;->order(Ljava/nio/ByteOrder;)Ljava/nio/ByteBuffer;

    new-instance p1, Lm/rw;

    invoke-direct {p1}, Lm/rw;-><init>()V

    iput-object p1, p0, Lm/tm;->x:Lm/rw;

    const/high16 p1, -0x40800000    # -1.0f

    iput p1, p0, Lm/tm;->E:F

    iput p2, p0, Lm/tm;->S:I

    const/4 p1, -0x1

    iput p1, p0, Lm/tm;->K:I

    iput p1, p0, Lm/tm;->L:I

    const-wide p3, -0x7fffffffffffffffL    # -4.9E-324

    iput-wide p3, p0, Lm/tm;->J:J

    iput-wide p3, p0, Lm/tm;->X:J

    iput-wide p3, p0, Lm/tm;->Y:J

    iput-wide p3, p0, Lm/tm;->ab:J

    iput p2, p0, Lm/tm;->T:I

    iput p2, p0, Lm/tm;->U:I

    new-instance p1, Lm/jl;

    invoke-direct {p1}, Lm/jl;-><init>()V

    iput-object p1, p0, Lm/tm;->o:Lm/jl;

    return-void
.end method

.method private final aB()V
    .locals 2

    const/4 v0, 0x0

    iput-boolean v0, p0, Lm/tm;->Q:Z

    iget-object v1, p0, Lm/tm;->u:Lm/sw;

    invoke-virtual {v1}, Lm/je;->f()V

    iget-object v1, p0, Lm/tm;->t:Lm/je;

    invoke-virtual {v1}, Lm/je;->f()V

    iput-boolean v0, p0, Lm/tm;->P:Z

    iput-boolean v0, p0, Lm/tm;->m:Z

    iget-object v0, p0, Lm/tm;->x:Lm/rw;

    invoke-virtual {v0}, Lm/rw;->a()V

    return-void
.end method

.method private final aC()V
    .locals 1

    iget-boolean v0, p0, Lm/tm;->V:Z

    if-eqz v0, :cond_0

    const v0, 0x1

    iput v0, p0, Lm/tm;->T:I

    const/4 v0, 0x3

    iput v0, p0, Lm/tm;->U:I

    return-void

    :cond_0
    invoke-direct {p0}, Lm/tm;->aG()V

    return-void
.end method

.method private final aD()V
    .locals 1

    :try_start_0
    iget-object v0, p0, Lm/tm;->j:Lm/tb;

    invoke-static {v0}, Lm/fw;->h(Ljava/lang/Object;)V

    invoke-interface {v0}, Lm/tb;->g()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-virtual {p0}, Lm/tm;->as()V

    return-void

    :catchall_0
    move-exception v0

    invoke-virtual {p0}, Lm/tm;->as()V

    throw v0
.end method

.method private final aE(Lm/te;Landroid/media/MediaCrypto;)V
    .locals 20

    move-object/from16 v7, p0

    move-object/from16 v0, p1

    const-string v1, "createCodec:"

    iget-object v2, v7, Lm/tm;->y:Lm/ds;

    invoke-static {v2}, Lm/fw;->g(Ljava/lang/Object;)V

    sget v3, Lm/hd;->a:I

    iget v3, v7, Lm/tm;->B:F

    invoke-virtual/range {p0 .. p0}, Lm/jk;->M()[Lm/ds;

    move-result-object v4

    invoke-virtual {v7, v3, v4}, Lm/tm;->ak(F[Lm/ds;)F

    move-result v3

    iget v4, v7, Lm/tm;->i:F

    cmpg-float v4, v3, v4

    if-gtz v4, :cond_0

    const/high16 v3, -0x40800000    # -1.0f

    :cond_0
    invoke-virtual {v7, v2}, Lm/tm;->aq(Lm/ds;)V

    invoke-virtual/range {p0 .. p0}, Lm/jk;->g()Lm/fx;

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v8

    const/4 v4, 0x0

    invoke-virtual {v7, v0, v2, v4, v3}, Lm/tm;->aa(Lm/te;Lm/ds;Landroid/media/MediaCrypto;F)Lm/sy;

    move-result-object v6

    iget-object v10, v0, Lm/te;->a:Ljava/lang/String;

    sget v11, Lm/hd;->a:I

    const/16 v12, 0x1f

    if-lt v11, v12, :cond_1

    invoke-virtual/range {p0 .. p0}, Lm/jk;->m()Lm/pl;

    move-result-object v11

    invoke-static {v6, v11}, Lm/ti;->a(Lm/sy;Lm/pl;)V

    :cond_1
    :try_start_0
    invoke-static {v10, v1}, Lm/a;->c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v11

    invoke-static {v11}, Landroid/os/Trace;->beginSection(Ljava/lang/String;)V

    iget-object v11, v7, Lm/tm;->g:Lm/ta;

    sget v13, Lm/hd;->a:I
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const-string v14, "startCodec"

    const-string v15, "configureCodec"

    const-string v5, "default"

    if-lt v13, v12, :cond_2

    goto :goto_0

    :cond_2
    :try_start_1
    check-cast v11, Lm/sx;

    iget-object v11, v11, Lm/sx;->a:Landroid/content/Context;

    if-eqz v11, :cond_a

    invoke-virtual {v11}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object v11

    const-string v12, "com.amazon.hardware.tv_screen"

    invoke-virtual {v11, v12}, Landroid/content/pm/PackageManager;->hasSystemFeature(Ljava/lang/String;)Z

    move-result v11

    if-nez v11, :cond_3

    goto/16 :goto_8

    :cond_3
    :goto_0
    iget-object v11, v6, Lm/sy;->c:Lm/ds;

    iget-object v11, v11, Lm/ds;->m:Ljava/lang/String;

    invoke-static {v11}, Lm/ep;->b(Ljava/lang/String;)I

    move-result v11

    const-string v12, "DMCodecAdapterFactory"

    packed-switch v11, :pswitch_data_0

    const-string v13, "camera motion"

    goto :goto_1

    :pswitch_0
    const-string v13, "metadata"

    goto :goto_1

    :pswitch_1
    const-string v13, "image"

    goto :goto_1

    :pswitch_2
    const-string v13, "text"

    goto :goto_1

    :pswitch_3
    const-string v13, "video"

    goto :goto_1

    :pswitch_4
    const-string v13, "audio"

    goto :goto_1

    :pswitch_5
    move-object v13, v5

    goto :goto_1

    :pswitch_6
    const-string v13, "unknown"

    :goto_1
    const-string v4, "Creating an asynchronous MediaCodec adapter for track type "

    invoke-virtual {v4, v13}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    invoke-static {v12, v4}, Lm/gn;->d(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v4, Lm/so;

    invoke-direct {v4, v11}, Lm/so;-><init>(I)V

    const/4 v11, 0x1

    iput-boolean v11, v4, Lm/so;->c:Z

    iget-object v11, v6, Lm/sy;->a:Lm/te;

    iget-object v11, v11, Lm/te;->a:Ljava/lang/String;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :try_start_2
    invoke-static {v11, v1}, Lm/a;->c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Landroid/os/Trace;->beginSection(Ljava/lang/String;)V

    invoke-static {v11}, Landroid/media/MediaCodec;->createByCodecName(Ljava/lang/String;)Landroid/media/MediaCodec;

    move-result-object v1
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_3
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :try_start_3
    iget-boolean v11, v4, Lm/so;->c:Z

    if-eqz v11, :cond_6

    iget-object v11, v6, Lm/sy;->c:Lm/ds;

    sget v12, Lm/hd;->a:I

    const/16 v13, 0x22

    if-ge v12, v13, :cond_4

    goto :goto_2

    :cond_4
    sget v12, Lm/hd;->a:I

    const/16 v13, 0x23

    if-ge v12, v13, :cond_5

    iget-object v11, v11, Lm/ds;->m:Ljava/lang/String;

    invoke-static {v11}, Lm/ep;->h(Ljava/lang/String;)Z

    move-result v11

    if-eqz v11, :cond_6

    :cond_5
    new-instance v11, Lm/ty;

    invoke-direct {v11, v1}, Lm/ty;-><init>(Landroid/media/MediaCodec;)V

    const/4 v12, 0x4

    goto :goto_3

    :cond_6
    :goto_2
    new-instance v11, Lm/st;

    iget-object v12, v4, Lm/so;->b:Lm/but;

    invoke-interface {v12}, Lm/but;->a()Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Landroid/os/HandlerThread;

    invoke-direct {v11, v1, v12}, Lm/st;-><init>(Landroid/media/MediaCodec;Landroid/os/HandlerThread;)V

    const/4 v12, 0x0

    :goto_3
    new-instance v13, Lm/sp;

    iget-object v4, v4, Lm/so;->a:Lm/but;

    invoke-interface {v4}, Lm/but;->a()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Landroid/os/HandlerThread;

    invoke-direct {v13, v1, v4, v11}, Lm/sp;-><init>(Landroid/media/MediaCodec;Landroid/os/HandlerThread;Lm/tc;)V
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_2
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :try_start_4
    invoke-static {}, Landroid/os/Trace;->endSection()V

    iget-object v4, v6, Lm/sy;->b:Landroid/media/MediaFormat;

    iget-object v6, v6, Lm/sy;->d:Landroid/view/Surface;

    iget-object v11, v13, Lm/sp;->b:Lm/sv;
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_1
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    move-object/from16 v17, v1

    :try_start_5
    iget-object v1, v13, Lm/sp;->a:Landroid/media/MediaCodec;

    move-wide/from16 v18, v8

    iget-object v8, v11, Lm/sv;->c:Landroid/os/Handler;

    if-nez v8, :cond_7

    const/4 v8, 0x1

    goto :goto_4

    :cond_7
    const/4 v8, 0x0

    :goto_4
    invoke-static {v8}, Lm/fw;->c(Z)V

    iget-object v8, v11, Lm/sv;->b:Landroid/os/HandlerThread;

    invoke-virtual {v8}, Landroid/os/HandlerThread;->start()V

    new-instance v8, Landroid/os/Handler;

    iget-object v9, v11, Lm/sv;->b:Landroid/os/HandlerThread;

    invoke-virtual {v9}, Landroid/os/HandlerThread;->getLooper()Landroid/os/Looper;

    move-result-object v9

    invoke-direct {v8, v9}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    invoke-virtual {v1, v11, v8}, Landroid/media/MediaCodec;->setCallback(Landroid/media/MediaCodec$Callback;Landroid/os/Handler;)V

    iput-object v8, v11, Lm/sv;->c:Landroid/os/Handler;

    invoke-static {v15}, Landroid/os/Trace;->beginSection(Ljava/lang/String;)V

    iget-object v1, v13, Lm/sp;->a:Landroid/media/MediaCodec;

    const/4 v8, 0x0

    invoke-virtual {v1, v4, v6, v8, v12}, Landroid/media/MediaCodec;->configure(Landroid/media/MediaFormat;Landroid/view/Surface;Landroid/media/MediaCrypto;I)V

    invoke-static {}, Landroid/os/Trace;->endSection()V

    iget-object v1, v13, Lm/sp;->c:Lm/tc;

    invoke-interface {v1}, Lm/tc;->e()V

    invoke-static {v14}, Landroid/os/Trace;->beginSection(Ljava/lang/String;)V

    iget-object v1, v13, Lm/sp;->a:Landroid/media/MediaCodec;

    invoke-virtual {v1}, Landroid/media/MediaCodec;->start()V

    invoke-static {}, Landroid/os/Trace;->endSection()V

    const/4 v1, 0x1

    iput v1, v13, Lm/sp;->d:I
    :try_end_5
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_0
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    goto :goto_9

    :catch_0
    move-exception v0

    goto :goto_5

    :catch_1
    move-exception v0

    move-object/from16 v17, v1

    :goto_5
    move-object v4, v13

    goto :goto_6

    :catch_2
    move-exception v0

    move-object/from16 v17, v1

    const/4 v4, 0x0

    goto :goto_6

    :catch_3
    move-exception v0

    const/4 v4, 0x0

    const/16 v17, 0x0

    :goto_6
    if-nez v4, :cond_8

    if-eqz v17, :cond_9

    :try_start_6
    invoke-virtual/range {v17 .. v17}, Landroid/media/MediaCodec;->release()V

    goto :goto_7

    :cond_8
    invoke-virtual {v4}, Lm/sp;->h()V

    :cond_9
    :goto_7
    throw v0
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_0

    :cond_a
    :goto_8
    move-wide/from16 v18, v8

    :try_start_7
    iget-object v4, v6, Lm/sy;->a:Lm/te;

    iget-object v4, v4, Lm/te;->a:Ljava/lang/String;

    invoke-virtual {v1, v4}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Landroid/os/Trace;->beginSection(Ljava/lang/String;)V

    invoke-static {v4}, Landroid/media/MediaCodec;->createByCodecName(Ljava/lang/String;)Landroid/media/MediaCodec;

    move-result-object v1

    invoke-static {}, Landroid/os/Trace;->endSection()V
    :try_end_7
    .catch Ljava/io/IOException; {:try_start_7 .. :try_end_7} :catch_7
    .catch Ljava/lang/RuntimeException; {:try_start_7 .. :try_end_7} :catch_6
    .catchall {:try_start_7 .. :try_end_7} :catchall_0

    :try_start_8
    invoke-static {v15}, Landroid/os/Trace;->beginSection(Ljava/lang/String;)V

    iget-object v4, v6, Lm/sy;->b:Landroid/media/MediaFormat;

    iget-object v6, v6, Lm/sy;->d:Landroid/view/Surface;

    const/4 v8, 0x0

    const/4 v9, 0x0

    invoke-virtual {v1, v4, v6, v8, v9}, Landroid/media/MediaCodec;->configure(Landroid/media/MediaFormat;Landroid/view/Surface;Landroid/media/MediaCrypto;I)V

    invoke-static {}, Landroid/os/Trace;->endSection()V

    invoke-static {v14}, Landroid/os/Trace;->beginSection(Ljava/lang/String;)V

    invoke-virtual {v1}, Landroid/media/MediaCodec;->start()V

    invoke-static {}, Landroid/os/Trace;->endSection()V

    new-instance v13, Lm/tx;

    invoke-direct {v13, v1}, Lm/tx;-><init>(Landroid/media/MediaCodec;)V
    :try_end_8
    .catch Ljava/io/IOException; {:try_start_8 .. :try_end_8} :catch_5
    .catch Ljava/lang/RuntimeException; {:try_start_8 .. :try_end_8} :catch_4
    .catchall {:try_start_8 .. :try_end_8} :catchall_0

    :goto_9
    :try_start_9
    iput-object v13, v7, Lm/tm;->j:Lm/tb;

    new-instance v1, Lm/tk;

    invoke-direct {v1}, Lm/tk;-><init>()V

    invoke-static {v13, v1}, Lm/th;->a(Lm/tb;Lm/tk;)Z
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_0

    invoke-static {}, Landroid/os/Trace;->endSection()V

    invoke-virtual/range {p0 .. p0}, Lm/jk;->g()Lm/fx;

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v8

    invoke-virtual {v0, v2}, Lm/te;->d(Lm/ds;)Z

    move-result v1

    if-nez v1, :cond_31

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v6, "id="

    invoke-virtual {v1, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v6, v2, Lm/ds;->a:Ljava/lang/String;

    invoke-virtual {v1, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v6, ", mimeType="

    invoke-virtual {v1, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v6, v2, Lm/ds;->m:Ljava/lang/String;

    invoke-virtual {v1, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v6, v2, Lm/ds;->i:I

    const/4 v11, -0x1

    if-eq v6, v11, :cond_b

    const-string v6, ", bitrate="

    invoke-virtual {v1, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v6, v2, Lm/ds;->i:I

    invoke-virtual {v1, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    :cond_b
    iget-object v6, v2, Lm/ds;->j:Ljava/lang/String;

    if-eqz v6, :cond_c

    const-string v6, ", codecs="

    invoke-virtual {v1, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v6, v2, Lm/ds;->j:Ljava/lang/String;

    invoke-virtual {v1, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_c
    iget-object v6, v2, Lm/ds;->p:Lm/dn;

    const-string v12, ","

    if-eqz v6, :cond_13

    new-instance v6, Ljava/util/LinkedHashSet;

    invoke-direct {v6}, Ljava/util/LinkedHashSet;-><init>()V

    const/4 v13, 0x0

    :goto_a
    iget-object v14, v2, Lm/ds;->p:Lm/dn;

    iget v15, v14, Lm/dn;->b:I

    if-ge v13, v15, :cond_12

    invoke-virtual {v14, v13}, Lm/dn;->a(I)Lm/dm;

    move-result-object v14

    iget-object v14, v14, Lm/dm;->a:Ljava/util/UUID;

    sget-object v15, Lm/dc;->b:Ljava/util/UUID;

    invoke-virtual {v14, v15}, Ljava/util/UUID;->equals(Ljava/lang/Object;)Z

    move-result v15

    if-eqz v15, :cond_d

    const-string v14, "cenc"

    invoke-interface {v6, v14}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    goto :goto_b

    :cond_d
    sget-object v15, Lm/dc;->c:Ljava/util/UUID;

    invoke-virtual {v14, v15}, Ljava/util/UUID;->equals(Ljava/lang/Object;)Z

    move-result v15

    if-eqz v15, :cond_e

    const-string v14, "clearkey"

    invoke-interface {v6, v14}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    goto :goto_b

    :cond_e
    sget-object v15, Lm/dc;->e:Ljava/util/UUID;

    invoke-virtual {v14, v15}, Ljava/util/UUID;->equals(Ljava/lang/Object;)Z

    move-result v15

    if-eqz v15, :cond_f

    const-string v14, "playready"

    invoke-interface {v6, v14}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    goto :goto_b

    :cond_f
    sget-object v15, Lm/dc;->d:Ljava/util/UUID;

    invoke-virtual {v14, v15}, Ljava/util/UUID;->equals(Ljava/lang/Object;)Z

    move-result v15

    if-eqz v15, :cond_10

    const-string v14, "widevine"

    invoke-interface {v6, v14}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    goto :goto_b

    :cond_10
    sget-object v15, Lm/dc;->a:Ljava/util/UUID;

    invoke-virtual {v14, v15}, Ljava/util/UUID;->equals(Ljava/lang/Object;)Z

    move-result v15

    if-eqz v15, :cond_11

    const-string v14, "universal"

    invoke-interface {v6, v14}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    goto :goto_b

    :cond_11
    const-string v15, "unknown ("

    const-string v4, ")"

    invoke-static {v14, v15, v4}, Lm/a;->d(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    invoke-interface {v6, v4}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    :goto_b
    add-int/lit8 v13, v13, 0x1

    goto :goto_a

    :cond_12
    const-string v4, ", drm=["

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1, v6, v12}, Lm/btv;->d(Ljava/lang/StringBuilder;Ljava/lang/Iterable;Ljava/lang/String;)V

    const/16 v4, 0x5d

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    :cond_13
    iget v4, v2, Lm/ds;->r:I

    if-eq v4, v11, :cond_14

    iget v4, v2, Lm/ds;->s:I

    if-eq v4, v11, :cond_14

    const-string v4, ", res="

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v4, v2, Lm/ds;->r:I

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v4, "x"

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v4, v2, Lm/ds;->s:I

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    :cond_14
    iget-object v4, v2, Lm/ds;->y:Lm/de;

    if-eqz v4, :cond_18

    invoke-virtual {v4}, Lm/de;->f()Z

    move-result v6

    if-nez v6, :cond_15

    invoke-virtual {v4}, Lm/de;->g()Z

    move-result v4

    if-eqz v4, :cond_18

    :cond_15
    const-string v4, ", color="

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v4, v2, Lm/ds;->y:Lm/de;

    invoke-virtual {v4}, Lm/de;->g()Z

    move-result v6

    if-eqz v6, :cond_16

    iget v6, v4, Lm/de;->b:I

    invoke-static {v6}, Lm/de;->d(I)Ljava/lang/String;

    move-result-object v6

    iget v13, v4, Lm/de;->c:I

    invoke-static {v13}, Lm/de;->c(I)Ljava/lang/String;

    move-result-object v13

    iget v14, v4, Lm/de;->d:I

    invoke-static {v14}, Lm/de;->e(I)Ljava/lang/String;

    move-result-object v14

    const/4 v15, 0x3

    new-array v15, v15, [Ljava/lang/Object;

    const/16 v16, 0x0

    aput-object v6, v15, v16

    const/4 v6, 0x1

    aput-object v13, v15, v6

    const/4 v6, 0x2

    aput-object v14, v15, v6

    const-string v6, "%s/%s/%s"

    invoke-static {v6, v15}, Lm/hd;->B(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v6

    goto :goto_c

    :cond_16
    const-string v6, "NA/NA/NA"

    :goto_c
    invoke-virtual {v4}, Lm/de;->f()Z

    move-result v13

    const-string v14, "/"

    if-eqz v13, :cond_17

    iget v13, v4, Lm/de;->f:I

    iget v4, v4, Lm/de;->g:I

    new-instance v15, Ljava/lang/StringBuilder;

    invoke-direct {v15}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v15, v13}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v15, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v15, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v15}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    goto :goto_d

    :cond_17
    const-string v4, "NA/NA"

    :goto_d
    new-instance v13, Ljava/lang/StringBuilder;

    invoke-direct {v13}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v13, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v13, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v13, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v13}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_18
    iget v4, v2, Lm/ds;->t:F

    const/high16 v6, -0x40800000    # -1.0f

    cmpl-float v4, v4, v6

    if-eqz v4, :cond_19

    const-string v4, ", fps="

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v4, v2, Lm/ds;->t:F

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    :cond_19
    iget v4, v2, Lm/ds;->z:I

    if-eq v4, v11, :cond_1a

    const-string v4, ", channels="

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v4, v2, Lm/ds;->z:I

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    :cond_1a
    iget v4, v2, Lm/ds;->A:I

    if-eq v4, v11, :cond_1b

    const-string v4, ", sample_rate="

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v4, v2, Lm/ds;->A:I

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    :cond_1b
    iget-object v4, v2, Lm/ds;->d:Ljava/lang/String;

    if-eqz v4, :cond_1c

    const-string v4, ", language="

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v4, v2, Lm/ds;->d:Ljava/lang/String;

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_1c
    iget-object v4, v2, Lm/ds;->c:Ljava/util/List;

    invoke-interface {v4}, Ljava/util/List;->isEmpty()Z

    move-result v4

    const-string v6, "]"

    if-nez v4, :cond_1d

    const-string v4, ", labels=["

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v4, v2, Lm/ds;->c:Ljava/util/List;

    invoke-static {v1, v4, v12}, Lm/btv;->d(Ljava/lang/StringBuilder;Ljava/lang/Iterable;Ljava/lang/String;)V

    invoke-virtual {v1, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_1d
    iget v4, v2, Lm/ds;->e:I

    if-eqz v4, :cond_20

    const-string v4, ", selectionFlags=["

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v4, v2, Lm/ds;->e:I

    new-instance v11, Ljava/util/ArrayList;

    invoke-direct {v11}, Ljava/util/ArrayList;-><init>()V

    and-int/lit8 v13, v4, 0x1

    if-eqz v13, :cond_1e

    invoke-interface {v11, v5}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_1e
    const/4 v5, 0x2

    and-int/2addr v4, v5

    if-eqz v4, :cond_1f

    const-string v4, "forced"

    invoke-interface {v11, v4}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_1f
    invoke-static {v1, v11, v12}, Lm/btv;->d(Ljava/lang/StringBuilder;Ljava/lang/Iterable;Ljava/lang/String;)V

    invoke-virtual {v1, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_20
    iget v4, v2, Lm/ds;->f:I

    if-eqz v4, :cond_30

    const-string v4, ", roleFlags=["

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v4, v2, Lm/ds;->f:I

    new-instance v5, Ljava/util/ArrayList;

    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    and-int/lit8 v11, v4, 0x1

    if-eqz v11, :cond_21

    const-string v11, "main"

    invoke-interface {v5, v11}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_21
    and-int/lit8 v11, v4, 0x2

    if-eqz v11, :cond_22

    const-string v11, "alt"

    invoke-interface {v5, v11}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_22
    and-int/lit8 v11, v4, 0x4

    if-eqz v11, :cond_23

    const-string v11, "supplementary"

    invoke-interface {v5, v11}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_23
    and-int/lit8 v11, v4, 0x8

    if-eqz v11, :cond_24

    const-string v11, "commentary"

    invoke-interface {v5, v11}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_24
    and-int/lit8 v11, v4, 0x10

    if-eqz v11, :cond_25

    const-string v11, "dub"

    invoke-interface {v5, v11}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_25
    and-int/lit8 v11, v4, 0x20

    if-eqz v11, :cond_26

    const-string v11, "emergency"

    invoke-interface {v5, v11}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_26
    and-int/lit8 v11, v4, 0x40

    if-eqz v11, :cond_27

    const-string v11, "caption"

    invoke-interface {v5, v11}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_27
    and-int/lit16 v11, v4, 0x80

    if-eqz v11, :cond_28

    const-string v11, "subtitle"

    invoke-interface {v5, v11}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_28
    and-int/lit16 v11, v4, 0x100

    if-eqz v11, :cond_29

    const-string v11, "sign"

    invoke-interface {v5, v11}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_29
    and-int/lit16 v11, v4, 0x200

    if-eqz v11, :cond_2a

    const-string v11, "describes-video"

    invoke-interface {v5, v11}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_2a
    and-int/lit16 v11, v4, 0x400

    if-eqz v11, :cond_2b

    const-string v11, "describes-music"

    invoke-interface {v5, v11}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_2b
    and-int/lit16 v11, v4, 0x800

    if-eqz v11, :cond_2c

    const-string v11, "enhanced-intelligibility"

    invoke-interface {v5, v11}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_2c
    and-int/lit16 v11, v4, 0x1000

    if-eqz v11, :cond_2d

    const-string v11, "transcribes-dialog"

    invoke-interface {v5, v11}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_2d
    and-int/lit16 v11, v4, 0x2000

    if-eqz v11, :cond_2e

    const-string v11, "easy-read"

    invoke-interface {v5, v11}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_2e
    and-int/lit16 v4, v4, 0x4000

    if-eqz v4, :cond_2f

    const-string v4, "trick-play"

    invoke-interface {v5, v4}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_2f
    invoke-static {v1, v5, v12}, Lm/btv;->d(Ljava/lang/StringBuilder;Ljava/lang/Iterable;Ljava/lang/String;)V

    invoke-virtual {v1, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_30
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const/4 v4, 0x2

    new-array v5, v4, [Ljava/lang/Object;

    const/4 v11, 0x0

    aput-object v1, v5, v11

    const/4 v1, 0x1

    aput-object v10, v5, v1

    const-string v1, "Format exceeds selected codec\'s capabilities [%s, %s]"

    invoke-static {v1, v5}, Lm/hd;->B(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    const-string v4, "MediaCodecRenderer"

    invoke-static {v4, v1}, Lm/gn;->e(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_e

    :cond_31
    const/4 v11, 0x0

    :goto_e
    iput-object v0, v7, Lm/tm;->l:Lm/te;

    iput v3, v7, Lm/tm;->E:F

    iput-object v2, v7, Lm/tm;->C:Lm/ds;

    invoke-static {v2}, Lm/fw;->g(Ljava/lang/Object;)V

    sget v1, Lm/hd;->a:I

    const/16 v2, 0x1d

    if-ne v1, v2, :cond_32

    const-string v1, "c2.android.aac.decoder"

    invoke-virtual {v1, v10}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_32

    const/4 v1, 0x1

    goto :goto_f

    :cond_32
    move v1, v11

    :goto_f
    iput-boolean v1, v7, Lm/tm;->H:Z

    iget-object v1, v0, Lm/te;->a:Ljava/lang/String;

    sget v3, Lm/hd;->a:I

    if-gt v3, v2, :cond_34

    const-string v2, "OMX.broadcom.video_decoder.tunnel"

    invoke-virtual {v2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_33

    const-string v2, "OMX.broadcom.video_decoder.tunnel.secure"

    invoke-virtual {v2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_33

    const-string v2, "OMX.bcm.vdec.avc.tunnel"

    invoke-virtual {v2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_33

    const-string v2, "OMX.bcm.vdec.avc.tunnel.secure"

    invoke-virtual {v2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_33

    const-string v2, "OMX.bcm.vdec.hevc.tunnel"

    invoke-virtual {v2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_33

    const-string v2, "OMX.bcm.vdec.hevc.tunnel.secure"

    invoke-virtual {v2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_33

    goto :goto_11

    :cond_33
    :goto_10
    const/4 v4, 0x1

    goto :goto_12

    :cond_34
    :goto_11
    const-string v1, "Amazon"

    sget-object v2, Lm/hd;->c:Ljava/lang/String;

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_35

    const-string v1, "AFTS"

    sget-object v2, Lm/hd;->d:Ljava/lang/String;

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_35

    iget-boolean v0, v0, Lm/te;->f:Z

    if-eqz v0, :cond_35

    goto :goto_10

    :cond_35
    move v4, v11

    :goto_12
    iput-boolean v4, v7, Lm/tm;->I:Z

    iget-object v0, v7, Lm/tm;->j:Lm/tb;

    invoke-static {v0}, Lm/fw;->g(Ljava/lang/Object;)V

    iget v0, v7, Lm/jk;->b:I

    const/4 v1, 0x2

    if-ne v0, v1, :cond_36

    invoke-virtual/range {p0 .. p0}, Lm/jk;->g()Lm/fx;

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v0

    const-wide/16 v2, 0x3e8

    add-long/2addr v0, v2

    iput-wide v0, v7, Lm/tm;->J:J

    :cond_36
    iget-object v0, v7, Lm/tm;->o:Lm/jl;

    iget v1, v0, Lm/jl;->a:I

    const/4 v2, 0x1

    add-int/2addr v1, v2

    iput v1, v0, Lm/jl;->a:I

    sub-long v5, v8, v18

    move-object/from16 v1, p0

    move-object v2, v10

    move-wide v3, v8

    invoke-virtual/range {v1 .. v6}, Lm/tm;->al(Ljava/lang/String;JJ)V

    return-void

    :catch_4
    move-exception v0

    goto :goto_13

    :catch_5
    move-exception v0

    :goto_13
    move-object v4, v1

    goto :goto_15

    :catch_6
    move-exception v0

    goto :goto_14

    :catch_7
    move-exception v0

    :goto_14
    const/4 v8, 0x0

    move-object v4, v8

    :goto_15
    if-eqz v4, :cond_37

    :try_start_a
    invoke-virtual {v4}, Landroid/media/MediaCodec;->release()V

    :cond_37
    throw v0
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_0

    :catchall_0
    move-exception v0

    invoke-static {}, Landroid/os/Trace;->endSection()V

    throw v0

    :pswitch_data_0
    .packed-switch -0x1
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method private final aF()V
    .locals 3

    iget v0, p0, Lm/tm;->U:I

    const/4 v1, 0x1

    if-eq v0, v1, :cond_2

    const/4 v2, 0x2

    if-eq v0, v2, :cond_1

    const/4 v2, 0x3

    if-eq v0, v2, :cond_0

    iput-boolean v1, p0, Lm/tm;->n:Z

    invoke-virtual {p0}, Lm/tm;->ah()V

    return-void

    :cond_0
    invoke-direct {p0}, Lm/tm;->aG()V

    return-void

    :cond_1
    invoke-direct {p0}, Lm/tm;->aD()V

    invoke-direct {p0}, Lm/tm;->aK()V

    return-void

    :cond_2
    invoke-direct {p0}, Lm/tm;->aD()V

    return-void
.end method

.method private final aG()V
    .locals 0

    invoke-virtual {p0}, Lm/tm;->ar()V

    invoke-virtual {p0}, Lm/tm;->ao()V

    return-void
.end method

.method private final aH()V
    .locals 2

    const/4 v0, -0x1

    iput v0, p0, Lm/tm;->K:I

    iget-object v0, p0, Lm/tm;->s:Lm/je;

    const/4 v1, 0x0

    iput-object v1, v0, Lm/je;->d:Ljava/nio/ByteBuffer;

    return-void
.end method

.method private final aI()V
    .locals 1

    const/4 v0, -0x1

    iput v0, p0, Lm/tm;->L:I

    const/4 v0, 0x0

    iput-object v0, p0, Lm/tm;->M:Ljava/nio/ByteBuffer;

    return-void
.end method

.method private final aJ(Lm/tl;)V
    .locals 4

    iput-object p1, p0, Lm/tm;->p:Lm/tl;

    iget-wide v0, p1, Lm/tl;->d:J

    const-wide v2, -0x7fffffffffffffffL    # -4.9E-324

    cmp-long p1, v0, v2

    if-eqz p1, :cond_0

    const p1, 0x1

    iput-boolean p1, p0, Lm/tm;->ac:Z

    :cond_0
    return-void
.end method

.method private final aK()V
    .locals 1

    iget-object v0, p0, Lm/tm;->ae:Lm/sj;

    invoke-static {v0}, Lm/fw;->g(Ljava/lang/Object;)V

    iget-object v0, p0, Lm/tm;->ae:Lm/sj;

    iput-object v0, p0, Lm/tm;->ad:Lm/sj;

    const/4 v0, 0x0

    iput v0, p0, Lm/tm;->T:I

    iput v0, p0, Lm/tm;->U:I

    return-void
.end method

.method private final aL()Z
    .locals 9

    iget-object v0, p0, Lm/tm;->j:Lm/tb;

    const/4 v6, 0x0

    if-eqz v0, :cond_1a

    iget v1, p0, Lm/tm;->T:I

    const/4 v7, 0x2

    if-eq v1, v7, :cond_1a

    iget-boolean v1, p0, Lm/tm;->Z:Z

    if-eqz v1, :cond_0

    goto/16 :goto_4

    :cond_0
    iget v1, p0, Lm/tm;->K:I

    if-gez v1, :cond_2

    invoke-interface {v0}, Lm/tb;->a()I

    move-result v1

    iput v1, p0, Lm/tm;->K:I

    if-gez v1, :cond_1

    return v6

    :cond_1
    iget-object v2, p0, Lm/tm;->s:Lm/je;

    invoke-interface {v0, v1}, Lm/tb;->e(I)Ljava/nio/ByteBuffer;

    move-result-object v1

    iput-object v1, v2, Lm/je;->d:Ljava/nio/ByteBuffer;

    iget-object v1, p0, Lm/tm;->s:Lm/je;

    invoke-virtual {v1}, Lm/je;->f()V

    :cond_2
    iget v1, p0, Lm/tm;->T:I

    const/4 v8, 0x1

    if-ne v1, v8, :cond_4

    iget-boolean v1, p0, Lm/tm;->I:Z

    if-nez v1, :cond_3

    iget v1, p0, Lm/tm;->K:I

    const-wide/16 v3, 0x0

    const/4 v5, 0x4

    const/4 v2, 0x0

    invoke-interface/range {v0 .. v5}, Lm/tb;->m(IIJI)V

    invoke-direct {p0}, Lm/tm;->aH()V

    :cond_3
    iput v7, p0, Lm/tm;->T:I

    return v6

    :cond_4
    iget v1, p0, Lm/tm;->S:I

    if-ne v1, v8, :cond_6

    move v1, v6

    :goto_0
    iget-object v2, p0, Lm/tm;->C:Lm/ds;

    invoke-static {v2}, Lm/fw;->g(Ljava/lang/Object;)V

    iget-object v2, v2, Lm/ds;->o:Ljava/util/List;

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v2

    if-ge v1, v2, :cond_5

    iget-object v2, p0, Lm/tm;->C:Lm/ds;

    iget-object v2, v2, Lm/ds;->o:Ljava/util/List;

    invoke-interface {v2, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, [B

    iget-object v3, p0, Lm/tm;->s:Lm/je;

    iget-object v3, v3, Lm/je;->d:Ljava/nio/ByteBuffer;

    invoke-static {v3}, Lm/fw;->g(Ljava/lang/Object;)V

    invoke-virtual {v3, v2}, Ljava/nio/ByteBuffer;->put([B)Ljava/nio/ByteBuffer;

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_5
    iput v7, p0, Lm/tm;->S:I

    :cond_6
    iget-object v1, p0, Lm/tm;->s:Lm/je;

    iget-object v1, v1, Lm/je;->d:Ljava/nio/ByteBuffer;

    invoke-static {v1}, Lm/fw;->g(Ljava/lang/Object;)V

    invoke-virtual {v1}, Ljava/nio/ByteBuffer;->position()I

    move-result v1

    invoke-virtual {p0}, Lm/jk;->j()Lm/ls;

    move-result-object v2

    :try_start_0
    iget-object v3, p0, Lm/tm;->s:Lm/je;

    invoke-virtual {p0, v2, v3, v6}, Lm/jk;->bc(Lm/ls;Lm/je;I)I

    move-result v3
    :try_end_0
    .catch Lm/jd; {:try_start_0 .. :try_end_0} :catch_2

    const/4 v4, -0x3

    if-ne v3, v4, :cond_8

    invoke-virtual {p0}, Lm/jk;->K()Z

    move-result v0

    if-eqz v0, :cond_7

    iget-wide v0, p0, Lm/tm;->X:J

    iput-wide v0, p0, Lm/tm;->Y:J

    :cond_7
    return v6

    :cond_8
    const/4 v4, -0x5

    if-ne v3, v4, :cond_a

    iget v0, p0, Lm/tm;->S:I

    if-ne v0, v7, :cond_9

    iget-object v0, p0, Lm/tm;->s:Lm/je;

    invoke-virtual {v0}, Lm/je;->f()V

    iput v8, p0, Lm/tm;->S:I

    :cond_9
    invoke-virtual {p0, v2}, Lm/tm;->Z(Lm/ls;)Lm/jm;

    return v8

    :cond_a
    iget-object v2, p0, Lm/tm;->s:Lm/je;

    invoke-virtual {v2}, Lm/iz;->c()Z

    move-result v3

    if-eqz v3, :cond_e

    iget-wide v3, p0, Lm/tm;->X:J

    iput-wide v3, p0, Lm/tm;->Y:J

    iget v1, p0, Lm/tm;->S:I

    if-ne v1, v7, :cond_b

    invoke-virtual {v2}, Lm/je;->f()V

    iput v8, p0, Lm/tm;->S:I

    :cond_b
    iput-boolean v8, p0, Lm/tm;->Z:Z

    iget-boolean v1, p0, Lm/tm;->V:Z

    if-nez v1, :cond_c

    invoke-direct {p0}, Lm/tm;->aF()V

    return v6

    :cond_c
    :try_start_1
    iget-boolean v1, p0, Lm/tm;->I:Z

    if-nez v1, :cond_d

    iget v1, p0, Lm/tm;->K:I

    const-wide/16 v3, 0x0

    const/4 v5, 0x4

    const/4 v2, 0x0

    invoke-interface/range {v0 .. v5}, Lm/tb;->m(IIJI)V

    invoke-direct {p0}, Lm/tm;->aH()V
    :try_end_1
    .catch Landroid/media/MediaCodec$CryptoException; {:try_start_1 .. :try_end_1} :catch_0

    :cond_d
    return v6

    :catch_0
    move-exception v0

    iget-object v1, p0, Lm/tm;->y:Lm/ds;

    invoke-virtual {v0}, Landroid/media/MediaCodec$CryptoException;->getErrorCode()I

    move-result v2

    invoke-static {v2}, Lm/hd;->i(I)I

    move-result v2

    invoke-virtual {p0, v0, v1, v2}, Lm/jk;->h(Ljava/lang/Throwable;Lm/ds;I)Lm/js;

    move-result-object v0

    throw v0

    :cond_e
    iget-boolean v3, p0, Lm/tm;->V:Z

    if-nez v3, :cond_10

    invoke-virtual {v2}, Lm/iz;->d()Z

    move-result v3

    if-nez v3, :cond_10

    invoke-virtual {v2}, Lm/je;->f()V

    iget v0, p0, Lm/tm;->S:I

    if-ne v0, v7, :cond_f

    iput v8, p0, Lm/tm;->S:I

    :cond_f
    return v8

    :cond_10
    invoke-virtual {v2}, Lm/je;->i()Z

    move-result v3

    if-eqz v3, :cond_13

    iget-object v2, v2, Lm/je;->c:Lm/jb;

    if-nez v1, :cond_11

    goto :goto_1

    :cond_11
    iget-object v4, v2, Lm/jb;->d:[I

    if-nez v4, :cond_12

    new-array v4, v8, [I

    iput-object v4, v2, Lm/jb;->d:[I

    iget-object v4, v2, Lm/jb;->i:Landroid/media/MediaCodec$CryptoInfo;

    iget-object v5, v2, Lm/jb;->d:[I

    iput-object v5, v4, Landroid/media/MediaCodec$CryptoInfo;->numBytesOfClearData:[I

    :cond_12
    iget-object v2, v2, Lm/jb;->d:[I

    aget v4, v2, v6

    add-int/2addr v4, v1

    aput v4, v2, v6

    :cond_13
    :goto_1
    iget-object v1, p0, Lm/tm;->s:Lm/je;

    iget-wide v4, v1, Lm/je;->f:J

    iget-boolean v1, p0, Lm/tm;->aa:Z

    if-eqz v1, :cond_15

    iget-object v1, p0, Lm/tm;->w:Ljava/util/ArrayDeque;

    invoke-virtual {v1}, Ljava/util/ArrayDeque;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_14

    iget-object v1, p0, Lm/tm;->w:Ljava/util/ArrayDeque;

    invoke-virtual {v1}, Ljava/util/ArrayDeque;->peekLast()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lm/tl;

    iget-object v1, v1, Lm/tl;->e:Lm/hb;

    iget-object v2, p0, Lm/tm;->y:Lm/ds;

    invoke-static {v2}, Lm/fw;->g(Ljava/lang/Object;)V

    invoke-virtual {v1, v4, v5, v2}, Lm/hb;->d(JLjava/lang/Object;)V

    goto :goto_2

    :cond_14
    iget-object v1, p0, Lm/tm;->p:Lm/tl;

    iget-object v1, v1, Lm/tl;->e:Lm/hb;

    iget-object v2, p0, Lm/tm;->y:Lm/ds;

    invoke-static {v2}, Lm/fw;->g(Ljava/lang/Object;)V

    invoke-virtual {v1, v4, v5, v2}, Lm/hb;->d(JLjava/lang/Object;)V

    :goto_2
    iput-boolean v6, p0, Lm/tm;->aa:Z

    :cond_15
    iget-wide v1, p0, Lm/tm;->X:J

    invoke-static {v1, v2, v4, v5}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v1

    iput-wide v1, p0, Lm/tm;->X:J

    invoke-virtual {p0}, Lm/jk;->K()Z

    move-result v7

    if-nez v7, :cond_16

    iget-object v7, p0, Lm/tm;->s:Lm/je;

    invoke-virtual {v7}, Lm/iz;->e()Z

    move-result v7

    if-eqz v7, :cond_17

    :cond_16
    iput-wide v1, p0, Lm/tm;->Y:J

    :cond_17
    iget-object v1, p0, Lm/tm;->s:Lm/je;

    invoke-virtual {v1}, Lm/je;->h()V

    iget-object v1, p0, Lm/tm;->s:Lm/je;

    invoke-virtual {v1}, Lm/iz;->b()Z

    move-result v2

    if-eqz v2, :cond_18

    invoke-virtual {p0, v1}, Lm/tm;->ac(Lm/je;)V

    :cond_18
    invoke-virtual {p0}, Lm/tm;->az()V

    invoke-virtual {p0}, Lm/tm;->aA()V

    if-eqz v3, :cond_19

    :try_start_2
    iget v1, p0, Lm/tm;->K:I

    iget-object v2, p0, Lm/tm;->s:Lm/je;

    iget-object v2, v2, Lm/je;->c:Lm/jb;

    invoke-interface {v0, v1, v2, v4, v5}, Lm/tb;->o(ILm/jb;J)V

    goto :goto_3

    :cond_19
    iget v1, p0, Lm/tm;->K:I

    iget-object v2, p0, Lm/tm;->s:Lm/je;

    iget-object v2, v2, Lm/je;->d:Ljava/nio/ByteBuffer;

    invoke-static {v2}, Lm/fw;->g(Ljava/lang/Object;)V

    invoke-virtual {v2}, Ljava/nio/ByteBuffer;->limit()I

    move-result v2

    const/4 v7, 0x0

    move-wide v3, v4

    move v5, v7

    invoke-interface/range {v0 .. v5}, Lm/tb;->m(IIJI)V
    :try_end_2
    .catch Landroid/media/MediaCodec$CryptoException; {:try_start_2 .. :try_end_2} :catch_1

    :goto_3
    invoke-direct {p0}, Lm/tm;->aH()V

    iput-boolean v8, p0, Lm/tm;->V:Z

    iput v6, p0, Lm/tm;->S:I

    iget-object v0, p0, Lm/tm;->o:Lm/jl;

    iget v1, v0, Lm/jl;->c:I

    add-int/2addr v1, v8

    iput v1, v0, Lm/jl;->c:I

    return v8

    :catch_1
    move-exception v0

    iget-object v1, p0, Lm/tm;->y:Lm/ds;

    invoke-virtual {v0}, Landroid/media/MediaCodec$CryptoException;->getErrorCode()I

    move-result v2

    invoke-static {v2}, Lm/hd;->i(I)I

    move-result v2

    invoke-virtual {p0, v0, v1, v2}, Lm/jk;->h(Ljava/lang/Throwable;Lm/ds;I)Lm/js;

    move-result-object v0

    throw v0

    :catch_2
    move-exception v0

    invoke-virtual {p0, v0}, Lm/tm;->ad(Ljava/lang/Exception;)V

    invoke-direct {p0, v6}, Lm/tm;->aO(I)Z

    invoke-direct {p0}, Lm/tm;->aD()V

    return v8

    :cond_1a
    :goto_4
    return v6
.end method

.method private final aM()Z
    .locals 1

    iget v0, p0, Lm/tm;->L:I

    if-ltz v0, :cond_0

    const v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method private final aN(JJ)Z
    .locals 4

    cmp-long v0, p3, p1

    const/4 v1, 0x0

    if-gez v0, :cond_2

    iget-object v0, p0, Lm/tm;->z:Lm/ds;

    const/4 v2, 0x1

    if-eqz v0, :cond_1

    iget-object v0, v0, Lm/ds;->m:Ljava/lang/String;

    const-string v3, "audio/opus"

    invoke-static {v0, v3}, Lj$/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {p1, p2, p3, p4}, Lm/abp;->d(JJ)Z

    move-result p1

    if-eqz p1, :cond_0

    goto :goto_0

    :cond_0
    return v2

    :cond_1
    move v1, v2

    :cond_2
    :goto_0
    return v1
.end method

.method private final aO(I)Z
    .locals 3

    iget-object v0, p0, Lm/tm;->r:Lm/je;

    invoke-virtual {p0}, Lm/jk;->j()Lm/ls;

    move-result-object v1

    invoke-virtual {v0}, Lm/je;->f()V

    iget-object v0, p0, Lm/tm;->r:Lm/je;

    or-int/lit8 p1, p1, 0x4

    invoke-virtual {p0, v1, v0, p1}, Lm/jk;->bc(Lm/ls;Lm/je;I)I

    move-result p1

    const/4 v0, -0x5

    const/4 v2, 0x1

    if-ne p1, v0, :cond_0

    invoke-virtual {p0, v1}, Lm/tm;->Z(Lm/ls;)Lm/jm;

    return v2

    :cond_0
    const/4 v0, -0x4

    if-ne p1, v0, :cond_1

    iget-object p1, p0, Lm/tm;->r:Lm/je;

    invoke-virtual {p1}, Lm/iz;->c()Z

    move-result p1

    if-eqz p1, :cond_1

    iput-boolean v2, p0, Lm/tm;->Z:Z

    invoke-direct {p0}, Lm/tm;->aF()V

    :cond_1
    const/4 p1, 0x0

    return p1
.end method

.method private final aP(Lm/ds;)Z
    .locals 4

    sget v0, Lm/hd;->a:I

    iget-object v0, p0, Lm/tm;->j:Lm/tb;

    const/4 v1, 0x1

    if-eqz v0, :cond_3

    iget v0, p0, Lm/tm;->U:I

    const/4 v2, 0x3

    if-eq v0, v2, :cond_3

    iget v0, p0, Lm/jk;->b:I

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    iget v0, p0, Lm/tm;->B:F

    invoke-static {p1}, Lm/fw;->g(Ljava/lang/Object;)V

    invoke-virtual {p0}, Lm/jk;->M()[Lm/ds;

    move-result-object p1

    invoke-virtual {p0, v0, p1}, Lm/tm;->ak(F[Lm/ds;)F

    move-result p1

    iget v0, p0, Lm/tm;->E:F

    cmpl-float v2, v0, p1

    if-eqz v2, :cond_3

    const/high16 v2, -0x40800000    # -1.0f

    cmpl-float v3, p1, v2

    if-nez v3, :cond_1

    invoke-direct {p0}, Lm/tm;->aC()V

    const/4 p1, 0x0

    return p1

    :cond_1
    cmpl-float v0, v0, v2

    if-nez v0, :cond_2

    iget v0, p0, Lm/tm;->i:F

    cmpl-float v0, p1, v0

    if-lez v0, :cond_3

    :cond_2
    new-instance v0, Landroid/os/Bundle;

    invoke-direct {v0}, Landroid/os/Bundle;-><init>()V

    const-string v2, "operating-rate"

    invoke-virtual {v0, v2, p1}, Landroid/os/Bundle;->putFloat(Ljava/lang/String;F)V

    iget-object v2, p0, Lm/tm;->j:Lm/tb;

    invoke-static {v2}, Lm/fw;->g(Ljava/lang/Object;)V

    invoke-interface {v2, v0}, Lm/tb;->k(Landroid/os/Bundle;)V

    iput p1, p0, Lm/tm;->E:F

    :cond_3
    :goto_0
    return v1
.end method

.method private final aQ()V
    .locals 1

    iget-boolean v0, p0, Lm/tm;->V:Z

    if-eqz v0, :cond_0

    const v0, 0x1

    iput v0, p0, Lm/tm;->T:I

    const/4 v0, 0x2

    iput v0, p0, Lm/tm;->U:I

    return-void

    :cond_0
    invoke-direct {p0}, Lm/tm;->aK()V

    return-void
.end method

.method protected static ax(Lm/ds;)Z
    .locals 0

    iget p0, p0, Lm/ds;->G:I

    if-eqz p0, :cond_0

    const/4 p0, 0x0

    return p0

    :cond_0
    const/4 p0, 0x1

    return p0
.end method


# virtual methods
.method public G(FF)V
    .locals 0

    iput p2, p0, Lm/tm;->B:F

    iget-object p1, p0, Lm/tm;->C:Lm/ds;

    invoke-direct {p0, p1}, Lm/tm;->aP(Lm/ds;)Z

    return-void
.end method

.method protected final N(JJ)V
    .locals 11

    iget-object v0, p0, Lm/tm;->p:Lm/tl;

    iget-wide v0, v0, Lm/tl;->d:J

    const-wide v2, -0x7fffffffffffffffL    # -4.9E-324

    cmp-long v0, v0, v2

    if-nez v0, :cond_0

    new-instance v0, Lm/tl;

    const-wide v5, -0x7fffffffffffffffL    # -4.9E-324

    move-object v4, v0

    move-wide v7, p1

    move-wide v9, p3

    invoke-direct/range {v4 .. v10}, Lm/tl;-><init>(JJJ)V

    invoke-direct {p0, v0}, Lm/tm;->aJ(Lm/tl;)V

    return-void

    :cond_0
    iget-object v0, p0, Lm/tm;->w:Ljava/util/ArrayDeque;

    invoke-virtual {v0}, Ljava/util/ArrayDeque;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_3

    iget-wide v0, p0, Lm/tm;->X:J

    cmp-long v4, v0, v2

    if-eqz v4, :cond_1

    iget-wide v4, p0, Lm/tm;->ab:J

    cmp-long v6, v4, v2

    if-eqz v6, :cond_3

    cmp-long v0, v4, v0

    if-ltz v0, :cond_3

    :cond_1
    new-instance v0, Lm/tl;

    const-wide v5, -0x7fffffffffffffffL    # -4.9E-324

    move-object v4, v0

    move-wide v7, p1

    move-wide v9, p3

    invoke-direct/range {v4 .. v10}, Lm/tl;-><init>(JJJ)V

    invoke-direct {p0, v0}, Lm/tm;->aJ(Lm/tl;)V

    iget-object p1, p0, Lm/tm;->p:Lm/tl;

    iget-wide p1, p1, Lm/tl;->d:J

    cmp-long p1, p1, v2

    if-eqz p1, :cond_2

    invoke-virtual {p0}, Lm/tm;->ag()V

    :cond_2
    return-void

    :cond_3
    iget-object v0, p0, Lm/tm;->w:Ljava/util/ArrayDeque;

    new-instance v8, Lm/tl;

    iget-wide v2, p0, Lm/tm;->X:J

    move-object v1, v8

    move-wide v4, p1

    move-wide v6, p3

    invoke-direct/range {v1 .. v7}, Lm/tl;-><init>(JJJ)V

    invoke-virtual {v0, v8}, Ljava/util/ArrayDeque;->add(Ljava/lang/Object;)Z

    return-void
.end method

.method public T(JJ)V
    .locals 23

    move-object/from16 v15, p0

    const/4 v14, 0x1

    const/4 v13, 0x0

    :try_start_0
    iget-boolean v0, v15, Lm/tm;->n:Z

    if-eqz v0, :cond_0

    invoke-virtual/range {p0 .. p0}, Lm/tm;->ah()V

    return-void

    :cond_0
    iget-object v0, v15, Lm/tm;->y:Lm/ds;

    const/4 v11, 0x2

    if-nez v0, :cond_2

    invoke-direct {v15, v11}, Lm/tm;->aO(I)Z

    move-result v0

    if-eqz v0, :cond_1

    goto :goto_0

    :cond_1
    return-void

    :cond_2
    :goto_0
    invoke-virtual/range {p0 .. p0}, Lm/tm;->ao()V

    iget-boolean v0, v15, Lm/tm;->m:Z
    :try_end_0
    .catch Ljava/lang/IllegalStateException; {:try_start_0 .. :try_end_0} :catch_a

    if-eqz v0, :cond_26

    :try_start_1
    const-string v0, "bypassRender"

    invoke-static {v0}, Landroid/os/Trace;->beginSection(Ljava/lang/String;)V

    :goto_1
    iget-boolean v0, v15, Lm/tm;->n:Z

    xor-int/2addr v0, v14

    invoke-static {v0}, Lm/fw;->c(Z)V

    iget-object v0, v15, Lm/tm;->u:Lm/sw;

    invoke-virtual {v0}, Lm/sw;->l()Z

    move-result v1
    :try_end_1
    .catch Ljava/lang/IllegalStateException; {:try_start_1 .. :try_end_1} :catch_9

    if-eqz v1, :cond_4

    :try_start_2
    iget-object v7, v0, Lm/sw;->d:Ljava/nio/ByteBuffer;

    iget v8, v15, Lm/tm;->L:I

    iget v10, v0, Lm/sw;->i:I

    iget-wide v4, v0, Lm/sw;->f:J

    iget-wide v1, v15, Lm/jk;->d:J

    iget-wide v11, v0, Lm/sw;->h:J

    invoke-direct {v15, v1, v2, v11, v12}, Lm/tm;->aN(JJ)Z

    move-result v0

    iget-object v1, v15, Lm/tm;->u:Lm/sw;

    invoke-virtual {v1}, Lm/iz;->c()Z

    move-result v17

    iget-object v11, v15, Lm/tm;->z:Lm/ds;

    invoke-static {v11}, Lm/fw;->g(Ljava/lang/Object;)V
    :try_end_2
    .catch Ljava/lang/IllegalStateException; {:try_start_2 .. :try_end_2} :catch_1

    const/4 v6, 0x0

    const/4 v9, 0x0

    move-object/from16 v1, p0

    move-wide/from16 v2, p1

    move-wide/from16 v18, v4

    move-wide/from16 v4, p3

    move-object/from16 v16, v11

    move-wide/from16 v11, v18

    move v13, v0

    move/from16 v14, v17

    move-object/from16 v15, v16

    :try_start_3
    invoke-virtual/range {v1 .. v15}, Lm/tm;->ai(JJLm/tb;Ljava/nio/ByteBuffer;IIIJZZLm/ds;)Z

    move-result v0
    :try_end_3
    .catch Ljava/lang/IllegalStateException; {:try_start_3 .. :try_end_3} :catch_0

    if-eqz v0, :cond_3

    move-object/from16 v15, p0

    :try_start_4
    iget-object v0, v15, Lm/tm;->u:Lm/sw;

    iget-wide v0, v0, Lm/sw;->h:J

    invoke-virtual {v15, v0, v1}, Lm/tm;->ap(J)V

    iget-object v0, v15, Lm/tm;->u:Lm/sw;

    invoke-virtual {v0}, Lm/je;->f()V
    :try_end_4
    .catch Ljava/lang/IllegalStateException; {:try_start_4 .. :try_end_4} :catch_1

    goto :goto_4

    :cond_3
    move-object/from16 v15, p0

    goto :goto_5

    :catch_0
    move-exception v0

    move-object/from16 v15, p0

    goto :goto_2

    :catch_1
    move-exception v0

    :goto_2
    move-object v1, v15

    const/4 v2, 0x1

    :goto_3
    const/16 v17, 0x0

    goto/16 :goto_25

    :cond_4
    :goto_4
    :try_start_5
    iget-boolean v0, v15, Lm/tm;->Z:Z
    :try_end_5
    .catch Ljava/lang/IllegalStateException; {:try_start_5 .. :try_end_5} :catch_4

    if-eqz v0, :cond_5

    const/4 v14, 0x1

    :try_start_6
    iput-boolean v14, v15, Lm/tm;->n:Z
    :try_end_6
    .catch Ljava/lang/IllegalStateException; {:try_start_6 .. :try_end_6} :catch_2

    :goto_5
    const/4 v13, 0x0

    goto/16 :goto_17

    :catch_2
    move-exception v0

    move v2, v14

    move-object v1, v15

    goto :goto_3

    :cond_5
    const/4 v14, 0x1

    :try_start_7
    iget-boolean v0, v15, Lm/tm;->P:Z
    :try_end_7
    .catch Ljava/lang/IllegalStateException; {:try_start_7 .. :try_end_7} :catch_4

    if-eqz v0, :cond_6

    :try_start_8
    iget-object v0, v15, Lm/tm;->u:Lm/sw;

    iget-object v1, v15, Lm/tm;->t:Lm/je;

    invoke-virtual {v0, v1}, Lm/sw;->k(Lm/je;)Z

    move-result v0

    invoke-static {v0}, Lm/fw;->c(Z)V
    :try_end_8
    .catch Ljava/lang/IllegalStateException; {:try_start_8 .. :try_end_8} :catch_3

    const/4 v13, 0x0

    :try_start_9
    iput-boolean v13, v15, Lm/tm;->P:Z
    :try_end_9
    .catch Ljava/lang/IllegalStateException; {:try_start_9 .. :try_end_9} :catch_a

    goto :goto_6

    :catch_3
    move-exception v0

    const/4 v13, 0x0

    goto/16 :goto_24

    :cond_6
    const/4 v13, 0x0

    :goto_6
    :try_start_a
    iget-boolean v0, v15, Lm/tm;->Q:Z
    :try_end_a
    .catch Ljava/lang/IllegalStateException; {:try_start_a .. :try_end_a} :catch_9

    if-eqz v0, :cond_8

    :try_start_b
    iget-object v0, v15, Lm/tm;->u:Lm/sw;

    invoke-virtual {v0}, Lm/sw;->l()Z

    move-result v0

    if-nez v0, :cond_7

    invoke-direct/range {p0 .. p0}, Lm/tm;->aB()V

    iput-boolean v13, v15, Lm/tm;->Q:Z

    invoke-virtual/range {p0 .. p0}, Lm/tm;->ao()V

    iget-boolean v0, v15, Lm/tm;->m:Z
    :try_end_b
    .catch Ljava/lang/IllegalStateException; {:try_start_b .. :try_end_b} :catch_a

    if-eqz v0, :cond_24

    goto :goto_7

    :cond_7
    const/4 v11, 0x2

    goto/16 :goto_1

    :cond_8
    :goto_7
    :try_start_c
    iget-boolean v0, v15, Lm/tm;->Z:Z

    xor-int/2addr v0, v14

    invoke-static {v0}, Lm/fw;->c(Z)V

    invoke-virtual/range {p0 .. p0}, Lm/jk;->j()Lm/ls;

    move-result-object v0

    iget-object v1, v15, Lm/tm;->t:Lm/je;

    invoke-virtual {v1}, Lm/je;->f()V

    :goto_8
    iget-object v1, v15, Lm/tm;->t:Lm/je;

    invoke-virtual {v1}, Lm/je;->f()V

    iget-object v1, v15, Lm/tm;->t:Lm/je;

    invoke-virtual {v15, v0, v1, v13}, Lm/jk;->bc(Lm/ls;Lm/je;I)I

    move-result v1
    :try_end_c
    .catch Ljava/lang/IllegalStateException; {:try_start_c .. :try_end_c} :catch_9

    const/4 v2, -0x5

    if-eq v1, v2, :cond_21

    const/4 v2, -0x4

    if-eq v1, v2, :cond_9

    :try_start_d
    invoke-virtual/range {p0 .. p0}, Lm/jk;->K()Z

    move-result v0

    if-eqz v0, :cond_22

    iget-wide v0, v15, Lm/tm;->X:J

    iput-wide v0, v15, Lm/tm;->Y:J
    :try_end_d
    .catch Ljava/lang/IllegalStateException; {:try_start_d .. :try_end_d} :catch_a

    goto/16 :goto_16

    :cond_9
    :try_start_e
    iget-object v1, v15, Lm/tm;->t:Lm/je;

    invoke-virtual {v1}, Lm/iz;->c()Z

    move-result v2
    :try_end_e
    .catch Ljava/lang/IllegalStateException; {:try_start_e .. :try_end_e} :catch_9

    if-eqz v2, :cond_a

    :try_start_f
    iput-boolean v14, v15, Lm/tm;->Z:Z

    iget-wide v0, v15, Lm/tm;->X:J

    iput-wide v0, v15, Lm/tm;->Y:J
    :try_end_f
    .catch Ljava/lang/IllegalStateException; {:try_start_f .. :try_end_f} :catch_a

    goto/16 :goto_16

    :cond_a
    :try_start_10
    iget-wide v2, v15, Lm/tm;->X:J

    iget-wide v4, v1, Lm/je;->f:J

    invoke-static {v2, v3, v4, v5}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v1

    iput-wide v1, v15, Lm/tm;->X:J

    invoke-virtual/range {p0 .. p0}, Lm/jk;->K()Z

    move-result v3
    :try_end_10
    .catch Ljava/lang/IllegalStateException; {:try_start_10 .. :try_end_10} :catch_9

    if-nez v3, :cond_b

    :try_start_11
    iget-object v3, v15, Lm/tm;->s:Lm/je;

    invoke-virtual {v3}, Lm/iz;->e()Z

    move-result v3
    :try_end_11
    .catch Ljava/lang/IllegalStateException; {:try_start_11 .. :try_end_11} :catch_a

    if-eqz v3, :cond_c

    :cond_b
    :try_start_12
    iput-wide v1, v15, Lm/tm;->Y:J

    :cond_c
    iget-boolean v1, v15, Lm/tm;->aa:Z
    :try_end_12
    .catch Ljava/lang/IllegalStateException; {:try_start_12 .. :try_end_12} :catch_9

    const-string v2, "audio/opus"

    const/4 v3, 0x0

    if-eqz v1, :cond_e

    :try_start_13
    iget-object v1, v15, Lm/tm;->y:Lm/ds;

    invoke-static {v1}, Lm/fw;->g(Ljava/lang/Object;)V

    iput-object v1, v15, Lm/tm;->z:Lm/ds;

    iget-object v1, v1, Lm/ds;->m:Ljava/lang/String;

    invoke-static {v1, v2}, Lj$/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_d

    iget-object v1, v15, Lm/tm;->z:Lm/ds;

    iget-object v1, v1, Lm/ds;->o:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_d

    iget-object v1, v15, Lm/tm;->z:Lm/ds;

    iget-object v1, v1, Lm/ds;->o:Ljava/util/List;

    invoke-interface {v1, v13}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, [B

    invoke-static {v1}, Lm/abp;->a([B)I

    move-result v1

    iget-object v4, v15, Lm/tm;->z:Lm/ds;

    invoke-static {v4}, Lm/fw;->g(Ljava/lang/Object;)V

    invoke-virtual {v4}, Lm/ds;->b()Lm/dr;

    move-result-object v4

    iput v1, v4, Lm/dr;->B:I

    invoke-virtual {v4}, Lm/dr;->a()Lm/ds;

    move-result-object v1

    iput-object v1, v15, Lm/tm;->z:Lm/ds;

    :cond_d
    iget-object v1, v15, Lm/tm;->z:Lm/ds;

    invoke-virtual {v15, v1, v3}, Lm/tm;->af(Lm/ds;Landroid/media/MediaFormat;)V

    iput-boolean v13, v15, Lm/tm;->aa:Z
    :try_end_13
    .catch Ljava/lang/IllegalStateException; {:try_start_13 .. :try_end_13} :catch_a

    :cond_e
    :try_start_14
    iget-object v1, v15, Lm/tm;->t:Lm/je;

    invoke-virtual {v1}, Lm/je;->h()V

    iget-object v1, v15, Lm/tm;->z:Lm/ds;

    if-eqz v1, :cond_1d

    iget-object v1, v1, Lm/ds;->m:Ljava/lang/String;

    invoke-static {v1, v2}, Lj$/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1d

    iget-object v1, v15, Lm/tm;->t:Lm/je;

    invoke-virtual {v1}, Lm/iz;->b()Z

    move-result v2
    :try_end_14
    .catch Ljava/lang/IllegalStateException; {:try_start_14 .. :try_end_14} :catch_9

    if-eqz v2, :cond_f

    :try_start_15
    iget-object v2, v15, Lm/tm;->z:Lm/ds;

    iput-object v2, v1, Lm/je;->b:Lm/ds;

    invoke-virtual {v15, v1}, Lm/tm;->ac(Lm/je;)V
    :try_end_15
    .catch Ljava/lang/IllegalStateException; {:try_start_15 .. :try_end_15} :catch_a

    :cond_f
    :try_start_16
    iget-wide v1, v15, Lm/jk;->d:J

    iget-object v4, v15, Lm/tm;->t:Lm/je;

    iget-wide v5, v4, Lm/je;->f:J

    invoke-static {v1, v2, v5, v6}, Lm/abp;->d(JJ)Z

    move-result v1

    if-eqz v1, :cond_1d

    iget-object v1, v15, Lm/tm;->x:Lm/rw;

    iget-object v2, v15, Lm/tm;->z:Lm/ds;

    invoke-static {v2}, Lm/fw;->g(Ljava/lang/Object;)V

    iget-object v2, v2, Lm/ds;->o:Ljava/util/List;

    iget-object v5, v4, Lm/je;->d:Ljava/nio/ByteBuffer;

    invoke-static {v5}, Lm/fw;->g(Ljava/lang/Object;)V

    iget-object v5, v4, Lm/je;->d:Ljava/nio/ByteBuffer;

    invoke-virtual {v5}, Ljava/nio/ByteBuffer;->limit()I

    move-result v5

    iget-object v6, v4, Lm/je;->d:Ljava/nio/ByteBuffer;

    invoke-virtual {v6}, Ljava/nio/ByteBuffer;->position()I

    move-result v6

    sub-int/2addr v5, v6

    if-nez v5, :cond_10

    goto/16 :goto_13

    :cond_10
    iget v5, v1, Lm/rw;->d:I
    :try_end_16
    .catch Ljava/lang/IllegalStateException; {:try_start_16 .. :try_end_16} :catch_9

    const/4 v11, 0x2

    if-ne v5, v11, :cond_12

    :try_start_17
    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v5

    if-eq v5, v14, :cond_11

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v5

    const/4 v6, 0x3

    if-ne v5, v6, :cond_12

    :cond_11
    invoke-interface {v2, v13}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    move-object v3, v2

    check-cast v3, [B
    :try_end_17
    .catch Ljava/lang/IllegalStateException; {:try_start_17 .. :try_end_17} :catch_a

    :cond_12
    :try_start_18
    iget-object v2, v4, Lm/je;->d:Ljava/nio/ByteBuffer;

    invoke-virtual {v2}, Ljava/nio/ByteBuffer;->position()I

    move-result v5

    invoke-virtual {v2}, Ljava/nio/ByteBuffer;->limit()I

    move-result v6

    sub-int v7, v6, v5

    add-int/lit16 v8, v7, 0xff

    const/16 v9, 0xff

    div-int/2addr v8, v9

    add-int/lit8 v10, v8, 0x1b

    add-int/2addr v10, v7

    iget v12, v1, Lm/rw;->d:I
    :try_end_18
    .catch Ljava/lang/IllegalStateException; {:try_start_18 .. :try_end_18} :catch_9

    if-ne v12, v11, :cond_14

    if-eqz v3, :cond_13

    :try_start_19
    array-length v12, v3
    :try_end_19
    .catch Ljava/lang/IllegalStateException; {:try_start_19 .. :try_end_19} :catch_a

    add-int/lit8 v12, v12, 0x1c

    goto :goto_9

    :cond_13
    const/16 v12, 0x2f

    :goto_9
    add-int/lit8 v16, v12, 0x2c

    add-int v10, v10, v16

    goto :goto_a

    :cond_14
    move v12, v13

    :goto_a
    :try_start_1a
    iget-object v9, v1, Lm/rw;->c:Ljava/nio/ByteBuffer;

    invoke-virtual {v9}, Ljava/nio/ByteBuffer;->capacity()I

    move-result v9
    :try_end_1a
    .catch Ljava/lang/IllegalStateException; {:try_start_1a .. :try_end_1a} :catch_9

    if-ge v9, v10, :cond_15

    :try_start_1b
    invoke-static {v10}, Ljava/nio/ByteBuffer;->allocate(I)Ljava/nio/ByteBuffer;

    move-result-object v9

    sget-object v10, Ljava/nio/ByteOrder;->LITTLE_ENDIAN:Ljava/nio/ByteOrder;

    invoke-virtual {v9, v10}, Ljava/nio/ByteBuffer;->order(Ljava/nio/ByteOrder;)Ljava/nio/ByteBuffer;

    move-result-object v9

    iput-object v9, v1, Lm/rw;->c:Ljava/nio/ByteBuffer;
    :try_end_1b
    .catch Ljava/lang/IllegalStateException; {:try_start_1b .. :try_end_1b} :catch_a

    goto :goto_b

    :cond_15
    :try_start_1c
    iget-object v9, v1, Lm/rw;->c:Ljava/nio/ByteBuffer;

    invoke-virtual {v9}, Ljava/nio/ByteBuffer;->clear()Ljava/nio/Buffer;

    :goto_b
    iget-object v9, v1, Lm/rw;->c:Ljava/nio/ByteBuffer;

    iget v10, v1, Lm/rw;->d:I

    const/16 v14, 0x16

    if-ne v10, v11, :cond_17

    if-eqz v3, :cond_16

    const/16 v20, 0x1

    const/16 v21, 0x1

    const-wide/16 v17, 0x0

    const/16 v19, 0x0

    move-object/from16 v16, v9

    invoke-static/range {v16 .. v21}, Lm/rw;->b(Ljava/nio/ByteBuffer;JIIZ)V

    array-length v10, v3

    move/from16 v22, v12

    int-to-long v11, v10

    invoke-static {v11, v12}, Lm/cfh;->a(J)B

    move-result v11

    invoke-virtual {v9, v11}, Ljava/nio/ByteBuffer;->put(B)Ljava/nio/ByteBuffer;

    invoke-virtual {v9, v3}, Ljava/nio/ByteBuffer;->put([B)Ljava/nio/ByteBuffer;

    invoke-virtual {v9}, Ljava/nio/ByteBuffer;->array()[B

    move-result-object v3

    invoke-virtual {v9}, Ljava/nio/ByteBuffer;->arrayOffset()I

    move-result v11

    add-int/lit8 v10, v10, 0x1c

    invoke-static {v3, v11, v10, v13}, Lm/hd;->e([BIII)I

    move-result v3

    invoke-virtual {v9, v14, v3}, Ljava/nio/ByteBuffer;->putInt(II)Ljava/nio/ByteBuffer;

    invoke-virtual {v9, v10}, Ljava/nio/ByteBuffer;->position(I)Ljava/nio/Buffer;

    goto :goto_c

    :cond_16
    move/from16 v22, v12

    sget-object v3, Lm/rw;->a:[B

    invoke-virtual {v9, v3}, Ljava/nio/ByteBuffer;->put([B)Ljava/nio/ByteBuffer;

    :goto_c
    sget-object v3, Lm/rw;->b:[B

    invoke-virtual {v9, v3}, Ljava/nio/ByteBuffer;->put([B)Ljava/nio/ByteBuffer;

    goto :goto_d

    :cond_17
    move/from16 v22, v12

    :goto_d
    invoke-virtual {v2, v13}, Ljava/nio/ByteBuffer;->get(I)B

    move-result v3

    invoke-virtual {v2}, Ljava/nio/ByteBuffer;->limit()I

    move-result v10

    const/4 v11, 0x1

    if-le v10, v11, :cond_18

    invoke-virtual {v2, v11}, Ljava/nio/ByteBuffer;->get(I)B

    move-result v10

    goto :goto_e

    :cond_18
    move v10, v13

    :goto_e
    invoke-static {v3, v10}, Lm/abp;->b(BB)J

    move-result-wide v10

    const-wide/32 v16, 0xbb80

    mul-long v10, v10, v16

    const-wide/32 v16, 0xf4240

    div-long v10, v10, v16

    long-to-int v3, v10

    iget v10, v1, Lm/rw;->e:I

    add-int/2addr v10, v3

    iput v10, v1, Lm/rw;->e:I

    int-to-long v10, v10

    iget v3, v1, Lm/rw;->d:I

    const/16 v21, 0x0

    move-object/from16 v16, v9

    move-wide/from16 v17, v10

    move/from16 v19, v3

    move/from16 v20, v8

    invoke-static/range {v16 .. v21}, Lm/rw;->b(Ljava/nio/ByteBuffer;JIIZ)V

    move v3, v13

    :goto_f
    if-ge v3, v8, :cond_1a

    const/16 v10, 0xff

    if-lt v7, v10, :cond_19

    const/4 v11, -0x1

    invoke-virtual {v9, v11}, Ljava/nio/ByteBuffer;->put(B)Ljava/nio/ByteBuffer;

    add-int/lit16 v7, v7, -0xff

    goto :goto_10

    :cond_19
    int-to-byte v7, v7

    invoke-virtual {v9, v7}, Ljava/nio/ByteBuffer;->put(B)Ljava/nio/ByteBuffer;

    move v7, v13

    :goto_10
    add-int/lit8 v3, v3, 0x1

    goto :goto_f

    :cond_1a
    :goto_11
    if-ge v5, v6, :cond_1b

    invoke-virtual {v2, v5}, Ljava/nio/ByteBuffer;->get(I)B

    move-result v3

    invoke-virtual {v9, v3}, Ljava/nio/ByteBuffer;->put(B)Ljava/nio/ByteBuffer;

    add-int/lit8 v5, v5, 0x1

    goto :goto_11

    :cond_1b
    invoke-virtual {v2}, Ljava/nio/ByteBuffer;->limit()I

    move-result v3

    invoke-virtual {v2, v3}, Ljava/nio/ByteBuffer;->position(I)Ljava/nio/Buffer;

    invoke-virtual {v9}, Ljava/nio/ByteBuffer;->flip()Ljava/nio/Buffer;

    iget v2, v1, Lm/rw;->d:I

    const/4 v3, 0x2

    if-ne v2, v3, :cond_1c

    invoke-virtual {v9}, Ljava/nio/ByteBuffer;->array()[B

    move-result-object v2

    invoke-virtual {v9}, Ljava/nio/ByteBuffer;->arrayOffset()I

    move-result v3

    add-int v3, v3, v22

    add-int/lit8 v3, v3, 0x2c

    invoke-virtual {v9}, Ljava/nio/ByteBuffer;->limit()I

    move-result v5

    invoke-virtual {v9}, Ljava/nio/ByteBuffer;->position()I

    move-result v6

    sub-int/2addr v5, v6

    invoke-static {v2, v3, v5, v13}, Lm/hd;->e([BIII)I

    move-result v2

    add-int/lit8 v12, v22, 0x42

    invoke-virtual {v9, v12, v2}, Ljava/nio/ByteBuffer;->putInt(II)Ljava/nio/ByteBuffer;

    goto :goto_12

    :cond_1c
    invoke-virtual {v9}, Ljava/nio/ByteBuffer;->array()[B

    move-result-object v2

    invoke-virtual {v9}, Ljava/nio/ByteBuffer;->arrayOffset()I

    move-result v3

    invoke-virtual {v9}, Ljava/nio/ByteBuffer;->limit()I

    move-result v5

    invoke-virtual {v9}, Ljava/nio/ByteBuffer;->position()I

    move-result v6

    sub-int/2addr v5, v6

    invoke-static {v2, v3, v5, v13}, Lm/hd;->e([BIII)I

    move-result v2

    invoke-virtual {v9, v14, v2}, Ljava/nio/ByteBuffer;->putInt(II)Ljava/nio/ByteBuffer;

    :goto_12
    iget v2, v1, Lm/rw;->d:I

    const/4 v3, 0x1

    add-int/2addr v2, v3

    iput v2, v1, Lm/rw;->d:I

    iput-object v9, v1, Lm/rw;->c:Ljava/nio/ByteBuffer;

    invoke-virtual {v4}, Lm/je;->f()V

    iget-object v2, v1, Lm/rw;->c:Ljava/nio/ByteBuffer;

    invoke-virtual {v2}, Ljava/nio/ByteBuffer;->remaining()I

    move-result v2

    invoke-virtual {v4, v2}, Lm/je;->g(I)V

    iget-object v2, v4, Lm/je;->d:Ljava/nio/ByteBuffer;

    iget-object v1, v1, Lm/rw;->c:Ljava/nio/ByteBuffer;

    invoke-virtual {v2, v1}, Ljava/nio/ByteBuffer;->put(Ljava/nio/ByteBuffer;)Ljava/nio/ByteBuffer;

    invoke-virtual {v4}, Lm/je;->h()V

    :cond_1d
    :goto_13
    iget-object v1, v15, Lm/tm;->u:Lm/sw;

    invoke-virtual {v1}, Lm/sw;->l()Z

    move-result v2

    if-nez v2, :cond_1e

    goto :goto_14

    :cond_1e
    iget-wide v2, v15, Lm/jk;->d:J

    iget-wide v4, v1, Lm/sw;->h:J

    invoke-direct {v15, v2, v3, v4, v5}, Lm/tm;->aN(JJ)Z

    move-result v1

    iget-object v4, v15, Lm/tm;->t:Lm/je;

    iget-wide v4, v4, Lm/je;->f:J

    invoke-direct {v15, v2, v3, v4, v5}, Lm/tm;->aN(JJ)Z

    move-result v2

    if-ne v1, v2, :cond_1f

    :goto_14
    iget-object v1, v15, Lm/tm;->u:Lm/sw;

    iget-object v2, v15, Lm/tm;->t:Lm/je;

    invoke-virtual {v1, v2}, Lm/sw;->k(Lm/je;)Z

    move-result v1

    if-nez v1, :cond_20

    :cond_1f
    const/4 v1, 0x1

    goto :goto_15

    :cond_20
    const/4 v14, 0x1

    goto/16 :goto_8

    :goto_15
    iput-boolean v1, v15, Lm/tm;->P:Z

    goto :goto_16

    :cond_21
    invoke-virtual {v15, v0}, Lm/tm;->Z(Lm/ls;)Lm/jm;

    :cond_22
    :goto_16
    iget-object v0, v15, Lm/tm;->u:Lm/sw;

    invoke-virtual {v0}, Lm/sw;->l()Z

    move-result v1

    if-eqz v1, :cond_23

    invoke-virtual {v0}, Lm/je;->h()V

    :cond_23
    iget-object v0, v15, Lm/tm;->u:Lm/sw;

    invoke-virtual {v0}, Lm/sw;->l()Z

    move-result v0

    if-nez v0, :cond_25

    iget-boolean v0, v15, Lm/tm;->Z:Z

    if-nez v0, :cond_25

    iget-boolean v0, v15, Lm/tm;->Q:Z

    if-eqz v0, :cond_24

    goto :goto_19

    :cond_24
    :goto_17
    invoke-static {}, Landroid/os/Trace;->endSection()V

    move/from16 v17, v13

    move-object v1, v15

    :goto_18
    const/4 v2, 0x1

    goto/16 :goto_21

    :cond_25
    :goto_19
    const/4 v11, 0x2

    const/4 v14, 0x1

    goto/16 :goto_1

    :catch_4
    move-exception v0

    const/4 v13, 0x0

    goto/16 :goto_22

    :cond_26
    iget-object v0, v15, Lm/tm;->j:Lm/tb;

    if-eqz v0, :cond_37

    invoke-virtual/range {p0 .. p0}, Lm/jk;->g()Lm/fx;

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    const-string v0, "drainAndFeed"

    invoke-static {v0}, Landroid/os/Trace;->beginSection(Ljava/lang/String;)V

    :goto_1a
    iget-object v6, v15, Lm/tm;->j:Lm/tb;

    invoke-static {v6}, Lm/fw;->g(Ljava/lang/Object;)V

    invoke-direct/range {p0 .. p0}, Lm/tm;->aM()Z

    move-result v0
    :try_end_1c
    .catch Ljava/lang/IllegalStateException; {:try_start_1c .. :try_end_1c} :catch_9

    if-nez v0, :cond_32

    :try_start_1d
    iget-object v0, v15, Lm/tm;->v:Landroid/media/MediaCodec$BufferInfo;

    invoke-interface {v6, v0}, Lm/tb;->b(Landroid/media/MediaCodec$BufferInfo;)I

    move-result v0
    :try_end_1d
    .catch Ljava/lang/IllegalStateException; {:try_start_1d .. :try_end_1d} :catch_5

    if-gez v0, :cond_2b

    const/4 v1, -0x2

    if-ne v0, v1, :cond_27

    const/4 v14, 0x1

    :try_start_1e
    iput-boolean v14, v15, Lm/tm;->W:Z

    iget-object v0, v15, Lm/tm;->j:Lm/tb;

    invoke-static {v0}, Lm/fw;->g(Ljava/lang/Object;)V

    invoke-interface {v0}, Lm/tb;->c()Landroid/media/MediaFormat;

    move-result-object v0

    iput-object v0, v15, Lm/tm;->k:Landroid/media/MediaFormat;

    iput-boolean v14, v15, Lm/tm;->D:Z

    goto :goto_1a

    :cond_27
    const/4 v14, 0x1

    iget-boolean v0, v15, Lm/tm;->I:Z

    if-nez v0, :cond_29

    :cond_28
    :goto_1b
    move/from16 v17, v13

    move-object v1, v15

    goto/16 :goto_20

    :cond_29
    iget-boolean v0, v15, Lm/tm;->Z:Z

    if-nez v0, :cond_2a

    iget v0, v15, Lm/tm;->T:I

    const/4 v11, 0x2

    if-ne v0, v11, :cond_28

    :cond_2a
    invoke-direct/range {p0 .. p0}, Lm/tm;->aF()V

    goto :goto_1b

    :cond_2b
    const/4 v11, 0x2

    const/4 v14, 0x1

    iget-object v1, v15, Lm/tm;->v:Landroid/media/MediaCodec$BufferInfo;

    iget v1, v1, Landroid/media/MediaCodec$BufferInfo;->size:I

    if-nez v1, :cond_2c

    iget-object v1, v15, Lm/tm;->v:Landroid/media/MediaCodec$BufferInfo;

    iget v1, v1, Landroid/media/MediaCodec$BufferInfo;->flags:I

    and-int/lit8 v1, v1, 0x4

    if-eqz v1, :cond_2c

    invoke-direct/range {p0 .. p0}, Lm/tm;->aF()V

    goto :goto_1b

    :cond_2c
    iput v0, v15, Lm/tm;->L:I

    invoke-interface {v6, v0}, Lm/tb;->f(I)Ljava/nio/ByteBuffer;

    move-result-object v0

    iput-object v0, v15, Lm/tm;->M:Ljava/nio/ByteBuffer;

    if-eqz v0, :cond_2d

    iget-object v1, v15, Lm/tm;->v:Landroid/media/MediaCodec$BufferInfo;

    iget v1, v1, Landroid/media/MediaCodec$BufferInfo;->offset:I

    invoke-virtual {v0, v1}, Ljava/nio/ByteBuffer;->position(I)Ljava/nio/Buffer;

    iget-object v0, v15, Lm/tm;->M:Ljava/nio/ByteBuffer;

    iget-object v1, v15, Lm/tm;->v:Landroid/media/MediaCodec$BufferInfo;

    iget v1, v1, Landroid/media/MediaCodec$BufferInfo;->offset:I

    iget-object v2, v15, Lm/tm;->v:Landroid/media/MediaCodec$BufferInfo;

    iget v2, v2, Landroid/media/MediaCodec$BufferInfo;->size:I

    add-int/2addr v1, v2

    invoke-virtual {v0, v1}, Ljava/nio/ByteBuffer;->limit(I)Ljava/nio/Buffer;

    :cond_2d
    iget-object v0, v15, Lm/tm;->v:Landroid/media/MediaCodec$BufferInfo;

    iget-wide v0, v0, Landroid/media/MediaCodec$BufferInfo;->presentationTimeUs:J

    iget-wide v2, v15, Lm/jk;->d:J

    cmp-long v0, v0, v2

    if-gez v0, :cond_2e

    move v0, v14

    goto :goto_1c

    :cond_2e
    move v0, v13

    :goto_1c
    iput-boolean v0, v15, Lm/tm;->N:Z

    iget-wide v0, v15, Lm/tm;->Y:J

    const-wide v2, -0x7fffffffffffffffL    # -4.9E-324

    cmp-long v2, v0, v2

    if-eqz v2, :cond_2f

    iget-object v2, v15, Lm/tm;->v:Landroid/media/MediaCodec$BufferInfo;

    iget-wide v2, v2, Landroid/media/MediaCodec$BufferInfo;->presentationTimeUs:J

    cmp-long v0, v0, v2

    if-gtz v0, :cond_2f

    move v0, v14

    goto :goto_1d

    :cond_2f
    move v0, v13

    :goto_1d
    iput-boolean v0, v15, Lm/tm;->O:Z

    iget-object v0, v15, Lm/tm;->v:Landroid/media/MediaCodec$BufferInfo;

    iget-wide v0, v0, Landroid/media/MediaCodec$BufferInfo;->presentationTimeUs:J

    iget-object v2, v15, Lm/tm;->p:Lm/tl;

    iget-object v2, v2, Lm/tl;->e:Lm/hb;

    invoke-virtual {v2, v0, v1}, Lm/hb;->c(J)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lm/ds;

    if-nez v0, :cond_30

    iget-boolean v1, v15, Lm/tm;->ac:Z

    if-eqz v1, :cond_30

    iget-object v1, v15, Lm/tm;->k:Landroid/media/MediaFormat;

    if-eqz v1, :cond_30

    iget-object v0, v15, Lm/tm;->p:Lm/tl;

    iget-object v0, v0, Lm/tl;->e:Lm/hb;

    invoke-virtual {v0}, Lm/hb;->b()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lm/ds;

    :cond_30
    if-eqz v0, :cond_31

    iput-object v0, v15, Lm/tm;->z:Lm/ds;

    goto :goto_1e

    :cond_31
    iget-boolean v0, v15, Lm/tm;->D:Z

    if-eqz v0, :cond_33

    iget-object v0, v15, Lm/tm;->z:Lm/ds;

    if-eqz v0, :cond_33

    :goto_1e
    iget-object v0, v15, Lm/tm;->z:Lm/ds;

    invoke-static {v0}, Lm/fw;->g(Ljava/lang/Object;)V

    iget-object v1, v15, Lm/tm;->k:Landroid/media/MediaFormat;

    invoke-virtual {v15, v0, v1}, Lm/tm;->af(Lm/ds;Landroid/media/MediaFormat;)V

    iput-boolean v13, v15, Lm/tm;->D:Z

    iput-boolean v13, v15, Lm/tm;->ac:Z
    :try_end_1e
    .catch Ljava/lang/IllegalStateException; {:try_start_1e .. :try_end_1e} :catch_a

    goto :goto_1f

    :catch_5
    move-exception v0

    const/4 v14, 0x1

    goto/16 :goto_24

    :cond_32
    const/4 v11, 0x2

    const/4 v14, 0x1

    :cond_33
    :goto_1f
    :try_start_1f
    iget-object v7, v15, Lm/tm;->M:Ljava/nio/ByteBuffer;

    iget v8, v15, Lm/tm;->L:I

    iget-object v0, v15, Lm/tm;->v:Landroid/media/MediaCodec$BufferInfo;

    iget v9, v0, Landroid/media/MediaCodec$BufferInfo;->flags:I

    iget-object v0, v15, Lm/tm;->v:Landroid/media/MediaCodec$BufferInfo;

    iget-wide v4, v0, Landroid/media/MediaCodec$BufferInfo;->presentationTimeUs:J

    iget-boolean v0, v15, Lm/tm;->N:Z

    iget-boolean v12, v15, Lm/tm;->O:Z

    iget-object v10, v15, Lm/tm;->z:Lm/ds;

    invoke-static {v10}, Lm/fw;->g(Ljava/lang/Object;)V
    :try_end_1f
    .catch Ljava/lang/IllegalStateException; {:try_start_1f .. :try_end_1f} :catch_9

    const/16 v16, 0x1

    move-object/from16 v1, p0

    move-wide/from16 v2, p1

    move-wide/from16 v17, v4

    move-wide/from16 v4, p3

    move-object/from16 v19, v10

    move/from16 v10, v16

    move/from16 v20, v11

    move/from16 v16, v12

    move-wide/from16 v11, v17

    move/from16 v17, v13

    move v13, v0

    move/from16 v14, v16

    move-object/from16 v15, v19

    :try_start_20
    invoke-virtual/range {v1 .. v15}, Lm/tm;->ai(JJLm/tb;Ljava/nio/ByteBuffer;IIIJZZLm/ds;)Z

    move-result v0
    :try_end_20
    .catch Ljava/lang/IllegalStateException; {:try_start_20 .. :try_end_20} :catch_6

    if-eqz v0, :cond_35

    move-object/from16 v1, p0

    :try_start_21
    iget-object v0, v1, Lm/tm;->v:Landroid/media/MediaCodec$BufferInfo;

    iget-wide v2, v0, Landroid/media/MediaCodec$BufferInfo;->presentationTimeUs:J

    invoke-virtual {v1, v2, v3}, Lm/tm;->ap(J)V

    iget-object v0, v1, Lm/tm;->v:Landroid/media/MediaCodec$BufferInfo;

    iget v0, v0, Landroid/media/MediaCodec$BufferInfo;->flags:I

    and-int/lit8 v0, v0, 0x4

    invoke-direct/range {p0 .. p0}, Lm/tm;->aI()V

    if-eqz v0, :cond_34

    invoke-direct/range {p0 .. p0}, Lm/tm;->aF()V

    goto :goto_20

    :cond_34
    move-object v15, v1

    move/from16 v13, v17

    goto/16 :goto_1a

    :cond_35
    move-object/from16 v1, p0

    :cond_36
    :goto_20
    invoke-direct/range {p0 .. p0}, Lm/tm;->aL()Z

    move-result v0

    if-nez v0, :cond_36

    invoke-static {}, Landroid/os/Trace;->endSection()V

    goto/16 :goto_18

    :catch_6
    move-exception v0

    move-object/from16 v1, p0

    goto :goto_23

    :cond_37
    move/from16 v17, v13

    move-object v1, v15

    iget-object v0, v1, Lm/tm;->o:Lm/jl;

    iget v2, v0, Lm/jl;->d:I

    invoke-virtual/range {p0 .. p2}, Lm/jk;->d(J)I

    move-result v3

    add-int/2addr v2, v3

    iput v2, v0, Lm/jl;->d:I
    :try_end_21
    .catch Ljava/lang/IllegalStateException; {:try_start_21 .. :try_end_21} :catch_8

    const/4 v2, 0x1

    :try_start_22
    invoke-direct {v1, v2}, Lm/tm;->aO(I)Z

    :goto_21
    iget-object v0, v1, Lm/tm;->o:Lm/jl;

    invoke-virtual {v0}, Lm/jl;->a()V
    :try_end_22
    .catch Ljava/lang/IllegalStateException; {:try_start_22 .. :try_end_22} :catch_7

    return-void

    :catch_7
    move-exception v0

    goto :goto_25

    :catch_8
    move-exception v0

    goto :goto_23

    :catch_9
    move-exception v0

    :goto_22
    move/from16 v17, v13

    move-object v1, v15

    :goto_23
    const/4 v2, 0x1

    goto :goto_25

    :catch_a
    move-exception v0

    :goto_24
    move/from16 v17, v13

    move v2, v14

    move-object v1, v15

    :goto_25
    sget v3, Lm/hd;->a:I

    instance-of v3, v0, Landroid/media/MediaCodec$CodecException;

    if-eqz v3, :cond_38

    goto :goto_26

    :cond_38
    invoke-virtual {v0}, Ljava/lang/IllegalStateException;->getStackTrace()[Ljava/lang/StackTraceElement;

    move-result-object v4

    array-length v5, v4

    if-lez v5, :cond_3c

    aget-object v4, v4, v17

    invoke-virtual {v4}, Ljava/lang/StackTraceElement;->getClassName()Ljava/lang/String;

    move-result-object v4

    const-string v5, "android.media.MediaCodec"

    invoke-virtual {v4, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_3c

    :goto_26
    invoke-virtual {v1, v0}, Lm/tm;->ad(Ljava/lang/Exception;)V

    if-eqz v3, :cond_39

    move-object v3, v0

    check-cast v3, Landroid/media/MediaCodec$CodecException;

    invoke-virtual {v3}, Landroid/media/MediaCodec$CodecException;->isRecoverable()Z

    move-result v3

    if-eqz v3, :cond_39

    move v14, v2

    goto :goto_27

    :cond_39
    move/from16 v14, v17

    :goto_27
    if-eqz v14, :cond_3a

    invoke-virtual/range {p0 .. p0}, Lm/tm;->ar()V

    :cond_3a
    iget-object v2, v1, Lm/tm;->l:Lm/te;

    invoke-virtual {v1, v0, v2}, Lm/tm;->an(Ljava/lang/Throwable;Lm/te;)Lm/td;

    move-result-object v0

    iget v2, v0, Lm/td;->a:I

    const/16 v3, 0x44d

    if-ne v2, v3, :cond_3b

    const/16 v2, 0xfa6

    goto :goto_28

    :cond_3b
    const/16 v2, 0xfa3

    :goto_28
    iget-object v3, v1, Lm/tm;->y:Lm/ds;

    invoke-virtual {v1, v0, v3, v14, v2}, Lm/jk;->i(Ljava/lang/Throwable;Lm/ds;ZI)Lm/js;

    move-result-object v0

    throw v0

    :cond_3c
    throw v0
.end method

.method public U()Z
    .locals 1

    const/4 v0, 0x0

    throw v0
.end method

.method public V()Z
    .locals 7

    iget-object v0, p0, Lm/tm;->y:Lm/ds;

    const/4 v1, 0x0

    if-eqz v0, :cond_3

    invoke-virtual {p0}, Lm/jk;->K()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-boolean v0, p0, Lm/jk;->e:Z

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lm/jk;->c:Lm/wi;

    invoke-static {v0}, Lm/fw;->g(Ljava/lang/Object;)V

    invoke-interface {v0}, Lm/wi;->d()Z

    move-result v0

    :goto_0
    const/4 v2, 0x1

    if-nez v0, :cond_2

    invoke-direct {p0}, Lm/tm;->aM()Z

    move-result v0

    if-nez v0, :cond_2

    iget-wide v3, p0, Lm/tm;->J:J

    const-wide v5, -0x7fffffffffffffffL    # -4.9E-324

    cmp-long v0, v3, v5

    if-eqz v0, :cond_3

    invoke-virtual {p0}, Lm/jk;->g()Lm/fx;

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v3

    iget-wide v5, p0, Lm/tm;->J:J

    cmp-long v0, v3, v5

    if-ltz v0, :cond_1

    goto :goto_1

    :cond_1
    return v2

    :cond_2
    move v1, v2

    :cond_3
    :goto_1
    return v1
.end method

.method public final W(Lm/ds;)I
    .locals 2

    :try_start_0
    iget-object v0, p0, Lm/tm;->h:Lm/to;

    invoke-virtual {p0, v0, p1}, Lm/tm;->X(Lm/to;Lm/ds;)I

    move-result p1
    :try_end_0
    .catch Lm/tt; {:try_start_0 .. :try_end_0} :catch_0

    return p1

    :catch_0
    move-exception v0

    const/16 v1, 0xfa2

    invoke-virtual {p0, v0, p1, v1}, Lm/jk;->h(Ljava/lang/Throwable;Lm/ds;I)Lm/js;

    move-result-object p1

    throw p1
.end method

.method protected abstract X(Lm/to;Lm/ds;)I
.end method

.method protected Y(Lm/te;Lm/ds;Lm/ds;)Lm/jm;
    .locals 0

    const/4 p1, 0x0

    throw p1
.end method

.method protected Z(Lm/ls;)Lm/jm;
    .locals 10

    const v0, 0x1

    iput-boolean v0, p0, Lm/tm;->aa:Z

    iget-object v1, p1, Lm/ls;->a:Lm/ds;

    invoke-static {v1}, Lm/fw;->g(Ljava/lang/Object;)V

    iget-object v2, v1, Lm/ds;->m:Ljava/lang/String;

    if-eqz v2, :cond_10

    const-string v3, "video/av01"

    invoke-static {v2, v3}, Lj$/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    const/4 v3, 0x0

    if-eqz v2, :cond_0

    iget-object v2, v1, Lm/ds;->o:Ljava/util/List;

    invoke-interface {v2}, Ljava/util/List;->isEmpty()Z

    move-result v2

    if-nez v2, :cond_0

    invoke-virtual {v1}, Lm/ds;->b()Lm/dr;

    move-result-object v1

    iput-object v3, v1, Lm/dr;->n:Ljava/util/List;

    invoke-virtual {v1}, Lm/dr;->a()Lm/ds;

    move-result-object v1

    :cond_0
    move-object v7, v1

    iget-object p1, p1, Lm/ls;->b:Lm/sj;

    iput-object p1, p0, Lm/tm;->ae:Lm/sj;

    iput-object v7, p0, Lm/tm;->y:Lm/ds;

    iget-boolean p1, p0, Lm/tm;->m:Z

    if-eqz p1, :cond_1

    iput-boolean v0, p0, Lm/tm;->Q:Z

    return-object v3

    :cond_1
    iget-object p1, p0, Lm/tm;->j:Lm/tb;

    if-nez p1, :cond_2

    iput-object v3, p0, Lm/tm;->F:Ljava/util/ArrayDeque;

    invoke-virtual {p0}, Lm/tm;->ao()V

    return-object v3

    :cond_2
    iget-object v1, p0, Lm/tm;->l:Lm/te;

    invoke-static {v1}, Lm/fw;->g(Ljava/lang/Object;)V

    iget-object v6, p0, Lm/tm;->C:Lm/ds;

    invoke-static {v6}, Lm/fw;->g(Ljava/lang/Object;)V

    iget-object v2, p0, Lm/tm;->ad:Lm/sj;

    iget-object v3, p0, Lm/tm;->ae:Lm/sj;

    if-ne v2, v3, :cond_f

    const/4 v4, 0x0

    if-eq v3, v2, :cond_3

    move v2, v0

    goto :goto_0

    :cond_3
    move v2, v4

    :goto_0
    if-eqz v2, :cond_4

    sget v3, Lm/hd;->a:I

    :cond_4
    invoke-static {v0}, Lm/fw;->c(Z)V

    invoke-virtual {p0, v1, v6, v7}, Lm/tm;->Y(Lm/te;Lm/ds;Lm/ds;)Lm/jm;

    move-result-object v3

    iget v5, v3, Lm/jm;->d:I

    if-eqz v5, :cond_b

    const/16 v8, 0x10

    if-eq v5, v0, :cond_8

    const/4 v9, 0x2

    if-eq v5, v9, :cond_6

    invoke-direct {p0, v7}, Lm/tm;->aP(Lm/ds;)Z

    move-result v0

    if-nez v0, :cond_5

    goto :goto_1

    :cond_5
    iput-object v7, p0, Lm/tm;->C:Lm/ds;

    if-eqz v2, :cond_c

    invoke-direct {p0}, Lm/tm;->aQ()V

    goto :goto_2

    :cond_6
    invoke-direct {p0, v7}, Lm/tm;->aP(Lm/ds;)Z

    move-result v5

    if-nez v5, :cond_7

    goto :goto_1

    :cond_7
    iput-boolean v0, p0, Lm/tm;->R:Z

    iput v0, p0, Lm/tm;->S:I

    iput-object v7, p0, Lm/tm;->C:Lm/ds;

    if-eqz v2, :cond_c

    invoke-direct {p0}, Lm/tm;->aQ()V

    goto :goto_2

    :cond_8
    invoke-direct {p0, v7}, Lm/tm;->aP(Lm/ds;)Z

    move-result v5

    if-nez v5, :cond_9

    :goto_1
    move v9, v8

    goto :goto_3

    :cond_9
    iput-object v7, p0, Lm/tm;->C:Lm/ds;

    if-eqz v2, :cond_a

    invoke-direct {p0}, Lm/tm;->aQ()V

    goto :goto_2

    :cond_a
    iget-boolean v2, p0, Lm/tm;->V:Z

    if-eqz v2, :cond_c

    iput v0, p0, Lm/tm;->T:I

    iput v0, p0, Lm/tm;->U:I

    goto :goto_2

    :cond_b
    invoke-direct {p0}, Lm/tm;->aC()V

    :cond_c
    :goto_2
    move v9, v4

    :goto_3
    iget v0, v3, Lm/jm;->d:I

    if-eqz v0, :cond_e

    iget-object v0, p0, Lm/tm;->j:Lm/tb;

    if-ne v0, p1, :cond_d

    iget p1, p0, Lm/tm;->U:I

    const/4 v0, 0x3

    if-ne p1, v0, :cond_e

    :cond_d
    iget-object v5, v1, Lm/te;->a:Ljava/lang/String;

    new-instance p1, Lm/jm;

    const/4 v8, 0x0

    move-object v4, p1

    invoke-direct/range {v4 .. v9}, Lm/jm;-><init>(Ljava/lang/String;Lm/ds;Lm/ds;II)V

    return-object p1

    :cond_e
    return-object v3

    :cond_f
    invoke-direct {p0}, Lm/tm;->aC()V

    iget-object v5, v1, Lm/te;->a:Ljava/lang/String;

    new-instance p1, Lm/jm;

    const/4 v8, 0x0

    const/16 v9, 0x80

    move-object v4, p1

    invoke-direct/range {v4 .. v9}, Lm/jm;-><init>(Ljava/lang/String;Lm/ds;Lm/ds;II)V

    return-object p1

    :cond_10
    new-instance p1, Ljava/lang/IllegalArgumentException;

    const-string v0, "Sample MIME type is null."

    invoke-direct {p1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    const/16 v0, 0xfa5

    invoke-virtual {p0, p1, v1, v0}, Lm/jk;->h(Ljava/lang/Throwable;Lm/ds;I)Lm/js;

    move-result-object p1

    throw p1
.end method

.method protected aA()V
    .locals 0

    return-void
.end method

.method protected abstract aa(Lm/te;Lm/ds;Landroid/media/MediaCrypto;F)Lm/sy;
.end method

.method protected abstract ab(Lm/to;Lm/ds;Z)Ljava/util/List;
.end method

.method protected ac(Lm/je;)V
    .locals 0

    const/4 p1, 0x0

    throw p1
.end method

.method protected ad(Ljava/lang/Exception;)V
    .locals 0

    const/4 p1, 0x0

    throw p1
.end method

.method protected ae(Ljava/lang/String;)V
    .locals 0

    const/4 p1, 0x0

    throw p1
.end method

.method protected af(Lm/ds;Landroid/media/MediaFormat;)V
    .locals 0

    const/4 p1, 0x0

    throw p1
.end method

.method protected ag()V
    .locals 0

    return-void
.end method

.method protected ah()V
    .locals 0

    return-void
.end method

.method protected abstract ai(JJLm/tb;Ljava/nio/ByteBuffer;IIIJZZLm/ds;)Z
.end method

.method protected aj(Lm/ds;)Z
    .locals 0

    const/4 p1, 0x0

    return p1
.end method

.method protected ak(F[Lm/ds;)F
    .locals 0

    const/4 p1, 0x0

    throw p1
.end method

.method protected al(Ljava/lang/String;JJ)V
    .locals 0

    const/4 p1, 0x0

    throw p1
.end method

.method protected final am()J
    .locals 2

    iget-object v0, p0, Lm/tm;->p:Lm/tl;

    iget-wide v0, v0, Lm/tl;->d:J

    return-wide v0
.end method

.method protected an(Ljava/lang/Throwable;Lm/te;)Lm/td;
    .locals 1

    new-instance v0, Lm/td;

    invoke-direct {v0, p1, p2}, Lm/td;-><init>(Ljava/lang/Throwable;Lm/te;)V

    return-object v0
.end method

.method protected final ao()V
    .locals 14

    iget-object v0, p0, Lm/tm;->j:Lm/tb;

    if-nez v0, :cond_d

    iget-boolean v0, p0, Lm/tm;->m:Z

    if-nez v0, :cond_d

    iget-object v0, p0, Lm/tm;->y:Lm/ds;

    if-nez v0, :cond_0

    goto/16 :goto_5

    :cond_0
    invoke-virtual {p0, v0}, Lm/tm;->av(Lm/ds;)Z

    move-result v1

    const/4 v2, 0x1

    if-eqz v1, :cond_2

    invoke-direct {p0}, Lm/tm;->aB()V

    iget-object v0, v0, Lm/ds;->m:Ljava/lang/String;

    const-string v1, "audio/mp4a-latm"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_1

    const-string v1, "audio/mpeg"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_1

    const-string v1, "audio/opus"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v0, p0, Lm/tm;->u:Lm/sw;

    invoke-virtual {v0, v2}, Lm/sw;->j(I)V

    goto :goto_0

    :cond_1
    iget-object v0, p0, Lm/tm;->u:Lm/sw;

    const/16 v1, 0x20

    invoke-virtual {v0, v1}, Lm/sw;->j(I)V

    :goto_0
    iput-boolean v2, p0, Lm/tm;->m:Z

    return-void

    :cond_2
    iget-object v1, p0, Lm/tm;->ae:Lm/sj;

    iput-object v1, p0, Lm/tm;->ad:Lm/sj;

    if-eqz v1, :cond_3

    invoke-static {v2}, Lm/fw;->c(Z)V

    iget-object v1, p0, Lm/tm;->ad:Lm/sj;

    sget-boolean v2, Lm/sk;->a:Z

    iget-object v1, v1, Lm/sj;->a:Lm/sb;

    :cond_3
    :try_start_0
    iget-object v1, p0, Lm/tm;->ad:Lm/sj;

    if-eqz v1, :cond_4

    iget-object v1, v0, Lm/ds;->m:Ljava/lang/String;

    invoke-static {v1}, Lm/fw;->h(Ljava/lang/Object;)V

    :cond_4
    iget-object v1, p0, Lm/tm;->y:Lm/ds;

    invoke-static {v1}, Lm/fw;->g(Ljava/lang/Object;)V

    iget-object v2, p0, Lm/tm;->F:Ljava/util/ArrayDeque;
    :try_end_0
    .catch Lm/tj; {:try_start_0 .. :try_end_0} :catch_3

    const/4 v3, 0x0

    const/4 v4, 0x0

    if-nez v2, :cond_6

    :try_start_1
    iget-object v2, p0, Lm/tm;->y:Lm/ds;

    invoke-static {v2}, Lm/fw;->g(Ljava/lang/Object;)V

    iget-object v5, p0, Lm/tm;->h:Lm/to;

    invoke-virtual {p0, v5, v2, v3}, Lm/tm;->ab(Lm/to;Lm/ds;Z)Ljava/util/List;

    move-result-object v2

    invoke-interface {v2}, Ljava/util/List;->isEmpty()Z

    new-instance v5, Ljava/util/ArrayDeque;

    invoke-direct {v5}, Ljava/util/ArrayDeque;-><init>()V

    iput-object v5, p0, Lm/tm;->F:Ljava/util/ArrayDeque;

    invoke-interface {v2}, Ljava/util/List;->isEmpty()Z

    move-result v5

    if-nez v5, :cond_5

    iget-object v5, p0, Lm/tm;->F:Ljava/util/ArrayDeque;

    invoke-interface {v2, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lm/te;

    invoke-virtual {v5, v2}, Ljava/util/ArrayDeque;->add(Ljava/lang/Object;)Z

    :cond_5
    iput-object v4, p0, Lm/tm;->G:Lm/tj;
    :try_end_1
    .catch Lm/tt; {:try_start_1 .. :try_end_1} :catch_0
    .catch Lm/tj; {:try_start_1 .. :try_end_1} :catch_3

    goto :goto_1

    :catch_0
    move-exception v2

    :try_start_2
    new-instance v4, Lm/tj;

    const v5, -0xc34e

    invoke-direct {v4, v1, v2, v3, v5}, Lm/tj;-><init>(Lm/ds;Ljava/lang/Throwable;ZI)V

    throw v4

    :cond_6
    :goto_1
    iget-object v2, p0, Lm/tm;->F:Ljava/util/ArrayDeque;

    invoke-virtual {v2}, Ljava/util/ArrayDeque;->isEmpty()Z

    move-result v2

    if-nez v2, :cond_c

    iget-object v2, p0, Lm/tm;->F:Ljava/util/ArrayDeque;

    invoke-static {v2}, Lm/fw;->g(Ljava/lang/Object;)V

    invoke-virtual {v2}, Ljava/util/ArrayDeque;->peekFirst()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lm/te;

    :goto_2
    iget-object v5, p0, Lm/tm;->j:Lm/tb;

    if-nez v5, :cond_b

    invoke-virtual {v2}, Ljava/util/ArrayDeque;->peekFirst()Ljava/lang/Object;

    move-result-object v5

    move-object v11, v5

    check-cast v11, Lm/te;

    invoke-static {v11}, Lm/fw;->g(Ljava/lang/Object;)V

    invoke-virtual {p0, v11}, Lm/tm;->aw(Lm/te;)Z

    move-result v5
    :try_end_2
    .catch Lm/tj; {:try_start_2 .. :try_end_2} :catch_3

    if-eqz v5, :cond_d

    :try_start_3
    invoke-direct {p0, v11, v4}, Lm/tm;->aE(Lm/te;Landroid/media/MediaCrypto;)V
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_1

    goto :goto_2

    :catch_1
    move-exception v5

    const-string v6, "MediaCodecRenderer"

    if-ne v11, v3, :cond_7

    :try_start_4
    const-string v5, "Preferred decoder instantiation failed. Sleeping for 50ms then retrying."

    invoke-static {v6, v5}, Lm/gn;->e(Ljava/lang/String;Ljava/lang/String;)V

    const-wide/16 v7, 0x32

    invoke-static {v7, v8}, Ljava/lang/Thread;->sleep(J)V

    invoke-direct {p0, v11, v4}, Lm/tm;->aE(Lm/te;Landroid/media/MediaCrypto;)V

    goto :goto_2

    :cond_7
    throw v5
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_2

    :catch_2
    move-exception v5

    move-object v8, v5

    :try_start_5
    iget-object v5, v11, Lm/te;->a:Ljava/lang/String;

    const-string v7, "Failed to initialize decoder: "

    invoke-virtual {v7, v5}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    invoke-static {v6, v5, v8}, Lm/gn;->f(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    invoke-virtual {v2}, Ljava/util/ArrayDeque;->removeFirst()Ljava/lang/Object;

    new-instance v5, Lm/tj;

    iget-object v6, v11, Lm/te;->a:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v7

    new-instance v9, Ljava/lang/StringBuilder;

    invoke-direct {v9}, Ljava/lang/StringBuilder;-><init>()V

    const-string v10, "Decoder init failed: "

    invoke-virtual {v9, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v9, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v6, ", "

    invoke-virtual {v9, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v9, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v7

    iget-object v9, v1, Lm/ds;->m:Ljava/lang/String;

    sget v6, Lm/hd;->a:I

    instance-of v6, v8, Landroid/media/MediaCodec$CodecException;

    if-eqz v6, :cond_8

    move-object v6, v8

    check-cast v6, Landroid/media/MediaCodec$CodecException;

    invoke-virtual {v6}, Landroid/media/MediaCodec$CodecException;->getDiagnosticInfo()Ljava/lang/String;

    move-result-object v6

    move-object v12, v6

    goto :goto_3

    :cond_8
    move-object v12, v4

    :goto_3
    const/4 v10, 0x0

    move-object v6, v5

    invoke-direct/range {v6 .. v12}, Lm/tj;-><init>(Ljava/lang/String;Ljava/lang/Throwable;Ljava/lang/String;ZLm/te;Ljava/lang/String;)V

    invoke-virtual {p0, v5}, Lm/tm;->ad(Ljava/lang/Exception;)V

    iget-object v6, p0, Lm/tm;->G:Lm/tj;

    if-nez v6, :cond_9

    iput-object v5, p0, Lm/tm;->G:Lm/tj;

    goto :goto_4

    :cond_9
    new-instance v12, Lm/tj;

    invoke-virtual {v6}, Lm/tj;->getMessage()Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v6}, Lm/tj;->getCause()Ljava/lang/Throwable;

    move-result-object v8

    iget-object v9, v6, Lm/tj;->a:Ljava/lang/String;

    iget-object v10, v6, Lm/tj;->c:Lm/te;

    iget-object v11, v6, Lm/tj;->d:Ljava/lang/String;

    const/4 v13, 0x0

    move-object v5, v12

    move-object v6, v7

    move-object v7, v8

    move-object v8, v9

    move v9, v13

    invoke-direct/range {v5 .. v11}, Lm/tj;-><init>(Ljava/lang/String;Ljava/lang/Throwable;Ljava/lang/String;ZLm/te;Ljava/lang/String;)V

    iput-object v12, p0, Lm/tm;->G:Lm/tj;

    :goto_4
    invoke-virtual {v2}, Ljava/util/ArrayDeque;->isEmpty()Z

    move-result v5

    if-nez v5, :cond_a

    goto/16 :goto_2

    :cond_a
    iget-object v1, p0, Lm/tm;->G:Lm/tj;

    throw v1

    :cond_b
    iput-object v4, p0, Lm/tm;->F:Ljava/util/ArrayDeque;

    return-void

    :cond_c
    new-instance v2, Lm/tj;

    const v5, -0xc34f

    invoke-direct {v2, v1, v4, v3, v5}, Lm/tj;-><init>(Lm/ds;Ljava/lang/Throwable;ZI)V

    throw v2
    :try_end_5
    .catch Lm/tj; {:try_start_5 .. :try_end_5} :catch_3

    :catch_3
    move-exception v1

    const/16 v2, 0xfa1

    invoke-virtual {p0, v1, v0, v2}, Lm/jk;->h(Ljava/lang/Throwable;Lm/ds;I)Lm/js;

    move-result-object v0

    throw v0

    :cond_d
    :goto_5
    return-void
.end method

.method protected ap(J)V
    .locals 2

    iput-wide p1, p0, Lm/tm;->ab:J

    :goto_0
    iget-object v0, p0, Lm/tm;->w:Ljava/util/ArrayDeque;

    invoke-virtual {v0}, Ljava/util/ArrayDeque;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, Lm/tm;->w:Ljava/util/ArrayDeque;

    invoke-virtual {v0}, Ljava/util/ArrayDeque;->peek()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lm/tl;

    iget-wide v0, v0, Lm/tl;->b:J

    cmp-long v0, p1, v0

    if-ltz v0, :cond_0

    iget-object v0, p0, Lm/tm;->w:Ljava/util/ArrayDeque;

    invoke-virtual {v0}, Ljava/util/ArrayDeque;->poll()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lm/tl;

    invoke-static {v0}, Lm/fw;->g(Ljava/lang/Object;)V

    invoke-direct {p0, v0}, Lm/tm;->aJ(Lm/tl;)V

    invoke-virtual {p0}, Lm/tm;->ag()V

    goto :goto_0

    :cond_0
    return-void
.end method

.method protected aq(Lm/ds;)V
    .locals 0

    return-void
.end method

.method protected final ar()V
    .locals 3

    const/4 v0, 0x0

    :try_start_0
    iget-object v1, p0, Lm/tm;->j:Lm/tb;

    if-eqz v1, :cond_0

    invoke-interface {v1}, Lm/tb;->h()V

    iget-object v1, p0, Lm/tm;->o:Lm/jl;

    iget v2, v1, Lm/jl;->b:I

    add-int/lit8 v2, v2, 0x1

    iput v2, v1, Lm/jl;->b:I

    iget-object v1, p0, Lm/tm;->l:Lm/te;

    invoke-static {v1}, Lm/fw;->g(Ljava/lang/Object;)V

    iget-object v1, v1, Lm/te;->a:Ljava/lang/String;

    invoke-virtual {p0, v1}, Lm/tm;->ae(Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_0
    iput-object v0, p0, Lm/tm;->j:Lm/tb;

    iput-object v0, p0, Lm/tm;->A:Landroid/media/MediaCrypto;

    iput-object v0, p0, Lm/tm;->ad:Lm/sj;

    invoke-virtual {p0}, Lm/tm;->at()V

    return-void

    :catchall_0
    move-exception v1

    iput-object v0, p0, Lm/tm;->j:Lm/tb;

    iput-object v0, p0, Lm/tm;->A:Landroid/media/MediaCrypto;

    iput-object v0, p0, Lm/tm;->ad:Lm/sj;

    invoke-virtual {p0}, Lm/tm;->at()V

    throw v1
.end method

.method protected as()V
    .locals 3

    invoke-direct {p0}, Lm/tm;->aH()V

    invoke-direct {p0}, Lm/tm;->aI()V

    const-wide v0, -0x7fffffffffffffffL    # -4.9E-324

    iput-wide v0, p0, Lm/tm;->J:J

    const/4 v2, 0x0

    iput-boolean v2, p0, Lm/tm;->V:Z

    iput-boolean v2, p0, Lm/tm;->N:Z

    iput-boolean v2, p0, Lm/tm;->O:Z

    iput-wide v0, p0, Lm/tm;->X:J

    iput-wide v0, p0, Lm/tm;->Y:J

    iput-wide v0, p0, Lm/tm;->ab:J

    iput v2, p0, Lm/tm;->T:I

    iput v2, p0, Lm/tm;->U:I

    iget-boolean v0, p0, Lm/tm;->R:Z

    iput v0, p0, Lm/tm;->S:I

    return-void
.end method

.method protected final at()V
    .locals 2

    invoke-virtual {p0}, Lm/tm;->as()V

    const/4 v0, 0x0

    iput-object v0, p0, Lm/tm;->F:Ljava/util/ArrayDeque;

    iput-object v0, p0, Lm/tm;->l:Lm/te;

    iput-object v0, p0, Lm/tm;->C:Lm/ds;

    iput-object v0, p0, Lm/tm;->k:Landroid/media/MediaFormat;

    const/4 v0, 0x0

    iput-boolean v0, p0, Lm/tm;->D:Z

    iput-boolean v0, p0, Lm/tm;->W:Z

    const/high16 v1, -0x40800000    # -1.0f

    iput v1, p0, Lm/tm;->E:F

    iput-boolean v0, p0, Lm/tm;->H:Z

    iput-boolean v0, p0, Lm/tm;->I:Z

    iput-boolean v0, p0, Lm/tm;->R:Z

    iput v0, p0, Lm/tm;->S:I

    return-void
.end method

.method protected final au()Z
    .locals 4

    iget-object v0, p0, Lm/tm;->j:Lm/tb;

    const/4 v1, 0x0

    if-nez v0, :cond_0

    return v1

    :cond_0
    iget v0, p0, Lm/tm;->U:I

    const/4 v2, 0x3

    const/4 v3, 0x1

    if-eq v0, v2, :cond_3

    iget-boolean v2, p0, Lm/tm;->H:Z

    if-eqz v2, :cond_1

    iget-boolean v2, p0, Lm/tm;->W:Z

    if-eqz v2, :cond_3

    :cond_1
    const/4 v2, 0x2

    if-ne v0, v2, :cond_2

    sget v0, Lm/hd;->a:I

    invoke-static {v3}, Lm/fw;->c(Z)V

    :try_start_0
    invoke-direct {p0}, Lm/tm;->aK()V
    :try_end_0
    .catch Lm/js; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception v0

    const-string v1, "MediaCodecRenderer"

    const-string v2, "Failed to update the DRM session, releasing the codec instead."

    invoke-static {v1, v2, v0}, Lm/gn;->f(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    invoke-virtual {p0}, Lm/tm;->ar()V

    return v3

    :cond_2
    :goto_0
    invoke-direct {p0}, Lm/tm;->aD()V

    return v1

    :cond_3
    invoke-virtual {p0}, Lm/tm;->ar()V

    return v3
.end method

.method protected final av(Lm/ds;)Z
    .locals 1

    iget-object v0, p0, Lm/tm;->ae:Lm/sj;

    if-nez v0, :cond_0

    invoke-virtual {p0, p1}, Lm/tm;->aj(Lm/ds;)Z

    move-result p1

    if-eqz p1, :cond_0

    const p1, 0x1

    return p1

    :cond_0
    const/4 p1, 0x0

    return p1
.end method

.method protected aw(Lm/te;)Z
    .locals 0

    const p1, 0x1

    return p1
.end method

.method public final ay()V
    .locals 1

    invoke-virtual {p0}, Lm/tm;->au()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lm/tm;->ao()V

    :cond_0
    return-void
.end method

.method protected az()V
    .locals 0

    return-void
.end method

.method public final e()I
    .locals 1

    const/16 v0, 0x8

    return v0
.end method

.method public r(ILjava/lang/Object;)V
    .locals 1

    const/16 v0, 0xb

    if-ne p1, v0, :cond_0

    check-cast p2, Lm/lk;

    iput-object p2, p0, Lm/tm;->q:Lm/lk;

    :cond_0
    return-void
.end method

.method protected u()V
    .locals 1

    const/4 v0, 0x0

    iput-object v0, p0, Lm/tm;->y:Lm/ds;

    sget-object v0, Lm/tl;->a:Lm/tl;

    invoke-direct {p0, v0}, Lm/tm;->aJ(Lm/tl;)V

    iget-object v0, p0, Lm/tm;->w:Ljava/util/ArrayDeque;

    invoke-virtual {v0}, Ljava/util/ArrayDeque;->clear()V

    invoke-virtual {p0}, Lm/tm;->au()Z

    return-void
.end method

.method protected v(ZZ)V
    .locals 0

    new-instance p1, Lm/jl;

    invoke-direct {p1}, Lm/jl;-><init>()V

    iput-object p1, p0, Lm/tm;->o:Lm/jl;

    return-void
.end method

.method protected x(JZ)V
    .locals 0

    const/4 p1, 0x0

    iput-boolean p1, p0, Lm/tm;->Z:Z

    iput-boolean p1, p0, Lm/tm;->n:Z

    iget-boolean p2, p0, Lm/tm;->m:Z

    if-eqz p2, :cond_0

    iget-object p2, p0, Lm/tm;->u:Lm/sw;

    invoke-virtual {p2}, Lm/je;->f()V

    iget-object p2, p0, Lm/tm;->t:Lm/je;

    invoke-virtual {p2}, Lm/je;->f()V

    iput-boolean p1, p0, Lm/tm;->P:Z

    iget-object p1, p0, Lm/tm;->x:Lm/rw;

    invoke-virtual {p1}, Lm/rw;->a()V

    goto :goto_0

    :cond_0
    invoke-virtual {p0}, Lm/tm;->ay()V

    :goto_0
    iget-object p1, p0, Lm/tm;->p:Lm/tl;

    iget-object p1, p1, Lm/tl;->e:Lm/hb;

    invoke-virtual {p1}, Lm/hb;->a()I

    move-result p2

    if-lez p2, :cond_1

    const/4 p2, 0x1

    iput-boolean p2, p0, Lm/tm;->aa:Z

    :cond_1
    invoke-virtual {p1}, Lm/hb;->e()V

    iget-object p1, p0, Lm/tm;->w:Ljava/util/ArrayDeque;

    invoke-virtual {p1}, Ljava/util/ArrayDeque;->clear()V

    return-void
.end method

.method protected z()V
    .locals 2

    const/4 v0, 0x0

    :try_start_0
    invoke-direct {p0}, Lm/tm;->aB()V

    invoke-virtual {p0}, Lm/tm;->ar()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    iput-object v0, p0, Lm/tm;->ae:Lm/sj;

    return-void

    :catchall_0
    move-exception v1

    iput-object v0, p0, Lm/tm;->ae:Lm/sj;

    throw v1
.end method
