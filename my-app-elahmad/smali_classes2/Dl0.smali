.class public final LDl0;
.super LXl0;


# instance fields
.field public final synthetic h:I

.field public i:Ljava/lang/Object;

.field public final j:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Lwl0;Lgk0;ILandroid/content/Context;)V
    .locals 8

    const/4 v0, 0x1

    iput v0, p0, LDl0;->h:I

    const-string v3, "/W2ZEuHT/JiI5/Zhh6jV6ATrrvF8IBtmITl+4IJczntAr46Ow/LitCqqOR0RyWN9"

    const-string v4, "0yxvRSsGg+/BBPRqwe1F54W0T+vv1NRnE+jebtT36Vo="

    const/16 v7, 0x1f

    move-object v1, p0

    move-object v2, p1

    move-object v5, p2

    move v6, p3

    invoke-direct/range {v1 .. v7}, LXl0;-><init>(Lwl0;Ljava/lang/String;Ljava/lang/String;Lgk0;II)V

    const/4 p1, 0x0

    iput-object p1, p0, LDl0;->i:Ljava/lang/Object;

    iput-object p4, p0, LDl0;->j:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Lwl0;Lgk0;ILandroid/view/View;Landroid/app/Activity;)V
    .locals 8

    const/4 v0, 0x0

    iput v0, p0, LDl0;->h:I

    const-string v3, "GC4CZUnPsyUcm5NrWw7C8gSktjb/gtBCDrSKBLlqImuOnQy7zHyo6XlIzkH3EMVH"

    const-string v4, "Kx8fghNUQq+sA+EfmK6qh0KjuKvw753ECuaCFV8szVM="

    const/16 v7, 0x3e

    move-object v1, p0

    move-object v2, p1

    move-object v5, p2

    move v6, p3

    invoke-direct/range {v1 .. v7}, LXl0;-><init>(Lwl0;Ljava/lang/String;Ljava/lang/String;Lgk0;II)V

    iput-object p4, p0, LDl0;->j:Ljava/lang/Object;

    iput-object p5, p0, LDl0;->i:Ljava/lang/Object;

    return-void
.end method

