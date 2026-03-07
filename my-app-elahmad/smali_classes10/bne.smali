.class public final synthetic Lbne;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lbnf;

.field public final synthetic b:Ljava/util/concurrent/atomic/AtomicReference;


# direct methods
.method public synthetic constructor <init>(Lbnf;Ljava/util/concurrent/atomic/AtomicReference;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lbne;->a:Lbnf;

    iput-object p2, p0, Lbne;->b:Ljava/util/concurrent/atomic/AtomicReference;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    iget-object v0, p0, Lbne;->b:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lfub;

    new-instance v1, Lbaj;

    iget-object p0, p0, Lbne;->a:Lbnf;

    invoke-direct {v1, p0}, Lbaj;-><init>(Lbnf;)V

    invoke-interface {v0, v1}, Lfub;->accept(Ljava/lang/Object;)V

    return-void
.end method
