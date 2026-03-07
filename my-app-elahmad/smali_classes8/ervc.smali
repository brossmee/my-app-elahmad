.class public final Lervc;
.super Lerut;


# static fields
.field static final a:Z

.field static final b:Z

.field static final c:Z

.field public static final d:Ljava/util/concurrent/atomic/AtomicReference;

.field private static final e:Ljava/util/concurrent/atomic/AtomicLong;

.field private static final f:Lj$/util/concurrent/ConcurrentLinkedQueue;


# instance fields
.field private volatile g:Lerts;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    sget-object v0, Landroid/os/Build;->FINGERPRINT:Ljava/lang/String;

    const/4 v1, 0x0

    const/4 v2, 0x1

    if-eqz v0, :cond_1

    const-string v0, "robolectric"

    sget-object v3, Landroid/os/Build;->FINGERPRINT:Ljava/lang/String;

    invoke-virtual {v0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    move v0, v1

    goto :goto_1

    :cond_1
    :goto_0
    move v0, v2

    :goto_1
    sput-boolean v0, Lervc;->a:Z

    const-string v0, "goldfish"

    sget-object v3, Landroid/os/Build;->HARDWARE:Ljava/lang/String;

    invoke-virtual {v0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    const-string v0, "ranchu"

    sget-object v3, Landroid/os/Build;->HARDWARE:Ljava/lang/String;

    invoke-virtual {v0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    goto :goto_2

    :cond_2
    move v0, v1

    goto :goto_3

    :cond_3
    :goto_2
    move v0, v2

    :goto_3
    sput-boolean v0, Lervc;->b:Z

    const-string v0, "eng"

    sget-object v3, Landroid/os/Build;->TYPE:Ljava/lang/String;

    invoke-virtual {v0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4

    const-string v0, "userdebug"

    sget-object v3, Landroid/os/Build;->TYPE:Ljava/lang/String;

    invoke-virtual {v0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    :cond_4
    move v1, v2

    :cond_5
    sput-boolean v1, Lervc;->c:Z

    new-instance v0, Ljava/util/concurrent/atomic/AtomicReference;

    invoke-direct {v0}, Ljava/util/concurrent/atomic/AtomicReference;-><init>()V

    sput-object v0, Lervc;->d:Ljava/util/concurrent/atomic/AtomicReference;

    new-instance v0, Ljava/util/concurrent/atomic/AtomicLong;

    invoke-direct {v0}, Ljava/util/concurrent/atomic/AtomicLong;-><init>()V

    sput-object v0, Lervc;->e:Ljava/util/concurrent/atomic/AtomicLong;

    new-instance v0, Lj$/util/concurrent/ConcurrentLinkedQueue;

    invoke-direct {v0}, Lj$/util/concurrent/ConcurrentLinkedQueue;-><init>()V

    sput-object v0, Lervc;->f:Lj$/util/concurrent/ConcurrentLinkedQueue;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;)V
    .locals 8

    invoke-direct {p0, p1}, Lerut;-><init>(Ljava/lang/String;)V

    sget-boolean p1, Lervc;->a:Z

    if-nez p1, :cond_2

    sget-boolean p1, Lervc;->b:Z

    if-eqz p1, :cond_0

    goto :goto_0

    :cond_0
    sget-boolean p1, Lervc;->c:Z

    if-eqz p1, :cond_1

    sget-object p1, Lervg;->c:Lerve;

    new-instance v7, Lerve;

    iget-object v1, p1, Lerve;->a:Ljava/lang/String;

    iget-boolean v2, p1, Lerve;->b:Z

    iget v0, p1, Lerve;->f:I

    sget-object v4, Ljava/util/logging/Level;->OFF:Ljava/util/logging/Level;

    iget-object v5, p1, Lerve;->d:Ljava/util/Set;

    iget-object v6, p1, Lerve;->e:Lerud;

    const/4 v3, 0x2

    move-object v0, v7

    invoke-direct/range {v0 .. v6}, Lerve;-><init>(Ljava/lang/String;ZILjava/util/logging/Level;Ljava/util/Set;Lerud;)V

    invoke-virtual {p0}, Lerut;->d()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v7, p1}, Lerve;->a(Ljava/lang/String;)Lerts;

    move-result-object p1

    iput-object p1, p0, Lervc;->g:Lerts;

    return-void

    :cond_1
    const/4 p1, 0x0

    iput-object p1, p0, Lervc;->g:Lerts;

    return-void

    :cond_2
    :goto_0
    new-instance p1, Leruu;

    invoke-direct {p1}, Leruu;-><init>()V

    invoke-virtual {p0}, Lerut;->d()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Leruu;->a(Ljava/lang/String;)Lerts;

    move-result-object p1

    iput-object p1, p0, Lervc;->g:Lerts;

    return-void
.end method

.method public static e()V
    .locals 3

    :goto_0
    sget-object v0, Lerva;->a:Lj$/util/concurrent/ConcurrentLinkedQueue;

    invoke-virtual {v0}, Lj$/util/concurrent/ConcurrentLinkedQueue;->poll()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lervc;

    if-eqz v0, :cond_0

    sget-object v1, Lervc;->d:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v1}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Leruv;

    invoke-virtual {v0}, Lerut;->d()Ljava/lang/String;

    move-result-object v2

    invoke-interface {v1, v2}, Leruv;->a(Ljava/lang/String;)Lerts;

    move-result-object v1

    iput-object v1, v0, Lervc;->g:Lerts;

    goto :goto_0

    :cond_0
    invoke-static {}, Lervc;->f()V

    return-void
.end method

.method private static f()V
    .locals 3

    :cond_0
    :goto_0
    sget-object v0, Lervc;->f:Lj$/util/concurrent/ConcurrentLinkedQueue;

    invoke-virtual {v0}, Lj$/util/concurrent/ConcurrentLinkedQueue;->poll()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lervb;

    if-eqz v0, :cond_2

    sget-object v1, Lervc;->e:Ljava/util/concurrent/atomic/AtomicLong;

    invoke-virtual {v1}, Ljava/util/concurrent/atomic/AtomicLong;->getAndDecrement()J

    iget-object v1, v0, Lervb;->b:Lertp;

    iget-object v0, v0, Lervb;->a:Lerts;

    invoke-interface {v1}, Lertp;->h()Z

    move-result v2

    if-nez v2, :cond_1

    invoke-interface {v1}, Lertp;->g()Ljava/util/logging/Level;

    move-result-object v2

    invoke-virtual {v0, v2}, Lerts;->c(Ljava/util/logging/Level;)Z

    move-result v2

    if-eqz v2, :cond_0

    :cond_1
    invoke-virtual {v0, v1}, Lerts;->b(Lertp;)V

    goto :goto_0

    :cond_2
    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/RuntimeException;Lertp;)V
    .locals 1

    iget-object v0, p0, Lervc;->g:Lerts;

    if-eqz v0, :cond_0

    iget-object p0, p0, Lervc;->g:Lerts;

    invoke-virtual {p0, p1, p2}, Lerts;->a(Ljava/lang/RuntimeException;Lertp;)V

    return-void

    :cond_0
    const-string p0, "ProxyAndroidLoggerBackend"

    const-string p2, "Internal logging error before configuration"

    invoke-static {p0, p2, p1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    return-void
.end method

.method public final b(Lertp;)V
    .locals 4

    iget-object v0, p0, Lervc;->g:Lerts;

    if-eqz v0, :cond_0

    iget-object p0, p0, Lervc;->g:Lerts;

    invoke-virtual {p0, p1}, Lerts;->b(Lertp;)V

    return-void

    :cond_0
    sget-object v0, Lervc;->e:Ljava/util/concurrent/atomic/AtomicLong;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicLong;->incrementAndGet()J

    move-result-wide v0

    const-wide/16 v2, 0x14

    cmp-long v0, v0, v2

    if-lez v0, :cond_1

    sget-object v0, Lervc;->f:Lj$/util/concurrent/ConcurrentLinkedQueue;

    invoke-virtual {v0}, Lj$/util/concurrent/ConcurrentLinkedQueue;->poll()Ljava/lang/Object;

    const-string v0, "ProxyAndroidLoggerBackend"

    const-string v1, "Too many Flogger logs received before configuration. Dropping old logs."

    invoke-static {v0, v1}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    :cond_1
    sget-object v0, Lervc;->f:Lj$/util/concurrent/ConcurrentLinkedQueue;

    new-instance v1, Lervb;

    invoke-direct {v1, p0, p1}, Lervb;-><init>(Lerts;Lertp;)V

    invoke-virtual {v0, v1}, Lj$/util/concurrent/ConcurrentLinkedQueue;->offer(Ljava/lang/Object;)Z

    iget-object p0, p0, Lervc;->g:Lerts;

    if-eqz p0, :cond_2

    invoke-static {}, Lervc;->f()V

    :cond_2
    return-void
.end method

.method public final c(Ljava/util/logging/Level;)Z
    .locals 1

    iget-object v0, p0, Lervc;->g:Lerts;

    if-eqz v0, :cond_1

    iget-object p0, p0, Lervc;->g:Lerts;

    invoke-virtual {p0, p1}, Lerts;->c(Ljava/util/logging/Level;)Z

    move-result p0

    if-eqz p0, :cond_0

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    return p0

    :cond_1
    :goto_0
    const/4 p0, 0x1

    return p0
.end method
