.class public final LoJ0;
.super Ljava/lang/Object;

# interfaces
.implements LRI0;


# instance fields
.field public final synthetic a:I

.field public final b:LfA0;

.field public final c:Ljava/lang/Object;

.field public final d:Ljava/lang/Object;

.field public final e:Ljava/lang/Object;

.field public final f:Ljava/util/concurrent/Executor;

.field public final g:Ljava/lang/Object;


# direct methods
.method public constructor <init>(LfA0;Landroid/content/Context;Ljava/util/concurrent/Executor;LJF0;LgO0;LES0;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x1

    iput v0, p0, LoJ0;->a:I

    iput-object p2, p0, LoJ0;->c:Ljava/lang/Object;

    iput-object p1, p0, LoJ0;->b:LfA0;

    iput-object p3, p0, LoJ0;->f:Ljava/util/concurrent/Executor;

    iput-object p4, p0, LoJ0;->d:Ljava/lang/Object;

    iput-object p5, p0, LoJ0;->e:Ljava/lang/Object;

    iput-object p6, p0, LoJ0;->g:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(LfA0;LoJ0;LqB0;Ljava/util/concurrent/ScheduledExecutorService;Lsw0;LcG0;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    iput v0, p0, LoJ0;->a:I

    iput-object p1, p0, LoJ0;->b:LfA0;

    iput-object p2, p0, LoJ0;->c:Ljava/lang/Object;

    iput-object p3, p0, LoJ0;->e:Ljava/lang/Object;

    iput-object p4, p0, LoJ0;->f:Ljava/util/concurrent/Executor;

    iput-object p5, p0, LoJ0;->d:Ljava/lang/Object;

    iput-object p6, p0, LoJ0;->g:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final a(LcO0;LUN0;)LEH;
    .locals 3

    iget v0, p0, LoJ0;->a:I

    packed-switch v0, :pswitch_data_0

    const/4 v0, 0x0

    invoke-static {v0}, LeZ0;->P0(Ljava/lang/Object;)LwV0;

    move-result-object v0

    new-instance v1, LAA0;

    const/4 v2, 0x3

    invoke-direct {v1, p0, p1, p2, v2}, LAA0;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    iget-object p1, p0, LoJ0;->f:Ljava/util/concurrent/Executor;

    invoke-static {v0, v1, p1}, LeZ0;->S0(LEH;LjV0;Ljava/util/concurrent/Executor;)LbV0;

    move-result-object p1

    return-object p1

    :pswitch_0
    new-instance v0, LYA0;

    const/4 v1, 0x2

    invoke-direct {v0, p0, p1, p2, v1}, LYA0;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    iget-object p1, p0, LoJ0;->d:Ljava/lang/Object;

    check-cast p1, LAV0;

    check-cast p1, LaV0;

    invoke-virtual {p1, v0}, LaV0;->b(Ljava/util/concurrent/Callable;)LEH;

    move-result-object p1

    return-object p1

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final b(LcO0;LUN0;)Z
    .locals 8

    iget v0, p0, LoJ0;->a:I

    const/4 v1, 0x0

    const/4 v2, 0x1

    packed-switch v0, :pswitch_data_0

    iget-object p1, p2, LUN0;->s:LXN0;

    if-eqz p1, :cond_0

    iget-object p1, p1, LXN0;->a:Ljava/lang/String;

    if-eqz p1, :cond_0

    const/4 v1, 0x1

    :cond_0
    return v1

    :pswitch_0
    iget-object v0, p1, LcO0;->a:Lkl0;

    iget-object v0, v0, Lkl0;->d:Ljava/lang/Object;

    check-cast v0, LgO0;

    invoke-virtual {v0}, LgO0;->a()LJq0;

    move-result-object v0

    iget-object v3, p0, LoJ0;->c:Ljava/lang/Object;

    check-cast v3, LoJ0;

    invoke-virtual {v3, p1, p2}, LoJ0;->b(LcO0;LUN0;)Z

    move-result p1

    sget-object p2, LLo0;->bb:LFo0;

    invoke-static {}, Lcom/google/android/gms/ads/internal/client/zzba;->zzc()LKo0;

    move-result-object v3

    invoke-virtual {v3, p2}, LKo0;->a(LGo0;)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Ljava/lang/Boolean;

    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p2

    if-eqz p2, :cond_3

    iget-object p2, p0, LoJ0;->g:Ljava/lang/Object;

    check-cast p2, LcG0;

    const-string v3, "0"

    const-string v4, "1"

    if-eqz v0, :cond_1

    move-object v5, v4

    goto :goto_0

    :cond_1
    move-object v5, v3

    :goto_0
    iget-object v6, p2, LcG0;->a:Ljava/util/concurrent/ConcurrentHashMap;

    const-string v7, "has_dbl"

    invoke-virtual {v6, v7, v5}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    if-eq v2, p1, :cond_2

    goto :goto_1

    :cond_2
    move-object v3, v4

    :goto_1
    iget-object p2, p2, LcG0;->a:Ljava/util/concurrent/ConcurrentHashMap;

    const-string v4, "crdb"

    invoke-virtual {p2, v4, v3}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_3
    if-eqz v0, :cond_4

    if-eqz p1, :cond_4

    const/4 v1, 0x1

    :cond_4
    return v1

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
