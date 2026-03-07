.class public final Lm/bhz;
.super Ljava/lang/Object;


# static fields
.field public static a:Lm/bhz;


# instance fields
.field public final b:Landroid/content/Context;

.field private final c:Landroid/database/ContentObserver;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    iput-object v0, p0, Lm/bhz;->b:Landroid/content/Context;

    iput-object v0, p0, Lm/bhz;->c:Landroid/database/ContentObserver;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;)V
    .locals 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lm/bhz;->b:Landroid/content/Context;

    new-instance v0, Lm/bhy;

    invoke-direct {v0}, Lm/bhy;-><init>()V

    iput-object v0, p0, Lm/bhz;->c:Landroid/database/ContentObserver;

    invoke-virtual {p1}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object p1

    sget-object v1, Lm/bfm;->a:Landroid/net/Uri;

    const/4 v2, 0x1

    invoke-virtual {p1, v1, v2, v0}, Landroid/content/ContentResolver;->registerContentObserver(Landroid/net/Uri;ZLandroid/database/ContentObserver;)V

    return-void
.end method

.method static declared-synchronized a()V
    .locals 3

    const-class v0, Lm/bhz;

    monitor-enter v0

    :try_start_0
    sget-object v1, Lm/bhz;->a:Lm/bhz;

    if-eqz v1, :cond_0

    iget-object v2, v1, Lm/bhz;->b:Landroid/content/Context;

    if-eqz v2, :cond_0

    iget-object v1, v1, Lm/bhz;->c:Landroid/database/ContentObserver;

    if-eqz v1, :cond_0

    invoke-virtual {v2}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object v1

    sget-object v2, Lm/bhz;->a:Lm/bhz;

    iget-object v2, v2, Lm/bhz;->c:Landroid/database/ContentObserver;

    invoke-virtual {v1, v2}, Landroid/content/ContentResolver;->unregisterContentObserver(Landroid/database/ContentObserver;)V

    :cond_0
    const/4 v1, 0x0

    sput-object v1, Lm/bhz;->a:Lm/bhz;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v0

    return-void

    :catchall_0
    move-exception v1

    monitor-exit v0

    throw v1
.end method
