.class public final Ldtq;
.super Ljava/lang/Object;


# instance fields
.field private final a:Ljava/util/concurrent/atomic/AtomicReference;

.field private final b:Ljava/lang/Object;

.field private c:Ljava/lang/Object;


# direct methods
.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/util/concurrent/atomic/AtomicReference;

    sget-object v1, Ldtr;->a:Ldts;

    invoke-direct {v0, v1}, Ljava/util/concurrent/atomic/AtomicReference;-><init>(Ljava/lang/Object;)V

    iput-object v0, p0, Ldtq;->a:Ljava/util/concurrent/atomic/AtomicReference;

    new-instance v0, Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, Ldtq;->b:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final a()Ljava/lang/Object;
    .locals 4

    invoke-static {}, Ldtu;->a()J

    move-result-wide v0

    sget-wide v2, Ldtt;->a:J

    cmp-long v2, v0, v2

    if-nez v2, :cond_0

    iget-object p0, p0, Ldtq;->c:Ljava/lang/Object;

    goto :goto_0

    :cond_0
    iget-object p0, p0, Ldtq;->a:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {p0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ldts;

    invoke-virtual {p0, v0, v1}, Ldts;->a(J)I

    move-result v0

    if-ltz v0, :cond_1

    iget-object p0, p0, Ldts;->c:[Ljava/lang/Object;

    aget-object p0, p0, v0

    goto :goto_0

    :cond_1
    const/4 p0, 0x0

    :goto_0
    return-object p0
.end method

.method public final b(Ljava/lang/Object;)V
    .locals 17

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    invoke-static {}, Ldtu;->a()J

    move-result-wide v2

    sget-wide v4, Ldtt;->a:J

    cmp-long v4, v2, v4

    if-nez v4, :cond_0

    iput-object v1, v0, Ldtq;->c:Ljava/lang/Object;

    return-void

    :cond_0
    iget-object v4, v0, Ldtq;->b:Ljava/lang/Object;

    monitor-enter v4

    :try_start_0
    iget-object v5, v0, Ldtq;->a:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v5}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ldts;

    invoke-virtual {v5, v2, v3}, Ldts;->a(J)I

    move-result v6

    if-gez v6, :cond_a

    iget-object v0, v0, Ldtq;->a:Ljava/util/concurrent/atomic/AtomicReference;

    iget v6, v5, Ldts;->a:I

    iget-object v7, v5, Ldts;->c:[Ljava/lang/Object;

    array-length v8, v7

    const/4 v9, 0x0

    move v10, v9

    move v11, v10

    :goto_0
    if-ge v10, v8, :cond_2

    aget-object v12, v7, v10

    if-eqz v12, :cond_1

    add-int/lit8 v11, v11, 0x1

    :cond_1
    add-int/lit8 v10, v10, 0x1

    goto :goto_0

    :cond_2
    add-int/lit8 v7, v11, 0x1

    new-array v8, v7, [J

    new-array v10, v7, [Ljava/lang/Object;

    const/4 v12, 0x1

    if-le v7, v12, :cond_8

    move v12, v9

    :goto_1
    if-ge v9, v7, :cond_5

    if-ge v12, v6, :cond_5

    iget-object v13, v5, Ldts;->b:[J

    aget-wide v13, v13, v12

    iget-object v15, v5, Ldts;->c:[Ljava/lang/Object;

    aget-object v15, v15, v12

    cmp-long v16, v13, v2

    if-lez v16, :cond_3

    aput-wide v2, v8, v9

    aput-object v1, v10, v9

    add-int/lit8 v9, v9, 0x1

    goto :goto_2

    :cond_3
    if-eqz v15, :cond_4

    aput-wide v13, v8, v9

    aput-object v15, v10, v9

    add-int/lit8 v9, v9, 0x1

    :cond_4
    add-int/lit8 v12, v12, 0x1

    goto :goto_1

    :cond_5
    :goto_2
    if-ne v12, v6, :cond_6

    aput-wide v2, v8, v11

    aput-object v1, v10, v11

    goto :goto_4

    :cond_6
    :goto_3
    if-ge v9, v7, :cond_9

    iget-object v1, v5, Ldts;->b:[J

    aget-wide v1, v1, v12

    iget-object v3, v5, Ldts;->c:[Ljava/lang/Object;

    aget-object v3, v3, v12

    if-eqz v3, :cond_7

    aput-wide v1, v8, v9

    aput-object v3, v10, v9

    add-int/lit8 v9, v9, 0x1

    :cond_7
    add-int/lit8 v12, v12, 0x1

    goto :goto_3

    :cond_8
    aput-wide v2, v8, v9

    aput-object v1, v10, v9

    :cond_9
    :goto_4
    new-instance v1, Ldts;

    invoke-direct {v1, v7, v8, v10}, Ldts;-><init>(I[J[Ljava/lang/Object;)V

    invoke-virtual {v0, v1}, Ljava/util/concurrent/atomic/AtomicReference;->set(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v4

    return-void

    :cond_a
    :try_start_1
    iget-object v0, v5, Ldts;->c:[Ljava/lang/Object;

    aput-object v1, v0, v6
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    monitor-exit v4

    return-void

    :catchall_0
    move-exception v0

    monitor-exit v4

    throw v0
.end method
