.class public final Laewe;
.super Ljava/lang/Object;

# interfaces
.implements Laewb;


# static fields
.field public static final a:Lameo;


# instance fields
.field public final b:Ljava/lang/String;

.field private final c:Landroid/content/Context;

.field private final d:Laelf;

.field private final e:Ljava/lang/String;

.field private f:Z

.field private final g:Landroid/app/backup/SelectBackupTransportCallback;

.field private final h:Laewa;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const-string v0, "SwitchTransportTaskO"

    invoke-static {v0}, Laeqy;->a(Ljava/lang/String;)Lameo;

    move-result-object v0

    sput-object v0, Laewe;->a:Lameo;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Laelf;Laewa;Ljava/lang/String;Ljava/lang/String;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Laewd;

    invoke-direct {v0, p0}, Laewd;-><init>(Laewe;)V

    iput-object v0, p0, Laewe;->g:Landroid/app/backup/SelectBackupTransportCallback;

    iput-object p1, p0, Laewe;->c:Landroid/content/Context;

    iput-object p2, p0, Laewe;->d:Laelf;

    iput-object p3, p0, Laewe;->h:Laewa;

    iput-object p4, p0, Laewe;->e:Ljava/lang/String;

    iput-object p5, p0, Laewe;->b:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final declared-synchronized a()V
    .locals 1

    monitor-enter p0

    const/4 v0, 0x1

    :try_start_0
    iput-boolean v0, p0, Laewe;->f:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-void

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method

.method public final declared-synchronized b()V
    .locals 4

    monitor-enter p0

    :try_start_0
    iget-boolean v0, p0, Laewe;->f:Z

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    iget-object v0, p0, Laewe;->c:Landroid/content/Context;

    iget-object v1, p0, Laewe;->e:Ljava/lang/String;

    new-instance v2, Landroid/content/ComponentName;

    invoke-direct {v2, v0, v1}, Landroid/content/ComponentName;-><init>(Landroid/content/Context;Ljava/lang/String;)V

    iget-object v0, p0, Laewe;->d:Laelf;

    iget-object v1, p0, Laewe;->g:Landroid/app/backup/SelectBackupTransportCallback;

    invoke-virtual {v0}, Laelf;->h()Z

    move-result v3

    if-eqz v3, :cond_1

    iget-object v0, v0, Laelf;->a:Landroid/app/backup/BackupManager;

    invoke-virtual {v0, v2, v1}, Landroid/app/backup/BackupManager;->selectBackupTransport(Landroid/content/ComponentName;Landroid/app/backup/SelectBackupTransportCallback;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-void

    :cond_1
    :goto_0
    monitor-exit p0

    return-void

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method

.method public final declared-synchronized c()V
    .locals 5

    monitor-enter p0

    :try_start_0
    iget-boolean v0, p0, Laewe;->f:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-eqz v0, :cond_0

    monitor-exit p0

    return-void

    :cond_0
    :try_start_1
    iget-object v0, p0, Laewe;->d:Laelf;

    const-string v1, "com.google.android.gms/.backup.BackupTransportService"

    invoke-virtual {v0}, Laelf;->d()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1

    const/4 v0, 0x1

    goto :goto_0

    :cond_1
    const-string v1, "com.google.android.gms/.backup.migrate.service.D2dTransport"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    const/4 v0, 0x2

    goto :goto_0

    :cond_2
    const/4 v0, 0x0

    :goto_0
    iget-object v1, p0, Laewe;->h:Laewa;

    iget v2, v1, Laewa;->a:I

    if-ne v0, v2, :cond_3

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Lewfs;->o(Ljava/lang/Object;)Z
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    monitor-exit p0

    return-void

    :cond_3
    :try_start_2
    new-instance v2, Laewj;

    sget-object v3, Ljava/util/Locale;->US:Ljava/util/Locale;

    iget v4, v1, Laewa;->a:I

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    filled-new-array {v4, v0}, [Ljava/lang/Object;

    move-result-object v0

    const-string v4, "Tried to set transport to %d but set it to %d"

    invoke-static {v3, v4, v0}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-direct {v2, v0}, Laewj;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v2}, Lewfs;->p(Ljava/lang/Throwable;)Z
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    monitor-exit p0

    return-void

    :catchall_0
    move-exception v0

    :try_start_3
    monitor-exit p0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    throw v0
.end method
