.class public Lcom/google/android/gms/backup/transport/stats/BackupStatsChimeraService;
.super Lcom/google/android/chimera/Service;


# static fields
.field public static final a:Laeqy;


# instance fields
.field public final b:Leqty;

.field public final c:Laewp;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Laeqy;

    const-string v1, "BackupStatsService"

    filled-new-array {v1}, [Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Laeqy;-><init>([Ljava/lang/String;)V

    sput-object v0, Lcom/google/android/gms/backup/transport/stats/BackupStatsChimeraService;->a:Laeqy;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Lcom/google/android/chimera/Service;-><init>()V

    new-instance v0, Lagrz;

    invoke-direct {v0}, Lagrz;-><init>()V

    iput-object v0, p0, Lcom/google/android/gms/backup/transport/stats/BackupStatsChimeraService;->b:Leqty;

    invoke-static {}, Laewp;->a()Laewp;

    move-result-object v0

    iput-object v0, p0, Lcom/google/android/gms/backup/transport/stats/BackupStatsChimeraService;->c:Laewp;

    return-void
.end method


# virtual methods
.method public final a(Landroid/accounts/Account;Laehf;)Ljava/util/List;
    .locals 9

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    const/4 v1, 0x0

    :try_start_0
    invoke-static {p0}, Laevn;->b(Landroid/content/Context;)Laevn;

    move-result-object v2

    invoke-virtual {v2, p1, p2}, Laevn;->c(Landroid/accounts/Account;Laehf;)Laeia;

    move-result-object p1
    :try_end_0
    .catch Laeww; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    iget v1, p1, Laeia;->c:I

    invoke-static {v1}, Laehz;->b(I)I

    move-result v1

    if-nez v1, :cond_0

    goto :goto_1

    :cond_0
    const/4 v2, 0x1

    if-eq v1, v2, :cond_2

    invoke-static {p0}, Lbjkl;->b(Landroid/content/Context;)Lbjkl;

    move-result-object p0

    iget-object p2, p2, Laehf;->b:Lfnav;

    check-cast p2, Laehq;

    iget-object p2, p2, Laehq;->f:Ljava/lang/String;

    const-string v0, "com.google"

    invoke-virtual {p0, v0, p2}, Lbjkl;->g(Ljava/lang/String;Ljava/lang/String;)V

    new-instance p0, Laewt;

    iget p1, p1, Laeia;->c:I

    invoke-static {p1}, Laehz;->b(I)I

    move-result p1

    if-nez p1, :cond_1

    goto :goto_0

    :cond_1
    move v2, p1

    :goto_0
    const-string p1, "Authentication failure on server."

    invoke-direct {p0, p1, v2}, Laewt;-><init>(Ljava/lang/String;I)V

    throw p0

    :cond_2
    :goto_1
    iget-object p0, p1, Laeia;->h:Lfnbo;

    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_2
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result p1

    if-eqz p1, :cond_3

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Laehs;

    new-instance p2, Lcom/google/android/gms/backup/ApplicationBackupStats;

    iget-object v2, p1, Laehs;->b:Ljava/lang/String;

    iget v3, p1, Laehs;->c:I

    iget v4, p1, Laehs;->d:I

    iget-wide v5, p1, Laehs;->e:J

    iget-wide v7, p1, Laehs;->f:J

    move-object v1, p2

    invoke-direct/range {v1 .. v8}, Lcom/google/android/gms/backup/ApplicationBackupStats;-><init>(Ljava/lang/String;IIJJ)V

    invoke-interface {v0, p2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_3
    return-object v0

    :catch_0
    move-exception p0

    sget-object p1, Lcom/google/android/gms/backup/transport/stats/BackupStatsChimeraService;->a:Laeqy;

    new-array p2, v1, [Ljava/lang/Object;

    const-string v0, "Network exception sending backup stats request."

    invoke-virtual {p1, v0, p0, p2}, Lameo;->g(Ljava/lang/String;Ljava/lang/Throwable;[Ljava/lang/Object;)V

    new-instance p0, Laexf;

    invoke-direct {p0}, Laexf;-><init>()V

    throw p0

    :catch_1
    move-exception p0

    sget-object p1, Lcom/google/android/gms/backup/transport/stats/BackupStatsChimeraService;->a:Laeqy;

    new-instance p2, Ljava/lang/StringBuilder;

    const-string v0, "Got backup stats response status : "

    invoke-direct {p2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget p0, p0, Laeww;->a:I

    invoke-virtual {p2, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    new-array p2, v1, [Ljava/lang/Object;

    invoke-virtual {p1, p0, p2}, Lameo;->f(Ljava/lang/String;[Ljava/lang/Object;)V

    new-instance p0, Laexf;

    invoke-direct {p0}, Laexf;-><init>()V

    throw p0
.end method

.method public final b(Lcom/google/android/gms/backup/BackupStatsRequestConfig;)Z
    .locals 2

    invoke-static {p0}, Lalaa;->c(Landroid/content/Context;)Lalaa;

    move-result-object p0

    invoke-static {}, Landroid/os/Binder;->getCallingUid()I

    move-result v0

    invoke-virtual {p0, v0}, Lalaa;->i(I)Z

    move-result p0

    const/4 v0, 0x0

    if-nez p0, :cond_0

    sget-object p0, Lcom/google/android/gms/backup/transport/stats/BackupStatsChimeraService;->a:Laeqy;

    new-array p1, v0, [Ljava/lang/Object;

    const-string v1, "API call is not from Google signed package."

    invoke-virtual {p0, v1, p1}, Lameo;->m(Ljava/lang/String;[Ljava/lang/Object;)V

    return v0

    :cond_0
    iget-boolean p0, p1, Lcom/google/android/gms/backup/BackupStatsRequestConfig;->a:Z

    if-nez p0, :cond_1

    iget-boolean p0, p1, Lcom/google/android/gms/backup/BackupStatsRequestConfig;->b:Z

    if-nez p0, :cond_1

    sget-object p0, Lcom/google/android/gms/backup/transport/stats/BackupStatsChimeraService;->a:Laeqy;

    new-array p1, v0, [Ljava/lang/Object;

    const-string v1, "Client should request either backup data size or backup timestamp"

    invoke-virtual {p0, v1, p1}, Lameo;->m(Ljava/lang/String;[Ljava/lang/Object;)V

    return v0

    :cond_1
    const/4 p0, 0x1

    return p0
.end method

.method public final c(JLcom/google/android/gms/backup/BackupStatsRequestConfig;)[Lcom/google/android/gms/backup/ApplicationBackupStats;
    .locals 9

    const/4 v0, 0x0

    const/4 v1, 0x0

    :try_start_0
    iget-object v2, p0, Lcom/google/android/gms/backup/transport/stats/BackupStatsChimeraService;->b:Leqty;

    invoke-interface {v2, p0}, Leqty;->apply(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    invoke-interface {v2}, Laego;->a()Landroid/accounts/Account;

    move-result-object v4

    const-string v2, "android"

    invoke-static {p0, v4, v2}, Laewp;->e(Landroid/content/Context;Landroid/accounts/Account;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7
    :try_end_0
    .catch Laewz; {:try_start_0 .. :try_end_0} :catch_1
    .catch Laews; {:try_start_0 .. :try_end_0} :catch_0

    move-object v3, p0

    move-wide v5, p1

    move-object v8, p3

    invoke-virtual/range {v3 .. v8}, Lcom/google/android/gms/backup/transport/stats/BackupStatsChimeraService;->d(Landroid/accounts/Account;JLjava/lang/String;Lcom/google/android/gms/backup/BackupStatsRequestConfig;)[Lcom/google/android/gms/backup/ApplicationBackupStats;

    move-result-object p0

    return-object p0

    :catch_0
    move-exception p0

    sget-object p1, Lcom/google/android/gms/backup/transport/stats/BackupStatsChimeraService;->a:Laeqy;

    new-array p2, v1, [Ljava/lang/Object;

    const-string p3, "Failed to get auth token for backup account."

    invoke-virtual {p1, p3, p0, p2}, Lameo;->g(Ljava/lang/String;Ljava/lang/Throwable;[Ljava/lang/Object;)V

    return-object v0

    :catch_1
    sget-object p0, Lcom/google/android/gms/backup/transport/stats/BackupStatsChimeraService;->a:Laeqy;

    new-array p1, v1, [Ljava/lang/Object;

    const-string p2, "There is no backup account."

    invoke-virtual {p0, p2, p1}, Lameo;->m(Ljava/lang/String;[Ljava/lang/Object;)V

    return-object v0
.end method

.method public final d(Landroid/accounts/Account;JLjava/lang/String;Lcom/google/android/gms/backup/BackupStatsRequestConfig;)[Lcom/google/android/gms/backup/ApplicationBackupStats;
    .locals 4

    sget-object v0, Laehq;->a:Laehq;

    invoke-virtual {v0}, Lfnav;->u()Lfnao;

    move-result-object v0

    check-cast v0, Laehf;

    iget-object v1, v0, Lfnao;->b:Lfnav;

    invoke-virtual {v1}, Lfnav;->K()Z

    move-result v1

    if-nez v1, :cond_0

    invoke-virtual {v0}, Lfnao;->T()V

    :cond_0
    iget-object v1, v0, Laehf;->b:Lfnav;

    check-cast v1, Laehq;

    iget v2, v1, Laehq;->b:I

    const/4 v3, 0x1

    or-int/2addr v2, v3

    iput v2, v1, Laehq;->b:I

    iput-wide p2, v1, Laehq;->c:J

    iget-object p2, v0, Lfnao;->b:Lfnav;

    invoke-virtual {p2}, Lfnav;->K()Z

    move-result p2

    if-nez p2, :cond_1

    invoke-virtual {v0}, Lfnao;->T()V

    :cond_1
    iget-object p2, v0, Laehf;->b:Lfnav;

    check-cast p2, Laehq;

    iget p3, p2, Laehq;->b:I

    or-int/lit8 p3, p3, 0x10

    iput p3, p2, Laehq;->b:I

    iput-object p4, p2, Laehq;->f:Ljava/lang/String;

    sget-object p2, Laehi;->a:Laehi;

    invoke-virtual {p2}, Lfnav;->u()Lfnao;

    move-result-object p2

    iget-boolean p3, p5, Lcom/google/android/gms/backup/BackupStatsRequestConfig;->a:Z

    iget-object p4, p2, Lfnao;->b:Lfnav;

    invoke-virtual {p4}, Lfnav;->K()Z

    move-result p4

    if-nez p4, :cond_2

    invoke-virtual {p2}, Lfnao;->T()V

    :cond_2
    iget-object p4, p2, Lfnao;->b:Lfnav;

    check-cast p4, Laehi;

    iget v1, p4, Laehi;->b:I

    or-int/2addr v1, v3

    iput v1, p4, Laehi;->b:I

    iput-boolean p3, p4, Laehi;->d:Z

    iget-boolean p3, p5, Lcom/google/android/gms/backup/BackupStatsRequestConfig;->b:Z

    iget-object p4, p2, Lfnao;->b:Lfnav;

    invoke-virtual {p4}, Lfnav;->K()Z

    move-result p4

    if-nez p4, :cond_3

    invoke-virtual {p2}, Lfnao;->T()V

    :cond_3
    iget-object p4, p2, Lfnao;->b:Lfnav;

    check-cast p4, Laehi;

    iget v1, p4, Laehi;->b:I

    or-int/lit8 v1, v1, 0x2

    iput v1, p4, Laehi;->b:I

    iput-boolean p3, p4, Laehi;->e:Z

    invoke-static {}, Lfwbc;->n()Z

    move-result p3

    const/4 p4, 0x0

    if-eqz p3, :cond_4

    iget-boolean p3, p5, Lcom/google/android/gms/backup/BackupStatsRequestConfig;->a:Z

    if-eqz p3, :cond_4

    goto :goto_0

    :cond_4
    move v3, p4

    :goto_0
    iget-object p3, p2, Lfnao;->b:Lfnav;

    invoke-virtual {p3}, Lfnav;->K()Z

    move-result p3

    if-nez p3, :cond_5

    invoke-virtual {p2}, Lfnao;->T()V

    :cond_5
    iget-object p3, p2, Lfnao;->b:Lfnav;

    check-cast p3, Laehi;

    iget p5, p3, Laehi;->b:I

    or-int/lit8 p5, p5, 0x4

    iput p5, p3, Laehi;->b:I

    iput-boolean v3, p3, Laehi;->f:Z

    iget-object p3, v0, Lfnao;->b:Lfnav;

    invoke-virtual {p3}, Lfnav;->K()Z

    move-result p3

    if-nez p3, :cond_6

    invoke-virtual {v0}, Lfnao;->T()V

    :cond_6
    iget-object p3, v0, Laehf;->b:Lfnav;

    check-cast p3, Laehq;

    invoke-virtual {p2}, Lfnao;->N()Lfnav;

    move-result-object p2

    check-cast p2, Laehi;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object p2, p3, Laehq;->o:Laehi;

    iget p2, p3, Laehq;->b:I

    or-int/lit16 p2, p2, 0x4000

    iput p2, p3, Laehq;->b:I

    invoke-static {}, Lfwag;->c()Z

    move-result p2

    if-eqz p2, :cond_8

    invoke-static {p0}, Lamtg;->d(Landroid/content/Context;)J

    move-result-wide p2

    iget-object p5, v0, Lfnao;->b:Lfnav;

    invoke-virtual {p5}, Lfnav;->K()Z

    move-result p5

    if-nez p5, :cond_7

    invoke-virtual {v0}, Lfnao;->T()V

    :cond_7
    iget-object p5, v0, Laehf;->b:Lfnav;

    check-cast p5, Laehq;

    iget v1, p5, Laehq;->b:I

    or-int/lit8 v1, v1, 0x2

    iput v1, p5, Laehq;->b:I

    iput-wide p2, p5, Laehq;->d:J

    :cond_8
    const/4 p2, 0x0

    :try_start_0
    invoke-virtual {p0, p1, v0}, Lcom/google/android/gms/backup/transport/stats/BackupStatsChimeraService;->a(Landroid/accounts/Account;Laehf;)Ljava/util/List;

    move-result-object p0
    :try_end_0
    .catch Laewt; {:try_start_0 .. :try_end_0} :catch_2
    .catch Laexf; {:try_start_0 .. :try_end_0} :catch_1
    .catch Lsxm; {:try_start_0 .. :try_end_0} :catch_0

    new-array p1, p4, [Lcom/google/android/gms/backup/ApplicationBackupStats;

    invoke-interface {p0, p1}, Ljava/util/List;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object p0

    check-cast p0, [Lcom/google/android/gms/backup/ApplicationBackupStats;

    return-object p0

    :catch_0
    move-exception p0

    sget-object p1, Lcom/google/android/gms/backup/transport/stats/BackupStatsChimeraService;->a:Laeqy;

    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p0

    const-string p3, "Auth exception while getting backup stats "

    invoke-virtual {p3, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    new-array p3, p4, [Ljava/lang/Object;

    invoke-virtual {p1, p0, p3}, Lameo;->f(Ljava/lang/String;[Ljava/lang/Object;)V

    return-object p2

    :catch_1
    move-exception p0

    sget-object p1, Lcom/google/android/gms/backup/transport/stats/BackupStatsChimeraService;->a:Laeqy;

    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p0

    const-string p3, "Transfer exception while getting backup stats "

    invoke-virtual {p3, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    new-array p3, p4, [Ljava/lang/Object;

    invoke-virtual {p1, p0, p3}, Lameo;->f(Ljava/lang/String;[Ljava/lang/Object;)V

    return-object p2

    :catch_2
    move-exception p0

    sget-object p1, Lcom/google/android/gms/backup/transport/stats/BackupStatsChimeraService;->a:Laeqy;

    invoke-virtual {p0}, Laewt;->getMessage()Ljava/lang/String;

    move-result-object p3

    new-instance p5, Ljava/lang/StringBuilder;

    invoke-direct {p5}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p5, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p3, ", code : "

    invoke-virtual {p5, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget p0, p0, Laewt;->a:I

    if-eqz p0, :cond_9

    add-int/lit8 p0, p0, -0x1

    invoke-virtual {p5, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    new-array p3, p4, [Ljava/lang/Object;

    invoke-virtual {p1, p0, p3}, Lameo;->f(Ljava/lang/String;[Ljava/lang/Object;)V

    return-object p2

    :cond_9
    throw p2
.end method

.method public final onBind(Landroid/content/Intent;)Landroid/os/IBinder;
    .locals 0

    new-instance p1, Laeiz;

    invoke-direct {p1, p0}, Laeiz;-><init>(Lcom/google/android/gms/backup/transport/stats/BackupStatsChimeraService;)V

    return-object p1
.end method
