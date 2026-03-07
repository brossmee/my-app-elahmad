.class public final Lhkd;
.super Ljava/lang/Object;

# interfaces
.implements Lggey;


# instance fields
.field public final a:Ljava/util/concurrent/locks/ReentrantLock;

.field public b:Ljava/util/List;

.field private final c:Lggey;


# direct methods
.method public constructor <init>(Lggey;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lhkd;->c:Lggey;

    new-instance p1, Ljava/util/concurrent/locks/ReentrantLock;

    invoke-direct {p1}, Ljava/util/concurrent/locks/ReentrantLock;-><init>()V

    iput-object p1, p0, Lhkd;->a:Ljava/util/concurrent/locks/ReentrantLock;

    sget-object p1, Lggbx;->a:Lggbx;

    iput-object p1, p0, Lhkd;->b:Ljava/util/List;

    return-void
.end method


# virtual methods
.method public final bridge synthetic a()Ljava/lang/Object;
    .locals 3

    iget-object v0, p0, Lhkd;->a:Ljava/util/concurrent/locks/ReentrantLock;

    iget-object v1, p0, Lhkd;->c:Lggey;

    invoke-interface {v1}, Lggey;->a()Ljava/lang/Object;

    move-result-object v1

    :try_start_0
    invoke-virtual {v0}, Ljava/util/concurrent/locks/ReentrantLock;->lock()V

    iget-object v2, p0, Lhkd;->b:Ljava/util/List;

    invoke-static {v2, v1}, Lggbt;->U(Ljava/util/Collection;Ljava/lang/Object;)Ljava/util/List;

    move-result-object v2

    iput-object v2, p0, Lhkd;->b:Ljava/util/List;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-virtual {v0}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    return-object v1

    :catchall_0
    move-exception p0

    invoke-virtual {v0}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    throw p0
.end method
