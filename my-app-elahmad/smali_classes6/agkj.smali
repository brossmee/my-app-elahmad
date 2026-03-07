.class public final Lagkj;
.super Landroid/app/backup/BackupTransport;


# static fields
.field public static final a:Lameo;

.field public static final b:Lamuu;


# instance fields
.field public final A:Laexq;

.field public final B:Lagiy;

.field public final C:Lagkk;

.field public final D:Ljoi;

.field public final E:Laelh;

.field public final F:Lagjc;

.field public final G:Lagkm;

.field public final H:Ljava/util/Set;

.field public final I:Laelf;

.field public J:Z

.field public K:Z

.field public L:Z

.field public final M:Lbpsx;

.field public final N:Lagio;

.field public final O:Laemv;

.field public final P:Lagkn;

.field public Q:I

.field private final R:Laltj;

.field private final S:Laelq;

.field private final T:Laeli;

.field private final U:Lequn;

.field private V:Landroid/app/backup/BackupManagerMonitor;

.field private W:Z

.field public c:I

.field public d:I

.field public e:Laevp;

.field public f:Ljava/lang/String;

.field public g:Lagru;

.field public h:Lagro;

.field public i:Lagrt;

.field public j:Ljava/lang/String;

.field public k:Ljava/lang/Boolean;

.field public l:Lagja;

.field public m:Lagjb;

.field public final n:Lbeey;

.field public o:Lagso;

.field public p:Lagir;

.field public final q:Laltj;

.field public final r:Laemp;

.field public final s:Lagnb;

.field public final t:Landroid/content/Context;

.field public final u:Lcom/google/android/gms/backup/transport/BackupTransportChimeraService;

.field public final v:Lagkl;

.field public final w:Lagix;

.field public final x:Ljoj;

.field public final y:Lagjj;

