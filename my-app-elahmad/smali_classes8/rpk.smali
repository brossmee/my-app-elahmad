.class public final Lrpk;
.super Lgri;


# instance fields
.field public final a:Ljava/util/concurrent/atomic/AtomicBoolean;


# direct methods
.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Lgri;-><init>()V

    new-instance v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    iput-object v0, p0, Lrpk;->a:Ljava/util/concurrent/atomic/AtomicBoolean;

    return-void
.end method


# virtual methods
.method public final g(Lgqt;Lgrj;)V
    .locals 1

    new-instance v0, Lrpi;

    invoke-direct {v0, p0, p2}, Lrpi;-><init>(Lrpk;Lgrj;)V

    invoke-super {p0, p1, v0}, Lgri;->g(Lgqt;Lgrj;)V

    return-void
.end method

.method public final hU(Lgrj;)V
    .locals 1

    new-instance v0, Lrpj;

    invoke-direct {v0, p0, p1}, Lrpj;-><init>(Lrpk;Lgrj;)V

    invoke-super {p0, v0}, Lgri;->hU(Lgrj;)V

    return-void
.end method

.method public final hV(Ljava/lang/Object;)V
    .locals 2

    iget-object v0, p0, Lrpk;->a:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    invoke-super {p0, p1}, Lgri;->hV(Ljava/lang/Object;)V

    return-void
.end method

.method public final l(Ljava/lang/Object;)V
    .locals 2

    iget-object v0, p0, Lrpk;->a:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    invoke-super {p0, p1}, Lgri;->l(Ljava/lang/Object;)V

    return-void
.end method
