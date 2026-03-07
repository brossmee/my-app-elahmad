.class public final Laugu;
.super Ljava/lang/Object;


# instance fields
.field final synthetic a:Ljava/util/concurrent/atomic/AtomicReference;

.field final synthetic b:Ljava/util/concurrent/CountDownLatch;

.field final synthetic c:Lhzp;

.field final synthetic d:Landroid/net/Uri;


# direct methods
.method public constructor <init>(Ljava/util/concurrent/atomic/AtomicReference;Ljava/util/concurrent/CountDownLatch;Lhzp;Landroid/net/Uri;)V
    .locals 0

    iput-object p1, p0, Laugu;->a:Ljava/util/concurrent/atomic/AtomicReference;

    iput-object p2, p0, Laugu;->b:Ljava/util/concurrent/CountDownLatch;

    iput-object p3, p0, Laugu;->c:Lhzp;

    iput-object p4, p0, Laugu;->d:Landroid/net/Uri;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Landroidx/slice/Slice;)V
    .locals 2

    :try_start_0
    iget-object v0, p0, Laugu;->a:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v0, p1}, Ljava/util/concurrent/atomic/AtomicReference;->set(Ljava/lang/Object;)V

    iget-object p1, p0, Laugu;->b:Ljava/util/concurrent/CountDownLatch;

    invoke-virtual {p1}, Ljava/util/concurrent/CountDownLatch;->countDown()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    iget-object p1, p0, Laugu;->c:Lhzp;

    iget-object v0, p0, Laugu;->d:Landroid/net/Uri;

    invoke-virtual {p1, v0, p0}, Lhzp;->a(Landroid/net/Uri;Laugu;)V

    return-void

    :catchall_0
    move-exception p1

    iget-object v0, p0, Laugu;->c:Lhzp;

    iget-object v1, p0, Laugu;->d:Landroid/net/Uri;

    invoke-virtual {v0, v1, p0}, Lhzp;->a(Landroid/net/Uri;Laugu;)V

    throw p1
.end method
