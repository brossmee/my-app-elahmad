.class public final LkA0;
.super LPz0;


# instance fields
.field public final j:LJq0;

.field public final k:Ljava/lang/Runnable;

.field public final l:Ljava/util/concurrent/Executor;


# direct methods
.method public constructor <init>(LMo0;LJq0;Ljava/lang/Runnable;Ljava/util/concurrent/Executor;)V
    .locals 0

    invoke-direct {p0, p1}, LwA0;-><init>(LMo0;)V

    iput-object p2, p0, LkA0;->j:LJq0;

    iput-object p3, p0, LkA0;->k:Ljava/lang/Runnable;

    iput-object p4, p0, LkA0;->l:Ljava/util/concurrent/Executor;

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 3

    new-instance v0, Ljava/util/concurrent/atomic/AtomicReference;

    iget-object v1, p0, LkA0;->k:Ljava/lang/Runnable;

    invoke-direct {v0, v1}, Ljava/util/concurrent/atomic/AtomicReference;-><init>(Ljava/lang/Object;)V

    new-instance v1, LjA0;

    invoke-direct {v1, v0}, LjA0;-><init>(Ljava/util/concurrent/atomic/AtomicReference;)V

    new-instance v0, Lis0;

    const/16 v2, 0x14

    invoke-direct {v0, p0, v2, v1}, Lis0;-><init>(Ljava/lang/Object;ILjava/lang/Object;)V

    iget-object v1, p0, LkA0;->l:Ljava/util/concurrent/Executor;

    invoke-interface {v1, v0}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    return-void
.end method

.method public final b()I
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final c()Landroid/view/View;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public final d()Lcom/google/android/gms/ads/internal/client/zzdq;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public final e()LVN0;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public final f()LVN0;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public final g()V
    .locals 0

    return-void
.end method

.method public final h(Landroid/widget/FrameLayout;Lcom/google/android/gms/ads/internal/client/zzq;)V
    .locals 0

    return-void
.end method
