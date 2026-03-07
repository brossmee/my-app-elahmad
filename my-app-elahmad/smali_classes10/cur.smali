.class public final Lcur;
.super Lggej;

# interfaces
.implements Lggfn;


# instance fields
.field final synthetic a:Lcus;

.field private synthetic b:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Lcus;Lggdk;)V
    .locals 0

    iput-object p1, p0, Lcur;->a:Lcus;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p2}, Lggej;-><init>(ILggdk;)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic a(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lggmx;

    check-cast p2, Lggdk;

    invoke-virtual {p0, p1, p2}, Lggec;->c(Ljava/lang/Object;Lggdk;)Lggdk;

    move-result-object p0

    sget-object p1, Lggau;->a:Lggau;

    check-cast p0, Lcur;

    invoke-virtual {p0, p1}, Lcur;->b(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final b(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    invoke-static {p1}, Lggal;->b(Ljava/lang/Object;)V

    iget-object p1, p0, Lcur;->b:Ljava/lang/Object;

    check-cast p1, Lggmx;

    iget-object v0, p0, Lcur;->a:Lcus;

    iget-object v0, v0, Lcus;->b:Ljava/util/concurrent/atomic/AtomicReference;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Ljava/util/concurrent/atomic/AtomicReference;->getAndSet(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lggoo;

    iget-object p0, p0, Lcur;->a:Lcus;

    new-instance v2, Lcur$1;

    invoke-direct {v2, v0, p0, v1}, Lcur$1;-><init>(Lggoo;Lcus;Lggdk;)V

    const/4 v0, 0x3

    invoke-static {p1, v1, v1, v2, v0}, Lgglo;->b(Lggmx;Lggds;Lggmz;Lggfn;I)Lggoo;

    move-result-object p1

    :cond_0
    iget-object v0, p0, Lcus;->b:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v0, v1, p1}, Ljava/util/concurrent/atomic/AtomicReference;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_1

    const/4 p0, 0x1

    goto :goto_0

    :cond_1
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_0

    const/4 p0, 0x0

    :goto_0
    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    return-object p0
.end method

.method public final c(Ljava/lang/Object;Lggdk;)Lggdk;
    .locals 1

    new-instance v0, Lcur;

    iget-object p0, p0, Lcur;->a:Lcus;

    invoke-direct {v0, p0, p2}, Lcur;-><init>(Lcus;Lggdk;)V

    iput-object p1, v0, Lcur;->b:Ljava/lang/Object;

    return-object v0
.end method
