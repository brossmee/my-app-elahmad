.class public final Lahhn;
.super Ljava/lang/Object;

# interfaces
.implements Lbolr;


# static fields
.field public static final a:Laicf;


# instance fields
.field public final b:Landroid/content/Context;

.field public final c:Ljava/util/concurrent/ScheduledExecutorService;

.field public final d:Lahgo;

.field public final e:Lbols;

.field public f:Lahgn;

.field public g:J

.field public h:Lahes;

.field public final i:Lahpz;

.field private final j:Ljava/lang/Object;

.field private k:I


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Laicf;

    const-string v1, "UsoniaModuleManager"

    invoke-direct {v0, v1}, Laicf;-><init>(Ljava/lang/String;)V

    sput-object v0, Lahhn;->a:Laicf;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Lahpz;Ljava/util/concurrent/ScheduledExecutorService;Lahgo;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x1

    iput v0, p0, Lahhn;->k:I

    new-instance v0, Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, Lahhn;->j:Ljava/lang/Object;

    iput-object p1, p0, Lahhn;->b:Landroid/content/Context;

    sget-object v0, Laguw;->a:Laguw;

    iput-object p2, p0, Lahhn;->i:Lahpz;

    iput-object p3, p0, Lahhn;->c:Ljava/util/concurrent/ScheduledExecutorService;

    iput-object p4, p0, Lahhn;->d:Lahgo;

    invoke-static {p1}, Laicl;->e(Landroid/content/Context;)Lbols;

    move-result-object p1

    iput-object p1, p0, Lahhn;->e:Lbols;

    const-string p2, "com.google.android.gms.PREF_LAST_USONIA_MODULE_DOWNLOAD_REQUEST_TIMESTAMP"

    const-wide/16 p3, 0x0

    invoke-static {p1, p2, p3, p4}, Lbolt;->b(Lbols;Ljava/lang/String;J)J

    move-result-wide p1

    iput-wide p1, p0, Lahhn;->g:J

    return-void
.end method


