.class public LAD0;
.super Ljava/lang/Object;

# interfaces
.implements LJf0;
.implements LMi0;
.implements LRS0;
.implements Lt4;
.implements Lcom/google/android/gms/ads/mediation/MediationAdLoadCallback;
.implements LI01;
.implements LuV0;
.implements Lby0;
.implements LhV0;
.implements LYO0;


# instance fields
.field public final synthetic c:I

.field public d:Ljava/lang/Object;

.field public e:Ljava/lang/Object;


# direct methods
.method public constructor <init>(I)V
    .locals 2

    iput p1, p0, LAD0;->c:I

    const/4 v0, 0x7

    if-eq p1, v0, :cond_1

    const/16 v0, 0xe

    if-eq p1, v0, :cond_0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void

    :cond_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    sget-object p1, Ljava/math/BigInteger;->ONE:Ljava/math/BigInteger;

    iput-object p1, p0, LAD0;->d:Ljava/lang/Object;

    const-string p1, "0"

    iput-object p1, p0, LAD0;->e:Ljava/lang/Object;

    return-void

    :cond_1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance p1, Ljava/io/ByteArrayOutputStream;

    const/16 v0, 0x1000

    invoke-direct {p1, v0}, Ljava/io/ByteArrayOutputStream;-><init>(I)V

    iput-object p1, p0, LAD0;->d:Ljava/lang/Object;

    new-instance p1, Landroid/util/Base64OutputStream;

    iget-object v0, p0, LAD0;->d:Ljava/lang/Object;

    check-cast v0, Ljava/io/ByteArrayOutputStream;

    const/16 v1, 0xa

    invoke-direct {p1, v0, v1}, Landroid/util/Base64OutputStream;-><init>(Ljava/io/OutputStream;I)V

    iput-object p1, p0, LAD0;->e:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(LBy0;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/16 v0, 0x10

    iput v0, p0, LAD0;->c:I

    iput-object p1, p0, LAD0;->d:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(LJT0;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x4

    iput v0, p0, LAD0;->c:I

    iput-object p1, p0, LAD0;->d:Ljava/lang/Object;

    new-instance p1, LJR0;

    invoke-direct {p1}, LJR0;-><init>()V

    iput-object p1, p0, LAD0;->e:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(LQi0;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x5

    iput v0, p0, LAD0;->c:I

    iput-object p1, p0, LAD0;->e:Ljava/lang/Object;

    new-instance p1, Lmg0;

    const/4 v0, 0x4

    new-array v1, v0, [B

    invoke-direct {p1, v1, v0}, Lmg0;-><init>([BI)V

    iput-object p1, p0, LAD0;->d:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(LTo0;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/16 v0, 0x9

    iput v0, p0, LAD0;->c:I

    iput-object p1, p0, LAD0;->e:Ljava/lang/Object;

    new-instance p1, Ljava/util/HashMap;

    invoke-direct {p1}, Ljava/util/HashMap;-><init>()V

    iput-object p1, p0, LAD0;->d:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Lay;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x1

    iput v0, p0, LAD0;->c:I

    iput-object p1, p0, LAD0;->d:Ljava/lang/Object;

    new-instance p1, Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v0, 0x0

    invoke-direct {p1, v0}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    iput-object p1, p0, LAD0;->e:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(LfG0;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/16 v0, 0x19

    iput v0, p0, LAD0;->c:I

    iput-object p1, p0, LAD0;->e:Ljava/lang/Object;

    new-instance p1, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-direct {p1}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    iput-object p1, p0, LAD0;->d:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;ILjava/lang/Object;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p2, p0, LAD0;->c:I

    iput-object p1, p0, LAD0;->d:Ljava/lang/Object;

    iput-object p3, p0, LAD0;->e:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;I)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p3, p0, LAD0;->c:I

    iput-object p2, p0, LAD0;->d:Ljava/lang/Object;

    iput-object p1, p0, LAD0;->e:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;II)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p3, p0, LAD0;->c:I

    iput-object p1, p0, LAD0;->d:Ljava/lang/Object;

    iput-object p2, p0, LAD0;->e:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/String;Lyj0;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x6

    iput v0, p0, LAD0;->c:I

    iput-object p1, p0, LAD0;->d:Ljava/lang/Object;

    iput-object p2, p0, LAD0;->e:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;[Ljava/lang/String;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x2

    iput v0, p0, LAD0;->c:I

    iput-object p1, p0, LAD0;->d:Ljava/lang/Object;

    iput-object p2, p0, LAD0;->e:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Ljava/util/Map;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/16 v0, 0x18

    iput v0, p0, LAD0;->c:I

    const-string v0, "sendMessageToNativeJs"

    iput-object v0, p0, LAD0;->d:Ljava/lang/Object;

    iput-object p1, p0, LAD0;->e:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final a(LJT0;LRf0;Lt50;)V
    .locals 0

    return-void
.end method

.method public final b(LJR0;)V
    .locals 9

    invoke-virtual {p1}, LJR0;->v()I

    move-result v0

    if-eqz v0, :cond_0

    goto/16 :goto_2

    :cond_0
    invoke-virtual {p1}, LJR0;->v()I

    move-result v0

    and-int/lit16 v0, v0, 0x80

    if-eqz v0, :cond_4

    const/4 v0, 0x6

    invoke-virtual {p1, v0}, LJR0;->j(I)V

    invoke-virtual {p1}, LJR0;->n()I

    move-result v0

    const/4 v1, 0x4

    div-int/2addr v0, v1

    const/4 v2, 0x0

    const/4 v3, 0x0

    :goto_0
    if-ge v3, v0, :cond_3

    iget-object v4, p0, LAD0;->d:Ljava/lang/Object;

    check-cast v4, Lmg0;

    iget-object v5, v4, Lmg0;->c:[B

    invoke-virtual {p1, v2, v1, v5}, LJR0;->e(II[B)V

    invoke-virtual {v4, v2}, Lmg0;->j(I)V

    iget-object v4, p0, LAD0;->d:Ljava/lang/Object;

    check-cast v4, Lmg0;

    const/16 v5, 0x10

    invoke-virtual {v4, v5}, Lmg0;->e(I)I

    move-result v5

    const/4 v6, 0x3

    invoke-virtual {v4, v6}, Lmg0;->l(I)V

    const/16 v4, 0xd

    if-nez v5, :cond_1

    iget-object v5, p0, LAD0;->d:Ljava/lang/Object;

    check-cast v5, Lmg0;

    invoke-virtual {v5, v4}, Lmg0;->l(I)V

    goto :goto_1

    :cond_1
    iget-object v5, p0, LAD0;->d:Ljava/lang/Object;

    check-cast v5, Lmg0;

    invoke-virtual {v5, v4}, Lmg0;->e(I)I

    move-result v4

    iget-object v5, p0, LAD0;->e:Ljava/lang/Object;

    check-cast v5, LQi0;

    iget-object v5, v5, LQi0;->e:Landroid/util/SparseArray;

    invoke-virtual {v5, v4}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    move-result-object v5

    if-nez v5, :cond_2

    iget-object v5, p0, LAD0;->e:Ljava/lang/Object;

    check-cast v5, LQi0;

    iget-object v6, v5, LQi0;->e:Landroid/util/SparseArray;

    new-instance v7, LNi0;

    new-instance v8, LPi0;

    invoke-direct {v8, v5, v4}, LPi0;-><init>(LQi0;I)V

    invoke-direct {v7, v8}, LNi0;-><init>(LMi0;)V

    invoke-virtual {v6, v4, v7}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    iget-object v4, p0, LAD0;->e:Ljava/lang/Object;

    check-cast v4, LQi0;

    iget v5, v4, LQi0;->k:I

    add-int/lit8 v5, v5, 0x1

    iput v5, v4, LQi0;->k:I

    :cond_2
    :goto_1
    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_3
    iget-object p1, p0, LAD0;->e:Ljava/lang/Object;

    check-cast p1, LQi0;

    iget-object p1, p1, LQi0;->e:Landroid/util/SparseArray;

    invoke-virtual {p1, v2}, Landroid/util/SparseArray;->remove(I)V

    :cond_4
    :goto_2
    return-void
.end method

.method public final c(LQf0;J)Lo5;
    .locals 16

    move-object/from16 v0, p0

    invoke-interface/range {p1 .. p1}, LQf0;->zzf()J

    move-result-wide v5

    invoke-interface/range {p1 .. p1}, LQf0;->zzd()J

    move-result-wide v1

    sub-long/2addr v1, v5

    const-wide/16 v3, 0x4e20

    invoke-static {v3, v4, v1, v2}, Ljava/lang/Math;->min(JJ)J

    move-result-wide v1

    long-to-int v2, v1

    iget-object v1, v0, LAD0;->e:Ljava/lang/Object;

    check-cast v1, LJR0;

    invoke-virtual {v1, v2}, LJR0;->f(I)V

    iget-object v1, v0, LAD0;->e:Ljava/lang/Object;

    check-cast v1, LJR0;

    iget-object v1, v1, LJR0;->a:[B

    move-object/from16 v3, p1

    check-cast v3, LLf0;

    const/4 v4, 0x0

    invoke-virtual {v3, v1, v4, v2, v4}, LLf0;->j([BIIZ)Z

    const/4 v1, -0x1

    const-wide v2, -0x7fffffffffffffffL    # -4.9E-324

    move-wide v9, v2

    const/4 v4, -0x1

    :goto_0
    iget-object v7, v0, LAD0;->e:Ljava/lang/Object;

    check-cast v7, LJR0;

    invoke-virtual {v7}, LJR0;->n()I

    move-result v8

    const/4 v11, 0x4

    if-lt v8, v11, :cond_c

    iget-object v8, v7, LJR0;->a:[B

    iget v12, v7, LJR0;->b:I

    invoke-static {v12, v8}, Lvy;->h(I[B)I

    move-result v8

    const/4 v12, 0x1

    const/16 v13, 0x1ba

    if-eq v8, v13, :cond_0

    invoke-virtual {v7, v12}, LJR0;->j(I)V

    goto :goto_0

    :cond_0
    invoke-virtual {v7, v11}, LJR0;->j(I)V

    invoke-static {v7}, LIi0;->e(LJR0;)J

    move-result-wide v14

    cmp-long v1, v14, v2

    if-eqz v1, :cond_4

    iget-object v1, v0, LAD0;->d:Ljava/lang/Object;

    check-cast v1, LJT0;

    invoke-virtual {v1, v14, v15}, LJT0;->b(J)J

    move-result-wide v14

    cmp-long v1, v14, p2

    if-lez v1, :cond_2

    cmp-long v1, v9, v2

    if-nez v1, :cond_1

    new-instance v7, Lo5;

    const/4 v2, -0x1

    move-object v1, v7

    move-wide v3, v14

    invoke-direct/range {v1 .. v6}, Lo5;-><init>(IJJ)V

    goto/16 :goto_4

    :cond_1
    int-to-long v1, v4

    add-long v11, v5, v1

    new-instance v1, Lo5;

    const/4 v8, 0x0

    const-wide v9, -0x7fffffffffffffffL    # -4.9E-324

    move-object v7, v1

    invoke-direct/range {v7 .. v12}, Lo5;-><init>(IJJ)V

    :goto_1
    move-object v7, v1

    goto/16 :goto_4

    :cond_2
    const-wide/32 v8, 0x186a0

    add-long/2addr v8, v14

    cmp-long v1, v8, p2

    if-lez v1, :cond_3

    iget v1, v7, LJR0;->b:I

    int-to-long v1, v1

    add-long v11, v5, v1

    new-instance v1, Lo5;

    const/4 v8, 0x0

    const-wide v9, -0x7fffffffffffffffL    # -4.9E-324

    move-object v7, v1

    invoke-direct/range {v7 .. v12}, Lo5;-><init>(IJJ)V

    goto :goto_1

    :cond_3
    iget v1, v7, LJR0;->b:I

    move v4, v1

    move-wide v9, v14

    :cond_4
    iget v1, v7, LJR0;->c:I

    invoke-virtual {v7}, LJR0;->n()I

    move-result v8

    const/16 v14, 0xa

    if-ge v8, v14, :cond_5

    invoke-virtual {v7, v1}, LJR0;->i(I)V

    goto/16 :goto_3

    :cond_5
    const/16 v8, 0x9

    invoke-virtual {v7, v8}, LJR0;->j(I)V

    invoke-virtual {v7}, LJR0;->v()I

    move-result v8

    and-int/lit8 v8, v8, 0x7

    invoke-virtual {v7}, LJR0;->n()I

    move-result v14

    if-ge v14, v8, :cond_6

    invoke-virtual {v7, v1}, LJR0;->i(I)V

    goto :goto_3

    :cond_6
    invoke-virtual {v7, v8}, LJR0;->j(I)V

    invoke-virtual {v7}, LJR0;->n()I

    move-result v8

    if-ge v8, v11, :cond_7

    invoke-virtual {v7, v1}, LJR0;->i(I)V

    goto :goto_3

    :cond_7
    iget-object v8, v7, LJR0;->a:[B

    iget v14, v7, LJR0;->b:I

    invoke-static {v14, v8}, Lvy;->h(I[B)I

    move-result v8

    const/16 v14, 0x1bb

    if-eq v8, v14, :cond_8

    goto :goto_2

    :cond_8
    invoke-virtual {v7, v11}, LJR0;->j(I)V

    invoke-virtual {v7}, LJR0;->z()I

    move-result v8

    invoke-virtual {v7}, LJR0;->n()I

    move-result v14

    if-ge v14, v8, :cond_9

    invoke-virtual {v7, v1}, LJR0;->i(I)V

    goto :goto_3

    :cond_9
    invoke-virtual {v7, v8}, LJR0;->j(I)V

    :goto_2
    invoke-virtual {v7}, LJR0;->n()I

    move-result v8

    if-lt v8, v11, :cond_b

    iget-object v8, v7, LJR0;->a:[B

    iget v14, v7, LJR0;->b:I

    invoke-static {v14, v8}, Lvy;->h(I[B)I

    move-result v8

    if-eq v8, v13, :cond_b

    const/16 v14, 0x1b9

    if-eq v8, v14, :cond_b

    ushr-int/lit8 v8, v8, 0x8

    if-ne v8, v12, :cond_b

    invoke-virtual {v7, v11}, LJR0;->j(I)V

    invoke-virtual {v7}, LJR0;->n()I

    move-result v8

    const/4 v14, 0x2

    if-ge v8, v14, :cond_a

    invoke-virtual {v7, v1}, LJR0;->i(I)V

    goto :goto_3

    :cond_a
    invoke-virtual {v7}, LJR0;->z()I

    move-result v8

    iget v14, v7, LJR0;->c:I

    iget v15, v7, LJR0;->b:I

    add-int/2addr v15, v8

    invoke-static {v14, v15}, Ljava/lang/Math;->min(II)I

    move-result v8

    invoke-virtual {v7, v8}, LJR0;->i(I)V

    goto :goto_2

    :cond_b
    :goto_3
    iget v1, v7, LJR0;->b:I

    goto/16 :goto_0

    :cond_c
    cmp-long v4, v9, v2

    if-eqz v4, :cond_d

    int-to-long v1, v1

    add-long v11, v5, v1

    new-instance v1, Lo5;

    const/4 v8, -0x2

    move-object v7, v1

    invoke-direct/range {v7 .. v12}, Lo5;-><init>(IJJ)V

    goto/16 :goto_1

    :cond_d
    sget-object v7, Lo5;->e:Lo5;

    :goto_4
    return-object v7
.end method

.method public final varargs e([Ljava/lang/Object;)LPf0;
    .locals 4

    iget-object v0, p0, LAD0;->e:Ljava/lang/Object;

    check-cast v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    monitor-enter v0

    :try_start_0
    iget-object v1, p0, LAD0;->e:Ljava/lang/Object;

    check-cast v1, Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v1

    const/4 v2, 0x0

    if-eqz v1, :cond_0

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :goto_0
    move-object v1, v2

    goto :goto_1

    :catchall_0
    move-exception p1

    goto :goto_2

    :cond_0
    :try_start_1
    iget-object v1, p0, LAD0;->d:Ljava/lang/Object;

    check-cast v1, LMf0;

    check-cast v1, Lay;

    invoke-virtual {v1}, Lay;->x()Ljava/lang/reflect/Constructor;

    move-result-object v1
    :try_end_1
    .catch Ljava/lang/ClassNotFoundException; {:try_start_1 .. :try_end_1} :catch_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :try_start_2
    monitor-exit v0

    goto :goto_1

    :catch_0
    move-exception p1

    new-instance v1, Ljava/lang/RuntimeException;

    const-string v2, "Error instantiating extension"

    invoke-direct {v1, v2, p1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    throw v1

    :catch_1
    iget-object v1, p0, LAD0;->e:Ljava/lang/Object;

    check-cast v1, Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v3, 0x1

    invoke-virtual {v1, v3}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    monitor-exit v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    goto :goto_0

    :goto_1
    if-nez v1, :cond_1

    return-object v2

    :cond_1
    :try_start_3
    invoke-virtual {v1, p1}, Ljava/lang/reflect/Constructor;->newInstance([Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, LPf0;
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_2

    return-object p1

    :catch_2
    move-exception p1

    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "Unexpected error creating extractor"

    invoke-direct {v0, v1, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    throw v0

    :goto_2
    :try_start_4
    monitor-exit v0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    throw p1
.end method

.method public final declared-synchronized f()Ljava/lang/String;
    .locals 1

    monitor-enter p0

    :try_start_0
    iget-object v0, p0, LAD0;->e:Ljava/lang/Object;

    check-cast v0, Ljava/lang/String;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-object v0

    :catchall_0
    move-exception v0

    monitor-exit p0

    throw v0
.end method

.method public final g(Ljava/lang/String;Ljava/lang/String;)V
    .locals 1

    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-static {p2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, LAD0;->d:Ljava/lang/Object;

    check-cast v0, Ljava/util/Map;

    invoke-interface {v0, p1, p2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    return-void
.end method

.method public final h()V
    .locals 3

    iget-object v0, p0, LAD0;->e:Ljava/lang/Object;

    check-cast v0, LfG0;

    iget-object v0, v0, LfG0;->b:Ljava/util/concurrent/Executor;

    new-instance v1, LdG0;

    const/4 v2, 0x0

    invoke-direct {v1, p0, v2}, LdG0;-><init>(LAD0;I)V

    invoke-interface {v0, v1}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    return-void
.end method

.method public final i(Ljava/lang/String;)V
    .locals 2

    :try_start_0
    new-instance v0, Lorg/json/JSONObject;

    invoke-direct {v0}, Lorg/json/JSONObject;-><init>()V

    const-string v1, "message"

    invoke-virtual {v0, v1, p1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    move-result-object p1

    const-string v0, "action"

    iget-object v1, p0, LAD0;->e:Ljava/lang/Object;

    check-cast v1, Ljava/lang/String;

    invoke-virtual {p1, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    move-result-object p1

    iget-object v0, p0, LAD0;->d:Ljava/lang/Object;

    check-cast v0, LIx0;

    if-eqz v0, :cond_0

    const-string v1, "onError"

    invoke-interface {v0, v1, p1}, LVr0;->b(Ljava/lang/String;Lorg/json/JSONObject;)V
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    :catch_0
    move-exception p1

    goto :goto_0

    :cond_0
    return-void

    :goto_0
    const-string v0, "Error occurred while dispatching error event."

    invoke-static {v0, p1}, Lcom/google/android/gms/ads/internal/util/client/zzm;->zzh(Ljava/lang/String;Ljava/lang/Throwable;)V

    return-void
.end method

.method public final j(FIIIII)V
    .locals 2

    :try_start_0
    new-instance v0, Lorg/json/JSONObject;

    invoke-direct {v0}, Lorg/json/JSONObject;-><init>()V

    const-string v1, "width"

    invoke-virtual {v0, v1, p2}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    move-result-object p2

    const-string v0, "height"

    invoke-virtual {p2, v0, p3}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    move-result-object p2

    const-string p3, "maxSizeWidth"

    invoke-virtual {p2, p3, p4}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    move-result-object p2

    const-string p3, "maxSizeHeight"

    invoke-virtual {p2, p3, p5}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    move-result-object p2

    const-string p3, "density"

    float-to-double p4, p1

    invoke-virtual {p2, p3, p4, p5}, Lorg/json/JSONObject;->put(Ljava/lang/String;D)Lorg/json/JSONObject;

    move-result-object p1

    const-string p2, "rotation"

    invoke-virtual {p1, p2, p6}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    move-result-object p1

    iget-object p2, p0, LAD0;->d:Ljava/lang/Object;

    check-cast p2, LIx0;

    const-string p3, "onScreenInfoChanged"

    invoke-interface {p2, p3, p1}, LVr0;->b(Ljava/lang/String;Lorg/json/JSONObject;)V
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    :catch_0
    move-exception p1

    const-string p2, "Error occurred while obtaining screen information."

    invoke-static {p2, p1}, Lcom/google/android/gms/ads/internal/util/client/zzm;->zzh(Ljava/lang/String;Ljava/lang/Throwable;)V

    return-void
.end method

.method public final k(IIII)V
    .locals 2

    :try_start_0
    new-instance v0, Lorg/json/JSONObject;

    invoke-direct {v0}, Lorg/json/JSONObject;-><init>()V

    const-string v1, "x"

    invoke-virtual {v0, v1, p1}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    move-result-object p1

    const-string v0, "y"

    invoke-virtual {p1, v0, p2}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    move-result-object p1

    const-string p2, "width"

    invoke-virtual {p1, p2, p3}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    move-result-object p1

    const-string p2, "height"

    invoke-virtual {p1, p2, p4}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    move-result-object p1

    iget-object p2, p0, LAD0;->d:Ljava/lang/Object;

    check-cast p2, LIx0;

    const-string p3, "onSizeChanged"

    invoke-interface {p2, p3, p1}, LVr0;->b(Ljava/lang/String;Lorg/json/JSONObject;)V
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    :catch_0
    move-exception p1

    const-string p2, "Error occurred while dispatching size change."

    invoke-static {p2, p1}, Lcom/google/android/gms/ads/internal/util/client/zzm;->zzh(Ljava/lang/String;Ljava/lang/Throwable;)V

    return-void
.end method

.method public final l(Ljava/lang/String;)V
    .locals 2

    :try_start_0
    new-instance v0, Lorg/json/JSONObject;

    invoke-direct {v0}, Lorg/json/JSONObject;-><init>()V

    const-string v1, "state"

    invoke-virtual {v0, v1, p1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    move-result-object p1

    iget-object v0, p0, LAD0;->d:Ljava/lang/Object;

    check-cast v0, LIx0;

    const-string v1, "onStateChanged"

    invoke-interface {v0, v1, p1}, LVr0;->b(Ljava/lang/String;Lorg/json/JSONObject;)V
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    :catch_0
    move-exception p1

    const-string v0, "Error occurred while dispatching state change."

    invoke-static {v0, p1}, Lcom/google/android/gms/ads/internal/util/client/zzm;->zzh(Ljava/lang/String;Ljava/lang/Throwable;)V

    return-void
.end method

.method public final onFailure(Lcom/google/android/gms/ads/AdError;)V
    .locals 2

    iget v0, p0, LAD0;->c:I

    const-string v1, ""

    packed-switch v0, :pswitch_data_0

    :try_start_0
    iget-object v0, p0, LAD0;->d:Ljava/lang/Object;

    check-cast v0, Lpt0;

    invoke-virtual {p1}, Lcom/google/android/gms/ads/AdError;->zza()Lcom/google/android/gms/ads/internal/client/zze;

    move-result-object p1

    invoke-interface {v0, p1}, Lpt0;->zzf(Lcom/google/android/gms/ads/internal/client/zze;)V
    :try_end_0
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception p1

    invoke-static {v1, p1}, Lcom/google/android/gms/ads/internal/util/client/zzm;->zzh(Ljava/lang/String;Ljava/lang/Throwable;)V

    :goto_0
    return-void

    :pswitch_0
    :try_start_1
    iget-object v0, p0, LAD0;->d:Ljava/lang/Object;

    check-cast v0, Llt0;

    invoke-virtual {p1}, Lcom/google/android/gms/ads/AdError;->zza()Lcom/google/android/gms/ads/internal/client/zze;

    move-result-object p1

    invoke-interface {v0, p1}, Llt0;->zzf(Lcom/google/android/gms/ads/internal/client/zze;)V
    :try_end_1
    .catch Landroid/os/RemoteException; {:try_start_1 .. :try_end_1} :catch_1

    goto :goto_1

    :catch_1
    move-exception p1

    invoke-static {v1, p1}, Lcom/google/android/gms/ads/internal/util/client/zzm;->zzh(Ljava/lang/String;Ljava/lang/Throwable;)V

    :goto_1
    return-void

    nop

    :pswitch_data_0
    .packed-switch 0xb
        :pswitch_0
    .end packed-switch
.end method

.method public final onFailure(Ljava/lang/String;)V
    .locals 3

    iget v0, p0, LAD0;->c:I

    const-string v1, "undefined"

    const/4 v2, 0x0

    packed-switch v0, :pswitch_data_0

    new-instance v0, Lcom/google/android/gms/ads/AdError;

    invoke-direct {v0, v2, p1, v1}, Lcom/google/android/gms/ads/AdError;-><init>(ILjava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p0, v0}, LAD0;->onFailure(Lcom/google/android/gms/ads/AdError;)V

    return-void

    :pswitch_0
    new-instance v0, Lcom/google/android/gms/ads/AdError;

    invoke-direct {v0, v2, p1, v1}, Lcom/google/android/gms/ads/AdError;-><init>(ILjava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p0, v0}, LAD0;->onFailure(Lcom/google/android/gms/ads/AdError;)V

    return-void

    :pswitch_data_0
    .packed-switch 0xb
        :pswitch_0
    .end packed-switch
.end method

.method public final onSuccess(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    iget v0, p0, LAD0;->c:I

    const/4 v1, 0x5

    const-string v2, "Adapter returned null."

    const/4 v3, 0x0

    const-string v4, "Adapter incorrectly returned a null ad. The onFailure() callback should be called if an adapter fails to load an ad."

    const-string v5, ""

    packed-switch v0, :pswitch_data_0

    check-cast p1, Lcom/google/android/gms/ads/mediation/NativeAdMapper;

    if-nez p1, :cond_0

    invoke-static {v4}, Lcom/google/android/gms/ads/internal/util/client/zzm;->zzj(Ljava/lang/String;)V

    :try_start_0
    iget-object p1, p0, LAD0;->d:Ljava/lang/Object;

    check-cast p1, Lpt0;

    invoke-interface {p1, v2}, Lpt0;->a(Ljava/lang/String;)V
    :try_end_0
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_1

    :catch_0
    move-exception p1

    invoke-static {v5, p1}, Lcom/google/android/gms/ads/internal/util/client/zzm;->zzh(Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_1

    :cond_0
    :try_start_1
    iget-object v0, p0, LAD0;->d:Ljava/lang/Object;

    check-cast v0, Lpt0;

    new-instance v2, Lft0;

    invoke-direct {v2, p1}, Lft0;-><init>(Lcom/google/android/gms/ads/mediation/NativeAdMapper;)V

    invoke-interface {v0, v2}, Lpt0;->Z0(LUs0;)V
    :try_end_1
    .catch Landroid/os/RemoteException; {:try_start_1 .. :try_end_1} :catch_1

    goto :goto_0

    :catch_1
    move-exception p1

    invoke-static {v5, p1}, Lcom/google/android/gms/ads/internal/util/client/zzm;->zzh(Ljava/lang/String;Ljava/lang/Throwable;)V

    :goto_0
    iget-object p1, p0, LAD0;->e:Ljava/lang/Object;

    check-cast p1, LMs0;

    new-instance v3, LMz0;

    invoke-direct {v3, p1, v1}, LMz0;-><init>(Ljava/lang/Object;I)V

    :goto_1
    return-object v3

    :pswitch_0
    check-cast p1, Lcom/google/android/gms/ads/mediation/MediationBannerAd;

    if-nez p1, :cond_1

    invoke-static {v4}, Lcom/google/android/gms/ads/internal/util/client/zzm;->zzj(Ljava/lang/String;)V

    :try_start_2
    iget-object p1, p0, LAD0;->d:Ljava/lang/Object;

    check-cast p1, Llt0;

    invoke-interface {p1, v2}, Llt0;->a(Ljava/lang/String;)V
    :try_end_2
    .catch Landroid/os/RemoteException; {:try_start_2 .. :try_end_2} :catch_2

    goto :goto_3

    :catch_2
    move-exception p1

    invoke-static {v5, p1}, Lcom/google/android/gms/ads/internal/util/client/zzm;->zzh(Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_3

    :cond_1
    :try_start_3
    iget-object v0, p0, LAD0;->d:Ljava/lang/Object;

    check-cast v0, Llt0;

    invoke-interface {p1}, Lcom/google/android/gms/ads/mediation/MediationBannerAd;->getView()Landroid/view/View;

    move-result-object p1

    new-instance v2, LsN;

    invoke-direct {v2, p1}, LsN;-><init>(Ljava/lang/Object;)V

    invoke-interface {v0, v2}, Llt0;->z(LoD;)V
    :try_end_3
    .catch Landroid/os/RemoteException; {:try_start_3 .. :try_end_3} :catch_3

    goto :goto_2

    :catch_3
    move-exception p1

    invoke-static {v5, p1}, Lcom/google/android/gms/ads/internal/util/client/zzm;->zzh(Ljava/lang/String;Ljava/lang/Throwable;)V

    :goto_2
    iget-object p1, p0, LAD0;->e:Ljava/lang/Object;

    check-cast p1, LMs0;

    new-instance v3, LMz0;

    invoke-direct {v3, p1, v1}, LMz0;-><init>(Ljava/lang/Object;I)V

    :goto_3
    return-object v3

    nop

    :pswitch_data_0
    .packed-switch 0xb
        :pswitch_0
    .end packed-switch
.end method

.method public final s(I)V
    .locals 2

    new-instance v0, Ljava/lang/RuntimeException;

    const-string v1, "onConnectionSuspended: "

    invoke-static {v1, p1}, LYy;->g(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object p1

    invoke-direct {v0, p1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    iget-object p1, p0, LAD0;->d:Ljava/lang/Object;

    check-cast p1, Luw0;

    invoke-virtual {p1, v0}, Luw0;->zzd(Ljava/lang/Throwable;)Z

    return-void
.end method

.method public final toString()Ljava/lang/String;
    .locals 3

    iget v0, p0, LAD0;->c:I

    packed-switch v0, :pswitch_data_0

    invoke-super {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0

    :pswitch_0
    const-string v0, "HashManager: Unable to convert to Base64."

    :try_start_0
    iget-object v1, p0, LAD0;->e:Ljava/lang/Object;

    check-cast v1, Landroid/util/Base64OutputStream;

    invoke-virtual {v1}, Landroid/util/Base64OutputStream;->close()V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception v1

    invoke-static {v0, v1}, Lcom/google/android/gms/ads/internal/util/client/zzm;->zzh(Ljava/lang/String;Ljava/lang/Throwable;)V

    :goto_0
    const/4 v1, 0x0

    :try_start_1
    iget-object v2, p0, LAD0;->d:Ljava/lang/Object;

    check-cast v2, Ljava/io/ByteArrayOutputStream;

    invoke-virtual {v2}, Ljava/io/ByteArrayOutputStream;->close()V

    iget-object v2, p0, LAD0;->d:Ljava/lang/Object;

    check-cast v2, Ljava/io/ByteArrayOutputStream;

    invoke-virtual {v2}, Ljava/io/ByteArrayOutputStream;->toString()Ljava/lang/String;

    move-result-object v0
    :try_end_1
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    goto :goto_1

    :catchall_0
    move-exception v0

    goto :goto_2

    :catch_1
    move-exception v2

    :try_start_2
    invoke-static {v0, v2}, Lcom/google/android/gms/ads/internal/util/client/zzm;->zzh(Ljava/lang/String;Ljava/lang/Throwable;)V

    const-string v0, ""
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :goto_1
    iput-object v1, p0, LAD0;->d:Ljava/lang/Object;

    iput-object v1, p0, LAD0;->e:Ljava/lang/Object;

    return-object v0

    :goto_2
    iput-object v1, p0, LAD0;->d:Ljava/lang/Object;

    iput-object v1, p0, LAD0;->e:Ljava/lang/Object;

    throw v0

    nop

    :pswitch_data_0
    .packed-switch 0x7
        :pswitch_0
    .end packed-switch
.end method

.method public final v(Landroid/os/Bundle;)V
    .locals 1

    :try_start_0
    iget-object p1, p0, LAD0;->d:Ljava/lang/Object;

    check-cast p1, Luw0;

    iget-object v0, p0, LAD0;->e:Ljava/lang/Object;

    check-cast v0, LjB;

    iget-object v0, v0, LjB;->d:Ljava/lang/Object;

    check-cast v0, Lcn0;

    invoke-virtual {v0}, Lx4;->getService()Landroid/os/IInterface;

    move-result-object v0

    check-cast v0, LGr0;

    invoke-virtual {p1, v0}, Luw0;->zzc(Ljava/lang/Object;)Z
    :try_end_0
    .catch Landroid/os/DeadObjectException; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    :catch_0
    move-exception p1

    iget-object v0, p0, LAD0;->d:Ljava/lang/Object;

    check-cast v0, Luw0;

    invoke-virtual {v0, p1}, Luw0;->zzd(Ljava/lang/Throwable;)Z

    return-void
.end method

.method public final zza()LEH;
    .locals 6

    iget-object v0, p0, LAD0;->d:Ljava/lang/Object;

    check-cast v0, LzO0;

    iget-object v1, p0, LAD0;->e:Ljava/lang/Object;

    check-cast v1, Lcom/google/android/gms/internal/ads/zzbwv;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v2, LLo0;->Ia:LFo0;

    invoke-static {}, Lcom/google/android/gms/ads/internal/client/zzba;->zzc()LKo0;

    move-result-object v3

    invoke-virtual {v3, v2}, LKo0;->a(LGo0;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Long;

    invoke-virtual {v2}, Ljava/lang/Long;->longValue()J

    move-result-wide v2

    iget-object v0, v0, LzO0;->f:Ljava/lang/Object;

    check-cast v0, LTH0;

    monitor-enter v0

    :try_start_0
    iget-boolean v4, v0, LZH0;->d:Z

    if-eqz v4, :cond_0

    iget-object v1, v0, LZH0;->c:Luw0;

    sget-object v4, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    iget-object v5, v0, LZH0;->i:Ljava/util/concurrent/ScheduledExecutorService;

    invoke-static {v1, v2, v3, v4, v5}, LeZ0;->T0(LEH;JLjava/util/concurrent/TimeUnit;Ljava/util/concurrent/ScheduledExecutorService;)LEH;

    move-result-object v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v0

    goto :goto_0

    :catchall_0
    move-exception v1

    goto :goto_1

    :cond_0
    const/4 v4, 0x1

    :try_start_1
    iput-boolean v4, v0, LZH0;->d:Z

    iput-object v1, v0, LTH0;->k:Lcom/google/android/gms/common/internal/safeparcel/AbstractSafeParcelable;

    invoke-virtual {v0}, LZH0;->a()V

    iget-object v1, v0, LZH0;->c:Luw0;

    sget-object v4, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    iget-object v5, v0, LZH0;->i:Ljava/util/concurrent/ScheduledExecutorService;

    invoke-static {v1, v2, v3, v4, v5}, LeZ0;->T0(LEH;JLjava/util/concurrent/TimeUnit;Ljava/util/concurrent/ScheduledExecutorService;)LEH;

    move-result-object v1

    new-instance v2, LVD0;

    const/4 v3, 0x6

    invoke-direct {v2, v0, v3}, LVD0;-><init>(Ljava/lang/Object;I)V

    sget-object v3, Ltw0;->f:Lsw0;

    invoke-interface {v1, v2, v3}, LEH;->addListener(Ljava/lang/Runnable;Ljava/util/concurrent/Executor;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    monitor-exit v0

    :goto_0
    return-object v1

    :goto_1
    monitor-exit v0

    throw v1
.end method

.method public final zza()LW01;
    .locals 9

    iget-object v0, p0, LAD0;->d:Ljava/lang/Object;

    move-object v6, v0

    check-cast v6, Lyx0;

    iget-object v0, p0, LAD0;->e:Ljava/lang/Object;

    check-cast v0, LI01;

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v8, Lvx0;

    invoke-interface {v0}, LI01;->zza()LW01;

    move-result-object v3

    new-instance v7, LMz0;

    const/4 v0, 0x6

    invoke-direct {v7, v6, v0}, LMz0;-><init>(Ljava/lang/Object;I)V

    iget-object v4, v6, Lyx0;->p:Ljava/lang/String;

    iget v5, v6, Lyx0;->q:I

    iget-object v2, v6, Lyx0;->c:Landroid/content/Context;

    move-object v1, v8

    invoke-direct/range {v1 .. v7}, Lvx0;-><init>(Landroid/content/Context;LW01;Ljava/lang/String;ILyx0;LMz0;)V

    return-object v8
.end method

.method public final zza()Ljava/lang/Object;
    .locals 4

    iget-object v0, p0, LAD0;->d:Ljava/lang/Object;

    check-cast v0, LKo0;

    iget-object v1, p0, LAD0;->e:Ljava/lang/Object;

    check-cast v1, LGo0;

    iget-object v0, v0, LKo0;->e:Landroid/content/SharedPreferences;

    check-cast v1, LFo0;

    iget v2, v1, LFo0;->e:I

    iget-object v3, v1, LGo0;->b:Ljava/lang/String;

    packed-switch v2, :pswitch_data_0

    invoke-virtual {v1}, LGo0;->g()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    invoke-interface {v0, v3, v1}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    goto :goto_0

    :pswitch_0
    invoke-virtual {v1}, LGo0;->g()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Float;

    invoke-virtual {v1}, Ljava/lang/Float;->floatValue()F

    move-result v1

    invoke-interface {v0, v3, v1}, Landroid/content/SharedPreferences;->getFloat(Ljava/lang/String;F)F

    move-result v0

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    goto :goto_0

    :pswitch_1
    invoke-virtual {v1}, LGo0;->g()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Long;

    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    move-result-wide v1

    invoke-interface {v0, v3, v1, v2}, Landroid/content/SharedPreferences;->getLong(Ljava/lang/String;J)J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    goto :goto_0

    :pswitch_2
    invoke-virtual {v1}, LGo0;->g()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    invoke-interface {v0, v3, v1}, Landroid/content/SharedPreferences;->getInt(Ljava/lang/String;I)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    goto :goto_0

    :pswitch_3
    invoke-virtual {v1}, LGo0;->g()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    invoke-interface {v0, v3, v1}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    :goto_0
    return-object v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final zza(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    iget-object v0, p0, LAD0;->d:Ljava/lang/Object;

    check-cast v0, LzI0;

    iget-object v1, p0, LAD0;->e:Ljava/lang/Object;

    check-cast v1, LJj0;

    check-cast p1, Landroid/database/sqlite/SQLiteDatabase;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v2, Landroid/content/ContentValues;

    invoke-direct {v2}, Landroid/content/ContentValues;-><init>()V

    iget-wide v3, v1, LJj0;->a:J

    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v3

    const-string v4, "timestamp"

    invoke-virtual {v2, v4, v3}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Long;)V

    iget-object v3, v1, LJj0;->c:Ljava/lang/Object;

    check-cast v3, Ljava/lang/String;

    const-string v4, "gws_query_id"

    invoke-virtual {v2, v4, v3}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v3, v1, LJj0;->d:Ljava/lang/Object;

    check-cast v3, Ljava/lang/String;

    const-string v4, "url"

    invoke-virtual {v2, v4, v3}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    iget v1, v1, LJj0;->b:I

    add-int/lit8 v1, v1, -0x1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string v3, "event_state"

    invoke-virtual {v2, v3, v1}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Integer;)V

    const-string v1, "offline_buffered_pings"

    const/4 v3, 0x0

    invoke-virtual {p1, v1, v3, v2}, Landroid/database/sqlite/SQLiteDatabase;->insert(Ljava/lang/String;Ljava/lang/String;Landroid/content/ContentValues;)J

    invoke-static {}, Lcom/google/android/gms/ads/internal/zzu;->zzp()Lcom/google/android/gms/ads/internal/util/zzt;

    iget-object p1, v0, LzI0;->c:Landroid/content/Context;

    invoke-static {p1}, Lcom/google/android/gms/ads/internal/util/zzt;->zzz(Landroid/content/Context;)Lcom/google/android/gms/ads/internal/util/zzbt;

    move-result-object v0

    if-eqz v0, :cond_0

    :try_start_0
    new-instance v1, LsN;

    invoke-direct {v1, p1}, LsN;-><init>(Ljava/lang/Object;)V

    invoke-interface {v0, v1}, Lcom/google/android/gms/ads/internal/util/zzbt;->zze(LoD;)V
    :try_end_0
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception p1

    const-string v0, "Failed to schedule offline ping sender."

    invoke-static {v0, p1}, Lcom/google/android/gms/ads/internal/util/zze;->zzb(Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_0
    :goto_0
    return-object v3
.end method

.method public final zza(Ljava/lang/Throwable;)V
    .locals 3

    iget v0, p0, LAD0;->c:I

    packed-switch v0, :pswitch_data_0

    :pswitch_0
    :try_start_0
    iget-object v0, p0, LAD0;->d:Ljava/lang/Object;

    check-cast v0, LJu0;

    invoke-static {p1}, Lcom/google/android/gms/ads/internal/util/zzbb;->zzb(Ljava/lang/Throwable;)Lcom/google/android/gms/ads/internal/util/zzbb;

    move-result-object p1

    invoke-interface {v0, p1}, LJu0;->k(Lcom/google/android/gms/ads/internal/util/zzbb;)V
    :try_end_0
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception p1

    const-string v0, "Service can\'t call client"

    invoke-static {v0, p1}, Lcom/google/android/gms/ads/internal/util/zze;->zzb(Ljava/lang/String;Ljava/lang/Throwable;)V

    :goto_0
    :pswitch_1
    return-void

    :pswitch_2
    sget-object v0, LLo0;->H4:LFo0;

    invoke-static {}, Lcom/google/android/gms/ads/internal/client/zzba;->zzc()LKo0;

    move-result-object v1

    invoke-virtual {v1, v0}, LKo0;->a(LGo0;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_0

    const-string v0, "omid native display exp"

    invoke-static {}, Lcom/google/android/gms/ads/internal/zzu;->zzo()Lnw0;

    move-result-object v1

    invoke-virtual {v1, v0, p1}, Lnw0;->h(Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_0
    return-void

    :pswitch_3
    iget-object v0, p0, LAD0;->d:Ljava/lang/Object;

    check-cast v0, LuV0;

    invoke-interface {v0, p1}, LuV0;->zza(Ljava/lang/Throwable;)V

    iget-object p1, p0, LAD0;->e:Ljava/lang/Object;

    check-cast p1, LBA0;

    sget-object v0, Ltw0;->e:Lsw0;

    new-instance v1, LXe0;

    const/16 v2, 0x18

    invoke-direct {v1, p1, v2}, LXe0;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v0, v1}, Lsw0;->execute(Ljava/lang/Runnable;)V

    return-void

    :pswitch_data_0
    .packed-switch 0x12
        :pswitch_3
        :pswitch_0
        :pswitch_2
        :pswitch_0
        :pswitch_0
        :pswitch_1
        :pswitch_1
        :pswitch_0
        :pswitch_1
    .end packed-switch
.end method

.method public final zza(ZILjava/lang/String;Ljava/lang/String;)V
    .locals 1

    iget-object p1, p0, LAD0;->d:Ljava/lang/Object;

    check-cast p1, LtE0;

    iget-object p2, p0, LAD0;->e:Ljava/lang/Object;

    check-cast p2, Ljava/util/Map;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance p3, Ljava/util/HashMap;

    invoke-direct {p3}, Ljava/util/HashMap;-><init>()V

    const-string p4, "messageType"

    const-string v0, "htmlLoaded"

    invoke-virtual {p3, p4, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string p4, "id"

    invoke-interface {p2, p4}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Ljava/lang/String;

    invoke-virtual {p3, p4, p2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object p1, p1, LtE0;->b:LqF0;

    invoke-virtual {p1, p3}, LqF0;->b(Ljava/util/Map;)V

    return-void
.end method

.method public zzb()V
    .locals 3

    sget-object v0, LsU0;->f:[B

    array-length v1, v0

    iget-object v1, p0, LAD0;->e:Ljava/lang/Object;

    check-cast v1, LJR0;

    const/4 v2, 0x0

    invoke-virtual {v1, v2, v0}, LJR0;->g(I[B)V

    return-void
.end method

.method public final zzb(Ljava/lang/Object;)V
    .locals 7

    iget v0, p0, LAD0;->c:I

    packed-switch v0, :pswitch_data_0

    :pswitch_0
    check-cast p1, Landroid/os/ParcelFileDescriptor;

    :try_start_0
    sget-object v0, LLo0;->S1:LFo0;

    invoke-static {}, Lcom/google/android/gms/ads/internal/client/zzba;->zzc()LKo0;

    move-result-object v1

    invoke-virtual {v1, v0}, LKo0;->a(LGo0;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LAD0;->d:Ljava/lang/Object;

    check-cast v0, LJu0;

    iget-object v1, p0, LAD0;->e:Ljava/lang/Object;

    check-cast v1, Lcom/google/android/gms/internal/ads/zzbxu;

    invoke-interface {v0, p1, v1}, LJu0;->U0(Landroid/os/ParcelFileDescriptor;Lcom/google/android/gms/internal/ads/zzbxu;)V

    goto :goto_1

    :catch_0
    move-exception p1

    goto :goto_0

    :cond_0
    iget-object v0, p0, LAD0;->d:Ljava/lang/Object;

    check-cast v0, LJu0;

    invoke-interface {v0, p1}, LJu0;->q(Landroid/os/ParcelFileDescriptor;)V
    :try_end_0
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_1

    :goto_0
    const-string v0, "Service can\'t call client"

    invoke-static {v0, p1}, Lcom/google/android/gms/ads/internal/util/zze;->zzb(Ljava/lang/String;Ljava/lang/Throwable;)V

    :goto_1
    return-void

    :pswitch_1
    check-cast p1, LHG0;

    const/4 v0, 0x1

    iput-boolean v0, p1, LHG0;->p:Z

    iget-object p1, p0, LAD0;->e:Ljava/lang/Object;

    check-cast p1, LWG0;

    iget-object p1, p1, LWG0;->f:LQG0;

    iget-object v0, p0, LAD0;->d:Ljava/lang/Object;

    check-cast v0, Ljava/lang/String;

    invoke-virtual {p1, v0}, LQG0;->b(Ljava/lang/String;)V

    return-void

    :pswitch_2
    check-cast p1, LIx0;

    iget-object v0, p0, LAD0;->d:Ljava/lang/Object;

    check-cast v0, Ljava/lang/String;

    iget-object v1, p0, LAD0;->e:Ljava/lang/Object;

    check-cast v1, Ljava/util/Map;

    invoke-interface {p1, v0, v1}, LVr0;->A(Ljava/lang/String;Ljava/util/Map;)V

    return-void

    :pswitch_3
    check-cast p1, LIx0;

    iget-object v0, p0, LAD0;->d:Ljava/lang/Object;

    check-cast v0, Ljava/lang/String;

    iget-object v1, p0, LAD0;->e:Ljava/lang/Object;

    check-cast v1, Lir0;

    invoke-interface {p1, v0, v1}, LIx0;->p0(Ljava/lang/String;Lir0;)V

    return-void

    :pswitch_4
    iget-object v0, p0, LAD0;->e:Ljava/lang/Object;

    check-cast v0, LYD0;

    iget-object v1, p0, LAD0;->d:Ljava/lang/Object;

    check-cast v1, Landroid/view/View;

    check-cast p1, LNI0;

    sget v2, LYD0;->G:I

    invoke-virtual {v0, p1, v1}, LYD0;->t(LNI0;Landroid/view/View;)V

    return-void

    :pswitch_5
    check-cast p1, LzA0;

    iget-object p1, p1, LzA0;->a:Ljava/util/List;

    iget-object v0, p0, LAD0;->d:Ljava/lang/Object;

    check-cast v0, LuV0;

    iget-object v1, p0, LAD0;->e:Ljava/lang/Object;

    check-cast v1, LBA0;

    if-eqz p1, :cond_3

    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    move-result v2

    if-eqz v2, :cond_1

    goto :goto_3

    :cond_1
    const/4 v2, 0x0

    invoke-static {v2}, LeZ0;->P0(Ljava/lang/Object;)LwV0;

    move-result-object v2

    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_2
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_2

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LEH;

    new-instance v4, LuH0;

    const/4 v5, 0x4

    invoke-direct {v4, v0, v5}, LuH0;-><init>(Ljava/lang/Object;I)V

    iget-object v5, v1, LBA0;->a:Ljava/util/concurrent/Executor;

    const-class v6, Ljava/lang/Throwable;

    invoke-static {v2, v6, v4, v5}, LeZ0;->M0(LEH;Ljava/lang/Class;LjV0;Ljava/util/concurrent/Executor;)LJU0;

    move-result-object v2

    new-instance v4, LAA0;

    const/4 v5, 0x0

    invoke-direct {v4, v1, v0, v3, v5}, LAA0;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    iget-object v3, v1, LBA0;->a:Ljava/util/concurrent/Executor;

    invoke-static {v2, v4, v3}, LeZ0;->S0(LEH;LjV0;Ljava/util/concurrent/Executor;)LbV0;

    move-result-object v2

    goto :goto_2

    :cond_2
    new-instance p1, LrA0;

    const/16 v3, 0x11

    invoke-direct {p1, v1, v0, v3}, LrA0;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    iget-object v0, v1, LBA0;->a:Ljava/util/concurrent/Executor;

    invoke-static {v2, p1, v0}, LeZ0;->W0(LEH;LuV0;Ljava/util/concurrent/Executor;)V

    goto :goto_4

    :cond_3
    :goto_3
    iget-object p1, v1, LBA0;->a:Ljava/util/concurrent/Executor;

    new-instance v1, LXe0;

    const/16 v2, 0x19

    invoke-direct {v1, v0, v2}, LXe0;-><init>(Ljava/lang/Object;I)V

    invoke-interface {p1, v1}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    :goto_4
    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x12
        :pswitch_5
        :pswitch_0
        :pswitch_4
        :pswitch_0
        :pswitch_0
        :pswitch_3
        :pswitch_2
        :pswitch_0
        :pswitch_1
    .end packed-switch
.end method
