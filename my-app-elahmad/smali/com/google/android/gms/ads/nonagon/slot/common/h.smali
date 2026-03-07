.class public final Lcom/google/android/gms/ads/nonagon/slot/common/h;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/google/android/gms/ads/nonagon/slot/common/aa;


# instance fields
.field public final a:Lcom/google/android/gms/ads/nonagon/slot/common/aa;

.field public final b:Lcom/google/android/gms/ads/nonagon/util/cache/x;

.field public c:Lcom/google/android/gms/ads/nonagon/ad/common/de;

.field public final d:Ljava/util/concurrent/Executor;

.field private final e:Lcom/google/android/gms/ads/nonagon/slot/common/aa;

.field private final f:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lcom/google/android/gms/ads/nonagon/slot/common/aa;Lcom/google/android/gms/ads/nonagon/slot/common/aa;Lcom/google/android/gms/ads/nonagon/util/cache/x;Ljava/lang/String;Ljava/util/concurrent/Executor;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/google/android/gms/ads/nonagon/slot/common/h;->a:Lcom/google/android/gms/ads/nonagon/slot/common/aa;

    iput-object p2, p0, Lcom/google/android/gms/ads/nonagon/slot/common/h;->e:Lcom/google/android/gms/ads/nonagon/slot/common/aa;

    iput-object p3, p0, Lcom/google/android/gms/ads/nonagon/slot/common/h;->b:Lcom/google/android/gms/ads/nonagon/util/cache/x;

    iput-object p4, p0, Lcom/google/android/gms/ads/nonagon/slot/common/h;->f:Ljava/lang/String;

    iput-object p5, p0, Lcom/google/android/gms/ads/nonagon/slot/common/h;->d:Ljava/util/concurrent/Executor;

    return-void
.end method


# virtual methods
.method public final bridge synthetic a()Ljava/lang/Object;
    .locals 1

    invoke-virtual {p0}, Lcom/google/android/gms/ads/nonagon/slot/common/h;->b()Lcom/google/android/gms/ads/nonagon/ad/common/de;

    move-result-object v0

    return-object v0
.end method

.method public final declared-synchronized b()Lcom/google/android/gms/ads/nonagon/ad/common/de;
    .locals 1

    monitor-enter p0

    :try_start_0
    iget-object v0, p0, Lcom/google/android/gms/ads/nonagon/slot/common/h;->c:Lcom/google/android/gms/ads/nonagon/ad/common/de;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-object v0

    :catchall_0
    move-exception v0

    monitor-exit p0

    throw v0
.end method

.method public final bridge synthetic c(Lcom/google/android/gms/ads/nonagon/slot/common/ab;Lcom/google/android/gms/ads/nonagon/slot/common/z;)Lm/chw;
    .locals 0

    invoke-virtual {p0, p1, p2}, Lcom/google/android/gms/ads/nonagon/slot/common/h;->e(Lcom/google/android/gms/ads/nonagon/slot/common/ab;Lcom/google/android/gms/ads/nonagon/slot/common/z;)Lm/chw;

    move-result-object p1

    return-object p1
.end method

