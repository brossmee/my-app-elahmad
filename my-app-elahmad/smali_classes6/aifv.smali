.class public final Laifv;
.super Ljava/lang/Object;


# static fields
.field public static final a:Lameo;

.field public static final b:Lamuu;

.field private static d:Laifv;


# instance fields
.field public c:Landroid/app/PendingIntent;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    const-string v0, "CheckinHSUMHandler"

    invoke-static {v0}, Laihj;->a(Ljava/lang/String;)Lameo;

    move-result-object v1

    sput-object v1, Laifv;->a:Lameo;

    sget-object v1, Lamks;->bv:Lamks;

    invoke-static {v0, v1}, Lamuu;->b(Ljava/lang/String;Lamks;)Lamuu;

    move-result-object v0

    sput-object v0, Laifv;->b:Lamuu;

    const/4 v0, 0x0

    sput-object v0, Laifv;->d:Laifv;

    return-void
.end method

.method private constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    iput-object v0, p0, Laifv;->c:Landroid/app/PendingIntent;

    return-void
.end method

.method public static declared-synchronized a()Laifv;
    .locals 2

    const-class v0, Laifv;

    monitor-enter v0

    :try_start_0
    sget-object v1, Laifv;->d:Laifv;

    if-nez v1, :cond_0

    new-instance v1, Laifv;

    invoke-direct {v1}, Laifv;-><init>()V

    sput-object v1, Laifv;->d:Laifv;

    :cond_0
    sget-object v1, Laifv;->d:Laifv;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v0

    return-object v1

    :catchall_0
    move-exception v1

    :try_start_1
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v1
.end method


# virtual methods
.method final b(Landroid/content/Context;)V
    .locals 2

    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v1, 0x22

    if-ge v0, v1, :cond_0

    goto :goto_0

    :cond_0
    const-string v0, "connectivity"

    invoke-virtual {p1, v0}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Landroid/net/ConnectivityManager;

    iget-object v0, p0, Laifv;->c:Landroid/app/PendingIntent;

    if-eqz v0, :cond_2

    const/4 v1, 0x0

    if-nez p1, :cond_1

    sget-object p0, Laifv;->a:Lameo;

    new-array p1, v1, [Ljava/lang/Object;

    const-string v0, "Unable to unregister network callback."

    invoke-virtual {p0, v0, p1}, Lameo;->f(Ljava/lang/String;[Ljava/lang/Object;)V

    return-void

    :cond_1
    invoke-virtual {p1, v0}, Landroid/net/ConnectivityManager;->unregisterNetworkCallback(Landroid/app/PendingIntent;)V

    const/4 p1, 0x0

    iput-object p1, p0, Laifv;->c:Landroid/app/PendingIntent;

    sget-object p0, Laifv;->a:Lameo;

    new-array p1, v1, [Ljava/lang/Object;

    const-string v0, "Un-registered network callback"

    invoke-virtual {p0, v0, p1}, Lameo;->h(Ljava/lang/String;[Ljava/lang/Object;)V

    :cond_2
    :goto_0
    return-void
.end method
