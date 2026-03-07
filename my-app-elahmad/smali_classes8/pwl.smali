.class public final Lpwl;
.super Lpwh;


# static fields
.field private static final c:Landroid/os/Binder;

.field private static final d:J


# instance fields
.field private final e:J


# direct methods
.method static constructor <clinit>()V
    .locals 3

    new-instance v0, Landroid/os/Binder;

    invoke-direct {v0}, Landroid/os/Binder;-><init>()V

    sput-object v0, Lpwl;->c:Landroid/os/Binder;

    sget-object v0, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    const-wide/16 v1, 0x1e

    invoke-virtual {v0, v1, v2}, Ljava/util/concurrent/TimeUnit;->toMillis(J)J

    move-result-wide v0

    sput-wide v0, Lpwl;->d:J

    return-void
.end method

.method public constructor <init>(Ljava/lang/Long;)V
    .locals 2

    invoke-direct {p0}, Lpwh;-><init>()V

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    goto :goto_0

    :cond_0
    sget-wide v0, Lpwl;->d:J

    :goto_0
    iput-wide v0, p0, Lpwl;->e:J

    return-void
.end method


# virtual methods
.method public final a()Landroid/os/IBinder;
    .locals 3

    iget-boolean v0, p0, Lpwl;->a:Z

    if-nez v0, :cond_1

    const/4 v0, 0x1

    iput-boolean v0, p0, Lpwl;->a:Z

    iget-object v0, p0, Lpwl;->b:Ljava/util/concurrent/BlockingQueue;

    iget-wide v1, p0, Lpwl;->e:J

    sget-object p0, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    invoke-interface {v0, v1, v2, p0}, Ljava/util/concurrent/BlockingQueue;->poll(JLjava/util/concurrent/TimeUnit;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Landroid/os/IBinder;

    sget-object v0, Lpwl;->c:Landroid/os/Binder;

    if-ne p0, v0, :cond_0

    const/4 p0, 0x0

    :cond_0
    return-object p0

    :cond_1
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string v0, "Cannot call get on this connection more than once"

    invoke-direct {p0, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public final onBindingDied(Landroid/content/ComponentName;)V
    .locals 0

    iget-object p0, p0, Lpwl;->b:Ljava/util/concurrent/BlockingQueue;

    sget-object p1, Lpwl;->c:Landroid/os/Binder;

    invoke-interface {p0, p1}, Ljava/util/concurrent/BlockingQueue;->add(Ljava/lang/Object;)Z

    return-void
.end method

.method public final onNullBinding(Landroid/content/ComponentName;)V
    .locals 0

    iget-object p0, p0, Lpwl;->b:Ljava/util/concurrent/BlockingQueue;

    sget-object p1, Lpwl;->c:Landroid/os/Binder;

    invoke-interface {p0, p1}, Ljava/util/concurrent/BlockingQueue;->add(Ljava/lang/Object;)Z

    return-void
.end method
