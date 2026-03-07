.class public final LfN0;
.super Ljava/lang/Object;

# interfaces
.implements LpN0;


# instance fields
.field public final c:LzO0;

.field public final d:Ljava/util/concurrent/Executor;

.field public final e:LSM0;


# direct methods
.method public constructor <init>(LzO0;Lsw0;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, LSM0;

    invoke-direct {v0}, LSM0;-><init>()V

    iput-object v0, p0, LfN0;->e:LSM0;

    iput-object p1, p0, LfN0;->c:LzO0;

    iput-object p2, p0, LfN0;->d:Ljava/util/concurrent/Executor;

    return-void
.end method


# virtual methods
.method public final a(LtJ0;LoN0;LbB0;)LEH;
    .locals 5

    new-instance p1, Lpu0;

    iget-object p2, p0, LfN0;->c:LzO0;

    iget-object v0, p0, LfN0;->d:Ljava/util/concurrent/Executor;

    invoke-direct {p1, p2, p3, v0}, Lpu0;-><init>(LzO0;LbB0;Ljava/util/concurrent/Executor;)V

    iget-object p2, p1, Lpu0;->g:Ljava/lang/Object;

    check-cast p2, LlN0;

    if-nez p2, :cond_1

    sget-object p2, Lyp0;->a:Lep0;

    invoke-virtual {p2}, Lep0;->k()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Ljava/lang/Boolean;

    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p2

    if-nez p2, :cond_0

    new-instance p2, LlN0;

    invoke-virtual {p1}, Lpu0;->C()LMO0;

    move-result-object v1

    const/4 v2, 0x0

    invoke-direct {p2, v2, v1}, LlN0;-><init>(Lcom/google/android/gms/internal/ads/zzbxu;LLO0;)V

    iput-object p2, p1, Lpu0;->g:Ljava/lang/Object;

    invoke-static {p2}, LeZ0;->P0(Ljava/lang/Object;)LwV0;

    move-result-object p2

    goto :goto_0

    :cond_0
    iget-object p2, p1, Lpu0;->e:Ljava/lang/Object;

    check-cast p2, LbB0;

    iget-object v1, p1, Lpu0;->d:Ljava/lang/Object;

    check-cast v1, LzO0;

    invoke-interface {p2}, LbB0;->zzb()LIA0;

    move-result-object p2

    iget-object v1, v1, LzO0;->e:Ljava/lang/Object;

    check-cast v1, Lcom/google/android/gms/internal/ads/zzfjj;

    sget-object v2, LgP0;->y:LgP0;

    iget-object v3, p2, LIA0;->i:Lg3;

    invoke-virtual {v3}, Lg3;->d()LaP0;

    move-result-object v3

    iget-object v4, p2, LIA0;->c:LhP0;

    invoke-virtual {v4, v3, v2}, LeP0;->b(LEH;LgP0;)LNK0;

    move-result-object v2

    new-instance v3, Lws0;

    const/4 v4, 0x3

    invoke-direct {v3, p2, v4, v1}, Lws0;-><init>(Ljava/lang/Object;ILjava/lang/Object;)V

    invoke-virtual {v2, v3}, LNK0;->l(LjV0;)LNK0;

    move-result-object v1

    invoke-virtual {v1}, LNK0;->e()LaP0;

    move-result-object v1

    new-instance v2, LGM0;

    const/16 v3, 0x8

    invoke-direct {v2, p2, v3}, LGM0;-><init>(Ljava/lang/Object;I)V

    iget-object p2, p2, LIA0;->j:Ljava/util/concurrent/Executor;

    invoke-static {v1, v2, p2}, LeZ0;->W0(LEH;LuV0;Ljava/util/concurrent/Executor;)V

    invoke-static {v1}, LrV0;->q(LEH;)LrV0;

    move-result-object p2

    new-instance v1, LkN0;

    const/4 v2, 0x1

    invoke-direct {v1, p1, v2}, LkN0;-><init>(Lpu0;I)V

    iget-object v2, p1, Lpu0;->f:Ljava/lang/Object;

    check-cast v2, Ljava/util/concurrent/Executor;

    invoke-static {p2, v1, v2}, LeZ0;->R0(LEH;LES0;Ljava/util/concurrent/Executor;)LcV0;

    move-result-object p2

    new-instance v1, LkN0;

    const/4 v2, 0x0

    invoke-direct {v1, p1, v2}, LkN0;-><init>(Lpu0;I)V

    iget-object v2, p1, Lpu0;->f:Ljava/lang/Object;

    check-cast v2, Ljava/util/concurrent/Executor;

    const-class v3, LJH0;

    invoke-static {p2, v3, v1, v2}, LeZ0;->K0(LEH;Ljava/lang/Class;LES0;Ljava/util/concurrent/Executor;)LKU0;

    move-result-object p2

    :goto_0
    new-instance v1, Lrh0;

    const/16 v2, 0x12

    invoke-direct {v1, v2}, Lrh0;-><init>(I)V

    iget-object p1, p1, Lpu0;->f:Ljava/lang/Object;

    check-cast p1, Ljava/util/concurrent/Executor;

    invoke-static {p2, v1, p1}, LeZ0;->R0(LEH;LES0;Ljava/util/concurrent/Executor;)LcV0;

    move-result-object p1

    goto :goto_1

    :cond_1
    invoke-static {p2}, LeZ0;->P0(Ljava/lang/Object;)LwV0;

    move-result-object p1

    :goto_1
    invoke-static {p1}, LrV0;->q(LEH;)LrV0;

    move-result-object p1

    new-instance p2, Lws0;

    const/16 v1, 0xc

    invoke-direct {p2, p0, v1, p3}, Lws0;-><init>(Ljava/lang/Object;ILjava/lang/Object;)V

    invoke-static {p1, p2, v0}, LeZ0;->S0(LEH;LjV0;Ljava/util/concurrent/Executor;)LbV0;

    move-result-object p1

    new-instance p2, Lrh0;

    invoke-direct {p2}, Lrh0;-><init>()V

    const-class p3, Ljava/lang/Exception;

    invoke-static {p1, p3, p2, v0}, LeZ0;->K0(LEH;Ljava/lang/Class;LES0;Ljava/util/concurrent/Executor;)LKU0;

    move-result-object p1

    return-object p1
.end method

.method public final bridge synthetic c(LtJ0;LoN0;)LEH;
    .locals 1

    const/4 v0, 0x0

    invoke-virtual {p0, p1, p2, v0}, LfN0;->a(LtJ0;LoN0;LbB0;)LEH;

    move-result-object p1

    return-object p1
.end method

.method public final bridge synthetic zzd()Ljava/lang/Object;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method