.method public final d(Lcom/google/android/gms/ads/nonagon/util/cache/m;Lcom/google/android/gms/ads/nonagon/slot/common/ab;)Lm/chw;
    .locals 2

    iget-object v0, p1, Lcom/google/android/gms/ads/nonagon/util/cache/m;->a:Lcom/google/android/gms/ads/nonagon/ad/common/de;

    iput-object v0, p0, Lcom/google/android/gms/ads/nonagon/slot/common/h;->c:Lcom/google/android/gms/ads/nonagon/ad/common/de;

    iget-object v1, p1, Lcom/google/android/gms/ads/nonagon/util/cache/m;->c:Lcom/google/android/gms/ads/nonagon/ad/common/b;

    if-eqz v1, :cond_1

    invoke-interface {v0}, Lcom/google/android/gms/ads/nonagon/ad/common/de;->c()Lcom/google/android/gms/ads/nonagon/slot/common/x;

    move-result-object p2

    if-eqz p2, :cond_0

    iget-object p2, p1, Lcom/google/android/gms/ads/nonagon/util/cache/m;->c:Lcom/google/android/gms/ads/nonagon/ad/common/b;

    iget-object p2, p2, Lcom/google/android/gms/ads/nonagon/ad/common/b;->l:Lcom/google/android/gms/ads/nonagon/slot/common/x;

    iget-object v0, p1, Lcom/google/android/gms/ads/nonagon/util/cache/m;->a:Lcom/google/android/gms/ads/nonagon/ad/common/de;

    invoke-interface {v0}, Lcom/google/android/gms/ads/nonagon/ad/common/de;->c()Lcom/google/android/gms/ads/nonagon/slot/common/x;

    move-result-object v0

    check-cast v0, Lcom/google/android/gms/ads/nonagon/slot/appopen/v;

    check-cast p2, Lcom/google/android/gms/ads/nonagon/slot/appopen/v;

    iput-object v0, p2, Lcom/google/android/gms/ads/nonagon/slot/appopen/v;->f:Lcom/google/android/gms/ads/nonagon/slot/appopen/v;

    :cond_0
    iget-object p1, p1, Lcom/google/android/gms/ads/nonagon/util/cache/m;->c:Lcom/google/android/gms/ads/nonagon/ad/common/b;

    invoke-static {p1}, Lm/cho;->g(Ljava/lang/Object;)Lm/chw;

    move-result-object p1

    return-object p1

    :cond_1
    invoke-interface {v0}, Lcom/google/android/gms/ads/nonagon/ad/common/de;->b()Lcom/google/android/gms/ads/nonagon/ad/common/aj;

    move-result-object v0

    iget-object v1, p1, Lcom/google/android/gms/ads/nonagon/util/cache/m;->b:Lcom/google/android/gms/ads/nonagon/transaction/l;

    iput-object v1, v0, Lcom/google/android/gms/ads/nonagon/ad/common/aj;->b:Lcom/google/android/gms/ads/nonagon/transaction/l;

    iget-object v0, p0, Lcom/google/android/gms/ads/nonagon/slot/common/h;->a:Lcom/google/android/gms/ads/nonagon/slot/common/aa;

    iget-object p1, p1, Lcom/google/android/gms/ads/nonagon/util/cache/m;->a:Lcom/google/android/gms/ads/nonagon/ad/common/de;

    check-cast v0, Lcom/google/android/gms/ads/nonagon/slot/common/r;

    const/4 v1, 0x0

    invoke-virtual {v0, p2, v1, p1}, Lcom/google/android/gms/ads/nonagon/slot/common/r;->d(Lcom/google/android/gms/ads/nonagon/slot/common/ab;Lcom/google/android/gms/ads/nonagon/slot/common/z;Lcom/google/android/gms/ads/nonagon/ad/common/de;)Lm/chw;

    move-result-object p1

    return-object p1
.end method

