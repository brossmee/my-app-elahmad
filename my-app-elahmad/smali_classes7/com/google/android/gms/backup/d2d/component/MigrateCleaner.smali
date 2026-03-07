.class public Lcom/google/android/gms/backup/d2d/component/MigrateCleaner;
.super Laiml;


# static fields
.field private static final a:Laeqy;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Laeqy;

    const-string v1, "MigrateCleaner"

    filled-new-array {v1}, [Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Laeqy;-><init>([Ljava/lang/String;)V

    sput-object v0, Lcom/google/android/gms/backup/d2d/component/MigrateCleaner;->a:Laeqy;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Laiml;-><init>()V

    return-void
.end method


# virtual methods
.method protected final b(Landroid/content/Intent;I)V
    .locals 8

    const-string p1, "migration_start_time_millis"

    invoke-static {}, Laeys;->a()Z

    move-result p2

    const/4 v0, 0x0

    if-nez p2, :cond_0

    sget-object p0, Lcom/google/android/gms/backup/d2d/component/MigrateCleaner;->a:Laeqy;

    new-array p1, v0, [Ljava/lang/Object;

    const-string p2, "Not running for non-user 0."

    invoke-virtual {p0, p2, p1}, Lameo;->h(Ljava/lang/String;[Ljava/lang/Object;)V

    return-void

    :cond_0
    :try_start_0
    invoke-static {p0}, Lafdn;->a(Landroid/content/Context;)Lafdn;

    move-result-object p2

    invoke-static {}, Lamdo;->j()V

    iget-object v1, p2, Lafdn;->a:Laltj;

    invoke-virtual {v1, p1}, Laltj;->contains(Ljava/lang/String;)Z

    move-result v1

    if-nez v1, :cond_1

    goto :goto_0

    :cond_1
    iget-object v1, p2, Lafdn;->a:Laltj;

    const-wide/16 v2, 0x0

    invoke-virtual {v1, p1, v2, v3}, Laltj;->getLong(Ljava/lang/String;J)J

    move-result-wide v4

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v6

    sub-long/2addr v6, v4

    cmp-long p1, v6, v2

    if-ltz p1, :cond_2

    iget-wide p1, p2, Lafdn;->b:J

    cmp-long p1, v6, p1

    if-gez p1, :cond_2

    sget-object p0, Lcom/google/android/gms/backup/d2d/component/MigrateCleaner;->a:Laeqy;

    const-string p1, "MigrateCleaner was run while migration was in progress, skipping."

    new-array p2, v0, [Ljava/lang/Object;

    invoke-virtual {p0, p1, p2}, Lameo;->m(Ljava/lang/String;[Ljava/lang/Object;)V
    :try_end_0
    .catch Lalti; {:try_start_0 .. :try_end_0} :catch_1

    return-void

    :cond_2
    :goto_0
    invoke-static {p0}, Laeyc;->e(Landroid/content/Context;)V

    sget-object p1, Laelh;->a:Laelh;

    new-instance p2, Laelf;

    invoke-direct {p2, p0}, Laelf;-><init>(Landroid/content/Context;)V

    invoke-static {p0, p1}, Lafcf;->b(Landroid/content/Context;Laelh;)V

    invoke-static {p0, p2, p1}, Lafcf;->a(Landroid/content/Context;Laelf;Laelh;)V

    :try_start_1
    new-instance p1, Laelf;

    invoke-direct {p1, p0}, Laelf;-><init>(Landroid/content/Context;)V

    invoke-virtual {p1}, Laelf;->d()Ljava/lang/String;

    move-result-object p1
    :try_end_1
    .catch Ljava/lang/SecurityException; {:try_start_1 .. :try_end_1} :catch_0

    const-string p2, "com.google.android.gms/.backup.migrate.service.D2dTransport"

    invoke-virtual {p2, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_4

    sget-object p1, Lcom/google/android/gms/backup/d2d/component/MigrateCleaner;->a:Laeqy;

    new-array p2, v0, [Ljava/lang/Object;

    const-string v0, "D2D transport was selected, selecting cloud transport."

    invoke-virtual {p1, v0, p2}, Lameo;->h(Ljava/lang/String;[Ljava/lang/Object;)V

    new-instance p1, Laelf;

    invoke-direct {p1, p0}, Laelf;-><init>(Landroid/content/Context;)V

    const-string p0, "com.google.android.gms/.backup.BackupTransportService"

    invoke-virtual {p1, p0}, Laelf;->n(Ljava/lang/String;)V

    return-void

    :catch_0
    move-exception p1

    sget-object p2, Lfwam;->a:Lfwam;

    invoke-virtual {p2}, Lfwam;->j()Lfwaq;

    move-result-object p2

    invoke-interface {p2}, Lfwaq;->az()Z

    move-result p2

    if-eqz p2, :cond_5

    const/4 p2, 0x4

    invoke-static {p2}, Lafnx;->a(I)V

    const-string p2, "android.permission.BACKUP"

    invoke-static {p0, p2}, Lfpx;->a(Landroid/content/Context;Ljava/lang/String;)I

    move-result p0

    if-nez p0, :cond_3

    const/4 p0, 0x1

    goto :goto_1

    :cond_3
    move p0, v0

    :goto_1
    sget-object p2, Lcom/google/android/gms/backup/d2d/component/MigrateCleaner;->a:Laeqy;

    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    filled-new-array {p0}, [Ljava/lang/Object;

    move-result-object p0

    const-string v1, "Unexpected SecurityException (hasPermission = %b)"

    invoke-virtual {p2, v1, p1, p0}, Lameo;->g(Ljava/lang/String;Ljava/lang/Throwable;[Ljava/lang/Object;)V

    :cond_4
    sget-object p0, Lcom/google/android/gms/backup/d2d/component/MigrateCleaner;->a:Laeqy;

    new-array p1, v0, [Ljava/lang/Object;

    const-string p2, "D2D transport was not selected, not selecting cloud transport."

    invoke-virtual {p0, p2, p1}, Lameo;->d(Ljava/lang/String;[Ljava/lang/Object;)V

    return-void

    :cond_5
    throw p1

    :catch_1
    move-exception p0

    const/4 p1, 0x3

    invoke-static {p1}, Lafnx;->a(I)V

    sget-object p1, Lcom/google/android/gms/backup/d2d/component/MigrateCleaner;->a:Laeqy;

    new-array p2, v0, [Ljava/lang/Object;

    const-string v0, "Unable to check if migration in progress, skipping."

    invoke-virtual {p1, v0, p0, p2}, Lameo;->n(Ljava/lang/String;Ljava/lang/Throwable;[Ljava/lang/Object;)V

    return-void
.end method
