.class public final Lemvk;
.super Ljava/lang/Object;


# static fields
.field public static final a:Ljava/util/concurrent/ScheduledExecutorService;

.field public static final b:Ljava/util/concurrent/ScheduledExecutorService;

.field public static final c:Ljava/util/concurrent/Executor;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    sget-object v0, Lbpth;->b:Lbpth;

    invoke-static {v0}, Lemvk;->a(Lbpth;)Ljava/util/concurrent/ScheduledExecutorService;

    move-result-object v0

    sput-object v0, Lemvk;->a:Ljava/util/concurrent/ScheduledExecutorService;

    sget-object v0, Lbpth;->a:Lbpth;

    invoke-static {v0}, Lemvk;->a(Lbpth;)Ljava/util/concurrent/ScheduledExecutorService;

    move-result-object v0

    sput-object v0, Lemvk;->b:Ljava/util/concurrent/ScheduledExecutorService;

    new-instance v0, Lemvn;

    sget-object v1, Lemvm;->a:Landroid/os/Handler;

    invoke-direct {v0, v1}, Lemvn;-><init>(Landroid/os/Handler;)V

    sput-object v0, Lemvk;->c:Ljava/util/concurrent/Executor;

    return-void
.end method

.method static synthetic a(Lbpth;)Ljava/util/concurrent/ScheduledExecutorService;
    .locals 2

    sget-object v0, Lbptb;->b:Lbpsz;

    const v1, 0x7fffffff

    invoke-interface {v0, v1, p0}, Lbpsz;->h(ILbpth;)Ljava/util/concurrent/ScheduledExecutorService;

    move-result-object p0

    const-string v0, "newScheduledThreadPool(...)"

    invoke-static {p0, v0}, Lgggi;->f(Ljava/lang/Object;Ljava/lang/String;)V

    return-object p0
.end method
