.class public final LWV/qj;
.super LWV/Vj;


# virtual methods
.method public final c(LWV/Un;)V
    .locals 4

    const-class v0, LWV/Un;

    invoke-virtual {v0}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object v0

    new-instance v1, LWV/Hn;

    invoke-direct {v1, p1, v0}, LWV/Hn;-><init>(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p1, p0, LWV/Vj;->h:LWV/bk;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, LWV/QB;

    invoke-direct {v0}, LWV/QB;-><init>()V

    const/4 v2, 0x0

    invoke-virtual {p1, v0, v2, p0}, LWV/bk;->e(LWV/QB;ILWV/Vj;)V

    new-instance v2, LWV/TJ;

    invoke-direct {v2, v1, v0}, LWV/TJ;-><init>(LWV/Hn;LWV/QB;)V

    iget-object v1, p1, LWV/bk;->m:LWV/iK;

    new-instance v3, LWV/xJ;

    iget-object p1, p1, LWV/bk;->i:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {p1}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    move-result p1

    invoke-direct {v3, v2, p1, p0}, LWV/xJ;-><init>(LWV/pJ;ILWV/Vj;)V

    const/16 p1, 0xd

    invoke-virtual {v1, p1, v3}, Landroid/os/Handler;->obtainMessage(ILjava/lang/Object;)Landroid/os/Message;

    move-result-object p1

    invoke-virtual {v1, p1}, Landroid/os/Handler;->sendMessage(Landroid/os/Message;)Z

    new-instance p1, LWV/GJ;

    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    iget-object v0, v0, LWV/QB;->a:LWV/jN;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v1, LWV/TB;->a:LWV/eN;

    new-instance v2, LWV/jN;

    invoke-direct {v2}, LWV/jN;-><init>()V

    new-instance v3, LWV/HL;

    invoke-direct {v3, v1, p1, v2}, LWV/HL;-><init>(LWV/eN;LWV/GJ;LWV/jN;)V

    iget-object p1, v0, LWV/jN;->b:LWV/WM;

    invoke-virtual {p1, v3}, LWV/WM;->a(LWV/TM;)V

    invoke-virtual {v0}, LWV/jN;->h()V

    return-void
.end method

.method public final d(Lcom/google/android/gms/location/LocationRequest;LWV/Un;Landroid/os/Looper;)LWV/jN;
    .locals 20

    move-object/from16 v6, p0

    new-instance v4, Lcom/google/android/gms/internal/location/zzba;

    sget-object v9, Lcom/google/android/gms/internal/location/zzba;->l:Ljava/util/List;

    const/16 v17, 0x0

    const-wide v18, 0x7fffffffffffffffL

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    move-object v7, v4

    move-object/from16 v8, p1

    invoke-direct/range {v7 .. v19}, Lcom/google/android/gms/internal/location/zzba;-><init>(Lcom/google/android/gms/location/LocationRequest;Ljava/util/List;Ljava/lang/String;ZZZLjava/lang/String;ZZLjava/lang/String;J)V

    if-eqz p3, :cond_0

    move-object/from16 v0, p3

    goto :goto_0

    :cond_0
    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    move-result-object v0

    :goto_0
    const-class v1, LWV/Un;

    invoke-virtual {v1}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object v1

    new-instance v7, LWV/Jn;

    move-object/from16 v3, p2

    invoke-direct {v7, v0, v3, v1}, LWV/Jn;-><init>(Landroid/os/Looper;Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v8, LWV/JK;

    invoke-direct {v8, v6, v7}, LWV/JK;-><init>(LWV/qj;LWV/Jn;)V

    new-instance v9, LWV/AK;

    move-object v0, v9

    move-object/from16 v1, p0

    move-object v2, v8

    move-object/from16 v3, p2

    move-object v5, v7

    invoke-direct/range {v0 .. v5}, LWV/AK;-><init>(LWV/qj;LWV/JK;LWV/Un;Lcom/google/android/gms/internal/location/zzba;LWV/Jn;)V

    new-instance v0, LWV/uv;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v9, v0, LWV/uv;->a:LWV/yv;

    iput-object v8, v0, LWV/uv;->b:LWV/yv;

    iput-object v7, v0, LWV/uv;->c:LWV/Jn;

    const/16 v1, 0x984

    iput v1, v0, LWV/uv;->d:I

    iget-object v1, v7, LWV/Jn;->c:LWV/Hn;

    new-instance v2, LWV/AJ;

    iget-object v3, v0, LWV/uv;->c:LWV/Jn;

    iget v4, v0, LWV/uv;->d:I

    invoke-direct {v2, v0, v3, v4}, LWV/AJ;-><init>(LWV/uv;LWV/Jn;I)V

    new-instance v5, LWV/BJ;

    invoke-direct {v5, v0, v1}, LWV/BJ;-><init>(LWV/uv;LWV/Hn;)V

    iget-object v0, v3, LWV/Jn;->c:LWV/Hn;

    iget-object v0, v6, LWV/Vj;->h:LWV/bk;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v1, LWV/QB;

    invoke-direct {v1}, LWV/QB;-><init>()V

    invoke-virtual {v0, v1, v4, v6}, LWV/bk;->e(LWV/QB;ILWV/Vj;)V

    new-instance v3, LWV/OJ;

    new-instance v4, LWV/yJ;

    invoke-direct {v4, v2, v5}, LWV/yJ;-><init>(LWV/AJ;LWV/BJ;)V

    invoke-direct {v3, v4, v1}, LWV/OJ;-><init>(LWV/yJ;LWV/QB;)V

    iget-object v2, v0, LWV/bk;->m:LWV/iK;

    new-instance v4, LWV/xJ;

    iget-object v0, v0, LWV/bk;->i:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    move-result v0

    invoke-direct {v4, v3, v0, v6}, LWV/xJ;-><init>(LWV/pJ;ILWV/Vj;)V

    const/16 v0, 0x8

    invoke-virtual {v2, v0, v4}, Landroid/os/Handler;->obtainMessage(ILjava/lang/Object;)Landroid/os/Message;

    move-result-object v0

    invoke-virtual {v2, v0}, Landroid/os/Handler;->sendMessage(Landroid/os/Message;)Z

    iget-object v0, v1, LWV/QB;->a:LWV/jN;

    return-object v0
.end method
