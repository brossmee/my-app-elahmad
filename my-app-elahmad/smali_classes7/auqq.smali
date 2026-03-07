.class public final synthetic Lauqq;
.super Ljava/lang/Object;

# interfaces
.implements Lgrj;


# instance fields
.field public final synthetic a:Lauqr;

.field public final synthetic b:Lgrj;


# direct methods
.method public synthetic constructor <init>(Lauqr;Lgrj;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lauqq;->a:Lauqr;

    iput-object p2, p0, Lauqq;->b:Lgrj;

    return-void
.end method


# virtual methods
.method public final eC(Ljava/lang/Object;)V
    .locals 3

    iget-object v0, p0, Lauqq;->a:Lauqr;

    iget-object v0, v0, Lauqr;->a:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v1, 0x1

    const/4 v2, 0x0

    invoke-virtual {v0, v1, v2}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object p0, p0, Lauqq;->b:Lgrj;

    invoke-interface {p0, p1}, Lgrj;->eC(Ljava/lang/Object;)V

    :cond_0
    return-void
.end method