.field public final z:Lagim;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    new-instance v0, Laeqy;

    const-string v1, "GmsBackupTransport"

    filled-new-array {v1}, [Ljava/lang/String;

    move-result-object v2

    invoke-direct {v0, v2}, Laeqy;-><init>([Ljava/lang/String;)V

    sput-object v0, Lagkj;->a:Lameo;

    sget-object v0, Lamks;->dp:Lamks;

    invoke-static {v1, v0}, Lamuu;->b(Ljava/lang/String;Lamks;)Lamuu;

    move-result-object v0

    sput-object v0, Lagkj;->b:Lamuu;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Lcom/google/android/gms/backup/transport/BackupTransportChimeraService;Lagkl;Lagix;Ljoj;Lagjj;Lagim;Laexq;Lagiy;Lagkk;Ljoi;Laltj;Laltj;Lbeey;Laemv;Lagkn;Lagjc;Lagio;Laemp;Lagkm;Laelf;Lequn;Laelq;)V
    .locals 9

    move-object v0, p0

    move-object v1, p1

    move-object v2, p6

    move-object/from16 v3, p8

    invoke-direct {p0}, Landroid/app/backup/BackupTransport;-><init>()V

    const/4 v4, -0x1

    iput v4, v0, Lagkj;->c:I

    const/16 v4, -0xfd

    iput v4, v0, Lagkj;->d:I

    const/4 v4, 0x0

    iput-object v4, v0, Lagkj;->e:Laevp;

    iput-object v4, v0, Lagkj;->f:Ljava/lang/String;

    iput-object v4, v0, Lagkj;->g:Lagru;

    iput-object v4, v0, Lagkj;->h:Lagro;

    iput-object v4, v0, Lagkj;->i:Lagrt;

    iput-object v4, v0, Lagkj;->j:Ljava/lang/String;

    const/4 v5, 0x0

    invoke-static {v5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v6

    iput-object v6, v0, Lagkj;->k:Ljava/lang/Boolean;

    iput-object v4, v0, Lagkj;->o:Lagso;

    const/4 v4, 0x1

    iput v4, v0, Lagkj;->Q:I

    sget-object v6, Laelh;->a:Laelh;

    iput-object v6, v0, Lagkj;->E:Laelh;

    new-instance v6, Ljava/util/HashSet;

    invoke-direct {v6}, Ljava/util/HashSet;-><init>()V

    iput-object v6, v0, Lagkj;->H:Ljava/util/Set;

    iput-boolean v5, v0, Lagkj;->J:Z

    iput-boolean v5, v0, Lagkj;->K:Z

    iput-boolean v4, v0, Lagkj;->L:Z

    iput-boolean v5, v0, Lagkj;->W:Z

    iput-object v1, v0, Lagkj;->t:Landroid/content/Context;

    move-object v4, p2

    iput-object v4, v0, Lagkj;->u:Lcom/google/android/gms/backup/transport/BackupTransportChimeraService;

    move-object v4, p3

    iput-object v4, v0, Lagkj;->v:Lagkl;

    move-object v4, p4

    iput-object v4, v0, Lagkj;->w:Lagix;

    invoke-static {p5}, Lamdo;->s(Ljava/lang/Object;)V

    move-object v4, p5

    iput-object v4, v0, Lagkj;->x:Ljoj;

    invoke-static {p6}, Lamdo;->s(Ljava/lang/Object;)V

    iput-object v2, v0, Lagkj;->y:Lagjj;

    invoke-static/range {p7 .. p7}, Lamdo;->s(Ljava/lang/Object;)V

    move-object/from16 v4, p7

    iput-object v4, v0, Lagkj;->z:Lagim;

    invoke-static/range {p8 .. p8}, Lamdo;->s(Ljava/lang/Object;)V

    iput-object v3, v0, Lagkj;->A:Laexq;

    invoke-static/range {p9 .. p9}, Lamdo;->s(Ljava/lang/Object;)V

    move-object/from16 v4, p9

    iput-object v4, v0, Lagkj;->B:Lagiy;

    invoke-static/range {p10 .. p10}, Lamdo;->s(Ljava/lang/Object;)V

    move-object/from16 v4, p10

    iput-object v4, v0, Lagkj;->C:Lagkk;

    invoke-static/range {p11 .. p11}, Lamdo;->s(Ljava/lang/Object;)V

    move-object/from16 v4, p11

    iput-object v4, v0, Lagkj;->D:Ljoi;

    invoke-static/range {p12 .. p12}, Lamdo;->s(Ljava/lang/Object;)V

    move-object/from16 v4, p12

    iput-object v4, v0, Lagkj;->q:Laltj;

    invoke-static/range {p13 .. p13}, Lamdo;->s(Ljava/lang/Object;)V

    move-object/from16 v4, p13

    iput-object v4, v0, Lagkj;->R:Laltj;

    move-object/from16 v4, p14

    iput-object v4, v0, Lagkj;->n:Lbeey;

    move-object/from16 v4, p15

    iput-object v4, v0, Lagkj;->O:Laemv;

    move-object/from16 v4, p16

    iput-object v4, v0, Lagkj;->P:Lagkn;

    move-object/from16 v4, p17

    iput-object v4, v0, Lagkj;->F:Lagjc;

    move-object/from16 v4, p18

    iput-object v4, v0, Lagkj;->N:Lagio;

    move-object/from16 v4, p19

    iput-object v4, v0, Lagkj;->r:Laemp;

    new-instance v4, Lagki;

    invoke-direct {v4, p1, p6}, Lagki;-><init>(Landroid/content/Context;Lagjj;)V

    iput-object v4, v0, Lagkj;->T:Laeli;

    move-object/from16 v2, p20

    iput-object v2, v0, Lagkj;->G:Lagkm;

    move-object/from16 v2, p21

    iput-object v2, v0, Lagkj;->I:Laelf;

    move-object/from16 v2, p22

    iput-object v2, v0, Lagkj;->U:Lequn;

    iget v2, v0, Lagkj;->d:I

    iget v4, v0, Lagkj;->c:I

    invoke-static {v2, v4}, Lbpsw;->a(II)Lbpsx;

    move-result-object v2

    iput-object v2, v0, Lagkj;->M:Lbpsx;

    new-instance v4, Lagnd;

    new-instance v5, Lagng;

    new-instance v6, Lagry;

    new-instance v7, Lagjw;

    invoke-direct {v7, p0}, Lagjw;-><init>(Lagkj;)V

    new-instance v8, Lagjz;

    invoke-direct {v8, p0}, Lagjz;-><init>(Lagkj;)V

    invoke-direct {v6, p1, v2, v7, v8}, Lagry;-><init>(Landroid/content/Context;Lbpsx;Leqwa;Leqwa;)V

    invoke-direct {v5, v6}, Lagng;-><init>(Lagrw;)V

    invoke-direct {v4, v5, v3}, Lagnd;-><init>(Lagng;Laexq;)V

    iput-object v4, v0, Lagkj;->s:Lagnb;

    move-object/from16 v1, p23

    iput-object v1, v0, Lagkj;->S:Laelq;

    return-void
.end method

.method public static final r(Landroid/os/ParcelFileDescriptor;)V
    .locals 3

    :try_start_0
    invoke-static {p0}, Lesfp;->b(Ljava/io/Closeable;)V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    :catch_0
    move-exception p0

    sget-object v0, Lagkj;->a:Lameo;

    const/4 v1, 0x0

    new-array v1, v1, [Ljava/lang/Object;

    const-string v2, "Expected exception to be swallowed"

    invoke-virtual {v0, v2, p0, v1}, Lameo;->g(Ljava/lang/String;Ljava/lang/Throwable;[Ljava/lang/Object;)V

    return-void
.end method

.method private final s()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lagkj;->T:Laeli;

    invoke-interface {p0}, Laeli;->d()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method private final t(Ljava/lang/String;)V
    .locals 2

    invoke-static {}, Lfwdz;->w()Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    :try_start_0
    iget-object p0, p0, Lagkj;->S:Laelq;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    invoke-virtual {p0, p1, v0, v1}, Laelq;->b(Ljava/lang/String;J)Lewix;

    move-result-object p0

    invoke-interface {p0}, Lewix;->get()Ljava/lang/Object;
    :try_end_0
    .catch Ljava/util/concurrent/ExecutionException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/lang/InterruptedException; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    :catch_0
    move-exception p0

    sget-object p1, Lagkj;->a:Lameo;

    const/4 v0, 0x0

    new-array v0, v0, [Ljava/lang/Object;

    const-string v1, "Failed to write timestamp to ProtoDataStore."

    invoke-virtual {p1, v1, p0, v0}, Lameo;->g(Ljava/lang/String;Ljava/lang/Throwable;[Ljava/lang/Object;)V

    return-void
.end method

.method private static final u(Ljava/util/concurrent/Callable;)Ljava/lang/Object;
    .locals 0

    invoke-interface {p0}, Ljava/util/concurrent/Callable;->call()Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method private static final v(Ljava/lang/Throwable;)V
    .locals 3

    sget-object v0, Lagkj;->a:Lameo;

    const/4 v1, 0x0

    new-array v1, v1, [Ljava/lang/Object;

    const-string v2, ""

    invoke-virtual {v0, v2, p0, v1}, Lameo;->g(Ljava/lang/String;Ljava/lang/Throwable;[Ljava/lang/Object;)V

    sget-object v0, Lagkj;->b:Lamuu;

    sget-object v1, Lfwdz;->a:Lfwdz;

    invoke-virtual {v1}, Lfwdz;->o()Lfwea;

    move-result-object v1

    invoke-interface {v1}, Lfwea;->a()J

    move-result-wide v1

    invoke-static {v0, p0, v1, v2}, Laerb;->a(Lamuu;Ljava/lang/Throwable;J)V

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/String;Landroid/os/ParcelFileDescriptor;I)I
    .locals 30

    move-object/from16 v1, p0

    move-object/from16 v8, p1

    move/from16 v9, p3

    const-string v10, "Encrypted backup failed"

    invoke-virtual/range {p0 .. p0}, Lagkj;->n()Z

    move-result v2

    const/4 v11, 0x0

    if-eqz v2, :cond_0

    sget-object v1, Lagkj;->a:Lameo;

    new-array v2, v11, [Ljava/lang/Object;

    const-string v3, "Not performing kv backup - Encryption key has not synced"

    invoke-virtual {v1, v3, v2}, Lameo;->m(Ljava/lang/String;[Ljava/lang/Object;)V

    const/16 v1, -0x3ea

    return v1

    :cond_0
    iget-object v2, v1, Lagkj;->A:Laexq;

    new-instance v15, Lagsl;

    iget v2, v2, Laexq;->a:I

    const/4 v14, 0x1

    invoke-direct {v15, v8, v2, v14}, Lagsl;-><init>(Ljava/lang/String;IZ)V

    const/16 v13, 0x11

    const/16 v20, -0x3e9

    const/16 v21, -0x3e8

    :try_start_0
    iget-object v7, v1, Lagkj;->t:Landroid/content/Context;
    :try_end_0
    .catch Lagoc; {:try_start_0 .. :try_end_0} :catch_1e
    .catch Laexl; {:try_start_0 .. :try_end_0} :catch_1d
    .catch Laexi; {:try_start_0 .. :try_end_0} :catch_1c
    .catch Laexj; {:try_start_0 .. :try_end_0} :catch_1b
    .catch Laexe; {:try_start_0 .. :try_end_0} :catch_1a
    .catch Laena; {:try_start_0 .. :try_end_0} :catch_19
    .catch Laexa; {:try_start_0 .. :try_end_0} :catch_18
    .catch Laenk; {:try_start_0 .. :try_end_0} :catch_18
    .catch Laewx; {:try_start_0 .. :try_end_0} :catch_18
    .catch Laewz; {:try_start_0 .. :try_end_0} :catch_17
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_16
    .catch Ljava/security/GeneralSecurityException; {:try_start_0 .. :try_end_0} :catch_16
    .catch Laews; {:try_start_0 .. :try_end_0} :catch_16
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :try_start_1
    new-instance v16, Ljava/security/SecureRandom;

    invoke-direct/range {v16 .. v16}, Ljava/security/SecureRandom;-><init>()V

    iget-object v6, v1, Lagkj;->s:Lagnb;

    iget-object v2, v1, Lagkj;->O:Laemv;

    iget-object v3, v1, Lagkj;->r:Laemp;

    iget-object v4, v1, Lagkj;->N:Lagio;

    iget-object v5, v1, Lagkj;->w:Lagix;

    iget-object v11, v1, Lagkj;->z:Lagim;
    :try_end_1
    .catch Lagoc; {:try_start_1 .. :try_end_1} :catch_15
    .catch Laexl; {:try_start_1 .. :try_end_1} :catch_13
    .catch Laexi; {:try_start_1 .. :try_end_1} :catch_12
    .catch Laexj; {:try_start_1 .. :try_end_1} :catch_11
    .catch Laexe; {:try_start_1 .. :try_end_1} :catch_10
    .catch Laena; {:try_start_1 .. :try_end_1} :catch_f
    .catch Laexa; {:try_start_1 .. :try_end_1} :catch_e
    .catch Laenk; {:try_start_1 .. :try_end_1} :catch_e
    .catch Laewx; {:try_start_1 .. :try_end_1} :catch_e
    .catch Laewz; {:try_start_1 .. :try_end_1} :catch_d
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_16
    .catch Ljava/security/GeneralSecurityException; {:try_start_1 .. :try_end_1} :catch_16
    .catch Laews; {:try_start_1 .. :try_end_1} :catch_16
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    move-object/from16 v29, v10

    :try_start_2
    iget-object v10, v1, Lagkj;->A:Laexq;

    iget-object v12, v1, Lagkj;->y:Lagjj;

    invoke-virtual {v12}, Lagjj;->a()Landroid/accounts/Account;

    move-result-object v28

    new-instance v12, Laenl;

    invoke-virtual {v4}, Lagio;->a()Laemy;

    move-result-object v25

    move-object/from16 v22, v12

    move-object/from16 v23, v7

    move-object/from16 v24, v3

    move-object/from16 v26, v2

    move-object/from16 v27, v10

    invoke-direct/range {v22 .. v28}, Laenl;-><init>(Landroid/content/Context;Laemp;Laemy;Laemv;Laexq;Landroid/accounts/Account;)V

    invoke-virtual {v12}, Laenl;->a()Laemw;

    move-result-object v12

    new-instance v4, Lagox;

    new-instance v2, Landroid/app/backup/BackupDataInput;

    invoke-virtual/range {p2 .. p2}, Landroid/os/ParcelFileDescriptor;->getFileDescriptor()Ljava/io/FileDescriptor;

    move-result-object v3

    invoke-direct {v2, v3}, Landroid/app/backup/BackupDataInput;-><init>(Ljava/io/FileDescriptor;)V

    invoke-direct {v4, v7, v8, v2}, Lagox;-><init>(Landroid/content/Context;Ljava/lang/String;Landroid/app/backup/BackupDataInput;)V

    new-instance v22, Lagnv;

    invoke-static {v7}, Lagnw;->a(Landroid/content/Context;)Lagnw;

    move-result-object v18

    move-object/from16 v2, v22

    move-object v3, v7

    move-object/from16 p2, v4

    move-object/from16 v4, v16

    move-object v1, v5

    move-object/from16 v5, v18

    move-object/from16 v18, v6

    move-object v6, v12

    move-object/from16 v23, v7

    move-object/from16 v7, p1

    invoke-direct/range {v2 .. v7}, Lagnv;-><init>(Landroid/content/Context;Ljava/security/SecureRandom;Lagnw;Laemw;Ljava/lang/String;)V

    invoke-static {}, Lfwbk;->d()Z

    move-result v2
    :try_end_2
    .catch Lagoc; {:try_start_2 .. :try_end_2} :catch_15
    .catch Laexl; {:try_start_2 .. :try_end_2} :catch_13
    .catch Laexi; {:try_start_2 .. :try_end_2} :catch_12
    .catch Laexj; {:try_start_2 .. :try_end_2} :catch_11
    .catch Laexe; {:try_start_2 .. :try_end_2} :catch_10
    .catch Laena; {:try_start_2 .. :try_end_2} :catch_f
    .catch Laexa; {:try_start_2 .. :try_end_2} :catch_c
    .catch Laenk; {:try_start_2 .. :try_end_2} :catch_c
    .catch Laewx; {:try_start_2 .. :try_end_2} :catch_c
    .catch Laewz; {:try_start_2 .. :try_end_2} :catch_b
    .catch Ljava/io/IOException; {:try_start_2 .. :try_end_2} :catch_a
    .catch Ljava/security/GeneralSecurityException; {:try_start_2 .. :try_end_2} :catch_a
    .catch Laews; {:try_start_2 .. :try_end_2} :catch_a
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    const/4 v3, 0x0

    if-eqz v2, :cond_1

    :try_start_3
    invoke-static {}, Lfwbn;->e()Z

    move-result v2

    if-eqz v2, :cond_1

    invoke-static {}, Lfwbn;->b()J

    move-result-wide v4

    invoke-static {v4, v5}, Lewek;->a(J)I

    move-result v2

    invoke-static {}, Lfwbn;->d()Z

    move-result v4

    invoke-static {v2, v4}, Lagnh;->a(IZ)Lagnh;

    move-result-object v2
    :try_end_3
    .catch Lagoc; {:try_start_3 .. :try_end_3} :catch_15
    .catch Laexl; {:try_start_3 .. :try_end_3} :catch_13
    .catch Laexi; {:try_start_3 .. :try_end_3} :catch_12
    .catch Laexj; {:try_start_3 .. :try_end_3} :catch_11
    .catch Laexe; {:try_start_3 .. :try_end_3} :catch_10
    .catch Laena; {:try_start_3 .. :try_end_3} :catch_f
    .catch Laexa; {:try_start_3 .. :try_end_3} :catch_c
    .catch Laenk; {:try_start_3 .. :try_end_3} :catch_c
    .catch Laewx; {:try_start_3 .. :try_end_3} :catch_c
    .catch Laewz; {:try_start_3 .. :try_end_3} :catch_1
    .catch Ljava/io/IOException; {:try_start_3 .. :try_end_3} :catch_0
    .catch Ljava/security/GeneralSecurityException; {:try_start_3 .. :try_end_3} :catch_0
    .catch Laews; {:try_start_3 .. :try_end_3} :catch_0
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    move-object/from16 v19, v2

    goto :goto_0

    :catch_0
    move-exception v0

    move-object v1, v0

    const/4 v3, 0x4

    goto/16 :goto_f

    :catch_1
    move-exception v0

    const/4 v3, 0x4

    move-object/from16 v2, p0

    move-object v1, v0

    move v6, v13

    goto/16 :goto_a

    :cond_1
    move-object/from16 v19, v3

    :goto_0
    :try_start_4
    sget-object v2, Lagos;->a:Laeqy;

    invoke-static/range {v23 .. v23}, Lagmr;->b(Landroid/content/Context;)Lagmr;

    move-result-object v2

    invoke-static/range {v23 .. v23}, Lagmr;->a(Landroid/content/Context;)Lagmr;

    move-result-object v4

    new-instance v5, Lagoo;

    invoke-static {}, Lfwbk;->d()Z

    move-result v6

    move-object v7, v12

    move-object v12, v5

    move-object/from16 v13, v18

    move/from16 v24, v14

    move-object/from16 v14, v16

    move-object/from16 v17, v15

    move-object/from16 v15, p2

    move-object/from16 v16, v10

    move/from16 v18, v6

    invoke-direct/range {v12 .. v19}, Lagoo;-><init>(Lagnb;Ljava/security/SecureRandom;Lagoj;Laexq;Lagsl;ZLagnh;)V
    :try_end_4
    .catch Lagoc; {:try_start_4 .. :try_end_4} :catch_15
    .catch Laexl; {:try_start_4 .. :try_end_4} :catch_13
    .catch Laexi; {:try_start_4 .. :try_end_4} :catch_12
    .catch Laexj; {:try_start_4 .. :try_end_4} :catch_11
    .catch Laexe; {:try_start_4 .. :try_end_4} :catch_10
    .catch Laena; {:try_start_4 .. :try_end_4} :catch_f
    .catch Laexa; {:try_start_4 .. :try_end_4} :catch_c
    .catch Laenk; {:try_start_4 .. :try_end_4} :catch_c
    .catch Laewx; {:try_start_4 .. :try_end_4} :catch_c
    .catch Laewz; {:try_start_4 .. :try_end_4} :catch_b
    .catch Ljava/io/IOException; {:try_start_4 .. :try_end_4} :catch_a
    .catch Ljava/security/GeneralSecurityException; {:try_start_4 .. :try_end_4} :catch_a
    .catch Laews; {:try_start_4 .. :try_end_4} :catch_a
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    and-int/lit8 v6, v9, 0x2

    if-eqz v6, :cond_2

    :try_start_5
    sget-object v6, Lagkj;->a:Lameo;

    const-string v9, "Framework indicated incremental backup"

    const/4 v12, 0x0

    new-array v13, v12, [Ljava/lang/Object;

    invoke-virtual {v6, v9, v13}, Lameo;->d(Ljava/lang/String;[Ljava/lang/Object;)V
    :try_end_5
    .catch Lagoc; {:try_start_5 .. :try_end_5} :catch_15
    .catch Laexl; {:try_start_5 .. :try_end_5} :catch_13
    .catch Laexi; {:try_start_5 .. :try_end_5} :catch_12
    .catch Laexj; {:try_start_5 .. :try_end_5} :catch_11
    .catch Laexe; {:try_start_5 .. :try_end_5} :catch_10
    .catch Laena; {:try_start_5 .. :try_end_5} :catch_f
    .catch Laexa; {:try_start_5 .. :try_end_5} :catch_c
    .catch Laenk; {:try_start_5 .. :try_end_5} :catch_c
    .catch Laewx; {:try_start_5 .. :try_end_5} :catch_c
    .catch Laewz; {:try_start_5 .. :try_end_5} :catch_2
    .catch Ljava/io/IOException; {:try_start_5 .. :try_end_5} :catch_0
    .catch Ljava/security/GeneralSecurityException; {:try_start_5 .. :try_end_5} :catch_0
    .catch Laews; {:try_start_5 .. :try_end_5} :catch_0
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    move/from16 v14, v24

    goto :goto_1

    :catch_2
    move-exception v0

    move-object v1, v0

    move-object/from16 v5, v29

    const/4 v3, 0x4

    const/16 v6, 0x11

    move-object/from16 v2, p0

    goto/16 :goto_11

    :cond_2
    and-int/lit8 v6, v9, 0x4

    if-eqz v6, :cond_e

    :try_start_6
    sget-object v6, Lagkj;->a:Lameo;

    const-string v9, "Framework indicated non-incremental backup"

    const/4 v12, 0x0

    new-array v13, v12, [Ljava/lang/Object;

    invoke-virtual {v6, v9, v13}, Lameo;->d(Ljava/lang/String;[Ljava/lang/Object;)V

    const/4 v14, 0x0

    :goto_1
    invoke-virtual/range {v22 .. v22}, Lagnv;->c()Z

    move-result v6
    :try_end_6
    .catch Lagoc; {:try_start_6 .. :try_end_6} :catch_15
    .catch Laexl; {:try_start_6 .. :try_end_6} :catch_13
    .catch Laexi; {:try_start_6 .. :try_end_6} :catch_12
    .catch Laexj; {:try_start_6 .. :try_end_6} :catch_11
    .catch Laexe; {:try_start_6 .. :try_end_6} :catch_10
    .catch Laena; {:try_start_6 .. :try_end_6} :catch_f
    .catch Laexa; {:try_start_6 .. :try_end_6} :catch_c
    .catch Laenk; {:try_start_6 .. :try_end_6} :catch_c
    .catch Laewx; {:try_start_6 .. :try_end_6} :catch_c
    .catch Laewz; {:try_start_6 .. :try_end_6} :catch_b
    .catch Ljava/io/IOException; {:try_start_6 .. :try_end_6} :catch_a
    .catch Ljava/security/GeneralSecurityException; {:try_start_6 .. :try_end_6} :catch_a
    .catch Laews; {:try_start_6 .. :try_end_6} :catch_a
    .catchall {:try_start_6 .. :try_end_6} :catchall_0

    if-eqz v6, :cond_3

    :try_start_7
    sget-object v6, Lagos;->a:Laeqy;

    const-string v9, "Tertiary key is new so clearing package state."

    const/4 v12, 0x0

    new-array v13, v12, [Ljava/lang/Object;

    invoke-virtual {v6, v9, v13}, Lameo;->d(Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-static {v8, v2, v4}, Lagos;->a(Ljava/lang/String;Lagmr;Lagmr;)V
    :try_end_7
    .catch Lagoc; {:try_start_7 .. :try_end_7} :catch_15
    .catch Laexl; {:try_start_7 .. :try_end_7} :catch_13
    .catch Laexi; {:try_start_7 .. :try_end_7} :catch_12
    .catch Laexj; {:try_start_7 .. :try_end_7} :catch_11
    .catch Laexe; {:try_start_7 .. :try_end_7} :catch_10
    .catch Laena; {:try_start_7 .. :try_end_7} :catch_f
    .catch Laexa; {:try_start_7 .. :try_end_7} :catch_c
    .catch Laenk; {:try_start_7 .. :try_end_7} :catch_c
    .catch Laewx; {:try_start_7 .. :try_end_7} :catch_c
    .catch Laewz; {:try_start_7 .. :try_end_7} :catch_2
    .catch Ljava/io/IOException; {:try_start_7 .. :try_end_7} :catch_0
    .catch Ljava/security/GeneralSecurityException; {:try_start_7 .. :try_end_7} :catch_0
    .catch Laews; {:try_start_7 .. :try_end_7} :catch_0
    .catchall {:try_start_7 .. :try_end_7} :catchall_0

    :cond_3
    :try_start_8
    invoke-virtual {v2, v8}, Lagmr;->c(Ljava/lang/String;)Lequn;

    move-result-object v6

    invoke-virtual {v4, v8}, Lagmr;->c(Ljava/lang/String;)Lequn;

    move-result-object v9

    invoke-virtual {v6}, Lequn;->h()Z

    move-result v12
    :try_end_8
    .catch Lagoc; {:try_start_8 .. :try_end_8} :catch_15
    .catch Laexl; {:try_start_8 .. :try_end_8} :catch_13
    .catch Laexi; {:try_start_8 .. :try_end_8} :catch_12
    .catch Laexj; {:try_start_8 .. :try_end_8} :catch_11
    .catch Laexe; {:try_start_8 .. :try_end_8} :catch_10
    .catch Laena; {:try_start_8 .. :try_end_8} :catch_f
    .catch Laexa; {:try_start_8 .. :try_end_8} :catch_c
    .catch Laenk; {:try_start_8 .. :try_end_8} :catch_c
    .catch Laewx; {:try_start_8 .. :try_end_8} :catch_c
    .catch Laewz; {:try_start_8 .. :try_end_8} :catch_b
    .catch Ljava/io/IOException; {:try_start_8 .. :try_end_8} :catch_a
    .catch Ljava/security/GeneralSecurityException; {:try_start_8 .. :try_end_8} :catch_a
    .catch Laews; {:try_start_8 .. :try_end_8} :catch_a
    .catchall {:try_start_8 .. :try_end_8} :catchall_0

    if-eqz v12, :cond_4

    :try_start_9
    invoke-virtual {v9}, Lequn;->h()Z

    move-result v12

    if-eqz v12, :cond_4

    invoke-virtual {v6}, Lequn;->c()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Laezn;

    invoke-virtual {v9}, Lequn;->c()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Laeza;

    invoke-static {v6, v9}, Landroid/util/Pair;->create(Ljava/lang/Object;Ljava/lang/Object;)Landroid/util/Pair;

    move-result-object v6

    invoke-static {v6}, Lequn;->j(Ljava/lang/Object;)Lequn;

    move-result-object v6
    :try_end_9
    .catch Lagoc; {:try_start_9 .. :try_end_9} :catch_15
    .catch Laexl; {:try_start_9 .. :try_end_9} :catch_13
    .catch Laexi; {:try_start_9 .. :try_end_9} :catch_12
    .catch Laexj; {:try_start_9 .. :try_end_9} :catch_11
    .catch Laexe; {:try_start_9 .. :try_end_9} :catch_10
    .catch Laena; {:try_start_9 .. :try_end_9} :catch_f
    .catch Laexa; {:try_start_9 .. :try_end_9} :catch_c
    .catch Laenk; {:try_start_9 .. :try_end_9} :catch_c
    .catch Laewx; {:try_start_9 .. :try_end_9} :catch_c
    .catch Laewz; {:try_start_9 .. :try_end_9} :catch_2
    .catch Ljava/io/IOException; {:try_start_9 .. :try_end_9} :catch_0
    .catch Ljava/security/GeneralSecurityException; {:try_start_9 .. :try_end_9} :catch_0
    .catch Laews; {:try_start_9 .. :try_end_9} :catch_0
    .catchall {:try_start_9 .. :try_end_9} :catchall_0

    goto :goto_2

    :cond_4
    :try_start_a
    sget-object v12, Lagos;->a:Laeqy;

    const-string v13, "Both listing were not present, clearing state, key value=%b, chunk=%b"

    invoke-virtual {v6}, Lequn;->h()Z

    move-result v6

    invoke-static {v6}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v6

    invoke-virtual {v9}, Lequn;->h()Z

    move-result v9

    invoke-static {v9}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v9

    filled-new-array {v6, v9}, [Ljava/lang/Object;

    move-result-object v6

    invoke-virtual {v12, v13, v6}, Lameo;->d(Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-static {v8, v2, v4}, Lagos;->a(Ljava/lang/String;Lagmr;Lagmr;)V

    sget-object v6, Leqsl;->a:Leqsl;

    :goto_2
    invoke-virtual {v6}, Lequn;->h()Z

    move-result v9
    :try_end_a
    .catch Lagoc; {:try_start_a .. :try_end_a} :catch_15
    .catch Laexl; {:try_start_a .. :try_end_a} :catch_13
    .catch Laexi; {:try_start_a .. :try_end_a} :catch_12
    .catch Laexj; {:try_start_a .. :try_end_a} :catch_11
    .catch Laexe; {:try_start_a .. :try_end_a} :catch_10
    .catch Laena; {:try_start_a .. :try_end_a} :catch_f
    .catch Laexa; {:try_start_a .. :try_end_a} :catch_c
    .catch Laenk; {:try_start_a .. :try_end_a} :catch_c
    .catch Laewx; {:try_start_a .. :try_end_a} :catch_c
    .catch Laewz; {:try_start_a .. :try_end_a} :catch_b
    .catch Ljava/io/IOException; {:try_start_a .. :try_end_a} :catch_a
    .catch Ljava/security/GeneralSecurityException; {:try_start_a .. :try_end_a} :catch_a
    .catch Laews; {:try_start_a .. :try_end_a} :catch_a
    .catchall {:try_start_a .. :try_end_a} :catchall_0

    if-eqz v9, :cond_5

    if-nez v14, :cond_5

    :try_start_b
    sget-object v6, Lagos;->a:Laeqy;

    const-string v9, "Non-incremental backup requested but incremental state existed, clearing it"

    const/4 v12, 0x0

    new-array v13, v12, [Ljava/lang/Object;

    invoke-virtual {v6, v9, v13}, Lameo;->d(Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-static {v8, v2, v4}, Lagos;->a(Ljava/lang/String;Lagmr;Lagmr;)V

    sget-object v6, Leqsl;->a:Leqsl;
    :try_end_b
    .catch Lagoc; {:try_start_b .. :try_end_b} :catch_15
    .catch Laexl; {:try_start_b .. :try_end_b} :catch_13
    .catch Laexi; {:try_start_b .. :try_end_b} :catch_12
    .catch Laexj; {:try_start_b .. :try_end_b} :catch_11
    .catch Laexe; {:try_start_b .. :try_end_b} :catch_10
    .catch Laena; {:try_start_b .. :try_end_b} :catch_f
    .catch Laexa; {:try_start_b .. :try_end_b} :catch_c
    .catch Laenk; {:try_start_b .. :try_end_b} :catch_c
    .catch Laewx; {:try_start_b .. :try_end_b} :catch_c
    .catch Laewz; {:try_start_b .. :try_end_b} :catch_2
    .catch Ljava/io/IOException; {:try_start_b .. :try_end_b} :catch_0
    .catch Ljava/security/GeneralSecurityException; {:try_start_b .. :try_end_b} :catch_0
    .catch Laews; {:try_start_b .. :try_end_b} :catch_0
    .catchall {:try_start_b .. :try_end_b} :catchall_0

    :cond_5
    :try_start_c
    invoke-virtual {v5}, Lagoo;->e()Z

    move-result v9
    :try_end_c
    .catch Lagoc; {:try_start_c .. :try_end_c} :catch_15
    .catch Laexl; {:try_start_c .. :try_end_c} :catch_13
    .catch Laexi; {:try_start_c .. :try_end_c} :catch_12
    .catch Laexj; {:try_start_c .. :try_end_c} :catch_11
    .catch Laexe; {:try_start_c .. :try_end_c} :catch_10
    .catch Laena; {:try_start_c .. :try_end_c} :catch_f
    .catch Laexa; {:try_start_c .. :try_end_c} :catch_c
    .catch Laenk; {:try_start_c .. :try_end_c} :catch_c
    .catch Laewx; {:try_start_c .. :try_end_c} :catch_c
    .catch Laewz; {:try_start_c .. :try_end_c} :catch_b
    .catch Ljava/io/IOException; {:try_start_c .. :try_end_c} :catch_a
    .catch Ljava/security/GeneralSecurityException; {:try_start_c .. :try_end_c} :catch_a
    .catch Laews; {:try_start_c .. :try_end_c} :catch_a
    .catchall {:try_start_c .. :try_end_c} :catchall_0

    if-eqz v9, :cond_6

    :try_start_d
    invoke-virtual {v6}, Lequn;->h()Z

    move-result v9

    if-eqz v9, :cond_6

    invoke-virtual {v6}, Lequn;->c()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Landroid/util/Pair;

    iget-object v9, v9, Landroid/util/Pair;->second:Ljava/lang/Object;

    check-cast v9, Laeza;

    invoke-virtual {v5, v9}, Lagoo;->d(Laeza;)Z

    move-result v9

    if-nez v9, :cond_6

    invoke-static {v8, v2, v4}, Lagos;->a(Ljava/lang/String;Lagmr;Lagmr;)V

    sget-object v6, Leqsl;->a:Leqsl;
    :try_end_d
    .catch Lagoc; {:try_start_d .. :try_end_d} :catch_15
    .catch Laexl; {:try_start_d .. :try_end_d} :catch_13
    .catch Laexi; {:try_start_d .. :try_end_d} :catch_12
    .catch Laexj; {:try_start_d .. :try_end_d} :catch_11
    .catch Laexe; {:try_start_d .. :try_end_d} :catch_10
    .catch Laena; {:try_start_d .. :try_end_d} :catch_f
    .catch Laexa; {:try_start_d .. :try_end_d} :catch_c
    .catch Laenk; {:try_start_d .. :try_end_d} :catch_c
    .catch Laewx; {:try_start_d .. :try_end_d} :catch_c
    .catch Laewz; {:try_start_d .. :try_end_d} :catch_2
    .catch Ljava/io/IOException; {:try_start_d .. :try_end_d} :catch_0
    .catch Ljava/security/GeneralSecurityException; {:try_start_d .. :try_end_d} :catch_0
    .catch Laews; {:try_start_d .. :try_end_d} :catch_0
    .catchall {:try_start_d .. :try_end_d} :catchall_0

    :cond_6
    :try_start_e
    invoke-virtual {v6}, Lequn;->h()Z

    move-result v9
    :try_end_e
    .catch Lagoc; {:try_start_e .. :try_end_e} :catch_15
    .catch Laexl; {:try_start_e .. :try_end_e} :catch_13
    .catch Laexi; {:try_start_e .. :try_end_e} :catch_12
    .catch Laexj; {:try_start_e .. :try_end_e} :catch_11
    .catch Laexe; {:try_start_e .. :try_end_e} :catch_10
    .catch Laena; {:try_start_e .. :try_end_e} :catch_f
    .catch Laexa; {:try_start_e .. :try_end_e} :catch_c
    .catch Laenk; {:try_start_e .. :try_end_e} :catch_c
    .catch Laewx; {:try_start_e .. :try_end_e} :catch_c
    .catch Laewz; {:try_start_e .. :try_end_e} :catch_b
    .catch Ljava/io/IOException; {:try_start_e .. :try_end_e} :catch_a
    .catch Ljava/security/GeneralSecurityException; {:try_start_e .. :try_end_e} :catch_a
    .catch Laews; {:try_start_e .. :try_end_e} :catch_a
    .catchall {:try_start_e .. :try_end_e} :catchall_0

    if-nez v9, :cond_8

    if-nez v14, :cond_7

    goto :goto_3

    :cond_7
    :try_start_f
    new-instance v1, Lagoc;

    invoke-direct {v1}, Lagoc;-><init>()V

    throw v1
    :try_end_f
    .catch Lagoc; {:try_start_f .. :try_end_f} :catch_15
    .catch Laexl; {:try_start_f .. :try_end_f} :catch_13
    .catch Laexi; {:try_start_f .. :try_end_f} :catch_12
    .catch Laexj; {:try_start_f .. :try_end_f} :catch_11
    .catch Laexe; {:try_start_f .. :try_end_f} :catch_10
    .catch Laena; {:try_start_f .. :try_end_f} :catch_f
    .catch Laexa; {:try_start_f .. :try_end_f} :catch_c
    .catch Laenk; {:try_start_f .. :try_end_f} :catch_c
    .catch Laewx; {:try_start_f .. :try_end_f} :catch_c
    .catch Laewz; {:try_start_f .. :try_end_f} :catch_2
    .catch Ljava/io/IOException; {:try_start_f .. :try_end_f} :catch_0
    .catch Ljava/security/GeneralSecurityException; {:try_start_f .. :try_end_f} :catch_0
    .catch Laews; {:try_start_f .. :try_end_f} :catch_0
    .catchall {:try_start_f .. :try_end_f} :catchall_0

    :cond_8
    :goto_3
    :try_start_10
    invoke-interface {v1, v8, v11}, Lagix;->c(Ljava/lang/String;Ljoj;)Laehf;

    move-result-object v1

    invoke-virtual {v1}, Laehf;->l()Laehe;

    move-result-object v9

    const/4 v11, 0x5

    invoke-virtual {v9, v11}, Lfnav;->L(I)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Lfnao;

    invoke-virtual {v11, v9}, Lfnao;->W(Lfnav;)V

    iget-object v9, v11, Lfnao;->b:Lfnav;

    invoke-virtual {v9}, Lfnav;->K()Z

    move-result v9
    :try_end_10
    .catch Lagoc; {:try_start_10 .. :try_end_10} :catch_15
    .catch Laexl; {:try_start_10 .. :try_end_10} :catch_13
    .catch Laexi; {:try_start_10 .. :try_end_10} :catch_12
    .catch Laexj; {:try_start_10 .. :try_end_10} :catch_11
    .catch Laexe; {:try_start_10 .. :try_end_10} :catch_10
    .catch Laena; {:try_start_10 .. :try_end_10} :catch_f
    .catch Laexa; {:try_start_10 .. :try_end_10} :catch_c
    .catch Laenk; {:try_start_10 .. :try_end_10} :catch_c
    .catch Laewx; {:try_start_10 .. :try_end_10} :catch_c
    .catch Laewz; {:try_start_10 .. :try_end_10} :catch_b
    .catch Ljava/io/IOException; {:try_start_10 .. :try_end_10} :catch_a
    .catch Ljava/security/GeneralSecurityException; {:try_start_10 .. :try_end_10} :catch_a
    .catch Laews; {:try_start_10 .. :try_end_10} :catch_a
    .catchall {:try_start_10 .. :try_end_10} :catchall_0

    if-nez v9, :cond_9

    :try_start_11
    invoke-virtual {v11}, Lfnao;->T()V
    :try_end_11
    .catch Lagoc; {:try_start_11 .. :try_end_11} :catch_15
    .catch Laexl; {:try_start_11 .. :try_end_11} :catch_13
    .catch Laexi; {:try_start_11 .. :try_end_11} :catch_12
    .catch Laexj; {:try_start_11 .. :try_end_11} :catch_11
    .catch Laexe; {:try_start_11 .. :try_end_11} :catch_10
    .catch Laena; {:try_start_11 .. :try_end_11} :catch_f
    .catch Laexa; {:try_start_11 .. :try_end_11} :catch_c
    .catch Laenk; {:try_start_11 .. :try_end_11} :catch_c
    .catch Laewx; {:try_start_11 .. :try_end_11} :catch_c
    .catch Laewz; {:try_start_11 .. :try_end_11} :catch_2
    .catch Ljava/io/IOException; {:try_start_11 .. :try_end_11} :catch_0
    .catch Ljava/security/GeneralSecurityException; {:try_start_11 .. :try_end_11} :catch_0
    .catch Laews; {:try_start_11 .. :try_end_11} :catch_0
    .catchall {:try_start_11 .. :try_end_11} :catchall_0

    :cond_9
    :try_start_12
    iget-object v9, v11, Lfnao;->b:Lfnav;

    check-cast v9, Laehe;

    sget-object v12, Laehe;->a:Laehe;

    const/4 v12, 0x2

    iput v12, v9, Laehe;->i:I

    iget v13, v9, Laehe;->b:I

    or-int/lit8 v13, v13, 0x20

    iput v13, v9, Laehe;->b:I

    iget-object v9, v1, Lfnao;->b:Lfnav;

    invoke-virtual {v9}, Lfnav;->K()Z

    move-result v9
    :try_end_12
    .catch Lagoc; {:try_start_12 .. :try_end_12} :catch_15
    .catch Laexl; {:try_start_12 .. :try_end_12} :catch_13
    .catch Laexi; {:try_start_12 .. :try_end_12} :catch_12
    .catch Laexj; {:try_start_12 .. :try_end_12} :catch_11
    .catch Laexe; {:try_start_12 .. :try_end_12} :catch_10
    .catch Laena; {:try_start_12 .. :try_end_12} :catch_f
    .catch Laexa; {:try_start_12 .. :try_end_12} :catch_c
    .catch Laenk; {:try_start_12 .. :try_end_12} :catch_c
    .catch Laewx; {:try_start_12 .. :try_end_12} :catch_c
    .catch Laewz; {:try_start_12 .. :try_end_12} :catch_b
    .catch Ljava/io/IOException; {:try_start_12 .. :try_end_12} :catch_a
    .catch Ljava/security/GeneralSecurityException; {:try_start_12 .. :try_end_12} :catch_a
    .catch Laews; {:try_start_12 .. :try_end_12} :catch_a
    .catchall {:try_start_12 .. :try_end_12} :catchall_0

    if-nez v9, :cond_a

    :try_start_13
    invoke-virtual {v1}, Lfnao;->T()V
    :try_end_13
    .catch Lagoc; {:try_start_13 .. :try_end_13} :catch_15
    .catch Laexl; {:try_start_13 .. :try_end_13} :catch_13
    .catch Laexi; {:try_start_13 .. :try_end_13} :catch_12
    .catch Laexj; {:try_start_13 .. :try_end_13} :catch_11
    .catch Laexe; {:try_start_13 .. :try_end_13} :catch_10
    .catch Laena; {:try_start_13 .. :try_end_13} :catch_f
    .catch Laexa; {:try_start_13 .. :try_end_13} :catch_c
    .catch Laenk; {:try_start_13 .. :try_end_13} :catch_c
    .catch Laewx; {:try_start_13 .. :try_end_13} :catch_c
    .catch Laewz; {:try_start_13 .. :try_end_13} :catch_2
    .catch Ljava/io/IOException; {:try_start_13 .. :try_end_13} :catch_0
    .catch Ljava/security/GeneralSecurityException; {:try_start_13 .. :try_end_13} :catch_0
    .catch Laews; {:try_start_13 .. :try_end_13} :catch_0
    .catchall {:try_start_13 .. :try_end_13} :catchall_0

    :cond_a
    :try_start_14
    iget-object v9, v1, Laehf;->b:Lfnav;

    check-cast v9, Laehq;

    sget-object v13, Laehq;->a:Laehq;

    sget-object v13, Lfncx;->a:Lfncx;

    iput-object v13, v9, Laehq;->l:Lfnbo;

    invoke-virtual {v1, v11}, Laehf;->m(Lfnao;)V

    invoke-virtual {v6}, Lequn;->h()Z

    move-result v9
    :try_end_14
    .catch Lagoc; {:try_start_14 .. :try_end_14} :catch_15
    .catch Laexl; {:try_start_14 .. :try_end_14} :catch_13
    .catch Laexi; {:try_start_14 .. :try_end_14} :catch_12
    .catch Laexj; {:try_start_14 .. :try_end_14} :catch_11
    .catch Laexe; {:try_start_14 .. :try_end_14} :catch_10
    .catch Laena; {:try_start_14 .. :try_end_14} :catch_f
    .catch Laexa; {:try_start_14 .. :try_end_14} :catch_c
    .catch Laenk; {:try_start_14 .. :try_end_14} :catch_c
    .catch Laewx; {:try_start_14 .. :try_end_14} :catch_c
    .catch Laewz; {:try_start_14 .. :try_end_14} :catch_b
    .catch Ljava/io/IOException; {:try_start_14 .. :try_end_14} :catch_a
    .catch Ljava/security/GeneralSecurityException; {:try_start_14 .. :try_end_14} :catch_a
    .catch Laews; {:try_start_14 .. :try_end_14} :catch_a
    .catchall {:try_start_14 .. :try_end_14} :catchall_0

    if-eqz v9, :cond_b

    :try_start_15
    invoke-virtual {v6}, Lequn;->c()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Landroid/util/Pair;

    iget-object v9, v9, Landroid/util/Pair;->first:Ljava/lang/Object;

    check-cast v9, Laezn;

    invoke-static {v9}, Lequr;->A(Ljava/lang/Object;)V

    move-object/from16 v11, p2

    iput-object v9, v11, Lagox;->a:Laezn;
    :try_end_15
    .catch Lagoc; {:try_start_15 .. :try_end_15} :catch_15
    .catch Laexl; {:try_start_15 .. :try_end_15} :catch_13
    .catch Laexi; {:try_start_15 .. :try_end_15} :catch_12
    .catch Laexj; {:try_start_15 .. :try_end_15} :catch_11
    .catch Laexe; {:try_start_15 .. :try_end_15} :catch_10
    .catch Laena; {:try_start_15 .. :try_end_15} :catch_f
    .catch Laexa; {:try_start_15 .. :try_end_15} :catch_c
    .catch Laenk; {:try_start_15 .. :try_end_15} :catch_c
    .catch Laewx; {:try_start_15 .. :try_end_15} :catch_c
    .catch Laewz; {:try_start_15 .. :try_end_15} :catch_2
    .catch Ljava/io/IOException; {:try_start_15 .. :try_end_15} :catch_0
    .catch Ljava/security/GeneralSecurityException; {:try_start_15 .. :try_end_15} :catch_0
    .catch Laews; {:try_start_15 .. :try_end_15} :catch_0
    .catchall {:try_start_15 .. :try_end_15} :catchall_0

    goto :goto_4

    :cond_b
    move-object/from16 v11, p2

    :goto_4
    :try_start_16
    invoke-virtual {v6}, Lequn;->h()Z

    move-result v9
    :try_end_16
    .catch Laexb; {:try_start_16 .. :try_end_16} :catch_7
    .catch Laexh; {:try_start_16 .. :try_end_16} :catch_6
    .catch Laewx; {:try_start_16 .. :try_end_16} :catch_5
    .catch Lagoc; {:try_start_16 .. :try_end_16} :catch_15
    .catch Laexl; {:try_start_16 .. :try_end_16} :catch_13
    .catch Laexe; {:try_start_16 .. :try_end_16} :catch_10
    .catch Laena; {:try_start_16 .. :try_end_16} :catch_f
    .catch Laexa; {:try_start_16 .. :try_end_16} :catch_c
    .catch Laenk; {:try_start_16 .. :try_end_16} :catch_c
    .catch Laewz; {:try_start_16 .. :try_end_16} :catch_2
    .catch Ljava/io/IOException; {:try_start_16 .. :try_end_16} :catch_0
    .catch Ljava/security/GeneralSecurityException; {:try_start_16 .. :try_end_16} :catch_0
    .catch Laews; {:try_start_16 .. :try_end_16} :catch_0
    .catchall {:try_start_16 .. :try_end_16} :catchall_0

    if-eqz v9, :cond_c

    :try_start_17
    sget-object v3, Lagos;->a:Laeqy;

    const-string v9, "Old listings existed, performing incremental backup"

    const/4 v13, 0x0

    new-array v14, v13, [Ljava/lang/Object;

    invoke-virtual {v3, v9, v14}, Lameo;->j(Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-virtual/range {v22 .. v22}, Lagnv;->b()Ljavax/crypto/SecretKey;

    move-result-object v3

    invoke-virtual/range {v22 .. v22}, Lagnv;->a()Laezu;

    move-result-object v9

    new-instance v13, Lagon;

    invoke-direct {v13, v7, v3, v9}, Lagon;-><init>(Laemw;Ljavax/crypto/SecretKey;Laezu;)V

    invoke-virtual {v6}, Lequn;->c()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Landroid/util/Pair;

    iget-object v3, v3, Landroid/util/Pair;->second:Ljava/lang/Object;

    check-cast v3, Laeza;

    invoke-virtual {v5, v1, v13, v3}, Lagoo;->a(Laehf;Lagon;Laeza;)Laeza;

    move-result-object v1

    goto :goto_5

    :cond_c
    sget-object v6, Lagos;->a:Laeqy;

    const-string v9, "Old listings did not exist, performing non-incremental backup"

    const/4 v13, 0x0

    new-array v14, v13, [Ljava/lang/Object;

    invoke-virtual {v6, v9, v14}, Lameo;->j(Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-virtual/range {v22 .. v22}, Lagnv;->b()Ljavax/crypto/SecretKey;

    move-result-object v6

    invoke-virtual/range {v22 .. v22}, Lagnv;->a()Laezu;

    move-result-object v9

    new-instance v13, Lagon;

    invoke-direct {v13, v7, v6, v9}, Lagon;-><init>(Laemw;Ljavax/crypto/SecretKey;Laezu;)V

    invoke-virtual {v5, v1, v13, v3}, Lagoo;->b(Laehf;Lagon;[B)Laeza;

    move-result-object v1
    :try_end_17
    .catch Laexb; {:try_start_17 .. :try_end_17} :catch_4
    .catch Laexh; {:try_start_17 .. :try_end_17} :catch_6
    .catch Laewx; {:try_start_17 .. :try_end_17} :catch_5
    .catch Lagoc; {:try_start_17 .. :try_end_17} :catch_15
    .catch Laexl; {:try_start_17 .. :try_end_17} :catch_13
    .catch Laexe; {:try_start_17 .. :try_end_17} :catch_10
    .catch Laena; {:try_start_17 .. :try_end_17} :catch_f
    .catch Laexa; {:try_start_17 .. :try_end_17} :catch_c
    .catch Laenk; {:try_start_17 .. :try_end_17} :catch_c
    .catch Laewz; {:try_start_17 .. :try_end_17} :catch_2
    .catch Ljava/io/IOException; {:try_start_17 .. :try_end_17} :catch_0
    .catch Ljava/security/GeneralSecurityException; {:try_start_17 .. :try_end_17} :catch_0
    .catch Laews; {:try_start_17 .. :try_end_17} :catch_0
    .catchall {:try_start_17 .. :try_end_17} :catchall_0

    :goto_5
    :try_start_18
    sget-object v3, Lagos;->a:Laeqy;

    const-string v5, "Backup and upload succeeded, saving new listings"

    const/4 v6, 0x0

    new-array v7, v6, [Ljava/lang/Object;

    invoke-virtual {v3, v5, v7}, Lameo;->j(Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v3, v11, Lagox;->b:Laezn;

    const-string v5, "Must call transform() / backup() first"

    invoke-static {v3, v5}, Lequr;->B(Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object v3, v11, Lagox;->b:Laezn;
    :try_end_18
    .catch Lagoc; {:try_start_18 .. :try_end_18} :catch_15
    .catch Laexl; {:try_start_18 .. :try_end_18} :catch_13
    .catch Laexi; {:try_start_18 .. :try_end_18} :catch_12
    .catch Laexj; {:try_start_18 .. :try_end_18} :catch_11
    .catch Laexe; {:try_start_18 .. :try_end_18} :catch_10
    .catch Laena; {:try_start_18 .. :try_end_18} :catch_f
    .catch Laexa; {:try_start_18 .. :try_end_18} :catch_c
    .catch Laenk; {:try_start_18 .. :try_end_18} :catch_c
    .catch Laewx; {:try_start_18 .. :try_end_18} :catch_c
    .catch Laewz; {:try_start_18 .. :try_end_18} :catch_2
    .catch Ljava/io/IOException; {:try_start_18 .. :try_end_18} :catch_0
    .catch Ljava/security/GeneralSecurityException; {:try_start_18 .. :try_end_18} :catch_0
    .catch Laews; {:try_start_18 .. :try_end_18} :catch_0
    .catchall {:try_start_18 .. :try_end_18} :catchall_0

    :try_start_19
    invoke-virtual {v2, v8, v3}, Lagmr;->f(Ljava/lang/String;Lfncn;)V

    invoke-virtual {v4, v8, v1}, Lagmr;->f(Ljava/lang/String;Lfncn;)V
    :try_end_19
    .catch Ljava/io/IOException; {:try_start_19 .. :try_end_19} :catch_3
    .catch Lagoc; {:try_start_19 .. :try_end_19} :catch_15
    .catch Laexl; {:try_start_19 .. :try_end_19} :catch_13
    .catch Laexi; {:try_start_19 .. :try_end_19} :catch_12
    .catch Laexj; {:try_start_19 .. :try_end_19} :catch_11
    .catch Laexe; {:try_start_19 .. :try_end_19} :catch_10
    .catch Laena; {:try_start_19 .. :try_end_19} :catch_f
    .catch Laexa; {:try_start_19 .. :try_end_19} :catch_c
    .catch Laenk; {:try_start_19 .. :try_end_19} :catch_c
    .catch Laewx; {:try_start_19 .. :try_end_19} :catch_c
    .catch Laewz; {:try_start_19 .. :try_end_19} :catch_2
    .catch Ljava/security/GeneralSecurityException; {:try_start_19 .. :try_end_19} :catch_0
    .catch Laews; {:try_start_19 .. :try_end_19} :catch_0
    .catchall {:try_start_19 .. :try_end_19} :catchall_0

    :goto_6
    const/4 v11, 0x0

    move-object/from16 v2, p0

    goto/16 :goto_1b

    :catch_3
    move-exception v0

    move-object v1, v0

    :try_start_1a
    sget-object v3, Lagos;->a:Laeqy;

    const-string v5, "Unable to save listings, deleting both for consistency"

    const/4 v6, 0x0

    new-array v7, v6, [Ljava/lang/Object;

    invoke-virtual {v3, v5, v1, v7}, Lameo;->n(Ljava/lang/String;Ljava/lang/Throwable;[Ljava/lang/Object;)V

    invoke-static {v8, v2, v4}, Lagos;->a(Ljava/lang/String;Lagmr;Lagmr;)V

    goto :goto_6

    :catch_4
    move-exception v0

    move-object v1, v0

    const/4 v3, 0x4

    goto :goto_7

    :catch_5
    move-exception v0

    move-object v1, v0

    sget-object v3, Lagos;->a:Laeqy;

    const-string v5, "Inconsistent state between client and server, wiping state"

    const/4 v6, 0x0

    new-array v7, v6, [Ljava/lang/Object;

    invoke-virtual {v3, v5, v7}, Lameo;->f(Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-static {v8, v2, v4}, Lagos;->a(Ljava/lang/String;Lagmr;Lagmr;)V

    throw v1
    :try_end_1a
    .catch Lagoc; {:try_start_1a .. :try_end_1a} :catch_15
    .catch Laexl; {:try_start_1a .. :try_end_1a} :catch_13
    .catch Laexi; {:try_start_1a .. :try_end_1a} :catch_12
    .catch Laexj; {:try_start_1a .. :try_end_1a} :catch_11
    .catch Laexe; {:try_start_1a .. :try_end_1a} :catch_10
    .catch Laena; {:try_start_1a .. :try_end_1a} :catch_f
    .catch Laexa; {:try_start_1a .. :try_end_1a} :catch_c
    .catch Laenk; {:try_start_1a .. :try_end_1a} :catch_c
    .catch Laewx; {:try_start_1a .. :try_end_1a} :catch_c
    .catch Laewz; {:try_start_1a .. :try_end_1a} :catch_2
    .catch Ljava/io/IOException; {:try_start_1a .. :try_end_1a} :catch_0
    .catch Ljava/security/GeneralSecurityException; {:try_start_1a .. :try_end_1a} :catch_0
    .catch Laews; {:try_start_1a .. :try_end_1a} :catch_0
    .catchall {:try_start_1a .. :try_end_1a} :catchall_0

    :catch_6
    move-exception v0

    move-object v2, v0

    move-object/from16 v1, v23

    :try_start_1b
    invoke-virtual {v7, v1}, Laemw;->a(Landroid/content/Context;)I

    move-result v1

    if-ne v1, v12, :cond_d

    sget-object v1, Lagos;->a:Laeqy;

    const-string v3, "Secondary key has synced, requesting re-init"

    const/4 v4, 0x0

    new-array v5, v4, [Ljava/lang/Object;

    invoke-virtual {v1, v3, v2, v5}, Lameo;->i(Ljava/lang/String;Ljava/lang/Throwable;[Ljava/lang/Object;)V
    :try_end_1b
    .catch Lagoc; {:try_start_1b .. :try_end_1b} :catch_15
    .catch Laexl; {:try_start_1b .. :try_end_1b} :catch_13
    .catch Laexi; {:try_start_1b .. :try_end_1b} :catch_12
    .catch Laexj; {:try_start_1b .. :try_end_1b} :catch_11
    .catch Laexe; {:try_start_1b .. :try_end_1b} :catch_10
    .catch Laena; {:try_start_1b .. :try_end_1b} :catch_f
    .catch Laexa; {:try_start_1b .. :try_end_1b} :catch_c
    .catch Laenk; {:try_start_1b .. :try_end_1b} :catch_c
    .catch Laewx; {:try_start_1b .. :try_end_1b} :catch_c
    .catch Laewz; {:try_start_1b .. :try_end_1b} :catch_b
    .catch Ljava/io/IOException; {:try_start_1b .. :try_end_1b} :catch_a
    .catch Ljava/security/GeneralSecurityException; {:try_start_1b .. :try_end_1b} :catch_a
    .catch Laews; {:try_start_1b .. :try_end_1b} :catch_a
    .catchall {:try_start_1b .. :try_end_1b} :catchall_0

    const/16 v1, 0x1c

    const/4 v3, 0x4

    :try_start_1c
    invoke-virtual {v10, v1, v3}, Laexq;->m(II)V

    new-instance v1, Laexi;

    invoke-direct {v1}, Laexi;-><init>()V

    throw v1

    :cond_d
    const/4 v3, 0x4

    sget-object v1, Lagos;->a:Laeqy;

    const-string v4, "Secondary key not synced, returning error"

    const/4 v5, 0x0

    new-array v6, v5, [Ljava/lang/Object;

    invoke-virtual {v1, v4, v2, v6}, Lameo;->i(Ljava/lang/String;Ljava/lang/Throwable;[Ljava/lang/Object;)V

    const/16 v1, 0x1b

    invoke-virtual {v10, v1, v3}, Laexq;->m(II)V

    new-instance v1, Laexj;

    invoke-direct {v1}, Laexj;-><init>()V

    throw v1

    :catch_7
    move-exception v0

    const/4 v3, 0x4

    move-object v1, v0

    :goto_7
    sget-object v5, Lagos;->a:Laeqy;

    const-string v6, "Permanent upload exception, wiping state"

    const/4 v7, 0x0

    new-array v9, v7, [Ljava/lang/Object;

    invoke-virtual {v5, v6, v9}, Lameo;->f(Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-static {v8, v2, v4}, Lagos;->a(Ljava/lang/String;Lagmr;Lagmr;)V

    throw v1

    :cond_e
    const/4 v3, 0x4

    new-instance v1, Ljava/lang/IllegalArgumentException;

    const-string v2, "No incremental flag:"

    invoke-static {v9, v2}, La;->i(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-direct {v1, v2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v1
    :try_end_1c
    .catch Lagoc; {:try_start_1c .. :try_end_1c} :catch_15
    .catch Laexl; {:try_start_1c .. :try_end_1c} :catch_14
    .catch Laexi; {:try_start_1c .. :try_end_1c} :catch_12
    .catch Laexj; {:try_start_1c .. :try_end_1c} :catch_11
    .catch Laexe; {:try_start_1c .. :try_end_1c} :catch_10
    .catch Laena; {:try_start_1c .. :try_end_1c} :catch_f
    .catch Laexa; {:try_start_1c .. :try_end_1c} :catch_c
    .catch Laenk; {:try_start_1c .. :try_end_1c} :catch_c
    .catch Laewx; {:try_start_1c .. :try_end_1c} :catch_c
    .catch Laewz; {:try_start_1c .. :try_end_1c} :catch_9
    .catch Ljava/io/IOException; {:try_start_1c .. :try_end_1c} :catch_8
    .catch Ljava/security/GeneralSecurityException; {:try_start_1c .. :try_end_1c} :catch_8
    .catch Laews; {:try_start_1c .. :try_end_1c} :catch_8
    .catchall {:try_start_1c .. :try_end_1c} :catchall_0

    :catch_8
    move-exception v0

    goto :goto_e

    :catch_9
    move-exception v0

    goto :goto_9

    :catch_a
    move-exception v0

    goto :goto_d

    :catch_b
    move-exception v0

    goto :goto_8

    :catch_c
    move-exception v0

    goto :goto_b

    :catch_d
    move-exception v0

    move-object/from16 v29, v10

    :goto_8
    const/4 v3, 0x4

    :goto_9
    const/16 v6, 0x11

    move-object/from16 v2, p0

    move-object v1, v0

    :goto_a
    move-object/from16 v5, v29

    goto/16 :goto_11

    :catch_e
    move-exception v0

    move-object/from16 v29, v10

    :goto_b
    move-object/from16 v2, p0

    move-object v1, v0

    move-object/from16 v5, v29

    goto/16 :goto_12

    :catch_f
    move-object/from16 v2, p0

    goto/16 :goto_13

    :catch_10
    move-object/from16 v2, p0

    goto/16 :goto_14

    :catch_11
    move-object/from16 v2, p0

    goto/16 :goto_15

    :catch_12
    move-object/from16 v2, p0

    goto/16 :goto_17

    :catch_13
    const/4 v3, 0x4

    :catch_14
    move-object/from16 v2, p0

    goto/16 :goto_19

    :catch_15
    move-object/from16 v2, p0

    goto/16 :goto_1a

    :catchall_0
    move-exception v0

    move-object/from16 v2, p0

    :goto_c
    move-object v1, v0

    goto/16 :goto_1c

    :catch_16
    move-exception v0

    move-object/from16 v29, v10

    :goto_d
    const/4 v3, 0x4

    :goto_e
    move-object v1, v0

    :goto_f
    :try_start_1d
    sget-object v2, Lagkj;->a:Lameo;

    const/4 v4, 0x0

    new-array v4, v4, [Ljava/lang/Object;

    move-object/from16 v5, v29

    invoke-virtual {v2, v5, v1, v4}, Lameo;->g(Ljava/lang/String;Ljava/lang/Throwable;[Ljava/lang/Object;)V
    :try_end_1d
    .catchall {:try_start_1d .. :try_end_1d} :catchall_0

    move-object/from16 v2, p0

    :try_start_1e
    iget-object v4, v2, Lagkj;->A:Laexq;

    const/16 v6, 0x11

    invoke-virtual {v4, v6, v3}, Laexq;->m(II)V

    sget-object v3, Lfwdz;->a:Lfwdz;

    invoke-virtual {v3}, Lfwdz;->o()Lfwea;

    move-result-object v3

    invoke-interface {v3}, Lfwea;->aj()Z

    move-result v3

    if-eqz v3, :cond_10

    sget-object v3, Lfwdz;->a:Lfwdz;

    invoke-virtual {v3}, Lfwdz;->o()Lfwea;

    move-result-object v3

    invoke-interface {v3}, Lfwea;->ai()Z

    move-result v3

    if-eqz v3, :cond_10

    move-object v3, v1

    :goto_10
    invoke-virtual {v3}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    move-result-object v4

    if-eqz v4, :cond_10

    instance-of v3, v3, Laews;

    if-eqz v3, :cond_f

    instance-of v3, v4, Landroid/accounts/OperationCanceledException;

    if-eqz v3, :cond_f

    goto :goto_16

    :cond_f
    move-object v3, v4

    goto :goto_10

    :cond_10
    sget-object v3, Lagkj;->b:Lamuu;

    invoke-static {}, Lfwaj;->c()J

    move-result-wide v4

    invoke-static {v3, v1, v4, v5}, Laerb;->a(Lamuu;Ljava/lang/Throwable;J)V

    goto :goto_16

    :catch_17
    move-exception v0

    move-object v2, v1

    move-object v5, v10

    move v6, v13

    const/4 v3, 0x4

    move-object v1, v0

    :goto_11
    sget-object v4, Lagkj;->a:Lameo;

    const/4 v7, 0x0

    new-array v7, v7, [Ljava/lang/Object;

    invoke-virtual {v4, v5, v1, v7}, Lameo;->g(Ljava/lang/String;Ljava/lang/Throwable;[Ljava/lang/Object;)V

    iget-object v1, v2, Lagkj;->A:Laexq;

    invoke-virtual {v1, v6, v3}, Laexq;->m(II)V

    goto :goto_16

    :catch_18
    move-exception v0

    move-object v2, v1

    move-object v5, v10

    move-object v1, v0

    :goto_12
    sget-object v3, Lagkj;->a:Lameo;

    const/4 v4, 0x0

    new-array v4, v4, [Ljava/lang/Object;

    invoke-virtual {v3, v5, v1, v4}, Lameo;->g(Ljava/lang/String;Ljava/lang/Throwable;[Ljava/lang/Object;)V

    goto :goto_16

    :catch_19
    move-object v2, v1

    :goto_13
    sget-object v1, Lagkj;->a:Lameo;

    const-string v3, "Secondary key was in a bad state, requesting re-init"

    const/4 v4, 0x0

    new-array v4, v4, [Ljava/lang/Object;

    invoke-virtual {v1, v3, v4}, Lameo;->m(Ljava/lang/String;[Ljava/lang/Object;)V

    goto :goto_18

    :catch_1a
    move-object v2, v1

    :goto_14
    sget-object v1, Lagkj;->a:Lameo;

    const-string v3, "Quota exceeded"

    const/4 v4, 0x0

    new-array v4, v4, [Ljava/lang/Object;

    invoke-virtual {v1, v3, v4}, Lameo;->m(Ljava/lang/String;[Ljava/lang/Object;)V

    const/16 v11, -0x3ed

    goto :goto_1b

    :catch_1b
    move-object v2, v1

    :goto_15
    sget-object v1, Lagkj;->a:Lameo;

    const-string v3, "Unexpected encrypted backup, returning error"

    const/4 v4, 0x0

    new-array v4, v4, [Ljava/lang/Object;

    invoke-virtual {v1, v3, v4}, Lameo;->m(Ljava/lang/String;[Ljava/lang/Object;)V

    :goto_16
    move/from16 v11, v21

    goto :goto_1b

    :catch_1c
    move-object v2, v1

    :goto_17
    sget-object v1, Lagkj;->a:Lameo;

    const-string v3, "Unexpected encrypted backup, requesting re-init"

    const/4 v4, 0x0

    new-array v4, v4, [Ljava/lang/Object;

    invoke-virtual {v1, v3, v4}, Lameo;->m(Ljava/lang/String;[Ljava/lang/Object;)V

    :goto_18
    move/from16 v11, v20

    goto :goto_1b

    :catch_1d
    move-object v2, v1

    const/4 v3, 0x4

    :goto_19
    sget-object v1, Lagkj;->a:Lameo;

    const-string v4, "Device not initialized"

    const/4 v5, 0x0

    new-array v5, v5, [Ljava/lang/Object;

    invoke-virtual {v1, v4, v5}, Lameo;->m(Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v1, v2, Lagkj;->A:Laexq;

    const/16 v4, 0x10

    invoke-virtual {v1, v4, v3}, Laexq;->m(II)V

    goto :goto_18

    :catch_1e
    move-object v2, v1

    :goto_1a
    sget-object v1, Lagkj;->a:Lameo;

    const-string v3, "Non-incremental backup required, requesting retry."

    const/4 v4, 0x0

    new-array v4, v4, [Ljava/lang/Object;

    invoke-virtual {v1, v3, v4}, Lameo;->m(Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v1, v2, Lagkj;->A:Laexq;

    const/16 v3, 0xf

    const/4 v4, 0x3

    invoke-virtual {v1, v3, v4}, Laexq;->m(II)V
    :try_end_1e
    .catchall {:try_start_1e .. :try_end_1e} :catchall_1

    const/16 v11, -0x3ee

    :goto_1b
    invoke-virtual/range {p0 .. p0}, Lagkj;->g()V

    invoke-static {}, Landroid/net/TrafficStats;->clearThreadStatsUid()V

    return v11

    :catchall_1
    move-exception v0

    goto/16 :goto_c

    :goto_1c
    invoke-virtual/range {p0 .. p0}, Lagkj;->g()V

    invoke-static {}, Landroid/net/TrafficStats;->clearThreadStatsUid()V

    throw v1
.end method

.method public final declared-synchronized abortFullRestore()I
    .locals 3

    monitor-enter p0

    :try_start_0
    invoke-static {}, Landroid/os/Binder;->clearCallingIdentity()J

    move-result-wide v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :try_start_1
    new-instance v2, Lagjm;

    invoke-direct {v2, p0}, Lagjm;-><init>(Lagkj;)V

    invoke-static {v2}, Lagkj;->u(Ljava/util/concurrent/Callable;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Integer;

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v2
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception v2

    goto :goto_1

    :catch_0
    move-exception v2

    :try_start_2
    invoke-static {v2}, Lagkj;->v(Ljava/lang/Throwable;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    const/16 v2, -0x3e8

    :goto_0
    :try_start_3
    invoke-static {v0, v1}, Landroid/os/Binder;->restoreCallingIdentity(J)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    monitor-exit p0

    return v2

    :goto_1
    :try_start_4
    invoke-static {v0, v1}, Landroid/os/Binder;->restoreCallingIdentity(J)V

    throw v2

    :catchall_1
    move-exception v0

    monitor-exit p0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    throw v0
.end method

.method public final b(Lagrp;Landroid/os/ParcelFileDescriptor;)I
    .locals 27

    move-object/from16 v1, p0

    move-object/from16 v2, p1

    const-string v3, "Encrypted kv restore failed"

    sget v0, Laemo;->a:I

    sget-object v0, Lfwdz;->a:Lfwdz;

    invoke-virtual {v0}, Lfwdz;->o()Lfwea;

    move-result-object v0

    invoke-interface {v0}, Lfwea;->aC()Z

    move-result v0

    const-string v4, "connectivity"

    const/4 v5, 0x1

    if-eqz v0, :cond_0

    iget-object v7, v1, Lagkj;->t:Landroid/content/Context;

    new-instance v0, Lagjh;

    iget-object v8, v2, Lagrt;->d:Ljava/lang/String;

    iget-object v9, v2, Lagrq;->c:Ljava/lang/String;

    iget-object v6, v1, Lagkj;->o:Lagso;

    invoke-virtual {v6, v8, v5}, Lagso;->b(Ljava/lang/String;Z)Lagsn;

    move-result-object v10

    invoke-static {}, Lagsq;->d()Lagsq;

    move-result-object v11

    new-instance v12, Ljava/util/Random;

    invoke-direct {v12}, Ljava/util/Random;-><init>()V

    iget-object v5, v1, Lagkj;->y:Lagjj;

    invoke-virtual {v5}, Lagjj;->a()Landroid/accounts/Account;

    move-result-object v13

    invoke-static {}, Laewp;->a()Laewp;

    move-result-object v14

    new-instance v15, Lagjw;

    invoke-direct {v15, v1}, Lagjw;-><init>(Lagkj;)V

    new-instance v5, Lagjz;

    invoke-direct {v5, v1}, Lagjz;-><init>(Lagkj;)V

    iget-object v6, v1, Lagkj;->t:Landroid/content/Context;

    invoke-virtual {v6, v4}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v4

    invoke-static {v4}, Lequr;->A(Ljava/lang/Object;)V

    check-cast v4, Landroid/net/ConnectivityManager;

    move-object v6, v0

    move-object/from16 v16, v5

    invoke-direct/range {v6 .. v16}, Lagjh;-><init>(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Lagsn;Lagsq;Ljava/util/Random;Landroid/accounts/Account;Laewp;Leqwa;Leqwa;)V

    goto :goto_0

    :cond_0
    iget-object v0, v1, Lagkj;->t:Landroid/content/Context;

    new-instance v6, Lagjf;

    iget-object v7, v2, Lagrt;->d:Ljava/lang/String;

    iget-object v8, v2, Lagrq;->c:Ljava/lang/String;

    iget-object v9, v1, Lagkj;->n:Lbeey;

    iget-object v10, v1, Lagkj;->o:Lagso;

    invoke-virtual {v10, v7, v5}, Lagso;->b(Ljava/lang/String;Z)Lagsn;

    move-result-object v21

    invoke-static {}, Lagsq;->d()Lagsq;

    new-instance v22, Ljava/util/Random;

    invoke-direct/range {v22 .. v22}, Ljava/util/Random;-><init>()V

    iget-object v5, v1, Lagkj;->y:Lagjj;

    invoke-virtual {v5}, Lagjj;->a()Landroid/accounts/Account;

    move-result-object v23

    invoke-static {}, Laewp;->a()Laewp;

    move-result-object v24

    new-instance v5, Lagjw;

    invoke-direct {v5, v1}, Lagjw;-><init>(Lagkj;)V

    new-instance v10, Lagjz;

    invoke-direct {v10, v1}, Lagjz;-><init>(Lagkj;)V

    iget-object v11, v1, Lagkj;->t:Landroid/content/Context;

    invoke-virtual {v11, v4}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v4

    invoke-static {v4}, Lequr;->A(Ljava/lang/Object;)V

    check-cast v4, Landroid/net/ConnectivityManager;

    move-object/from16 v16, v6

    move-object/from16 v17, v0

    move-object/from16 v18, v7

    move-object/from16 v19, v8

    move-object/from16 v20, v9

    move-object/from16 v25, v5

    move-object/from16 v26, v10

    invoke-direct/range {v16 .. v26}, Lagjf;-><init>(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Lbeey;Lagsn;Ljava/util/Random;Landroid/accounts/Account;Laewp;Leqwa;Leqwa;)V

    move-object v0, v6

    :goto_0
    const/4 v4, 0x4

    const/16 v5, -0x3e8

    const/4 v6, 0x0

    const/4 v7, 0x0

    :try_start_0
    iget-object v8, v1, Lagkj;->t:Landroid/content/Context;

    iget-object v9, v1, Lagkj;->N:Lagio;

    iget-object v10, v1, Lagkj;->A:Laexq;

    iget-object v11, v1, Lagkj;->h:Lagro;

    if-nez v11, :cond_1

    move-object v11, v6

    goto :goto_1

    :cond_1
    iget-object v12, v2, Lagrt;->d:Ljava/lang/String;

    iget-object v11, v11, Lagro;->b:Ljava/util/Map;

    invoke-interface {v11, v12}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Laeht;

    :goto_1
    iget-object v12, v2, Lagrp;->a:Ljava/lang/String;

    iget-object v13, v2, Lagrp;->b:Laezu;

    invoke-static {v9, v10, v12, v13}, Lagns;->a(Lagio;Laexq;Ljava/lang/String;Laezu;)Ljavax/crypto/SecretKey;

    move-result-object v9

    invoke-static {}, Lfwbn;->f()Z

    move-result v12

    if-eqz v12, :cond_2

    new-instance v12, Lagog;

    iget v13, v2, Lagrt;->e:I

    invoke-direct {v12, v9, v13, v10}, Lagog;-><init>(Ljavax/crypto/SecretKey;ILaexq;)V

    goto :goto_2

    :cond_2
    new-instance v12, Lagoy;

    invoke-direct {v12, v9, v10}, Lagoy;-><init>(Ljavax/crypto/SecretKey;Laexq;)V

    :goto_2
    invoke-virtual {v8}, Landroid/content/Context;->getFilesDir()Ljava/io/File;

    move-result-object v8

    new-instance v10, Lagml;

    invoke-direct {v10, v9}, Lagml;-><init>(Ljavax/crypto/SecretKey;)V

    new-instance v9, Lagow;

    invoke-direct {v9, v0}, Lagow;-><init>(Lagjb;)V

    invoke-virtual {v8}, Ljava/io/File;->isDirectory()Z

    move-result v0

    const-string v13, "Temporary folder must be an existing directory"

    invoke-static {v0, v13}, Lequr;->b(ZLjava/lang/Object;)V

    new-instance v13, Ljava/io/File;

    const-string v0, "encrypted_kv"

    invoke-direct {v13, v8, v0}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V
    :try_end_0
    .catch Lagpb; {:try_start_0 .. :try_end_0} :catch_3
    .catch Lagot; {:try_start_0 .. :try_end_0} :catch_2
    .catch Ljava/security/InvalidKeyException; {:try_start_0 .. :try_end_0} :catch_2
    .catch Laeww; {:try_start_0 .. :try_end_0} :catch_2
    .catch Laews; {:try_start_0 .. :try_end_0} :catch_2
    .catch Laewz; {:try_start_0 .. :try_end_0} :catch_2
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Laemt; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :try_start_1
    invoke-virtual {v9, v13}, Lagow;->a(Ljava/io/File;)V

    new-instance v0, Lagoa;

    invoke-direct {v0, v10}, Lagoa;-><init>(Lagml;)V

    invoke-interface {v12, v13, v0}, Lagof;->a(Ljava/io/File;Lagok;)V

    new-instance v8, Landroid/app/backup/BackupDataOutput;

    invoke-virtual/range {p2 .. p2}, Landroid/os/ParcelFileDescriptor;->getFileDescriptor()Ljava/io/FileDescriptor;

    move-result-object v9

    invoke-direct {v8, v9}, Landroid/app/backup/BackupDataOutput;-><init>(Ljava/io/FileDescriptor;)V

    iget-boolean v9, v0, Lagoa;->b:Z

    const-string v10, "Must close() before getPairs()"

    invoke-static {v9, v10}, Lequr;->t(ZLjava/lang/Object;)V

    sget-object v9, Lerns;->a:Lerns;

    new-instance v10, Lagnz;

    invoke-direct {v10}, Lagnz;-><init>()V

    new-instance v12, Lerat;

    invoke-direct {v12, v10, v9}, Lerat;-><init>(Leqty;Lerny;)V

    iget-object v0, v0, Lagoa;->a:Lerhd;

    invoke-virtual {v0}, Lerhd;->h()Lerhf;

    move-result-object v0

    invoke-static {v12, v0}, Lerfs;->E(Ljava/util/Comparator;Ljava/lang/Iterable;)Lerfs;

    move-result-object v0

    move-object v9, v0

    check-cast v9, Lerok;

    iget v9, v9, Lerok;->c:I

    move v10, v7

    :goto_3
    if-ge v10, v9, :cond_5

    invoke-interface {v0, v10}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Laezo;

    invoke-static {}, Lfwdh;->c()Z

    move-result v14

    if-eqz v14, :cond_3

    if-eqz v11, :cond_3

    iget-object v14, v11, Laeht;->c:Lfnbo;

    iget-object v15, v12, Laezo;->c:Ljava/lang/String;

    invoke-interface {v14, v15}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v14

    if-nez v14, :cond_4

    :cond_3
    iget-object v14, v12, Laezo;->c:Ljava/lang/String;

    iget-object v15, v12, Laezo;->d:Lfmzd;

    invoke-virtual {v15}, Lfmzd;->d()I

    move-result v15

    invoke-virtual {v8, v14, v15}, Landroid/app/backup/BackupDataOutput;->writeEntityHeader(Ljava/lang/String;I)I

    iget-object v14, v12, Laezo;->d:Lfmzd;

    invoke-virtual {v14}, Lfmzd;->O()[B

    move-result-object v14

    iget-object v12, v12, Laezo;->d:Lfmzd;

    invoke-virtual {v12}, Lfmzd;->d()I

    move-result v12

    invoke-virtual {v8, v14, v12}, Landroid/app/backup/BackupDataOutput;->writeEntityData([BI)I
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :cond_4
    add-int/lit8 v10, v10, 0x1

    goto :goto_3

    :cond_5
    :try_start_2
    invoke-virtual {v13}, Ljava/io/File;->delete()Z

    iget-object v0, v1, Lagkj;->o:Lagso;

    iget-object v8, v1, Lagkj;->j:Ljava/lang/String;

    invoke-virtual {v0, v8}, Lagso;->c(Ljava/lang/String;)V

    move v5, v7

    goto :goto_4

    :catchall_0
    move-exception v0

    invoke-virtual {v13}, Ljava/io/File;->delete()Z

    throw v0
    :try_end_2
    .catch Lagpb; {:try_start_2 .. :try_end_2} :catch_3
    .catch Lagot; {:try_start_2 .. :try_end_2} :catch_2
    .catch Ljava/security/InvalidKeyException; {:try_start_2 .. :try_end_2} :catch_2
    .catch Laeww; {:try_start_2 .. :try_end_2} :catch_2
    .catch Laews; {:try_start_2 .. :try_end_2} :catch_2
    .catch Laewz; {:try_start_2 .. :try_end_2} :catch_2
    .catch Ljava/io/IOException; {:try_start_2 .. :try_end_2} :catch_1
    .catch Laemt; {:try_start_2 .. :try_end_2} :catch_0
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    :catchall_1
    move-exception v0

    goto :goto_5

    :catch_0
    move-exception v0

    :try_start_3
    sget-object v8, Lagkj;->a:Lameo;

    new-array v9, v7, [Ljava/lang/Object;

    invoke-virtual {v8, v3, v0, v9}, Lameo;->g(Ljava/lang/String;Ljava/lang/Throwable;[Ljava/lang/Object;)V

    iget-object v3, v1, Lagkj;->A:Laexq;

    const/16 v8, 0x1d

    invoke-virtual {v3, v8, v4}, Laexq;->C(II)V

    iput-boolean v7, v1, Lagkj;->L:Z

    sget-object v3, Lagkj;->b:Lamuu;

    invoke-static {}, Lfwbr;->b()J

    move-result-wide v7

    invoke-static {v3, v0, v7, v8}, Laerb;->a(Lamuu;Ljava/lang/Throwable;J)V

    iput-object v6, v1, Lagkj;->g:Lagru;

    goto :goto_4

    :catch_1
    move-exception v0

    sget-object v8, Lagkj;->a:Lameo;

    new-array v9, v7, [Ljava/lang/Object;

    invoke-virtual {v8, v3, v0, v9}, Lameo;->g(Ljava/lang/String;Ljava/lang/Throwable;[Ljava/lang/Object;)V

    iget-object v0, v1, Lagkj;->A:Laexq;

    const/16 v3, 0x1e

    invoke-virtual {v0, v3, v4}, Laexq;->C(II)V

    iput-boolean v7, v1, Lagkj;->L:Z

    iput-object v6, v1, Lagkj;->g:Lagru;

    goto :goto_4

    :catch_2
    move-exception v0

    sget-object v4, Lagkj;->a:Lameo;

    new-array v8, v7, [Ljava/lang/Object;

    invoke-virtual {v4, v3, v0, v8}, Lameo;->g(Ljava/lang/String;Ljava/lang/Throwable;[Ljava/lang/Object;)V

    iput-object v6, v1, Lagkj;->g:Lagru;

    iput-boolean v7, v1, Lagkj;->L:Z

    goto :goto_4

    :catch_3
    move-exception v0

    sget-object v3, Lagkj;->a:Lameo;

    const-string v4, "Missing secondary key, expected if the user did d2d: %s"

    invoke-virtual {v0}, Lagpb;->getMessage()Ljava/lang/String;

    move-result-object v0

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v3, v4, v0}, Lameo;->f(Ljava/lang/String;[Ljava/lang/Object;)V

    iput-object v6, v1, Lagkj;->g:Lagru;

    iput-boolean v7, v1, Lagkj;->L:Z
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    :goto_4
    iget-object v0, v2, Lagrt;->d:Ljava/lang/String;

    invoke-virtual {v1, v0}, Lagkj;->i(Ljava/lang/String;)V

    return v5

    :goto_5
    iget-object v2, v2, Lagrt;->d:Ljava/lang/String;

    invoke-virtual {v1, v2}, Lagkj;->i(Ljava/lang/String;)V

    throw v0
.end method

.method public final c()I
    .locals 20

    move-object/from16 v1, p0

    const-string v2, "Exception when unbinding: "

    const/4 v7, 0x1

    const/4 v8, 0x0

    :try_start_0
    iget-object v9, v1, Lagkj;->e:Laevp;

    if-eqz v9, :cond_14

    iget-object v10, v1, Lagkj;->v:Lagkl;

    sget-object v11, Lesxs;->d:Lesxs;

    sget-object v12, Laehq;->a:Laehq;

    invoke-virtual {v12}, Lfnav;->u()Lfnao;

    move-result-object v12

    check-cast v12, Laehf;

    iget-object v13, v12, Lfnao;->b:Lfnav;

    invoke-virtual {v13}, Lfnav;->K()Z

    move-result v13

    if-nez v13, :cond_0

    invoke-virtual {v12}, Lfnao;->T()V

    :cond_0
    iget-object v13, v12, Laehf;->b:Lfnav;

    check-cast v13, Laehq;

    iget v14, v13, Laehq;->b:I

    or-int/lit8 v14, v14, 0x40

    iput v14, v13, Laehq;->b:I

    const/4 v14, 0x2

    iput v14, v13, Laehq;->h:I

    iget-boolean v13, v9, Laevp;->c:Z

    if-eqz v13, :cond_3

    sget-object v13, Laehg;->a:Laehg;

    invoke-virtual {v13}, Lfnav;->u()Lfnao;

    move-result-object v13

    iget-object v15, v13, Lfnao;->b:Lfnav;

    invoke-virtual {v15}, Lfnav;->K()Z

    move-result v15

    if-nez v15, :cond_1

    invoke-virtual {v13}, Lfnao;->T()V

    :cond_1
    iget-object v15, v13, Lfnao;->b:Lfnav;

    check-cast v15, Laehg;

    invoke-static {v15}, Laehg;->b(Laehg;)V

    iget-object v15, v12, Lfnao;->b:Lfnav;

    invoke-virtual {v15}, Lfnav;->K()Z

    move-result v15

    if-nez v15, :cond_2

    invoke-virtual {v12}, Lfnao;->T()V

    :cond_2
    iget-object v15, v12, Laehf;->b:Lfnav;

    check-cast v15, Laehq;

    invoke-virtual {v13}, Lfnao;->N()Lfnav;

    move-result-object v13

    check-cast v13, Laehg;

    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object v13, v15, Laehq;->n:Laehg;

    iget v13, v15, Laehq;->b:I

    or-int/lit16 v13, v13, 0x2000

    iput v13, v15, Laehq;->b:I

    iput-boolean v8, v9, Laevp;->c:Z

    :cond_3
    iget-object v13, v9, Laevp;->b:Ljava/util/HashMap;

    invoke-virtual {v13}, Ljava/util/HashMap;->entrySet()Ljava/util/Set;

    move-result-object v13

    invoke-interface {v13}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v13

    :cond_4
    :goto_0
    invoke-interface {v13}, Ljava/util/Iterator;->hasNext()Z

    move-result v15

    if-eqz v15, :cond_13

    invoke-interface {v13}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v15

    check-cast v15, Ljava/util/Map$Entry;

    invoke-interface {v15}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v16

    move-object/from16 v5, v16

    check-cast v5, Laevo;

    iget-object v6, v5, Laevo;->a:Ljava/util/HashMap;

    invoke-virtual {v6}, Ljava/util/HashMap;->isEmpty()Z

    move-result v6

    if-eqz v6, :cond_5

    iget-object v6, v5, Laevo;->b:Ljava/util/HashSet;

    invoke-virtual {v6}, Ljava/util/HashSet;->isEmpty()Z

    move-result v6

    if-eqz v6, :cond_5

    iget-object v6, v5, Laevo;->c:Ljava/util/HashSet;

    invoke-virtual {v6}, Ljava/util/HashSet;->isEmpty()Z

    move-result v6

    if-nez v6, :cond_4

    :cond_5
    sget-object v6, Laehe;->a:Laehe;

    invoke-virtual {v6}, Lfnav;->u()Lfnao;

    move-result-object v6

    invoke-interface {v15}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v15

    check-cast v15, Ljava/lang/String;

    iget-object v3, v6, Lfnao;->b:Lfnav;

    invoke-virtual {v3}, Lfnav;->K()Z

    move-result v3

    if-nez v3, :cond_6

    invoke-virtual {v6}, Lfnao;->T()V

    :cond_6
    iget-object v3, v6, Lfnao;->b:Lfnav;

    check-cast v3, Laehe;

    invoke-virtual {v15}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget v4, v3, Laehe;->b:I

    or-int/2addr v4, v7

    iput v4, v3, Laehe;->b:I

    iput-object v15, v3, Laehe;->c:Ljava/lang/String;

    iget-object v3, v5, Laevo;->a:Ljava/util/HashMap;

    invoke-virtual {v3}, Ljava/util/HashMap;->entrySet()Ljava/util/Set;

    move-result-object v3

    invoke-interface {v3}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_1
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_a

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/util/Map$Entry;

    sget-object v15, Laeic;->a:Laeic;

    invoke-virtual {v15}, Lfnav;->u()Lfnao;

    move-result-object v15

    invoke-interface {v4}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v17

    move-object/from16 v8, v17

    check-cast v8, Ljava/lang/String;

    iget-object v14, v15, Lfnao;->b:Lfnav;

    invoke-virtual {v14}, Lfnav;->K()Z

    move-result v14

    if-nez v14, :cond_7

    invoke-virtual {v15}, Lfnao;->T()V

    :cond_7
    iget-object v14, v15, Lfnao;->b:Lfnav;

    check-cast v14, Laeic;

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object/from16 v18, v3

    iget v3, v14, Laeic;->b:I

    or-int/2addr v3, v7

    iput v3, v14, Laeic;->b:I

    iput-object v8, v14, Laeic;->c:Ljava/lang/String;

    invoke-interface {v4}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v3

    if-eqz v3, :cond_9

    invoke-interface {v4}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, [B

    invoke-static {v3}, Lfmzd;->x([B)Lfmzd;

    move-result-object v3

    iget-object v4, v15, Lfnao;->b:Lfnav;

    invoke-virtual {v4}, Lfnav;->K()Z

    move-result v4

    if-nez v4, :cond_8

    invoke-virtual {v15}, Lfnao;->T()V

    :cond_8
    iget-object v4, v15, Lfnao;->b:Lfnav;

    check-cast v4, Laeic;

    iget v8, v4, Laeic;->b:I

    const/4 v14, 0x2

    or-int/2addr v8, v14

    iput v8, v4, Laeic;->b:I

    iput-object v3, v4, Laeic;->d:Lfmzd;

    :cond_9
    invoke-virtual {v6, v15}, Lfnao;->df(Lfnao;)V

    move-object/from16 v3, v18

    const/4 v8, 0x0

    const/4 v14, 0x2

    goto :goto_1

    :cond_a
    iget-object v3, v5, Laevo;->a:Ljava/util/HashMap;

    invoke-virtual {v3}, Ljava/util/HashMap;->clear()V

    iget-object v3, v5, Laevo;->b:Ljava/util/HashSet;

    invoke-virtual {v3}, Ljava/util/HashSet;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_2
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_d

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/String;

    sget-object v8, Laehb;->a:Laehb;

    invoke-virtual {v8}, Lfnav;->u()Lfnao;

    move-result-object v8

    invoke-virtual {v4}, Ljava/lang/String;->isEmpty()Z

    move-result v14

    if-nez v14, :cond_c

    iget-object v14, v8, Lfnao;->b:Lfnav;

    invoke-virtual {v14}, Lfnav;->K()Z

    move-result v14

    if-nez v14, :cond_b

    invoke-virtual {v8}, Lfnao;->T()V

    :cond_b
    iget-object v14, v8, Lfnao;->b:Lfnav;

    check-cast v14, Laehb;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget v15, v14, Laehb;->b:I

    or-int/2addr v15, v7

    iput v15, v14, Laehb;->b:I

    iput-object v4, v14, Laehb;->c:Ljava/lang/String;

    :cond_c
    invoke-virtual {v6, v8}, Lfnao;->de(Lfnao;)V

    goto :goto_2

    :cond_d
    iget-object v3, v5, Laevo;->c:Ljava/util/HashSet;

    invoke-virtual {v3}, Ljava/util/HashSet;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_3
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_12

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/String;

    iget-object v8, v9, Laevp;->a:Ljava/lang/String;

    invoke-static {v4}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v14

    invoke-virtual {v8, v14}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    sget-object v14, Laehd;->a:Laehd;

    invoke-virtual {v14}, Lfnav;->u()Lfnao;

    move-result-object v14

    iget-object v15, v14, Lfnao;->b:Lfnav;

    invoke-virtual {v15}, Lfnav;->K()Z

    move-result v15

    if-nez v15, :cond_e

    invoke-virtual {v14}, Lfnao;->T()V

    :cond_e
    iget-object v15, v14, Lfnao;->b:Lfnav;

    move-object v7, v15

    check-cast v7, Laehd;

    move-object/from16 v19, v3

    iget v3, v7, Laehd;->b:I

    const/16 v18, 0x1

    or-int/lit8 v3, v3, 0x1

    iput v3, v7, Laehd;->b:I

    iput-object v8, v7, Laehd;->c:Ljava/lang/String;

    invoke-virtual {v15}, Lfnav;->K()Z

    move-result v3

    if-nez v3, :cond_f

    invoke-virtual {v14}, Lfnao;->T()V

    :cond_f
    iget-object v3, v14, Lfnao;->b:Lfnav;

    check-cast v3, Laehd;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget v7, v3, Laehd;->b:I

    const/4 v8, 0x2

    or-int/2addr v7, v8

    iput v7, v3, Laehd;->b:I

    iput-object v4, v3, Laehd;->d:Ljava/lang/String;

    invoke-virtual {v14}, Lfnao;->N()Lfnav;

    move-result-object v3

    check-cast v3, Laehd;

    iget-object v4, v6, Lfnao;->b:Lfnav;

    invoke-virtual {v4}, Lfnav;->K()Z

    move-result v4

    if-nez v4, :cond_10

    invoke-virtual {v6}, Lfnao;->T()V

    :cond_10
    iget-object v4, v6, Lfnao;->b:Lfnav;

    check-cast v4, Laehe;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v7, v4, Laehe;->e:Lfnbo;

    invoke-interface {v7}, Lfnbo;->c()Z

    move-result v14

    if-nez v14, :cond_11

    invoke-static {v7}, Lfnav;->D(Lfnbo;)Lfnbo;

    move-result-object v7

    iput-object v7, v4, Laehe;->e:Lfnbo;

    :cond_11
    iget-object v4, v4, Laehe;->e:Lfnbo;

    invoke-interface {v4, v3}, Lfnbo;->add(Ljava/lang/Object;)Z

    move-object/from16 v3, v19

    const/4 v7, 0x1

    goto :goto_3

    :cond_12
    const/4 v8, 0x2

    iget-object v3, v5, Laevo;->c:Ljava/util/HashSet;

    invoke-virtual {v3}, Ljava/util/HashSet;->clear()V

    invoke-virtual {v12, v6}, Laehf;->m(Lfnao;)V

    move v14, v8

    const/4 v7, 0x1

    const/4 v8, 0x0

    goto/16 :goto_0

    :cond_13
    iget-object v3, v1, Lagkj;->z:Lagim;

    const/4 v4, 0x1

    invoke-interface {v10, v11, v12, v3, v4}, Lagkl;->d(Lesxs;Laehf;Ljoj;Z)Laeia;
    :try_end_0
    .catch Laexe; {:try_start_0 .. :try_end_0} :catch_8
    .catch Laexc; {:try_start_0 .. :try_end_0} :catch_3
    .catch Laexk; {:try_start_0 .. :try_end_0} :catch_2
    .catch Laexl; {:try_start_0 .. :try_end_0} :catch_1
    .catch Laewu; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_5

    :catchall_0
    move-exception v0

    move-object v3, v0

    const/4 v2, 0x0

    goto/16 :goto_e

    :catch_0
    move-exception v0

    move-object v2, v0

    goto/16 :goto_a

    :catch_1
    move-exception v0

    move-object v2, v0

    goto/16 :goto_c

    :catch_2
    :try_start_1
    sget-object v2, Lagkj;->a:Lameo;

    const-string v3, "Unencrypted backup tried; server expected encrypted. Re-initializing."

    const/4 v4, 0x0

    new-array v5, v4, [Ljava/lang/Object;

    invoke-virtual {v2, v3, v5}, Lameo;->f(Ljava/lang/String;[Ljava/lang/Object;)V

    :goto_4
    const/4 v2, 0x0

    const/16 v5, -0x3e9

    goto/16 :goto_d

    :catch_3
    move-exception v0

    move-object v3, v0

    sget-object v4, Lagkj;->a:Lameo;

    const-string v5, "Server policy rejection: "

    const/4 v6, 0x0

    new-array v7, v6, [Ljava/lang/Object;

    invoke-virtual {v4, v5, v3, v7}, Lameo;->g(Ljava/lang/String;Ljava/lang/Throwable;[Ljava/lang/Object;)V

    iget-object v3, v1, Lagkj;->x:Ljoj;

    const-wide/16 v4, 0x0

    invoke-virtual {v3, v4, v5}, Ljoj;->e(J)V

    iget-object v3, v1, Lagkj;->v:Lagkl;

    sget-object v4, Lesxs;->e:Lesxs;

    iget-object v5, v1, Lagkj;->e:Laevp;

    invoke-virtual {v5}, Laevp;->a()Laehf;

    move-result-object v5

    iget-object v6, v1, Lagkj;->x:Ljoj;

    const/4 v7, 0x1

    invoke-interface {v3, v4, v5, v6, v7}, Lagkl;->d(Lesxs;Laehf;Ljoj;Z)Laeia;

    :cond_14
    :goto_5
    iget-object v3, v1, Lagkj;->f:Ljava/lang/String;

    if-eqz v3, :cond_17

    invoke-virtual/range {p0 .. p0}, Lagkj;->f()V

    iget-object v3, v1, Lagkj;->G:Lagkm;

    iget-object v4, v1, Lagkj;->f:Ljava/lang/String;

    new-instance v5, Lakyo;

    invoke-direct {v5}, Lakyo;-><init>()V

    new-instance v6, Landroid/content/Intent;

    invoke-direct {v6}, Landroid/content/Intent;-><init>()V

    const-string v7, "com.google.android.gms"

    invoke-virtual {v6, v7}, Landroid/content/Intent;->setPackage(Ljava/lang/String;)Landroid/content/Intent;

    move-result-object v6

    const-string v7, "com.google.android.gms.backup.BackupStatsService"

    invoke-virtual {v6, v7}, Landroid/content/Intent;->setAction(Ljava/lang/String;)Landroid/content/Intent;

    move-result-object v6

    const-string v7, "android.intent.category.DEFAULT"

    invoke-virtual {v6, v7}, Landroid/content/Intent;->addCategory(Ljava/lang/String;)Landroid/content/Intent;

    move-result-object v6

    invoke-static {}, Lampa;->a()Lampa;

    move-result-object v7

    iget-object v8, v3, Lagkm;->b:Landroid/content/Context;

    const/4 v9, 0x1

    invoke-virtual {v7, v8, v6, v5, v9}, Lampa;->d(Landroid/content/Context;Landroid/content/Intent;Landroid/content/ServiceConnection;I)Z

    move-result v6
    :try_end_1
    .catch Laexl; {:try_start_1 .. :try_end_1} :catch_1
    .catch Laewu; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    if-eqz v6, :cond_17

    :try_start_2
    invoke-virtual {v5}, Lakyo;->a()Landroid/os/IBinder;

    move-result-object v6

    if-nez v6, :cond_15

    const/4 v7, 0x0

    goto :goto_6

    :cond_15
    const-string v7, "com.google.android.gms.backup.IBackupStatsService"

    invoke-interface {v6, v7}, Landroid/os/IBinder;->queryLocalInterface(Ljava/lang/String;)Landroid/os/IInterface;

    move-result-object v7

    instance-of v8, v7, Laeja;

    if-eqz v8, :cond_16

    check-cast v7, Laeja;

    goto :goto_6

    :cond_16
    new-instance v7, Laeiy;

    invoke-direct {v7, v6}, Laeiy;-><init>(Landroid/os/IBinder;)V

    :goto_6
    iget-object v6, v3, Lagkm;->c:Lamtu;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v8

    invoke-interface {v7, v4, v8, v9}, Laeja;->g(Ljava/lang/String;J)V
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_5
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    :try_start_3
    invoke-static {}, Lampa;->a()Lampa;

    move-result-object v4

    iget-object v3, v3, Lagkm;->b:Landroid/content/Context;

    invoke-virtual {v4, v3, v5}, Lampa;->b(Landroid/content/Context;Landroid/content/ServiceConnection;)V
    :try_end_3
    .catch Ljava/lang/IllegalArgumentException; {:try_start_3 .. :try_end_3} :catch_4
    .catch Ljava/lang/IllegalStateException; {:try_start_3 .. :try_end_3} :catch_4
    .catch Laexl; {:try_start_3 .. :try_end_3} :catch_1
    .catch Laewu; {:try_start_3 .. :try_end_3} :catch_0
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    goto :goto_9

    :catch_4
    move-exception v0

    move-object v3, v0

    :try_start_4
    sget-object v4, Lagkm;->a:Laeqy;

    const/4 v5, 0x0

    new-array v6, v5, [Ljava/lang/Object;

    invoke-virtual {v4, v2, v3, v6}, Lameo;->n(Ljava/lang/String;Ljava/lang/Throwable;[Ljava/lang/Object;)V
    :try_end_4
    .catch Laexl; {:try_start_4 .. :try_end_4} :catch_1
    .catch Laewu; {:try_start_4 .. :try_end_4} :catch_0
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    goto :goto_9

    :catchall_1
    move-exception v0

    move-object v4, v0

    goto :goto_7

    :catch_5
    move-exception v0

    move-object v4, v0

    :try_start_5
    sget-object v6, Lagkm;->a:Laeqy;

    const-string v7, "Exception on updating local backup stats"

    const/4 v8, 0x0

    new-array v9, v8, [Ljava/lang/Object;

    invoke-virtual {v6, v7, v4, v9}, Lameo;->g(Ljava/lang/String;Ljava/lang/Throwable;[Ljava/lang/Object;)V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    :try_start_6
    invoke-static {}, Lampa;->a()Lampa;

    move-result-object v4

    iget-object v3, v3, Lagkm;->b:Landroid/content/Context;

    invoke-virtual {v4, v3, v5}, Lampa;->b(Landroid/content/Context;Landroid/content/ServiceConnection;)V
    :try_end_6
    .catch Ljava/lang/IllegalArgumentException; {:try_start_6 .. :try_end_6} :catch_6
    .catch Ljava/lang/IllegalStateException; {:try_start_6 .. :try_end_6} :catch_6
    .catch Laexl; {:try_start_6 .. :try_end_6} :catch_1
    .catch Laewu; {:try_start_6 .. :try_end_6} :catch_0
    .catchall {:try_start_6 .. :try_end_6} :catchall_0

    goto :goto_9

    :catch_6
    move-exception v0

    move-object v3, v0

    :try_start_7
    sget-object v4, Lagkm;->a:Laeqy;

    const/4 v5, 0x0

    new-array v6, v5, [Ljava/lang/Object;

    invoke-virtual {v4, v2, v3, v6}, Lameo;->n(Ljava/lang/String;Ljava/lang/Throwable;[Ljava/lang/Object;)V
    :try_end_7
    .catch Laexl; {:try_start_7 .. :try_end_7} :catch_1
    .catch Laewu; {:try_start_7 .. :try_end_7} :catch_0
    .catchall {:try_start_7 .. :try_end_7} :catchall_0

    goto :goto_9

    :goto_7
    :try_start_8
    invoke-static {}, Lampa;->a()Lampa;

    move-result-object v6

    iget-object v3, v3, Lagkm;->b:Landroid/content/Context;

    invoke-virtual {v6, v3, v5}, Lampa;->b(Landroid/content/Context;Landroid/content/ServiceConnection;)V
    :try_end_8
    .catch Ljava/lang/IllegalArgumentException; {:try_start_8 .. :try_end_8} :catch_7
    .catch Ljava/lang/IllegalStateException; {:try_start_8 .. :try_end_8} :catch_7
    .catch Laexl; {:try_start_8 .. :try_end_8} :catch_1
    .catch Laewu; {:try_start_8 .. :try_end_8} :catch_0
    .catchall {:try_start_8 .. :try_end_8} :catchall_0

    goto :goto_8

    :catch_7
    move-exception v0

    move-object v3, v0

    :try_start_9
    sget-object v5, Lagkm;->a:Laeqy;

    const/4 v6, 0x0

    new-array v7, v6, [Ljava/lang/Object;

    invoke-virtual {v5, v2, v3, v7}, Lameo;->n(Ljava/lang/String;Ljava/lang/Throwable;[Ljava/lang/Object;)V

    :goto_8
    throw v4

    :cond_17
    :goto_9
    const/4 v2, 0x0

    const/4 v5, 0x0

    goto :goto_d

    :catch_8
    sget-object v2, Lagkj;->a:Lameo;

    iget-object v3, v1, Lagkj;->f:Ljava/lang/String;

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    const-string v5, "Size quota exceeded for package: "

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    const/4 v4, 0x0

    new-array v5, v4, [Ljava/lang/Object;

    invoke-virtual {v2, v3, v5}, Lameo;->m(Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-static {}, Lfwel;->c()Z

    move-result v2

    if-eqz v2, :cond_18

    invoke-virtual/range {p0 .. p0}, Lagkj;->f()V

    :cond_18
    iget-object v2, v1, Lagkj;->x:Ljoj;

    const-wide/16 v3, 0x0

    invoke-virtual {v2, v3, v4}, Ljoj;->e(J)V

    iget-object v2, v1, Lagkj;->v:Lagkl;

    sget-object v3, Lesxs;->e:Lesxs;

    iget-object v4, v1, Lagkj;->e:Laevp;

    invoke-virtual {v4}, Laevp;->a()Laehf;

    move-result-object v4

    iget-object v5, v1, Lagkj;->x:Ljoj;

    const/4 v6, 0x1

    invoke-interface {v2, v3, v4, v5, v6}, Lagkl;->d(Lesxs;Laehf;Ljoj;Z)Laeia;
    :try_end_9
    .catch Laexl; {:try_start_9 .. :try_end_9} :catch_1
    .catch Laewu; {:try_start_9 .. :try_end_9} :catch_0
    .catchall {:try_start_9 .. :try_end_9} :catchall_0

    const/16 v5, -0x3ed

    goto :goto_b

    :goto_a
    :try_start_a
    sget-object v3, Lagkj;->a:Lameo;

    const-string v4, "Error sending final backup to server: "

    const/4 v5, 0x0

    new-array v5, v5, [Ljava/lang/Object;

    invoke-virtual {v3, v4, v2, v5}, Lameo;->g(Ljava/lang/String;Ljava/lang/Throwable;[Ljava/lang/Object;)V
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_0

    const/16 v5, -0x3e8

    :goto_b
    const/4 v2, 0x0

    goto :goto_d

    :goto_c
    :try_start_b
    sget-object v3, Lagkj;->a:Lameo;

    const-string v4, "Backup server requires initialization: "

    const/4 v5, 0x0

    new-array v5, v5, [Ljava/lang/Object;

    invoke-virtual {v3, v4, v2, v5}, Lameo;->g(Ljava/lang/String;Ljava/lang/Throwable;[Ljava/lang/Object;)V
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_2

    goto/16 :goto_4

    :goto_d
    iput-object v2, v1, Lagkj;->e:Laevp;

    return v5

    :catchall_2
    move-exception v0

    const/4 v2, 0x0

    move-object v3, v0

    :goto_e
    iput-object v2, v1, Lagkj;->e:Laevp;

    throw v3
.end method

.method public final declared-synchronized cancelFullBackup()V
    .locals 1

    monitor-enter p0

    :try_start_0
    invoke-static {}, Lagta;->a()V

    new-instance v0, Lagjt;

    invoke-direct {v0, p0}, Lagjt;-><init>(Lagkj;)V

    invoke-static {v0}, Lagkj;->u(Ljava/util/concurrent/Callable;)Ljava/lang/Object;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception v0

    goto :goto_1

    :catch_0
    move-exception v0

    :try_start_1
    invoke-static {v0}, Lagkj;->v(Ljava/lang/Throwable;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :goto_0
    :try_start_2
    invoke-static {}, Lagta;->b()V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    monitor-exit p0

    return-void

    :goto_1
    :try_start_3
    invoke-static {}, Lagta;->b()V

    throw v0

    :catchall_1
    move-exception v0

    monitor-exit p0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    throw v0
.end method

.method public final declared-synchronized checkFullBackupSize(J)I
    .locals 1

    monitor-enter p0

    :try_start_0
    new-instance v0, Lagkb;

    invoke-direct {v0, p0, p1, p2}, Lagkb;-><init>(Lagkj;J)V

    invoke-static {v0}, Lagkj;->u(Ljava/util/concurrent/Callable;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Integer;

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return p1

    :catchall_0
    move-exception p1

    goto :goto_0

    :catch_0
    move-exception p1

    :try_start_1
    invoke-static {p1}, Lagkj;->v(Ljava/lang/Throwable;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    monitor-exit p0

    const/16 p0, -0x3e8

    return p0

    :goto_0
    :try_start_2
    monitor-exit p0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    throw p1
.end method

.method public final declared-synchronized clearBackupData(Landroid/content/pm/PackageInfo;)I
    .locals 1

    monitor-enter p0

    :try_start_0
    new-instance v0, Lagju;

    invoke-direct {v0, p0, p1}, Lagju;-><init>(Lagkj;Landroid/content/pm/PackageInfo;)V

    invoke-static {v0}, Lagkj;->u(Ljava/util/concurrent/Callable;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Integer;

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return p1

    :catchall_0
    move-exception p1

    goto :goto_0

    :catch_0
    move-exception p1

    :try_start_1
    invoke-static {p1}, Lagkj;->v(Ljava/lang/Throwable;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    monitor-exit p0

    const/16 p0, -0x3e8

    return p0

    :goto_0
    :try_start_2
    monitor-exit p0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    throw p1
.end method

.method public final configurationIntent()Landroid/content/Intent;
    .locals 0

    iget-object p0, p0, Lagkj;->T:Laeli;

    invoke-interface {p0}, Laeli;->a()Landroid/content/Intent;

    move-result-object p0

    return-object p0
.end method

.method public final currentDestinationString()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lagkj;->T:Laeli;

    invoke-interface {p0}, Laeli;->c()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public final d()Landroid/app/backup/RestoreDescription;
    .locals 14

    iget-object v0, p0, Lagkj;->p:Lagir;

    const/16 v1, 0x8

    const/4 v2, 0x5

    const-string v3, "@pm@"

    const/4 v4, 0x3

    const/4 v5, 0x0

    const/4 v6, 0x1

    const/4 v7, 0x2

    const/4 v8, 0x0

    if-eqz v0, :cond_3

    iget p0, v0, Lagir;->e:I

    add-int/2addr p0, v6

    iput p0, v0, Lagir;->e:I

    :goto_0
    iget p0, v0, Lagir;->e:I

    iget-object v9, v0, Lagir;->d:Lerfs;

    invoke-virtual {v9}, Lerfs;->size()I

    move-result v9

    if-lt p0, v9, :cond_0

    iget-object p0, v0, Lagir;->c:Laexq;

    invoke-virtual {p0, v2, v5}, Laexq;->v(ILjava/lang/String;)V

    sget-object p0, Landroid/app/backup/RestoreDescription;->NO_MORE_PACKAGES:Landroid/app/backup/RestoreDescription;

    goto :goto_2

    :cond_0
    iget-object p0, v0, Lagir;->d:Lerfs;

    iget v9, v0, Lagir;->e:I

    invoke-virtual {p0, v9}, Lerfs;->get(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/String;

    invoke-virtual {v3, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v9

    if-eqz v9, :cond_1

    iget-object v1, v0, Lagir;->c:Laexq;

    invoke-virtual {v1, v7, p0}, Laexq;->v(ILjava/lang/String;)V

    invoke-virtual {v0, p0}, Lagir;->d(Ljava/lang/String;)V

    new-instance p0, Landroid/app/backup/RestoreDescription;

    invoke-direct {p0, v3, v6}, Landroid/app/backup/RestoreDescription;-><init>(Ljava/lang/String;I)V

    goto :goto_2

    :cond_1
    :try_start_0
    iget-object v9, v0, Lagir;->b:Landroid/content/Context;

    invoke-virtual {v9}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object v9

    invoke-virtual {v9, p0, v8}, Landroid/content/pm/PackageManager;->getPackageInfo(Ljava/lang/String;I)Landroid/content/pm/PackageInfo;

    move-result-object v1
    :try_end_0
    .catch Landroid/content/pm/PackageManager$NameNotFoundException; {:try_start_0 .. :try_end_0} :catch_0

    invoke-static {v1}, Laewq;->a(Landroid/content/pm/PackageInfo;)Z

    move-result v1

    if-eqz v1, :cond_2

    iget-object v1, v0, Lagir;->c:Laexq;

    invoke-virtual {v1, v4, p0}, Laexq;->v(ILjava/lang/String;)V

    invoke-virtual {v0, p0}, Lagir;->d(Ljava/lang/String;)V

    new-instance v0, Landroid/app/backup/RestoreDescription;

    invoke-direct {v0, p0, v7}, Landroid/app/backup/RestoreDescription;-><init>(Ljava/lang/String;I)V

    goto :goto_1

    :cond_2
    iget-object v1, v0, Lagir;->c:Laexq;

    invoke-virtual {v1, v7, p0}, Laexq;->v(ILjava/lang/String;)V

    invoke-virtual {v0, p0}, Lagir;->d(Ljava/lang/String;)V

    new-instance v0, Landroid/app/backup/RestoreDescription;

    invoke-direct {v0, p0, v6}, Landroid/app/backup/RestoreDescription;-><init>(Ljava/lang/String;I)V

    :goto_1
    move-object p0, v0

    :goto_2
    return-object p0

    :catch_0
    iget-object p0, v0, Lagir;->c:Laexq;

    invoke-virtual {p0, v1, v7}, Laexq;->C(II)V

    iget p0, v0, Lagir;->e:I

    add-int/2addr p0, v6

    iput p0, v0, Lagir;->e:I

    goto :goto_0

    :cond_3
    iget-object v0, p0, Lagkj;->g:Lagru;

    const/4 v9, 0x4

    if-eqz v0, :cond_d

    :cond_4
    :goto_3
    iget-object v0, p0, Lagkj;->i:Lagrt;

    if-eqz v0, :cond_5

    iget-object v10, p0, Lagkj;->j:Ljava/lang/String;

    iget-object v0, v0, Lagrt;->d:Ljava/lang/String;

    invoke-virtual {v0, v10}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-virtual {p0}, Lagkj;->l()Z

    move-result v0

    if-nez v0, :cond_4

    sget-object v0, Lagkj;->a:Lameo;

    new-array v1, v8, [Ljava/lang/Object;

    const-string v3, "Error getting restore data from server"

    invoke-virtual {v0, v3, v1}, Lameo;->f(Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v0, p0, Lagkj;->A:Laexq;

    invoke-virtual {v0, v2, v9}, Laexq;->C(II)V

    iput-boolean v8, p0, Lagkj;->L:Z

    iput-object v5, p0, Lagkj;->g:Lagru;

    return-object v5

    :cond_5
    iget-object v0, p0, Lagkj;->m:Lagjb;

    if-eqz v0, :cond_6

    iput v4, p0, Lagkj;->Q:I

    invoke-virtual {p0}, Lagkj;->h()V

    :cond_6
    iget-object v0, p0, Lagkj;->i:Lagrt;

    if-nez v0, :cond_7

    iget-object p0, p0, Lagkj;->A:Laexq;

    invoke-virtual {p0, v2, v5}, Laexq;->v(ILjava/lang/String;)V

    sget-object p0, Landroid/app/backup/RestoreDescription;->NO_MORE_PACKAGES:Landroid/app/backup/RestoreDescription;

    return-object p0

    :cond_7
    iget-object v0, v0, Lagrt;->d:Ljava/lang/String;

    iput-object v0, p0, Lagkj;->j:Ljava/lang/String;

    invoke-virtual {v0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_8

    new-instance v0, Landroid/content/pm/PackageInfo;

    invoke-direct {v0}, Landroid/content/pm/PackageInfo;-><init>()V

    iput-object v3, v0, Landroid/content/pm/PackageInfo;->packageName:Ljava/lang/String;

    goto :goto_4

    :cond_8
    :try_start_1
    iget-object v0, p0, Lagkj;->t:Landroid/content/Context;

    invoke-virtual {v0}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object v0

    iget-object v10, p0, Lagkj;->i:Lagrt;

    iget-object v10, v10, Lagrt;->d:Ljava/lang/String;

    invoke-virtual {v0, v10, v8}, Landroid/content/pm/PackageManager;->getPackageInfo(Ljava/lang/String;I)Landroid/content/pm/PackageInfo;

    move-result-object v0
    :try_end_1
    .catch Landroid/content/pm/PackageManager$NameNotFoundException; {:try_start_1 .. :try_end_1} :catch_1

    :goto_4
    iget-object v10, p0, Lagkj;->i:Lagrt;

    invoke-virtual {v10}, Lagrt;->a()I

    move-result v10

    if-ne v10, v7, :cond_a

    sget-object v10, Lagkj;->a:Lameo;

    iget-object v11, p0, Lagkj;->i:Lagrt;

    iget-object v11, v11, Lagrt;->d:Ljava/lang/String;

    invoke-static {v11}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v11

    new-array v12, v8, [Ljava/lang/Object;

    const-string v13, "Got full restore package: "

    invoke-virtual {v13, v11}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v11

    invoke-virtual {v10, v11, v12}, Lameo;->h(Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v11, p0, Lagkj;->t:Landroid/content/Context;

    invoke-static {v11, v0}, Laeye;->b(Landroid/content/Context;Landroid/content/pm/PackageInfo;)Laeyd;

    move-result-object v11

    sget-object v12, Laeyd;->a:Laeyd;

    if-eq v11, v12, :cond_9

    iget-object v0, v0, Landroid/content/pm/PackageInfo;->packageName:Ljava/lang/String;

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v0

    const-string v12, "Not performing full restore for %s, package is not eligible."

    invoke-virtual {v10, v12, v0}, Lameo;->h(Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v0, p0, Lagkj;->A:Laexq;

    iget-object v10, p0, Lagkj;->i:Lagrt;

    iget-object v10, v10, Lagrt;->d:Ljava/lang/String;

    invoke-virtual {v0, v11, v10}, Laexq;->k(Laeyd;Ljava/lang/String;)V

    goto :goto_5

    :cond_9
    iget-object v0, p0, Lagkj;->A:Laexq;

    iget-object v1, p0, Lagkj;->i:Lagrt;

    iget-object v2, v1, Lagrt;->d:Ljava/lang/String;

    invoke-virtual {v1}, Lagrt;->b()Z

    move-result v1

    invoke-virtual {v0, v4, v2, v1}, Laexq;->w(ILjava/lang/String;Z)V

    iget-object v0, p0, Lagkj;->i:Lagrt;

    iget-object v0, v0, Lagrt;->d:Ljava/lang/String;

    invoke-direct {p0, v0}, Lagkj;->t(Ljava/lang/String;)V

    new-instance v0, Landroid/app/backup/RestoreDescription;

    iget-object p0, p0, Lagkj;->i:Lagrt;

    iget-object p0, p0, Lagrt;->d:Ljava/lang/String;

    invoke-direct {v0, p0, v7}, Landroid/app/backup/RestoreDescription;-><init>(Ljava/lang/String;I)V

    return-object v0

    :cond_a
    iget-object v10, p0, Lagkj;->i:Lagrt;

    invoke-virtual {v10}, Lagrt;->a()I

    move-result v10

    if-ne v10, v6, :cond_c

    sget-object v10, Lagkj;->a:Lameo;

    iget-object v11, p0, Lagkj;->i:Lagrt;

    iget-object v11, v11, Lagrt;->d:Ljava/lang/String;

    invoke-static {v11}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v11

    new-array v12, v8, [Ljava/lang/Object;

    const-string v13, "Got kv restore package: "

    invoke-virtual {v13, v11}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v11

    invoke-virtual {v10, v11, v12}, Lameo;->h(Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v11, p0, Lagkj;->t:Landroid/content/Context;

    invoke-static {v11, v0}, Laeye;->d(Landroid/content/Context;Landroid/content/pm/PackageInfo;)Laeyd;

    move-result-object v11

    sget-object v12, Laeyd;->a:Laeyd;

    if-ne v11, v12, :cond_b

    iget-object v0, p0, Lagkj;->A:Laexq;

    iget-object v1, p0, Lagkj;->i:Lagrt;

    iget-object v2, v1, Lagrt;->d:Ljava/lang/String;

    invoke-virtual {v1}, Lagrt;->b()Z

    move-result v1

    invoke-virtual {v0, v7, v2, v1}, Laexq;->w(ILjava/lang/String;Z)V

    iget-object v0, p0, Lagkj;->i:Lagrt;

    iget-object v0, v0, Lagrt;->d:Ljava/lang/String;

    invoke-direct {p0, v0}, Lagkj;->t(Ljava/lang/String;)V

    new-instance v0, Landroid/app/backup/RestoreDescription;

    iget-object p0, p0, Lagkj;->i:Lagrt;

    iget-object p0, p0, Lagrt;->d:Ljava/lang/String;

    invoke-direct {v0, p0, v6}, Landroid/app/backup/RestoreDescription;-><init>(Ljava/lang/String;I)V

    return-object v0

    :cond_b
    iget-object v0, v0, Landroid/content/pm/PackageInfo;->packageName:Ljava/lang/String;

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v0

    const-string v12, "Not performing k/v restore for %s, package is not eligible."

    invoke-virtual {v10, v12, v0}, Lameo;->h(Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v0, p0, Lagkj;->A:Laexq;

    iget-object v10, p0, Lagkj;->i:Lagrt;

    iget-object v10, v10, Lagrt;->d:Ljava/lang/String;

    invoke-virtual {v0, v11, v10}, Laexq;->k(Laeyd;Ljava/lang/String;)V

    :cond_c
    :goto_5
    sget-object v0, Lagkj;->a:Lameo;

    iget-object v10, p0, Lagkj;->i:Lagrt;

    iget-object v11, v10, Lagrt;->d:Ljava/lang/String;

    invoke-virtual {v10}, Lagrt;->a()I

    move-result v10

    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v10

    filled-new-array {v11, v10}, [Ljava/lang/Object;

    move-result-object v10

    const-string v11, "Package %s was ineligible or had unknown type %d"

    invoke-virtual {v0, v11, v10}, Lameo;->h(Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v0, p0, Lagkj;->A:Laexq;

    iget-object v10, p0, Lagkj;->i:Lagrt;

    iget-object v10, v10, Lagrt;->d:Ljava/lang/String;

    invoke-virtual {v0, v9, v10}, Laexq;->v(ILjava/lang/String;)V

    goto/16 :goto_3

    :catch_1
    sget-object v0, Lagkj;->a:Lameo;

    iget-object v10, p0, Lagkj;->i:Lagrt;

    iget-object v10, v10, Lagrt;->d:Ljava/lang/String;

    invoke-static {v10}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v10

    new-array v11, v8, [Ljava/lang/Object;

    const-string v12, "Package not found-"

    invoke-virtual {v12, v10}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v10

    invoke-virtual {v0, v10, v11}, Lameo;->f(Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v0, p0, Lagkj;->A:Laexq;

    iget-object v10, p0, Lagkj;->i:Lagrt;

    iget-object v10, v10, Lagrt;->d:Ljava/lang/String;

    invoke-virtual {v0, v1, v7, v10}, Laexq;->D(IILjava/lang/String;)V

    iput-boolean v8, p0, Lagkj;->L:Z

    goto/16 :goto_3

    :cond_d
    sget-object v0, Lagkj;->a:Lameo;

    new-array v1, v8, [Ljava/lang/Object;

    const-string v2, "Restore processing aborted, no more packages"

    invoke-virtual {v0, v2, v1}, Lameo;->f(Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v0, p0, Lagkj;->A:Laexq;

    invoke-virtual {v0, v4, v9}, Laexq;->C(II)V

    iput-boolean v8, p0, Lagkj;->L:Z

    return-object v5
.end method

.method public final dataManagementIntent()Landroid/content/Intent;
    .locals 0

    iget-object p0, p0, Lagkj;->T:Laeli;

    invoke-interface {p0}, Laeli;->b()Landroid/content/Intent;

    move-result-object p0

    return-object p0
.end method

.method public final dataManagementIntentLabel()Ljava/lang/CharSequence;
    .locals 1

    invoke-static {}, Lfwdz;->y()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-direct {p0}, Lagkj;->s()Ljava/lang/String;

    move-result-object p0

    return-object p0

    :cond_0
    invoke-super {p0}, Landroid/app/backup/BackupTransport;->dataManagementLabel()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public final dataManagementLabel()Ljava/lang/String;
    .locals 0

    invoke-direct {p0}, Lagkj;->s()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method final e(Landroid/content/Context;Laexq;)Lagir;
    .locals 1

    iget-object p0, p0, Lagkj;->S:Laelq;

    new-instance v0, Lagir;

    invoke-direct {v0, p1, p2, p0}, Lagir;-><init>(Landroid/content/Context;Laexq;Laelq;)V

    return-object v0
.end method

.method public final f()V
    .locals 10

    iget-object v0, p0, Lagkj;->f:Ljava/lang/String;

    if-eqz v0, :cond_1

    iget-object p0, p0, Lagkj;->C:Lagkk;

    invoke-virtual {p0, v0}, Lagkk;->a(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v1

    sget-object v3, Lfwdz;->a:Lfwdz;

    invoke-virtual {v3}, Lfwdz;->o()Lfwea;

    move-result-object v3

    invoke-interface {v3}, Lfwea;->o()J

    move-result-wide v3

    long-to-int v3, v3

    if-lez v3, :cond_0

    new-instance v4, Ljava/util/Random;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v5

    invoke-direct {v4, v5, v6}, Ljava/util/Random;-><init>(J)V

    invoke-virtual {v4, v3}, Ljava/util/Random;->nextInt(I)I

    move-result v3

    goto :goto_0

    :cond_0
    const/4 v3, 0x0

    :goto_0
    sget-object v4, Lfwdz;->a:Lfwdz;

    invoke-virtual {v4}, Lfwdz;->o()Lfwea;

    move-result-object v4

    invoke-interface {v4}, Lfwea;->l()J

    move-result-wide v4

    const-wide/16 v6, 0x3e8

    mul-long/2addr v4, v6

    int-to-long v6, v3

    const-wide/32 v8, 0x36ee80

    mul-long/2addr v6, v8

    add-long/2addr v4, v6

    add-long/2addr v1, v4

    iget-object p0, p0, Lagkk;->b:Landroid/content/SharedPreferences;

    invoke-interface {p0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object p0

    invoke-interface {p0, v0, v1, v2}, Landroid/content/SharedPreferences$Editor;->putLong(Ljava/lang/String;J)Landroid/content/SharedPreferences$Editor;

    move-result-object p0

    invoke-interface {p0}, Landroid/content/SharedPreferences$Editor;->commit()Z

    :cond_1
    return-void
.end method

.method public final declared-synchronized finishBackup()I
    .locals 3

    monitor-enter p0

    :try_start_0
    iget-object v0, p0, Lagkj;->t:Landroid/content/Context;

    invoke-static {v0}, Laeyv;->a(Landroid/content/Context;)Z

    invoke-static {}, Lfvzq;->c()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-boolean v0, p0, Lagkj;->W:Z

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    iput-boolean v0, p0, Lagkj;->W:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    monitor-exit p0

    return v0

    :cond_1
    :goto_0
    :try_start_1
    invoke-static {}, Landroid/os/Binder;->clearCallingIdentity()J

    move-result-wide v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :try_start_2
    invoke-static {}, Lagta;->a()V

    new-instance v2, Lagjo;

    invoke-direct {v2, p0}, Lagjo;-><init>(Lagkj;)V

    invoke-static {v2}, Lagkj;->u(Ljava/util/concurrent/Callable;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Integer;

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v2
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    goto :goto_1

    :catchall_0
    move-exception v2

    goto :goto_2

    :catch_0
    move-exception v2

    :try_start_3
    invoke-static {v2}, Lagkj;->v(Ljava/lang/Throwable;)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    const/16 v2, -0x3e8

    :goto_1
    :try_start_4
    invoke-static {}, Lagta;->b()V

    invoke-static {v0, v1}, Landroid/os/Binder;->restoreCallingIdentity(J)V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    monitor-exit p0

    return v2

    :goto_2
    :try_start_5
    invoke-static {}, Lagta;->b()V

    invoke-static {v0, v1}, Landroid/os/Binder;->restoreCallingIdentity(J)V

    throw v2

    :catchall_1
    move-exception v0

    monitor-exit p0
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    throw v0
.end method

.method public final declared-synchronized finishRestore()V
    .locals 1

    monitor-enter p0

    :try_start_0
    new-instance v0, Lagjx;

    invoke-direct {v0, p0}, Lagjx;-><init>(Lagkj;)V

    invoke-static {v0}, Lagkj;->u(Ljava/util/concurrent/Callable;)Ljava/lang/Object;

    new-instance v0, Lagjy;

    invoke-direct {v0, p0}, Lagjy;-><init>(Lagkj;)V

    invoke-static {v0}, Lagkj;->u(Ljava/util/concurrent/Callable;)Ljava/lang/Object;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-void

    :catchall_0
    move-exception v0

    goto :goto_0

    :catch_0
    move-exception v0

    :try_start_1
    invoke-static {v0}, Lagkj;->v(Ljava/lang/Throwable;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    monitor-exit p0

    return-void

    :goto_0
    :try_start_2
    monitor-exit p0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    throw v0
.end method

.method public final g()V
    .locals 1

    const/16 v0, -0xfd

    iput v0, p0, Lagkj;->d:I

    invoke-static {}, Landroid/net/TrafficStats;->clearThreadStatsTag()V

    return-void
.end method

.method public final declared-synchronized getAvailableRestoreSets()[Landroid/app/backup/RestoreSet;
    .locals 3

    monitor-enter p0

    :try_start_0
    invoke-static {}, Landroid/os/Binder;->clearCallingIdentity()J

    move-result-wide v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :try_start_1
    new-instance v2, Lagjn;

    invoke-direct {v2, p0}, Lagjn;-><init>(Lagkj;)V

    invoke-static {v2}, Lagkj;->u(Ljava/util/concurrent/Callable;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, [Landroid/app/backup/RestoreSet;
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception v2

    goto :goto_1

    :catch_0
    move-exception v2

    :try_start_2
    invoke-static {v2}, Lagkj;->v(Ljava/lang/Throwable;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    const/4 v2, 0x0

    :goto_0
    :try_start_3
    invoke-static {v0, v1}, Landroid/os/Binder;->restoreCallingIdentity(J)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    monitor-exit p0

    return-object v2

    :goto_1
    :try_start_4
    invoke-static {v0, v1}, Landroid/os/Binder;->restoreCallingIdentity(J)V

    throw v2

    :catchall_1
    move-exception v0

    monitor-exit p0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    throw v0
.end method

.method public final declared-synchronized getBackupManagerMonitor()Landroid/app/backup/BackupManagerMonitor;
    .locals 1

    monitor-enter p0

    :try_start_0
    invoke-static {}, Lfwdz;->r()Z

    move-result v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-nez v0, :cond_0

    monitor-exit p0

    const/4 p0, 0x0

    return-object p0

    :cond_0
    :try_start_1
    iget-object v0, p0, Lagkj;->V:Landroid/app/backup/BackupManagerMonitor;

    if-nez v0, :cond_1

    new-instance v0, Lagkh;

    invoke-direct {v0, p0}, Lagkh;-><init>(Lagkj;)V

    iput-object v0, p0, Lagkj;->V:Landroid/app/backup/BackupManagerMonitor;

    :cond_1
    iget-object v0, p0, Lagkj;->V:Landroid/app/backup/BackupManagerMonitor;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    monitor-exit p0

    return-object v0

    :catchall_0
    move-exception v0

    :try_start_2
    monitor-exit p0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    throw v0
.end method

.method public final declared-synchronized getBackupQuota(Ljava/lang/String;Z)J
    .locals 2

    monitor-enter p0

    if-eqz p2, :cond_0

    :try_start_0
    invoke-static {}, Lfwdz;->j()J

    move-result-wide p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const-wide/32 v0, 0x100000

    mul-long/2addr p1, v0

    monitor-exit p0

    return-wide p1

    :catchall_0
    move-exception p1

    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p1

    :cond_0
    monitor-exit p0

    const-wide p0, 0x7fffffffffffffffL

    return-wide p0
.end method

.method public final declared-synchronized getCurrentRestoreSet()J
    .locals 2

    monitor-enter p0

    :try_start_0
    iget-object v0, p0, Lagkj;->t:Landroid/content/Context;

    invoke-static {v0}, Lamtg;->d(Landroid/content/Context;)J

    move-result-wide v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-wide v0

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method

.method public final declared-synchronized getNextFullRestoreDataChunk(Landroid/os/ParcelFileDescriptor;)I
    .locals 3

    monitor-enter p0

    :try_start_0
    invoke-static {}, Landroid/os/Binder;->clearCallingIdentity()J

    move-result-wide v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :try_start_1
    new-instance v2, Lagjs;

    invoke-direct {v2, p0, p1}, Lagjs;-><init>(Lagkj;Landroid/os/ParcelFileDescriptor;)V

    invoke-static {v2}, Lagkj;->u(Ljava/util/concurrent/Callable;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Integer;

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v2
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception v2

    goto :goto_1

    :catch_0
    move-exception v2

    :try_start_2
    invoke-static {v2}, Lagkj;->v(Ljava/lang/Throwable;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    const/16 v2, -0x3e8

    :goto_0
    :try_start_3
    invoke-static {p1}, Lagkj;->r(Landroid/os/ParcelFileDescriptor;)V

    invoke-static {v0, v1}, Landroid/os/Binder;->restoreCallingIdentity(J)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    monitor-exit p0

    return v2

    :goto_1
    :try_start_4
    invoke-static {p1}, Lagkj;->r(Landroid/os/ParcelFileDescriptor;)V

    invoke-static {v0, v1}, Landroid/os/Binder;->restoreCallingIdentity(J)V

    throw v2

    :catchall_1
    move-exception p1

    monitor-exit p0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    throw p1
.end method

.method public final declared-synchronized getRestoreData(Landroid/os/ParcelFileDescriptor;)I
    .locals 3

    monitor-enter p0

    :try_start_0
    invoke-static {}, Landroid/os/Binder;->clearCallingIdentity()J

    move-result-wide v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :try_start_1
    new-instance v2, Lagjv;

    invoke-direct {v2, p0, p1}, Lagjv;-><init>(Lagkj;Landroid/os/ParcelFileDescriptor;)V

    invoke-static {v2}, Lagkj;->u(Ljava/util/concurrent/Callable;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Integer;

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v2
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception v2

    goto :goto_1

    :catch_0
    move-exception v2

    :try_start_2
    invoke-static {v2}, Lagkj;->v(Ljava/lang/Throwable;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    const/16 v2, -0x3e8

    :goto_0
    :try_start_3
    invoke-static {p1}, Lagkj;->r(Landroid/os/ParcelFileDescriptor;)V

    invoke-static {v0, v1}, Landroid/os/Binder;->restoreCallingIdentity(J)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    monitor-exit p0

    return v2

    :goto_1
    :try_start_4
    invoke-static {p1}, Lagkj;->r(Landroid/os/ParcelFileDescriptor;)V

    invoke-static {v0, v1}, Landroid/os/Binder;->restoreCallingIdentity(J)V

    throw v2

    :catchall_1
    move-exception p1

    monitor-exit p0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    throw p1
.end method

.method public final getTransportFlags()I
    .locals 0

    invoke-virtual {p0}, Lagkj;->p()Z

    move-result p0

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public final h()V
    .locals 2

    iget-object v0, p0, Lagkj;->m:Lagjb;

    if-nez v0, :cond_0

    return-void

    :cond_0
    invoke-interface {v0}, Lagjb;->b()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0}, Lagkj;->i(Ljava/lang/String;)V

    iget-object v0, p0, Lagkj;->m:Lagjb;

    iget v1, p0, Lagkj;->Q:I

    invoke-interface {v0, v1}, Lagjb;->c(I)V

    const/4 v0, 0x0

    iput-object v0, p0, Lagkj;->m:Lagjb;

    const/4 v0, 0x1

    iput v0, p0, Lagkj;->Q:I

    return-void
.end method

.method public final i(Ljava/lang/String;)V
    .locals 2

    invoke-static {}, Lfwdz;->w()Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    :try_start_0
    iget-object p0, p0, Lagkj;->S:Laelq;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    invoke-virtual {p0, p1, v0, v1}, Laelq;->a(Ljava/lang/String;J)Lewix;

    move-result-object p0

    invoke-interface {p0}, Lewix;->get()Ljava/lang/Object;
    :try_end_0
    .catch Ljava/util/concurrent/ExecutionException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/lang/InterruptedException; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    :catch_0
    move-exception p0

    sget-object p1, Lagkj;->a:Lameo;

    const/4 v0, 0x0

    new-array v0, v0, [Ljava/lang/Object;

    const-string v1, "Failed to write timestamp to ProtoDataStore."

    invoke-virtual {p1, v1, p0, v0}, Lameo;->g(Ljava/lang/String;Ljava/lang/Throwable;[Ljava/lang/Object;)V

    return-void
.end method

.method public final declared-synchronized initializeDevice()I
    .locals 1

    monitor-enter p0

    :try_start_0
    new-instance v0, Lagkc;

    invoke-direct {v0, p0}, Lagkc;-><init>(Lagkj;)V

    invoke-static {v0}, Lagkj;->u(Ljava/util/concurrent/Callable;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return v0

    :catchall_0
    move-exception v0

    goto :goto_0

    :catch_0
    move-exception v0

    :try_start_1
    invoke-static {v0}, Lagkj;->v(Ljava/lang/Throwable;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    monitor-exit p0

    const/16 p0, -0x3e8

    return p0

    :goto_0
    :try_start_2
    monitor-exit p0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    throw v0
.end method

.method public final j(I)V
    .locals 0

    iput p1, p0, Lagkj;->d:I

    const/16 p0, -0xfd

    if-ne p1, p0, :cond_0

    invoke-static {}, Landroid/net/TrafficStats;->setThreadStatsTagBackup()V

    return-void

    :cond_0
    invoke-static {}, Landroid/net/TrafficStats;->setThreadStatsTagRestore()V

    return-void
.end method

.method public final k(Ljava/lang/String;)V
    .locals 7

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iget-object v2, p0, Lagkj;->R:Laltj;

    const-wide/16 v3, 0x0

    invoke-virtual {v2, p1, v3, v4}, Laltj;->getLong(Ljava/lang/String;J)J

    move-result-wide v5

    cmp-long v2, v5, v3

    if-eqz v2, :cond_1

    sub-long v2, v0, v5

    sget-object v4, Lfwdz;->a:Lfwdz;

    invoke-virtual {v4}, Lfwdz;->o()Lfwea;

    move-result-object v4

    invoke-interface {v4}, Lfwea;->n()J

    move-result-wide v4

    cmp-long v2, v2, v4

    if-lez v2, :cond_0

    goto :goto_0

    :cond_0
    return-void

    :cond_1
    :goto_0
    sget-object v2, Lagkj;->a:Lameo;

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v3

    filled-new-array {p1, v3}, [Ljava/lang/Object;

    move-result-object v3

    const-string v4, "Updating %s to %d"

    invoke-virtual {v2, v4, v3}, Lameo;->d(Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object p0, p0, Lagkj;->R:Laltj;

    invoke-virtual {p0}, Laltj;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object p0

    invoke-interface {p0, p1, v0, v1}, Landroid/content/SharedPreferences$Editor;->putLong(Ljava/lang/String;J)Landroid/content/SharedPreferences$Editor;

    invoke-interface {p0}, Landroid/content/SharedPreferences$Editor;->apply()V

    return-void
.end method

.method public final l()Z
    .locals 13

    invoke-static {p0}, Ljava/lang/Thread;->holdsLock(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_17

    iget-object v0, p0, Lagkj;->g:Lagru;

    if-eqz v0, :cond_16

    invoke-virtual {v0}, Lagru;->a()Lagrt;

    move-result-object v0

    iput-object v0, p0, Lagkj;->i:Lagrt;

    :goto_0
    iget-object v0, p0, Lagkj;->i:Lagrt;

    const/4 v1, 0x1

    if-nez v0, :cond_15

    iget-object v0, p0, Lagkj;->g:Lagru;

    iget-object v0, v0, Lagru;->b:Laehf;

    if-nez v0, :cond_0

    goto/16 :goto_8

    :cond_0
    iget-object v2, p0, Lagkj;->h:Lagro;

    const/4 v3, 0x0

    if-eqz v2, :cond_8

    iget-object v2, v0, Laehf;->b:Lfnav;

    check-cast v2, Laehq;

    iget-object v2, v2, Laehq;->l:Lfnbo;

    invoke-interface {v2}, Lfnbo;->size()I

    move-result v2

    if-nez v2, :cond_1

    goto/16 :goto_3

    :cond_1
    sget-object v2, Lagro;->a:Lameo;

    const-string v4, "Attaching GetAppKeyDenylistInfo request to restore request."

    new-array v5, v3, [Ljava/lang/Object;

    invoke-virtual {v2, v4, v5}, Lameo;->h(Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v2, v0, Laehf;->b:Lfnav;

    check-cast v2, Laehq;

    iget v4, v2, Laehq;->b:I

    const/high16 v5, 0x40000

    and-int/2addr v4, v5

    if-eqz v4, :cond_3

    iget-object v2, v2, Laehq;->q:Laehj;

    if-nez v2, :cond_2

    sget-object v2, Laehj;->a:Laehj;

    :cond_2
    const/4 v4, 0x5

    invoke-virtual {v2, v4}, Lfnav;->L(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lfnao;

    invoke-virtual {v4, v2}, Lfnao;->W(Lfnav;)V

    goto :goto_1

    :cond_3
    sget-object v2, Laehj;->a:Laehj;

    invoke-virtual {v2}, Lfnav;->u()Lfnao;

    move-result-object v4

    :goto_1
    iget-object v2, v0, Laehf;->b:Lfnav;

    check-cast v2, Laehq;

    iget-object v2, v2, Laehq;->l:Lfnbo;

    invoke-static {v2}, Lj$/util/DesugarCollections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    move-result-object v2

    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_4
    :goto_2
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_6

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Laehe;

    iget-object v7, v4, Lfnao;->b:Lfnav;

    check-cast v7, Laehj;

    iget-object v7, v7, Laehj;->b:Lfnbo;

    invoke-static {v7}, Lj$/util/DesugarCollections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    move-result-object v7

    iget-object v8, v6, Laehe;->c:Ljava/lang/String;

    invoke-interface {v7, v8}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v7

    if-nez v7, :cond_4

    iget-object v6, v6, Laehe;->c:Ljava/lang/String;

    iget-object v7, v4, Lfnao;->b:Lfnav;

    invoke-virtual {v7}, Lfnav;->K()Z

    move-result v7

    if-nez v7, :cond_5

    invoke-virtual {v4}, Lfnao;->T()V

    :cond_5
    iget-object v7, v4, Lfnao;->b:Lfnav;

    check-cast v7, Laehj;

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v7}, Laehj;->b()V

    iget-object v7, v7, Laehj;->b:Lfnbo;

    invoke-interface {v7, v6}, Lfnbo;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_6
    invoke-virtual {v4}, Lfnao;->N()Lfnav;

    move-result-object v2

    check-cast v2, Laehj;

    iget-object v4, v0, Lfnao;->b:Lfnav;

    invoke-virtual {v4}, Lfnav;->K()Z

    move-result v4

    if-nez v4, :cond_7

    invoke-virtual {v0}, Lfnao;->T()V

    :cond_7
    iget-object v4, v0, Laehf;->b:Lfnav;

    check-cast v4, Laehq;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object v2, v4, Laehq;->q:Laehj;

    iget v2, v4, Laehq;->b:I

    or-int/2addr v2, v5

    iput v2, v4, Laehq;->b:I

    :cond_8
    :goto_3
    const/4 v2, 0x4

    :try_start_0
    iget-object v4, p0, Lagkj;->P:Lagkn;

    sget-object v5, Lesxs;->f:Lesxs;

    invoke-virtual {v4, v5, v0}, Lagkn;->a(Lesxs;Laehf;)Laeia;

    move-result-object v0

    iget-object v4, p0, Lagkj;->g:Lagru;

    iput-object v0, v4, Lagru;->c:Laeia;

    iput v3, v4, Lagru;->d:I

    iget-object v5, v0, Laeia;->f:Lfnbo;

    invoke-interface {v5}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v5

    const/4 v6, 0x0

    :cond_9
    :goto_4
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_12

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Laehu;

    iget-object v8, v7, Laehu;->c:Ljava/lang/String;

    iget v9, v7, Laehu;->b:I

    and-int/lit8 v9, v9, 0x2

    if-eqz v9, :cond_c

    iget-wide v9, v7, Laehu;->d:J

    iget-object v11, v4, Lagru;->e:Ljava/util/HashMap;

    invoke-virtual {v11, v8}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Ljava/lang/Long;

    if-nez v11, :cond_a

    iget-object v11, v4, Lagru;->e:Ljava/util/HashMap;

    invoke-static {v9, v10}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v9

    invoke-virtual {v11, v8, v9}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_5

    :cond_a
    invoke-static {v9, v10}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v12

    invoke-virtual {v11, v12}, Ljava/lang/Long;->equals(Ljava/lang/Object;)Z

    move-result v12

    if-eqz v12, :cond_b

    goto :goto_5

    :cond_b
    new-instance v0, Laewy;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "Application "

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v4, ": Fingerprint changed from "

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v4, " to "

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v9, v10}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Laewy;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_c
    :goto_5
    iget v9, v7, Laehu;->g:I

    invoke-static {v9}, Laehz;->b(I)I

    move-result v9

    if-eqz v9, :cond_9

    if-ne v9, v2, :cond_9

    if-nez v6, :cond_d

    iget-object v6, v4, Lagru;->a:Lagrv;

    invoke-virtual {v6}, Lagrv;->a()Laehf;

    move-result-object v6

    :cond_d
    sget-object v9, Laehe;->a:Laehe;

    invoke-virtual {v9}, Lfnav;->u()Lfnao;

    move-result-object v9

    iget-object v10, v9, Lfnao;->b:Lfnav;

    invoke-virtual {v10}, Lfnav;->K()Z

    move-result v10

    if-nez v10, :cond_e

    invoke-virtual {v9}, Lfnao;->T()V

    :cond_e
    iget-object v10, v9, Lfnao;->b:Lfnav;

    check-cast v10, Laehe;

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget v11, v10, Laehe;->b:I

    or-int/2addr v11, v1

    iput v11, v10, Laehe;->b:I

    iput-object v8, v10, Laehe;->c:Ljava/lang/String;

    sget-object v8, Laehc;->a:Laehc;

    invoke-virtual {v8}, Lfnav;->u()Lfnao;

    move-result-object v8

    iget-object v10, v7, Laehu;->e:Lfnbo;

    invoke-interface {v10}, Lfnbo;->size()I

    move-result v10

    if-lez v10, :cond_10

    add-int/lit8 v10, v10, -0x1

    iget-object v7, v7, Laehu;->e:Lfnbo;

    invoke-interface {v7, v10}, Lfnbo;->get(I)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Laeic;

    iget-object v7, v7, Laeic;->c:Ljava/lang/String;

    const-string v10, " "

    invoke-static {v7}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v7, v10}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    iget-object v10, v8, Lfnao;->b:Lfnav;

    invoke-virtual {v10}, Lfnav;->K()Z

    move-result v10

    if-nez v10, :cond_f

    invoke-virtual {v8}, Lfnao;->T()V

    :cond_f
    iget-object v10, v8, Lfnao;->b:Lfnav;

    check-cast v10, Laehc;

    iget v11, v10, Laehc;->b:I

    or-int/2addr v11, v1

    iput v11, v10, Laehc;->b:I

    iput-object v7, v10, Laehc;->c:Ljava/lang/String;

    :cond_10
    iget-object v7, v9, Lfnao;->b:Lfnav;

    invoke-virtual {v7}, Lfnav;->K()Z

    move-result v7

    if-nez v7, :cond_11

    invoke-virtual {v9}, Lfnao;->T()V

    :cond_11
    iget-object v7, v9, Lfnao;->b:Lfnav;

    check-cast v7, Laehe;

    invoke-virtual {v8}, Lfnao;->N()Lfnav;

    move-result-object v8

    check-cast v8, Laehc;

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object v8, v7, Laehe;->d:Laehc;

    iget v8, v7, Laehe;->b:I

    or-int/2addr v8, v2

    iput v8, v7, Laehe;->b:I

    invoke-virtual {v6, v9}, Laehf;->m(Lfnao;)V

    goto/16 :goto_4

    :cond_12
    iput-object v6, v4, Lagru;->b:Laehf;

    iget-object v1, p0, Lagkj;->h:Lagro;

    if-eqz v1, :cond_13

    invoke-virtual {v1, v0}, Lagro;->a(Laeia;)V
    :try_end_0
    .catch Laeww; {:try_start_0 .. :try_end_0} :catch_2
    .catch Laewy; {:try_start_0 .. :try_end_0} :catch_1
    .catch Laewu; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_13
    iget-object v0, p0, Lagkj;->o:Lagso;

    const/16 v1, 0xc8

    invoke-virtual {v0, v1}, Lagso;->d(I)V

    iget-object v0, p0, Lagkj;->g:Lagru;

    invoke-virtual {v0}, Lagru;->a()Lagrt;

    move-result-object v0

    iput-object v0, p0, Lagkj;->i:Lagrt;

    if-eqz v0, :cond_14

    iget-object v1, v0, Lagrt;->d:Ljava/lang/String;

    sget-object v2, Lagkj;->a:Lameo;

    invoke-virtual {v0}, Lagrt;->a()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    filled-new-array {v1, v0}, [Ljava/lang/Object;

    move-result-object v0

    const-string v1, "Received package %s, type=%d"

    invoke-virtual {v2, v1, v0}, Lameo;->j(Ljava/lang/String;[Ljava/lang/Object;)V

    goto/16 :goto_0

    :cond_14
    sget-object v0, Lagkj;->a:Lameo;

    new-array v1, v3, [Ljava/lang/Object;

    const-string v2, "There was no next restore package."

    invoke-virtual {v0, v2, v1}, Lameo;->j(Ljava/lang/String;[Ljava/lang/Object;)V

    goto/16 :goto_0

    :catchall_0
    move-exception v0

    goto :goto_7

    :catch_0
    move-exception v0

    :try_start_1
    invoke-virtual {v0}, Laewu;->a()I

    move-result v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :try_start_2
    sget-object v2, Lagkj;->a:Lameo;

    const-string v4, "Exception on restoring data for next application"

    new-array v5, v3, [Ljava/lang/Object;

    invoke-virtual {v2, v4, v0, v5}, Lameo;->g(Ljava/lang/String;Ljava/lang/Throwable;[Ljava/lang/Object;)V

    iput-boolean v3, p0, Lagkj;->L:Z

    goto :goto_6

    :catch_1
    move-exception v0

    const/4 v1, -0x8

    sget-object v4, Lagkj;->a:Lameo;

    const-string v5, "Application fingerprint changed during restore"

    new-array v6, v3, [Ljava/lang/Object;

    invoke-virtual {v4, v5, v0, v6}, Lameo;->g(Ljava/lang/String;Ljava/lang/Throwable;[Ljava/lang/Object;)V

    iget-object v0, p0, Lagkj;->A:Laexq;

    iget-object v4, p0, Lagkj;->i:Lagrt;

    iget-object v4, v4, Lagrt;->d:Ljava/lang/String;

    const/4 v5, 0x7

    invoke-virtual {v0, v5, v2, v4}, Laexq;->D(IILjava/lang/String;)V

    iput-boolean v3, p0, Lagkj;->L:Z
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    goto :goto_6

    :catchall_1
    move-exception v0

    move v3, v1

    goto :goto_7

    :catch_2
    move-exception v0

    :try_start_3
    iget v1, v0, Laeww;->a:I
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :try_start_4
    sget-object v0, Lagkj;->a:Lameo;

    const-string v2, "Get error http response on restore : %s"

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    filled-new-array {v4}, [Ljava/lang/Object;

    move-result-object v4

    invoke-virtual {v0, v2, v4}, Lameo;->f(Ljava/lang/String;[Ljava/lang/Object;)V

    iput-boolean v3, p0, Lagkj;->L:Z
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    :goto_6
    iget-object p0, p0, Lagkj;->o:Lagso;

    invoke-virtual {p0, v1}, Lagso;->d(I)V

    return v3

    :goto_7
    iget-object p0, p0, Lagkj;->o:Lagso;

    invoke-virtual {p0, v3}, Lagso;->d(I)V

    throw v0

    :cond_15
    :goto_8
    return v1

    :cond_16
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string v0, "Restore was never started."

    invoke-direct {p0, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_17
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string v0, "Lock not held."

    invoke-direct {p0, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public final m(Z)Z
    .locals 7

    invoke-static {p0}, Ljava/lang/Thread;->holdsLock(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, p0, Lagkj;->e:Laevp;

    const/4 v1, 0x1

    if-eqz v0, :cond_0

    return v1

    :cond_0
    iget-object v0, p0, Lagkj;->z:Lagim;

    const-wide/16 v2, 0x0

    invoke-virtual {v0, v2, v3}, Ljoj;->e(J)V

    const/4 v0, 0x0

    if-eqz p1, :cond_1

    iget-object p1, p0, Lagkj;->z:Lagim;

    iget-object v2, p0, Lagkj;->D:Ljoi;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v3

    invoke-virtual {p1, v2}, Ljoj;->a(Ljoi;)J

    move-result-wide v5

    cmp-long p1, v5, v3

    if-lez p1, :cond_1

    sget-object p1, Lagkj;->a:Lameo;

    iget-object p0, p0, Lagkj;->z:Lagim;

    filled-new-array {p0}, [Ljava/lang/Object;

    move-result-object p0

    const-string v1, "Not ready for backup request right now: %s"

    invoke-virtual {p1, v1, p0}, Lameo;->m(Ljava/lang/String;[Ljava/lang/Object;)V

    return v0

    :cond_1
    sget-object p1, Lagkj;->a:Lameo;

    new-array v0, v0, [Ljava/lang/Object;

    const-string v2, "Starting new backup session"

    invoke-virtual {p1, v2, v0}, Lameo;->h(Ljava/lang/String;[Ljava/lang/Object;)V

    new-instance p1, Laevp;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    invoke-direct {p1, v2, v3}, Laevp;-><init>(J)V

    iput-object p1, p0, Lagkj;->e:Laevp;

    return v1

    :cond_2
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "lock not held"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public final n()Z
    .locals 2

    sget-object v0, Lfwbr;->a:Lfwbr;

    invoke-virtual {v0}, Lfwbr;->d()Lfwbs;

    move-result-object v0

    invoke-interface {v0}, Lfwbs;->i()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lagkj;->t:Landroid/content/Context;

    new-instance v1, Laemo;

    invoke-direct {v1, v0}, Laemo;-><init>(Landroid/content/Context;)V

    invoke-virtual {v1}, Laemo;->b()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object p0, p0, Lagkj;->U:Lequn;

    check-cast p0, Leqva;

    iget-object p0, p0, Leqva;->a:Ljava/lang/Object;

    invoke-interface {p0}, Laemq;->a()Z

    move-result p0

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public final name()Ljava/lang/String;
    .locals 0

    const-string p0, "com.google.android.gms/.backup.BackupTransportService"

    return-object p0
.end method

.method public final declared-synchronized nextRestorePackage()Landroid/app/backup/RestoreDescription;
    .locals 3

    monitor-enter p0

    :try_start_0
    invoke-static {}, Landroid/os/Binder;->clearCallingIdentity()J

    move-result-wide v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :try_start_1
    iget-object v2, p0, Lagkj;->t:Landroid/content/Context;

    invoke-static {v2}, Lagmd;->a(Landroid/content/Context;)Z

    move-result v2

    if-eqz v2, :cond_0

    new-instance v2, Lagkf;

    invoke-direct {v2, p0}, Lagkf;-><init>(Lagkj;)V

    invoke-static {v2}, Lagkj;->u(Ljava/util/concurrent/Callable;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/app/backup/RestoreDescription;

    goto :goto_0

    :cond_0
    new-instance v2, Lagkg;

    invoke-direct {v2, p0}, Lagkg;-><init>(Lagkj;)V

    invoke-static {v2}, Lagkj;->u(Ljava/util/concurrent/Callable;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/app/backup/RestoreDescription;
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception v2

    goto :goto_1

    :catch_0
    move-exception v2

    :try_start_2
    invoke-static {v2}, Lagkj;->v(Ljava/lang/Throwable;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    const/4 v2, 0x0

    :goto_0
    :try_start_3
    invoke-static {v0, v1}, Landroid/os/Binder;->restoreCallingIdentity(J)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    monitor-exit p0

    return-object v2

    :goto_1
    :try_start_4
    invoke-static {v0, v1}, Landroid/os/Binder;->restoreCallingIdentity(J)V

    throw v2

    :catchall_1
    move-exception v0

    monitor-exit p0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    throw v0
.end method

.method public final o(Ljava/lang/String;)Z
    .locals 3

    :try_start_0
    sget-object v0, Laemm;->a:Lameo;

    iget-object p0, p0, Lagkj;->t:Landroid/content/Context;

    const-string v0, "context"

    invoke-static {p0, v0}, Lgggi;->g(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Laemk;

    sget-object v1, Laemj;->a:Laemj;

    invoke-direct {v0, p1, v1}, Laemk;-><init>(Ljava/lang/String;Laemj;)V

    invoke-static {v0}, Lerfs;->m(Ljava/lang/Object;)Lerfs;

    move-result-object v0

    invoke-static {v0, p0}, Laemm;->b(Ljava/util/List;Landroid/content/Context;)Lewix;

    move-result-object p0

    sget-object v0, Lfvzt;->a:Lfvzt;

    invoke-virtual {v0}, Lfvzt;->c()Lfvzu;

    move-result-object v0

    invoke-interface {v0}, Lfvzu;->h()J

    move-result-wide v0

    sget-object v2, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    invoke-interface {p0, v0, v1, v2}, Lewix;->get(JLjava/util/concurrent/TimeUnit;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/util/List;

    invoke-interface {p0}, Ljava/util/List;->isEmpty()Z

    move-result p0
    :try_end_0
    .catch Ljava/util/concurrent/ExecutionException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/lang/InterruptedException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/util/concurrent/TimeoutException; {:try_start_0 .. :try_end_0} :catch_0

    return p0

    :catch_0
    move-exception p0

    sget-object v0, Lagkj;->a:Lameo;

    filled-new-array {p1}, [Ljava/lang/Object;

    move-result-object p1

    const-string v1, "Failed to check FTT for %s"

    invoke-virtual {v0, v1, p0, p1}, Lameo;->g(Ljava/lang/String;Ljava/lang/Throwable;[Ljava/lang/Object;)V

    sget-object p1, Lagkj;->b:Lamuu;

    invoke-static {}, Lfwaj;->c()J

    move-result-wide v0

    invoke-static {p1, p0, v0, v1}, Laerb;->a(Lamuu;Ljava/lang/Throwable;J)V

    const/4 p0, 0x0

    return p0
.end method

.method public final p()Z
    .locals 1

    new-instance v0, Laemo;

    iget-object p0, p0, Lagkj;->t:Landroid/content/Context;

    invoke-direct {v0, p0}, Laemo;-><init>(Landroid/content/Context;)V

    invoke-virtual {v0}, Laemo;->b()Z

    move-result p0

    return p0
.end method

.method public final declared-synchronized performBackup(Landroid/content/pm/PackageInfo;Landroid/os/ParcelFileDescriptor;)I
    .locals 1

    monitor-enter p0

    const/4 v0, 0x0

    :try_start_0
    invoke-virtual {p0, p1, p2, v0}, Lagkj;->performBackup(Landroid/content/pm/PackageInfo;Landroid/os/ParcelFileDescriptor;I)I

    move-result p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return p1

    :catchall_0
    move-exception p1

    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p1
.end method

.method public final declared-synchronized performBackup(Landroid/content/pm/PackageInfo;Landroid/os/ParcelFileDescriptor;I)I
    .locals 3

    monitor-enter p0

    :try_start_0
    iget-object v0, p0, Lagkj;->t:Landroid/content/Context;

    invoke-static {v0}, Laeyv;->a(Landroid/content/Context;)Z

    invoke-static {}, Lfvzq;->c()Z

    move-result v0

    if-eqz v0, :cond_2

    and-int/lit8 v0, p3, 0x8

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    move v0, v1

    :goto_0
    iput-boolean v0, p0, Lagkj;->W:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    if-nez v0, :cond_1

    goto :goto_1

    :cond_1
    monitor-exit p0

    return v1

    :cond_2
    :goto_1
    :try_start_1
    invoke-static {}, Landroid/os/Binder;->clearCallingIdentity()J

    move-result-wide v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :try_start_2
    invoke-static {}, Lagta;->a()V

    new-instance v2, Lagjp;

    invoke-direct {v2, p0, p1, p2, p3}, Lagjp;-><init>(Lagkj;Landroid/content/pm/PackageInfo;Landroid/os/ParcelFileDescriptor;I)V

    invoke-static {v2}, Lagkj;->u(Ljava/util/concurrent/Callable;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Integer;

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    goto :goto_2

    :catchall_0
    move-exception p1

    goto :goto_3

    :catch_0
    move-exception p1

    :try_start_3
    invoke-static {p1}, Lagkj;->v(Ljava/lang/Throwable;)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    const/16 p1, -0x3e8

    :goto_2
    :try_start_4
    invoke-static {p2}, Lagkj;->r(Landroid/os/ParcelFileDescriptor;)V

    invoke-static {}, Lagta;->b()V

    invoke-static {v0, v1}, Landroid/os/Binder;->restoreCallingIdentity(J)V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    monitor-exit p0

    return p1

    :goto_3
    :try_start_5
    invoke-static {p2}, Lagkj;->r(Landroid/os/ParcelFileDescriptor;)V

    invoke-static {}, Lagta;->b()V

    invoke-static {v0, v1}, Landroid/os/Binder;->restoreCallingIdentity(J)V

    throw p1

    :catchall_1
    move-exception p1

    monitor-exit p0
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    throw p1
.end method

.method public final declared-synchronized performFullBackup(Landroid/content/pm/PackageInfo;Landroid/os/ParcelFileDescriptor;)I
    .locals 1

    monitor-enter p0

    const/4 v0, 0x0

    :try_start_0
    invoke-virtual {p0, p1, p2, v0}, Lagkj;->performFullBackup(Landroid/content/pm/PackageInfo;Landroid/os/ParcelFileDescriptor;I)I

    move-result p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return p1

    :catchall_0
    move-exception p1

    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p1
.end method

.method public final declared-synchronized performFullBackup(Landroid/content/pm/PackageInfo;Landroid/os/ParcelFileDescriptor;I)I
    .locals 1

    monitor-enter p0

    :try_start_0
    invoke-static {}, Lagta;->a()V

    new-instance v0, Lagjq;

    invoke-direct {v0, p0, p1, p2, p3}, Lagjq;-><init>(Lagkj;Landroid/content/pm/PackageInfo;Landroid/os/ParcelFileDescriptor;I)V

    invoke-static {v0}, Lagkj;->u(Ljava/util/concurrent/Callable;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Integer;

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception p1

    goto :goto_1

    :catch_0
    move-exception p1

    :try_start_1
    invoke-static {p1}, Lagkj;->v(Ljava/lang/Throwable;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    const/16 p1, -0x3e8

    :goto_0
    :try_start_2
    invoke-static {}, Lagta;->b()V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    monitor-exit p0

    return p1

    :goto_1
    :try_start_3
    invoke-static {}, Lagta;->b()V

    throw p1

    :catchall_1
    move-exception p1

    monitor-exit p0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    throw p1
.end method

.method public final q()V
    .locals 4

    iget-boolean v0, p0, Lagkj;->J:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, Lagkj;->t:Landroid/content/Context;

    invoke-static {v0}, Lafym;->a(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v1

    const-string v2, ".BROADCAST_LAUCHER_RESTORE_FINISH"

    invoke-virtual {v1, v2}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    new-instance v3, Landroid/content/Intent;

    invoke-direct {v3, v2}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, v1}, Landroid/content/Intent;->setPackage(Ljava/lang/String;)Landroid/content/Intent;

    invoke-virtual {v0, v3}, Landroid/content/Context;->sendBroadcast(Landroid/content/Intent;)V

    const/4 v0, 0x0

    iput-boolean v0, p0, Lagkj;->J:Z

    :cond_0
    return-void
.end method

.method public final declared-synchronized requestBackupTime()J
    .locals 2

    monitor-enter p0

    :try_start_0
    new-instance v0, Lagjr;

    invoke-direct {v0, p0}, Lagjr;-><init>(Lagkj;)V

    invoke-static {v0}, Lagkj;->u(Ljava/util/concurrent/Callable;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Long;

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-wide v0

    :catchall_0
    move-exception v0

    goto :goto_0

    :catch_0
    move-exception v0

    :try_start_1
    invoke-static {v0}, Lagkj;->v(Ljava/lang/Throwable;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    monitor-exit p0

    const-wide/32 v0, 0x240c8400

    return-wide v0

    :goto_0
    :try_start_2
    monitor-exit p0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    throw v0
.end method

.method public final declared-synchronized requestFullBackupTime()J
    .locals 2

    monitor-enter p0

    :try_start_0
    new-instance v0, Lagjl;

    invoke-direct {v0, p0}, Lagjl;-><init>(Lagkj;)V

    invoke-static {v0}, Lagkj;->u(Ljava/util/concurrent/Callable;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Long;

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-wide v0

    :catchall_0
    move-exception v0

    goto :goto_0

    :catch_0
    move-exception v0

    :try_start_1
    invoke-static {v0}, Lagkj;->v(Ljava/lang/Throwable;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    monitor-exit p0

    const-wide/32 v0, 0x240c8400

    return-wide v0

    :goto_0
    :try_start_2
    monitor-exit p0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    throw v0
.end method

.method public final declared-synchronized sendBackupData(I)I
    .locals 1

    monitor-enter p0

    :try_start_0
    invoke-static {}, Lagta;->a()V

    new-instance v0, Lagke;

    invoke-direct {v0, p0, p1}, Lagke;-><init>(Lagkj;I)V

    invoke-static {v0}, Lagkj;->u(Ljava/util/concurrent/Callable;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Integer;

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception p1

    goto :goto_1

    :catch_0
    move-exception p1

    :try_start_1
    invoke-static {p1}, Lagkj;->v(Ljava/lang/Throwable;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    const/16 p1, -0x3e8

    :goto_0
    :try_start_2
    invoke-static {}, Lagta;->b()V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    monitor-exit p0

    return p1

    :goto_1
    :try_start_3
    invoke-static {}, Lagta;->b()V

    throw p1

    :catchall_1
    move-exception p1

    monitor-exit p0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    throw p1
.end method

.method public final declared-synchronized startRestore(J[Landroid/content/pm/PackageInfo;)I
    .locals 3

    monitor-enter p0

    const/4 v0, 0x1

    :try_start_0
    iput-boolean v0, p0, Lagkj;->L:Z

    invoke-static {}, Landroid/os/Binder;->clearCallingIdentity()J

    move-result-wide v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :try_start_1
    new-instance v2, Lagka;

    invoke-direct {v2, p0, p1, p2, p3}, Lagka;-><init>(Lagkj;J[Landroid/content/pm/PackageInfo;)V

    invoke-static {v2}, Lagkj;->u(Ljava/util/concurrent/Callable;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Integer;

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception p1

    goto :goto_1

    :catch_0
    move-exception p1

    :try_start_2
    invoke-static {p1}, Lagkj;->v(Ljava/lang/Throwable;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    const/16 p1, -0x3e8

    :goto_0
    :try_start_3
    invoke-static {v0, v1}, Landroid/os/Binder;->restoreCallingIdentity(J)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    monitor-exit p0

    return p1

    :goto_1
    :try_start_4
    invoke-static {v0, v1}, Landroid/os/Binder;->restoreCallingIdentity(J)V

    throw p1

    :catchall_1
    move-exception p1

    monitor-exit p0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    throw p1
.end method

.method public final transportDirName()Ljava/lang/String;
    .locals 0

    const-string p0, "com.google.android.gms.backup.BackupTransportService"

    return-object p0
.end method
