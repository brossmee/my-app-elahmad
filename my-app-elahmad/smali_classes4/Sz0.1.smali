.class public final LSz0;
.super Ljava/lang/Object;

# interfaces
.implements Le41;


# instance fields
.field public final a:Lo41;

.field public final b:Lo41;

.field public final c:Lo41;

.field public final d:Lo41;

.field public final e:Lo41;

.field public final f:Lo41;

.field public final g:Lo41;

.field public final h:Lo41;

.field public final i:Lo41;

.field public final j:Lo41;


# direct methods
.method public constructor <init>(LOA0;Li41;LXz0;Li41;Li41;LYz0;LED0;Li41;Lc41;Li41;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LSz0;->a:Lo41;

    iput-object p2, p0, LSz0;->b:Lo41;

    iput-object p3, p0, LSz0;->c:Lo41;

    iput-object p4, p0, LSz0;->d:Lo41;

    iput-object p5, p0, LSz0;->e:Lo41;

    iput-object p6, p0, LSz0;->f:Lo41;

    iput-object p7, p0, LSz0;->g:Lo41;

    iput-object p8, p0, LSz0;->h:Lo41;

    iput-object p9, p0, LSz0;->i:Lo41;

    iput-object p10, p0, LSz0;->j:Lo41;

    return-void
.end method


# virtual methods
.method public final a()LRz0;
    .locals 12

    iget-object v0, p0, LSz0;->a:Lo41;

    check-cast v0, LOA0;

    invoke-virtual {v0}, LOA0;->a()LMo0;

    move-result-object v2

    iget-object v0, p0, LSz0;->b:Lo41;

    invoke-interface {v0}, Lo41;->zzb()Ljava/lang/Object;

    move-result-object v0

    move-object v3, v0

    check-cast v3, Landroid/content/Context;

    iget-object v0, p0, LSz0;->c:Lo41;

    check-cast v0, LXz0;

    iget-object v0, v0, LXz0;->a:Lpu0;

    iget-object v0, v0, Lpu0;->f:Ljava/lang/Object;

    move-object v4, v0

    check-cast v4, LVN0;

    invoke-static {v4}, LEA;->s(Ljava/lang/Object;)V

    iget-object v0, p0, LSz0;->d:Lo41;

    check-cast v0, LWz0;

    iget-object v0, v0, LWz0;->a:Lpu0;

    iget-object v0, v0, Lpu0;->e:Ljava/lang/Object;

    move-object v5, v0

    check-cast v5, Landroid/view/View;

    invoke-static {v5}, LEA;->s(Ljava/lang/Object;)V

    iget-object v0, p0, LSz0;->e:Lo41;

    check-cast v0, LeA0;

    iget-object v0, v0, LeA0;->a:Lpu0;

    iget-object v0, v0, Lpu0;->g:Ljava/lang/Object;

    move-object v6, v0

    check-cast v6, LIx0;

    iget-object v0, p0, LSz0;->f:Lo41;

    check-cast v0, LYz0;

    iget-object v0, v0, LYz0;->a:Lpu0;

    iget-object v0, v0, Lpu0;->d:Ljava/lang/Object;

    move-object v7, v0

    check-cast v7, LvA0;

    iget-object v0, p0, LSz0;->g:Lo41;

    check-cast v0, LED0;

    iget-object v0, v0, LED0;->a:LAD0;

    iget-object v0, v0, LAD0;->d:Ljava/lang/Object;

    move-object v8, v0

    check-cast v8, LhE0;

    invoke-static {v8}, LEA;->s(Ljava/lang/Object;)V

    iget-object v0, p0, LSz0;->h:Lo41;

    invoke-interface {v0}, Lo41;->zzb()Ljava/lang/Object;

    move-result-object v0

    move-object v9, v0

    check-cast v9, LcD0;

    iget-object v0, p0, LSz0;->i:Lo41;

    invoke-static {v0}, LEA;->p(Lo41;)Lzy0;

    move-result-object v0

    invoke-static {v0}, Ld41;->a(Li41;)La41;

    move-result-object v10

    iget-object v0, p0, LSz0;->j:Lo41;

    invoke-interface {v0}, Lo41;->zzb()Ljava/lang/Object;

    move-result-object v0

    move-object v11, v0

    check-cast v11, Ljava/util/concurrent/Executor;

    new-instance v0, LRz0;

    move-object v1, v0

    invoke-direct/range {v1 .. v11}, LRz0;-><init>(LMo0;Landroid/content/Context;LVN0;Landroid/view/View;LIx0;LvA0;LhE0;LcD0;La41;Ljava/util/concurrent/Executor;)V

    return-object v0
.end method

.method public final bridge synthetic zzb()Ljava/lang/Object;
    .locals 1

    invoke-virtual {p0}, LSz0;->a()LRz0;

    move-result-object v0

    return-object v0
.end method
