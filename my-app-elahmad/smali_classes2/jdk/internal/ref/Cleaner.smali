.class public Ljdk/internal/ref/Cleaner;
.super Ljava/lang/ref/PhantomReference;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/ref/PhantomReference<",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation


# static fields
.field private static final dummyQueue:Ljava/lang/ref/ReferenceQueue;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/ref/ReferenceQueue<",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field

.field private static first:Ljdk/internal/ref/Cleaner;


# instance fields
.field private next:Ljdk/internal/ref/Cleaner;

.field private prev:Ljdk/internal/ref/Cleaner;

.field private final thunk:Ljava/lang/Runnable;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Ljava/lang/ref/ReferenceQueue;

    invoke-direct {v0}, Ljava/lang/ref/ReferenceQueue;-><init>()V

    sput-object v0, Ljdk/internal/ref/Cleaner;->dummyQueue:Ljava/lang/ref/ReferenceQueue;

    const/4 v0, 0x0

    sput-object v0, Ljdk/internal/ref/Cleaner;->first:Ljdk/internal/ref/Cleaner;

    return-void
.end method

.method private constructor <init>(Ljava/lang/Object;Ljava/lang/Runnable;)V
    .locals 1

    sget-object v0, Ljdk/internal/ref/Cleaner;->dummyQueue:Ljava/lang/ref/ReferenceQueue;

    invoke-direct {p0, p1, v0}, Ljava/lang/ref/PhantomReference;-><init>(Ljava/lang/Object;Ljava/lang/ref/ReferenceQueue;)V

    const/4 p1, 0x0

    iput-object p1, p0, Ljdk/internal/ref/Cleaner;->next:Ljdk/internal/ref/Cleaner;

    iput-object p1, p0, Ljdk/internal/ref/Cleaner;->prev:Ljdk/internal/ref/Cleaner;

    iput-object p2, p0, Ljdk/internal/ref/Cleaner;->thunk:Ljava/lang/Runnable;

    return-void
.end method

.method private static declared-synchronized add(Ljdk/internal/ref/Cleaner;)Ljdk/internal/ref/Cleaner;
    .locals 2

    const-class v0, Ljdk/internal/ref/Cleaner;

    monitor-enter v0

    :try_start_0
    sget-object v1, Ljdk/internal/ref/Cleaner;->first:Ljdk/internal/ref/Cleaner;

    if-eqz v1, :cond_0

    iput-object v1, p0, Ljdk/internal/ref/Cleaner;->next:Ljdk/internal/ref/Cleaner;

    iput-object p0, v1, Ljdk/internal/ref/Cleaner;->prev:Ljdk/internal/ref/Cleaner;

    :cond_0
    sput-object p0, Ljdk/internal/ref/Cleaner;->first:Ljdk/internal/ref/Cleaner;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v0

    return-object p0

    :catchall_0
    move-exception p0

    monitor-exit v0

    throw p0
.end method

.method public static create(Ljava/lang/Object;Ljava/lang/Runnable;)Ljdk/internal/ref/Cleaner;
    .locals 1

    if-nez p1, :cond_0

    const/4 p0, 0x0

    return-object p0

    :cond_0
    new-instance v0, Ljdk/internal/ref/Cleaner;

    invoke-direct {v0, p0, p1}, Ljdk/internal/ref/Cleaner;-><init>(Ljava/lang/Object;Ljava/lang/Runnable;)V

    invoke-static {v0}, Ljdk/internal/ref/Cleaner;->add(Ljdk/internal/ref/Cleaner;)Ljdk/internal/ref/Cleaner;

    move-result-object p0

    return-object p0
.end method

.method private static declared-synchronized remove(Ljdk/internal/ref/Cleaner;)Z
    .locals 3

    const-class v0, Ljdk/internal/ref/Cleaner;

    monitor-enter v0

    :try_start_0
    iget-object v1, p0, Ljdk/internal/ref/Cleaner;->next:Ljdk/internal/ref/Cleaner;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-ne v1, p0, :cond_0

    const/4 p0, 0x0

    monitor-exit v0

    return p0

    :cond_0
    :try_start_1
    sget-object v2, Ljdk/internal/ref/Cleaner;->first:Ljdk/internal/ref/Cleaner;

    if-ne v2, p0, :cond_2

    if-eqz v1, :cond_1

    sput-object v1, Ljdk/internal/ref/Cleaner;->first:Ljdk/internal/ref/Cleaner;

    goto :goto_0

    :cond_1
    iget-object v2, p0, Ljdk/internal/ref/Cleaner;->prev:Ljdk/internal/ref/Cleaner;

    sput-object v2, Ljdk/internal/ref/Cleaner;->first:Ljdk/internal/ref/Cleaner;

    :cond_2
    :goto_0
    if-eqz v1, :cond_3

    iget-object v2, p0, Ljdk/internal/ref/Cleaner;->prev:Ljdk/internal/ref/Cleaner;

    iput-object v2, v1, Ljdk/internal/ref/Cleaner;->prev:Ljdk/internal/ref/Cleaner;

    :cond_3
    iget-object v2, p0, Ljdk/internal/ref/Cleaner;->prev:Ljdk/internal/ref/Cleaner;

    if-eqz v2, :cond_4

    iput-object v1, v2, Ljdk/internal/ref/Cleaner;->next:Ljdk/internal/ref/Cleaner;

    :cond_4
    iput-object p0, p0, Ljdk/internal/ref/Cleaner;->next:Ljdk/internal/ref/Cleaner;

    iput-object p0, p0, Ljdk/internal/ref/Cleaner;->prev:Ljdk/internal/ref/Cleaner;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    const/4 p0, 0x1

    monitor-exit v0

    return p0

    :catchall_0
    move-exception p0

    monitor-exit v0

    throw p0
.end method


# virtual methods
.method public clean()V
    .locals 2

    invoke-static {p0}, Ljdk/internal/ref/Cleaner;->remove(Ljdk/internal/ref/Cleaner;)Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    :try_start_0
    iget-object v0, p0, Ljdk/internal/ref/Cleaner;->thunk:Ljava/lang/Runnable;

    invoke-interface {v0}, Ljava/lang/Runnable;->run()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception v0

    new-instance v1, Ljdk/internal/ref/Cleaner$1;

    invoke-direct {v1, p0, v0}, Ljdk/internal/ref/Cleaner$1;-><init>(Ljdk/internal/ref/Cleaner;Ljava/lang/Throwable;)V

    invoke-static {v1}, Ljava/security/AccessController;->doPrivileged(Ljava/security/PrivilegedAction;)Ljava/lang/Object;

    :goto_0
    return-void
.end method