# virtual methods
.method public final a(Lbols;Ljava/lang/String;)V
    .locals 4

    const-string p1, "com.google.android.gms.cast.SETTINGS_KEY_UNINSTALL_USONIA_MODULE"

    invoke-virtual {p1, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_1

    sget-object p1, Lahhn;->a:Laicf;

    const-string p2, "Triggering Usonia Module uninstall after debug setting selected."

    const/4 v0, 0x0

    new-array v1, v0, [Ljava/lang/Object;

    invoke-virtual {p1, p2, v1}, Lahpl;->c(Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object p1, p0, Lahhn;->j:Ljava/lang/Object;

    monitor-enter p1

    :try_start_0
    iget p2, p0, Lahhn;->k:I

    const/4 v1, 0x4

    if-eq p2, v1, :cond_0

    monitor-exit p1

    return-void

    :cond_0
    invoke-virtual {p0}, Lahhn;->b()Lamfd;

    move-result-object p2

    const/4 v1, 0x1

    new-array v1, v1, [Lalde;

    iget-object v2, p0, Lahhn;->b:Landroid/content/Context;

    new-instance v3, Ldqds;

    invoke-direct {v3, v2}, Ldqds;-><init>(Landroid/content/Context;)V

    aput-object v3, v1, v0

    invoke-interface {p2, v1}, Lamfd;->d([Lalde;)Ldmgz;

    move-result-object p2

    new-instance v0, Lahhg;

    invoke-direct {v0, p0}, Lahhg;-><init>(Lahhn;)V

    invoke-virtual {p2, v0}, Ldmgz;->b(Ldmgt;)Ldmgz;

    monitor-exit p1

    return-void

    :catchall_0
    move-exception p0

    monitor-exit p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p0

    :cond_1
    return-void
.end method

.method final b()Lamfd;
    .locals 1

    new-instance v0, Lamgj;

    iget-object p0, p0, Lahhn;->b:Landroid/content/Context;

    invoke-direct {v0, p0}, Lamgj;-><init>(Landroid/content/Context;)V

    return-object v0
.end method

.method final c(Landroid/content/Context;Lamfd;Lamfa;I)V
    .locals 8

    const/4 v0, 0x3

    const/4 v1, 0x0

    if-lt p4, v0, :cond_0

    sget-object p1, Lahhn;->a:Laicf;

    new-array p2, v1, [Ljava/lang/Object;

    const-string p3, "Usonia download failed. Max retry count reached."

    invoke-virtual {p1, p3, p2}, Lahpl;->d(Ljava/lang/String;[Ljava/lang/Object;)V

    const/4 p1, 0x1

    invoke-virtual {p0, p1}, Lahhn;->f(I)V

    iget-object p0, p0, Lahhn;->h:Lahes;

    iget-object p0, p0, Lahes;->a:Lahet;

    iget-object p0, p0, Lahet;->g:Lagzb;

    invoke-virtual {p0}, Lagzb;->G()V

    return-void

    :cond_0
    sget-object v0, Lahhn;->a:Laicf;

    new-array v1, v1, [Ljava/lang/Object;

    const-string v2, "Downloading Usonia module"

    invoke-virtual {v0, v2, v1}, Lahpl;->c(Ljava/lang/String;[Ljava/lang/Object;)V

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    new-instance v1, Ldqds;

    invoke-direct {v1, p1}, Ldqds;-><init>(Landroid/content/Context;)V

    invoke-static {v1, v0}, Lamff;->b(Lalde;Ljava/util/List;)V

    invoke-static {v0, p3}, Lamff;->a(Ljava/util/List;Lamfa;)Lamfg;

    move-result-object v0

    invoke-interface {p2, v0}, Lamfd;->b(Lamfg;)Ldmgz;

    move-result-object v0

    new-instance v1, Lahhk;

    invoke-direct {v1}, Lahhk;-><init>()V

    invoke-virtual {v0, v1}, Ldmgz;->b(Ldmgt;)Ldmgz;

    new-instance v1, Lahhl;

    move-object v2, v1

    move-object v3, p0

    move-object v4, p1

    move-object v5, p2

    move-object v6, p3

    move v7, p4

    invoke-direct/range {v2 .. v7}, Lahhl;-><init>(Lahhn;Landroid/content/Context;Lamfd;Lamfa;I)V

    invoke-virtual {v0, v1}, Ldmgz;->z(Ldmgq;)V

    return-void
.end method

.method public final d()V
    .locals 5

    iget-object v0, p0, Lahhn;->j:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    iget v1, p0, Lahhn;->k:I

    const/4 v2, 0x1

    if-ne v1, v2, :cond_0

    const/4 v1, 0x2

    invoke-virtual {p0, v1}, Lahhn;->f(I)V

    invoke-virtual {p0}, Lahhn;->b()Lamfd;

    move-result-object v1

    new-array v2, v2, [Lalde;

    iget-object v3, p0, Lahhn;->b:Landroid/content/Context;

    new-instance v4, Ldqds;

    invoke-direct {v4, v3}, Ldqds;-><init>(Landroid/content/Context;)V

    const/4 v3, 0x0

    aput-object v4, v2, v3

    invoke-interface {v1, v2}, Lamfd;->a([Lalde;)Ldmgz;

    move-result-object v1

    new-instance v2, Lahhi;

    invoke-direct {v2, p0}, Lahhi;-><init>(Lahhn;)V

    invoke-virtual {v1, v2}, Ldmgz;->b(Ldmgt;)Ldmgz;

    :cond_0
    monitor-exit v0

    return-void

    :catchall_0
    move-exception p0

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p0
.end method

.method public final e()Z
    .locals 2

    iget-object v0, p0, Lahhn;->j:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    iget p0, p0, Lahhn;->k:I

    const/4 v1, 0x4

    if-ne p0, v1, :cond_0

    const/4 p0, 0x1

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    monitor-exit v0

    return p0

    :catchall_0
    move-exception p0

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p0
.end method

.method final f(I)V
    .locals 1

    iget-object v0, p0, Lahhn;->j:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    iput p1, p0, Lahhn;->k:I

    monitor-exit v0

    return-void

    :catchall_0
    move-exception p0

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p0
.end method
