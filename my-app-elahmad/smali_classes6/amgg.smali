.class final Lamgg;
.super Lamfn;


# instance fields
.field final synthetic a:Ljava/util/concurrent/atomic/AtomicReference;

.field final synthetic b:Ldmhd;

.field final synthetic c:Lamfa;

.field final synthetic d:Lamgj;


# direct methods
.method public constructor <init>(Lamgj;Ljava/util/concurrent/atomic/AtomicReference;Ldmhd;Lamfa;)V
    .locals 0

    iput-object p2, p0, Lamgg;->a:Ljava/util/concurrent/atomic/AtomicReference;

    iput-object p3, p0, Lamgg;->b:Ldmhd;

    iput-object p4, p0, Lamgg;->c:Lamfa;

    iput-object p1, p0, Lamgg;->d:Lamgj;

    invoke-direct {p0}, Lamfn;-><init>()V

    return-void
.end method


# virtual methods
.method public final g(Lcom/google/android/gms/common/api/Status;Lcom/google/android/gms/common/moduleinstall/ModuleInstallResponse;)V
    .locals 2

    if-eqz p2, :cond_0

    iget-object v0, p0, Lamgg;->a:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v0, p2}, Ljava/util/concurrent/atomic/AtomicReference;->set(Ljava/lang/Object;)V

    :cond_0
    const/4 v0, 0x0

    iget-object v1, p0, Lamgg;->b:Ldmhd;

    invoke-static {p1, v0, v1}, Lalii;->c(Lcom/google/android/gms/common/api/Status;Ljava/lang/Object;Ldmhd;)Z

    invoke-virtual {p1}, Lcom/google/android/gms/common/api/Status;->e()Z

    move-result p1

    if-eqz p1, :cond_2

    if-eqz p2, :cond_1

    iget-boolean p1, p2, Lcom/google/android/gms/common/moduleinstall/ModuleInstallResponse;->b:Z

    if-eqz p1, :cond_1

    goto :goto_0

    :cond_1
    return-void

    :cond_2
    :goto_0
    iget-object p1, p0, Lamgg;->d:Lamgj;

    iget-object p0, p0, Lamgg;->c:Lamfa;

    invoke-virtual {p1, p0}, Lamgj;->e(Lamfa;)V

    return-void
.end method
