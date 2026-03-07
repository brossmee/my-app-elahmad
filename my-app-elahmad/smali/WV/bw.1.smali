.class public final LWV/bw;
.super Ljava/lang/Object;


# instance fields
.field public final a:Ljava/util/Set;

.field public final b:Landroid/util/SparseArray;

.field public final c:Ljava/util/IdentityHashMap;

.field public d:I


# direct methods
.method public constructor <init>(Ljava/util/HashSet;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Landroid/util/SparseArray;

    invoke-direct {v0}, Landroid/util/SparseArray;-><init>()V

    iput-object v0, p0, LWV/bw;->b:Landroid/util/SparseArray;

    new-instance v0, Ljava/util/IdentityHashMap;

    invoke-direct {v0}, Ljava/util/IdentityHashMap;-><init>()V

    iput-object v0, p0, LWV/bw;->c:Ljava/util/IdentityHashMap;

    invoke-virtual {p1, p0}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    iput-object p1, p0, LWV/bw;->a:Ljava/util/Set;

    return-void
.end method


# virtual methods
.method public final declared-synchronized a(Ljava/lang/Object;Ljava/lang/Class;)I
    .locals 2

    monitor-enter p0

    :try_start_0
    iget-object v0, p0, LWV/bw;->c:Ljava/util/IdentityHashMap;

    invoke-virtual {v0, p1}, Ljava/util/IdentityHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LWV/aw;

    if-eqz v0, :cond_0

    iget p1, v0, LWV/aw;->c:I

    add-int/lit8 p1, p1, 0x1

    iput p1, v0, LWV/aw;->c:I

    iget p1, v0, LWV/aw;->a:I
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return p1

    :catchall_0
    move-exception p1

    goto :goto_0

    :cond_0
    :try_start_1
    iget v0, p0, LWV/bw;->d:I

    add-int/lit8 v1, v0, 0x1

    iput v1, p0, LWV/bw;->d:I

    new-instance v1, LWV/aw;

    invoke-direct {v1, v0, p2, p1}, LWV/aw;-><init>(ILjava/lang/Class;Ljava/lang/Object;)V

    iget-object p2, p0, LWV/bw;->b:Landroid/util/SparseArray;

    invoke-virtual {p2, v0, v1}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    iget-object p2, p0, LWV/bw;->c:Ljava/util/IdentityHashMap;

    invoke-virtual {p2, p1, v1}, Ljava/util/IdentityHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    monitor-exit p0

    return v0

    :goto_0
    monitor-exit p0

    throw p1
.end method

.method public final declared-synchronized b(LWV/aw;)V
    .locals 2

    monitor-enter p0

    if-nez p1, :cond_0

    monitor-exit p0

    return-void

    :cond_0
    :try_start_0
    iget v0, p1, LWV/aw;->c:I

    add-int/lit8 v0, v0, -0x1

    iput v0, p1, LWV/aw;->c:I
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-lez v0, :cond_1

    monitor-exit p0

    return-void

    :cond_1
    :try_start_1
    iget-object v0, p0, LWV/bw;->b:Landroid/util/SparseArray;

    iget v1, p1, LWV/aw;->a:I

    invoke-virtual {v0, v1}, Landroid/util/SparseArray;->remove(I)V

    iget-object v0, p0, LWV/bw;->c:Ljava/util/IdentityHashMap;

    iget-object p1, p1, LWV/aw;->b:Ljava/lang/Object;

    invoke-virtual {v0, p1}, Ljava/util/IdentityHashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    monitor-exit p0

    return-void

    :catchall_0
    move-exception p1

    monitor-exit p0

    throw p1
.end method