.method private final c()V
    .locals 9

    const/4 v0, 0x2

    const/4 v1, 0x1

    const/4 v2, 0x0

    iget-object v3, p0, LDl0;->j:Ljava/lang/Object;

    check-cast v3, Landroid/view/View;

    if-nez v3, :cond_0

    return-void

    :cond_0
    sget-object v3, LLo0;->p2:LFo0;

    invoke-static {}, Lcom/google/android/gms/ads/internal/client/zzba;->zzc()LKo0;

    move-result-object v4

    invoke-virtual {v4, v3}, LKo0;->a(LGo0;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Boolean;

    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v4

    iget-object v5, p0, LXl0;->e:Ljava/lang/reflect/Method;

    iget-object v6, p0, LDl0;->j:Ljava/lang/Object;

    check-cast v6, Landroid/view/View;

    iget-object v7, p0, LDl0;->i:Ljava/lang/Object;

    check-cast v7, Landroid/app/Activity;

    const/4 v8, 0x3

    new-array v8, v8, [Ljava/lang/Object;

    aput-object v6, v8, v2

    aput-object v7, v8, v1

    aput-object v3, v8, v0

    const/4 v3, 0x0

    invoke-virtual {v5, v3, v8}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, [Ljava/lang/Object;

    iget-object v5, p0, LXl0;->d:Lgk0;

    monitor-enter v5

    :try_start_0
    iget-object v6, p0, LXl0;->d:Lgk0;

    aget-object v2, v3, v2

    check-cast v2, Ljava/lang/Long;

    invoke-virtual {v2}, Ljava/lang/Long;->longValue()J

    move-result-wide v7

    invoke-virtual {v6}, Ld11;->e()V

    iget-object v2, v6, Ld11;->d:Lf11;

    check-cast v2, Lzk0;

    invoke-static {v2, v7, v8}, Lzk0;->c0(Lzk0;J)V

    iget-object v2, p0, LXl0;->d:Lgk0;

    aget-object v1, v3, v1

    check-cast v1, Ljava/lang/Long;

    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    move-result-wide v6

    invoke-virtual {v2}, Ld11;->e()V

    iget-object v1, v2, Ld11;->d:Lf11;

    check-cast v1, Lzk0;

    invoke-static {v1, v6, v7}, Lzk0;->d0(Lzk0;J)V

    if-eqz v4, :cond_1

    iget-object v1, p0, LXl0;->d:Lgk0;

    aget-object v0, v3, v0

    check-cast v0, Ljava/lang/String;

    invoke-virtual {v1}, Ld11;->e()V

    iget-object v1, v1, Ld11;->d:Lf11;

    check-cast v1, Lzk0;

    invoke-static {v1, v0}, Lzk0;->e0(Lzk0;Ljava/lang/String;)V

    goto :goto_0

    :catchall_0
    move-exception v0

    goto :goto_1

    :cond_1
    :goto_0
    monitor-exit v5

    return-void

    :goto_1
    monitor-exit v5
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v0
.end method


# virtual methods
.method public final a()V
    .locals 6

    const/4 v0, 0x0

    const/4 v1, 0x1

    iget v2, p0, LDl0;->h:I

    packed-switch v2, :pswitch_data_0

    iget-object v2, p0, LXl0;->d:Lgk0;

    invoke-virtual {v2}, Ld11;->e()V

    iget-object v2, v2, Ld11;->d:Lf11;

    check-cast v2, Lzk0;

    const-wide/16 v3, -0x1

    invoke-static {v2, v3, v4}, Lzk0;->Q0(Lzk0;J)V

    iget-object v2, p0, LXl0;->d:Lgk0;

    invoke-virtual {v2}, Ld11;->e()V

    iget-object v2, v2, Ld11;->d:Lf11;

    check-cast v2, Lzk0;

    invoke-static {v2, v3, v4}, Lzk0;->A(Lzk0;J)V

    iget-object v2, p0, LDl0;->j:Ljava/lang/Object;

    check-cast v2, Landroid/content/Context;

    if-nez v2, :cond_0

    iget-object v2, p0, LXl0;->a:Lwl0;

    iget-object v2, v2, Lwl0;->a:Landroid/content/Context;

    :cond_0
    iget-object v3, p0, LDl0;->i:Ljava/lang/Object;

    check-cast v3, Ljava/util/List;

    if-nez v3, :cond_1

    iget-object v3, p0, LXl0;->e:Ljava/lang/reflect/Method;

    const/4 v4, 0x0

    new-array v5, v1, [Ljava/lang/Object;

    aput-object v2, v5, v0

    invoke-virtual {v3, v4, v5}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/List;

    iput-object v2, p0, LDl0;->i:Ljava/lang/Object;

    :cond_1
    iget-object v2, p0, LDl0;->i:Ljava/lang/Object;

    check-cast v2, Ljava/util/List;

    if-eqz v2, :cond_2

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v2

    const/4 v3, 0x2

    if-ne v2, v3, :cond_2

    iget-object v2, p0, LXl0;->d:Lgk0;

    monitor-enter v2

    :try_start_0
    iget-object v3, p0, LXl0;->d:Lgk0;

    iget-object v4, p0, LDl0;->i:Ljava/lang/Object;

    check-cast v4, Ljava/util/List;

    invoke-interface {v4, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Long;

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v4

    invoke-virtual {v3}, Ld11;->e()V

    iget-object v0, v3, Ld11;->d:Lf11;

    check-cast v0, Lzk0;

    invoke-static {v0, v4, v5}, Lzk0;->Q0(Lzk0;J)V

    iget-object v0, p0, LXl0;->d:Lgk0;

    iget-object v3, p0, LDl0;->i:Ljava/lang/Object;

    check-cast v3, Ljava/util/List;

    invoke-interface {v3, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Long;

    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    move-result-wide v3

    invoke-virtual {v0}, Ld11;->e()V

    iget-object v0, v0, Ld11;->d:Lf11;

    check-cast v0, Lzk0;

    invoke-static {v0, v3, v4}, Lzk0;->A(Lzk0;J)V

    monitor-exit v2

    goto :goto_0

    :catchall_0
    move-exception v0

    monitor-exit v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v0

    :cond_2
    :goto_0
    return-void

    :pswitch_0
    invoke-direct {p0}, LDl0;->c()V

    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
