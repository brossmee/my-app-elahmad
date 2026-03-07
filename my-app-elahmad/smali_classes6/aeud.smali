.class public final Laeud;
.super Ljava/lang/Object;

# interfaces
.implements Laetq;


# static fields
.field public static final synthetic a:I

.field private static final b:Lameo;

.field private static final c:Lfbdc;


# instance fields
.field private final d:Lewja;

.field private final e:Laeur;

.field private final f:Laerh;

.field private final g:Leqwa;

.field private final h:Leqwa;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    const-string v0, "PhotosGrpcBackupApiClient"

    invoke-static {v0}, Laeqy;->a(Ljava/lang/String;)Lameo;

    move-result-object v0

    sput-object v0, Laeud;->b:Lameo;

    sget-object v0, Lfbdc;->a:Lfbdc;

    invoke-virtual {v0}, Lfnav;->u()Lfnao;

    move-result-object v0

    sget-object v1, Lfaka;->R:Lfaka;

    iget-object v2, v0, Lfnao;->b:Lfnav;

    invoke-virtual {v2}, Lfnav;->K()Z

    move-result v2

    if-nez v2, :cond_0

    invoke-virtual {v0}, Lfnao;->T()V

    :cond_0
    iget-object v2, v0, Lfnao;->b:Lfnav;

    check-cast v2, Lfbdc;

    iget v1, v1, Lfaka;->tM:I

    iput v1, v2, Lfbdc;->c:I

    iget v1, v2, Lfbdc;->b:I

    or-int/lit8 v1, v1, 0x1

    iput v1, v2, Lfbdc;->b:I

    invoke-virtual {v0}, Lfnao;->N()Lfnav;

    move-result-object v0

    check-cast v0, Lfbdc;

    sput-object v0, Laeud;->c:Lfbdc;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Laerh;)V
    .locals 5

    const/4 v0, 0x3

    invoke-static {p1, v0}, Laeur;->b(Landroid/content/Context;I)Laeur;

    move-result-object v0

    new-instance v1, Laeub;

    invoke-direct {v1, p1}, Laeub;-><init>(Landroid/content/Context;)V

    new-instance v2, Laeuc;

    invoke-direct {v2, p1}, Laeuc;-><init>(Landroid/content/Context;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance p1, Lamsf;

    const/4 v3, 0x1

    const/16 v4, 0x9

    invoke-direct {p1, v3, v4}, Lamsf;-><init>(II)V

    iput-object p1, p0, Laeud;->d:Lewja;

    iput-object v0, p0, Laeud;->e:Laeur;

    iput-object p2, p0, Laeud;->f:Laerh;

    invoke-static {v1}, Leqwh;->a(Leqwa;)Leqwa;

    move-result-object p1

    iput-object p1, p0, Laeud;->g:Leqwa;

    invoke-static {v2}, Leqwh;->a(Leqwa;)Leqwa;

    move-result-object p1

    iput-object p1, p0, Laeud;->h:Leqwa;

    return-void
.end method

.method private final f(Laeup;)V
    .locals 10

    iget-object v0, p0, Laeud;->e:Laeur;

    invoke-virtual {v0}, Laeur;->a()Ljava/lang/Long;

    move-result-object v0

    const/4 v1, 0x5

    :try_start_0
    iget-object v2, p0, Laeud;->g:Leqwa;

    invoke-interface {v2}, Leqwa;->a()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Leebp;

    sget-object v3, Leebj;->a:Leebj;

    invoke-virtual {v3}, Lfnav;->u()Lfnao;

    move-result-object v3

    sget-object v4, Leebi;->a:Leebi;

    invoke-virtual {v4}, Lfnav;->u()Lfnao;

    move-result-object v4

    sget-object v5, Lfbco;->c:Lfbco;

    iget-object v6, v4, Lfnao;->b:Lfnav;

    invoke-virtual {v6}, Lfnav;->K()Z

    move-result v6

    if-nez v6, :cond_0

    invoke-virtual {v4}, Lfnao;->T()V

    :cond_0
    iget-object v6, v4, Lfnao;->b:Lfnav;

    check-cast v6, Leebi;

    iget v5, v5, Lfbco;->h:I

    iput v5, v6, Leebi;->c:I

    iget v5, v6, Leebi;->b:I

    const/4 v7, 0x1

    or-int/2addr v5, v7

    iput v5, v6, Leebi;->b:I

    invoke-virtual {v4}, Lfnao;->N()Lfnav;

    move-result-object v4

    check-cast v4, Leebi;

    iget-object v5, v3, Lfnao;->b:Lfnav;

    invoke-virtual {v5}, Lfnav;->K()Z

    move-result v5

    if-nez v5, :cond_1

    invoke-virtual {v3}, Lfnao;->T()V

    :cond_1
    iget-object v5, v3, Lfnao;->b:Lfnav;

    check-cast v5, Leebj;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object v4, v5, Leebj;->c:Leebi;

    iget v4, v5, Leebj;->b:I

    or-int/2addr v4, v7

    iput v4, v5, Leebj;->b:I

    sget-object v4, Lfbac;->a:Lfbac;

    invoke-virtual {v4}, Lfnav;->u()Lfnao;

    move-result-object v4

    iget-object v5, p1, Laeup;->a:Lfbac;

    iget-object v5, v5, Lfbac;->c:Lfmzd;

    iget-object v6, v4, Lfnao;->b:Lfnav;

    invoke-virtual {v6}, Lfnav;->K()Z

    move-result v6

    if-nez v6, :cond_2

    invoke-virtual {v4}, Lfnao;->T()V

    :cond_2
    iget-object v6, v4, Lfnao;->b:Lfnav;

    check-cast v6, Lfbac;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget v8, v6, Lfbac;->b:I

    or-int/2addr v8, v7

    iput v8, v6, Lfbac;->b:I

    iput-object v5, v6, Lfbac;->c:Lfmzd;

    invoke-virtual {v4}, Lfnao;->N()Lfnav;

    move-result-object v4

    check-cast v4, Lfbac;

    iget-object v5, v3, Lfnao;->b:Lfnav;

    invoke-virtual {v5}, Lfnav;->K()Z

    move-result v5

    if-nez v5, :cond_3

    invoke-virtual {v3}, Lfnao;->T()V

    :cond_3
    iget-object v5, v3, Lfnao;->b:Lfnav;

    check-cast v5, Leebj;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object v4, v5, Leebj;->d:Lfbac;

    iget v4, v5, Leebj;->b:I

    or-int/lit8 v4, v4, 0x2

    iput v4, v5, Leebj;->b:I

    invoke-virtual {v3}, Lfnao;->N()Lfnav;

    move-result-object v3

    check-cast v3, Leebj;

    iget-object v4, v2, Lgfum;->a:Lgewo;

    sget-object v5, Leebr;->b:Lgfaj;

    if-nez v5, :cond_5

    const-class v5, Leebr;

    monitor-enter v5
    :try_end_0
    .catch Ljava/lang/IllegalStateException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/lang/InterruptedException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/util/concurrent/ExecutionException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/util/concurrent/TimeoutException; {:try_start_0 .. :try_end_0} :catch_0

    :try_start_1
    sget-object v6, Leebr;->b:Lgfaj;

    if-nez v6, :cond_4

    invoke-static {}, Lgfaj;->a()Lgfaf;

    move-result-object v6

    sget-object v8, Lgfah;->a:Lgfah;

    iput-object v8, v6, Lgfaf;->c:Lgfah;

    const-string v8, "com.google.android.libraries.photos.backup.apiservice.grpc.proto.PhotosBackupGrpcService"

    const-string v9, "DisableBackup"

    invoke-static {v8, v9}, Lgfaj;->c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    iput-object v8, v6, Lgfaf;->d:Ljava/lang/String;

    iput-boolean v7, v6, Lgfaf;->e:Z

    sget-object v7, Leebj;->a:Leebj;

    sget-object v8, Lgfuh;->a:Lfnab;

    new-instance v8, Lgfug;

    invoke-direct {v8, v7}, Lgfug;-><init>(Lfncn;)V

    iput-object v8, v6, Lgfaf;->a:Lgfag;

    sget-object v7, Leebk;->a:Leebk;

    new-instance v8, Lgfug;

    invoke-direct {v8, v7}, Lgfug;-><init>(Lfncn;)V

    iput-object v8, v6, Lgfaf;->b:Lgfag;

    invoke-virtual {v6}, Lgfaf;->a()Lgfaj;

    move-result-object v6

    sput-object v6, Leebr;->b:Lgfaj;

    :cond_4
    monitor-exit v5

    move-object v5, v6

    goto :goto_0

    :catchall_0
    move-exception v2

    monitor-exit v5
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :try_start_2
    throw v2

    :cond_5
    :goto_0
    iget-object v2, v2, Lgfum;->b:Lgewn;

    invoke-virtual {v4, v5, v2}, Lgewo;->a(Lgfaj;Lgewn;)Lgews;

    move-result-object v2

    invoke-static {v2, v3}, Lgfuu;->a(Lgews;Ljava/lang/Object;)Lewix;

    move-result-object v2

    sget-object v3, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    const-wide/16 v4, 0x3

    invoke-interface {v2, v4, v5, v3}, Lewix;->get(JLjava/util/concurrent/TimeUnit;)Ljava/lang/Object;

    iget-object v2, p0, Laeud;->e:Laeur;

    const/4 v3, 0x0

    invoke-virtual {v2, v1, p1, v3, v0}, Laeur;->g(ILaeup;Ljava/lang/Object;Ljava/lang/Long;)V
    :try_end_2
    .catch Ljava/lang/IllegalStateException; {:try_start_2 .. :try_end_2} :catch_0
    .catch Ljava/lang/InterruptedException; {:try_start_2 .. :try_end_2} :catch_0
    .catch Ljava/util/concurrent/ExecutionException; {:try_start_2 .. :try_end_2} :catch_0
    .catch Ljava/util/concurrent/TimeoutException; {:try_start_2 .. :try_end_2} :catch_0

    return-void

    :catch_0
    iget-object p0, p0, Laeud;->e:Laeur;

    invoke-virtual {p0, v1, p1, v1, v0}, Laeur;->f(ILaeup;ILjava/lang/Long;)V

    return-void
.end method

.method private final g(Ljava/lang/String;Lfbda;Lfbac;)V
    .locals 5

    :try_start_0
    iget-object p0, p0, Laeud;->f:Laerh;

    sget-object v0, Lfbam;->a:Lfbam;

    invoke-virtual {v0}, Lfnav;->u()Lfnao;

    move-result-object v0

    sget-object v1, Lfakc;->t:Lfakc;

    iget-object v2, v0, Lfnao;->b:Lfnav;

    invoke-virtual {v2}, Lfnav;->K()Z

    move-result v2

    if-nez v2, :cond_0

    invoke-virtual {v0}, Lfnao;->T()V

    :cond_0
    iget-object v2, v0, Lfnao;->b:Lfnav;

    check-cast v2, Lfbam;

    iget v1, v1, Lfakc;->ks:I

    iput v1, v2, Lfbam;->c:I

    iget v1, v2, Lfbam;->b:I

    or-int/lit8 v1, v1, 0x1

    iput v1, v2, Lfbam;->b:I

    sget-object v1, Lfban;->a:Lfban;

    invoke-virtual {v1}, Lfnav;->u()Lfnao;

    move-result-object v1

    sget-object v2, Lfazi;->a:Lfazi;

    invoke-virtual {v2}, Lfnav;->u()Lfnao;

    move-result-object v2

    sget-object v3, Lfbdb;->a:Lfbdb;

    invoke-virtual {v3}, Lfnav;->u()Lfnao;

    move-result-object v3

    iget-object v4, v3, Lfnao;->b:Lfnav;

    invoke-virtual {v4}, Lfnav;->K()Z

    move-result v4

    if-nez v4, :cond_1

    invoke-virtual {v3}, Lfnao;->T()V

    :cond_1
    iget-object v4, v3, Lfnao;->b:Lfnav;

    check-cast v4, Lfbdb;

    iget p2, p2, Lfbda;->d:I

    iput p2, v4, Lfbdb;->c:I

    iget p2, v4, Lfbdb;->b:I

    or-int/lit8 p2, p2, 0x1

    iput p2, v4, Lfbdb;->b:I

    iget-object p2, v2, Lfnao;->b:Lfnav;

    invoke-virtual {p2}, Lfnav;->K()Z

    move-result p2

    if-nez p2, :cond_2

    invoke-virtual {v2}, Lfnao;->T()V

    :cond_2
    iget-object p2, v2, Lfnao;->b:Lfnav;

    check-cast p2, Lfazi;

    invoke-virtual {v3}, Lfnao;->N()Lfnav;

    move-result-object v3

    check-cast v3, Lfbdb;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object v3, p2, Lfazi;->j:Lfbdb;

    iget v3, p2, Lfazi;->b:I

    or-int/lit16 v3, v3, 0x100

    iput v3, p2, Lfazi;->b:I

    iget-object p2, v1, Lfnao;->b:Lfnav;

    invoke-virtual {p2}, Lfnav;->K()Z

    move-result p2

    if-nez p2, :cond_3

    invoke-virtual {v1}, Lfnao;->T()V

    :cond_3
    iget-object p2, v1, Lfnao;->b:Lfnav;

    check-cast p2, Lfban;

    invoke-virtual {v2}, Lfnao;->N()Lfnav;

    move-result-object v2

    check-cast v2, Lfazi;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object v2, p2, Lfban;->g:Lfazi;

    iget v2, p2, Lfban;->b:I

    or-int/lit8 v2, v2, 0x8

    iput v2, p2, Lfban;->b:I

    iget-object p2, v0, Lfnao;->b:Lfnav;

    invoke-virtual {p2}, Lfnav;->K()Z

    move-result p2

    if-nez p2, :cond_4

    invoke-virtual {v0}, Lfnao;->T()V

    :cond_4
    iget-object p2, v0, Lfnao;->b:Lfnav;

    check-cast p2, Lfbam;

    invoke-virtual {v1}, Lfnao;->N()Lfnav;

    move-result-object v1

    check-cast v1, Lfban;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object v1, p2, Lfbam;->d:Lfban;

    iget v1, p2, Lfbam;->b:I

    or-int/lit8 v1, v1, 0x2

    iput v1, p2, Lfbam;->b:I

    invoke-virtual {v0}, Lfnao;->N()Lfnav;

    move-result-object p2

    check-cast p2, Lfbam;

    sget-object v0, Laeud;->c:Lfbdc;

    invoke-virtual {p0, p1, p2, v0, p3}, Laerh;->a(Ljava/lang/String;Lfbam;Lfbdc;Lfbac;)Ldmgz;

    move-result-object p0

    invoke-static {}, Lfwaa;->b()J

    move-result-wide p1

    sget-object p3, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    invoke-static {p0, p1, p2, p3}, Ldmhu;->n(Ldmgz;JLjava/util/concurrent/TimeUnit;)Ljava/lang/Object;
    :try_end_0
    .catch Ljava/util/concurrent/ExecutionException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/lang/InterruptedException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/util/concurrent/TimeoutException; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    :catch_0
    move-exception p0

    sget-object p1, Laeud;->b:Lameo;

    const/4 p2, 0x0

    new-array p2, p2, [Ljava/lang/Object;

    const-string p3, "Unable to log consent on Photos API call"

    invoke-virtual {p1, p3, p0, p2}, Lameo;->n(Ljava/lang/String;Ljava/lang/Throwable;[Ljava/lang/Object;)V

    return-void
.end method

.method private final h(Ljava/lang/String;ZLaeup;)Z
    .locals 8

    iget-object v0, p0, Laeud;->e:Laeur;

    invoke-virtual {v0}, Laeur;->a()Ljava/lang/Long;

    move-result-object v0

    const/4 v1, 0x4

    :try_start_0
    sget-object v2, Leebl;->a:Leebl;

    invoke-virtual {v2}, Lfnav;->u()Lfnao;

    move-result-object v2

    sget-object v3, Leebi;->a:Leebi;

    invoke-virtual {v3}, Lfnav;->u()Lfnao;

    move-result-object v3

    sget-object v4, Lfbco;->c:Lfbco;

    iget-object v5, v3, Lfnao;->b:Lfnav;

    invoke-virtual {v5}, Lfnav;->K()Z

    move-result v5

    if-nez v5, :cond_0

    invoke-virtual {v3}, Lfnao;->T()V

    :cond_0
    iget-object v5, v3, Lfnao;->b:Lfnav;

    move-object v6, v5

    check-cast v6, Leebi;

    iget v4, v4, Lfbco;->h:I

    iput v4, v6, Leebi;->c:I

    iget v4, v6, Leebi;->b:I

    const/4 v7, 0x1

    or-int/2addr v4, v7

    iput v4, v6, Leebi;->b:I

    invoke-virtual {v5}, Lfnav;->K()Z

    move-result v4

    if-nez v4, :cond_1

    invoke-virtual {v3}, Lfnao;->T()V

    :cond_1
    iget-object v4, v3, Lfnao;->b:Lfnav;

    check-cast v4, Leebi;

    iget v5, v4, Leebi;->b:I

    or-int/lit8 v5, v5, 0x2

    iput v5, v4, Leebi;->b:I

    const/16 v5, 0x15

    iput v5, v4, Leebi;->d:I

    invoke-virtual {v3}, Lfnao;->N()Lfnav;

    move-result-object v3

    check-cast v3, Leebi;

    iget-object v4, v2, Lfnao;->b:Lfnav;

    invoke-virtual {v4}, Lfnav;->K()Z

    move-result v4

    if-nez v4, :cond_2

    invoke-virtual {v2}, Lfnao;->T()V

    :cond_2
    iget-object v4, v2, Lfnao;->b:Lfnav;

    check-cast v4, Leebl;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object v3, v4, Leebl;->c:Leebi;

    iget v3, v4, Leebl;->b:I

    or-int/2addr v3, v7

    iput v3, v4, Leebl;->b:I

    sget-object v3, Lfbac;->a:Lfbac;

    invoke-virtual {v3}, Lfnav;->u()Lfnao;

    move-result-object v3

    iget-object v4, p3, Laeup;->a:Lfbac;

    iget-object v4, v4, Lfbac;->c:Lfmzd;

    iget-object v5, v3, Lfnao;->b:Lfnav;

    invoke-virtual {v5}, Lfnav;->K()Z

    move-result v5

    if-nez v5, :cond_3

    invoke-virtual {v3}, Lfnao;->T()V

    :cond_3
    iget-object v5, v3, Lfnao;->b:Lfnav;

    check-cast v5, Lfbac;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget v6, v5, Lfbac;->b:I

    or-int/2addr v6, v7

    iput v6, v5, Lfbac;->b:I

    iput-object v4, v5, Lfbac;->c:Lfmzd;

    invoke-virtual {v3}, Lfnao;->N()Lfnav;

    move-result-object v3

    check-cast v3, Lfbac;

    iget-object v4, v2, Lfnao;->b:Lfnav;

    invoke-virtual {v4}, Lfnav;->K()Z

    move-result v4

    if-nez v4, :cond_4

    invoke-virtual {v2}, Lfnao;->T()V

    :cond_4
    iget-object v4, v2, Lfnao;->b:Lfnav;

    move-object v5, v4

    check-cast v5, Leebl;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object v3, v5, Leebl;->d:Lfbac;

    iget v3, v5, Leebl;->b:I

    or-int/lit8 v3, v3, 0x2

    iput v3, v5, Leebl;->b:I

    invoke-virtual {v4}, Lfnav;->K()Z

    move-result v3

    if-nez v3, :cond_5

    invoke-virtual {v2}, Lfnao;->T()V

    :cond_5
    iget-object v3, v2, Lfnao;->b:Lfnav;

    move-object v4, v3

    check-cast v4, Leebl;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget v5, v4, Leebl;->b:I

    or-int/2addr v5, v1

    iput v5, v4, Leebl;->b:I

    iput-object p1, v4, Leebl;->e:Ljava/lang/String;

    invoke-virtual {v3}, Lfnav;->K()Z

    move-result p1

    if-nez p1, :cond_6

    invoke-virtual {v2}, Lfnao;->T()V

    :cond_6
    iget-object p1, v2, Lfnao;->b:Lfnav;

    check-cast p1, Leebl;

    iget v3, p1, Leebl;->b:I

    or-int/lit8 v3, v3, 0x8

    iput v3, p1, Leebl;->b:I

    iput-boolean p2, p1, Leebl;->f:Z

    invoke-virtual {v2}, Lfnao;->N()Lfnav;

    move-result-object p1

    check-cast p1, Leebl;

    iget-object p2, p0, Laeud;->g:Leqwa;

    invoke-interface {p2}, Leqwa;->a()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Leebp;

    iget-object v2, p2, Lgfum;->a:Lgewo;

    sget-object v3, Leebr;->a:Lgfaj;

    if-nez v3, :cond_8

    const-class v3, Leebr;

    monitor-enter v3
    :try_end_0
    .catch Ljava/lang/IllegalStateException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/lang/InterruptedException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/util/concurrent/ExecutionException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/util/concurrent/TimeoutException; {:try_start_0 .. :try_end_0} :catch_0

    :try_start_1
    sget-object v4, Leebr;->a:Lgfaj;

    if-nez v4, :cond_7

    invoke-static {}, Lgfaj;->a()Lgfaf;

    move-result-object v4

    sget-object v5, Lgfah;->a:Lgfah;

    iput-object v5, v4, Lgfaf;->c:Lgfah;

    const-string v5, "com.google.android.libraries.photos.backup.apiservice.grpc.proto.PhotosBackupGrpcService"

    const-string v6, "EnableBackup"

    invoke-static {v5, v6}, Lgfaj;->c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    iput-object v5, v4, Lgfaf;->d:Ljava/lang/String;

    iput-boolean v7, v4, Lgfaf;->e:Z

    sget-object v5, Leebl;->a:Leebl;

    sget-object v6, Lgfuh;->a:Lfnab;

    new-instance v6, Lgfug;

    invoke-direct {v6, v5}, Lgfug;-><init>(Lfncn;)V

    iput-object v6, v4, Lgfaf;->a:Lgfag;

    sget-object v5, Leebm;->a:Leebm;

    new-instance v6, Lgfug;

    invoke-direct {v6, v5}, Lgfug;-><init>(Lfncn;)V

    iput-object v6, v4, Lgfaf;->b:Lgfag;

    invoke-virtual {v4}, Lgfaf;->a()Lgfaj;

    move-result-object v4

    sput-object v4, Leebr;->a:Lgfaj;

    :cond_7
    monitor-exit v3

    move-object v3, v4

    goto :goto_0

    :catchall_0
    move-exception p1

    monitor-exit v3
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :try_start_2
    throw p1

    :cond_8
    :goto_0
    iget-object p2, p2, Lgfum;->b:Lgewn;

    invoke-virtual {v2, v3, p2}, Lgewo;->a(Lgfaj;Lgewn;)Lgews;

    move-result-object p2

    invoke-static {p2, p1}, Lgfuu;->a(Lgews;Ljava/lang/Object;)Lewix;

    move-result-object p1

    sget-object p2, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    const-wide/16 v2, 0x3

    invoke-interface {p1, v2, v3, p2}, Lewix;->get(JLjava/util/concurrent/TimeUnit;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Leebm;

    iget-object p1, p0, Laeud;->e:Laeur;

    invoke-static {v7}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p2

    invoke-virtual {p1, v1, p3, p2, v0}, Laeur;->g(ILaeup;Ljava/lang/Object;Ljava/lang/Long;)V
    :try_end_2
    .catch Ljava/lang/IllegalStateException; {:try_start_2 .. :try_end_2} :catch_0
    .catch Ljava/lang/InterruptedException; {:try_start_2 .. :try_end_2} :catch_0
    .catch Ljava/util/concurrent/ExecutionException; {:try_start_2 .. :try_end_2} :catch_0
    .catch Ljava/util/concurrent/TimeoutException; {:try_start_2 .. :try_end_2} :catch_0

    return v7

    :catch_0
    iget-object p0, p0, Laeud;->e:Laeur;

    const/4 p1, 0x5

    invoke-virtual {p0, v1, p3, p1, v0}, Laeur;->f(ILaeup;ILjava/lang/Long;)V

    const/4 p0, 0x0

    return p0
.end method


# virtual methods
.method public final a(Laeup;)Ljava/lang/String;
    .locals 0
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    iget-object p0, p0, Laeud;->h:Leqwa;

    invoke-interface {p0}, Leqwa;->a()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Laeut;

    invoke-interface {p0, p1}, Laeut;->a(Laeup;)Laeuv;

    move-result-object p0

    iget-object p0, p0, Laeuv;->a:Ljava/lang/String;

    return-object p0
.end method

.method public final b(Ljava/lang/String;Laeup;)V
    .locals 2

    sget-object v0, Lfbda;->c:Lfbda;

    iget-object v1, p2, Laeup;->a:Lfbac;

    invoke-direct {p0, p1, v0, v1}, Laeud;->g(Ljava/lang/String;Lfbda;Lfbac;)V

    invoke-direct {p0, p2}, Laeud;->f(Laeup;)V

    return-void
.end method

.method public final c(Ljava/lang/String;Laeup;)Z
    .locals 2

    sget-object v0, Lfbda;->b:Lfbda;

    iget-object v1, p2, Laeup;->a:Lfbac;

    invoke-direct {p0, p1, v0, v1}, Laeud;->g(Ljava/lang/String;Lfbda;Lfbac;)V

    const/4 v0, 0x0

    invoke-direct {p0, p1, v0, p2}, Laeud;->h(Ljava/lang/String;ZLaeup;)Z

    move-result p0

    return p0
.end method

.method public final d(Ljava/lang/String;Laeup;)V
    .locals 3

    sget-object v0, Lfbda;->b:Lfbda;

    iget-object v1, p2, Laeup;->a:Lfbac;

    invoke-direct {p0, p1, v0, v1}, Laeud;->g(Ljava/lang/String;Lfbda;Lfbac;)V

    const/4 v0, 0x0

    :goto_0
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v1

    if-ge v0, v1, :cond_1

    invoke-virtual {p1, v0}, Ljava/lang/String;->codePointAt(I)I

    move-result v1

    invoke-static {v1}, Ljava/lang/Character;->isWhitespace(I)Z

    move-result v2

    if-nez v2, :cond_0

    const/4 v0, 0x1

    invoke-direct {p0, p1, v0, p2}, Laeud;->h(Ljava/lang/String;ZLaeup;)Z

    return-void

    :cond_0
    invoke-static {v1}, Ljava/lang/Character;->charCount(I)I

    move-result v1

    add-int/2addr v0, v1

    goto :goto_0

    :cond_1
    invoke-direct {p0, p2}, Laeud;->f(Laeup;)V

    return-void
.end method

.method public final e(Laeup;)Landroid/app/PendingIntent;
    .locals 11

    iget-object v0, p0, Laeud;->e:Laeur;

    invoke-virtual {v0}, Laeur;->a()Ljava/lang/Long;

    move-result-object v0

    const/4 v1, 0x2

    :try_start_0
    new-instance v2, Ljava/util/concurrent/atomic/AtomicReference;

    invoke-direct {v2}, Ljava/util/concurrent/atomic/AtomicReference;-><init>()V

    iget-object v3, p0, Laeud;->g:Leqwa;

    invoke-interface {v3}, Leqwa;->a()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Leebp;

    const-string v4, "stub"

    invoke-static {v3, v4}, Lgggi;->g(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v4, Ljava/util/concurrent/atomic/AtomicReference;

    invoke-direct {v4}, Ljava/util/concurrent/atomic/AtomicReference;-><init>()V

    new-instance v5, Lgfva;

    invoke-direct {v5, v2, v4}, Lgfva;-><init>(Ljava/util/concurrent/atomic/AtomicReference;Ljava/util/concurrent/atomic/AtomicReference;)V

    const/4 v4, 0x1

    new-array v6, v4, [Lgewt;

    const/4 v7, 0x0

    aput-object v5, v6, v7

    invoke-virtual {v3, v6}, Lgfum;->l([Lgewt;)Lgfum;

    move-result-object v3

    check-cast v3, Lgfuk;

    check-cast v3, Leebp;

    sget-object v5, Leebg;->a:Leebg;

    iget-object v6, v3, Lgfum;->a:Lgewo;

    sget-object v7, Leebr;->e:Lgfaj;

    if-nez v7, :cond_1

    const-class v7, Leebr;

    monitor-enter v7
    :try_end_0
    .catch Ljava/util/concurrent/ExecutionException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/lang/InterruptedException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/util/concurrent/TimeoutException; {:try_start_0 .. :try_end_0} :catch_0

    :try_start_1
    sget-object v8, Leebr;->e:Lgfaj;

    if-nez v8, :cond_0

    invoke-static {}, Lgfaj;->a()Lgfaf;

    move-result-object v8

    sget-object v9, Lgfah;->a:Lgfah;

    iput-object v9, v8, Lgfaf;->c:Lgfah;

    const-string v9, "com.google.android.libraries.photos.backup.apiservice.grpc.proto.PhotosBackupGrpcService"

    const-string v10, "AttachBackupSettingsIntentToHeader"

    invoke-static {v9, v10}, Lgfaj;->c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v9

    iput-object v9, v8, Lgfaf;->d:Ljava/lang/String;

    iput-boolean v4, v8, Lgfaf;->e:Z

    sget-object v4, Leebg;->a:Leebg;

    sget-object v9, Lgfuh;->a:Lfnab;

    new-instance v9, Lgfug;

    invoke-direct {v9, v4}, Lgfug;-><init>(Lfncn;)V

    iput-object v9, v8, Lgfaf;->a:Lgfag;

    sget-object v4, Leebh;->a:Leebh;

    new-instance v9, Lgfug;

    invoke-direct {v9, v4}, Lgfug;-><init>(Lfncn;)V

    iput-object v9, v8, Lgfaf;->b:Lgfag;

    invoke-virtual {v8}, Lgfaf;->a()Lgfaj;

    move-result-object v4

    sput-object v4, Leebr;->e:Lgfaj;

    goto :goto_0

    :cond_0
    move-object v4, v8

    :goto_0
    monitor-exit v7

    move-object v7, v4

    goto :goto_1

    :catchall_0
    move-exception v2

    monitor-exit v7
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :try_start_2
    throw v2

    :cond_1
    :goto_1
    iget-object v3, v3, Lgfum;->b:Lgewn;

    invoke-virtual {v6, v7, v3}, Lgewo;->a(Lgfaj;Lgewn;)Lgews;

    move-result-object v3

    invoke-static {v3, v5}, Lgfuu;->a(Lgews;Ljava/lang/Object;)Lewix;

    move-result-object v3

    sget-object v4, Leebe;->a:Lezfw;

    iget-object v5, p0, Laeud;->d:Lewja;

    const-string v6, "keys"

    invoke-static {v4, v6}, Lgggi;->g(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v6, Leebd;

    invoke-direct {v6, v2, v4}, Leebd;-><init>(Ljava/util/concurrent/atomic/AtomicReference;Lezfw;)V

    new-instance v2, Leebc;

    invoke-direct {v2, v6}, Leebc;-><init>(Lggfj;)V

    invoke-static {v3, v2, v5}, Lewfy;->g(Lewix;Lewgi;Ljava/util/concurrent/Executor;)Lewix;

    move-result-object v2

    sget-object v3, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    const-wide/16 v4, 0x3

    invoke-interface {v2, v4, v5, v3}, Lewix;->get(JLjava/util/concurrent/TimeUnit;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/app/PendingIntent;

    iget-object v3, p0, Laeud;->e:Laeur;

    invoke-virtual {v3, v1, p1, v2, v0}, Laeur;->g(ILaeup;Ljava/lang/Object;Ljava/lang/Long;)V
    :try_end_2
    .catch Ljava/util/concurrent/ExecutionException; {:try_start_2 .. :try_end_2} :catch_0
    .catch Ljava/lang/InterruptedException; {:try_start_2 .. :try_end_2} :catch_0
    .catch Ljava/util/concurrent/TimeoutException; {:try_start_2 .. :try_end_2} :catch_0

    return-object v2

    :catch_0
    iget-object p0, p0, Laeud;->e:Laeur;

    const/4 v2, 0x5

    invoke-virtual {p0, v1, p1, v2, v0}, Laeur;->f(ILaeup;ILjava/lang/Long;)V

    const/4 p0, 0x0

    return-object p0
.end method