.method public final declared-synchronized e(Lcom/google/android/gms/ads/nonagon/slot/common/ab;Lcom/google/android/gms/ads/nonagon/slot/common/z;)Lm/chw;
    .locals 16

    move-object/from16 v7, p0

    move-object/from16 v0, p1

    move-object/from16 v5, p2

    monitor-enter p0

    :try_start_0
    iget-object v1, v0, Lcom/google/android/gms/ads/nonagon/slot/common/ab;->b:Lcom/google/android/gms/ads/nonagon/slot/common/y;

    invoke-interface {v5, v1}, Lcom/google/android/gms/ads/nonagon/slot/common/z;->a(Lcom/google/android/gms/ads/nonagon/slot/common/y;)Lcom/google/android/gms/ads/nonagon/ad/common/dd;

    move-result-object v1

    new-instance v2, Lcom/google/android/gms/ads/nonagon/slot/common/i;

    iget-object v3, v7, Lcom/google/android/gms/ads/nonagon/slot/common/h;->f:Ljava/lang/String;

    invoke-direct {v2, v3}, Lcom/google/android/gms/ads/nonagon/slot/common/i;-><init>(Ljava/lang/String;)V

    invoke-interface {v1, v2}, Lcom/google/android/gms/ads/nonagon/ad/common/dd;->d(Lcom/google/android/gms/ads/nonagon/slot/common/i;)V

    invoke-interface {v1}, Lcom/google/android/gms/ads/nonagon/ad/common/dd;->b()Ljava/lang/Object;

    move-result-object v1

    move-object v6, v1

    check-cast v6, Lcom/google/android/gms/ads/nonagon/ad/common/de;

    invoke-interface {v6}, Lcom/google/android/gms/ads/nonagon/ad/common/de;->d()Lcom/google/android/gms/ads/nonagon/transaction/t;

    invoke-interface {v6}, Lcom/google/android/gms/ads/nonagon/ad/common/de;->d()Lcom/google/android/gms/ads/nonagon/transaction/t;

    invoke-interface {v6}, Lcom/google/android/gms/ads/nonagon/ad/common/de;->d()Lcom/google/android/gms/ads/nonagon/transaction/t;

    move-result-object v1

    iget-object v1, v1, Lcom/google/android/gms/ads/nonagon/transaction/t;->d:Lcom/google/android/gms/ads/internal/client/j;

    iget-object v2, v1, Lcom/google/android/gms/ads/internal/client/j;->s:Lcom/google/android/gms/ads/internal/client/b;

    if-nez v2, :cond_1

    iget-object v1, v1, Lcom/google/android/gms/ads/internal/client/j;->x:Ljava/lang/String;

    if-eqz v1, :cond_0

    goto :goto_0

    :cond_0
    invoke-interface {v6}, Lcom/google/android/gms/ads/nonagon/ad/common/de;->d()Lcom/google/android/gms/ads/nonagon/transaction/t;

    move-result-object v1

    iget-object v11, v1, Lcom/google/android/gms/ads/nonagon/transaction/t;->d:Lcom/google/android/gms/ads/internal/client/j;

    iget-object v12, v1, Lcom/google/android/gms/ads/nonagon/transaction/t;->f:Ljava/lang/String;

    iget-object v14, v1, Lcom/google/android/gms/ads/nonagon/transaction/t;->j:Lcom/google/android/gms/ads/internal/client/u;

    iget-object v13, v7, Lcom/google/android/gms/ads/nonagon/slot/common/h;->d:Ljava/util/concurrent/Executor;

    new-instance v4, Lcom/google/android/gms/ads/nonagon/slot/common/g;

    const/4 v15, 0x0

    move-object v8, v4

    move-object/from16 v9, p2

    move-object/from16 v10, p1

    invoke-direct/range {v8 .. v15}, Lcom/google/android/gms/ads/nonagon/slot/common/g;-><init>(Lcom/google/android/gms/ads/nonagon/slot/common/z;Lcom/google/android/gms/ads/nonagon/slot/common/ab;Lcom/google/android/gms/ads/internal/client/j;Ljava/lang/String;Ljava/util/concurrent/Executor;Lcom/google/android/gms/ads/internal/client/u;Lcom/google/android/gms/ads/nonagon/util/cache/n;)V

    iget-object v1, v7, Lcom/google/android/gms/ads/nonagon/slot/common/h;->e:Lcom/google/android/gms/ads/nonagon/slot/common/aa;

    check-cast v1, Lcom/google/android/gms/ads/nonagon/slot/common/n;

    invoke-virtual {v1, v6}, Lcom/google/android/gms/ads/nonagon/slot/common/n;->b(Lcom/google/android/gms/ads/nonagon/ad/common/de;)Lm/chw;

    move-result-object v1

    invoke-static {v1}, Lm/chn;->q(Lm/chw;)Lm/chn;

    move-result-object v8

    new-instance v9, Lcom/google/android/gms/ads/nonagon/slot/common/e;

    move-object v1, v9

    move-object/from16 v2, p0

    move-object/from16 v3, p1

    move-object/from16 v5, p2

    invoke-direct/range {v1 .. v6}, Lcom/google/android/gms/ads/nonagon/slot/common/e;-><init>(Lcom/google/android/gms/ads/nonagon/slot/common/h;Lcom/google/android/gms/ads/nonagon/slot/common/ab;Lcom/google/android/gms/ads/nonagon/slot/common/g;Lcom/google/android/gms/ads/nonagon/slot/common/z;Lcom/google/android/gms/ads/nonagon/ad/common/de;)V

    iget-object v0, v7, Lcom/google/android/gms/ads/nonagon/slot/common/h;->d:Ljava/util/concurrent/Executor;

    invoke-static {v8, v9, v0}, Lm/cge;->j(Lm/chw;Lm/cgo;Ljava/util/concurrent/Executor;)Lm/chw;

    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-object v0

    :cond_1
    :goto_0
    :try_start_1
    iput-object v6, v7, Lcom/google/android/gms/ads/nonagon/slot/common/h;->c:Lcom/google/android/gms/ads/nonagon/ad/common/de;

    iget-object v1, v7, Lcom/google/android/gms/ads/nonagon/slot/common/h;->a:Lcom/google/android/gms/ads/nonagon/slot/common/aa;

    check-cast v1, Lcom/google/android/gms/ads/nonagon/slot/common/r;

    invoke-virtual {v1, v0, v5, v6}, Lcom/google/android/gms/ads/nonagon/slot/common/r;->d(Lcom/google/android/gms/ads/nonagon/slot/common/ab;Lcom/google/android/gms/ads/nonagon/slot/common/z;Lcom/google/android/gms/ads/nonagon/ad/common/de;)Lm/chw;

    move-result-object v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    monitor-exit p0

    return-object v0

    :catchall_0
    move-exception v0

    monitor-exit p0

    throw v0
.end method
