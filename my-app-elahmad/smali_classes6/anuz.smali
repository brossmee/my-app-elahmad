.class public final Lanuz;
.super Lanvo;


# static fields
.field public static final a:Lpgp;


# instance fields
.field public b:Lansl;

.field public c:Landroid/os/Handler;

.field public final d:Ljava/lang/Object;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lanux;

    invoke-direct {v0}, Lanux;-><init>()V

    sput-object v0, Lanuz;->a:Lpgp;

    return-void
.end method

.method public constructor <init>(Lansl;Landroid/os/Looper;)V
    .locals 1

    invoke-direct {p0}, Lanvo;-><init>()V

    new-instance v0, Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, Lanuz;->d:Ljava/lang/Object;

    iput-object p1, p0, Lanuz;->b:Lansl;

    invoke-static {p2}, Lamdo;->s(Ljava/lang/Object;)V

    invoke-static {p2}, Lanvi;->s(Landroid/os/Looper;)Landroid/os/Handler;

    move-result-object p1

    iput-object p1, p0, Lanuz;->c:Landroid/os/Handler;

    return-void
.end method


# virtual methods
.method public final a(Lcom/google/android/gms/contextmanager/ContextData;)V
    .locals 3

    iget-object v0, p0, Lanuz;->d:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    iget-object v1, p0, Lanuz;->c:Landroid/os/Handler;

    if-eqz v1, :cond_1

    iget-object v2, p0, Lanuz;->b:Lansl;

    if-nez v2, :cond_0

    goto :goto_0

    :cond_0
    new-instance v2, Lanuy;

    invoke-direct {v2, p0, p1}, Lanuy;-><init>(Lanuz;Lcom/google/android/gms/contextmanager/ContextData;)V

    invoke-virtual {v1, v2}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    monitor-exit v0

    return-void

    :cond_1
    :goto_0
    monitor-exit v0

    return-void

    :catchall_0
    move-exception p0

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p0
.end method
