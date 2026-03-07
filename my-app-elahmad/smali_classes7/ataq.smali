.class public final Lataq;
.super Ljava/lang/Object;


# static fields
.field private static b:Lataq;


# instance fields
.field public final a:Latap;

.field private final c:Landroid/content/Context;


# direct methods
.method private constructor <init>(Landroid/content/Context;)V
    .locals 9

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object p1

    iput-object p1, p0, Lataq;->c:Landroid/content/Context;

    new-instance v8, Lammj;

    invoke-static {}, Lfusy;->f()Ljava/lang/String;

    move-result-object v2

    invoke-static {}, Lfusy;->e()Ljava/lang/String;

    move-result-object v3

    invoke-static {}, Lfusy;->h()Z

    move-result v4

    invoke-static {}, Lfusy;->k()Z

    invoke-static {}, Lfusy;->c()Ljava/lang/String;

    move-result-object v5

    invoke-static {}, Lfusy;->d()Ljava/lang/String;

    move-result-object v6

    const/4 v7, 0x0

    move-object v0, v8

    move-object v1, p1

    invoke-direct/range {v0 .. v7}, Lammj;-><init>(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;Ljava/lang/String;[B)V

    new-instance v0, Latap;

    new-instance v1, Latam;

    invoke-direct {v1, v8}, Latam;-><init>(Lammj;)V

    invoke-direct {v0, p1, v1}, Latap;-><init>(Landroid/content/Context;Latam;)V

    iput-object v0, p0, Lataq;->a:Latap;

    return-void
.end method

.method public static declared-synchronized a(Landroid/content/Context;)Lataq;
    .locals 2

    const-class v0, Lataq;

    monitor-enter v0

    :try_start_0
    sget-object v1, Lataq;->b:Lataq;

    if-nez v1, :cond_0

    new-instance v1, Lataq;

    invoke-direct {v1, p0}, Lataq;-><init>(Landroid/content/Context;)V

    sput-object v1, Lataq;->b:Lataq;

    :cond_0
    sget-object p0, Lataq;->b:Lataq;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v0

    return-object p0

    :catchall_0
    move-exception p0

    :try_start_1
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p0
.end method
