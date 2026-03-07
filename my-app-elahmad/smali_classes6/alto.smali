.class final Lalto;
.super Ljava/lang/Object;


# static fields
.field public static final a:Lalto;


# instance fields
.field public final b:Ljava/lang/Object;

.field public final c:Ljava/util/concurrent/ScheduledExecutorService;

.field d:Laltn;

.field public final e:Z


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lalto;

    invoke-direct {v0}, Lalto;-><init>()V

    sput-object v0, Lalto;->a:Lalto;

    return-void
.end method

.method private constructor <init>()V
    .locals 3

    sget-object v0, Lbptb;->b:Lbpsz;

    const/4 v1, 0x1

    sget-object v2, Lbpth;->a:Lbpth;

    invoke-interface {v0, v1, v2}, Lbpsz;->h(ILbpth;)Ljava/util/concurrent/ScheduledExecutorService;

    move-result-object v0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v1, Ljava/lang/Object;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v1, p0, Lalto;->b:Ljava/lang/Object;

    const/4 v1, 0x0

    iput-object v1, p0, Lalto;->d:Laltn;

    sget-object v1, Lfxmv;->a:Lfxmv;

    invoke-virtual {v1}, Lfxmv;->b()Lfxmw;

    move-result-object v1

    invoke-interface {v1}, Lfxmw;->b()Z

    move-result v1

    iput-boolean v1, p0, Lalto;->e:Z

    iput-object v0, p0, Lalto;->c:Ljava/util/concurrent/ScheduledExecutorService;

    return-void
.end method


# virtual methods
.method public final a(Landroid/content/Context;)Laltn;
    .locals 7

    new-instance v0, Lakyo;

    invoke-direct {v0}, Lakyo;-><init>()V

    new-instance v1, Landroid/content/Intent;

    const-string v2, "com.google.android.gms.common.BIND_SHARED_PREFS"

    invoke-direct {v1, v2}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    const-string v2, "com.google.android.gms"

    invoke-virtual {v1, v2}, Landroid/content/Intent;->setPackage(Ljava/lang/String;)Landroid/content/Intent;

    move-result-object v1

    invoke-static {}, Lampa;->a()Lampa;

    move-result-object v2

    sget-object v3, Lfxbm;->a:Lfxbm;

    invoke-virtual {v3}, Lfxbm;->c()Lfxbw;

    move-result-object v3

    invoke-interface {v3}, Lfxbw;->a()J

    move-result-wide v3

    long-to-int v3, v3

    const/4 v4, 0x0

    :goto_0
    const/4 v5, 0x1

    if-gtz v3, :cond_0

    move v6, v5

    goto :goto_1

    :cond_0
    move v6, v3

    :goto_1
    if-ge v4, v6, :cond_4

    invoke-virtual {v2, p1, v1, v0, v5}, Lampa;->d(Landroid/content/Context;Landroid/content/Intent;Landroid/content/ServiceConnection;I)Z

    move-result v5

    if-eqz v5, :cond_3

    new-instance v1, Laltn;

    invoke-virtual {v0}, Lakyo;->a()Landroid/os/IBinder;

    move-result-object v2

    if-nez v2, :cond_1

    const/4 v2, 0x0

    goto :goto_2

    :cond_1
    const-string v3, "com.google.android.gms.common.internal.ISharedPreferencesService"

    invoke-interface {v2, v3}, Landroid/os/IBinder;->queryLocalInterface(Ljava/lang/String;)Landroid/os/IInterface;

    move-result-object v3

    instance-of v4, v3, Lamcw;

    if-eqz v4, :cond_2

    move-object v2, v3

    check-cast v2, Lamcw;

    goto :goto_2

    :cond_2
    new-instance v3, Lamcu;

    invoke-direct {v3, v2}, Lamcu;-><init>(Landroid/os/IBinder;)V

    move-object v2, v3

    :goto_2
    invoke-direct {v1, p0, p1, v2, v0}, Laltn;-><init>(Lalto;Landroid/content/Context;Lamcw;Landroid/content/ServiceConnection;)V

    return-object v1

    :cond_3
    invoke-virtual {v2, p1, v0}, Lampa;->b(Landroid/content/Context;Landroid/content/ServiceConnection;)V

    const-string v5, "SharedPreferences"

    const-string v6, "binding to PrefService failed. Retry in 1 second"

    invoke-static {v5, v6}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    const-wide/16 v5, 0x3e8

    :try_start_0
    invoke-static {v5, v6}, Ljava/lang/Thread;->sleep(J)V
    :try_end_0
    .catch Ljava/lang/InterruptedException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    add-int/lit8 v4, v4, 0x1

    goto :goto_0

    :cond_4
    new-instance p0, Lalti;

    new-instance p1, Landroid/os/RemoteException;

    invoke-direct {p1}, Landroid/os/RemoteException;-><init>()V

    invoke-direct {p0, p1}, Lalti;-><init>(Ljava/lang/Throwable;)V

    throw p0
.end method
