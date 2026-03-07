.class public final LWl0;
.super Ljava/lang/Object;


# instance fields
.field public final a:Lwl0;

.field public final b:Ljava/lang/String;

.field public final c:Ljava/lang/String;

.field public volatile d:Ljava/lang/reflect/Method;

.field public final e:[Ljava/lang/Class;

.field public final f:Ljava/util/concurrent/CountDownLatch;


# direct methods
.method public varargs constructor <init>(Lwl0;Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Class;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    iput-object v0, p0, LWl0;->d:Ljava/lang/reflect/Method;

    new-instance v0, Ljava/util/concurrent/CountDownLatch;

    const/4 v1, 0x1

    invoke-direct {v0, v1}, Ljava/util/concurrent/CountDownLatch;-><init>(I)V

    iput-object v0, p0, LWl0;->f:Ljava/util/concurrent/CountDownLatch;

    iput-object p1, p0, LWl0;->a:Lwl0;

    iput-object p2, p0, LWl0;->b:Ljava/lang/String;

    iput-object p3, p0, LWl0;->c:Ljava/lang/String;

    iput-object p4, p0, LWl0;->e:[Ljava/lang/Class;

    iget-object p1, p1, Lwl0;->b:Ljava/util/concurrent/ExecutorService;

    new-instance p2, LXe0;

    const/4 p3, 0x5

    invoke-direct {p2, p0, p3}, LXe0;-><init>(Ljava/lang/Object;I)V

    invoke-interface {p1, p2}, Ljava/util/concurrent/ExecutorService;->submit(Ljava/lang/Runnable;)Ljava/util/concurrent/Future;

    return-void
.end method
