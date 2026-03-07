.class public final Laffy;
.super Laffk;


# static fields
.field public static final i:Laeqy;


# instance fields
.field private volatile A:Z

.field public final j:Lafmp;

.field public final k:Laffl;

.field public final l:Laegn;

.field public final m:Lafgo;

.field public final n:Z

.field public o:Z

.field public p:Z

.field public q:Z

.field protected final r:Leqwa;

.field public s:I

.field private final t:Lafce;

.field private final u:Lafgr;

.field private final v:Ljava/util/concurrent/ScheduledExecutorService;

.field private w:Lafhj;

.field private x:Lafgc;

.field private final y:Lafjf;

.field private final z:Laffc;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Laeqy;

    const-string v1, "SourceProtocol"

    filled-new-array {v1}, [Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Laeqy;-><init>([Ljava/lang/String;)V

    sput-object v0, Laffy;->i:Laeqy;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Lafhl;Lafdc;Laert;Laffl;Lewja;Lafce;Laegn;Ljava/util/concurrent/ScheduledExecutorService;ZLandroid/net/wifi/WifiManager;Lafjf;Laffc;)V
    .locals 15

    move-object v0, p0

    move-object/from16 v7, p1

    move-object/from16 v8, p6

    move-object/from16 v9, p9

    move-object/from16 v1, p11

    invoke-direct {p0, v7, v8, v1}, Laffk;-><init>(Landroid/content/Context;Lewja;Landroid/net/wifi/WifiManager;)V

    const/4 v1, 0x1

    iput v1, v0, Laffy;->s:I

    const/4 v2, 0x0

    iput-boolean v2, v0, Laffy;->o:Z

    iput-boolean v2, v0, Laffy;->p:Z

    new-instance v2, Laffr;

    invoke-direct {v2}, Laffr;-><init>()V

    invoke-static {v2}, Leqwh;->a(Leqwa;)Leqwa;

    move-result-object v2

    iput-object v2, v0, Laffy;->r:Leqwa;

    move-object/from16 v2, p8

    iput-object v2, v0, Laffy;->l:Laegn;

    move-object/from16 v2, p5

    iput-object v2, v0, Laffy;->k:Laffl;

    move-object/from16 v4, p7

    iput-object v4, v0, Laffy;->t:Lafce;

    move-object/from16 v2, p2

    invoke-interface {v2, p0}, Lafhl;->a(Lafhn;)Lafho;

    move-result-object v2

    iput-object v2, v0, Laffy;->e:Lafho;

    move-object/from16 v2, p12

    iput-object v2, v0, Laffy;->y:Lafjf;

    move-object/from16 v2, p13

    iput-object v2, v0, Laffy;->z:Laffc;

    new-instance v10, Lafgr;

    invoke-direct {v10}, Lafgr;-><init>()V

    iput-object v10, v0, Laffy;->u:Lafgr;

    invoke-static {}, Lfwam;->m()Z

    move-result v2

    if-eqz v2, :cond_0

    new-instance v2, Lafgc;

    invoke-direct {v2, v7}, Lafgc;-><init>(Landroid/content/Context;)V

    iput-object v2, v0, Laffy;->x:Lafgc;

    :cond_0
    iget-object v11, v0, Laffy;->x:Lafgc;

    new-instance v12, Lafmp;

    invoke-direct {v12}, Lafmp;-><init>()V

    new-instance v2, Lamsf;

    const/16 v3, 0x9

    invoke-direct {v2, v1, v3}, Lamsf;-><init>(II)V

    new-instance v1, Lafmo;

    invoke-direct {v1, v7}, Lafmo;-><init>(Landroid/content/Context;)V

    invoke-interface {v2, v1}, Lewja;->e(Ljava/util/concurrent/Callable;)Lewix;

    move-result-object v1

    sget v2, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v3, 0x21

    if-lt v2, v3, :cond_2

    invoke-static {}, Lfwam;->s()Z

    move-result v2

    if-nez v2, :cond_1

    goto :goto_0

    :cond_1
    const-string v2, "android.permission.READ_MEDIA_IMAGES"

    invoke-static {v7, v2}, Lboik;->b(Landroid/content/Context;Ljava/lang/String;)I

    move-result v2

    if-nez v2, :cond_3

    const-string v2, "android.permission.READ_MEDIA_VIDEO"

    invoke-static {v7, v2}, Lboik;->b(Landroid/content/Context;Ljava/lang/String;)I

    move-result v2

    if-nez v2, :cond_3

    goto :goto_1

    :cond_2
    :goto_0
    invoke-static/range {p1 .. p1}, Lafmp;->d(Landroid/content/Context;)Z

    move-result v2

    if-eqz v2, :cond_3

    :goto_1
    const-string v2, "android.permission.ACCESS_MEDIA_LOCATION"

    invoke-static {v7, v2}, Lboik;->b(Landroid/content/Context;Ljava/lang/String;)I

    move-result v2

    if-nez v2, :cond_3

    new-instance v2, Lafmt;

    new-instance v5, Lafml;

    invoke-direct {v5, v1}, Lafml;-><init>(Ljava/util/concurrent/Future;)V

    invoke-direct {v2, v5}, Lafmt;-><init>(Lafmn;)V

    sget-object v5, Lfwam;->a:Lfwam;

    invoke-virtual {v5}, Lfwam;->j()Lfwaq;

    move-result-object v5

    invoke-interface {v5}, Lfwaq;->at()Z

    move-result v5

    if-eqz v5, :cond_3

    sget-object v5, Laeij;->c:Laeij;

    invoke-virtual {v12, v5, v2}, Lafmp;->b(Laeij;Lafmk;)V

    :cond_3
    sget v2, Landroid/os/Build$VERSION;->SDK_INT:I

    if-lt v2, v3, :cond_5

    invoke-static {}, Lfwam;->s()Z

    move-result v2

    if-nez v2, :cond_4

    goto :goto_2

    :cond_4
    const-string v2, "android.permission.READ_MEDIA_AUDIO"

    invoke-static {v7, v2}, Lboik;->b(Landroid/content/Context;Ljava/lang/String;)I

    move-result v2

    if-nez v2, :cond_6

    goto :goto_3

    :cond_5
    :goto_2
    invoke-static/range {p1 .. p1}, Lafmp;->d(Landroid/content/Context;)Z

    move-result v2

    if-eqz v2, :cond_6

    :goto_3
    new-instance v2, Lafmt;

    new-instance v3, Lafmm;

    invoke-direct {v3, v1}, Lafmm;-><init>(Ljava/util/concurrent/Future;)V

    invoke-direct {v2, v3}, Lafmt;-><init>(Lafmn;)V

    sget-object v1, Lfwam;->a:Lfwam;

    invoke-virtual {v1}, Lfwam;->j()Lfwaq;

    move-result-object v1

    invoke-interface {v1}, Lfwaq;->ap()Z

    move-result v1

    if-eqz v1, :cond_6

    sget-object v1, Laeij;->f:Laeij;

    invoke-virtual {v12, v1, v2}, Lafmp;->b(Laeij;Lafmk;)V

    :cond_6
    sget-object v1, Lfwam;->a:Lfwam;

    invoke-virtual {v1}, Lfwam;->j()Lfwaq;

    move-result-object v1

    invoke-interface {v1}, Lfwaq;->ak()Z

    move-result v1

    if-eqz v1, :cond_7

    sget-object v1, Laeij;->e:Laeij;

    new-instance v2, Lafmh;

    sget-object v3, Landroid/os/Environment;->DIRECTORY_DOCUMENTS:Ljava/lang/String;

    invoke-direct {v2, v3}, Lafmh;-><init>(Ljava/lang/String;)V

    invoke-virtual {v12, v1, v2}, Lafmp;->b(Laeij;Lafmk;)V

    :cond_7
    sget-object v1, Lfwam;->a:Lfwam;

    invoke-virtual {v1}, Lfwam;->j()Lfwaq;

    move-result-object v1

    invoke-interface {v1}, Lfwaq;->ah()Z

    move-result v1

    if-eqz v1, :cond_8

    sget-object v1, Laeij;->b:Laeij;

    new-instance v2, Lafmj;

    move-object/from16 v3, p4

    invoke-direct {v2, v3}, Lafmj;-><init>(Laert;)V

    invoke-virtual {v12, v1, v2}, Lafmp;->b(Laeij;Lafmk;)V

    :cond_8
    invoke-static {}, Lfwam;->n()Z

    move-result v1

    if-eqz v1, :cond_9

    sget-object v13, Laeij;->g:Laeij;

    new-instance v14, Lafmf;

    new-instance v5, Lafda;

    invoke-direct {v5, v7}, Lafda;-><init>(Landroid/content/Context;)V

    new-instance v6, Lafeq;

    invoke-direct {v6, v7}, Lafeq;-><init>(Landroid/content/Context;)V

    move-object v1, v14

    move-object/from16 v2, p1

    move-object/from16 v3, p3

    move-object/from16 v4, p7

    invoke-direct/range {v1 .. v6}, Lafmf;-><init>(Landroid/content/Context;Lafdc;Lafce;Lafda;Lafeq;)V

    invoke-virtual {v12, v13, v14}, Lafmp;->b(Laeij;Lafmk;)V

    :cond_9
    sget-object v1, Lfwam;->a:Lfwam;

    invoke-virtual {v1}, Lfwam;->j()Lfwaq;

    move-result-object v1

    invoke-interface {v1}, Lfwaq;->al()Z

    move-result v1

    if-eqz v1, :cond_a

    sget-object v1, Laeij;->d:Laeij;

    new-instance v2, Lafmh;

    sget-object v3, Landroid/os/Environment;->DIRECTORY_DOWNLOADS:Ljava/lang/String;

    invoke-direct {v2, v3}, Lafmh;-><init>(Ljava/lang/String;)V

    invoke-virtual {v12, v1, v2}, Lafmp;->b(Laeij;Lafmk;)V

    :cond_a
    invoke-static {}, Lfweu;->c()Z

    move-result v1

    if-eqz v1, :cond_b

    sget-object v1, Laeij;->i:Laeij;

    new-instance v2, Lafmu;

    invoke-virtual/range {p1 .. p1}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object v3

    invoke-direct {v2, v3}, Lafmu;-><init>(Landroid/content/ContentResolver;)V

    invoke-virtual {v12, v1, v2}, Lafmp;->b(Laeij;Lafmk;)V

    :cond_b
    invoke-static {}, Lfwam;->x()Z

    move-result v1

    if-eqz v1, :cond_c

    sget-object v1, Laeij;->h:Laeij;

    new-instance v2, Lafmd;

    invoke-direct {v2, v10}, Lafmd;-><init>(Lafgr;)V

    invoke-virtual {v12, v1, v2}, Lafmp;->b(Laeij;Lafmk;)V

    :cond_c
    invoke-static {}, Lfwam;->A()Z

    move-result v1

    if-eqz v1, :cond_d

    new-instance v1, Lalcy;

    const/4 v2, 0x0

    invoke-direct {v1, v7, v2}, Lalcy;-><init>(Landroid/content/Context;[[B)V

    sget-object v2, Laeij;->j:Laeij;

    new-instance v3, Lafmy;

    invoke-direct {v3, v7, v1}, Lafmy;-><init>(Landroid/content/Context;Lalcy;)V

    invoke-virtual {v12, v2, v3}, Lafmp;->b(Laeij;Lafmk;)V

    :cond_d
    invoke-static {}, Lfwam;->m()Z

    move-result v1

    if-eqz v1, :cond_e

    sget-object v1, Laeij;->k:Laeij;

    new-instance v2, Laflw;

    invoke-direct {v2, v11}, Laflw;-><init>(Lafgc;)V

    invoke-virtual {v12, v1, v2}, Lafmp;->b(Laeij;Lafmk;)V

    :cond_e
    iput-object v12, v0, Laffy;->j:Lafmp;

    new-instance v1, Lafgo;

    invoke-direct {v1, v7, v8, v9}, Lafgo;-><init>(Landroid/content/Context;Ljava/util/concurrent/ExecutorService;Ljava/util/concurrent/ExecutorService;)V

    iput-object v1, v0, Laffy;->m:Lafgo;

    iput-object v9, v0, Laffy;->v:Ljava/util/concurrent/ScheduledExecutorService;

    move/from16 v1, p10

    iput-boolean v1, v0, Laffy;->n:Z

    return-void
.end method

.method private final x()Lafmy;
    .locals 3

    sget-object v0, Lafxh;->a:Lafxh;

    invoke-virtual {v0}, Lfnav;->u()Lfnao;

    move-result-object v0

    sget-object v1, Laeij;->j:Laeij;

    iget-object v2, v0, Lfnao;->b:Lfnav;

    invoke-virtual {v2}, Lfnav;->K()Z

    move-result v2

    if-nez v2, :cond_0

    invoke-virtual {v0}, Lfnao;->T()V

    :cond_0
    iget-object v2, v0, Lfnao;->b:Lfnav;

    check-cast v2, Lafxh;

    iget v1, v1, Laeij;->q:I

    iput v1, v2, Lafxh;->d:I

    iget v1, v2, Lafxh;->b:I

    or-int/lit8 v1, v1, 0x2

    iput v1, v2, Lafxh;->b:I

    invoke-virtual {v0}, Lfnao;->N()Lfnav;

    move-result-object v0

    check-cast v0, Lafxh;

    iget-object p0, p0, Laffy;->j:Lafmp;

    invoke-virtual {p0, v0}, Lafmp;->a(Lafxh;)Lafmk;

    move-result-object p0

    instance-of v0, p0, Lafmy;

    if-eqz v0, :cond_1

    check-cast p0, Lafmy;

    return-object p0

    :cond_1
    const/4 p0, 0x0

    return-object p0
.end method

.method private final y(Lafxv;Ljava/util/Queue;Lafxt;Lfrfa;)V
    .locals 13

    move-object v1, p0

    move-object/from16 v3, p3

    move-object v2, p1

    iget-object v0, v2, Lafxv;->c:Lafxh;

    if-nez v0, :cond_0

    sget-object v0, Lafxh;->a:Lafxh;

    :cond_0
    iget-object v4, v1, Laffy;->j:Lafmp;

    invoke-virtual {v4, v0}, Lafmp;->a(Lafxh;)Lafmk;

    move-result-object v4

    :try_start_0
    invoke-static {}, Lfwdz;->v()Z

    move-result v0

    if-eqz v0, :cond_1

    new-instance v0, Ljava/io/BufferedInputStream;

    invoke-virtual {v4, v3}, Lafmk;->b(Lafxt;)Ljava/io/InputStream;

    move-result-object v5

    invoke-static {}, Lfwdz;->i()J

    move-result-wide v6

    long-to-int v6, v6

    invoke-direct {v0, v5, v6}, Ljava/io/BufferedInputStream;-><init>(Ljava/io/InputStream;I)V

    goto :goto_0

    :cond_1
    invoke-virtual {v4, v3}, Lafmk;->b(Lafxt;)Ljava/io/InputStream;

    move-result-object v0
    :try_end_0
    .catch Lafmw; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    new-instance v0, Laffx;

    invoke-direct {v0}, Laffx;-><init>()V

    :goto_0
    move-object v8, v0

    iget-object v9, v1, Laffy;->e:Lafho;

    invoke-virtual {v4, v3}, Lafmk;->e(Lafxt;)J

    move-result-wide v10

    new-instance v12, Laffq;

    move-object v0, v12

    move-object v1, p0

    move-object v2, p1

    move-object/from16 v3, p3

    move-object v5, v8

    move-object/from16 v6, p4

    move-object v7, p2

    invoke-direct/range {v0 .. v7}, Laffq;-><init>(Laffy;Lafxv;Lafxt;Lafmk;Ljava/io/InputStream;Lfrfa;Ljava/util/Queue;)V

    move-object v5, v9

    move-object v6, v8

    move-wide v7, v10

    move-object v9, v12

    move-object/from16 v10, p4

    invoke-interface/range {v5 .. v10}, Lafho;->p(Ljava/io/InputStream;JLafhm;Lfrfa;)V

    return-void
.end method

.method private final z(Lafxy;Lcom/google/android/gms/smartdevice/postsetup/HandshakeData;)V
    .locals 4

    sget-object v0, Lafxz;->a:Lafxz;

    invoke-virtual {v0}, Lfnav;->u()Lfnao;

    move-result-object v0

    iget-object v1, v0, Lfnao;->b:Lfnav;

    invoke-virtual {v1}, Lfnav;->K()Z

    move-result v1

    if-nez v1, :cond_0

    invoke-virtual {v0}, Lfnao;->T()V

    :cond_0
    iget-object v1, v0, Lfnao;->b:Lfnav;

    check-cast v1, Lafxz;

    iget p1, p1, Lafxy;->x:I

    iput p1, v1, Lafxz;->c:I

    iget p1, v1, Lafxz;->b:I

    or-int/lit8 p1, p1, 0x1

    iput p1, v1, Lafxz;->b:I

    sget-object p1, Lafxp;->a:Lafxp;

    invoke-virtual {p1}, Lfnav;->u()Lfnao;

    move-result-object p1

    invoke-virtual {p2}, Lcom/google/android/gms/smartdevice/utils/BinarySerializableFastSafeParcelableJson;->ay()[B

    move-result-object p2

    invoke-static {p2}, Lfmzd;->x([B)Lfmzd;

    move-result-object p2

    iget-object v1, p1, Lfnao;->b:Lfnav;

    invoke-virtual {v1}, Lfnav;->K()Z

    move-result v1

    if-nez v1, :cond_1

    invoke-virtual {p1}, Lfnao;->T()V

    :cond_1
    iget-object v1, p1, Lfnao;->b:Lfnav;

    check-cast v1, Lafxp;

    iget v2, v1, Lafxp;->b:I

    const v3, 0x8000

    or-int/2addr v2, v3

    iput v2, v1, Lafxp;->b:I

    iput-object p2, v1, Lafxp;->r:Lfmzd;

    iget-object p2, v0, Lfnao;->b:Lfnav;

    invoke-virtual {p2}, Lfnav;->K()Z

    move-result p2

    if-nez p2, :cond_2

    invoke-virtual {v0}, Lfnao;->T()V

    :cond_2
    iget-object p2, v0, Lfnao;->b:Lfnav;

    check-cast p2, Lafxz;

    invoke-virtual {p1}, Lfnao;->N()Lfnav;

    move-result-object p1

    check-cast p1, Lafxp;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object p1, p2, Lafxz;->e:Lafxp;

    iget p1, p2, Lafxz;->b:I

    or-int/lit8 p1, p1, 0x4

    iput p1, p2, Lafxz;->b:I

    invoke-virtual {v0}, Lfnao;->N()Lfnav;

    move-result-object p1

    check-cast p1, Lafxz;

    invoke-virtual {p0, p1}, Laffk;->f(Lafxz;)V

    return-void
.end method


# virtual methods
.method public final declared-synchronized c(Lfrfa;)V
    .locals 6

    monitor-enter p0

    :try_start_0
    iget-object v0, p0, Laffy;->g:Leqwa;

    invoke-interface {v0}, Leqwa;->a()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Laffy;->e:Lafho;

    invoke-interface {v0}, Lafho;->h()Z

    move-result v0

    if-nez v0, :cond_7

    :cond_0
    const/4 v0, 0x1

    iput-boolean v0, p0, Laffy;->A:Z

    iget-object v1, p0, Laffy;->k:Laffl;

    sget-object v2, Lafdw;->a:Laeqy;

    const-string v3, "Device disconnected."

    const/4 v4, 0x0

    new-array v5, v4, [Ljava/lang/Object;

    invoke-virtual {v2, v3, v5}, Lameo;->d(Ljava/lang/String;[Ljava/lang/Object;)V

    move-object v2, v1

    check-cast v2, Lafdw;

    invoke-virtual {v2}, Lafdw;->l()Z

    move-result v2

    if-eqz v2, :cond_2

    move-object v2, v1

    check-cast v2, Lafdw;

    iget-boolean v2, v2, Lafdw;->o:Z

    if-nez v2, :cond_1

    move-object v2, v1

    check-cast v2, Lafdw;

    iget-object v2, v2, Lafdw;->e:Lafed;

    new-instance v3, Lafdx;

    invoke-direct {v3, v2}, Lafdx;-><init>(Lafed;)V

    iget-object v2, v2, Lafed;->a:Landroid/os/Handler;

    invoke-virtual {v2, v3}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    :cond_1
    move-object v2, v1

    check-cast v2, Lafdw;

    const/4 v3, 0x5

    invoke-virtual {v2, v3}, Lafdw;->f(I)V

    move-object v2, v1

    check-cast v2, Lafdw;

    iget-object v2, v2, Lafdw;->s:Lafck;

    invoke-virtual {v2}, Lafck;->e()V

    :cond_2
    move-object v2, v1

    check-cast v2, Lafdw;

    iget-object v2, v2, Lafdw;->g:Laert;

    invoke-virtual {v2}, Laert;->c()V

    move-object v2, v1

    check-cast v2, Lafdw;

    iget-object v2, v2, Lafdw;->d:Lafek;

    const/16 v3, 0xc

    const/4 v5, 0x0

    invoke-virtual {v2, v3, v5, v0, v0}, Lafek;->i(ILjava/lang/String;II)V

    move-object v2, v1

    check-cast v2, Lafdw;

    iput-boolean v4, v2, Lafdw;->m:Z

    move-object v2, v1

    check-cast v2, Lafdw;

    invoke-virtual {v2}, Lafdw;->i()V

    move-object v2, v1

    check-cast v2, Lafdw;

    iget-boolean v2, v2, Lafdw;->o:Z

    if-eqz v2, :cond_3

    move-object v2, v1

    check-cast v2, Lafdw;

    invoke-virtual {v2}, Lafdw;->l()Z

    move-result v2

    if-eqz v2, :cond_3

    check-cast v1, Lafdw;

    invoke-virtual {v1}, Lafdw;->h()V

    :cond_3
    sget-object v1, Lafxh;->a:Lafxh;

    invoke-virtual {v1}, Lfnav;->u()Lfnao;

    move-result-object v1

    sget-object v2, Laeij;->c:Laeij;

    iget-object v3, v1, Lfnao;->b:Lfnav;

    invoke-virtual {v3}, Lfnav;->K()Z

    move-result v3

    if-nez v3, :cond_4

    invoke-virtual {v1}, Lfnao;->T()V

    :cond_4
    iget-object v3, v1, Lfnao;->b:Lfnav;

    check-cast v3, Lafxh;

    iget v2, v2, Laeij;->q:I

    iput v2, v3, Lafxh;->d:I

    iget v2, v3, Lafxh;->b:I

    or-int/lit8 v2, v2, 0x2

    iput v2, v3, Lafxh;->b:I

    sget-object v2, Laeij;->c:Laeij;

    invoke-virtual {v2}, Laeij;->name()Ljava/lang/String;

    move-result-object v2

    iget-object v3, v1, Lfnao;->b:Lfnav;

    invoke-virtual {v3}, Lfnav;->K()Z

    move-result v3

    if-nez v3, :cond_5

    invoke-virtual {v1}, Lfnao;->T()V

    :cond_5
    iget-object v3, v1, Lfnao;->b:Lfnav;

    check-cast v3, Lafxh;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget v4, v3, Lafxh;->b:I

    or-int/2addr v4, v0

    iput v4, v3, Lafxh;->b:I

    iput-object v2, v3, Lafxh;->c:Ljava/lang/String;

    invoke-virtual {v1}, Lfnao;->N()Lfnav;

    move-result-object v1

    check-cast v1, Lafxh;

    iget-object v2, p0, Laffy;->j:Lafmp;

    invoke-virtual {v2, v1}, Lafmp;->a(Lafxh;)Lafmk;

    move-result-object v1

    instance-of v2, v1, Lafmt;

    if-eqz v2, :cond_6

    check-cast v1, Lafmt;

    iget-object v1, v1, Lafmt;->b:Lafgs;

    if-eqz v1, :cond_6

    iput-boolean v0, v1, Lafgs;->d:Z

    :cond_6
    invoke-virtual {p0}, Laffy;->n()V

    :cond_7
    invoke-super {p0, p1}, Laffk;->c(Lfrfa;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-void

    :catchall_0
    move-exception p1

    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p1
.end method

.method public final h(Lafyd;Lafya;)V
    .locals 5

    sget-object v0, Lafxy;->c:Lafxy;

    invoke-static {v0}, Laffk;->m(Lafxy;)Lafxz;

    move-result-object v0

    const/4 v1, 0x5

    invoke-virtual {v0, v1}, Lfnav;->L(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lfnao;

    invoke-virtual {v1, v0}, Lfnao;->W(Lfnav;)V

    iget-object v0, v1, Lfnao;->b:Lfnav;

    invoke-virtual {v0}, Lfnav;->K()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {v1}, Lfnao;->T()V

    :cond_0
    iget-object v0, v1, Lfnao;->b:Lfnav;

    check-cast v0, Lafxz;

    sget-object v2, Lafxz;->a:Lafxz;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object p1, v0, Lafxz;->d:Lafyd;

    iget p1, v0, Lafxz;->b:I

    or-int/lit8 p1, p1, 0x2

    iput p1, v0, Lafxz;->b:I

    if-eqz p2, :cond_2

    iget-object p1, v1, Lfnao;->b:Lfnav;

    invoke-virtual {p1}, Lfnav;->K()Z

    move-result p1

    if-nez p1, :cond_1

    invoke-virtual {v1}, Lfnao;->T()V

    :cond_1
    iget-object p1, v1, Lfnao;->b:Lfnav;

    check-cast p1, Lafxz;

    iput-object p2, p1, Lafxz;->f:Lafya;

    iget v0, p1, Lafxz;->b:I

    or-int/lit8 v0, v0, 0x8

    iput v0, p1, Lafxz;->b:I

    goto :goto_0

    :cond_2
    iget-object p1, v1, Lfnao;->b:Lfnav;

    invoke-virtual {p1}, Lfnav;->K()Z

    move-result p1

    if-nez p1, :cond_3

    invoke-virtual {v1}, Lfnao;->T()V

    :cond_3
    iget-object p1, v1, Lfnao;->b:Lfnav;

    check-cast p1, Lafxz;

    const/4 v0, 0x0

    iput-object v0, p1, Lafxz;->f:Lafya;

    iget v0, p1, Lafxz;->b:I

    and-int/lit8 v0, v0, -0x9

    iput v0, p1, Lafxz;->b:I

    :goto_0
    invoke-virtual {v1}, Lfnao;->N()Lfnav;

    move-result-object p1

    check-cast p1, Lafxz;

    sget-object v0, Lfwam;->a:Lfwam;

    invoke-virtual {v0}, Lfwam;->j()Lfwaq;

    move-result-object v0

    invoke-interface {v0}, Lfwaq;->t()J

    move-result-wide v0

    sget-object v2, Laffk;->a:Laeqy;

    iget v3, p1, Lafxz;->c:I

    invoke-static {v3}, Lafxy;->b(I)Lafxy;

    move-result-object v3

    if-nez v3, :cond_4

    sget-object v3, Lafxy;->a:Lafxy;

    :cond_4
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v4

    filled-new-array {v3, v4}, [Ljava/lang/Object;

    move-result-object v3

    const-string v4, "Sending packet of type: %s, timeout: %d"

    invoke-virtual {v2, v4, v3}, Lameo;->d(Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v2, p0, Laffk;->e:Lafho;

    invoke-virtual {p1}, Lfmyh;->q()[B

    move-result-object p1

    invoke-interface {v2, p1, v0, v1}, Lafho;->m([BJ)V

    if-eqz p2, :cond_8

    sget-object p1, Laffy;->i:Laeqy;

    iget v0, p2, Lafya;->c:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    iget v1, p2, Lafya;->e:I

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    filled-new-array {v0, v1}, [Ljava/lang/Object;

    move-result-object v0

    const-string v1, "SmartDevice error encountered: code %d and category %d"

    invoke-virtual {p1, v1, v0}, Lameo;->f(Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object p0, p0, Laffy;->t:Lafce;

    iget p1, p2, Lafya;->e:I

    iget p2, p2, Lafya;->c:I

    sget-object v0, Lfrfr;->a:Lfrfr;

    invoke-virtual {v0}, Lfnav;->u()Lfnao;

    move-result-object v0

    iget-object v1, v0, Lfnao;->b:Lfnav;

    invoke-virtual {v1}, Lfnav;->K()Z

    move-result v1

    if-nez v1, :cond_5

    invoke-virtual {v0}, Lfnao;->T()V

    :cond_5
    iget-object v1, v0, Lfnao;->b:Lfnav;

    move-object v2, v1

    check-cast v2, Lfrfr;

    iget v3, v2, Lfrfr;->b:I

    or-int/lit8 v3, v3, 0x1

    iput v3, v2, Lfrfr;->b:I

    iput p1, v2, Lfrfr;->c:I

    invoke-virtual {v1}, Lfnav;->K()Z

    move-result p1

    if-nez p1, :cond_6

    invoke-virtual {v0}, Lfnao;->T()V

    :cond_6
    iget-object p0, p0, Lafce;->l:Lfnao;

    iget-object p1, v0, Lfnao;->b:Lfnav;

    check-cast p1, Lfrfr;

    iget v1, p1, Lfrfr;->b:I

    or-int/lit8 v1, v1, 0x2

    iput v1, p1, Lfrfr;->b:I

    iput p2, p1, Lfrfr;->d:I

    iget-object p1, p0, Lfnao;->b:Lfnav;

    invoke-virtual {p1}, Lfnav;->K()Z

    move-result p1

    if-nez p1, :cond_7

    invoke-virtual {p0}, Lfnao;->T()V

    :cond_7
    iget-object p0, p0, Lfnao;->b:Lfnav;

    check-cast p0, Lfrex;

    invoke-virtual {v0}, Lfnao;->N()Lfnav;

    move-result-object p1

    check-cast p1, Lfrfr;

    sget-object p2, Lfrex;->a:Lfrex;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object p1, p0, Lfrex;->m:Lfrfr;

    iget p1, p0, Lfrex;->b:I

    or-int/lit8 p1, p1, 0x20

    iput p1, p0, Lfrex;->b:I

    :cond_8
    return-void
.end method

.method public final l(ILjava/lang/String;Z)V
    .locals 3

    sget-object v0, Laffy;->i:Laeqy;

    const/4 v1, 0x0

    new-array v1, v1, [Ljava/lang/Object;

    const-string v2, "Fatal protocol error. Shutting transport down."

    invoke-virtual {v0, v2, v1}, Lameo;->d(Ljava/lang/String;[Ljava/lang/Object;)V

    add-int/lit8 p1, p1, -0x1

    if-eqz p3, :cond_0

    iget-object p3, p0, Laffy;->e:Lafho;

    invoke-virtual {p0, p1, p2}, Laffk;->b(ILjava/lang/String;)Lafxz;

    move-result-object p2

    invoke-virtual {p2}, Lfmyh;->q()[B

    move-result-object p2

    invoke-interface {p3, p2}, Lafho;->g([B)V

    goto :goto_0

    :cond_0
    iget-object p2, p0, Laffy;->e:Lafho;

    invoke-interface {p2}, Lafho;->f()V

    :goto_0
    iget-object p2, p0, Laffy;->t:Lafce;

    const/4 p3, 0x1

    invoke-static {p1, p3}, Laeyc;->a(IZ)I

    move-result p1

    invoke-virtual {p2, p1}, Laeqz;->c(I)V

    iget-object p0, p0, Laffy;->k:Laffl;

    invoke-interface {p0}, Laffl;->m()V

    return-void
.end method

.method public final n()V
    .locals 1

    iget-object v0, p0, Laffy;->w:Lafhj;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lafhj;->a()V

    const/4 v0, 0x0

    iput-object v0, p0, Laffy;->w:Lafhj;

    :cond_0
    return-void
.end method

.method public final o(Lafgh;Lafxi;[B)V
    .locals 6

    iget-boolean v0, p0, Laffy;->A:Z

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    sget-object p0, Laffy;->i:Laeqy;

    new-array p1, v1, [Ljava/lang/Object;

    const-string p2, "The devices are disconnected..not proceeding."

    invoke-virtual {p0, p2, p1}, Lameo;->d(Ljava/lang/String;[Ljava/lang/Object;)V

    return-void

    :cond_0
    iget-object v0, p0, Laffy;->m:Lafgo;

    new-instance v2, Landroid/content/Intent;

    invoke-direct {v2}, Landroid/content/Intent;-><init>()V

    const-string v3, "com.android.vending"

    invoke-virtual {v2, v3}, Landroid/content/Intent;->setPackage(Ljava/lang/String;)Landroid/content/Intent;

    const-string v3, "com.android.vending.setup.IPlayP2pRestoreService.BIND"

    invoke-virtual {v2, v3}, Landroid/content/Intent;->setAction(Ljava/lang/String;)Landroid/content/Intent;

    new-array v3, v1, [Ljava/lang/Object;

    iget-object v4, v0, Lafgo;->a:Laeqy;

    const-string v5, "#connect"

    invoke-virtual {v4, v5, v3}, Lameo;->d(Ljava/lang/String;[Ljava/lang/Object;)V

    :try_start_0
    iget-object v3, v0, Lafgo;->b:Landroid/content/Context;

    iget-object v4, v0, Lafgo;->c:Landroid/content/ServiceConnection;

    const/4 v5, 0x1

    invoke-virtual {v3, v2, v4, v5}, Landroid/content/Context;->bindService(Landroid/content/Intent;Landroid/content/ServiceConnection;I)Z

    move-result v2

    if-eqz v2, :cond_1

    iput-boolean v5, v0, Lafgo;->d:Z

    invoke-virtual {v0}, Lafgo;->b()V

    goto :goto_1

    :cond_1
    iput-boolean v1, v0, Lafgo;->d:Z

    iget-object v2, v0, Lafgo;->a:Laeqy;

    const-string v3, "Play P2P Service wasn\'t found"

    new-array v4, v1, [Ljava/lang/Object;

    invoke-virtual {v2, v3, v4}, Lameo;->f(Ljava/lang/String;[Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/lang/SecurityException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception v2

    iput-boolean v1, v0, Lafgo;->d:Z

    iget-object v0, v0, Lafgo;->a:Laeqy;

    new-array v1, v1, [Ljava/lang/Object;

    const-string v3, "Security exception occurred connecting to P2P Service."

    invoke-virtual {v0, v3, v2, v1}, Lameo;->g(Ljava/lang/String;Ljava/lang/Throwable;[Ljava/lang/Object;)V

    :goto_0
    invoke-virtual {p1}, Lafgh;->b()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-virtual {p1}, Lafgh;->b()Z

    move-result v0

    if-eqz v0, :cond_2

    new-instance v0, Laffo;

    invoke-direct {v0, p0, p1, p2, p3}, Laffo;-><init>(Laffy;Lafgh;Lafxi;[B)V

    invoke-virtual {p1, v0}, Lafgh;->a(Ljava/lang/Runnable;)V

    return-void

    :cond_2
    :goto_1
    new-instance v0, Lafft;

    invoke-direct {v0, p0, p2, p1, p3}, Lafft;-><init>(Laffy;Lafxi;Lafgh;[B)V

    iget-object p1, p0, Laffy;->m:Lafgo;

    iget-object p2, p0, Laffy;->u:Lafgr;

    iget-object p0, p0, Laffy;->c:Lewja;

    new-instance v1, Lcom/google/android/gms/backup/d2d/migrate/service/protocol/p2p/PlayP2pRestoreServiceResultReceiver;

    invoke-direct {v1, p2, v0, p0}, Lcom/google/android/gms/backup/d2d/migrate/service/protocol/p2p/PlayP2pRestoreServiceResultReceiver;-><init>(Lafgr;Lafft;Ljava/util/concurrent/ExecutorService;)V

    invoke-virtual {p1, p3, v1, v0}, Lafgo;->d([BLandroid/os/ResultReceiver;Lafft;)V

    return-void

    :cond_3
    invoke-virtual {p0, p2}, Laffk;->g(Lfncn;)V

    return-void
.end method

.method public final p(ILfrfa;)V
    .locals 1

    const/4 p2, 0x0

    if-nez p1, :cond_0

    iget-object p0, p0, Laffy;->k:Laffl;

    sget-object p1, Lafdw;->a:Laeqy;

    new-array p2, p2, [Ljava/lang/Object;

    const-string v0, "Device connected."

    invoke-virtual {p1, v0, p2}, Lameo;->j(Ljava/lang/String;[Ljava/lang/Object;)V

    new-instance p1, Lafcq;

    invoke-direct {p1}, Lafcq;-><init>()V

    check-cast p0, Lafdw;

    iget-object p2, p0, Lafdw;->s:Lafck;

    invoke-virtual {p2, p1}, Lafck;->a(Lafcj;)V

    iget-object p1, p0, Lafdw;->e:Lafed;

    invoke-virtual {p1}, Lafed;->a()V

    iget-object p0, p0, Lafdw;->g:Laert;

    invoke-virtual {p0}, Laert;->d()V

    return-void

    :cond_0
    iget-object p0, p0, Laffy;->k:Laffl;

    sget-object p1, Lafdw;->a:Laeqy;

    new-array p2, p2, [Ljava/lang/Object;

    const-string v0, "Connection failed."

    invoke-virtual {p1, v0, p2}, Lameo;->j(Ljava/lang/String;[Ljava/lang/Object;)V

    new-instance p1, Lafcr;

    invoke-direct {p1}, Lafcr;-><init>()V

    check-cast p0, Lafdw;

    iget-object p2, p0, Lafdw;->s:Lafck;

    invoke-virtual {p2, p1}, Lafck;->a(Lafcj;)V

    invoke-virtual {p0}, Lafdw;->j()V

    return-void
.end method

.method public final q(Lafxz;Lfrfa;)V
    .locals 13

    sget-object v0, Laffy;->i:Laeqy;

    iget v1, p1, Lafxz;->c:I

    invoke-static {v1}, Lafxy;->b(I)Lafxy;

    move-result-object v1

    if-nez v1, :cond_0

    sget-object v1, Lafxy;->a:Lafxy;

    :cond_0
    filled-new-array {v1}, [Ljava/lang/Object;

    move-result-object v1

    const-string v2, "Received packet of type: %s"

    invoke-virtual {v0, v2, v1}, Lameo;->d(Ljava/lang/String;[Ljava/lang/Object;)V

    iget v1, p1, Lafxz;->c:I

    invoke-static {v1}, Lafxy;->b(I)Lafxy;

    move-result-object v1

    if-nez v1, :cond_1

    sget-object v1, Lafxy;->a:Lafxy;

    :cond_1
    invoke-virtual {v1}, Lafxy;->ordinal()I

    move-result v1

    const/16 v2, 0xa

    const/4 v3, 0x3

    const/4 v4, 0x2

    const/4 v5, 0x1

    const/4 v6, 0x0

    if-eq v1, v5, :cond_5

    if-eq v1, v4, :cond_5

    if-eq v1, v3, :cond_5

    const/16 v7, 0xc

    if-eq v1, v7, :cond_5

    packed-switch v1, :pswitch_data_0

    iget-object v1, p0, Laffy;->k:Laffl;

    check-cast v1, Lafdw;

    iget-boolean v1, v1, Lafdw;->m:Z

    if-eqz v1, :cond_2

    iget-boolean v1, p0, Laffy;->q:Z

    if-nez v1, :cond_5

    :cond_2
    iget p1, p1, Lafxz;->c:I

    invoke-static {p1}, Lafxy;->b(I)Lafxy;

    move-result-object p1

    if-nez p1, :cond_3

    sget-object p1, Lafxy;->a:Lafxy;

    :cond_3
    invoke-virtual {p1}, Lafxy;->name()Ljava/lang/String;

    move-result-object p1

    filled-new-array {p1}, [Ljava/lang/Object;

    move-result-object p1

    const-string p2, "Require authorization for request of type: %s"

    invoke-static {p2, p1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, v2, p1}, Laffk;->b(ILjava/lang/String;)Lafxz;

    move-result-object p1

    invoke-virtual {p0, p1}, Laffk;->f(Lafxz;)V

    iget-object p0, p0, Laffy;->k:Laffl;

    check-cast p0, Lafdw;

    iget-boolean p0, p0, Lafdw;->m:Z

    if-eq v5, p0, :cond_4

    const-string p0, "Channel is not secure"

    goto :goto_0

    :cond_4
    const-string p0, "Authorization required"

    :goto_0
    new-array p1, v6, [Ljava/lang/Object;

    const-string p2, "Cannot process packet. "

    invoke-virtual {p2, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v0, p0, p1}, Lameo;->m(Ljava/lang/String;[Ljava/lang/Object;)V

    return-void

    :cond_5
    :pswitch_0
    iget v1, p1, Lafxz;->c:I

    invoke-static {v1}, Lafxy;->b(I)Lafxy;

    move-result-object v1

    if-nez v1, :cond_6

    sget-object v1, Lafxy;->a:Lafxy;

    :cond_6
    invoke-virtual {v1}, Lafxy;->ordinal()I

    move-result v1

    const/16 v7, 0xe

    const/4 v8, 0x6

    const/4 v9, -0x1

    const/16 v10, 0x8

    const/4 v11, 0x0

    const/4 v12, 0x5

    packed-switch v1, :pswitch_data_1

    :pswitch_1
    iget p0, p1, Lafxz;->c:I

    invoke-static {p0}, Lafxy;->b(I)Lafxy;

    move-result-object p0

    if-nez p0, :cond_62

    sget-object p0, Lafxy;->a:Lafxy;

    goto/16 :goto_19

    :pswitch_2
    sget-object p1, Lfrfa;->a:Lfrfa;

    invoke-virtual {p2, p1}, Lfrfa;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_7

    new-array p0, v6, [Ljava/lang/Object;

    const-string p1, "Connection type for receiving multiple item request is unspecified. This should not happen. Ignoring request"

    invoke-virtual {v0, p1, p0}, Lameo;->f(Ljava/lang/String;[Ljava/lang/Object;)V

    return-void

    :cond_7
    iget-object p1, p0, Laffy;->k:Laffl;

    invoke-interface {p1}, Laffl;->a()V

    new-instance p1, Laffw;

    invoke-direct {p1, p0, p0, p2}, Laffw;-><init>(Laffy;Laffk;Lfrfa;)V

    invoke-virtual {p0, p1}, Laffk;->j(Lafgu;)V

    return-void

    :pswitch_3
    new-array p1, v6, [Ljava/lang/Object;

    const-string p2, "processThroughputTestRequest()"

    invoke-virtual {v0, p2, p1}, Lameo;->h(Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-static {}, Lfwam;->v()Z

    move-result p1

    if-nez p1, :cond_8

    new-array p0, v6, [Ljava/lang/Object;

    const-string p1, "Throughput test is disabled. Not doing anything."

    invoke-virtual {v0, p1, p0}, Lameo;->m(Ljava/lang/String;[Ljava/lang/Object;)V

    return-void

    :cond_8
    new-array p1, v6, [Ljava/lang/Object;

    const-string p2, "Sending ThroughputMeasurementStream"

    invoke-virtual {v0, p2, p1}, Lameo;->h(Ljava/lang/String;[Ljava/lang/Object;)V

    new-instance p1, Lafmv;

    invoke-direct {p1}, Lafmv;-><init>()V

    invoke-virtual {p0, p1}, Laffk;->i(Ljava/io/InputStream;)V

    return-void

    :pswitch_4
    iget-object p1, p1, Lafxz;->h:Lafxw;

    if-nez p1, :cond_9

    sget-object p1, Lafxw;->a:Lafxw;

    :cond_9
    :try_start_0
    iget-object p2, p0, Laffy;->e:Lafho;

    instance-of v1, p2, Laflr;

    if-eqz v1, :cond_a

    check-cast p2, Laflr;

    invoke-virtual {p2}, Laflr;->x()[B

    move-result-object p2

    goto :goto_1

    :cond_a
    instance-of v1, p2, Lafhq;

    if-eqz v1, :cond_d

    check-cast p2, Lafhq;

    iget-object p2, p2, Lafhq;->e:Laflr;

    const-string v1, "WifiTransport is null while calling getNearbyRawAuthenticationToken"

    invoke-static {p2, v1}, Lequr;->B(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {p2}, Laflr;->x()[B

    move-result-object p2

    :goto_1
    iget-object v1, p0, Laffy;->z:Laffc;

    iget-object v2, v1, Laffc;->b:[B

    if-eqz v2, :cond_c

    iget-object p1, p1, Lafxw;->b:Lfmzd;

    invoke-virtual {p1}, Lfmzd;->O()[B

    move-result-object p1
    :try_end_0
    .catch Laffb; {:try_start_0 .. :try_end_0} :catch_1

    :try_start_1
    iget-object v2, v1, Laffc;->a:Laffa;

    iget-object v1, v1, Laffc;->b:[B

    invoke-static {v1, p1}, Laffa;->a([B[B)[B

    move-result-object p1
    :try_end_1
    .catch Lafez; {:try_start_1 .. :try_end_1} :catch_0
    .catch Laffb; {:try_start_1 .. :try_end_1} :catch_1

    :try_start_2
    invoke-static {p1, p2}, Ljava/util/Arrays;->equals([B[B)Z

    move-result p1

    if-eqz p1, :cond_b

    const-string p1, "Nearby authentication success."

    new-array p2, v6, [Ljava/lang/Object;

    invoke-virtual {v0, p1, p2}, Lameo;->h(Ljava/lang/String;[Ljava/lang/Object;)V

    iput-boolean v5, p0, Laffy;->q:Z

    sget-object p1, Lafxy;->r:Lafxy;

    invoke-virtual {p0, p1}, Laffk;->d(Lafxy;)V

    return-void

    :cond_b
    new-instance p1, Laffb;

    const-string p2, "Nearby token mismatch."

    invoke-direct {p1, p2}, Laffb;-><init>(Ljava/lang/String;)V

    throw p1

    :catch_0
    move-exception p1

    new-instance p2, Laffb;

    invoke-direct {p2, p1}, Laffb;-><init>(Ljava/lang/Throwable;)V

    throw p2

    :cond_c
    new-instance p1, Laffb;

    const-string p2, "Missing secret key (likely post-smartsetup auth was skipped)."

    invoke-direct {p1, p2}, Laffb;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_d
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string p2, "Unexpected transport type for Nearby authentication."

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1
    :try_end_2
    .catch Laffb; {:try_start_2 .. :try_end_2} :catch_1

    :catch_1
    move-exception p1

    sget-object p2, Laffy;->i:Laeqy;

    invoke-virtual {p1}, Laffb;->toString()Ljava/lang/String;

    move-result-object v0

    new-array v1, v6, [Ljava/lang/Object;

    invoke-virtual {p2, v0, v1}, Lameo;->f(Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-virtual {p1}, Laffb;->getMessage()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    const-string p2, "Nearby authentication failed."

    invoke-virtual {p2, p1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, v7, p1, v5}, Laffy;->l(ILjava/lang/String;Z)V

    return-void

    :pswitch_5
    iget p2, p1, Lafxz;->c:I

    invoke-static {p2}, Lafxy;->b(I)Lafxy;

    move-result-object p2

    if-nez p2, :cond_e

    sget-object p2, Lafxy;->a:Lafxy;

    :cond_e
    iget-object p1, p1, Lafxz;->e:Lafxp;

    if-nez p1, :cond_f

    sget-object p1, Lafxp;->a:Lafxp;

    :cond_f
    iget-object v0, p0, Laffy;->y:Lafjf;

    iget-object p1, p1, Lafxp;->r:Lfmzd;

    const-string v1, "postSmartSetupAuthenticator must not be null for WiFi D2D."

    invoke-static {v0, v1}, Lequr;->B(Ljava/lang/Object;Ljava/lang/Object;)V

    :try_start_3
    new-instance v0, Lcom/google/android/gms/smartdevice/postsetup/HandshakeData;

    invoke-direct {v0}, Lcom/google/android/gms/smartdevice/postsetup/HandshakeData;-><init>()V

    invoke-virtual {p1}, Lfmzd;->O()[B

    move-result-object p1

    invoke-virtual {v0, p1}, Lcom/google/android/gms/smartdevice/utils/BinarySerializableFastSafeParcelableJson;->ax([B)V

    sget-object p1, Lafxy;->o:Lafxy;

    if-ne p2, p1, :cond_10

    iget-object p1, p0, Laffy;->y:Lafjf;

    sget-object p2, Lafjf;->a:Laeqy;

    const-string v1, "handshakeInit"

    new-array v2, v6, [Ljava/lang/Object;

    invoke-virtual {p2, v1, v2}, Lameo;->j(Ljava/lang/String;[Ljava/lang/Object;)V

    new-instance p2, Lafjd;

    invoke-direct {p2, p1, v0}, Lafjd;-><init>(Lafjf;Lcom/google/android/gms/smartdevice/postsetup/HandshakeData;)V

    invoke-virtual {p1, p2}, Lafjf;->a(Leqwa;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/google/android/gms/smartdevice/postsetup/HandshakeData;

    sget-object p2, Lafxy;->o:Lafxy;

    invoke-direct {p0, p2, p1}, Laffy;->z(Lafxy;Lcom/google/android/gms/smartdevice/postsetup/HandshakeData;)V

    return-void

    :cond_10
    iget-object p1, p0, Laffy;->y:Lafjf;

    sget-object p2, Lafjf;->a:Laeqy;

    const-string v1, "authenticate"

    new-array v2, v6, [Ljava/lang/Object;

    invoke-virtual {p2, v1, v2}, Lameo;->j(Ljava/lang/String;[Ljava/lang/Object;)V

    new-instance p2, Lafiw;

    invoke-direct {p2, p1, v0}, Lafiw;-><init>(Lafjf;Lcom/google/android/gms/smartdevice/postsetup/HandshakeData;)V

    invoke-virtual {p1, p2}, Lafjf;->a(Leqwa;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/google/android/gms/smartdevice/postsetup/PostSetupAuthData;

    sget-object p2, Lafxy;->p:Lafxy;

    iget-object v0, p1, Lcom/google/android/gms/smartdevice/postsetup/PostSetupAuthData;->c:Lcom/google/android/gms/smartdevice/postsetup/HandshakeData;

    invoke-direct {p0, p2, v0}, Laffy;->z(Lafxy;Lcom/google/android/gms/smartdevice/postsetup/HandshakeData;)V

    iget-object p2, p0, Laffy;->z:Laffc;

    iget-object p1, p1, Lcom/google/android/gms/smartdevice/postsetup/PostSetupAuthData;->b:[B

    iput-object p1, p2, Laffc;->b:[B
    :try_end_3
    .catch Ldivw; {:try_start_3 .. :try_end_3} :catch_2
    .catch Lafje; {:try_start_3 .. :try_end_3} :catch_2

    return-void

    :catch_2
    move-exception p1

    sget-object p2, Laffy;->i:Laeqy;

    invoke-virtual {p1}, Ljava/lang/Exception;->toString()Ljava/lang/String;

    move-result-object p1

    new-array v0, v6, [Ljava/lang/Object;

    invoke-virtual {p2, p1, v0}, Lameo;->f(Ljava/lang/String;[Ljava/lang/Object;)V

    const/16 p1, 0xd

    const-string p2, "Post-SmartSetup authentication failed."

    invoke-virtual {p0, p1, p2, v5}, Laffy;->l(ILjava/lang/String;Z)V

    return-void

    :pswitch_6
    iget-object p1, p1, Lafxz;->f:Lafya;

    if-nez p1, :cond_11

    sget-object p1, Lafya;->a:Lafya;

    :cond_11
    iget-object p0, p0, Laffy;->k:Laffl;

    iget p2, p1, Lafya;->c:I

    iget-object p1, p1, Lafya;->d:Ljava/lang/String;

    sget-object v0, Lafdw;->a:Laeqy;

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    filled-new-array {v1, p1}, [Ljava/lang/Object;

    move-result-object p1

    const-string v1, "Received error from other device.\nCode: %d. Message: %s"

    invoke-virtual {v0, v1, p1}, Lameo;->f(Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-static {p2, v6}, Laeyc;->a(IZ)I

    move-result p1

    check-cast p0, Lafdw;

    iget-object v0, p0, Lafdw;->h:Lafce;

    invoke-virtual {v0, p1}, Laeqz;->c(I)V

    const/16 p1, 0x9

    if-eq p2, p1, :cond_12

    invoke-virtual {p0}, Lafdw;->m()V

    return-void

    :cond_12
    sget-object p1, Lafdw;->a:Laeqy;

    new-array p2, v6, [Ljava/lang/Object;

    const-string v0, "Cancel requested from the other device"

    invoke-virtual {p1, v0, p2}, Lameo;->f(Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-virtual {p0, v2}, Lafdw;->f(I)V

    iget-object p1, p0, Lafdw;->i:Laffy;

    invoke-virtual {p1}, Laffy;->n()V

    iget-object p1, p0, Lafdw;->s:Lafck;

    new-instance p2, Lafcu;

    invoke-direct {p2}, Lafcu;-><init>()V

    invoke-virtual {p1, p2}, Lafck;->a(Lafcj;)V

    iget-object p1, p0, Lafdw;->d:Lafek;

    invoke-virtual {p1, v7, v11, v5, v5}, Lafek;->i(ILjava/lang/String;II)V

    invoke-virtual {p0}, Lafdw;->j()V

    return-void

    :pswitch_7
    iget-object p0, p0, Laffy;->k:Laffl;

    check-cast p0, Lafdw;

    iget-object p1, p0, Lafdw;->b:Landroid/content/Context;

    iget-object p2, p0, Lafdw;->c:Lewja;

    new-instance v0, Lafdg;

    iget-object p0, p0, Lafdw;->i:Laffy;

    invoke-direct {v0, p1, p2, p0}, Lafdg;-><init>(Landroid/content/Context;Ljava/util/concurrent/ExecutorService;Laffy;)V

    invoke-virtual {p1}, Landroid/content/Context;->getMainLooper()Landroid/os/Looper;

    move-result-object p0

    new-instance p1, Lbptj;

    invoke-direct {p1, p0}, Lbptj;-><init>(Landroid/os/Looper;)V

    invoke-virtual {p1, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void

    :pswitch_8
    invoke-static {}, Lfwam;->A()Z

    move-result p1

    if-eqz p1, :cond_1b

    invoke-direct {p0}, Laffy;->x()Lafmy;

    move-result-object p1

    if-eqz p1, :cond_1b

    iget-object p2, p1, Lafmy;->d:Ljava/util/List;

    invoke-interface {p2}, Ljava/util/List;->isEmpty()Z

    move-result p2

    if-eqz p2, :cond_13

    sget-object p1, Lafmy;->a:Lameo;

    new-array p2, v6, [Ljava/lang/Object;

    const-string v0, "No wallet items to restore"

    invoke-virtual {p1, v0, p2}, Lameo;->d(Ljava/lang/String;[Ljava/lang/Object;)V

    goto/16 :goto_4

    :cond_13
    iget-object p2, p1, Lafmy;->c:Ljava/lang/Long;

    if-nez p2, :cond_14

    sget-object p2, Lafmy;->a:Lameo;

    iget-object p1, p1, Lafmy;->d:Ljava/util/List;

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result p1

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    filled-new-array {p1}, [Ljava/lang/Object;

    move-result-object p1

    const-string v0, "Missing target device Android ID. Could not restore %s items"

    invoke-virtual {p2, v0, p1}, Lameo;->m(Ljava/lang/String;[Ljava/lang/Object;)V

    goto/16 :goto_4

    :cond_14
    iget-object v0, p1, Lafmy;->d:Ljava/util/List;

    invoke-virtual {p2}, Ljava/lang/Long;->longValue()J

    move-result-wide v1

    sget-object p2, Lafmz;->a:Lameo;

    sget-object p2, Legjv;->a:Legjv;

    invoke-virtual {p2}, Lfnav;->u()Lfnao;

    move-result-object p2

    sget-object v3, Legli;->a:Legli;

    invoke-virtual {v3}, Lfnav;->u()Lfnao;

    move-result-object v3

    iget-object v7, v3, Lfnao;->b:Lfnav;

    invoke-virtual {v7}, Lfnav;->K()Z

    move-result v7

    if-nez v7, :cond_15

    invoke-virtual {v3}, Lfnao;->T()V

    :cond_15
    iget-object v7, v3, Lfnao;->b:Lfnav;

    move-object v8, v7

    check-cast v8, Legli;

    iput-wide v1, v8, Legli;->b:J

    invoke-virtual {v7}, Lfnav;->K()Z

    move-result v1

    if-nez v1, :cond_16

    invoke-virtual {v3}, Lfnao;->T()V

    :cond_16
    iget-object v1, v3, Lfnao;->b:Lfnav;

    check-cast v1, Legli;

    iget-object v2, v1, Legli;->c:Lfnbo;

    invoke-interface {v2}, Lfnbo;->c()Z

    move-result v7

    if-nez v7, :cond_17

    invoke-static {v2}, Lfnav;->D(Lfnbo;)Lfnbo;

    move-result-object v2

    iput-object v2, v1, Legli;->c:Lfnbo;

    :cond_17
    iget-object v1, v1, Legli;->c:Lfnbo;

    invoke-static {v0, v1}, Lfmyg;->E(Ljava/lang/Iterable;Ljava/util/List;)V

    iget-object v0, p2, Lfnao;->b:Lfnav;

    invoke-virtual {v0}, Lfnav;->K()Z

    move-result v0

    if-nez v0, :cond_18

    invoke-virtual {p2}, Lfnao;->T()V

    :cond_18
    iget-object v0, p2, Lfnao;->b:Lfnav;

    check-cast v0, Legjv;

    invoke-virtual {v3}, Lfnao;->N()Lfnav;

    move-result-object v1

    check-cast v1, Legli;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object v1, v0, Legjv;->c:Ljava/lang/Object;

    iput v4, v0, Legjv;->b:I

    invoke-virtual {p2}, Lfnao;->N()Lfnav;

    move-result-object p2

    check-cast p2, Legjv;

    iget-object v0, p1, Lafmy;->b:Landroid/content/Context;

    sget-object v1, Lafbt;->a:Lameo;

    iget v1, p2, Legjv;->b:I

    if-ne v1, v4, :cond_19

    move v1, v5

    goto :goto_2

    :cond_19
    move v1, v6

    :goto_2
    const-string v2, "Scheduled task must have a valid Wallet D2D Restore Request"

    invoke-static {v1, v2}, Lequr;->b(ZLjava/lang/Object;)V

    invoke-static {}, Lfwam;->A()Z

    move-result v1

    if-nez v1, :cond_1a

    sget-object p2, Lafbt;->a:Lameo;

    new-array v0, v6, [Ljava/lang/Object;

    const-string v1, "Wallet restore flag is disabled"

    invoke-virtual {p2, v1, v0}, Lameo;->h(Ljava/lang/String;[Ljava/lang/Object;)V

    goto :goto_3

    :cond_1a
    new-instance v1, Landroid/os/Bundle;

    invoke-direct {v1}, Landroid/os/Bundle;-><init>()V

    invoke-virtual {p2}, Lfmyh;->q()[B

    move-result-object p2

    const-string v2, "wallet_restore_request"

    invoke-virtual {v1, v2, p2}, Landroid/os/Bundle;->putByteArray(Ljava/lang/String;[B)V

    new-instance p2, Lbpwe;

    invoke-direct {p2}, Lbpwe;-><init>()V

    const-class v2, Lcom/google/android/gms/backup/d2d/component/posttransfertask/D2dPostTransferTask;

    invoke-virtual {v2}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {p2, v2}, Lbpww;->w(Ljava/lang/String;)V

    const-string v2, "WalletRestore"

    invoke-virtual {p2, v2}, Lbpww;->t(Ljava/lang/String;)V

    invoke-virtual {p2, v5}, Lbpww;->v(I)V

    invoke-virtual {p2, v6}, Lbpww;->k(I)V

    iput-object v1, p2, Lbpww;->u:Landroid/os/Bundle;

    sget-object v1, Lfwam;->a:Lfwam;

    invoke-virtual {v1}, Lfwam;->j()Lfwaq;

    move-result-object v1

    invoke-interface {v1}, Lfwaq;->D()J

    move-result-wide v1

    long-to-int v1, v1

    sget-object v2, Lfwam;->a:Lfwam;

    invoke-virtual {v2}, Lfwam;->j()Lfwaq;

    move-result-object v2

    invoke-interface {v2}, Lfwaq;->E()J

    move-result-wide v2

    long-to-int v2, v2

    invoke-static {v6, v1, v2}, Lbpwj;->a(III)Lbpwk;

    move-result-object v1

    iput-object v1, p2, Lbpww;->t:Lbpwk;

    sget-object v1, Lfwam;->a:Lfwam;

    invoke-virtual {v1}, Lfwam;->j()Lfwaq;

    move-result-object v1

    invoke-interface {v1}, Lfwaq;->F()J

    move-result-wide v1

    sget-object v3, Lfwam;->a:Lfwam;

    invoke-virtual {v3}, Lfwam;->j()Lfwaq;

    move-result-object v3

    invoke-interface {v3}, Lfwaq;->C()J

    move-result-wide v7

    invoke-virtual {p2, v1, v2, v7, v8}, Lbpwe;->e(JJ)V

    invoke-virtual {p2}, Lbpwe;->a()Lbpwf;

    move-result-object p2

    invoke-static {v0}, Lbpvf;->a(Landroid/content/Context;)Lbpvf;

    move-result-object v0

    invoke-virtual {v0, p2}, Lbpvf;->f(Lbpwx;)V

    :goto_3
    iget-object p1, p1, Lafmy;->d:Ljava/util/List;

    invoke-interface {p1}, Ljava/util/List;->clear()V

    :cond_1b
    :goto_4
    iget-object p1, p0, Laffy;->k:Laffl;

    check-cast p1, Lafdw;

    invoke-virtual {p1, v10}, Lafdw;->f(I)V

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v0

    iget-object p2, p1, Lafdw;->h:Lafce;

    iget-wide v2, p2, Laeqz;->d:J

    sub-long/2addr v0, v2

    iget-object v2, p2, Laeqz;->e:Lfnao;

    iget-object v3, v2, Lfnao;->b:Lfnav;

    invoke-virtual {v3}, Lfnav;->K()Z

    move-result v3

    if-nez v3, :cond_1c

    invoke-virtual {v2}, Lfnao;->T()V

    :cond_1c
    iget-object v2, v2, Lfnao;->b:Lfnav;

    check-cast v2, Lfrew;

    sget-object v3, Lfrew;->a:Lfrew;

    iget v3, v2, Lfrew;->b:I

    or-int/2addr v3, v4

    iput v3, v2, Lfrew;->b:I

    iput-wide v0, v2, Lfrew;->d:J

    iget-object p2, p2, Laeqz;->e:Lfnao;

    iget-object v0, p2, Lfnao;->b:Lfnav;

    move-object v1, v0

    check-cast v1, Lfrew;

    iget v1, v1, Lfrew;->c:I

    if-ne v1, v9, :cond_1e

    invoke-virtual {v0}, Lfnav;->K()Z

    move-result v0

    if-nez v0, :cond_1d

    invoke-virtual {p2}, Lfnao;->T()V

    :cond_1d
    iget-object p2, p2, Lfnao;->b:Lfnav;

    check-cast p2, Lfrew;

    iget v0, p2, Lfrew;->b:I

    or-int/2addr v0, v5

    iput v0, p2, Lfrew;->b:I

    iput v6, p2, Lfrew;->c:I

    goto :goto_5

    :cond_1e
    sget-object p2, Laeqz;->a:Lameo;

    new-array v0, v6, [Ljava/lang/Object;

    const-string v1, "Migrate status code overwritten explicitly"

    invoke-virtual {p2, v1, v0}, Lameo;->j(Ljava/lang/String;[Ljava/lang/Object;)V

    :goto_5
    iget-object p2, p1, Lafdw;->h:Lafce;

    invoke-virtual {p2}, Laeqz;->f()V

    iget-object p2, p1, Lafdw;->s:Lafck;

    invoke-virtual {p2}, Lafck;->i()V

    iget-boolean p2, p1, Lafdw;->o:Z

    if-eqz p2, :cond_1f

    sget-object p2, Lafdw;->a:Laeqy;

    new-array v0, v6, [Ljava/lang/Object;

    const-string v1, "WiFi D2D transfer finished, stopping service"

    invoke-virtual {p2, v1, v0}, Lameo;->h(Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-virtual {p1}, Lafdw;->j()V

    :cond_1f
    invoke-static {}, Lfwam;->w()Z

    move-result p2

    if-eqz p2, :cond_22

    iget-object p2, p1, Lafdw;->r:Lafbz;

    iget-object p1, p1, Lafdw;->k:Ljava/lang/String;

    sget-object v0, Lfwam;->a:Lfwam;

    invoke-virtual {v0}, Lfwam;->j()Lfwaq;

    move-result-object v0

    invoke-interface {v0}, Lfwaq;->aJ()Z

    move-result v0

    if-eqz v0, :cond_20

    sget-object v0, Lafbz;->a:Lameo;

    new-array v1, v6, [Ljava/lang/Object;

    const-string v2, "Filtering transfer finished broadcast by target device"

    invoke-virtual {v0, v2, v1}, Lameo;->h(Ljava/lang/String;[Ljava/lang/Object;)V

    sget-object v0, Lfwam;->a:Lfwam;

    invoke-virtual {v0}, Lfwam;->j()Lfwaq;

    move-result-object v0

    invoke-interface {v0}, Lfwaq;->J()Lfnll;

    move-result-object v0

    iget-object v0, v0, Lfnll;->b:Lfnbo;

    invoke-interface {v0, p1}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_20

    sget-object p2, Lafbz;->a:Lameo;

    filled-new-array {p1, v0}, [Ljava/lang/Object;

    move-result-object p1

    const-string v0, "Not sending transfer broadcast as targetModel %s is not included in devices to send broadcast for: %s"

    invoke-virtual {p2, v0, p1}, Lameo;->h(Ljava/lang/String;[Ljava/lang/Object;)V

    goto :goto_6

    :cond_20
    sget-object p1, Lafbz;->a:Lameo;

    new-array v0, v6, [Ljava/lang/Object;

    const-string v1, "Sending transfer finished broadcast"

    invoke-virtual {p1, v1, v0}, Lameo;->h(Ljava/lang/String;[Ljava/lang/Object;)V

    new-instance p1, Landroid/content/Intent;

    const-string v0, "com.google.android.gms.SOURCE_D2D_TRANSFER_FINISHED"

    invoke-direct {p1, v0}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    invoke-static {}, Lfwam;->z()Z

    move-result v0

    if-eqz v0, :cond_21

    sget-object v0, Lafbz;->a:Lameo;

    new-array v1, v6, [Ljava/lang/Object;

    const-string v2, "Making ACTION_D2D_TRANSFER_FINISHED broadcast explicit"

    invoke-virtual {v0, v2, v1}, Lameo;->h(Ljava/lang/String;[Ljava/lang/Object;)V

    const-string v0, "com.google.android.apps.wear.companion"

    invoke-virtual {p1, v0}, Landroid/content/Intent;->setPackage(Ljava/lang/String;)Landroid/content/Intent;

    :cond_21
    iget-object p2, p2, Lafbz;->b:Landroid/content/Context;

    invoke-virtual {p2, p1}, Landroid/content/Context;->sendBroadcast(Landroid/content/Intent;)V

    :cond_22
    :goto_6
    invoke-virtual {p0}, Laffy;->v()V

    return-void

    :pswitch_9
    iget-object p1, p0, Laffy;->k:Laffl;

    invoke-interface {p1}, Laffl;->a()V

    new-instance p1, Laffv;

    invoke-direct {p1, p0, p0, p2, p2}, Laffv;-><init>(Laffy;Laffk;Lfrfa;Lfrfa;)V

    invoke-virtual {p0, p1}, Laffk;->j(Lafgu;)V

    return-void

    :pswitch_a
    iget-object p1, p0, Laffy;->k:Laffl;

    check-cast p1, Lafdw;

    invoke-virtual {p1, v8}, Lafdw;->f(I)V

    iget-object p1, p1, Lafdw;->s:Lafck;

    invoke-virtual {p1}, Lafck;->h()V

    new-instance p1, Laffu;

    invoke-direct {p1, p0, p0, p2}, Laffu;-><init>(Laffy;Laffk;Lfrfa;)V

    invoke-virtual {p0, p1}, Laffk;->j(Lafgu;)V

    return-void

    :pswitch_b
    sget-object p2, Lafxi;->a:Lafxi;

    invoke-virtual {p2}, Lfnav;->u()Lfnao;

    move-result-object p2

    iget-object v0, p0, Laffy;->j:Lafmp;

    iget-object v1, p1, Lafxz;->k:Lafxf;

    if-nez v1, :cond_23

    sget-object v1, Lafxf;->a:Lafxf;

    :cond_23
    invoke-virtual {p0, v1}, Laffy;->w(Lafxf;)Z

    move-result v1

    if-eqz v1, :cond_24

    sget-object v1, Laeij;->i:Laeij;

    invoke-virtual {v0, v1}, Lafmp;->c(Laeij;)V

    iget-object v0, v0, Lafmp;->a:Ljava/util/Map;

    sget-object v1, Laeij;->g:Laeij;

    invoke-interface {v0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lafmf;

    if-eqz v0, :cond_25

    sget-object v1, Lafmf;->a:Laeqy;

    new-array v2, v6, [Ljava/lang/Object;

    const-string v3, "Rolling back prepared Telephony package updates for Android Messages transfer."

    invoke-virtual {v1, v3, v2}, Lameo;->h(Ljava/lang/String;[Ljava/lang/Object;)V

    iput-boolean v6, v0, Lafmf;->g:Z

    iget-object v1, v0, Lafmf;->f:Ljava/util/List;

    const-string v2, "com.android.providers.telephony"

    invoke-interface {v1, v2}, Ljava/util/List;->remove(Ljava/lang/Object;)Z

    iget-object v0, v0, Lafmf;->d:Lafce;

    const/16 v1, 0xb

    invoke-virtual {v0, v2, v1}, Lafce;->i(Ljava/lang/String;I)V

    goto :goto_7

    :cond_24
    sget-object v1, Laeij;->k:Laeij;

    invoke-virtual {v0, v1}, Lafmp;->c(Laeij;)V

    :cond_25
    :goto_7
    iget-object v0, p0, Laffy;->j:Lafmp;

    iget-object v0, v0, Lafmp;->a:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->keySet()Ljava/util/Set;

    move-result-object v0

    invoke-static {v0}, Lj$/util/DesugarCollections;->unmodifiableSet(Ljava/util/Set;)Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_8
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_2b

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Laeij;

    sget-object v2, Laejk;->a:Lerfd;

    sget-object v2, Lafxh;->a:Lafxh;

    invoke-virtual {v2}, Lfnav;->u()Lfnao;

    move-result-object v2

    iget-object v3, v2, Lfnao;->b:Lfnav;

    invoke-virtual {v3}, Lfnav;->K()Z

    move-result v3

    if-nez v3, :cond_26

    invoke-virtual {v2}, Lfnao;->T()V

    :cond_26
    iget-object v3, v2, Lfnao;->b:Lfnav;

    check-cast v3, Lafxh;

    iget v7, v1, Laeij;->q:I

    iput v7, v3, Lafxh;->d:I

    iget v7, v3, Lafxh;->b:I

    or-int/2addr v7, v4

    iput v7, v3, Lafxh;->b:I

    sget-object v3, Laejk;->a:Lerfd;

    invoke-virtual {v3, v1}, Lergd;->containsKey(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_28

    sget-object v3, Laejk;->a:Lerfd;

    invoke-virtual {v3, v1}, Lerfd;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    iget-object v3, v2, Lfnao;->b:Lfnav;

    invoke-virtual {v3}, Lfnav;->K()Z

    move-result v3

    if-nez v3, :cond_27

    invoke-virtual {v2}, Lfnao;->T()V

    :cond_27
    iget-object v3, v2, Lfnao;->b:Lfnav;

    check-cast v3, Lafxh;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget v7, v3, Lafxh;->b:I

    or-int/2addr v7, v5

    iput v7, v3, Lafxh;->b:I

    iput-object v1, v3, Lafxh;->c:Ljava/lang/String;

    :cond_28
    iget-object v1, p2, Lfnao;->b:Lfnav;

    invoke-virtual {v1}, Lfnav;->K()Z

    move-result v1

    if-nez v1, :cond_29

    invoke-virtual {p2}, Lfnao;->T()V

    :cond_29
    iget-object v1, p2, Lfnao;->b:Lfnav;

    check-cast v1, Lafxi;

    invoke-virtual {v2}, Lfnao;->N()Lfnav;

    move-result-object v2

    check-cast v2, Lafxh;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v3, v1, Lafxi;->b:Lfnbo;

    invoke-interface {v3}, Lfnbo;->c()Z

    move-result v7

    if-nez v7, :cond_2a

    invoke-static {v3}, Lfnav;->D(Lfnbo;)Lfnbo;

    move-result-object v3

    iput-object v3, v1, Lafxi;->b:Lfnbo;

    :cond_2a
    iget-object v1, v1, Lafxi;->b:Lfnbo;

    invoke-interface {v1, v2}, Lfnbo;->add(Ljava/lang/Object;)Z

    goto/16 :goto_8

    :cond_2b
    invoke-virtual {p2}, Lfnao;->N()Lfnav;

    move-result-object p2

    check-cast p2, Lafxi;

    iget v0, p1, Lafxz;->b:I

    and-int/lit16 v0, v0, 0x80

    if-eqz v0, :cond_2d

    iget-object p1, p1, Lafxz;->i:Lafxm;

    if-nez p1, :cond_2c

    sget-object p1, Lafxm;->a:Lafxm;

    :cond_2c
    iget-object p1, p1, Lafxm;->b:Lfmzd;

    invoke-virtual {p1}, Lfmzd;->O()[B

    move-result-object v11

    :cond_2d
    if-eqz v11, :cond_2f

    invoke-static {}, Lfwam;->x()Z

    move-result p1

    if-nez p1, :cond_2e

    goto :goto_9

    :cond_2e
    sget-object p1, Laffy;->i:Laeqy;

    invoke-static {v11}, Ljava/util/Arrays;->toString([B)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    new-array v1, v6, [Ljava/lang/Object;

    const-string v2, "Device Token: "

    invoke-virtual {v2, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0, v1}, Lameo;->d(Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object p1, p0, Laffy;->v:Ljava/util/concurrent/ScheduledExecutorService;

    new-instance v0, Lafgh;

    invoke-direct {v0, p1}, Lafgh;-><init>(Ljava/util/concurrent/ScheduledExecutorService;)V

    invoke-virtual {p0, v0, p2, v11}, Laffy;->o(Lafgh;Lafxi;[B)V

    return-void

    :cond_2f
    :goto_9
    if-nez v11, :cond_30

    sget-object p1, Laffy;->i:Laeqy;

    new-array v0, v6, [Ljava/lang/Object;

    const-string v1, "Got a null token from source"

    invoke-virtual {p1, v1, v0}, Lameo;->d(Ljava/lang/String;[Ljava/lang/Object;)V

    goto :goto_a

    :cond_30
    sget-object p1, Laffy;->i:Laeqy;

    new-array v0, v6, [Ljava/lang/Object;

    const-string v1, "Experiment flag for apk transfer disabled"

    invoke-virtual {p1, v1, v0}, Lameo;->d(Ljava/lang/String;[Ljava/lang/Object;)V

    :goto_a
    invoke-virtual {p0, p2}, Laffk;->g(Lfncn;)V

    return-void

    :pswitch_c
    new-array p1, v6, [Ljava/lang/Object;

    const-string p2, "Authorization request."

    invoke-virtual {v0, p2, p1}, Lameo;->d(Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object p0, p0, Laffy;->k:Laffl;

    check-cast p0, Lafdw;

    iget-boolean p1, p0, Lafdw;->m:Z

    if-eqz p1, :cond_31

    invoke-virtual {p0}, Lafdw;->d()V

    return-void

    :cond_31
    invoke-virtual {p0, v3}, Lafdw;->f(I)V

    sget-object p1, Lfwfm;->a:Lfwfm;

    invoke-virtual {p1}, Lfwfm;->c()Lfwfn;

    move-result-object p1

    invoke-interface {p1}, Lfwfn;->k()Z

    move-result p1

    if-eqz p1, :cond_32

    iget-boolean p1, p0, Lafdw;->o:Z

    if-eqz p1, :cond_32

    iget-object p1, p0, Lafdw;->i:Laffy;

    if-eqz p1, :cond_32

    invoke-virtual {p0}, Lafdw;->d()V

    return-void

    :cond_32
    iget-object p0, p0, Lafdw;->s:Lafck;

    invoke-virtual {p0}, Lafck;->c()V

    return-void

    :pswitch_d
    iget-object p2, p1, Lafxz;->d:Lafyd;

    if-nez p2, :cond_33

    sget-object p2, Lafyd;->a:Lafyd;

    :cond_33
    iget v1, p1, Lafxz;->b:I

    and-int/2addr v1, v10

    if-eqz v1, :cond_34

    iget-object p1, p1, Lafxz;->f:Lafya;

    if-nez p1, :cond_35

    sget-object p1, Lafya;->a:Lafya;

    goto :goto_b

    :cond_34
    move-object p1, v11

    :cond_35
    :goto_b
    iget v1, p2, Lafyd;->c:I

    invoke-static {v1}, Lafyc;->b(I)Lafyc;

    move-result-object v1

    if-nez v1, :cond_36

    sget-object v1, Lafyc;->a:Lafyc;

    :cond_36
    filled-new-array {v1}, [Ljava/lang/Object;

    move-result-object v1

    const-string v2, "Processing SmartDevice payload of type: %s"

    invoke-virtual {v0, v2, v1}, Lameo;->d(Ljava/lang/String;[Ljava/lang/Object;)V

    :try_start_4
    iget-object v0, p0, Laffy;->b:Landroid/content/Context;

    invoke-static {v0}, Lcom/google/android/chimera/config/ModuleManager;->get(Landroid/content/Context;)Lcom/google/android/chimera/config/ModuleManager;

    move-result-object v0

    invoke-virtual {v0}, Lcom/google/android/chimera/config/ModuleManager;->getAllModules()Ljava/util/Collection;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_37
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_38

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/google/android/chimera/config/ModuleManager$ModuleInfo;

    const-string v2, "com.google.android.gms.smartdevice"

    iget-object v7, v1, Lcom/google/android/chimera/config/ModuleManager$ModuleInfo;->moduleId:Ljava/lang/String;

    invoke-virtual {v2, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_37

    iget v0, v1, Lcom/google/android/chimera/config/ModuleManager$ModuleInfo;->moduleVersion:I
    :try_end_4
    .catch Lcom/google/android/chimera/config/InvalidConfigException; {:try_start_4 .. :try_end_4} :catch_3

    goto :goto_c

    :catch_3
    sget-object v0, Laffy;->i:Laeqy;

    new-array v1, v6, [Ljava/lang/Object;

    const-string v2, "unable to enumerate modules to find smart setup"

    invoke-virtual {v0, v2, v1}, Lameo;->m(Ljava/lang/String;[Ljava/lang/Object;)V

    :cond_38
    move v0, v9

    :goto_c
    const/4 v1, 0x4

    if-ne v0, v9, :cond_39

    sget-object v0, Laffy;->i:Laeqy;

    new-array v2, v6, [Ljava/lang/Object;

    const-string v7, "Unable to determine smart device version, assuming all is well"

    invoke-virtual {v0, v7, v2}, Lameo;->m(Ljava/lang/String;[Ljava/lang/Object;)V

    move v0, v1

    :cond_39
    if-lt v0, v1, :cond_48

    sget-object v2, Lfwam;->a:Lfwam;

    invoke-virtual {v2}, Lfwam;->j()Lfwaq;

    move-result-object v2

    invoke-interface {v2}, Lfwaq;->av()Z

    move-result v2

    if-nez v2, :cond_3a

    goto/16 :goto_f

    :cond_3a
    iget v0, p2, Lafyd;->c:I

    invoke-static {v0}, Lafyc;->b(I)Lafyc;

    move-result-object v0

    if-nez v0, :cond_3b

    sget-object v0, Lafyc;->a:Lafyc;

    :cond_3b
    invoke-virtual {v0}, Lafyc;->ordinal()I

    move-result v0

    if-eq v0, v5, :cond_46

    if-eq v0, v4, :cond_43

    if-eq v0, v3, :cond_41

    if-eq v0, v1, :cond_3f

    if-eq v0, v12, :cond_3d

    sget-object p0, Laffy;->i:Laeqy;

    iget p1, p2, Lafyd;->b:I

    and-int/2addr p1, v5

    if-eqz p1, :cond_3c

    iget p1, p2, Lafyd;->c:I

    invoke-static {p1}, Lafyc;->b(I)Lafyc;

    move-result-object v11

    if-nez v11, :cond_3c

    sget-object v11, Lafyc;->a:Lafyc;

    :cond_3c
    filled-new-array {v11}, [Ljava/lang/Object;

    move-result-object p1

    const-string p2, "Got an unknown smart device packet: %s"

    invoke-virtual {p0, p2, p1}, Lameo;->m(Ljava/lang/String;[Ljava/lang/Object;)V

    return-void

    :cond_3d
    iget-object p1, p0, Laffy;->w:Lafhj;

    if-eqz p1, :cond_3e

    invoke-virtual {p0}, Laffy;->n()V

    goto :goto_d

    :cond_3e
    sget-object p1, Laffy;->i:Laeqy;

    new-array p2, v6, [Ljava/lang/Object;

    const-string v0, "Received abort and restart, but controller is already null. Recreating."

    invoke-virtual {p1, v0, p2}, Lameo;->f(Ljava/lang/String;[Ljava/lang/Object;)V

    :goto_d
    iget-object p1, p0, Laffy;->b:Landroid/content/Context;

    new-instance p2, Lafhe;

    new-instance v0, Laffj;

    invoke-direct {v0, p0}, Laffj;-><init>(Laffk;)V

    iget-object v1, p0, Laffy;->c:Lewja;

    iget-object v2, p0, Laffy;->b:Landroid/content/Context;

    new-instance v3, Ldhkk;

    invoke-direct {v3, v2}, Ldhkk;-><init>(Landroid/content/Context;)V

    invoke-direct {p2, p1, v0, v1, v3}, Lafhe;-><init>(Landroid/content/Context;Laffj;Lewja;Ldhkk;)V

    iput-object p2, p0, Laffy;->w:Lafhj;

    invoke-virtual {p2}, Lafhj;->b()V

    return-void

    :cond_3f
    iget-object p1, p0, Laffy;->w:Lafhj;

    if-nez p1, :cond_40

    sget-object p1, Laffy;->i:Laeqy;

    new-array p2, v6, [Ljava/lang/Object;

    const-string v0, "SmartDevice complete received but controller is null. Ignoring."

    invoke-virtual {p1, v0, p2}, Lameo;->f(Ljava/lang/String;[Ljava/lang/Object;)V

    :cond_40
    iput-object v11, p0, Laffy;->w:Lafhj;

    return-void

    :cond_41
    if-eqz p1, :cond_42

    sget-object p2, Laffy;->i:Laeqy;

    iget v0, p1, Lafya;->c:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    iget p1, p1, Lafya;->e:I

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    filled-new-array {v0, p1}, [Ljava/lang/Object;

    move-result-object p1

    const-string v0, "SmartDevice error received from other device: code %d and category %d"

    invoke-virtual {p2, v0, p1}, Lameo;->f(Ljava/lang/String;[Ljava/lang/Object;)V

    goto :goto_e

    :cond_42
    sget-object p1, Laffy;->i:Laeqy;

    new-array p2, v6, [Ljava/lang/Object;

    const-string v0, "SmartDevice error received from other device: null error"

    invoke-virtual {p1, v0, p2}, Lameo;->f(Ljava/lang/String;[Ljava/lang/Object;)V

    :goto_e
    invoke-virtual {p0}, Laffy;->n()V

    iget-object p0, p0, Laffy;->k:Laffl;

    invoke-interface {p0, v6}, Laffl;->b(Z)V

    return-void

    :cond_43
    iget-object p0, p0, Laffy;->w:Lafhj;

    if-eqz p0, :cond_45

    iget-object p1, p2, Lafyd;->d:Lfmzd;

    invoke-virtual {p1}, Lfmzd;->O()[B

    move-result-object p1

    iget-object p2, p2, Lafyd;->d:Lfmzd;

    invoke-virtual {p2}, Lfmzd;->d()I

    move-result p2

    iget-object v0, p0, Lafhj;->f:Ljava/io/OutputStream;

    if-eqz v0, :cond_44

    :try_start_5
    invoke-virtual {v0, p1, v6, p2}, Ljava/io/OutputStream;->write([BII)V
    :try_end_5
    .catch Ljava/io/IOException; {:try_start_5 .. :try_end_5} :catch_4

    return-void

    :catch_4
    move-exception p1

    sget-object p2, Lafhj;->d:Laeqy;

    new-array v0, v6, [Ljava/lang/Object;

    const-string v1, "Could not deliver data to API"

    invoke-virtual {p2, v1, v0}, Lameo;->f(Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-virtual {p1}, Ljava/io/IOException;->getMessage()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, v4, p1}, Lafhj;->d(ILjava/lang/String;)V

    return-void

    :cond_44
    iget-object p0, p0, Lafhj;->i:Ljava/io/ByteArrayOutputStream;

    invoke-virtual {p0, p1, v6, p2}, Ljava/io/ByteArrayOutputStream;->write([BII)V

    sget-object p0, Lafhj;->d:Laeqy;

    new-array p1, v6, [Ljava/lang/Object;

    const-string p2, "deliverData called before onInitialized() callback, queuing data to send after"

    invoke-virtual {p0, p2, p1}, Lameo;->j(Ljava/lang/String;[Ljava/lang/Object;)V

    return-void

    :cond_45
    sget-object p0, Laffy;->i:Laeqy;

    new-array p1, v6, [Ljava/lang/Object;

    const-string p2, "SmartDeviceSourceController null but payload received"

    invoke-virtual {p0, p2, p1}, Lameo;->f(Ljava/lang/String;[Ljava/lang/Object;)V

    return-void

    :cond_46
    iget-object p1, p0, Laffy;->k:Laffl;

    check-cast p1, Lafdw;

    invoke-virtual {p1, v5}, Lafdw;->f(I)V

    iget-object p1, p0, Laffy;->w:Lafhj;

    if-eqz p1, :cond_47

    sget-object p1, Laffy;->i:Laeqy;

    new-array p2, v6, [Ljava/lang/Object;

    const-string v0, "Source controller already initialized, but got Initialized command"

    invoke-virtual {p1, v0, p2}, Lameo;->f(Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-virtual {p0}, Laffy;->n()V

    :cond_47
    iget-object p1, p0, Laffy;->b:Landroid/content/Context;

    new-instance p2, Lafhe;

    new-instance v0, Laffj;

    invoke-direct {v0, p0}, Laffj;-><init>(Laffk;)V

    iget-object v1, p0, Laffy;->c:Lewja;

    iget-object v2, p0, Laffy;->b:Landroid/content/Context;

    new-instance v3, Ldhkk;

    invoke-direct {v3, v2}, Ldhkk;-><init>(Landroid/content/Context;)V

    invoke-direct {p2, p1, v0, v1, v3}, Lafhe;-><init>(Landroid/content/Context;Laffj;Lewja;Ldhkk;)V

    iput-object p2, p0, Laffy;->w:Lafhj;

    invoke-virtual {p2}, Lafhj;->b()V

    return-void

    :cond_48
    :goto_f
    sget-object p1, Lafya;->a:Lafya;

    invoke-virtual {p1}, Lfnav;->u()Lfnao;

    move-result-object p1

    iget-object p2, p1, Lfnao;->b:Lfnav;

    invoke-virtual {p2}, Lfnav;->K()Z

    move-result p2

    if-nez p2, :cond_49

    invoke-virtual {p1}, Lfnao;->T()V

    :cond_49
    iget-object p2, p1, Lfnao;->b:Lfnav;

    move-object v2, p2

    check-cast v2, Lafya;

    iget v3, v2, Lafya;->b:I

    or-int/2addr v3, v5

    iput v3, v2, Lafya;->b:I

    iput v0, v2, Lafya;->c:I

    invoke-virtual {p2}, Lfnav;->K()Z

    move-result p2

    if-nez p2, :cond_4a

    invoke-virtual {p1}, Lfnao;->T()V

    :cond_4a
    iget-object p2, p1, Lfnao;->b:Lfnav;

    move-object v0, p2

    check-cast v0, Lafya;

    iget v2, v0, Lafya;->b:I

    or-int/2addr v1, v2

    iput v1, v0, Lafya;->b:I

    iput v12, v0, Lafya;->e:I

    invoke-virtual {p2}, Lfnav;->K()Z

    move-result p2

    if-nez p2, :cond_4b

    invoke-virtual {p1}, Lfnao;->T()V

    :cond_4b
    iget-object p2, p1, Lfnao;->b:Lfnav;

    check-cast p2, Lafya;

    iget v0, p2, Lafya;->b:I

    or-int/2addr v0, v4

    iput v0, p2, Lafya;->b:I

    const-string v0, "Source Disabled"

    iput-object v0, p2, Lafya;->d:Ljava/lang/String;

    invoke-virtual {p1}, Lfnao;->N()Lfnav;

    move-result-object p1

    check-cast p1, Lafya;

    sget-object p2, Lafyd;->a:Lafyd;

    invoke-virtual {p2}, Lfnav;->u()Lfnao;

    move-result-object p2

    sget-object v0, Lafyc;->d:Lafyc;

    iget-object v1, p2, Lfnao;->b:Lfnav;

    invoke-virtual {v1}, Lfnav;->K()Z

    move-result v1

    if-nez v1, :cond_4c

    invoke-virtual {p2}, Lfnao;->T()V

    :cond_4c
    iget-object v1, p2, Lfnao;->b:Lfnav;

    check-cast v1, Lafyd;

    iget v0, v0, Lafyc;->g:I

    iput v0, v1, Lafyd;->c:I

    iget v0, v1, Lafyd;->b:I

    or-int/2addr v0, v5

    iput v0, v1, Lafyd;->b:I

    invoke-virtual {p2}, Lfnao;->N()Lfnav;

    move-result-object p2

    check-cast p2, Lafyd;

    invoke-virtual {p0, p2, p1}, Laffk;->h(Lafyd;Lafya;)V

    return-void

    :pswitch_e
    iget-object p1, p1, Lafxz;->e:Lafxp;

    if-nez p1, :cond_4d

    sget-object p1, Lafxp;->a:Lafxp;

    :cond_4d
    iget p2, p1, Lafxp;->c:I

    const v1, -0x2d24ff26

    if-ne p2, v1, :cond_61

    iget p2, p1, Lafxp;->d:I

    if-eq p2, v5, :cond_4e

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    filled-new-array {p1}, [Ljava/lang/Object;

    move-result-object p1

    const-string p2, "Handshake major version did not match. Got: %d"

    invoke-virtual {v0, p2, p1}, Lameo;->f(Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    filled-new-array {p1}, [Ljava/lang/Object;

    move-result-object p1

    const-string p2, "Handshake did not match, Required: %d"

    invoke-static {p2, p1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, v8, p1, v5}, Laffy;->l(ILjava/lang/String;Z)V

    return-void

    :cond_4e
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p2

    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    iget v2, p1, Lafxp;->d:I

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    iget v3, p1, Lafxp;->e:I

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    filled-new-array {p2, v1, v2, v3}, [Ljava/lang/Object;

    move-result-object p2

    const-string v1, "Protocol versions: local=%d.%d remote=%d.%d"

    invoke-virtual {v0, v1, p2}, Lameo;->h(Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-static {}, Lfwfm;->b()J

    move-result-wide v1

    long-to-int p2, v1

    if-le p2, v12, :cond_50

    :cond_4f
    move p2, v6

    goto :goto_11

    :cond_50
    iget v1, p1, Lafxp;->e:I

    invoke-static {v12, v1}, Ljava/lang/Math;->min(II)I

    move-result v1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    filled-new-array {v2}, [Ljava/lang/Object;

    move-result-object v3

    const-string v7, "Minimum common minor protocol version: %d"

    invoke-virtual {v0, v7, v3}, Lameo;->h(Ljava/lang/String;[Ljava/lang/Object;)V

    iget v3, p1, Lafxp;->b:I

    const/high16 v7, 0x10000

    and-int/2addr v3, v7

    if-eqz v3, :cond_51

    iget v3, p1, Lafxp;->s:I

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    filled-new-array {v7, v8}, [Ljava/lang/Object;

    move-result-object v7

    const-string v8, "Wifi header versions: local: %d, remote: %d"

    invoke-virtual {v0, v8, v7}, Lameo;->h(Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-static {p2, v3}, Ljava/lang/Math;->max(II)I

    move-result p2

    goto :goto_10

    :cond_51
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p2

    filled-new-array {p2}, [Ljava/lang/Object;

    move-result-object p2

    const-string v3, "Wifi header versions: local: %d, remote: unspecified"

    invoke-virtual {v0, v3, p2}, Lameo;->h(Ljava/lang/String;[Ljava/lang/Object;)V

    const p2, 0x7fffffff

    :goto_10
    if-lt v1, p2, :cond_4f

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p2

    filled-new-array {v2, p2}, [Ljava/lang/Object;

    move-result-object p2

    const-string v1, "shouldUseWifiD2dHeader: true, minMinorProtocolVersion: %d >= maxWifiHeaderMinorVersion: %d"

    invoke-virtual {v0, v1, p2}, Lameo;->h(Ljava/lang/String;[Ljava/lang/Object;)V

    move p2, v5

    :goto_11
    iget-object v1, p0, Laffy;->e:Lafho;

    instance-of v2, v1, Laflr;

    if-eqz v2, :cond_52

    check-cast v1, Laflr;

    invoke-virtual {v1, p2}, Laflr;->w(Z)V

    goto :goto_12

    :cond_52
    instance-of v2, v1, Lafhq;

    if-eqz v2, :cond_53

    check-cast v1, Lafhq;

    iget-object v1, v1, Lafhq;->e:Laflr;

    const-string v2, "WifiTransport is null while calling setShouldUseWifiD2dHeader"

    invoke-static {v1, v2}, Lequr;->B(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v1, p2}, Laflr;->w(Z)V

    :cond_53
    :goto_12
    iget p2, p1, Lafxp;->b:I

    and-int/lit8 v1, p2, 0x20

    if-eqz v1, :cond_54

    iget-object p2, p1, Lafxp;->h:Ljava/lang/String;

    invoke-static {p2}, Lj$/util/Optional;->of(Ljava/lang/Object;)Lj$/util/Optional;

    move-result-object p2

    goto :goto_13

    :cond_54
    and-int/2addr p2, v10

    if-eqz p2, :cond_55

    iget-object p2, p1, Lafxp;->f:Ljava/lang/String;

    filled-new-array {p2}, [Ljava/lang/Object;

    move-result-object p2

    const-string v1, "get device model from deprecated field: %s"

    invoke-virtual {v0, v1, p2}, Lameo;->j(Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object p2, p1, Lafxp;->f:Ljava/lang/String;

    invoke-static {p2}, Lj$/util/Optional;->of(Ljava/lang/Object;)Lj$/util/Optional;

    move-result-object p2

    goto :goto_13

    :cond_55
    invoke-static {}, Lj$/util/Optional;->empty()Lj$/util/Optional;

    move-result-object p2

    :goto_13
    iget v1, p1, Lafxp;->b:I

    and-int/lit8 v2, v1, 0x40

    if-eqz v2, :cond_56

    iget-object v1, p1, Lafxp;->i:Ljava/lang/String;

    invoke-static {v1}, Lj$/util/Optional;->of(Ljava/lang/Object;)Lj$/util/Optional;

    move-result-object v1

    goto :goto_14

    :cond_56
    and-int/2addr v1, v10

    if-eqz v1, :cond_57

    iget-object v1, p1, Lafxp;->f:Ljava/lang/String;

    filled-new-array {v1}, [Ljava/lang/Object;

    move-result-object v1

    const-string v2, "get device display name from deprecated field: %s"

    invoke-virtual {v0, v2, v1}, Lameo;->j(Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v1, p1, Lafxp;->f:Ljava/lang/String;

    invoke-static {v1}, Lj$/util/Optional;->of(Ljava/lang/Object;)Lj$/util/Optional;

    move-result-object v1

    goto :goto_14

    :cond_57
    invoke-static {}, Lj$/util/Optional;->empty()Lj$/util/Optional;

    move-result-object v1

    :goto_14
    invoke-virtual {p2}, Lj$/util/Optional;->isPresent()Z

    move-result v2

    if-eqz v2, :cond_58

    invoke-virtual {v1}, Lj$/util/Optional;->isPresent()Z

    move-result v2

    if-eqz v2, :cond_58

    filled-new-array {p2, v1}, [Ljava/lang/Object;

    move-result-object v2

    const-string v3, "Target device model: %s, device display name: %s"

    invoke-virtual {v0, v3, v2}, Lameo;->h(Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v2, p0, Laffy;->k:Laffl;

    invoke-virtual {p2}, Lj$/util/Optional;->get()Ljava/lang/Object;

    move-result-object v3

    invoke-virtual {v1}, Lj$/util/Optional;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v3, Ljava/lang/String;

    check-cast v2, Lafdw;

    iput-object v3, v2, Lafdw;->k:Ljava/lang/String;

    check-cast v1, Ljava/lang/String;

    iput-object v1, v2, Lafdw;->l:Ljava/lang/String;

    invoke-virtual {v2}, Lafdw;->k()V

    goto :goto_15

    :cond_58
    new-array v1, v6, [Ljava/lang/Object;

    const-string v2, "Target has not sent the device model."

    invoke-virtual {v0, v2, v1}, Lameo;->m(Ljava/lang/String;[Ljava/lang/Object;)V

    :goto_15
    invoke-static {}, Lfwam;->r()Z

    move-result v1

    if-nez v1, :cond_59

    new-array v1, v6, [Ljava/lang/Object;

    const-string v2, "Target device proto data store wasn\'t populated because the flag is disabled."

    invoke-virtual {v0, v2, v1}, Lameo;->m(Ljava/lang/String;[Ljava/lang/Object;)V

    goto/16 :goto_17

    :cond_59
    iget-object v1, p0, Laffy;->b:Landroid/content/Context;

    new-instance v2, Lefgw;

    invoke-direct {v2, v1}, Lefgw;-><init>(Landroid/content/Context;)V

    const-string v1, "backup"

    invoke-virtual {v2, v1}, Lefgw;->e(Ljava/lang/String;)V

    const-string v1, "TargetProtoDataStore.pb"

    invoke-virtual {v2, v1}, Lefgw;->f(Ljava/lang/String;)V

    invoke-virtual {v2}, Lefgw;->a()Landroid/net/Uri;

    move-result-object v1

    invoke-static {}, Lefms;->a()Lefmr;

    move-result-object v2

    invoke-virtual {v2, v1}, Lefmr;->f(Landroid/net/Uri;)V

    sget-object v1, Laejy;->a:Laejy;

    invoke-virtual {v2, v1}, Lefmr;->e(Lfncn;)V

    invoke-virtual {v2}, Lefmr;->a()Lefms;

    move-result-object v1

    sget-object v2, Lbooo;->a:Lefmv;

    invoke-virtual {v2, v1}, Lefmv;->a(Lefms;)Lefpu;

    move-result-object v1

    iget v2, p1, Lafxp;->b:I

    and-int/lit16 v2, v2, 0x4000

    if-eqz v2, :cond_5a

    :try_start_6
    iget v0, p1, Lafxp;->q:I

    new-instance v2, Laels;

    invoke-direct {v2, v0}, Laels;-><init>(I)V

    sget-object v0, Lewhk;->a:Lewhk;

    invoke-virtual {v1, v2, v0}, Lefpu;->b(Leqty;Ljava/util/concurrent/Executor;)Lewix;

    move-result-object v0

    invoke-interface {v0}, Lewix;->get()Ljava/lang/Object;
    :try_end_6
    .catch Ljava/lang/InterruptedException; {:try_start_6 .. :try_end_6} :catch_5
    .catch Ljava/util/concurrent/ExecutionException; {:try_start_6 .. :try_end_6} :catch_5

    goto :goto_16

    :catch_5
    move-exception v0

    sget-object v2, Laffy;->i:Laeqy;

    new-array v3, v6, [Ljava/lang/Object;

    const-string v7, "Failed to set target device SDK version in target device proto data store."

    invoke-virtual {v2, v7, v0, v3}, Lameo;->n(Ljava/lang/String;Ljava/lang/Throwable;[Ljava/lang/Object;)V

    goto :goto_16

    :cond_5a
    new-array v2, v6, [Ljava/lang/Object;

    const-string v3, "Target SDK was not set in proto data store because it wasn\'t set in handshake payload."

    invoke-virtual {v0, v3, v2}, Lameo;->m(Ljava/lang/String;[Ljava/lang/Object;)V

    :goto_16
    invoke-virtual {p2}, Lj$/util/Optional;->isPresent()Z

    move-result v0

    if-eqz v0, :cond_5b

    :try_start_7
    invoke-virtual {p2}, Lj$/util/Optional;->get()Ljava/lang/Object;

    move-result-object v0

    new-instance v2, Laelu;

    check-cast v0, Ljava/lang/String;

    invoke-direct {v2, v0}, Laelu;-><init>(Ljava/lang/String;)V

    sget-object v0, Lewhk;->a:Lewhk;

    invoke-virtual {v1, v2, v0}, Lefpu;->b(Leqty;Ljava/util/concurrent/Executor;)Lewix;

    move-result-object v0

    invoke-interface {v0}, Lewix;->get()Ljava/lang/Object;
    :try_end_7
    .catch Ljava/lang/InterruptedException; {:try_start_7 .. :try_end_7} :catch_6
    .catch Ljava/util/concurrent/ExecutionException; {:try_start_7 .. :try_end_7} :catch_6

    goto :goto_17

    :catch_6
    move-exception v0

    sget-object v1, Laffy;->i:Laeqy;

    new-array v2, v6, [Ljava/lang/Object;

    const-string v3, "Failed to set target device model in target device proto data store."

    invoke-virtual {v1, v3, v0, v2}, Lameo;->n(Ljava/lang/String;Ljava/lang/Throwable;[Ljava/lang/Object;)V

    goto :goto_17

    :cond_5b
    sget-object v0, Laffy;->i:Laeqy;

    new-array v1, v6, [Ljava/lang/Object;

    const-string v2, "Target model was not set in proto data store because it wasn\'t set in handshake payload."

    invoke-virtual {v0, v2, v1}, Lameo;->m(Ljava/lang/String;[Ljava/lang/Object;)V

    :goto_17
    invoke-static {}, Lfwam;->A()Z

    move-result v0

    if-nez v0, :cond_5c

    goto :goto_18

    :cond_5c
    iget v0, p1, Lafxp;->b:I

    const/high16 v1, 0x2000000

    and-int/2addr v0, v1

    if-eqz v0, :cond_5d

    invoke-direct {p0}, Laffy;->x()Lafmy;

    move-result-object v0

    if-eqz v0, :cond_5d

    iget-wide v1, p1, Lafxp;->C:J

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    iput-object v1, v0, Lafmy;->c:Ljava/lang/Long;

    :cond_5d
    :goto_18
    sget-object v0, Lafxh;->a:Lafxh;

    invoke-virtual {v0}, Lfnav;->u()Lfnao;

    move-result-object v0

    sget-object v1, Laeij;->g:Laeij;

    iget-object v2, v0, Lfnao;->b:Lfnav;

    invoke-virtual {v2}, Lfnav;->K()Z

    move-result v2

    if-nez v2, :cond_5e

    invoke-virtual {v0}, Lfnao;->T()V

    :cond_5e
    iget-object v2, v0, Lfnao;->b:Lfnav;

    check-cast v2, Lafxh;

    iget v1, v1, Laeij;->q:I

    iput v1, v2, Lafxh;->d:I

    iget v1, v2, Lafxh;->b:I

    or-int/2addr v1, v4

    iput v1, v2, Lafxh;->b:I

    invoke-virtual {v0}, Lfnao;->N()Lfnav;

    move-result-object v0

    check-cast v0, Lafxh;

    iget-object v1, p0, Laffy;->j:Lafmp;

    invoke-virtual {v1, v0}, Lafmp;->a(Lafxh;)Lafmk;

    move-result-object v0

    check-cast v0, Lafmf;

    invoke-virtual {v0}, Lafmf;->i()Z

    move-result v1

    if-eqz v1, :cond_5f

    const-string v1, ""

    invoke-virtual {p2, v1}, Lj$/util/Optional;->orElse(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Ljava/lang/String;

    invoke-virtual {v0, p2}, Lafmf;->g(Ljava/lang/String;)V

    :cond_5f
    iget-object p2, p0, Laffy;->k:Laffl;

    iget-object v0, p1, Lafxp;->j:Ljava/lang/String;

    check-cast p2, Lafdw;

    iput-boolean v5, p2, Lafdw;->n:Z

    invoke-static {v0}, Lamdo;->s(Ljava/lang/Object;)V

    iget-object p2, p2, Lafdw;->h:Lafce;

    iget-object p2, p2, Lafce;->l:Lfnao;

    iget-object v1, p2, Lfnao;->b:Lfnav;

    invoke-virtual {v1}, Lfnav;->K()Z

    move-result v1

    if-nez v1, :cond_60

    invoke-virtual {p2}, Lfnao;->T()V

    :cond_60
    iget-object p2, p2, Lfnao;->b:Lfnav;

    check-cast p2, Lfrex;

    sget-object v1, Lfrex;->a:Lfrex;

    iget v1, p2, Lfrex;->b:I

    or-int/2addr v1, v5

    iput v1, p2, Lfrex;->b:I

    iput-object v0, p2, Lfrex;->c:Ljava/lang/String;

    iget-object p1, p1, Lafxp;->j:Ljava/lang/String;

    iget-object p2, p0, Laffy;->t:Lafce;

    iget-object p2, p2, Laeqz;->e:Lfnao;

    invoke-virtual {p2}, Lfnao;->N()Lfnav;

    move-result-object p2

    check-cast p2, Lfrew;

    iget-boolean v0, p0, Laffy;->n:Z

    invoke-virtual {p0, p1, p2, v0}, Laffk;->e(Ljava/lang/String;Lfrew;Z)V

    return-void

    :cond_61
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    filled-new-array {p1}, [Ljava/lang/Object;

    move-result-object p1

    const-string p2, "Handshake magic did not match. Got: %d"

    invoke-virtual {v0, p2, p1}, Lameo;->f(Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-virtual {p0, v12, v11, v5}, Laffy;->l(ILjava/lang/String;Z)V

    return-void

    :cond_62
    :goto_19
    filled-new-array {p0}, [Ljava/lang/Object;

    move-result-object p0

    const-string p1, "Unknown/unexpected packet type; ignoring: %s"

    invoke-virtual {v0, p1, p0}, Lameo;->m(Ljava/lang/String;[Ljava/lang/Object;)V

    return-void

    :pswitch_data_0
    .packed-switch 0xe
        :pswitch_0
        :pswitch_0
        :pswitch_0
    .end packed-switch

    :pswitch_data_1
    .packed-switch 0x1
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_1
        :pswitch_b
        :pswitch_a
        :pswitch_1
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_1
        :pswitch_6
        :pswitch_1
        :pswitch_5
        :pswitch_5
        :pswitch_4
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_3
        :pswitch_1
        :pswitch_2
    .end packed-switch
.end method

.method public final r()V
    .locals 3

    const/4 v0, 0x0

    const/4 v1, 0x1

    const/4 v2, 0x4

    invoke-virtual {p0, v2, v0, v1}, Laffy;->l(ILjava/lang/String;Z)V

    return-void
.end method

.method public final s(Lafxu;Lfrfa;)V
    .locals 5

    iget-object v0, p1, Lafxu;->c:Lafxh;

    if-nez v0, :cond_0

    sget-object v0, Lafxh;->a:Lafxh;

    :cond_0
    iget-object v1, p0, Laffy;->j:Lafmp;

    invoke-virtual {v1, v0}, Lafmp;->a(Lafxh;)Lafmk;

    move-result-object v0

    :try_start_0
    invoke-static {}, Lfwdz;->v()Z

    move-result v1

    if-eqz v1, :cond_2

    new-instance v1, Ljava/io/BufferedInputStream;

    iget-object v2, p1, Lafxu;->d:Lafxt;

    if-nez v2, :cond_1

    sget-object v2, Lafxt;->a:Lafxt;

    :cond_1
    invoke-virtual {v0, v2}, Lafmk;->b(Lafxt;)Ljava/io/InputStream;

    move-result-object v2

    invoke-static {}, Lfwdz;->i()J

    move-result-wide v3

    long-to-int v3, v3

    invoke-direct {v1, v2, v3}, Ljava/io/BufferedInputStream;-><init>(Ljava/io/InputStream;I)V

    goto :goto_0

    :cond_2
    iget-object v1, p1, Lafxu;->d:Lafxt;

    if-nez v1, :cond_3

    sget-object v1, Lafxt;->a:Lafxt;

    :cond_3
    invoke-virtual {v0, v1}, Lafmk;->b(Lafxt;)Ljava/io/InputStream;

    move-result-object v1
    :try_end_0
    .catch Lafmw; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    new-instance v1, Laffx;

    invoke-direct {v1}, Laffx;-><init>()V

    :goto_0
    iget-object p0, p0, Laffy;->e:Lafho;

    new-instance v2, Laffn;

    invoke-direct {v2, p1, v0, v1}, Laffn;-><init>(Lafxu;Lafmk;Ljava/io/InputStream;)V

    invoke-interface {p0, v1, v2, p2}, Lafho;->o(Ljava/io/InputStream;Lafhm;Lfrfa;)V

    return-void
.end method

.method public final t()V
    .locals 3

    sget-object v0, Laffy;->i:Laeqy;

    const/4 v1, 0x0

    new-array v1, v1, [Ljava/lang/Object;

    const-string v2, "Requesting restart of smart device"

    invoke-virtual {v0, v2, v1}, Lameo;->d(Ljava/lang/String;[Ljava/lang/Object;)V

    sget-object v0, Lafyd;->a:Lafyd;

    invoke-virtual {v0}, Lfnav;->u()Lfnao;

    move-result-object v0

    sget-object v1, Lafyc;->f:Lafyc;

    iget-object v2, v0, Lfnao;->b:Lfnav;

    invoke-virtual {v2}, Lfnav;->K()Z

    move-result v2

    if-nez v2, :cond_0

    invoke-virtual {v0}, Lfnao;->T()V

    :cond_0
    iget-object v2, v0, Lfnao;->b:Lfnav;

    check-cast v2, Lafyd;

    iget v1, v1, Lafyc;->g:I

    iput v1, v2, Lafyd;->c:I

    iget v1, v2, Lafyd;->b:I

    or-int/lit8 v1, v1, 0x1

    iput v1, v2, Lafyd;->b:I

    invoke-virtual {v0}, Lfnao;->N()Lfnav;

    move-result-object v0

    check-cast v0, Lafyd;

    const/4 v1, 0x0

    invoke-virtual {p0, v0, v1}, Laffk;->h(Lafyd;Lafya;)V

    return-void
.end method

.method public final u(Lafxv;Ljava/util/Queue;)V
    .locals 8

    iget-boolean v0, p0, Laffy;->A:Z

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    sget-object p0, Laffy;->i:Laeqy;

    new-array p1, v1, [Ljava/lang/Object;

    const-string p2, "Protocol instance is disconnected and should not attempt to send items."

    invoke-virtual {p0, p2, p1}, Lameo;->m(Ljava/lang/String;[Ljava/lang/Object;)V

    return-void

    :cond_0
    invoke-interface {p2}, Ljava/util/Queue;->isEmpty()Z

    move-result v0

    const/4 v2, 0x1

    if-nez v0, :cond_2

    iget-object v0, p0, Laffy;->e:Lafho;

    sget-object v3, Lfrfa;->b:Lfrfa;

    invoke-interface {v0, v3}, Lafho;->q(Lfrfa;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-boolean v0, p0, Laffy;->p:Z

    if-nez v0, :cond_2

    iput-boolean v2, p0, Laffy;->p:Z

    invoke-interface {p2}, Ljava/util/Queue;->poll()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lafxt;

    sget-object v3, Lfrfa;->b:Lfrfa;

    invoke-direct {p0, p1, p2, v0, v3}, Laffy;->y(Lafxv;Ljava/util/Queue;Lafxt;Lfrfa;)V

    iget v0, p1, Lafxv;->b:I

    and-int/2addr v0, v2

    if-eqz v0, :cond_2

    iget-object v0, p1, Lafxv;->c:Lafxh;

    if-nez v0, :cond_1

    sget-object v0, Lafxh;->a:Lafxh;

    :cond_1
    invoke-static {v0}, Laejk;->a(Lafxh;)Laeij;

    move-result-object v0

    sget-object v3, Laeij;->g:Laeij;

    invoke-virtual {v0, v3}, Laeij;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_6

    :cond_2
    invoke-interface {p2}, Ljava/util/Queue;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_6

    iget-object v0, p0, Laffy;->e:Lafho;

    sget-object v3, Lfrfa;->c:Lfrfa;

    invoke-interface {v0, v3}, Lafho;->q(Lfrfa;)Z

    move-result v0

    if-eqz v0, :cond_6

    iget-boolean v0, p0, Laffy;->o:Z

    if-nez v0, :cond_6

    iput-boolean v2, p0, Laffy;->o:Z

    invoke-interface {p2}, Ljava/util/Queue;->poll()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lafxt;

    iget v2, p1, Lafxv;->b:I

    and-int/lit8 v2, v2, 0x2

    if-eqz v2, :cond_5

    iget-boolean v2, p1, Lafxv;->e:Z

    if-eqz v2, :cond_5

    iget-object v2, p0, Laffy;->j:Lafmp;

    iget-object v3, p1, Lafxv;->c:Lafxh;

    if-nez v3, :cond_3

    sget-object v3, Lafxh;->a:Lafxh;

    :cond_3
    invoke-virtual {v2, v3}, Lafmp;->a(Lafxh;)Lafmk;

    move-result-object v2

    :try_start_0
    invoke-virtual {v2, v0}, Lafmk;->a(Lafxt;)Ljava/io/File;

    move-result-object v3

    invoke-virtual {v3}, Ljava/io/File;->length()J

    move-result-wide v4

    const-wide/16 v6, 0x0

    cmp-long v4, v4, v6

    if-nez v4, :cond_4

    sget-object v2, Laffy;->i:Laeqy;

    const-string v3, "The length of the file is 0. Proceeding with stream payload for item: %s."

    iget-object v4, v0, Lafxt;->e:Ljava/lang/String;

    filled-new-array {v4}, [Ljava/lang/Object;

    move-result-object v4

    invoke-virtual {v2, v3, v4}, Lameo;->m(Ljava/lang/String;[Ljava/lang/Object;)V

    sget-object v2, Lfrfa;->c:Lfrfa;

    invoke-direct {p0, p1, p2, v0, v2}, Laffy;->y(Lafxv;Ljava/util/Queue;Lafxt;Lfrfa;)V

    return-void

    :cond_4
    iget-object v4, p0, Laffy;->e:Lafho;

    invoke-virtual {v2, v0}, Lafmk;->e(Lafxt;)J

    move-result-wide v5

    new-instance v2, Laffm;

    invoke-direct {v2, p0, p1, p2}, Laffm;-><init>(Laffy;Lafxv;Ljava/util/Queue;)V

    invoke-interface {v4, v3, v5, v6, v2}, Lafho;->k(Ljava/io/File;JLafhm;)V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    :catch_0
    sget-object v2, Laffy;->i:Laeqy;

    iget-object v3, v0, Lafxt;->e:Ljava/lang/String;

    invoke-static {v3}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v3

    new-array v1, v1, [Ljava/lang/Object;

    const-string v4, "file request failed, processing with stream request for item: "

    invoke-virtual {v4, v3}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3, v1}, Lameo;->h(Ljava/lang/String;[Ljava/lang/Object;)V

    sget-object v1, Lfrfa;->c:Lfrfa;

    invoke-direct {p0, p1, p2, v0, v1}, Laffy;->y(Lafxv;Ljava/util/Queue;Lafxt;Lfrfa;)V

    return-void

    :cond_5
    sget-object v1, Lfrfa;->c:Lfrfa;

    invoke-direct {p0, p1, p2, v0, v1}, Laffy;->y(Lafxv;Ljava/util/Queue;Lafxt;Lfrfa;)V

    :cond_6
    return-void
.end method

.method public final v()V
    .locals 1

    iget-object v0, p0, Laffy;->m:Lafgo;

    invoke-virtual {v0}, Lafgo;->a()V

    iget-object p0, p0, Laffy;->e:Lafho;

    invoke-interface {p0}, Lafho;->f()V

    return-void
.end method

.method final w(Lafxf;)Z
    .locals 7

    invoke-static {}, Lfwam;->m()Z

    move-result v0

    const/4 v1, 0x3

    const/4 v2, 0x0

    if-nez v0, :cond_0

    sget-object p1, Laffy;->i:Laeqy;

    new-array v0, v2, [Ljava/lang/Object;

    const-string v3, "Messages Custom D2D API is not enabled."

    invoke-virtual {p1, v3, v0}, Lameo;->j(Ljava/lang/String;[Ljava/lang/Object;)V

    iput v1, p0, Laffy;->s:I

    return v2

    :cond_0
    if-eqz p1, :cond_a

    iget v0, p1, Lafxf;->b:I

    const/4 v3, 0x1

    and-int/2addr v0, v3

    if-eqz v0, :cond_a

    :try_start_0
    iget-object v0, p0, Laffy;->x:Lafgc;

    if-nez v0, :cond_1

    new-instance v0, Lafgc;

    iget-object v4, p0, Laffy;->b:Landroid/content/Context;

    invoke-direct {v0, v4}, Lafgc;-><init>(Landroid/content/Context;)V

    iput-object v0, p0, Laffy;->x:Lafgc;

    :cond_1
    iget-object v0, p1, Lafxf;->c:Lafah;

    if-nez v0, :cond_2

    sget-object v0, Lafah;->a:Lafah;

    :cond_2
    iget-boolean v0, v0, Lafah;->b:Z

    const/4 v4, 0x2

    if-eqz v0, :cond_3

    sget-object p1, Laffy;->i:Laeqy;

    const-string v0, "Target device was already aware that the Android Messages Custom D2D API is supported."

    new-array v1, v2, [Ljava/lang/Object;

    invoke-virtual {p1, v0, v1}, Lameo;->j(Ljava/lang/String;[Ljava/lang/Object;)V

    iput v4, p0, Laffy;->s:I

    return v3

    :cond_3
    sget-object v0, Lafae;->a:Lafae;

    invoke-virtual {v0}, Lfnav;->u()Lfnao;

    move-result-object v0

    iget-object p1, p1, Lafxf;->c:Lafah;

    if-nez p1, :cond_4

    sget-object p1, Lafah;->a:Lafah;

    :cond_4
    iget-object v5, v0, Lfnao;->b:Lfnav;

    invoke-virtual {v5}, Lfnav;->K()Z

    move-result v5

    if-nez v5, :cond_5

    invoke-virtual {v0}, Lfnao;->T()V

    :cond_5
    iget-object v5, v0, Lfnao;->b:Lfnav;

    check-cast v5, Lafae;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object p1, v5, Lafae;->c:Ljava/lang/Object;

    iput v3, v5, Lafae;->b:I

    invoke-virtual {v0}, Lfnao;->N()Lfnav;

    move-result-object p1

    check-cast p1, Lafae;

    iget-object v0, p0, Laffy;->x:Lafgc;

    invoke-virtual {v0}, Lafgc;->a()Laezy;

    move-result-object v0

    new-instance v5, Lafga;

    invoke-direct {v5}, Lafga;-><init>()V

    invoke-static {v0, v5, p1}, Lfmye;->a(Lgfum;Lfmyc;Ljava/lang/Object;)Lewix;

    move-result-object p1

    invoke-static {}, Lfwam;->g()J

    move-result-wide v5

    sget-object v0, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    invoke-interface {p1, v5, v6, v0}, Lewix;->get(JLjava/util/concurrent/TimeUnit;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lfmye;

    iget-object v0, p1, Lfmye;->a:Lgfbg;

    sget-object v5, Lgfbg;->b:Lgfbg;

    invoke-virtual {v0, v5}, Lgfbg;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_6

    sget-object v0, Lafgc;->a:Lameo;

    iget-object v5, p1, Lfmye;->a:Lgfbg;

    invoke-static {v5}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v5

    const-string v6, "Messages Custom D2D API handshake failed with status: "

    invoke-static {v5}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v6, v5}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    new-array v6, v2, [Ljava/lang/Object;

    invoke-virtual {v0, v5, v6}, Lameo;->m(Ljava/lang/String;[Ljava/lang/Object;)V

    :cond_6
    iget-object p1, p1, Lfmye;->b:Ljava/lang/Object;

    check-cast p1, Lafaf;

    if-eqz p1, :cond_8

    iget v0, p1, Lafaf;->b:I

    and-int/2addr v0, v3

    if-eqz v0, :cond_8

    iget-boolean p1, p1, Lafaf;->c:Z

    if-eqz p1, :cond_7

    sget-object p1, Laffy;->i:Laeqy;

    const-string v0, "Both target and source devices support the Messages Custom D2D API."

    new-array v5, v2, [Ljava/lang/Object;

    invoke-virtual {p1, v0, v5}, Lameo;->j(Ljava/lang/String;[Ljava/lang/Object;)V

    goto :goto_1

    :cond_7
    sget-object p1, Laffy;->i:Laeqy;

    const-string v0, "Source device supports Messages Custom D2D API but will not be used."

    new-array v3, v2, [Ljava/lang/Object;

    invoke-virtual {p1, v0, v3}, Lameo;->j(Ljava/lang/String;[Ljava/lang/Object;)V

    goto :goto_0

    :cond_8
    sget-object p1, Laffy;->i:Laeqy;

    const-string v0, "Source device does not support Messages Custom D2D API."

    new-array v3, v2, [Ljava/lang/Object;

    invoke-virtual {p1, v0, v3}, Lameo;->j(Ljava/lang/String;[Ljava/lang/Object;)V

    :goto_0
    move v3, v2

    :goto_1
    if-eqz v3, :cond_9

    move v1, v4

    :cond_9
    iput v1, p0, Laffy;->s:I
    :try_end_0
    .catch Ljava/util/concurrent/ExecutionException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/lang/InterruptedException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/util/concurrent/TimeoutException; {:try_start_0 .. :try_end_0} :catch_0

    return v3

    :catch_0
    move-exception p0

    sget-object p1, Laffy;->i:Laeqy;

    new-array v0, v2, [Ljava/lang/Object;

    const-string v1, "Error on Messages Custom D2D API handshake request"

    invoke-virtual {p1, v1, p0, v0}, Lameo;->g(Ljava/lang/String;Ljava/lang/Throwable;[Ljava/lang/Object;)V

    return v2

    :cond_a
    sget-object p1, Laffy;->i:Laeqy;

    new-array v0, v2, [Ljava/lang/Object;

    const-string v3, "Messages Custom D2D API is not supported in the target device."

    invoke-virtual {p1, v3, v0}, Lameo;->j(Ljava/lang/String;[Ljava/lang/Object;)V

    iput v1, p0, Laffy;->s:I

    return v2
.end method
