.class public final Lhzu;
.super Ljava/lang/Object;


# instance fields
.field public final a:Landroid/net/Uri;

.field final b:Ljava/util/concurrent/Executor;

.field final c:Ljava/lang/Runnable;

.field public final d:Landroid/database/ContentObserver;

.field final e:Laugu;

.field public final synthetic f:Lhzp;

.field private g:Z


# direct methods
.method public constructor <init>(Lhzp;Landroid/net/Uri;Ljava/util/concurrent/Executor;Laugu;)V
    .locals 2

    iput-object p1, p0, Lhzu;->f:Lhzp;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance p1, Lhzs;

    invoke-direct {p1, p0}, Lhzs;-><init>(Lhzu;)V

    iput-object p1, p0, Lhzu;->c:Ljava/lang/Runnable;

    new-instance p1, Lhzt;

    new-instance v0, Landroid/os/Handler;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v1

    invoke-direct {v0, v1}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    invoke-direct {p1, p0, v0}, Lhzt;-><init>(Lhzu;Landroid/os/Handler;)V

    iput-object p1, p0, Lhzu;->d:Landroid/database/ContentObserver;

    iput-object p2, p0, Lhzu;->a:Landroid/net/Uri;

    iput-object p3, p0, Lhzu;->b:Ljava/util/concurrent/Executor;

    iput-object p4, p0, Lhzu;->e:Laugu;

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 2

    iget-object v0, p0, Lhzu;->f:Lhzp;

    iget-object v0, v0, Lhzp;->b:Landroid/content/Context;

    invoke-virtual {v0}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object v0

    iget-object v1, p0, Lhzu;->d:Landroid/database/ContentObserver;

    invoke-virtual {v0, v1}, Landroid/content/ContentResolver;->unregisterContentObserver(Landroid/database/ContentObserver;)V

    iget-boolean v0, p0, Lhzu;->g:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, Lhzu;->f:Lhzp;

    iget-object v1, p0, Lhzu;->a:Landroid/net/Uri;

    :try_start_0
    iget-object v0, v0, Lhzp;->c:Landroid/app/slice/SliceManager;

    invoke-virtual {v0, v1}, Landroid/app/slice/SliceManager;->unpinSlice(Landroid/net/Uri;)V
    :try_end_0
    .catch Ljava/lang/IllegalStateException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    const/4 v0, 0x0

    iput-boolean v0, p0, Lhzu;->g:Z

    :cond_0
    return-void
.end method

.method public final b()V
    .locals 4

    iget-boolean v0, p0, Lhzu;->g:Z

    if-nez v0, :cond_1

    :try_start_0
    iget-object v0, p0, Lhzu;->f:Lhzp;

    iget-object v1, p0, Lhzu;->a:Landroid/net/Uri;
    :try_end_0
    .catch Ljava/lang/SecurityException; {:try_start_0 .. :try_end_0} :catch_1

    :try_start_1
    iget-object v2, v0, Lhzp;->c:Landroid/app/slice/SliceManager;

    iget-object v3, v0, Lhzp;->d:Ljava/util/Set;

    invoke-virtual {v2, v1, v3}, Landroid/app/slice/SliceManager;->pinSlice(Landroid/net/Uri;Ljava/util/Set;)V
    :try_end_1
    .catch Ljava/lang/RuntimeException; {:try_start_1 .. :try_end_1} :catch_0

    const/4 v0, 0x1

    :try_start_2
    iput-boolean v0, p0, Lhzu;->g:Z

    return-void

    :catch_0
    move-exception p0

    iget-object v0, v0, Lhzp;->b:Landroid/content/Context;

    invoke-virtual {v0}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object v0

    invoke-virtual {v0, v1}, Landroid/content/ContentResolver;->acquireContentProviderClient(Landroid/net/Uri;)Landroid/content/ContentProviderClient;

    move-result-object v0

    if-nez v0, :cond_0

    new-instance p0, Ljava/lang/IllegalArgumentException;

    const-string v0, "No provider found for "

    invoke-static {v1}, Ljava/util/Objects;->toString(Ljava/lang/Object;)Ljava/lang/String;

    invoke-static {v1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-direct {p0, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_0
    invoke-virtual {v0}, Landroid/content/ContentProviderClient;->release()Z

    throw p0
    :try_end_2
    .catch Ljava/lang/SecurityException; {:try_start_2 .. :try_end_2} :catch_1

    :catch_1
    :cond_1
    return-void
.end method
