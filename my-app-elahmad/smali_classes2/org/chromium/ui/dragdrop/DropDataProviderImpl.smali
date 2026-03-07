.class public Lorg/chromium/ui/dragdrop/DropDataProviderImpl;
.super Ljava/lang/Object;


# static fields
.field public static final n:Landroid/net/Uri;

.field public static final o:[Ljava/lang/String;

.field public static final p:Ljava/lang/Object;


# instance fields
.field public a:I

.field public b:[B

.field public c:Ljava/lang/String;

.field public d:Ljava/lang/String;

.field public e:Landroid/net/Uri;

.field public f:Landroid/os/Handler;

.field public g:J

.field public h:J

.field public i:Landroid/net/Uri;

.field public j:J

.field public k:J

.field public l:Z

.field public final m:LWV/Ke;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    sget-object v0, LWV/vc;->a:Landroid/content/Context;

    invoke-virtual {v0}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v0

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "content://"

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ".DropDataProvider"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v0

    sput-object v0, Lorg/chromium/ui/dragdrop/DropDataProviderImpl;->n:Landroid/net/Uri;

    const-string v0, "_display_name"

    const-string v1, "_size"

    filled-new-array {v0, v1}, [Ljava/lang/String;

    move-result-object v0

    sput-object v0, Lorg/chromium/ui/dragdrop/DropDataProviderImpl;->o:[Ljava/lang/String;

    new-instance v0, Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lorg/chromium/ui/dragdrop/DropDataProviderImpl;->p:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const v0, 0xea60

    iput v0, p0, Lorg/chromium/ui/dragdrop/DropDataProviderImpl;->a:I

    new-instance v0, LWV/Ke;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, Lorg/chromium/ui/dragdrop/DropDataProviderImpl;->m:LWV/Ke;

    return-void
.end method

.method public static onCreate()Lorg/chromium/ui/dragdrop/DropDataProviderImpl;
    .locals 1

    new-instance v0, Lorg/chromium/ui/dragdrop/DropDataProviderImpl;

    invoke-direct {v0}, Lorg/chromium/ui/dragdrop/DropDataProviderImpl;-><init>()V

    return-object v0
.end method


# virtual methods
.method public final a([BLjava/lang/String;Ljava/lang/String;)Landroid/net/Uri;
    .locals 8

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v0

    iget-wide v2, p0, Lorg/chromium/ui/dragdrop/DropDataProviderImpl;->k:J

    invoke-static {}, Landroid/webkit/MimeTypeMap;->getSingleton()Landroid/webkit/MimeTypeMap;

    move-result-object v4

    invoke-virtual {v4, p2}, Landroid/webkit/MimeTypeMap;->getMimeTypeFromExtension(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p2

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v4

    invoke-static {v4, v5}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v4

    new-instance v5, Landroid/net/Uri$Builder;

    invoke-direct {v5}, Landroid/net/Uri$Builder;-><init>()V

    const-string v6, "content"

    invoke-virtual {v5, v6}, Landroid/net/Uri$Builder;->scheme(Ljava/lang/String;)Landroid/net/Uri$Builder;

    move-result-object v5

    sget-object v6, LWV/vc;->a:Landroid/content/Context;

    invoke-virtual {v6}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v6

    new-instance v7, Ljava/lang/StringBuilder;

    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v7, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v6, ".DropDataProvider"

    invoke-virtual {v7, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v5, v6}, Landroid/net/Uri$Builder;->authority(Ljava/lang/String;)Landroid/net/Uri$Builder;

    move-result-object v5

    invoke-virtual {v5, v4}, Landroid/net/Uri$Builder;->path(Ljava/lang/String;)Landroid/net/Uri$Builder;

    move-result-object v4

    invoke-virtual {v4}, Landroid/net/Uri$Builder;->build()Landroid/net/Uri;

    move-result-object v4

    sget-object v5, Lorg/chromium/ui/dragdrop/DropDataProviderImpl;->p:Ljava/lang/Object;

    monitor-enter v5

    :try_start_0
    invoke-virtual {p0}, Lorg/chromium/ui/dragdrop/DropDataProviderImpl;->c()V

    iput-wide v0, p0, Lorg/chromium/ui/dragdrop/DropDataProviderImpl;->k:J

    iput-object p1, p0, Lorg/chromium/ui/dragdrop/DropDataProviderImpl;->b:[B

    iput-object p3, p0, Lorg/chromium/ui/dragdrop/DropDataProviderImpl;->c:Ljava/lang/String;

    iput-object p2, p0, Lorg/chromium/ui/dragdrop/DropDataProviderImpl;->d:Ljava/lang/String;

    const-wide/16 p2, 0x0

    iput-wide p2, p0, Lorg/chromium/ui/dragdrop/DropDataProviderImpl;->g:J

    iput-wide p2, p0, Lorg/chromium/ui/dragdrop/DropDataProviderImpl;->h:J

    iput-object v4, p0, Lorg/chromium/ui/dragdrop/DropDataProviderImpl;->e:Landroid/net/Uri;

    monitor-exit v5
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    cmp-long p2, v2, p2

    if-lez p2, :cond_0

    sub-long/2addr v0, v2

    const-string p2, "Android.DragDrop.Image.UriCreatedInterval"

    invoke-static {p2, v0, v1}, LWV/hv;->h(Ljava/lang/String;J)V

    :cond_0
    array-length p1, p1

    div-int/lit16 p1, p1, 0x400

    const-string p2, "Android.DragDrop.Image.Size"

    const p3, 0x186a0

    const/16 v0, 0x32

    invoke-static {p1, p2, p3, v0}, LWV/hv;->d(ILjava/lang/String;II)V

    return-object v4

    :catchall_0
    move-exception p1

    :try_start_1
    monitor-exit v5
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p1
.end method

.method public final b()V
    .locals 8

    sget-object v0, Lorg/chromium/ui/dragdrop/DropDataProviderImpl;->p:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    invoke-virtual {p0}, Lorg/chromium/ui/dragdrop/DropDataProviderImpl;->c()V

    iget-wide v1, p0, Lorg/chromium/ui/dragdrop/DropDataProviderImpl;->g:J

    const-wide/16 v3, 0x0

    cmp-long v5, v1, v3

    if-lez v5, :cond_0

    iget-wide v5, p0, Lorg/chromium/ui/dragdrop/DropDataProviderImpl;->h:J

    cmp-long v7, v5, v3

    if-lez v7, :cond_0

    sub-long/2addr v5, v1

    invoke-static {v3, v4, v5, v6}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v1

    const-string v3, "Android.DragDrop.Image.OpenFileTime.LastAttempt"

    invoke-static {v3, v1, v2}, LWV/hv;->h(Ljava/lang/String;J)V

    goto :goto_0

    :catchall_0
    move-exception v1

    goto :goto_1

    :cond_0
    :goto_0
    monitor-exit v0

    return-void

    :goto_1
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v1
.end method

.method public final c()V
    .locals 3

    const/4 v0, 0x0

    iput-object v0, p0, Lorg/chromium/ui/dragdrop/DropDataProviderImpl;->b:[B

    iput-object v0, p0, Lorg/chromium/ui/dragdrop/DropDataProviderImpl;->c:Ljava/lang/String;

    iput-object v0, p0, Lorg/chromium/ui/dragdrop/DropDataProviderImpl;->d:Ljava/lang/String;

    iget-object v1, p0, Lorg/chromium/ui/dragdrop/DropDataProviderImpl;->e:Landroid/net/Uri;

    if-eqz v1, :cond_0

    iput-object v1, p0, Lorg/chromium/ui/dragdrop/DropDataProviderImpl;->i:Landroid/net/Uri;

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v1

    iput-wide v1, p0, Lorg/chromium/ui/dragdrop/DropDataProviderImpl;->j:J

    const/4 v1, 0x0

    iput-boolean v1, p0, Lorg/chromium/ui/dragdrop/DropDataProviderImpl;->l:Z

    :cond_0
    iput-object v0, p0, Lorg/chromium/ui/dragdrop/DropDataProviderImpl;->e:Landroid/net/Uri;

    iget-object v1, p0, Lorg/chromium/ui/dragdrop/DropDataProviderImpl;->f:Landroid/os/Handler;

    if-eqz v1, :cond_1

    invoke-virtual {v1, v0}, Landroid/os/Handler;->removeCallbacksAndMessages(Ljava/lang/Object;)V

    iput-object v0, p0, Lorg/chromium/ui/dragdrop/DropDataProviderImpl;->f:Landroid/os/Handler;

    :cond_1
    return-void
.end method

.method public final d(Landroid/net/Uri;)Ljava/lang/String;
    .locals 2

    sget-object v0, Lorg/chromium/ui/dragdrop/DropDataProviderImpl;->p:Ljava/lang/Object;

    monitor-enter v0

    if-eqz p1, :cond_1

    :try_start_0
    iget-object v1, p0, Lorg/chromium/ui/dragdrop/DropDataProviderImpl;->e:Landroid/net/Uri;

    invoke-virtual {p1, v1}, Landroid/net/Uri;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_0

    goto :goto_0

    :cond_0
    iget-object p1, p0, Lorg/chromium/ui/dragdrop/DropDataProviderImpl;->d:Ljava/lang/String;

    monitor-exit v0

    return-object p1

    :catchall_0
    move-exception p1

    goto :goto_1

    :cond_1
    :goto_0
    monitor-exit v0

    const/4 p1, 0x0

    return-object p1

    :goto_1
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p1
.end method

.method public final e(Z)V
    .locals 4

    if-nez p1, :cond_0

    invoke-virtual {p0}, Lorg/chromium/ui/dragdrop/DropDataProviderImpl;->b()V

    goto :goto_0

    :cond_0
    sget-object p1, Lorg/chromium/ui/dragdrop/DropDataProviderImpl;->p:Ljava/lang/Object;

    monitor-enter p1

    :try_start_0
    iget-object v0, p0, Lorg/chromium/ui/dragdrop/DropDataProviderImpl;->f:Landroid/os/Handler;

    if-nez v0, :cond_1

    new-instance v0, Landroid/os/Handler;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v1

    invoke-direct {v0, v1}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    iput-object v0, p0, Lorg/chromium/ui/dragdrop/DropDataProviderImpl;->f:Landroid/os/Handler;

    :cond_1
    iget-object v0, p0, Lorg/chromium/ui/dragdrop/DropDataProviderImpl;->f:Landroid/os/Handler;

    new-instance v1, LWV/Je;

    invoke-direct {v1, p0}, LWV/Je;-><init>(Lorg/chromium/ui/dragdrop/DropDataProviderImpl;)V

    iget v2, p0, Lorg/chromium/ui/dragdrop/DropDataProviderImpl;->a:I

    int-to-long v2, v2

    invoke-virtual {v0, v1, v2, v3}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v0

    iput-wide v0, p0, Lorg/chromium/ui/dragdrop/DropDataProviderImpl;->g:J

    monitor-exit p1

    :goto_0
    return-void

    :catchall_0
    move-exception v0

    monitor-exit p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v0
.end method
