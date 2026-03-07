.class public final Lbfy;
.super Ljava/lang/Object;

# interfaces
.implements Lgrj;


# instance fields
.field final a:Ljava/util/concurrent/atomic/AtomicBoolean;

.field final b:Lbgd;

.field final c:Ljava/util/concurrent/Executor;


# direct methods
.method public constructor <init>(Ljava/util/concurrent/Executor;Lbgd;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v1, 0x1

    invoke-direct {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    iput-object v0, p0, Lbfy;->a:Ljava/util/concurrent/atomic/AtomicBoolean;

    iput-object p1, p0, Lbfy;->c:Ljava/util/concurrent/Executor;

    iput-object p2, p0, Lbfy;->b:Lbgd;

    return-void
.end method


# virtual methods
.method public final b()V
    .locals 1

    iget-object p0, p0, Lbfy;->a:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    return-void
.end method

.method public final bridge synthetic eC(Ljava/lang/Object;)V
    .locals 1

    check-cast p1, Lbfz;

    new-instance v0, Lbfx;

    invoke-direct {v0, p0, p1}, Lbfx;-><init>(Lbfy;Lbfz;)V

    iget-object p0, p0, Lbfy;->c:Ljava/util/concurrent/Executor;

    invoke-interface {p0, v0}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    return-void
.end method
