.class public final LmK0;
.super Ljava/lang/Object;

# interfaces
.implements LRI0;


# instance fields
.field public final a:Landroid/content/Context;

.field public final b:LfA0;

.field public final c:LWo0;

.field public final d:LAV0;

.field public final e:LhP0;


# direct methods
.method public constructor <init>(Landroid/content/Context;LfA0;LhP0;LAV0;LWo0;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LmK0;->a:Landroid/content/Context;

    iput-object p2, p0, LmK0;->b:LfA0;

    iput-object p3, p0, LmK0;->e:LhP0;

    iput-object p4, p0, LmK0;->d:LAV0;

    iput-object p5, p0, LmK0;->c:LWo0;

    return-void
.end method


# virtual methods
.method public final a(LcO0;LUN0;)LEH;
    .locals 18

    move-object/from16 v0, p0

    move-object/from16 v1, p2

    new-instance v2, LlK0;

    new-instance v3, Landroid/view/View;

    iget-object v4, v0, LmK0;->a:Landroid/content/Context;

    invoke-direct {v3, v4}, Landroid/view/View;-><init>(Landroid/content/Context;)V

    new-instance v4, Lio;

    const/16 v5, 0xb

    invoke-direct {v4, v5}, Lio;-><init>(I)V

    iget-object v5, v1, LUN0;->u:Ljava/util/List;

    const/4 v6, 0x0

    invoke-interface {v5, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LVN0;

    const/4 v7, 0x0

    invoke-direct {v2, v3, v7, v4, v5}, Lpu0;-><init>(Landroid/view/View;LRx0;LvA0;LVN0;)V

    new-instance v3, LzO0;

    move-object/from16 v4, p1

    invoke-direct {v3, v4, v1, v7}, LzO0;-><init>(LcO0;LUN0;Ljava/lang/String;)V

    iget-object v4, v0, LmK0;->b:LfA0;

    check-cast v4, LGy0;

    new-instance v5, LFy0;

    iget-object v7, v4, LGy0;->e:LGy0;

    iget-object v4, v4, LGy0;->d:LBy0;

    invoke-direct {v5, v4, v7, v3, v2}, LFy0;-><init>(LBy0;LGy0;LzO0;Lpu0;)V

    new-instance v2, LUo0;

    iget-object v3, v5, LFy0;->A:Li41;

    invoke-interface {v3}, Lo41;->zzb()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LnB0;

    iget-object v4, v5, LFy0;->E:Li41;

    invoke-interface {v4}, Lo41;->zzb()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LIB0;

    iget-object v7, v5, LFy0;->G:Li41;

    invoke-interface {v7}, Lo41;->zzb()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LcD0;

    iget-object v8, v5, LFy0;->P:Li41;

    invoke-interface {v8}, Lo41;->zzb()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, LZC0;

    iget-object v9, v5, LFy0;->n:Li41;

    invoke-interface {v9}, Lo41;->zzb()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, LDz0;

    new-instance v10, LNK0;

    invoke-direct {v10}, Ljava/lang/Object;-><init>()V

    new-instance v11, Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-direct {v11, v6}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    iput-object v11, v10, LNK0;->h:Ljava/lang/Object;

    iput-object v3, v10, LNK0;->c:Ljava/lang/Object;

    iput-object v4, v10, LNK0;->d:Ljava/lang/Object;

    iput-object v7, v10, LNK0;->e:Ljava/lang/Object;

    iput-object v8, v10, LNK0;->f:Ljava/lang/Object;

    iput-object v9, v10, LNK0;->g:Ljava/lang/Object;

    iget-object v1, v1, LUN0;->s:LXN0;

    iget-object v3, v1, LXN0;->b:Ljava/lang/String;

    iget-object v1, v1, LXN0;->a:Ljava/lang/String;

    invoke-direct {v2, v10, v3, v1}, LUo0;-><init>(Lcom/google/android/gms/ads/internal/zzg;Ljava/lang/String;Ljava/lang/String;)V

    sget-object v13, LgP0;->u:LgP0;

    new-instance v1, LKI0;

    const/4 v3, 0x2

    invoke-direct {v1, v0, v2, v3}, LKI0;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    new-instance v2, LFM0;

    const/4 v3, 0x1

    invoke-direct {v2, v1, v3}, LFM0;-><init>(Ljava/lang/Object;I)V

    new-instance v1, LNK0;

    sget-object v15, LeP0;->d:LwV0;

    invoke-static {}, Ljava/util/Collections;->emptyList()Ljava/util/List;

    move-result-object v16

    iget-object v3, v0, LmK0;->d:LAV0;

    check-cast v3, LaV0;

    invoke-virtual {v3, v2}, LaV0;->b(Ljava/util/concurrent/Callable;)LEH;

    move-result-object v17

    const/4 v14, 0x0

    iget-object v12, v0, LmK0;->e:LhP0;

    move-object v11, v1

    invoke-direct/range {v11 .. v17}, LNK0;-><init>(LeP0;Ljava/lang/Object;Ljava/lang/String;LEH;Ljava/util/List;LEH;)V

    sget-object v2, LgP0;->v:LgP0;

    invoke-virtual {v1, v2}, LNK0;->g(LgP0;)LNK0;

    move-result-object v1

    invoke-virtual {v5}, LFy0;->s()LRz0;

    move-result-object v2

    invoke-static {v2}, LeZ0;->P0(Ljava/lang/Object;)LwV0;

    move-result-object v2

    new-instance v3, LNE0;

    const/4 v4, 0x3

    invoke-direct {v3, v2, v4}, LNE0;-><init>(LEH;I)V

    sget-object v2, Ltw0;->f:Lsw0;

    invoke-virtual {v1, v3, v2}, LNK0;->n(LjV0;LAV0;)LNK0;

    move-result-object v1

    invoke-virtual {v1}, LNK0;->e()LaP0;

    move-result-object v1

    return-object v1
.end method

.method public final b(LcO0;LUN0;)Z
    .locals 0

    iget-object p1, p0, LmK0;->c:LWo0;

    if-eqz p1, :cond_0

    iget-object p1, p2, LUN0;->s:LXN0;

    if-eqz p1, :cond_0

    iget-object p1, p1, LXN0;->a:Ljava/lang/String;

    if-eqz p1, :cond_0

    const/4 p1, 0x1

    return p1

    :cond_0
    const/4 p1, 0x0

    return p1
.end method
