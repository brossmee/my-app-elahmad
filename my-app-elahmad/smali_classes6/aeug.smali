.class public final Laeug;
.super Ljava/lang/Object;

# interfaces
.implements Laetq;


# static fields
.field public static final synthetic c:I

.field private static final d:Lfbdc;

.field private static final e:Lameo;


# instance fields
.field public final a:Leqwa;

.field public final b:Laeur;

.field private final f:Leqwa;

.field private final g:Laerh;


# direct methods
.method static constructor <clinit>()V
    .locals 3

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

    sput-object v0, Laeug;->d:Lfbdc;

    const-string v0, "RestoreGrpcBackupApiClient"

    invoke-static {v0}, Laeqy;->a(Ljava/lang/String;)Lameo;

    move-result-object v0

    sput-object v0, Laeug;->e:Lameo;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Laerh;)V
    .locals 3

    const/4 v0, 0x4

    invoke-static {p1, v0}, Laeur;->b(Landroid/content/Context;I)Laeur;

    move-result-object v0

    new-instance v1, Laeue;

    invoke-direct {v1, p1}, Laeue;-><init>(Landroid/content/Context;)V

    new-instance v2, Laeuf;

    invoke-direct {v2, p1}, Laeuf;-><init>(Landroid/content/Context;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, Laeug;->b:Laeur;

    iput-object p2, p0, Laeug;->g:Laerh;

    invoke-static {v1}, Leqwh;->a(Leqwa;)Leqwa;

    move-result-object p1

    iput-object p1, p0, Laeug;->a:Leqwa;

    invoke-static {v2}, Leqwh;->a(Leqwa;)Leqwa;

    move-result-object p1

    iput-object p1, p0, Laeug;->f:Leqwa;

    return-void
.end method

.method private final e(Laeup;)V
    .locals 10

    iget-object v0, p0, Laeug;->b:Laeur;

    invoke-virtual {v0}, Laeur;->a()Ljava/lang/Long;

    move-result-object v0

    const/4 v1, 0x5

    :try_start_0
    iget-object v2, p0, Laeug;->a:Leqwa;

    invoke-interface {v2}, Leqwa;->a()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Leefg;

    sget-object v3, Leeez;->a:Leeez;

    invoke-virtual {v3}, Lfnav;->u()Lfnao;

    move-result-object v3

    sget-object v4, Lfbac;->a:Lfbac;

    invoke-virtual {v4}, Lfnav;->u()Lfnao;

    move-result-object v4

    iget-object v5, p1, Laeup;->a:Lfbac;

    iget-object v5, v5, Lfbac;->c:Lfmzd;

    iget-object v6, v4, Lfnao;->b:Lfnav;

    invoke-virtual {v6}, Lfnav;->K()Z

    move-result v6

    if-nez v6, :cond_0

    invoke-virtual {v4}, Lfnao;->T()V

    :cond_0
    iget-object v6, v4, Lfnao;->b:Lfnav;

    check-cast v6, Lfbac;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget v7, v6, Lfbac;->b:I

    const/4 v8, 0x1

    or-int/2addr v7, v8

    iput v7, v6, Lfbac;->b:I

    iput-object v5, v6, Lfbac;->c:Lfmzd;

    invoke-virtual {v4}, Lfnao;->N()Lfnav;

    move-result-object v4

    check-cast v4, Lfbac;

    iget-object v5, v3, Lfnao;->b:Lfnav;

    invoke-virtual {v5}, Lfnav;->K()Z

    move-result v5

    if-nez v5, :cond_1

    invoke-virtual {v3}, Lfnao;->T()V

    :cond_1
    iget-object v5, v3, Lfnao;->b:Lfnav;

    check-cast v5, Leeez;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object v4, v5, Leeez;->c:Lfbac;

    iget v4, v5, Leeez;->b:I

    or-int/2addr v4, v8

    iput v4, v5, Leeez;->b:I

    invoke-virtual {v3}, Lfnao;->N()Lfnav;

    move-result-object v3

    check-cast v3, Leeez;

    iget-object v4, v2, Lgfum;->a:Lgewo;

    sget-object v5, Leefh;->a:Lgfaj;

    if-nez v5, :cond_3

    const-class v5, Leefh;

    monitor-enter v5
    :try_end_0
    .catch Ljava/lang/IllegalStateException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/lang/InterruptedException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/util/concurrent/ExecutionException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/util/concurrent/TimeoutException; {:try_start_0 .. :try_end_0} :catch_0

    :try_start_1
    sget-object v6, Leefh;->a:Lgfaj;

    if-nez v6, :cond_2

    invoke-static {}, Lgfaj;->a()Lgfaf;

    move-result-object v6

    sget-object v7, Lgfah;->a:Lgfah;

    iput-object v7, v6, Lgfaf;->c:Lgfah;

    const-string v7, "com.google.android.libraries.restore.backup.photos.apiservice.PhotosBackupApiService"

    const-string v9, "DisablePhotosBackup"

    invoke-static {v7, v9}, Lgfaj;->c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    iput-object v7, v6, Lgfaf;->d:Ljava/lang/String;

    iput-boolean v8, v6, Lgfaf;->e:Z

    sget-object v7, Leeez;->a:Leeez;

    sget-object v8, Lgfuh;->a:Lfnab;

    new-instance v8, Lgfug;

    invoke-direct {v8, v7}, Lgfug;-><init>(Lfncn;)V

    iput-object v8, v6, Lgfaf;->a:Lgfag;

    sget-object v7, Leefa;->a:Leefa;

    new-instance v8, Lgfug;

    invoke-direct {v8, v7}, Lgfug;-><init>(Lfncn;)V

    iput-object v8, v6, Lgfaf;->b:Lgfag;

    invoke-virtual {v6}, Lgfaf;->a()Lgfaj;

    move-result-object v6

    sput-object v6, Leefh;->a:Lgfaj;

    :cond_2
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

    :cond_3
    :goto_0
    iget-object v2, v2, Lgfum;->b:Lgewn;

    invoke-virtual {v4, v5, v2}, Lgewo;->a(Lgfaj;Lgewn;)Lgews;

    move-result-object v2

    invoke-static {v2, v3}, Lgfuu;->a(Lgews;Ljava/lang/Object;)Lewix;

    move-result-object v2

    sget-object v3, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    const-wide/16 v4, 0x3

    invoke-interface {v2, v4, v5, v3}, Lewix;->get(JLjava/util/concurrent/TimeUnit;)Ljava/lang/Object;

    iget-object v2, p0, Laeug;->b:Laeur;

    const/4 v3, 0x0

    invoke-virtual {v2, v1, p1, v3, v0}, Laeur;->g(ILaeup;Ljava/lang/Object;Ljava/lang/Long;)V
    :try_end_2
    .catch Ljava/lang/IllegalStateException; {:try_start_2 .. :try_end_2} :catch_0
    .catch Ljava/lang/InterruptedException; {:try_start_2 .. :try_end_2} :catch_0
    .catch Ljava/util/concurrent/ExecutionException; {:try_start_2 .. :try_end_2} :catch_0
    .catch Ljava/util/concurrent/TimeoutException; {:try_start_2 .. :try_end_2} :catch_0

    return-void

    :catch_0
    iget-object p0, p0, Laeug;->b:Laeur;

    invoke-virtual {p0, v1, p1, v1, v0}, Laeur;->f(ILaeup;ILjava/lang/Long;)V

    return-void
.end method

.method private final f(Ljava/lang/String;Lfbda;Lfbac;)V
    .locals 5

    :try_start_0
    iget-object p0, p0, Laeug;->g:Laerh;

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

    sget-object v0, Laeug;->d:Lfbdc;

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

    sget-object p1, Laeug;->e:Lameo;

    const/4 p2, 0x0

    new-array p2, p2, [Ljava/lang/Object;

    const-string p3, "Unable to log consent on Photos API call"

    invoke-virtual {p1, p3, p0, p2}, Lameo;->n(Ljava/lang/String;Ljava/lang/Throwable;[Ljava/lang/Object;)V

    return-void
.end method

.method private final g(Ljava/lang/String;Laeup;)Z
    .locals 9

    iget-object v0, p0, Laeug;->b:Laeur;

    invoke-virtual {v0}, Laeur;->a()Ljava/lang/Long;

    move-result-object v0

    const/4 v1, 0x4

    :try_start_0
    iget-object v2, p0, Laeug;->a:Leqwa;

    invoke-interface {v2}, Leqwa;->a()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Leefg;

    sget-object v3, Leefb;->a:Leefb;

    invoke-virtual {v3}, Lfnav;->u()Lfnao;

    move-result-object v3

    sget-object v4, Lfbac;->a:Lfbac;

    invoke-virtual {v4}, Lfnav;->u()Lfnao;

    move-result-object v4

    iget-object v5, p2, Laeup;->a:Lfbac;

    iget-object v5, v5, Lfbac;->c:Lfmzd;

    iget-object v6, v4, Lfnao;->b:Lfnav;

    invoke-virtual {v6}, Lfnav;->K()Z

    move-result v6

    if-nez v6, :cond_0

    invoke-virtual {v4}, Lfnao;->T()V

    :cond_0
    iget-object v6, v4, Lfnao;->b:Lfnav;

    check-cast v6, Lfbac;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget v7, v6, Lfbac;->b:I

    const/4 v8, 0x1

    or-int/2addr v7, v8

    iput v7, v6, Lfbac;->b:I

    iput-object v5, v6, Lfbac;->c:Lfmzd;

    invoke-virtual {v4}, Lfnao;->N()Lfnav;

    move-result-object v4

    check-cast v4, Lfbac;

    iget-object v5, v3, Lfnao;->b:Lfnav;

    invoke-virtual {v5}, Lfnav;->K()Z

    move-result v5

    if-nez v5, :cond_1

    invoke-virtual {v3}, Lfnao;->T()V

    :cond_1
    iget-object v5, v3, Lfnao;->b:Lfnav;

    check-cast v5, Leefb;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object v4, v5, Leefb;->c:Lfbac;

    iget v4, v5, Leefb;->b:I

    or-int/2addr v4, v8

    iput v4, v5, Leefb;->b:I

    sget-object v4, Leeew;->a:Leeew;

    invoke-virtual {v4}, Lfnav;->u()Lfnao;

    move-result-object v4

    iget-object v5, v4, Lfnao;->b:Lfnav;

    invoke-virtual {v5}, Lfnav;->K()Z

    move-result v5

    if-nez v5, :cond_2

    invoke-virtual {v4}, Lfnao;->T()V

    :cond_2
    iget-object v5, v4, Lfnao;->b:Lfnav;

    move-object v6, v5

    check-cast v6, Leeew;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget v7, v6, Leeew;->b:I

    or-int/2addr v7, v8

    iput v7, v6, Leeew;->b:I

    iput-object p1, v6, Leeew;->c:Ljava/lang/String;

    invoke-virtual {v5}, Lfnav;->K()Z

    move-result p1

    if-nez p1, :cond_3

    invoke-virtual {v4}, Lfnao;->T()V

    :cond_3
    iget-object p1, v4, Lfnao;->b:Lfnav;

    check-cast p1, Leeew;

    const-string v5, ""

    iget v6, p1, Leeew;->b:I

    or-int/lit8 v6, v6, 0x2

    iput v6, p1, Leeew;->b:I

    iput-object v5, p1, Leeew;->d:Ljava/lang/String;

    invoke-virtual {v4}, Lfnao;->N()Lfnav;

    move-result-object p1

    check-cast p1, Leeew;

    iget-object v4, v3, Lfnao;->b:Lfnav;

    invoke-virtual {v4}, Lfnav;->K()Z

    move-result v4

    if-nez v4, :cond_4

    invoke-virtual {v3}, Lfnao;->T()V

    :cond_4
    iget-object v4, v3, Lfnao;->b:Lfnav;

    move-object v5, v4

    check-cast v5, Leefb;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object p1, v5, Leefb;->d:Leeew;

    iget p1, v5, Leefb;->b:I

    or-int/lit8 p1, p1, 0x2

    iput p1, v5, Leefb;->b:I

    invoke-virtual {v4}, Lfnav;->K()Z

    move-result p1

    if-nez p1, :cond_5

    invoke-virtual {v3}, Lfnao;->T()V

    :cond_5
    iget-object p1, v3, Lfnao;->b:Lfnav;

    check-cast p1, Leefb;

    iget v4, p1, Leefb;->b:I

    or-int/lit8 v4, v4, 0x8

    iput v4, p1, Leefb;->b:I

    const/16 v4, 0x15

    iput v4, p1, Leefb;->e:I

    invoke-virtual {v3}, Lfnao;->N()Lfnav;

    move-result-object p1

    check-cast p1, Leefb;

    iget-object v3, v2, Lgfum;->a:Lgewo;

    sget-object v4, Leefh;->b:Lgfaj;

    if-nez v4, :cond_7

    const-class v4, Leefh;

    monitor-enter v4
    :try_end_0
    .catch Ljava/lang/IllegalStateException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/lang/InterruptedException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/util/concurrent/ExecutionException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/util/concurrent/TimeoutException; {:try_start_0 .. :try_end_0} :catch_0

    :try_start_1
    sget-object v5, Leefh;->b:Lgfaj;

    if-nez v5, :cond_6

    invoke-static {}, Lgfaj;->a()Lgfaf;

    move-result-object v5

    sget-object v6, Lgfah;->a:Lgfah;

    iput-object v6, v5, Lgfaf;->c:Lgfah;

    const-string v6, "com.google.android.libraries.restore.backup.photos.apiservice.PhotosBackupApiService"

    const-string v7, "EnablePhotosBackup"

    invoke-static {v6, v7}, Lgfaj;->c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    iput-object v6, v5, Lgfaf;->d:Ljava/lang/String;

    iput-boolean v8, v5, Lgfaf;->e:Z

    sget-object v6, Leefb;->a:Leefb;

    sget-object v7, Lgfuh;->a:Lfnab;

    new-instance v7, Lgfug;

    invoke-direct {v7, v6}, Lgfug;-><init>(Lfncn;)V

    iput-object v7, v5, Lgfaf;->a:Lgfag;

    sget-object v6, Leefc;->a:Leefc;

    new-instance v7, Lgfug;

    invoke-direct {v7, v6}, Lgfug;-><init>(Lfncn;)V

    iput-object v7, v5, Lgfaf;->b:Lgfag;

    invoke-virtual {v5}, Lgfaf;->a()Lgfaj;

    move-result-object v5

    sput-object v5, Leefh;->b:Lgfaj;

    :cond_6
    monitor-exit v4

    move-object v4, v5

    goto :goto_0

    :catchall_0
    move-exception p1

    monitor-exit v4
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :try_start_2
    throw p1

    :cond_7
    :goto_0
    iget-object v2, v2, Lgfum;->b:Lgewn;

    invoke-virtual {v3, v4, v2}, Lgewo;->a(Lgfaj;Lgewn;)Lgews;

    move-result-object v2

    invoke-static {v2, p1}, Lgfuu;->a(Lgews;Ljava/lang/Object;)Lewix;

    move-result-object p1

    sget-object v2, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    const-wide/16 v3, 0x3

    invoke-interface {p1, v3, v4, v2}, Lewix;->get(JLjava/util/concurrent/TimeUnit;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Leefc;

    iget-object p1, p0, Laeug;->b:Laeur;

    invoke-static {v8}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    invoke-virtual {p1, v1, p2, v2, v0}, Laeur;->g(ILaeup;Ljava/lang/Object;Ljava/lang/Long;)V
    :try_end_2
    .catch Ljava/lang/IllegalStateException; {:try_start_2 .. :try_end_2} :catch_0
    .catch Ljava/lang/InterruptedException; {:try_start_2 .. :try_end_2} :catch_0
    .catch Ljava/util/concurrent/ExecutionException; {:try_start_2 .. :try_end_2} :catch_0
    .catch Ljava/util/concurrent/TimeoutException; {:try_start_2 .. :try_end_2} :catch_0

    return v8

    :catch_0
    iget-object p0, p0, Laeug;->b:Laeur;

    const/4 p1, 0x5

    invoke-virtual {p0, v1, p2, p1, v0}, Laeur;->f(ILaeup;ILjava/lang/Long;)V

    const/4 p0, 0x0

    return p0
.end method


# virtual methods
.method public final a(Laeup;)Ljava/lang/String;
    .locals 0
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    iget-object p0, p0, Laeug;->f:Leqwa;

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

    invoke-direct {p0, p1, v0, v1}, Laeug;->f(Ljava/lang/String;Lfbda;Lfbac;)V

    invoke-direct {p0, p2}, Laeug;->e(Laeup;)V

    return-void
.end method

.method public final c(Ljava/lang/String;Laeup;)Z
    .locals 2

    sget-object v0, Lfbda;->b:Lfbda;

    iget-object v1, p2, Laeup;->a:Lfbac;

    invoke-direct {p0, p1, v0, v1}, Laeug;->f(Ljava/lang/String;Lfbda;Lfbac;)V

    invoke-direct {p0, p1, p2}, Laeug;->g(Ljava/lang/String;Laeup;)Z

    move-result p0

    return p0
.end method

.method public final d(Ljava/lang/String;Laeup;)V
    .locals 4

    sget-object v0, Lfbda;->b:Lfbda;

    iget-object v1, p2, Laeup;->a:Lfbac;

    invoke-direct {p0, p1, v0, v1}, Laeug;->f(Ljava/lang/String;Lfbda;Lfbac;)V

    :try_start_0
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v0

    const/4 v1, 0x0

    :goto_0
    if-ge v1, v0, :cond_1

    invoke-virtual {p1, v1}, Ljava/lang/String;->codePointAt(I)I

    move-result v2

    invoke-static {v2}, Ljava/lang/Character;->isWhitespace(I)Z

    move-result v3

    if-nez v3, :cond_0

    invoke-direct {p0, p1, p2}, Laeug;->g(Ljava/lang/String;Laeup;)Z

    return-void

    :cond_0
    invoke-static {v2}, Ljava/lang/Character;->charCount(I)I

    move-result v2

    add-int/2addr v1, v2

    goto :goto_0

    :cond_1
    invoke-direct {p0, p2}, Laeug;->e(Laeup;)V
    :try_end_0
    .catch Lgfbi; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    return-void
.end method
