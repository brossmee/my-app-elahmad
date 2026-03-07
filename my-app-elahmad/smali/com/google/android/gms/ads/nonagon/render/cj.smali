.class final Lcom/google/android/gms/ads/nonagon/render/cj;
.super Ljava/lang/Object;

# interfaces
.implements Lm/chi;


# instance fields
.field final synthetic a:J

.field final synthetic b:Lcom/google/android/gms/ads/nonagon/transaction/d;

.field final synthetic c:Lcom/google/android/gms/ads/nonagon/transaction/a;

.field final synthetic d:Ljava/lang/String;

.field final synthetic e:Lcom/google/android/gms/ads/nonagon/util/net/c;

.field final synthetic f:Lcom/google/android/gms/ads/nonagon/transaction/l;

.field final synthetic g:Lcom/google/android/gms/ads/nonagon/render/cl;


# direct methods
.method public constructor <init>(Lcom/google/android/gms/ads/nonagon/render/cl;JLcom/google/android/gms/ads/nonagon/transaction/d;Lcom/google/android/gms/ads/nonagon/transaction/a;Ljava/lang/String;Lcom/google/android/gms/ads/nonagon/util/net/c;Lcom/google/android/gms/ads/nonagon/transaction/l;)V
    .locals 0

    iput-wide p2, p0, Lcom/google/android/gms/ads/nonagon/render/cj;->a:J

    iput-object p4, p0, Lcom/google/android/gms/ads/nonagon/render/cj;->b:Lcom/google/android/gms/ads/nonagon/transaction/d;

    iput-object p5, p0, Lcom/google/android/gms/ads/nonagon/render/cj;->c:Lcom/google/android/gms/ads/nonagon/transaction/a;

    iput-object p6, p0, Lcom/google/android/gms/ads/nonagon/render/cj;->d:Ljava/lang/String;

    iput-object p7, p0, Lcom/google/android/gms/ads/nonagon/render/cj;->e:Lcom/google/android/gms/ads/nonagon/util/net/c;

    iput-object p8, p0, Lcom/google/android/gms/ads/nonagon/render/cj;->f:Lcom/google/android/gms/ads/nonagon/transaction/l;

    iput-object p1, p0, Lcom/google/android/gms/ads/nonagon/render/cj;->g:Lcom/google/android/gms/ads/nonagon/render/cl;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Throwable;)V
    .locals 16

    move-object/from16 v1, p0

    move-object/from16 v0, p1

    iget-object v2, v1, Lcom/google/android/gms/ads/nonagon/render/cj;->g:Lcom/google/android/gms/ads/nonagon/render/cl;

    iget-object v2, v2, Lcom/google/android/gms/ads/nonagon/render/cl;->g:Lm/axn;

    invoke-virtual {v2}, Lm/axn;->b()J

    move-result-wide v2

    iget-wide v4, v1, Lcom/google/android/gms/ads/nonagon/render/cj;->a:J

    sub-long/2addr v2, v4

    instance-of v4, v0, Ljava/util/concurrent/TimeoutException;

    const/4 v5, 0x3

    const/4 v6, 0x0

    if-eqz v4, :cond_0

    const/4 v4, 0x2

    :goto_0
    move-object v13, v6

    goto :goto_2

    :cond_0
    instance-of v4, v0, Lcom/google/android/gms/ads/nonagon/render/bt;

    if-eqz v4, :cond_1

    move v4, v5

    goto :goto_0

    :cond_1
    instance-of v4, v0, Ljava/util/concurrent/CancellationException;

    if-eqz v4, :cond_2

    const/4 v4, 0x4

    goto :goto_0

    :cond_2
    instance-of v4, v0, Lcom/google/android/gms/ads/nonagon/util/d;

    if-eqz v4, :cond_3

    const/4 v4, 0x5

    goto :goto_0

    :cond_3
    instance-of v4, v0, Lcom/google/android/gms/ads/nonagon/load/a;

    const/4 v7, 0x6

    if-eqz v4, :cond_5

    invoke-static/range {p1 .. p1}, Lcom/google/android/gms/ads/nonagon/util/z;->a(Ljava/lang/Throwable;)Lcom/google/android/gms/ads/internal/client/d;

    move-result-object v4

    iget v4, v4, Lcom/google/android/gms/ads/internal/client/d;->a:I

    if-ne v4, v5, :cond_4

    const/4 v7, 0x1

    :cond_4
    sget-object v4, Lcom/google/android/gms/ads/internal/config/p;->br:Lcom/google/android/gms/ads/internal/config/g;

    invoke-virtual {v4}, Lcom/google/android/gms/ads/internal/config/g;->f()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Boolean;

    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v4

    if-eqz v4, :cond_5

    instance-of v4, v0, Lcom/google/android/gms/ads/nonagon/render/e;

    if-eqz v4, :cond_5

    move-object v4, v0

    check-cast v4, Lcom/google/android/gms/ads/nonagon/render/e;

    iget-object v4, v4, Lcom/google/android/gms/ads/nonagon/render/e;->b:Lcom/google/android/gms/ads/internal/client/d;

    if-eqz v4, :cond_5

    iget v4, v4, Lcom/google/android/gms/ads/internal/client/d;->a:I

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    move-object v13, v4

    goto :goto_1

    :cond_5
    move-object v13, v6

    :goto_1
    move v4, v7

    :goto_2
    iget-object v14, v1, Lcom/google/android/gms/ads/nonagon/render/cj;->g:Lcom/google/android/gms/ads/nonagon/render/cl;

    monitor-enter v14

    :try_start_0
    iget-object v7, v1, Lcom/google/android/gms/ads/nonagon/render/cj;->g:Lcom/google/android/gms/ads/nonagon/render/cl;

    iget-boolean v8, v7, Lcom/google/android/gms/ads/nonagon/render/cl;->d:Z

    if-eqz v8, :cond_7

    iget-object v7, v7, Lcom/google/android/gms/ads/nonagon/render/cl;->a:Lcom/google/android/gms/ads/nonagon/render/cn;

    iget-object v8, v1, Lcom/google/android/gms/ads/nonagon/render/cj;->b:Lcom/google/android/gms/ads/nonagon/transaction/d;

    iget-object v9, v1, Lcom/google/android/gms/ads/nonagon/render/cj;->c:Lcom/google/android/gms/ads/nonagon/transaction/a;

    instance-of v10, v0, Lcom/google/android/gms/ads/nonagon/render/e;

    if-eqz v10, :cond_6

    move-object v6, v0

    check-cast v6, Lcom/google/android/gms/ads/nonagon/render/e;

    :cond_6
    move-object v10, v6

    move-object v6, v7

    move-object v7, v8

    move-object v8, v9

    move v9, v4

    move-wide v11, v2

    invoke-virtual/range {v6 .. v12}, Lcom/google/android/gms/ads/nonagon/render/cn;->a(Lcom/google/android/gms/ads/nonagon/transaction/d;Lcom/google/android/gms/ads/nonagon/transaction/a;ILcom/google/android/gms/ads/nonagon/render/e;J)V

    :cond_7
    sget-object v6, Lcom/google/android/gms/ads/internal/config/p;->hE:Lcom/google/android/gms/ads/internal/config/g;

    invoke-virtual {v6}, Lcom/google/android/gms/ads/internal/config/g;->f()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/Boolean;

    invoke-virtual {v6}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v6

    if-eqz v6, :cond_8

    iget-object v6, v1, Lcom/google/android/gms/ads/nonagon/render/cj;->g:Lcom/google/android/gms/ads/nonagon/render/cl;

    iget-object v6, v6, Lcom/google/android/gms/ads/nonagon/render/cl;->b:Lcom/google/android/gms/ads/nonagon/util/net/g;

    iget-object v7, v1, Lcom/google/android/gms/ads/nonagon/render/cj;->e:Lcom/google/android/gms/ads/nonagon/util/net/c;

    iget-object v8, v1, Lcom/google/android/gms/ads/nonagon/render/cj;->f:Lcom/google/android/gms/ads/nonagon/transaction/l;

    iget-object v9, v1, Lcom/google/android/gms/ads/nonagon/render/cj;->c:Lcom/google/android/gms/ads/nonagon/transaction/a;

    iget-object v10, v9, Lcom/google/android/gms/ads/nonagon/transaction/a;->n:Ljava/util/List;

    invoke-virtual {v7, v8, v9, v10}, Lcom/google/android/gms/ads/nonagon/util/net/c;->c(Lcom/google/android/gms/ads/nonagon/transaction/l;Lcom/google/android/gms/ads/nonagon/transaction/a;Ljava/util/List;)Ljava/util/List;

    move-result-object v7

    invoke-virtual {v6, v7}, Lcom/google/android/gms/ads/nonagon/util/net/g;->c(Ljava/util/List;)V

    :cond_8
    iget-object v6, v1, Lcom/google/android/gms/ads/nonagon/render/cj;->g:Lcom/google/android/gms/ads/nonagon/render/cl;

    iget-boolean v7, v6, Lcom/google/android/gms/ads/nonagon/render/cl;->f:Z

    if-eqz v7, :cond_9

    monitor-exit v14

    return-void

    :cond_9
    iget-object v15, v6, Lcom/google/android/gms/ads/nonagon/render/cl;->c:Ljava/util/LinkedHashMap;

    iget-object v12, v1, Lcom/google/android/gms/ads/nonagon/render/cj;->c:Lcom/google/android/gms/ads/nonagon/transaction/a;

    new-instance v10, Lcom/google/android/gms/ads/nonagon/render/ck;

    iget-object v7, v1, Lcom/google/android/gms/ads/nonagon/render/cj;->d:Ljava/lang/String;

    iget-object v8, v12, Lcom/google/android/gms/ads/nonagon/transaction/a;->af:Ljava/lang/String;

    move-object v6, v10

    move v9, v4

    move-object v4, v10

    move-wide v10, v2

    move-object v5, v12

    move-object v12, v13

    invoke-direct/range {v6 .. v12}, Lcom/google/android/gms/ads/nonagon/render/ck;-><init>(Ljava/lang/String;Ljava/lang/String;IJLjava/lang/Integer;)V

    invoke-virtual {v15, v5, v4}, Ljava/util/LinkedHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static/range {p1 .. p1}, Lcom/google/android/gms/ads/nonagon/util/z;->a(Ljava/lang/Throwable;)Lcom/google/android/gms/ads/internal/client/d;

    move-result-object v0

    iget v4, v0, Lcom/google/android/gms/ads/internal/client/d;->a:I

    const/4 v5, 0x3

    if-eq v4, v5, :cond_a

    if-nez v4, :cond_b

    :cond_a
    iget-object v4, v0, Lcom/google/android/gms/ads/internal/client/d;->d:Lcom/google/android/gms/ads/internal/client/d;

    if-eqz v4, :cond_b

    iget-object v4, v4, Lcom/google/android/gms/ads/internal/client/d;->c:Ljava/lang/String;

    const-string v5, "com.google.android.gms.ads"

    invoke-virtual {v4, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_b

    new-instance v4, Lcom/google/android/gms/ads/nonagon/render/e;

    iget-object v0, v0, Lcom/google/android/gms/ads/internal/client/d;->d:Lcom/google/android/gms/ads/internal/client/d;

    const/16 v5, 0xd

    invoke-direct {v4, v5, v0}, Lcom/google/android/gms/ads/nonagon/render/e;-><init>(ILcom/google/android/gms/ads/internal/client/d;)V

    invoke-static {v4}, Lcom/google/android/gms/ads/nonagon/util/z;->a(Ljava/lang/Throwable;)Lcom/google/android/gms/ads/internal/client/d;

    move-result-object v0

    :cond_b
    iget-object v4, v1, Lcom/google/android/gms/ads/nonagon/render/cj;->g:Lcom/google/android/gms/ads/nonagon/render/cl;

    iget-object v4, v4, Lcom/google/android/gms/ads/nonagon/render/cl;->e:Lcom/google/android/gms/ads/nonagon/render/f;

    iget-object v5, v1, Lcom/google/android/gms/ads/nonagon/render/cj;->c:Lcom/google/android/gms/ads/nonagon/transaction/a;

    invoke-virtual {v4, v5, v2, v3, v0}, Lcom/google/android/gms/ads/nonagon/render/f;->c(Lcom/google/android/gms/ads/nonagon/transaction/a;JLcom/google/android/gms/ads/internal/client/d;)V

    monitor-exit v14

    return-void

    :catchall_0
    move-exception v0

    monitor-exit v14
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v0
.end method

.method public final b(Ljava/lang/Object;)V
    .locals 12

    iget-object p1, p0, Lcom/google/android/gms/ads/nonagon/render/cj;->g:Lcom/google/android/gms/ads/nonagon/render/cl;

    iget-object p1, p1, Lcom/google/android/gms/ads/nonagon/render/cl;->g:Lm/axn;

    invoke-virtual {p1}, Lm/axn;->b()J

    move-result-wide v0

    iget-wide v2, p0, Lcom/google/android/gms/ads/nonagon/render/cj;->a:J

    sub-long/2addr v0, v2

    iget-object p1, p0, Lcom/google/android/gms/ads/nonagon/render/cj;->g:Lcom/google/android/gms/ads/nonagon/render/cl;

    monitor-enter p1

    :try_start_0
    iget-object v2, p0, Lcom/google/android/gms/ads/nonagon/render/cj;->g:Lcom/google/android/gms/ads/nonagon/render/cl;

    iget-boolean v3, v2, Lcom/google/android/gms/ads/nonagon/render/cl;->d:Z

    if-eqz v3, :cond_0

    iget-object v4, v2, Lcom/google/android/gms/ads/nonagon/render/cl;->a:Lcom/google/android/gms/ads/nonagon/render/cn;

    iget-object v5, p0, Lcom/google/android/gms/ads/nonagon/render/cj;->b:Lcom/google/android/gms/ads/nonagon/transaction/d;

    iget-object v6, p0, Lcom/google/android/gms/ads/nonagon/render/cj;->c:Lcom/google/android/gms/ads/nonagon/transaction/a;

    const/4 v7, 0x0

    const/4 v8, 0x0

    move-wide v9, v0

    invoke-virtual/range {v4 .. v10}, Lcom/google/android/gms/ads/nonagon/render/cn;->a(Lcom/google/android/gms/ads/nonagon/transaction/d;Lcom/google/android/gms/ads/nonagon/transaction/a;ILcom/google/android/gms/ads/nonagon/render/e;J)V

    :cond_0
    iget-object v2, p0, Lcom/google/android/gms/ads/nonagon/render/cj;->g:Lcom/google/android/gms/ads/nonagon/render/cl;

    iget-boolean v3, v2, Lcom/google/android/gms/ads/nonagon/render/cl;->f:Z

    if-eqz v3, :cond_1

    monitor-exit p1

    return-void

    :cond_1
    iget-object v3, p0, Lcom/google/android/gms/ads/nonagon/render/cj;->c:Lcom/google/android/gms/ads/nonagon/transaction/a;

    invoke-virtual {v2, v3}, Lcom/google/android/gms/ads/nonagon/render/cl;->h(Lcom/google/android/gms/ads/nonagon/transaction/a;)Z

    move-result v2

    if-eqz v2, :cond_2

    iget-object v2, p0, Lcom/google/android/gms/ads/nonagon/render/cj;->g:Lcom/google/android/gms/ads/nonagon/render/cl;

    iget-object v2, v2, Lcom/google/android/gms/ads/nonagon/render/cl;->c:Ljava/util/LinkedHashMap;

    iget-object v3, p0, Lcom/google/android/gms/ads/nonagon/render/cj;->c:Lcom/google/android/gms/ads/nonagon/transaction/a;

    invoke-virtual {v2, v3}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/google/android/gms/ads/nonagon/render/ck;

    iput-wide v0, v2, Lcom/google/android/gms/ads/nonagon/render/ck;->d:J

    goto :goto_0

    :cond_2
    iget-object v2, p0, Lcom/google/android/gms/ads/nonagon/render/cj;->g:Lcom/google/android/gms/ads/nonagon/render/cl;

    iget-object v2, v2, Lcom/google/android/gms/ads/nonagon/render/cl;->c:Ljava/util/LinkedHashMap;

    iget-object v3, p0, Lcom/google/android/gms/ads/nonagon/render/cj;->c:Lcom/google/android/gms/ads/nonagon/transaction/a;

    new-instance v11, Lcom/google/android/gms/ads/nonagon/render/ck;

    iget-object v5, p0, Lcom/google/android/gms/ads/nonagon/render/cj;->d:Ljava/lang/String;

    iget-object v6, v3, Lcom/google/android/gms/ads/nonagon/transaction/a;->af:Ljava/lang/String;

    const/4 v7, 0x0

    const/4 v10, 0x0

    move-object v4, v11

    move-wide v8, v0

    invoke-direct/range {v4 .. v10}, Lcom/google/android/gms/ads/nonagon/render/ck;-><init>(Ljava/lang/String;Ljava/lang/String;IJLjava/lang/Integer;)V

    invoke-virtual {v2, v3, v11}, Ljava/util/LinkedHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :goto_0
    iget-object v2, p0, Lcom/google/android/gms/ads/nonagon/render/cj;->g:Lcom/google/android/gms/ads/nonagon/render/cl;

    iget-object v4, v2, Lcom/google/android/gms/ads/nonagon/render/cl;->e:Lcom/google/android/gms/ads/nonagon/render/f;

    iget-object v5, p0, Lcom/google/android/gms/ads/nonagon/render/cj;->c:Lcom/google/android/gms/ads/nonagon/transaction/a;

    const/4 v8, 0x0

    const/4 v9, 0x1

    move-wide v6, v0

    invoke-virtual/range {v4 .. v9}, Lcom/google/android/gms/ads/nonagon/render/f;->d(Lcom/google/android/gms/ads/nonagon/transaction/a;JLcom/google/android/gms/ads/internal/client/d;Z)V

    monitor-exit p1

    return-void

    :catchall_0
    move-exception v0

    monitor-exit p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v0
.end method
