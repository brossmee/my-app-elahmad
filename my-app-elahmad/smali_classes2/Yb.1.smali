.class public final LYb;
.super Ljava/lang/Object;

# interfaces
.implements Lwb;
.implements Ljava/lang/Runnable;
.implements Ljava/lang/Comparable;
.implements Lkx;


# instance fields
.field public A:LHb;

.field public B:Lvb;

.field public volatile C:Lxb;

.field public volatile D:Z

.field public volatile E:Z

.field public F:Z

.field public G:I

.field public H:I

.field public final c:LUb;

.field public final d:Ljava/util/ArrayList;

.field public final e:LxZ;

.field public final f:LjB;

.field public final g:Landroidx/core/util/Pools$Pool;

.field public final h:LWb;

.field public final i:LXb;

.field public j:LHA;

.field public k:LHG;

.field public l:LBP;

.field public m:Lcv;

.field public n:I

.field public o:I

.field public p:Lbf;

.field public q:LKN;

.field public r:LVb;

.field public s:I

.field public t:J

.field public u:Z

.field public v:Ljava/lang/Object;

.field public w:Ljava/lang/Thread;

.field public x:LHG;

.field public y:LHG;

.field public z:Ljava/lang/Object;


# direct methods
.method public constructor <init>(LjB;Ljx;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, LUb;

    invoke-direct {v0}, LUb;-><init>()V

    iput-object v0, p0, LYb;->c:LUb;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, LYb;->d:Ljava/util/ArrayList;

    new-instance v0, LxZ;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, LYb;->e:LxZ;

    new-instance v0, LWb;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, LYb;->h:LWb;

    new-instance v0, LXb;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, LYb;->i:LXb;

    iput-object p1, p0, LYb;->f:LjB;

    iput-object p2, p0, LYb;->g:Landroidx/core/util/Pools$Pool;

    return-void
.end method


# virtual methods
.method public final a(LHG;Ljava/lang/Exception;Lvb;LHb;)V
    .locals 2

    invoke-interface {p3}, Lvb;->b()V

    new-instance v0, LJA;

    invoke-static {p2}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object p2

    const-string v1, "Fetching data failed"

    invoke-direct {v0, v1, p2}, LJA;-><init>(Ljava/lang/String;Ljava/util/List;)V

    invoke-interface {p3}, Lvb;->a()Ljava/lang/Class;

    move-result-object p2

    iput-object p1, v0, LJA;->d:LHG;

    iput-object p4, v0, LJA;->e:LHb;

    iput-object p2, v0, LJA;->f:Ljava/lang/Class;

    iget-object p1, p0, LYb;->d:Ljava/util/ArrayList;

    invoke-virtual {p1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object p1

    iget-object p2, p0, LYb;->w:Ljava/lang/Thread;

    if-eq p1, p2, :cond_0

    const/4 p1, 0x2

    invoke-virtual {p0, p1}, LYb;->p(I)V

    goto :goto_0

    :cond_0
    invoke-virtual {p0}, LYb;->q()V

    :goto_0
    return-void
.end method

.method public final b()LxZ;
    .locals 1

    iget-object v0, p0, LYb;->e:LxZ;

    return-object v0
.end method

.method public final c()V
    .locals 1

    const/4 v0, 0x2

    invoke-virtual {p0, v0}, LYb;->p(I)V

    return-void
.end method

.method public final compareTo(Ljava/lang/Object;)I
    .locals 2

    check-cast p1, LYb;

    iget-object v0, p0, LYb;->l:LBP;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    iget-object v1, p1, LYb;->l:LBP;

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    sub-int/2addr v0, v1

    if-nez v0, :cond_0

    iget v0, p0, LYb;->s:I

    iget p1, p1, LYb;->s:I

    sub-int/2addr v0, p1

    :cond_0
    return v0
.end method

.method public final d(LHG;Ljava/lang/Object;Lvb;LHb;LHG;)V
    .locals 0

    iput-object p1, p0, LYb;->x:LHG;

    iput-object p2, p0, LYb;->z:Ljava/lang/Object;

    iput-object p3, p0, LYb;->B:Lvb;

    iput-object p4, p0, LYb;->A:LHb;

    iput-object p5, p0, LYb;->y:LHG;

    iget-object p2, p0, LYb;->c:LUb;

    invoke-virtual {p2}, LUb;->a()Ljava/util/ArrayList;

    move-result-object p2

    const/4 p3, 0x0

    invoke-virtual {p2, p3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object p2

    if-eq p1, p2, :cond_0

    const/4 p3, 0x1

    :cond_0
    iput-boolean p3, p0, LYb;->F:Z

    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object p1

    iget-object p2, p0, LYb;->w:Ljava/lang/Thread;

    if-eq p1, p2, :cond_1

    const/4 p1, 0x3

    invoke-virtual {p0, p1}, LYb;->p(I)V

    goto :goto_0

    :cond_1
    invoke-virtual {p0}, LYb;->g()V

    :goto_0
    return-void
.end method

.method public final e(Lvb;Ljava/lang/Object;LHb;)LYR;
    .locals 5

    const-string v0, "Decoded result "

    const/4 v1, 0x0

    if-nez p2, :cond_0

    invoke-interface {p1}, Lvb;->b()V

    return-object v1

    :cond_0
    :try_start_0
    sget v2, LrI;->b:I

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtimeNanos()J

    move-result-wide v2

    invoke-virtual {p0, p2, p3}, LYb;->f(Ljava/lang/Object;LHb;)LYR;

    move-result-object p2

    const-string p3, "DecodeJob"

    const/4 v4, 0x2

    invoke-static {p3, v4}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z

    move-result p3

    if-eqz p3, :cond_1

    new-instance p3, Ljava/lang/StringBuilder;

    invoke-direct {p3, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p3, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p3

    invoke-virtual {p0, p3, v1, v2, v3}, LYb;->j(Ljava/lang/String;Ljava/lang/String;J)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception p2

    goto :goto_1

    :cond_1
    :goto_0
    invoke-interface {p1}, Lvb;->b()V

    return-object p2

    :goto_1
    invoke-interface {p1}, Lvb;->b()V

    throw p2
.end method

.method public final f(Ljava/lang/Object;LHb;)LYR;
    .locals 8

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    iget-object v1, p0, LYb;->c:LUb;

    invoke-virtual {v1, v0}, LUb;->c(Ljava/lang/Class;)LQH;

    move-result-object v2

    iget-object v0, p0, LYb;->q:LKN;

    sget v3, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v4, 0x1a

    if-ge v3, v4, :cond_1

    :cond_0
    :goto_0
    move-object v5, v0

    goto :goto_3

    :cond_1
    sget-object v3, LHb;->f:LHb;

    if-eq p2, v3, :cond_3

    iget-boolean v1, v1, LUb;->r:Z

    if-eqz v1, :cond_2

    goto :goto_1

    :cond_2
    const/4 v1, 0x0

    goto :goto_2

    :cond_3
    :goto_1
    const/4 v1, 0x1

    :goto_2
    sget-object v3, Lxt;->i:LHN;

    invoke-virtual {v0, v3}, LKN;->c(LHN;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Boolean;

    if-eqz v4, :cond_4

    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v4

    if-eqz v4, :cond_0

    if-eqz v1, :cond_4

    goto :goto_0

    :cond_4
    new-instance v0, LKN;

    invoke-direct {v0}, LKN;-><init>()V

    iget-object v4, p0, LYb;->q:LKN;

    iget-object v4, v4, LKN;->b:LL6;

    iget-object v5, v0, LKN;->b:LL6;

    invoke-virtual {v5, v4}, LL6;->i(Landroidx/collection/SimpleArrayMap;)V

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    invoke-virtual {v5, v3, v1}, LL6;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :goto_3
    iget-object v0, p0, LYb;->j:LHA;

    invoke-virtual {v0}, LHA;->b()LkR;

    move-result-object v0

    invoke-virtual {v0, p1}, LkR;->h(Ljava/lang/Object;)LAb;

    move-result-object p1

    :try_start_0
    iget v3, p0, LYb;->n:I

    iget v4, p0, LYb;->o:I

    new-instance v7, LoY0;

    const/4 v0, 0x4

    invoke-direct {v7, p0, p2, v0}, LoY0;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    move-object v6, p1

    invoke-virtual/range {v2 .. v7}, LQH;->a(IILKN;LAb;LoY0;)LYR;

    move-result-object p2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-interface {p1}, LAb;->b()V

    return-object p2

    :catchall_0
    move-exception p2

    invoke-interface {p1}, LAb;->b()V

    throw p2
.end method

.method public final g()V
    .locals 5

    const-string v0, "DecodeJob"

    const/4 v1, 0x2

    invoke-static {v0, v1}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z

    move-result v0

    if-eqz v0, :cond_0

    const-string v0, "Retrieved data"

    iget-wide v1, p0, LYb;->t:J

    new-instance v3, Ljava/lang/StringBuilder;

    const-string v4, "data: "

    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v4, p0, LYb;->z:Ljava/lang/Object;

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v4, ", cache key: "

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v4, p0, LYb;->x:LHG;

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v4, ", fetcher: "

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v4, p0, LYb;->B:Lvb;

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {p0, v0, v3, v1, v2}, LYb;->j(Ljava/lang/String;Ljava/lang/String;J)V

    :cond_0
    const/4 v0, 0x0

    :try_start_0
    iget-object v1, p0, LYb;->B:Lvb;

    iget-object v2, p0, LYb;->z:Ljava/lang/Object;

    iget-object v3, p0, LYb;->A:LHb;

    invoke-virtual {p0, v1, v2, v3}, LYb;->e(Lvb;Ljava/lang/Object;LHb;)LYR;

    move-result-object v1
    :try_end_0
    .catch LJA; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception v1

    iget-object v2, p0, LYb;->y:LHG;

    iget-object v3, p0, LYb;->A:LHb;

    iput-object v2, v1, LJA;->d:LHG;

    iput-object v3, v1, LJA;->e:LHb;

    iput-object v0, v1, LJA;->f:Ljava/lang/Class;

    iget-object v2, p0, LYb;->d:Ljava/util/ArrayList;

    invoke-virtual {v2, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    move-object v1, v0

    :goto_0
    if-eqz v1, :cond_6

    iget-object v2, p0, LYb;->A:LHb;

    iget-boolean v3, p0, LYb;->F:Z

    instance-of v4, v1, LJE;

    if-eqz v4, :cond_1

    move-object v4, v1

    check-cast v4, LJE;

    invoke-interface {v4}, LJE;->initialize()V

    :cond_1
    iget-object v4, p0, LYb;->h:LWb;

    iget-object v4, v4, LWb;->c:Ljava/lang/Object;

    check-cast v4, LjI;

    if-eqz v4, :cond_2

    sget-object v0, LjI;->g:Ljx;

    invoke-virtual {v0}, Ljx;->b()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LjI;

    const/4 v4, 0x0

    iput-boolean v4, v0, LjI;->f:Z

    const/4 v4, 0x1

    iput-boolean v4, v0, LjI;->e:Z

    iput-object v1, v0, LjI;->d:LYR;

    move-object v1, v0

    :cond_2
    invoke-virtual {p0}, LYb;->s()V

    iget-object v4, p0, LYb;->r:LVb;

    check-cast v4, Lav;

    monitor-enter v4

    :try_start_1
    iput-object v1, v4, Lav;->s:LYR;

    iput-object v2, v4, Lav;->t:LHb;

    iput-boolean v3, v4, Lav;->A:Z

    monitor-exit v4
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    invoke-virtual {v4}, Lav;->h()V

    const/4 v1, 0x5

    iput v1, p0, LYb;->G:I

    :try_start_2
    iget-object v1, p0, LYb;->h:LWb;

    iget-object v2, v1, LWb;->c:Ljava/lang/Object;

    check-cast v2, LjI;

    if-eqz v2, :cond_3

    iget-object v2, p0, LYb;->f:LjB;

    iget-object v3, p0, LYb;->q:LKN;

    invoke-virtual {v1, v2, v3}, LWb;->a(LjB;LKN;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    goto :goto_1

    :catchall_0
    move-exception v1

    goto :goto_2

    :cond_3
    :goto_1
    if-eqz v0, :cond_4

    invoke-virtual {v0}, LjI;->d()V

    :cond_4
    invoke-virtual {p0}, LYb;->l()V

    goto :goto_3

    :goto_2
    if-eqz v0, :cond_5

    invoke-virtual {v0}, LjI;->d()V

    :cond_5
    throw v1

    :catchall_1
    move-exception v0

    :try_start_3
    monitor-exit v4
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    throw v0

    :cond_6
    invoke-virtual {p0}, LYb;->q()V

    :goto_3
    return-void
.end method

.method public final h()Lxb;
    .locals 3

    iget v0, p0, LYb;->G:I

    invoke-static {v0}, LEL;->y(I)I

    move-result v0

    const/4 v1, 0x1

    iget-object v2, p0, LYb;->c:LUb;

    if-eq v0, v1, :cond_3

    const/4 v1, 0x2

    if-eq v0, v1, :cond_2

    const/4 v1, 0x3

    if-eq v0, v1, :cond_1

    const/4 v1, 0x5

    if-ne v0, v1, :cond_0

    const/4 v0, 0x0

    return-object v0

    :cond_0
    new-instance v0, Ljava/lang/IllegalStateException;

    iget v1, p0, LYb;->G:I

    invoke-static {v1}, LEL;->D(I)Ljava/lang/String;

    move-result-object v1

    const-string v2, "Unrecognized stage: "

    invoke-virtual {v2, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_1
    new-instance v0, LEY;

    invoke-direct {v0, v2, p0}, LEY;-><init>(LUb;Lwb;)V

    return-object v0

    :cond_2
    new-instance v0, Lqb;

    invoke-virtual {v2}, LUb;->a()Ljava/util/ArrayList;

    move-result-object v1

    invoke-direct {v0, v1, v2, p0}, Lqb;-><init>(Ljava/util/List;LUb;Lwb;)V

    return-object v0

    :cond_3
    new-instance v0, LZR;

    invoke-direct {v0, v2, p0}, LZR;-><init>(LUb;Lwb;)V

    return-object v0
.end method

.method public final i(I)I
    .locals 4

    invoke-static {p1}, LEL;->y(I)I

    move-result v0

    const/4 v1, 0x2

    if-eqz v0, :cond_5

    const/4 v2, 0x1

    const/4 v3, 0x3

    if-eq v0, v2, :cond_4

    const/4 v2, 0x6

    if-eq v0, v1, :cond_2

    if-eq v0, v3, :cond_1

    const/4 v1, 0x5

    if-ne v0, v1, :cond_0

    goto :goto_0

    :cond_0
    new-instance v0, Ljava/lang/IllegalArgumentException;

    invoke-static {p1}, LEL;->D(I)Ljava/lang/String;

    move-result-object p1

    const-string v1, "Unrecognized stage: "

    invoke-virtual {v1, p1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-direct {v0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_1
    :goto_0
    return v2

    :cond_2
    iget-boolean p1, p0, LYb;->u:Z

    if-eqz p1, :cond_3

    goto :goto_1

    :cond_3
    const/4 v2, 0x4

    :goto_1
    return v2

    :cond_4
    iget-object p1, p0, LYb;->p:Lbf;

    check-cast p1, Laf;

    iget p1, p1, Laf;->e:I

    packed-switch p1, :pswitch_data_0

    goto :goto_2

    :pswitch_0
    invoke-virtual {p0, v3}, LYb;->i(I)I

    move-result v3

    :goto_2
    return v3

    :cond_5
    iget-object p1, p0, LYb;->p:Lbf;

    check-cast p1, Laf;

    iget p1, p1, Laf;->e:I

    packed-switch p1, :pswitch_data_1

    goto :goto_3

    :pswitch_1
    invoke-virtual {p0, v1}, LYb;->i(I)I

    move-result v1

    :goto_3
    return v1

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_0
    .end packed-switch

    :pswitch_data_1
    .packed-switch 0x1
        :pswitch_1
        :pswitch_1
    .end packed-switch
.end method

.method public final j(Ljava/lang/String;Ljava/lang/String;J)V
    .locals 1

    const-string v0, " in "

    invoke-static {p1, v0}, LYy;->s(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-static {p3, p4}, LrI;->a(J)D

    move-result-wide p3

    invoke-virtual {p1, p3, p4}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    const-string p3, ", load key: "

    invoke-virtual {p1, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object p3, p0, LYb;->m:Lcv;

    invoke-virtual {p1, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    if-eqz p2, :cond_0

    const-string p3, ", "

    invoke-virtual {p3, p2}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p2

    goto :goto_0

    :cond_0
    const-string p2, ""

    :goto_0
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p2, ", thread: "

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object p2

    invoke-virtual {p2}, Ljava/lang/Thread;->getName()Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const-string p2, "DecodeJob"

    invoke-static {p2, p1}, Landroid/util/Log;->v(Ljava/lang/String;Ljava/lang/String;)I

    return-void
.end method

.method public final k()V
    .locals 4

    invoke-virtual {p0}, LYb;->s()V

    new-instance v0, LJA;

    const-string v1, "Failed to load resource"

    new-instance v2, Ljava/util/ArrayList;

    iget-object v3, p0, LYb;->d:Ljava/util/ArrayList;

    invoke-direct {v2, v3}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    invoke-direct {v0, v1, v2}, LJA;-><init>(Ljava/lang/String;Ljava/util/List;)V

    iget-object v1, p0, LYb;->r:LVb;

    check-cast v1, Lav;

    monitor-enter v1

    :try_start_0
    iput-object v0, v1, Lav;->v:LJA;

    monitor-exit v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-virtual {v1}, Lav;->g()V

    invoke-virtual {p0}, LYb;->m()V

    return-void

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method

.method public final l()V
    .locals 2

    iget-object v0, p0, LYb;->i:LXb;

    monitor-enter v0

    const/4 v1, 0x1

    :try_start_0
    iput-boolean v1, v0, LXb;->b:Z

    invoke-virtual {v0}, LXb;->a()Z

    move-result v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v0

    if-eqz v1, :cond_0

    invoke-virtual {p0}, LYb;->o()V

    :cond_0
    return-void

    :catchall_0
    move-exception v1

    monitor-exit v0

    throw v1
.end method

.method public final m()V
    .locals 2

    iget-object v0, p0, LYb;->i:LXb;

    monitor-enter v0

    const/4 v1, 0x1

    :try_start_0
    iput-boolean v1, v0, LXb;->c:Z

    invoke-virtual {v0}, LXb;->a()Z

    move-result v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v0

    if-eqz v1, :cond_0

    invoke-virtual {p0}, LYb;->o()V

    :cond_0
    return-void

    :catchall_0
    move-exception v1

    monitor-exit v0

    throw v1
.end method

.method public final n()V
    .locals 2

    iget-object v0, p0, LYb;->i:LXb;

    monitor-enter v0

    const/4 v1, 0x1

    :try_start_0
    iput-boolean v1, v0, LXb;->a:Z

    invoke-virtual {v0}, LXb;->a()Z

    move-result v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v0

    if-eqz v1, :cond_0

    invoke-virtual {p0}, LYb;->o()V

    :cond_0
    return-void

    :catchall_0
    move-exception v1

    monitor-exit v0

    throw v1
.end method

.method public final o()V
    .locals 4

    iget-object v0, p0, LYb;->i:LXb;

    monitor-enter v0

    const/4 v1, 0x0

    :try_start_0
    iput-boolean v1, v0, LXb;->b:Z

    iput-boolean v1, v0, LXb;->a:Z

    iput-boolean v1, v0, LXb;->c:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v0

    iget-object v0, p0, LYb;->h:LWb;

    const/4 v2, 0x0

    iput-object v2, v0, LWb;->a:Ljava/lang/Object;

    iput-object v2, v0, LWb;->b:Ljava/lang/Object;

    iput-object v2, v0, LWb;->c:Ljava/lang/Object;

    iget-object v0, p0, LYb;->c:LUb;

    iput-object v2, v0, LUb;->c:LHA;

    iput-object v2, v0, LUb;->d:Ljava/lang/Object;

    iput-object v2, v0, LUb;->n:LHG;

    iput-object v2, v0, LUb;->g:Ljava/lang/Class;

    iput-object v2, v0, LUb;->k:Ljava/lang/Class;

    iput-object v2, v0, LUb;->i:LKN;

    iput-object v2, v0, LUb;->o:LBP;

    iput-object v2, v0, LUb;->j:Ljava/util/Map;

    iput-object v2, v0, LUb;->p:Lbf;

    iget-object v3, v0, LUb;->a:Ljava/util/ArrayList;

    invoke-virtual {v3}, Ljava/util/ArrayList;->clear()V

    iput-boolean v1, v0, LUb;->l:Z

    iget-object v3, v0, LUb;->b:Ljava/util/ArrayList;

    invoke-virtual {v3}, Ljava/util/ArrayList;->clear()V

    iput-boolean v1, v0, LUb;->m:Z

    iput-boolean v1, p0, LYb;->D:Z

    iput-object v2, p0, LYb;->j:LHA;

    iput-object v2, p0, LYb;->k:LHG;

    iput-object v2, p0, LYb;->q:LKN;

    iput-object v2, p0, LYb;->l:LBP;

    iput-object v2, p0, LYb;->m:Lcv;

    iput-object v2, p0, LYb;->r:LVb;

    iput v1, p0, LYb;->G:I

    iput-object v2, p0, LYb;->C:Lxb;

    iput-object v2, p0, LYb;->w:Ljava/lang/Thread;

    iput-object v2, p0, LYb;->x:LHG;

    iput-object v2, p0, LYb;->z:Ljava/lang/Object;

    iput-object v2, p0, LYb;->A:LHb;

    iput-object v2, p0, LYb;->B:Lvb;

    const-wide/16 v2, 0x0

    iput-wide v2, p0, LYb;->t:J

    iput-boolean v1, p0, LYb;->E:Z

    iget-object v0, p0, LYb;->d:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    iget-object v0, p0, LYb;->g:Landroidx/core/util/Pools$Pool;

    invoke-interface {v0, p0}, Landroidx/core/util/Pools$Pool;->a(Ljava/lang/Object;)Z

    return-void

    :catchall_0
    move-exception v1

    monitor-exit v0

    throw v1
.end method

.method public final p(I)V
    .locals 1

    iput p1, p0, LYb;->H:I

    iget-object p1, p0, LYb;->r:LVb;

    check-cast p1, Lav;

    iget-boolean v0, p1, Lav;->p:Z

    if-eqz v0, :cond_0

    iget-object p1, p1, Lav;->k:LNA;

    goto :goto_0

    :cond_0
    iget-boolean v0, p1, Lav;->q:Z

    if-eqz v0, :cond_1

    iget-object p1, p1, Lav;->l:LNA;

    goto :goto_0

    :cond_1
    iget-object p1, p1, Lav;->j:LNA;

    :goto_0
    invoke-virtual {p1, p0}, LNA;->execute(Ljava/lang/Runnable;)V

    return-void
.end method

.method public final q()V
    .locals 3

    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object v0

    iput-object v0, p0, LYb;->w:Ljava/lang/Thread;

    sget v0, LrI;->b:I

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtimeNanos()J

    move-result-wide v0

    iput-wide v0, p0, LYb;->t:J

    const/4 v0, 0x0

    :cond_0
    iget-boolean v1, p0, LYb;->E:Z

    if-nez v1, :cond_1

    iget-object v1, p0, LYb;->C:Lxb;

    if-eqz v1, :cond_1

    iget-object v0, p0, LYb;->C:Lxb;

    invoke-interface {v0}, Lxb;->b()Z

    move-result v0

    if-nez v0, :cond_1

    iget v1, p0, LYb;->G:I

    invoke-virtual {p0, v1}, LYb;->i(I)I

    move-result v1

    iput v1, p0, LYb;->G:I

    invoke-virtual {p0}, LYb;->h()Lxb;

    move-result-object v1

    iput-object v1, p0, LYb;->C:Lxb;

    iget v1, p0, LYb;->G:I

    const/4 v2, 0x4

    if-ne v1, v2, :cond_0

    const/4 v0, 0x2

    invoke-virtual {p0, v0}, LYb;->p(I)V

    return-void

    :cond_1
    iget v1, p0, LYb;->G:I

    const/4 v2, 0x6

    if-eq v1, v2, :cond_2

    iget-boolean v1, p0, LYb;->E:Z

    if-eqz v1, :cond_3

    :cond_2
    if-nez v0, :cond_3

    invoke-virtual {p0}, LYb;->k()V

    :cond_3
    return-void
.end method

.method public final r()V
    .locals 3

    iget v0, p0, LYb;->H:I

    invoke-static {v0}, LEL;->y(I)I

    move-result v0

    const/4 v1, 0x1

    if-eqz v0, :cond_2

    if-eq v0, v1, :cond_1

    const/4 v1, 0x2

    if-ne v0, v1, :cond_0

    invoke-virtual {p0}, LYb;->g()V

    goto :goto_0

    :cond_0
    new-instance v0, Ljava/lang/IllegalStateException;

    iget v1, p0, LYb;->H:I

    invoke-static {v1}, LEL;->C(I)Ljava/lang/String;

    move-result-object v1

    const-string v2, "Unrecognized run reason: "

    invoke-virtual {v2, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_1
    invoke-virtual {p0}, LYb;->q()V

    goto :goto_0

    :cond_2
    invoke-virtual {p0, v1}, LYb;->i(I)I

    move-result v0

    iput v0, p0, LYb;->G:I

    invoke-virtual {p0}, LYb;->h()Lxb;

    move-result-object v0

    iput-object v0, p0, LYb;->C:Lxb;

    invoke-virtual {p0}, LYb;->q()V

    :goto_0
    return-void
.end method

.method public final run()V
    .locals 5

    const-string v0, "DecodeJob"

    const-string v1, "DecodeJob threw unexpectedly, isCancelled: "

    iget-object v2, p0, LYb;->B:Lvb;

    :try_start_0
    iget-boolean v3, p0, LYb;->E:Z

    if-eqz v3, :cond_1

    invoke-virtual {p0}, LYb;->k()V
    :try_end_0
    .catch LQ6; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-eqz v2, :cond_0

    invoke-interface {v2}, Lvb;->b()V

    :cond_0
    return-void

    :catchall_0
    move-exception v3

    goto :goto_0

    :catch_0
    move-exception v0

    goto :goto_2

    :cond_1
    :try_start_1
    invoke-virtual {p0}, LYb;->r()V
    :try_end_1
    .catch LQ6; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    if-eqz v2, :cond_2

    invoke-interface {v2}, Lvb;->b()V

    :cond_2
    return-void

    :goto_0
    const/4 v4, 0x3

    :try_start_2
    invoke-static {v0, v4}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z

    move-result v4

    if-eqz v4, :cond_3

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-boolean v1, p0, LYb;->E:Z

    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v1, ", stage: "

    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, LYb;->G:I

    invoke-static {v1}, LEL;->D(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1, v3}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    goto :goto_1

    :catchall_1
    move-exception v0

    goto :goto_3

    :cond_3
    :goto_1
    iget v0, p0, LYb;->G:I

    const/4 v1, 0x5

    if-eq v0, v1, :cond_4

    iget-object v0, p0, LYb;->d:Ljava/util/ArrayList;

    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-virtual {p0}, LYb;->k()V

    :cond_4
    iget-boolean v0, p0, LYb;->E:Z

    if-nez v0, :cond_5

    throw v3

    :cond_5
    throw v3

    :goto_2
    throw v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    :goto_3
    if-eqz v2, :cond_6

    invoke-interface {v2}, Lvb;->b()V

    :cond_6
    throw v0
.end method

.method public final s()V
    .locals 3

    iget-object v0, p0, LYb;->e:LxZ;

    invoke-virtual {v0}, LxZ;->a()V

    iget-boolean v0, p0, LYb;->D:Z

    const/4 v1, 0x1

    if-eqz v0, :cond_1

    iget-object v0, p0, LYb;->d:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    goto :goto_0

    :cond_0
    iget-object v0, p0, LYb;->d:Ljava/util/ArrayList;

    invoke-static {v0, v1}, LEL;->j(Ljava/util/ArrayList;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Throwable;

    :goto_0
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v2, "Already notified"

    invoke-direct {v1, v2, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    throw v1

    :cond_1
    iput-boolean v1, p0, LYb;->D:Z

    return-void
.end method
