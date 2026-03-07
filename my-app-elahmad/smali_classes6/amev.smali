.class public final Lamev;
.super Ljava/lang/Object;


# static fields
.field public static final a:Lamuu;

.field public static final b:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public static c:Lamev;


# instance fields
.field public final d:Landroid/content/Context;

.field public final e:Ljava/util/concurrent/ScheduledExecutorService;

.field public final f:Ljava/util/Random;

.field public final g:Z

.field public final h:Leqwa;

.field public final i:Leqwa;

.field public j:Ljava/util/concurrent/ScheduledFuture;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const-string v0, "GMS_MM_Logger"

    invoke-static {v0}, Lamuu;->a(Ljava/lang/String;)Lamuu;

    move-result-object v0

    sput-object v0, Lamev;->a:Lamuu;

    new-instance v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-direct {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>()V

    sput-object v0, Lamev;->b:Ljava/util/concurrent/atomic/AtomicBoolean;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Ljava/util/concurrent/ScheduledExecutorService;Ljava/util/Random;ZLeqwa;Leqwa;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object p1

    iput-object p1, p0, Lamev;->d:Landroid/content/Context;

    iput-object p2, p0, Lamev;->e:Ljava/util/concurrent/ScheduledExecutorService;

    iput-object p3, p0, Lamev;->f:Ljava/util/Random;

    iput-boolean p4, p0, Lamev;->g:Z

    invoke-static {p5}, Leqwh;->a(Leqwa;)Leqwa;

    move-result-object p1

    iput-object p1, p0, Lamev;->i:Leqwa;

    invoke-static {p6}, Leqwh;->a(Leqwa;)Leqwa;

    move-result-object p1

    iput-object p1, p0, Lamev;->h:Leqwa;

    return-void
.end method


# virtual methods
.method final a(J)V
    .locals 6

    iget-object v0, p0, Lamev;->f:Ljava/util/Random;

    const v1, 0xea60

    invoke-virtual {v0, v1}, Ljava/util/Random;->nextInt(I)I

    move-result v0

    int-to-long v0, v0

    new-instance v2, Lamer;

    invoke-direct {v2, p0}, Lamer;-><init>(Lamev;)V

    iget-object v3, p0, Lamev;->e:Ljava/util/concurrent/ScheduledExecutorService;

    const-wide/16 v4, -0x7530

    add-long/2addr v0, v4

    add-long/2addr p1, v0

    sget-object v0, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    check-cast v3, Lamsb;

    invoke-virtual {v3, v2, p1, p2, v0}, Lamsb;->g(Ljava/lang/Runnable;JLjava/util/concurrent/TimeUnit;)Lewiz;

    move-result-object p1

    iput-object p1, p0, Lamev;->j:Ljava/util/concurrent/ScheduledFuture;

    return-void
.end method

.method final b()V
    .locals 2

    iget-object v0, p0, Lamev;->j:Ljava/util/concurrent/ScheduledFuture;

    if-eqz v0, :cond_0

    const/4 v1, 0x1

    invoke-interface {v0, v1}, Ljava/util/concurrent/ScheduledFuture;->cancel(Z)Z

    :cond_0
    iget-object p0, p0, Lamev;->e:Ljava/util/concurrent/ScheduledExecutorService;

    invoke-interface {p0}, Ljava/util/concurrent/ScheduledExecutorService;->shutdown()V

    sget-object p0, Lamev;->b:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    return-void
.end method
