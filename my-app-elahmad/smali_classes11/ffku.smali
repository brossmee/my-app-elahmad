.class final Lffku;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field final synthetic a:Lffkv;

.field private final b:I

.field private final c:I

.field private final d:[B


# direct methods
.method public constructor <init>(Lffkv;II[B)V
    .locals 0

    iput-object p1, p0, Lffku;->a:Lffkv;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p2, p0, Lffku;->b:I

    iput p3, p0, Lffku;->c:I

    iput-object p4, p0, Lffku;->d:[B

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 8

    iget v0, p0, Lffku;->c:I

    const/4 v1, 0x3

    const/4 v2, 0x0

    const/4 v3, 0x1

    const/4 v4, 0x0

    if-eq v0, v1, :cond_7

    const/4 v1, 0x4

    if-eq v0, v1, :cond_1

    const/4 v1, 0x7

    if-eq v0, v1, :cond_0

    goto/16 :goto_3

    :cond_0
    iget-object v0, p0, Lffku;->a:Lffkv;

    iget p0, p0, Lffku;->b:I

    iget-object v0, v0, Lffkv;->l:Lffko;

    invoke-virtual {v0, p0}, Lffko;->q(I)V

    return-void

    :cond_1
    iget-object v0, p0, Lffku;->d:[B

    if-eqz v0, :cond_6

    array-length v1, v0

    if-eq v1, v3, :cond_2

    goto :goto_1

    :cond_2
    aget-byte v0, v0, v4

    iget-object v1, p0, Lffku;->a:Lffkv;

    iget-object v1, v1, Lffkv;->i:Ljava/lang/Object;

    monitor-enter v1

    :try_start_0
    iget-object v3, p0, Lffku;->a:Lffkv;

    iget-object v3, v3, Lffkv;->k:Lfflo;

    iget-object v5, p0, Lffku;->a:Lffkv;

    iput-object v2, v5, Lffkv;->k:Lfflo;

    monitor-exit v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-eqz v3, :cond_d

    if-nez v0, :cond_4

    iget-object v0, p0, Lffku;->a:Lffkv;

    iget p0, p0, Lffku;->b:I

    iget v1, v3, Lfflo;->b:I

    iget-object v0, v0, Lffkv;->l:Lffko;

    invoke-virtual {v0, p0}, Lffko;->r(I)Z

    move-result p0

    if-nez p0, :cond_3

    goto :goto_0

    :cond_3
    iget-object p0, v0, Lffko;->i:Landroid/util/SparseArray;

    invoke-virtual {p0, v1}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lffkf;

    if-eqz p0, :cond_5

    iget-object v2, v0, Lffko;->h:Landroid/util/LongSparseArray;

    invoke-interface {p0}, Lffkf;->c()J

    move-result-wide v5

    invoke-virtual {v2, v5, v6}, Landroid/util/LongSparseArray;->delete(J)V

    iget-object p0, v0, Lffko;->i:Landroid/util/SparseArray;

    invoke-virtual {p0, v1}, Landroid/util/SparseArray;->delete(I)V

    goto :goto_0

    :cond_4
    move v4, v0

    :cond_5
    :goto_0
    iput v4, v3, Lfflo;->d:I

    iget-object p0, v3, Lfflo;->c:Ljava/util/concurrent/CountDownLatch;

    invoke-virtual {p0}, Ljava/util/concurrent/CountDownLatch;->countDown()V

    return-void

    :catchall_0
    move-exception p0

    :try_start_1
    monitor-exit v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p0

    :cond_6
    :goto_1
    invoke-static {v0}, Ljava/util/Arrays;->toString([B)Ljava/lang/String;

    return-void

    :cond_7
    iget-object v0, p0, Lffku;->d:[B

    if-eqz v0, :cond_e

    array-length v1, v0

    const/4 v5, 0x5

    if-eq v1, v5, :cond_8

    goto :goto_4

    :cond_8
    invoke-static {v0}, Ljava/nio/ByteBuffer;->wrap([B)Ljava/nio/ByteBuffer;

    move-result-object v0

    invoke-virtual {v0}, Ljava/nio/ByteBuffer;->get()B

    move-result v1

    invoke-virtual {v0}, Ljava/nio/ByteBuffer;->getInt()I

    iget-object v0, p0, Lffku;->a:Lffkv;

    iget-object v5, v0, Lffkv;->i:Ljava/lang/Object;

    monitor-enter v5

    :try_start_2
    iget-object v0, p0, Lffku;->a:Lffkv;

    iget-object v0, v0, Lffkv;->j:Lfflk;

    iget-object v6, p0, Lffku;->a:Lffkv;

    iput-object v2, v6, Lffkv;->j:Lfflk;

    monitor-exit v5
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    if-eqz v0, :cond_d

    if-nez v1, :cond_c

    iget-object v1, p0, Lffku;->a:Lffkv;

    iget p0, p0, Lffku;->b:I

    iget-wide v5, v0, Lfflk;->b:J

    iget-object v1, v1, Lffkv;->l:Lffko;

    invoke-virtual {v1, p0}, Lffko;->r(I)Z

    move-result p0

    if-nez p0, :cond_9

    goto :goto_2

    :cond_9
    iget-object p0, v1, Lffko;->g:Ljava/lang/Object;

    monitor-enter p0

    :try_start_3
    iget-object v2, v1, Lffko;->h:Landroid/util/LongSparseArray;

    invoke-virtual {v2, v5, v6}, Landroid/util/LongSparseArray;->get(J)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lffkf;

    if-eqz v2, :cond_b

    sget-object v7, Lffko;->b:Lffkf;

    if-eq v2, v7, :cond_a

    iget-object v7, v1, Lffko;->i:Landroid/util/SparseArray;

    invoke-interface {v2}, Lffkf;->a()I

    move-result v2

    invoke-virtual {v7, v2}, Landroid/util/SparseArray;->remove(I)V

    :cond_a
    iget-object v2, v1, Lffko;->h:Landroid/util/LongSparseArray;

    invoke-virtual {v2, v5, v6}, Landroid/util/LongSparseArray;->remove(J)V

    :cond_b
    monitor-exit p0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    invoke-virtual {v1, v5, v6, v3}, Lffko;->p(JZ)Lffkf;

    goto :goto_2

    :catchall_1
    move-exception v0

    :try_start_4
    monitor-exit p0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    throw v0

    :cond_c
    move v4, v1

    :goto_2
    iput v4, v0, Lfflk;->d:I

    iget-object p0, v0, Lfflk;->c:Ljava/util/concurrent/CountDownLatch;

    invoke-virtual {p0}, Ljava/util/concurrent/CountDownLatch;->countDown()V

    :cond_d
    :goto_3
    return-void

    :catchall_2
    move-exception p0

    :try_start_5
    monitor-exit v5
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_2

    throw p0

    :cond_e
    :goto_4
    invoke-static {v0}, Ljava/util/Arrays;->toString([B)Ljava/lang/String;

    return-void
.end method
