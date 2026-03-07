.class public final LZE0;
.super Ljava/lang/Object;


# instance fields
.field public final a:LgO0;

.field public final b:Ljava/util/concurrent/Executor;

.field public final c:LJF0;

.field public final d:LuF0;

.field public final e:Landroid/content/Context;

.field public final f:LfG0;

.field public final g:LkQ0;

.field public final h:LzI0;


# direct methods
.method public constructor <init>(LgO0;Ljava/util/concurrent/Executor;LJF0;Landroid/content/Context;LfG0;LkQ0;LzI0;LuF0;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LZE0;->a:LgO0;

    iput-object p2, p0, LZE0;->b:Ljava/util/concurrent/Executor;

    iput-object p3, p0, LZE0;->c:LJF0;

    iput-object p4, p0, LZE0;->e:Landroid/content/Context;

    iput-object p5, p0, LZE0;->f:LfG0;

    iput-object p6, p0, LZE0;->g:LkQ0;

    iput-object p7, p0, LZE0;->h:LzI0;

    iput-object p8, p0, LZE0;->d:LuF0;

    return-void
.end method

.method public static final b(LRx0;)V
    .locals 3

    const-string v0, "/videoClicked"

    sget-object v1, Lhr0;->h:Lbr0;

    invoke-virtual {p0, v0, v1}, LRx0;->p0(Ljava/lang/String;Lir0;)V

    invoke-virtual {p0}, LRx0;->g()LLx0;

    move-result-object v0

    iget-object v1, v0, LLx0;->f:Ljava/lang/Object;

    monitor-enter v1

    const/4 v2, 0x1

    :try_start_0
    iput-boolean v2, v0, LLx0;->t:Z

    monitor-exit v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const-string v0, "/getNativeAdViewSignals"

    sget-object v1, Lhr0;->s:Lbr0;

    invoke-virtual {p0, v0, v1}, LRx0;->p0(Ljava/lang/String;Lir0;)V

    const-string v0, "/getNativeClickMeta"

    sget-object v1, Lhr0;->t:Lbr0;

    invoke-virtual {p0, v0, v1}, LRx0;->p0(Ljava/lang/String;Lir0;)V

    return-void

    :catchall_0
    move-exception p0

    :try_start_1
    monitor-exit v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p0
.end method


# virtual methods
.method public final a(LRx0;)V
    .locals 10

    invoke-static {p1}, LZE0;->b(LRx0;)V

    sget-object v0, Lhr0;->l:Ldx0;

    const-string v1, "/video"

    invoke-virtual {p1, v1, v0}, LRx0;->p0(Ljava/lang/String;Lir0;)V

    sget-object v0, Lhr0;->m:Lbr0;

    const-string v1, "/videoMeta"

    invoke-virtual {p1, v1, v0}, LRx0;->p0(Ljava/lang/String;Lir0;)V

    new-instance v0, Lbr0;

    const/16 v1, 0x1b

    invoke-direct {v0, v1}, Lbr0;-><init>(I)V

    const-string v1, "/precache"

    invoke-virtual {p1, v1, v0}, LRx0;->p0(Ljava/lang/String;Lir0;)V

    sget-object v0, Lhr0;->p:Lbr0;

    const-string v1, "/delayPageLoaded"

    invoke-virtual {p1, v1, v0}, LRx0;->p0(Ljava/lang/String;Lir0;)V

    sget-object v0, Lhr0;->n:Lbr0;

    const-string v1, "/instrument"

    invoke-virtual {p1, v1, v0}, LRx0;->p0(Ljava/lang/String;Lir0;)V

    sget-object v0, Lhr0;->g:Lbr0;

    const-string v1, "/log"

    invoke-virtual {p1, v1, v0}, LRx0;->p0(Ljava/lang/String;Lir0;)V

    new-instance v0, Ldr0;

    const/4 v1, 0x0

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2, v1}, Ldr0;-><init>(Ljava/lang/Object;ILjava/lang/Object;)V

    const-string v1, "/click"

    invoke-virtual {p1, v1, v0}, LRx0;->p0(Ljava/lang/String;Lir0;)V

    iget-object v0, p0, LZE0;->a:LgO0;

    iget-object v0, v0, LgO0;->b:Lcom/google/android/gms/internal/ads/zzbnz;

    const/4 v1, 0x1

    if-eqz v0, :cond_0

    invoke-virtual {p1}, LRx0;->g()LLx0;

    move-result-object v0

    iget-object v3, v0, LLx0;->f:Ljava/lang/Object;

    monitor-enter v3

    :try_start_0
    iput-boolean v1, v0, LLx0;->u:Z

    monitor-exit v3
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    new-instance v0, Lor0;

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v5, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    move-object v4, v0

    invoke-direct/range {v4 .. v9}, Lor0;-><init>(Lcom/google/android/gms/ads/internal/zzb;LDt0;LzI0;LfG0;Lrz0;)V

    const-string v2, "/open"

    invoke-virtual {p1, v2, v0}, LRx0;->p0(Ljava/lang/String;Lir0;)V

    goto :goto_0

    :catchall_0
    move-exception p1

    :try_start_1
    monitor-exit v3
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p1

    :cond_0
    invoke-virtual {p1}, LRx0;->g()LLx0;

    move-result-object v0

    invoke-virtual {v0, v2}, LLx0;->b(Z)V

    :goto_0
    invoke-static {}, Lcom/google/android/gms/ads/internal/zzu;->zzn()LTv0;

    move-result-object v0

    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v2

    invoke-virtual {v0, v2}, LTv0;->g(Landroid/content/Context;)Z

    move-result v0

    if-eqz v0, :cond_2

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    iget-object v2, p1, LRx0;->c:LIx0;

    invoke-interface {v2}, LIx0;->f()LUN0;

    move-result-object v2

    if-eqz v2, :cond_1

    iget-object v0, p1, LRx0;->c:LIx0;

    invoke-interface {v0}, LIx0;->f()LUN0;

    move-result-object v0

    iget-object v0, v0, LUN0;->w0:Ljava/util/Map;

    :cond_1
    new-instance v2, Ldr0;

    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v3

    invoke-direct {v2, v3, v1, v0}, Ldr0;-><init>(Ljava/lang/Object;ILjava/lang/Object;)V

    const-string v0, "/logScionEvent"

    invoke-virtual {p1, v0, v2}, LRx0;->p0(Ljava/lang/String;Lir0;)V

    :cond_2
    return-void
.end method
