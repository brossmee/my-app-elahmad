.class final Lodg;
.super Ljava/lang/Object;


# static fields
.field public static final a:J


# instance fields
.field public final b:Ljava/lang/String;

.field public final c:Ljava/lang/String;

.field public final d:Ljava/lang/String;

.field public e:Ljava/util/concurrent/ThreadPoolExecutor;

.field public final f:Lodm;

.field public final g:Ljava/util/concurrent/locks/ReentrantLock;

.field public final h:Ljava/util/Map;

.field public i:I

.field public final j:Ljava/util/Queue;

.field public final k:Ljava/util/Map;

.field public final l:Landroid/content/Context;

.field public final m:Lodc;

.field public final n:Ljava/util/Queue;

.field public o:Z

.field public final p:Ljava/lang/Runnable;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    sget-object v0, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    const-wide/16 v1, 0x3c

    invoke-virtual {v0, v1, v2}, Ljava/util/concurrent/TimeUnit;->toMillis(J)J

    move-result-wide v0

    sput-wide v0, Lodg;->a:J

    return-void
.end method

.method public constructor <init>(Lodm;Landroid/content/Context;Lodc;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/util/concurrent/locks/ReentrantLock;

    invoke-direct {v0}, Ljava/util/concurrent/locks/ReentrantLock;-><init>()V

    iput-object v0, p0, Lodg;->g:Ljava/util/concurrent/locks/ReentrantLock;

    invoke-static {}, Lbjle;->a()Ljava/util/Map;

    move-result-object v0

    iput-object v0, p0, Lodg;->h:Ljava/util/Map;

    const/4 v0, 0x0

    iput v0, p0, Lodg;->i:I

    new-instance v0, Lj$/util/concurrent/ConcurrentLinkedQueue;

    invoke-direct {v0}, Lj$/util/concurrent/ConcurrentLinkedQueue;-><init>()V

    iput-object v0, p0, Lodg;->j:Ljava/util/Queue;

    invoke-static {}, Lbjle;->a()Ljava/util/Map;

    move-result-object v0

    iput-object v0, p0, Lodg;->k:Ljava/util/Map;

    new-instance v0, Ljava/util/LinkedList;

    invoke-direct {v0}, Ljava/util/LinkedList;-><init>()V

    iput-object v0, p0, Lodg;->n:Ljava/util/Queue;

    new-instance v0, Locy;

    invoke-direct {v0, p0}, Locy;-><init>(Lodg;)V

    iput-object v0, p0, Lodg;->p:Ljava/lang/Runnable;

    iput-object p1, p0, Lodg;->f:Lodm;

    iput-object p2, p0, Lodg;->l:Landroid/content/Context;

    iput-object p3, p0, Lodg;->m:Lodc;

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object p1

    const-string p2, "-Executor] idle"

    const-string p3, "["

    invoke-static {p1, p3, p2}, La;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p2

    iput-object p2, p0, Lodg;->b:Ljava/lang/String;

    const-string p2, "-Executor] processing "

    invoke-static {p1, p3, p2}, La;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p2

    iput-object p2, p0, Lodg;->c:Ljava/lang/String;

    const-string p2, "-Executor] operation loader"

    invoke-static {p1, p3, p2}, La;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lodg;->d:Ljava/lang/String;

    return-void
.end method

.method public static a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;
    .locals 1

    const-string v0, ":"

    invoke-static {p1, p0, v0}, La;->s(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
