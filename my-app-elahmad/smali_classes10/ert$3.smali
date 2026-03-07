.class final Lert$3;
.super Lggej;

# interfaces
.implements Lggfn;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lert;->c(Letn;Lggdk;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation


# instance fields
.field a:I

.field synthetic b:Ljava/lang/Object;

.field final synthetic c:Lert;


# direct methods
.method public constructor <init>(Lert;Lggdk;)V
    .locals 0

    iput-object p1, p0, Lert$3;->c:Lert;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p2}, Lggej;-><init>(ILggdk;)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic a(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Letc;

    check-cast p2, Lggdk;

    invoke-virtual {p0, p1, p2}, Lggec;->c(Ljava/lang/Object;Lggdk;)Lggdk;

    move-result-object p0

    sget-object p1, Lggau;->a:Lggau;

    check-cast p0, Lert$3;

    invoke-virtual {p0, p1}, Lert$3;->b(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final b(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    sget-object v0, Lggdw;->a:Lggdw;

    iget v1, p0, Lert$3;->a:I

    if-nez v1, :cond_1

    invoke-static {p1}, Lggal;->b(Ljava/lang/Object;)V

    iget-object p1, p0, Lert$3;->b:Ljava/lang/Object;

    check-cast p1, Letc;

    iget-object v1, p0, Lert$3;->c:Lert;

    iput-object p1, p0, Lert$3;->b:Ljava/lang/Object;

    const/4 v2, 0x1

    iput v2, p0, Lert$3;->a:I

    new-instance v3, Lgglx;

    invoke-static {p0}, Lggeb;->c(Lggdk;)Lggdk;

    move-result-object v4

    invoke-direct {v3, v4, v2}, Lgglx;-><init>(Lggdk;I)V

    invoke-virtual {v3}, Lgglx;->A()V

    iget-object v2, v1, Lert;->a:Lfew;

    iget-object v4, v2, Lfew;->a:Lfep;

    invoke-interface {v4}, Lfep;->c()V

    iget-object v4, v2, Lfew;->a:Lfep;

    new-instance v5, Lffg;

    invoke-direct {v5, v2, v4}, Lffg;-><init>(Lfew;Lfep;)V

    iget-object v2, v2, Lfew;->b:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v2, v5}, Ljava/util/concurrent/atomic/AtomicReference;->set(Ljava/lang/Object;)V

    new-instance v2, Lert$3$1;

    invoke-direct {v2, p1, v1}, Lert$3$1;-><init>(Letc;Lert;)V

    invoke-interface {v3, v2}, Lgglv;->d(Lggfj;)V

    invoke-virtual {v3}, Lgglx;->k()Ljava/lang/Object;

    move-result-object p1

    sget-object v1, Lggdw;->a:Lggdw;

    if-ne p1, v1, :cond_0

    invoke-static {p0}, Lggeg;->b(Lggdk;)V

    :cond_0
    if-ne p1, v0, :cond_2

    return-object v0

    :cond_1
    iget-object p0, p0, Lert$3;->b:Ljava/lang/Object;

    check-cast p0, Letc;

    invoke-static {p1}, Lggal;->b(Ljava/lang/Object;)V

    :cond_2
    new-instance p0, Lggac;

    invoke-direct {p0}, Lggac;-><init>()V

    throw p0
.end method

.method public final c(Ljava/lang/Object;Lggdk;)Lggdk;
    .locals 1

    new-instance v0, Lert$3;

    iget-object p0, p0, Lert$3;->c:Lert;

    invoke-direct {v0, p0, p2}, Lert$3;-><init>(Lert;Lggdk;)V

    iput-object p1, v0, Lert$3;->b:Ljava/lang/Object;

    return-object v0
.end method
